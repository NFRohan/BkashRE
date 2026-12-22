// lib: , url: package:hive/src/binary/binary_reader_impl.dart

// class id: 1053703, size: 0x8
class :: {
}

// class id: 2806, size: 0x38, field offset: 0x8
class BinaryReaderImpl extends BinaryReader {

  _ read(/* No info */) {
    // ** addr: 0xc37898, size: 0x384
    // 0xc37898: EnterFrame
    //     0xc37898: stp             fp, lr, [SP, #-0x10]!
    //     0xc3789c: mov             fp, SP
    // 0xc378a0: AllocStack(0x18)
    //     0xc378a0: sub             SP, SP, #0x18
    // 0xc378a4: SetupParameters(BinaryReaderImpl this /* r1 => r3, fp-0x10 */)
    //     0xc378a4: mov             x3, x1
    //     0xc378a8: stur            x1, [fp, #-0x10]
    // 0xc378ac: CheckStackOverflow
    //     0xc378ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc378b0: cmp             SP, x16
    //     0xc378b4: b.ls            #0xc37bfc
    // 0xc378b8: LoadField: r2 = r3->field_2f
    //     0xc378b8: ldur            x2, [x3, #0x2f]
    // 0xc378bc: add             x4, x2, #1
    // 0xc378c0: LoadField: r5 = r3->field_27
    //     0xc378c0: ldur            x5, [x3, #0x27]
    // 0xc378c4: cmp             x4, x5
    // 0xc378c8: b.gt            #0xc37b44
    // 0xc378cc: LoadField: r6 = r3->field_7
    //     0xc378cc: ldur            x6, [x3, #7]
    // 0xc378d0: StoreField: r3->field_2f = r4
    //     0xc378d0: stur            x4, [x3, #0x2f]
    // 0xc378d4: LoadField: r0 = r6->field_f
    //     0xc378d4: ldur            x0, [x6, #0xf]
    // 0xc378d8: asr             x7, x0, #1
    // 0xc378dc: mov             x0, x7
    // 0xc378e0: mov             x1, x2
    // 0xc378e4: cmp             x1, x0
    // 0xc378e8: b.hs            #0xc37c04
    // 0xc378ec: LoadField: r0 = r6->field_7
    //     0xc378ec: ldur            x0, [x6, #7]
    // 0xc378f0: ldrb            w8, [x0, x2]
    // 0xc378f4: stur            x8, [fp, #-8]
    // 0xc378f8: cmp             x8, #6
    // 0xc378fc: b.gt            #0xc37a3c
    // 0xc37900: cmp             x8, #3
    // 0xc37904: b.gt            #0xc379e4
    // 0xc37908: cmp             x8, #1
    // 0xc3790c: b.gt            #0xc37958
    // 0xc37910: cmp             x8, #0
    // 0xc37914: b.gt            #0xc37930
    // 0xc37918: lsl             x0, x8, #1
    // 0xc3791c: cbnz            x0, #0xc37b00
    // 0xc37920: r0 = Null
    //     0xc37920: mov             x0, NULL
    // 0xc37924: LeaveFrame
    //     0xc37924: mov             SP, fp
    //     0xc37928: ldp             fp, lr, [SP], #0x10
    // 0xc3792c: ret
    //     0xc3792c: ret             
    // 0xc37930: mov             x1, x3
    // 0xc37934: r0 = readInt()
    //     0xc37934: bl              #0xc398f8  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readInt
    // 0xc37938: mov             x2, x0
    // 0xc3793c: adds            x0, x2, x2
    // 0xc37940: b.vc            #0xc3794c
    // 0xc37944: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc37944: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc37948: StoreField: r0->field_7 = r2
    //     0xc37948: stur            x2, [x0, #7]
    // 0xc3794c: LeaveFrame
    //     0xc3794c: mov             SP, fp
    //     0xc37950: ldp             fp, lr, [SP], #0x10
    // 0xc37954: ret
    //     0xc37954: ret             
    // 0xc37958: cmp             x8, #2
    // 0xc3795c: b.gt            #0xc379a0
    // 0xc37960: mov             x1, x3
    // 0xc37964: r0 = readDouble()
    //     0xc37964: bl              #0xc39854  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readDouble
    // 0xc37968: r0 = inline_Allocate_Double()
    //     0xc37968: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc3796c: add             x0, x0, #0x10
    //     0xc37970: cmp             x1, x0
    //     0xc37974: b.ls            #0xc37c08
    //     0xc37978: str             x0, [THR, #0x58]  ; THR::top
    //     0xc3797c: sub             x0, x0, #0xf
    //     0xc37980: movz            x1, #0xe15c
    //     0xc37984: movk            x1, #0x3, lsl #16
    //     0xc37988: stur            x1, [x0, #-1]
    // 0xc3798c: dmb             ish
    // 0xc37990: StoreField: r0->field_7 = d0
    //     0xc37990: stur            d0, [x0, #7]
    // 0xc37994: LeaveFrame
    //     0xc37994: mov             SP, fp
    //     0xc37998: ldp             fp, lr, [SP], #0x10
    // 0xc3799c: ret
    //     0xc3799c: ret             
    // 0xc379a0: add             x0, x4, #1
    // 0xc379a4: cmp             x0, x5
    // 0xc379a8: b.gt            #0xc37b6c
    // 0xc379ac: StoreField: r3->field_2f = r0
    //     0xc379ac: stur            x0, [x3, #0x2f]
    // 0xc379b0: mov             x0, x7
    // 0xc379b4: mov             x1, x4
    // 0xc379b8: cmp             x1, x0
    // 0xc379bc: b.hs            #0xc37c18
    // 0xc379c0: LoadField: r0 = r6->field_7
    //     0xc379c0: ldur            x0, [x6, #7]
    // 0xc379c4: ldrb            w1, [x0, x4]
    // 0xc379c8: cmp             x1, #0
    // 0xc379cc: r16 = true
    //     0xc379cc: add             x16, NULL, #0x20  ; true
    // 0xc379d0: r17 = false
    //     0xc379d0: add             x17, NULL, #0x30  ; false
    // 0xc379d4: csel            x0, x16, x17, gt
    // 0xc379d8: LeaveFrame
    //     0xc379d8: mov             SP, fp
    //     0xc379dc: ldp             fp, lr, [SP], #0x10
    // 0xc379e0: ret
    //     0xc379e0: ret             
    // 0xc379e4: cmp             x8, #5
    // 0xc379e8: b.gt            #0xc37a24
    // 0xc379ec: cmp             x8, #4
    // 0xc379f0: b.gt            #0xc37a0c
    // 0xc379f4: mov             x1, x3
    // 0xc379f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc379f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc379fc: r0 = readString()
    //     0xc379fc: bl              #0xc395f0  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readString
    // 0xc37a00: LeaveFrame
    //     0xc37a00: mov             SP, fp
    //     0xc37a04: ldp             fp, lr, [SP], #0x10
    // 0xc37a08: ret
    //     0xc37a08: ret             
    // 0xc37a0c: mov             x1, x3
    // 0xc37a10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc37a10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc37a14: r0 = readByteList()
    //     0xc37a14: bl              #0xc3943c  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readByteList
    // 0xc37a18: LeaveFrame
    //     0xc37a18: mov             SP, fp
    //     0xc37a1c: ldp             fp, lr, [SP], #0x10
    // 0xc37a20: ret
    //     0xc37a20: ret             
    // 0xc37a24: mov             x1, x3
    // 0xc37a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc37a28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc37a2c: r0 = readIntList()
    //     0xc37a2c: bl              #0xc3917c  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readIntList
    // 0xc37a30: LeaveFrame
    //     0xc37a30: mov             SP, fp
    //     0xc37a34: ldp             fp, lr, [SP], #0x10
    // 0xc37a38: ret
    //     0xc37a38: ret             
    // 0xc37a3c: cmp             x8, #9
    // 0xc37a40: b.gt            #0xc37a9c
    // 0xc37a44: cmp             x8, #8
    // 0xc37a48: b.gt            #0xc37a84
    // 0xc37a4c: cmp             x8, #7
    // 0xc37a50: b.gt            #0xc37a6c
    // 0xc37a54: mov             x1, x3
    // 0xc37a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc37a58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc37a5c: r0 = readDoubleList()
    //     0xc37a5c: bl              #0xc38eb8  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readDoubleList
    // 0xc37a60: LeaveFrame
    //     0xc37a60: mov             SP, fp
    //     0xc37a64: ldp             fp, lr, [SP], #0x10
    // 0xc37a68: ret
    //     0xc37a68: ret             
    // 0xc37a6c: mov             x1, x3
    // 0xc37a70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc37a70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc37a74: r0 = readBoolList()
    //     0xc37a74: bl              #0xc38ca4  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readBoolList
    // 0xc37a78: LeaveFrame
    //     0xc37a78: mov             SP, fp
    //     0xc37a7c: ldp             fp, lr, [SP], #0x10
    // 0xc37a80: ret
    //     0xc37a80: ret             
    // 0xc37a84: mov             x1, x3
    // 0xc37a88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc37a88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc37a8c: r0 = readStringList()
    //     0xc37a8c: bl              #0xc388f8  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readStringList
    // 0xc37a90: LeaveFrame
    //     0xc37a90: mov             SP, fp
    //     0xc37a94: ldp             fp, lr, [SP], #0x10
    // 0xc37a98: ret
    //     0xc37a98: ret             
    // 0xc37a9c: cmp             x8, #0xb
    // 0xc37aa0: b.gt            #0xc37adc
    // 0xc37aa4: cmp             x8, #0xa
    // 0xc37aa8: b.gt            #0xc37ac4
    // 0xc37aac: mov             x1, x3
    // 0xc37ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc37ab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc37ab4: r0 = readList()
    //     0xc37ab4: bl              #0xc38720  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readList
    // 0xc37ab8: LeaveFrame
    //     0xc37ab8: mov             SP, fp
    //     0xc37abc: ldp             fp, lr, [SP], #0x10
    // 0xc37ac0: ret
    //     0xc37ac0: ret             
    // 0xc37ac4: mov             x1, x3
    // 0xc37ac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc37ac8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc37acc: r0 = readMap()
    //     0xc37acc: bl              #0xc38574  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readMap
    // 0xc37ad0: LeaveFrame
    //     0xc37ad0: mov             SP, fp
    //     0xc37ad4: ldp             fp, lr, [SP], #0x10
    // 0xc37ad8: ret
    //     0xc37ad8: ret             
    // 0xc37adc: lsl             x0, x8, #1
    // 0xc37ae0: cmp             x0, #0x18
    // 0xc37ae4: b.ne            #0xc37b00
    // 0xc37ae8: mov             x1, x3
    // 0xc37aec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc37aec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc37af0: r0 = readHiveList()
    //     0xc37af0: bl              #0xc37c1c  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readHiveList
    // 0xc37af4: LeaveFrame
    //     0xc37af4: mov             SP, fp
    //     0xc37af8: ldp             fp, lr, [SP], #0x10
    // 0xc37afc: ret
    //     0xc37afc: ret             
    // 0xc37b00: LoadField: r1 = r3->field_1f
    //     0xc37b00: ldur            x1, [x3, #0x1f]
    // 0xc37b04: mov             x2, x8
    // 0xc37b08: r0 = findAdapterForTypeId()
    //     0xc37b08: bl              #0x10e0d4  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::findAdapterForTypeId
    // 0xc37b0c: cmp             x0, NULL
    // 0xc37b10: b.eq            #0xc37ba0
    // 0xc37b14: LoadField: r1 = r0->field_f
    //     0xc37b14: ldur            x1, [x0, #0xf]
    // 0xc37b18: r0 = LoadClassIdInstr(r1)
    //     0xc37b18: ldur            x0, [x1, #-1]
    //     0xc37b1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc37b20: ldur            x2, [fp, #-0x10]
    // 0xc37b24: r0 = GDT[cid_x0 + 0x22454]()
    //     0xc37b24: movz            x17, #0x2454
    //     0xc37b28: movk            x17, #0x2, lsl #16
    //     0xc37b2c: add             lr, x0, x17
    //     0xc37b30: ldr             lr, [x21, lr, lsl #3]
    //     0xc37b34: blr             lr
    // 0xc37b38: LeaveFrame
    //     0xc37b38: mov             SP, fp
    //     0xc37b3c: ldp             fp, lr, [SP], #0x10
    // 0xc37b40: ret
    //     0xc37b40: ret             
    // 0xc37b44: r0 = RangeError()
    //     0xc37b44: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc37b48: mov             x1, x0
    // 0xc37b4c: r0 = "Not enough bytes available."
    //     0xc37b4c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc37b50: ldr             x0, [x0, #0x128]
    // 0xc37b54: StoreField: r1->field_27 = r0
    //     0xc37b54: stur            x0, [x1, #0x27]
    // 0xc37b58: r2 = false
    //     0xc37b58: add             x2, NULL, #0x30  ; false
    // 0xc37b5c: StoreField: r1->field_f = r2
    //     0xc37b5c: stur            x2, [x1, #0xf]
    // 0xc37b60: mov             x0, x1
    // 0xc37b64: r0 = Throw()
    //     0xc37b64: bl              #0x136d1ac  ; ThrowStub
    // 0xc37b68: brk             #0
    // 0xc37b6c: r0 = "Not enough bytes available."
    //     0xc37b6c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc37b70: ldr             x0, [x0, #0x128]
    // 0xc37b74: r2 = false
    //     0xc37b74: add             x2, NULL, #0x30  ; false
    // 0xc37b78: r0 = RangeError()
    //     0xc37b78: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc37b7c: mov             x1, x0
    // 0xc37b80: r0 = "Not enough bytes available."
    //     0xc37b80: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc37b84: ldr             x0, [x0, #0x128]
    // 0xc37b88: StoreField: r1->field_27 = r0
    //     0xc37b88: stur            x0, [x1, #0x27]
    // 0xc37b8c: r0 = false
    //     0xc37b8c: add             x0, NULL, #0x30  ; false
    // 0xc37b90: StoreField: r1->field_f = r0
    //     0xc37b90: stur            x0, [x1, #0xf]
    // 0xc37b94: mov             x0, x1
    // 0xc37b98: r0 = Throw()
    //     0xc37b98: bl              #0x136d1ac  ; ThrowStub
    // 0xc37b9c: brk             #0
    // 0xc37ba0: ldur            x0, [fp, #-8]
    // 0xc37ba4: r1 = Null
    //     0xc37ba4: mov             x1, NULL
    // 0xc37ba8: r2 = 6
    //     0xc37ba8: movz            x2, #0x6
    // 0xc37bac: r0 = AllocateArray()
    //     0xc37bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc37bb0: r16 = "Cannot read, unknown typeId: "
    //     0xc37bb0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d168] "Cannot read, unknown typeId: "
    //     0xc37bb4: ldr             x16, [x16, #0x168]
    // 0xc37bb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xc37bb8: stur            x16, [x0, #0x17]
    // 0xc37bbc: ldur            x1, [fp, #-8]
    // 0xc37bc0: lsl             x2, x1, #1
    // 0xc37bc4: StoreField: r0->field_1f = r2
    //     0xc37bc4: stur            x2, [x0, #0x1f]
    // 0xc37bc8: r16 = ". Did you forget to register an adapter\?"
    //     0xc37bc8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb858] ". Did you forget to register an adapter\?"
    //     0xc37bcc: ldr             x16, [x16, #0x858]
    // 0xc37bd0: StoreField: r0->field_27 = r16
    //     0xc37bd0: stur            x16, [x0, #0x27]
    // 0xc37bd4: str             x0, [SP]
    // 0xc37bd8: r0 = _interpolate()
    //     0xc37bd8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc37bdc: stur            x0, [fp, #-0x10]
    // 0xc37be0: r0 = HiveError()
    //     0xc37be0: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0xc37be4: mov             x1, x0
    // 0xc37be8: ldur            x0, [fp, #-0x10]
    // 0xc37bec: StoreField: r1->field_f = r0
    //     0xc37bec: stur            x0, [x1, #0xf]
    // 0xc37bf0: mov             x0, x1
    // 0xc37bf4: r0 = Throw()
    //     0xc37bf4: bl              #0x136d1ac  ; ThrowStub
    // 0xc37bf8: brk             #0
    // 0xc37bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37c00: b               #0xc378b8
    // 0xc37c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37c04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc37c08: SaveReg d0
    //     0xc37c08: str             q0, [SP, #-0x10]!
    // 0xc37c0c: r0 = AllocateDouble()
    //     0xc37c0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc37c10: RestoreReg d0
    //     0xc37c10: ldr             q0, [SP], #0x10
    // 0xc37c14: b               #0xc37990
    // 0xc37c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37c18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readHiveList(/* No info */) {
    // ** addr: 0xc37c1c, size: 0x650
    // 0xc37c1c: EnterFrame
    //     0xc37c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc37c20: mov             fp, SP
    // 0xc37c24: AllocStack(0x70)
    //     0xc37c24: sub             SP, SP, #0x70
    // 0xc37c28: SetupParameters(BinaryReaderImpl this /* r1 => r2, fp-0x30 */)
    //     0xc37c28: mov             x2, x1
    //     0xc37c2c: stur            x1, [fp, #-0x30]
    // 0xc37c30: CheckStackOverflow
    //     0xc37c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37c34: cmp             SP, x16
    //     0xc37c38: b.ls            #0xc3822c
    // 0xc37c3c: LoadField: r0 = r2->field_2f
    //     0xc37c3c: ldur            x0, [x2, #0x2f]
    // 0xc37c40: add             x3, x0, #4
    // 0xc37c44: LoadField: r4 = r2->field_27
    //     0xc37c44: ldur            x4, [x2, #0x27]
    // 0xc37c48: cmp             x3, x4
    // 0xc37c4c: b.gt            #0xc380a8
    // 0xc37c50: StoreField: r2->field_2f = r3
    //     0xc37c50: stur            x3, [x2, #0x2f]
    // 0xc37c54: LoadField: r5 = r2->field_7
    //     0xc37c54: ldur            x5, [x2, #7]
    // 0xc37c58: stur            x5, [fp, #-0x28]
    // 0xc37c5c: sub             x6, x3, #4
    // 0xc37c60: LoadField: r0 = r5->field_f
    //     0xc37c60: ldur            x0, [x5, #0xf]
    // 0xc37c64: asr             x7, x0, #1
    // 0xc37c68: mov             x0, x7
    // 0xc37c6c: mov             x1, x6
    // 0xc37c70: stur            x7, [fp, #-0x20]
    // 0xc37c74: cmp             x1, x0
    // 0xc37c78: b.hs            #0xc38234
    // 0xc37c7c: LoadField: r0 = r5->field_7
    //     0xc37c7c: ldur            x0, [x5, #7]
    // 0xc37c80: ldrb            w8, [x0, x6]
    // 0xc37c84: add             x9, x6, #1
    // 0xc37c88: mov             x0, x7
    // 0xc37c8c: mov             x1, x9
    // 0xc37c90: cmp             x1, x0
    // 0xc37c94: b.hs            #0xc38238
    // 0xc37c98: LoadField: r0 = r5->field_7
    //     0xc37c98: ldur            x0, [x5, #7]
    // 0xc37c9c: ldrb            w1, [x0, x9]
    // 0xc37ca0: lsl             x0, x1, #8
    // 0xc37ca4: orr             x9, x8, x0
    // 0xc37ca8: add             x8, x6, #2
    // 0xc37cac: mov             x0, x7
    // 0xc37cb0: mov             x1, x8
    // 0xc37cb4: cmp             x1, x0
    // 0xc37cb8: b.hs            #0xc3823c
    // 0xc37cbc: LoadField: r0 = r5->field_7
    //     0xc37cbc: ldur            x0, [x5, #7]
    // 0xc37cc0: ldrb            w1, [x0, x8]
    // 0xc37cc4: lsl             x0, x1, #0x10
    // 0xc37cc8: orr             x8, x9, x0
    // 0xc37ccc: add             x9, x6, #3
    // 0xc37cd0: mov             x0, x7
    // 0xc37cd4: mov             x1, x9
    // 0xc37cd8: cmp             x1, x0
    // 0xc37cdc: b.hs            #0xc38240
    // 0xc37ce0: LoadField: r0 = r5->field_7
    //     0xc37ce0: ldur            x0, [x5, #7]
    // 0xc37ce4: ldrb            w1, [x0, x9]
    // 0xc37ce8: lsl             x0, x1, #0x18
    // 0xc37cec: orr             x6, x8, x0
    // 0xc37cf0: stur            x6, [fp, #-0x18]
    // 0xc37cf4: add             x8, x3, #1
    // 0xc37cf8: cmp             x8, x4
    // 0xc37cfc: b.gt            #0xc380d4
    // 0xc37d00: StoreField: r2->field_2f = r8
    //     0xc37d00: stur            x8, [x2, #0x2f]
    // 0xc37d04: mov             x0, x7
    // 0xc37d08: mov             x1, x3
    // 0xc37d0c: cmp             x1, x0
    // 0xc37d10: b.hs            #0xc38244
    // 0xc37d14: LoadField: r0 = r5->field_7
    //     0xc37d14: ldur            x0, [x5, #7]
    // 0xc37d18: ldrb            w9, [x0, x3]
    // 0xc37d1c: stur            x9, [fp, #-0x10]
    // 0xc37d20: add             x0, x8, x9
    // 0xc37d24: cmp             x0, x4
    // 0xc37d28: b.gt            #0xc38108
    // 0xc37d2c: StoreField: r2->field_2f = r0
    //     0xc37d2c: stur            x0, [x2, #0x2f]
    // 0xc37d30: sub             x3, x0, x9
    // 0xc37d34: stur            x3, [fp, #-8]
    // 0xc37d38: r0 = LoadClassIdInstr(r5)
    //     0xc37d38: ldur            x0, [x5, #-1]
    //     0xc37d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc37d40: mov             x1, x5
    // 0xc37d44: r0 = GDT[cid_x0 + -0xf21]()
    //     0xc37d44: sub             lr, x0, #0xf21
    //     0xc37d48: ldr             lr, [x21, lr, lsl #3]
    //     0xc37d4c: blr             lr
    // 0xc37d50: mov             x2, x0
    // 0xc37d54: ldur            x1, [fp, #-0x28]
    // 0xc37d58: stur            x2, [fp, #-0x38]
    // 0xc37d5c: r0 = LoadClassIdInstr(r1)
    //     0xc37d5c: ldur            x0, [x1, #-1]
    //     0xc37d60: ubfx            x0, x0, #0xc, #0x14
    // 0xc37d64: str             x1, [SP]
    // 0xc37d68: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xc37d68: sub             lr, x0, #0xd0c
    //     0xc37d6c: ldr             lr, [x21, lr, lsl #3]
    //     0xc37d70: blr             lr
    // 0xc37d74: asr             x1, x0, #1
    // 0xc37d78: ldur            x0, [fp, #-8]
    // 0xc37d7c: add             x2, x1, x0
    // 0xc37d80: ldur            x0, [fp, #-0x10]
    // 0xc37d84: lsl             x3, x0, #1
    // 0xc37d88: adds            x0, x2, x2
    // 0xc37d8c: b.vc            #0xc37d98
    // 0xc37d90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc37d90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc37d94: StoreField: r0->field_7 = r2
    //     0xc37d94: stur            x2, [x0, #7]
    // 0xc37d98: ldur            x1, [fp, #-0x38]
    // 0xc37d9c: r2 = LoadClassIdInstr(r1)
    //     0xc37d9c: ldur            x2, [x1, #-1]
    //     0xc37da0: ubfx            x2, x2, #0xc, #0x14
    // 0xc37da4: stp             x3, x0, [SP]
    // 0xc37da8: mov             x0, x2
    // 0xc37dac: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xc37dac: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xc37db0: mov             lr, x0
    // 0xc37db4: ldr             lr, [x21, lr, lsl #3]
    // 0xc37db8: blr             lr
    // 0xc37dbc: mov             x1, x0
    // 0xc37dc0: r2 = 0
    //     0xc37dc0: movz            x2, #0
    // 0xc37dc4: r3 = Null
    //     0xc37dc4: mov             x3, NULL
    // 0xc37dc8: r0 = createFromCharCodes()
    //     0xc37dc8: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0xc37dcc: ldur            x2, [fp, #-0x18]
    // 0xc37dd0: r1 = Null
    //     0xc37dd0: mov             x1, NULL
    // 0xc37dd4: stur            x0, [fp, #-0x38]
    // 0xc37dd8: r0 = _GrowableList()
    //     0xc37dd8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc37ddc: mov             x2, x0
    // 0xc37de0: stur            x2, [fp, #-0x58]
    // 0xc37de4: LoadField: r0 = r2->field_f
    //     0xc37de4: ldur            x0, [x2, #0xf]
    // 0xc37de8: asr             x3, x0, #1
    // 0xc37dec: stur            x3, [fp, #-0x50]
    // 0xc37df0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xc37df0: ldur            x4, [x2, #0x17]
    // 0xc37df4: stur            x4, [fp, #-0x48]
    // 0xc37df8: r8 = 0
    //     0xc37df8: movz            x8, #0
    // 0xc37dfc: ldur            x6, [fp, #-0x30]
    // 0xc37e00: ldur            x5, [fp, #-0x28]
    // 0xc37e04: ldur            x7, [fp, #-0x18]
    // 0xc37e08: stur            x8, [fp, #-0x40]
    // 0xc37e0c: CheckStackOverflow
    //     0xc37e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37e10: cmp             SP, x16
    //     0xc37e14: b.ls            #0xc38248
    // 0xc37e18: cmp             x8, x7
    // 0xc37e1c: b.ge            #0xc38038
    // 0xc37e20: LoadField: r9 = r6->field_2f
    //     0xc37e20: ldur            x9, [x6, #0x2f]
    // 0xc37e24: add             x10, x9, #1
    // 0xc37e28: LoadField: r11 = r6->field_27
    //     0xc37e28: ldur            x11, [x6, #0x27]
    // 0xc37e2c: cmp             x10, x11
    // 0xc37e30: b.gt            #0xc381f8
    // 0xc37e34: StoreField: r6->field_2f = r10
    //     0xc37e34: stur            x10, [x6, #0x2f]
    // 0xc37e38: ldur            x0, [fp, #-0x20]
    // 0xc37e3c: mov             x1, x9
    // 0xc37e40: cmp             x1, x0
    // 0xc37e44: b.hs            #0xc38250
    // 0xc37e48: LoadField: r0 = r5->field_7
    //     0xc37e48: ldur            x0, [x5, #7]
    // 0xc37e4c: ldrb            w1, [x0, x9]
    // 0xc37e50: cbnz            x1, #0xc37efc
    // 0xc37e54: add             x0, x10, #4
    // 0xc37e58: cmp             x0, x11
    // 0xc37e5c: b.gt            #0xc3813c
    // 0xc37e60: StoreField: r6->field_2f = r0
    //     0xc37e60: stur            x0, [x6, #0x2f]
    // 0xc37e64: sub             x9, x0, #4
    // 0xc37e68: ldur            x0, [fp, #-0x20]
    // 0xc37e6c: mov             x1, x9
    // 0xc37e70: cmp             x1, x0
    // 0xc37e74: b.hs            #0xc38254
    // 0xc37e78: LoadField: r0 = r5->field_7
    //     0xc37e78: ldur            x0, [x5, #7]
    // 0xc37e7c: ldrb            w10, [x0, x9]
    // 0xc37e80: add             x11, x9, #1
    // 0xc37e84: ldur            x0, [fp, #-0x20]
    // 0xc37e88: mov             x1, x11
    // 0xc37e8c: cmp             x1, x0
    // 0xc37e90: b.hs            #0xc38258
    // 0xc37e94: LoadField: r0 = r5->field_7
    //     0xc37e94: ldur            x0, [x5, #7]
    // 0xc37e98: ldrb            w1, [x0, x11]
    // 0xc37e9c: lsl             x0, x1, #8
    // 0xc37ea0: orr             x11, x10, x0
    // 0xc37ea4: add             x10, x9, #2
    // 0xc37ea8: ldur            x0, [fp, #-0x20]
    // 0xc37eac: mov             x1, x10
    // 0xc37eb0: cmp             x1, x0
    // 0xc37eb4: b.hs            #0xc3825c
    // 0xc37eb8: LoadField: r0 = r5->field_7
    //     0xc37eb8: ldur            x0, [x5, #7]
    // 0xc37ebc: ldrb            w1, [x0, x10]
    // 0xc37ec0: lsl             x0, x1, #0x10
    // 0xc37ec4: orr             x10, x11, x0
    // 0xc37ec8: add             x11, x9, #3
    // 0xc37ecc: ldur            x0, [fp, #-0x20]
    // 0xc37ed0: mov             x1, x11
    // 0xc37ed4: cmp             x1, x0
    // 0xc37ed8: b.hs            #0xc38260
    // 0xc37edc: LoadField: r0 = r5->field_7
    //     0xc37edc: ldur            x0, [x5, #7]
    // 0xc37ee0: ldrb            w1, [x0, x11]
    // 0xc37ee4: lsl             x0, x1, #0x18
    // 0xc37ee8: orr             x1, x10, x0
    // 0xc37eec: lsl             x0, x1, #1
    // 0xc37ef0: mov             x3, x0
    // 0xc37ef4: mov             x2, x8
    // 0xc37ef8: b               #0xc37fe4
    // 0xc37efc: cmp             x1, #1
    // 0xc37f00: b.ne            #0xc381d8
    // 0xc37f04: add             x9, x10, #1
    // 0xc37f08: cmp             x9, x11
    // 0xc37f0c: b.gt            #0xc381a4
    // 0xc37f10: StoreField: r6->field_2f = r9
    //     0xc37f10: stur            x9, [x6, #0x2f]
    // 0xc37f14: ldur            x0, [fp, #-0x20]
    // 0xc37f18: mov             x1, x10
    // 0xc37f1c: cmp             x1, x0
    // 0xc37f20: b.hs            #0xc38264
    // 0xc37f24: LoadField: r0 = r5->field_7
    //     0xc37f24: ldur            x0, [x5, #7]
    // 0xc37f28: ldrb            w12, [x0, x10]
    // 0xc37f2c: stur            x12, [fp, #-0x10]
    // 0xc37f30: add             x0, x9, x12
    // 0xc37f34: cmp             x0, x11
    // 0xc37f38: b.gt            #0xc38170
    // 0xc37f3c: StoreField: r6->field_2f = r0
    //     0xc37f3c: stur            x0, [x6, #0x2f]
    // 0xc37f40: sub             x9, x0, x12
    // 0xc37f44: stur            x9, [fp, #-8]
    // 0xc37f48: r0 = LoadClassIdInstr(r5)
    //     0xc37f48: ldur            x0, [x5, #-1]
    //     0xc37f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc37f50: mov             x1, x5
    // 0xc37f54: r0 = GDT[cid_x0 + -0xf21]()
    //     0xc37f54: sub             lr, x0, #0xf21
    //     0xc37f58: ldr             lr, [x21, lr, lsl #3]
    //     0xc37f5c: blr             lr
    // 0xc37f60: mov             x2, x0
    // 0xc37f64: ldur            x1, [fp, #-0x28]
    // 0xc37f68: stur            x2, [fp, #-0x60]
    // 0xc37f6c: r0 = LoadClassIdInstr(r1)
    //     0xc37f6c: ldur            x0, [x1, #-1]
    //     0xc37f70: ubfx            x0, x0, #0xc, #0x14
    // 0xc37f74: str             x1, [SP]
    // 0xc37f78: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xc37f78: sub             lr, x0, #0xd0c
    //     0xc37f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xc37f80: blr             lr
    // 0xc37f84: asr             x1, x0, #1
    // 0xc37f88: ldur            x0, [fp, #-8]
    // 0xc37f8c: add             x2, x1, x0
    // 0xc37f90: ldur            x0, [fp, #-0x10]
    // 0xc37f94: lsl             x3, x0, #1
    // 0xc37f98: adds            x0, x2, x2
    // 0xc37f9c: b.vc            #0xc37fa8
    // 0xc37fa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc37fa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc37fa4: StoreField: r0->field_7 = r2
    //     0xc37fa4: stur            x2, [x0, #7]
    // 0xc37fa8: ldur            x1, [fp, #-0x60]
    // 0xc37fac: r2 = LoadClassIdInstr(r1)
    //     0xc37fac: ldur            x2, [x1, #-1]
    //     0xc37fb0: ubfx            x2, x2, #0xc, #0x14
    // 0xc37fb4: stp             x3, x0, [SP]
    // 0xc37fb8: mov             x0, x2
    // 0xc37fbc: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xc37fbc: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xc37fc0: mov             lr, x0
    // 0xc37fc4: ldr             lr, [x21, lr, lsl #3]
    // 0xc37fc8: blr             lr
    // 0xc37fcc: mov             x2, x0
    // 0xc37fd0: r1 = Instance_Utf8Decoder
    //     0xc37fd0: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] Obj!Utf8Decoder@14507de1
    // 0xc37fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc37fd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc37fd8: r0 = convert()
    //     0xc37fd8: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0xc37fdc: mov             x3, x0
    // 0xc37fe0: ldur            x2, [fp, #-0x40]
    // 0xc37fe4: ldur            x0, [fp, #-0x50]
    // 0xc37fe8: mov             x1, x2
    // 0xc37fec: cmp             x1, x0
    // 0xc37ff0: b.hs            #0xc38268
    // 0xc37ff4: ldur            x1, [fp, #-0x48]
    // 0xc37ff8: mov             x0, x3
    // 0xc37ffc: add             x25, x1, x2, lsl #3
    // 0xc38000: add             x25, x25, #0x17
    // 0xc38004: str             x0, [x25]
    // 0xc38008: tbz             w0, #0, #0xc38024
    // 0xc3800c: ldurb           w16, [x1, #-1]
    // 0xc38010: ldurb           w17, [x0, #-1]
    // 0xc38014: and             x16, x17, x16, lsr #2
    // 0xc38018: tst             x16, HEAP, lsr #32
    // 0xc3801c: b.eq            #0xc38024
    // 0xc38020: r0 = ArrayWriteBarrier()
    //     0xc38020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc38024: add             x8, x2, #1
    // 0xc38028: ldur            x2, [fp, #-0x58]
    // 0xc3802c: ldur            x4, [fp, #-0x48]
    // 0xc38030: ldur            x3, [fp, #-0x50]
    // 0xc38034: b               #0xc37dfc
    // 0xc38038: mov             x0, x2
    // 0xc3803c: ldur            x2, [fp, #-0x38]
    // 0xc38040: r1 = <HiveObjectMixin>
    //     0xc38040: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] TypeArguments: <HiveObjectMixin>
    //     0xc38044: ldr             x1, [x1, #0x170]
    // 0xc38048: r0 = HiveListImpl()
    //     0xc38048: bl              #0xc38568  ; AllocateHiveListImplStub -> HiveListImpl<X0 bound HiveObjectMixin> (size=0x48)
    // 0xc3804c: mov             x1, x0
    // 0xc38050: r0 = false
    //     0xc38050: add             x0, NULL, #0x30  ; false
    // 0xc38054: stur            x1, [fp, #-0x28]
    // 0xc38058: StoreField: r1->field_37 = r0
    //     0xc38058: stur            x0, [x1, #0x37]
    // 0xc3805c: StoreField: r1->field_3f = r0
    //     0xc3805c: stur            x0, [x1, #0x3f]
    // 0xc38060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc38064: ldr             x0, [x0, #0x2468]
    // 0xc38068: r16 = Sentinel
    //     0xc38068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc3806c: cmp             x0, x16
    // 0xc38070: b.ne            #0xc38080
    // 0xc38074: r2 = Hive
    //     0xc38074: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <::.Hive>: static late final (offset: 0x2468)
    //     0xc38078: ldr             x2, [x2, #0x4a8]
    // 0xc3807c: r0 = InitLateFinalStaticField()
    //     0xc3807c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc38080: mov             x1, x0
    // 0xc38084: ldur            x0, [fp, #-0x28]
    // 0xc38088: StoreField: r0->field_1f = r1
    //     0xc38088: stur            x1, [x0, #0x1f]
    // 0xc3808c: ldur            x1, [fp, #-0x38]
    // 0xc38090: StoreField: r0->field_f = r1
    //     0xc38090: stur            x1, [x0, #0xf]
    // 0xc38094: ldur            x1, [fp, #-0x58]
    // 0xc38098: ArrayStore: r0[0] = r1  ; List_8
    //     0xc38098: stur            x1, [x0, #0x17]
    // 0xc3809c: LeaveFrame
    //     0xc3809c: mov             SP, fp
    //     0xc380a0: ldp             fp, lr, [SP], #0x10
    // 0xc380a4: ret
    //     0xc380a4: ret             
    // 0xc380a8: r0 = false
    //     0xc380a8: add             x0, NULL, #0x30  ; false
    // 0xc380ac: r0 = RangeError()
    //     0xc380ac: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc380b0: mov             x1, x0
    // 0xc380b4: r0 = "Not enough bytes available."
    //     0xc380b4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc380b8: ldr             x0, [x0, #0x128]
    // 0xc380bc: StoreField: r1->field_27 = r0
    //     0xc380bc: stur            x0, [x1, #0x27]
    // 0xc380c0: r2 = false
    //     0xc380c0: add             x2, NULL, #0x30  ; false
    // 0xc380c4: StoreField: r1->field_f = r2
    //     0xc380c4: stur            x2, [x1, #0xf]
    // 0xc380c8: mov             x0, x1
    // 0xc380cc: r0 = Throw()
    //     0xc380cc: bl              #0x136d1ac  ; ThrowStub
    // 0xc380d0: brk             #0
    // 0xc380d4: r2 = false
    //     0xc380d4: add             x2, NULL, #0x30  ; false
    // 0xc380d8: r0 = "Not enough bytes available."
    //     0xc380d8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc380dc: ldr             x0, [x0, #0x128]
    // 0xc380e0: r0 = RangeError()
    //     0xc380e0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc380e4: mov             x1, x0
    // 0xc380e8: r0 = "Not enough bytes available."
    //     0xc380e8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc380ec: ldr             x0, [x0, #0x128]
    // 0xc380f0: StoreField: r1->field_27 = r0
    //     0xc380f0: stur            x0, [x1, #0x27]
    // 0xc380f4: r2 = false
    //     0xc380f4: add             x2, NULL, #0x30  ; false
    // 0xc380f8: StoreField: r1->field_f = r2
    //     0xc380f8: stur            x2, [x1, #0xf]
    // 0xc380fc: mov             x0, x1
    // 0xc38100: r0 = Throw()
    //     0xc38100: bl              #0x136d1ac  ; ThrowStub
    // 0xc38104: brk             #0
    // 0xc38108: r2 = false
    //     0xc38108: add             x2, NULL, #0x30  ; false
    // 0xc3810c: r0 = "Not enough bytes available."
    //     0xc3810c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38110: ldr             x0, [x0, #0x128]
    // 0xc38114: r0 = RangeError()
    //     0xc38114: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38118: mov             x1, x0
    // 0xc3811c: r0 = "Not enough bytes available."
    //     0xc3811c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38120: ldr             x0, [x0, #0x128]
    // 0xc38124: StoreField: r1->field_27 = r0
    //     0xc38124: stur            x0, [x1, #0x27]
    // 0xc38128: r2 = false
    //     0xc38128: add             x2, NULL, #0x30  ; false
    // 0xc3812c: StoreField: r1->field_f = r2
    //     0xc3812c: stur            x2, [x1, #0xf]
    // 0xc38130: mov             x0, x1
    // 0xc38134: r0 = Throw()
    //     0xc38134: bl              #0x136d1ac  ; ThrowStub
    // 0xc38138: brk             #0
    // 0xc3813c: r2 = false
    //     0xc3813c: add             x2, NULL, #0x30  ; false
    // 0xc38140: r0 = "Not enough bytes available."
    //     0xc38140: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38144: ldr             x0, [x0, #0x128]
    // 0xc38148: r0 = RangeError()
    //     0xc38148: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3814c: mov             x1, x0
    // 0xc38150: r0 = "Not enough bytes available."
    //     0xc38150: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38154: ldr             x0, [x0, #0x128]
    // 0xc38158: StoreField: r1->field_27 = r0
    //     0xc38158: stur            x0, [x1, #0x27]
    // 0xc3815c: r2 = false
    //     0xc3815c: add             x2, NULL, #0x30  ; false
    // 0xc38160: StoreField: r1->field_f = r2
    //     0xc38160: stur            x2, [x1, #0xf]
    // 0xc38164: mov             x0, x1
    // 0xc38168: r0 = Throw()
    //     0xc38168: bl              #0x136d1ac  ; ThrowStub
    // 0xc3816c: brk             #0
    // 0xc38170: r2 = false
    //     0xc38170: add             x2, NULL, #0x30  ; false
    // 0xc38174: r0 = "Not enough bytes available."
    //     0xc38174: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38178: ldr             x0, [x0, #0x128]
    // 0xc3817c: r0 = RangeError()
    //     0xc3817c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38180: mov             x1, x0
    // 0xc38184: r0 = "Not enough bytes available."
    //     0xc38184: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38188: ldr             x0, [x0, #0x128]
    // 0xc3818c: StoreField: r1->field_27 = r0
    //     0xc3818c: stur            x0, [x1, #0x27]
    // 0xc38190: r2 = false
    //     0xc38190: add             x2, NULL, #0x30  ; false
    // 0xc38194: StoreField: r1->field_f = r2
    //     0xc38194: stur            x2, [x1, #0xf]
    // 0xc38198: mov             x0, x1
    // 0xc3819c: r0 = Throw()
    //     0xc3819c: bl              #0x136d1ac  ; ThrowStub
    // 0xc381a0: brk             #0
    // 0xc381a4: r2 = false
    //     0xc381a4: add             x2, NULL, #0x30  ; false
    // 0xc381a8: r0 = "Not enough bytes available."
    //     0xc381a8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc381ac: ldr             x0, [x0, #0x128]
    // 0xc381b0: r0 = RangeError()
    //     0xc381b0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc381b4: mov             x1, x0
    // 0xc381b8: r0 = "Not enough bytes available."
    //     0xc381b8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc381bc: ldr             x0, [x0, #0x128]
    // 0xc381c0: StoreField: r1->field_27 = r0
    //     0xc381c0: stur            x0, [x1, #0x27]
    // 0xc381c4: r2 = false
    //     0xc381c4: add             x2, NULL, #0x30  ; false
    // 0xc381c8: StoreField: r1->field_f = r2
    //     0xc381c8: stur            x2, [x1, #0xf]
    // 0xc381cc: mov             x0, x1
    // 0xc381d0: r0 = Throw()
    //     0xc381d0: bl              #0x136d1ac  ; ThrowStub
    // 0xc381d4: brk             #0
    // 0xc381d8: r0 = HiveError()
    //     0xc381d8: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0xc381dc: mov             x1, x0
    // 0xc381e0: r0 = "Unsupported key type. Frame might be corrupted."
    //     0xc381e0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d178] "Unsupported key type. Frame might be corrupted."
    //     0xc381e4: ldr             x0, [x0, #0x178]
    // 0xc381e8: StoreField: r1->field_f = r0
    //     0xc381e8: stur            x0, [x1, #0xf]
    // 0xc381ec: mov             x0, x1
    // 0xc381f0: r0 = Throw()
    //     0xc381f0: bl              #0x136d1ac  ; ThrowStub
    // 0xc381f4: brk             #0
    // 0xc381f8: r2 = false
    //     0xc381f8: add             x2, NULL, #0x30  ; false
    // 0xc381fc: r0 = "Not enough bytes available."
    //     0xc381fc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38200: ldr             x0, [x0, #0x128]
    // 0xc38204: r0 = RangeError()
    //     0xc38204: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38208: mov             x1, x0
    // 0xc3820c: r0 = "Not enough bytes available."
    //     0xc3820c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38210: ldr             x0, [x0, #0x128]
    // 0xc38214: StoreField: r1->field_27 = r0
    //     0xc38214: stur            x0, [x1, #0x27]
    // 0xc38218: r0 = false
    //     0xc38218: add             x0, NULL, #0x30  ; false
    // 0xc3821c: StoreField: r1->field_f = r0
    //     0xc3821c: stur            x0, [x1, #0xf]
    // 0xc38220: mov             x0, x1
    // 0xc38224: r0 = Throw()
    //     0xc38224: bl              #0x136d1ac  ; ThrowStub
    // 0xc38228: brk             #0
    // 0xc3822c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3822c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38230: b               #0xc37c3c
    // 0xc38234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38234: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38238: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3823c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3823c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38240: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38244: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3824c: b               #0xc37e18
    // 0xc38250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38258: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3825c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3825c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38260: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38264: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38268: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readKey(/* No info */) {
    // ** addr: 0xc3826c, size: 0x2fc
    // 0xc3826c: EnterFrame
    //     0xc3826c: stp             fp, lr, [SP, #-0x10]!
    //     0xc38270: mov             fp, SP
    // 0xc38274: AllocStack(0x30)
    //     0xc38274: sub             SP, SP, #0x30
    // 0xc38278: SetupParameters(BinaryReaderImpl this /* r1 => r2 */)
    //     0xc38278: mov             x2, x1
    // 0xc3827c: CheckStackOverflow
    //     0xc3827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38280: cmp             SP, x16
    //     0xc38284: b.ls            #0xc38548
    // 0xc38288: LoadField: r3 = r2->field_2f
    //     0xc38288: ldur            x3, [x2, #0x2f]
    // 0xc3828c: add             x4, x3, #1
    // 0xc38290: LoadField: r5 = r2->field_27
    //     0xc38290: ldur            x5, [x2, #0x27]
    // 0xc38294: cmp             x4, x5
    // 0xc38298: b.gt            #0xc38464
    // 0xc3829c: LoadField: r6 = r2->field_7
    //     0xc3829c: ldur            x6, [x2, #7]
    // 0xc382a0: stur            x6, [fp, #-0x18]
    // 0xc382a4: StoreField: r2->field_2f = r4
    //     0xc382a4: stur            x4, [x2, #0x2f]
    // 0xc382a8: LoadField: r0 = r6->field_f
    //     0xc382a8: ldur            x0, [x6, #0xf]
    // 0xc382ac: asr             x7, x0, #1
    // 0xc382b0: mov             x0, x7
    // 0xc382b4: mov             x1, x3
    // 0xc382b8: cmp             x1, x0
    // 0xc382bc: b.hs            #0xc38550
    // 0xc382c0: LoadField: r0 = r6->field_7
    //     0xc382c0: ldur            x0, [x6, #7]
    // 0xc382c4: ldrb            w1, [x0, x3]
    // 0xc382c8: cbnz            x1, #0xc38374
    // 0xc382cc: add             x0, x4, #4
    // 0xc382d0: cmp             x0, x5
    // 0xc382d4: b.gt            #0xc3848c
    // 0xc382d8: StoreField: r2->field_2f = r0
    //     0xc382d8: stur            x0, [x2, #0x2f]
    // 0xc382dc: sub             x2, x0, #4
    // 0xc382e0: mov             x0, x7
    // 0xc382e4: mov             x1, x2
    // 0xc382e8: cmp             x1, x0
    // 0xc382ec: b.hs            #0xc38554
    // 0xc382f0: LoadField: r0 = r6->field_7
    //     0xc382f0: ldur            x0, [x6, #7]
    // 0xc382f4: ldrb            w3, [x0, x2]
    // 0xc382f8: add             x4, x2, #1
    // 0xc382fc: mov             x0, x7
    // 0xc38300: mov             x1, x4
    // 0xc38304: cmp             x1, x0
    // 0xc38308: b.hs            #0xc38558
    // 0xc3830c: LoadField: r0 = r6->field_7
    //     0xc3830c: ldur            x0, [x6, #7]
    // 0xc38310: ldrb            w1, [x0, x4]
    // 0xc38314: lsl             x0, x1, #8
    // 0xc38318: orr             x4, x3, x0
    // 0xc3831c: add             x3, x2, #2
    // 0xc38320: mov             x0, x7
    // 0xc38324: mov             x1, x3
    // 0xc38328: cmp             x1, x0
    // 0xc3832c: b.hs            #0xc3855c
    // 0xc38330: LoadField: r0 = r6->field_7
    //     0xc38330: ldur            x0, [x6, #7]
    // 0xc38334: ldrb            w1, [x0, x3]
    // 0xc38338: lsl             x0, x1, #0x10
    // 0xc3833c: orr             x3, x4, x0
    // 0xc38340: add             x4, x2, #3
    // 0xc38344: mov             x0, x7
    // 0xc38348: mov             x1, x4
    // 0xc3834c: cmp             x1, x0
    // 0xc38350: b.hs            #0xc38560
    // 0xc38354: LoadField: r0 = r6->field_7
    //     0xc38354: ldur            x0, [x6, #7]
    // 0xc38358: ldrb            w1, [x0, x4]
    // 0xc3835c: lsl             x0, x1, #0x18
    // 0xc38360: orr             x1, x3, x0
    // 0xc38364: lsl             x0, x1, #1
    // 0xc38368: LeaveFrame
    //     0xc38368: mov             SP, fp
    //     0xc3836c: ldp             fp, lr, [SP], #0x10
    // 0xc38370: ret
    //     0xc38370: ret             
    // 0xc38374: cmp             x1, #1
    // 0xc38378: b.ne            #0xc38528
    // 0xc3837c: add             x3, x4, #1
    // 0xc38380: cmp             x3, x5
    // 0xc38384: b.gt            #0xc384c0
    // 0xc38388: StoreField: r2->field_2f = r3
    //     0xc38388: stur            x3, [x2, #0x2f]
    // 0xc3838c: mov             x0, x7
    // 0xc38390: mov             x1, x4
    // 0xc38394: cmp             x1, x0
    // 0xc38398: b.hs            #0xc38564
    // 0xc3839c: LoadField: r0 = r6->field_7
    //     0xc3839c: ldur            x0, [x6, #7]
    // 0xc383a0: ldrb            w7, [x0, x4]
    // 0xc383a4: stur            x7, [fp, #-0x10]
    // 0xc383a8: add             x0, x3, x7
    // 0xc383ac: cmp             x0, x5
    // 0xc383b0: b.gt            #0xc384f4
    // 0xc383b4: StoreField: r2->field_2f = r0
    //     0xc383b4: stur            x0, [x2, #0x2f]
    // 0xc383b8: sub             x2, x0, x7
    // 0xc383bc: stur            x2, [fp, #-8]
    // 0xc383c0: r0 = LoadClassIdInstr(r6)
    //     0xc383c0: ldur            x0, [x6, #-1]
    //     0xc383c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc383c8: mov             x1, x6
    // 0xc383cc: r0 = GDT[cid_x0 + -0xf21]()
    //     0xc383cc: sub             lr, x0, #0xf21
    //     0xc383d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc383d4: blr             lr
    // 0xc383d8: mov             x1, x0
    // 0xc383dc: ldur            x0, [fp, #-0x18]
    // 0xc383e0: stur            x1, [fp, #-0x20]
    // 0xc383e4: r2 = LoadClassIdInstr(r0)
    //     0xc383e4: ldur            x2, [x0, #-1]
    //     0xc383e8: ubfx            x2, x2, #0xc, #0x14
    // 0xc383ec: str             x0, [SP]
    // 0xc383f0: mov             x0, x2
    // 0xc383f4: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xc383f4: sub             lr, x0, #0xd0c
    //     0xc383f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc383fc: blr             lr
    // 0xc38400: asr             x1, x0, #1
    // 0xc38404: ldur            x0, [fp, #-8]
    // 0xc38408: add             x2, x1, x0
    // 0xc3840c: ldur            x0, [fp, #-0x10]
    // 0xc38410: lsl             x3, x0, #1
    // 0xc38414: adds            x0, x2, x2
    // 0xc38418: b.vc            #0xc38424
    // 0xc3841c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc3841c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc38420: StoreField: r0->field_7 = r2
    //     0xc38420: stur            x2, [x0, #7]
    // 0xc38424: ldur            x1, [fp, #-0x20]
    // 0xc38428: r2 = LoadClassIdInstr(r1)
    //     0xc38428: ldur            x2, [x1, #-1]
    //     0xc3842c: ubfx            x2, x2, #0xc, #0x14
    // 0xc38430: stp             x3, x0, [SP]
    // 0xc38434: mov             x0, x2
    // 0xc38438: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xc38438: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xc3843c: mov             lr, x0
    // 0xc38440: ldr             lr, [x21, lr, lsl #3]
    // 0xc38444: blr             lr
    // 0xc38448: mov             x2, x0
    // 0xc3844c: r1 = Instance_Utf8Decoder
    //     0xc3844c: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] Obj!Utf8Decoder@14507de1
    // 0xc38450: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc38450: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc38454: r0 = convert()
    //     0xc38454: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0xc38458: LeaveFrame
    //     0xc38458: mov             SP, fp
    //     0xc3845c: ldp             fp, lr, [SP], #0x10
    // 0xc38460: ret
    //     0xc38460: ret             
    // 0xc38464: r0 = RangeError()
    //     0xc38464: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38468: mov             x1, x0
    // 0xc3846c: r0 = "Not enough bytes available."
    //     0xc3846c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38470: ldr             x0, [x0, #0x128]
    // 0xc38474: StoreField: r1->field_27 = r0
    //     0xc38474: stur            x0, [x1, #0x27]
    // 0xc38478: r2 = false
    //     0xc38478: add             x2, NULL, #0x30  ; false
    // 0xc3847c: StoreField: r1->field_f = r2
    //     0xc3847c: stur            x2, [x1, #0xf]
    // 0xc38480: mov             x0, x1
    // 0xc38484: r0 = Throw()
    //     0xc38484: bl              #0x136d1ac  ; ThrowStub
    // 0xc38488: brk             #0
    // 0xc3848c: r0 = "Not enough bytes available."
    //     0xc3848c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38490: ldr             x0, [x0, #0x128]
    // 0xc38494: r2 = false
    //     0xc38494: add             x2, NULL, #0x30  ; false
    // 0xc38498: r0 = RangeError()
    //     0xc38498: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3849c: mov             x1, x0
    // 0xc384a0: r0 = "Not enough bytes available."
    //     0xc384a0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc384a4: ldr             x0, [x0, #0x128]
    // 0xc384a8: StoreField: r1->field_27 = r0
    //     0xc384a8: stur            x0, [x1, #0x27]
    // 0xc384ac: r2 = false
    //     0xc384ac: add             x2, NULL, #0x30  ; false
    // 0xc384b0: StoreField: r1->field_f = r2
    //     0xc384b0: stur            x2, [x1, #0xf]
    // 0xc384b4: mov             x0, x1
    // 0xc384b8: r0 = Throw()
    //     0xc384b8: bl              #0x136d1ac  ; ThrowStub
    // 0xc384bc: brk             #0
    // 0xc384c0: r0 = "Not enough bytes available."
    //     0xc384c0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc384c4: ldr             x0, [x0, #0x128]
    // 0xc384c8: r2 = false
    //     0xc384c8: add             x2, NULL, #0x30  ; false
    // 0xc384cc: r0 = RangeError()
    //     0xc384cc: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc384d0: mov             x1, x0
    // 0xc384d4: r0 = "Not enough bytes available."
    //     0xc384d4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc384d8: ldr             x0, [x0, #0x128]
    // 0xc384dc: StoreField: r1->field_27 = r0
    //     0xc384dc: stur            x0, [x1, #0x27]
    // 0xc384e0: r2 = false
    //     0xc384e0: add             x2, NULL, #0x30  ; false
    // 0xc384e4: StoreField: r1->field_f = r2
    //     0xc384e4: stur            x2, [x1, #0xf]
    // 0xc384e8: mov             x0, x1
    // 0xc384ec: r0 = Throw()
    //     0xc384ec: bl              #0x136d1ac  ; ThrowStub
    // 0xc384f0: brk             #0
    // 0xc384f4: r0 = "Not enough bytes available."
    //     0xc384f4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc384f8: ldr             x0, [x0, #0x128]
    // 0xc384fc: r2 = false
    //     0xc384fc: add             x2, NULL, #0x30  ; false
    // 0xc38500: r0 = RangeError()
    //     0xc38500: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38504: mov             x1, x0
    // 0xc38508: r0 = "Not enough bytes available."
    //     0xc38508: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3850c: ldr             x0, [x0, #0x128]
    // 0xc38510: StoreField: r1->field_27 = r0
    //     0xc38510: stur            x0, [x1, #0x27]
    // 0xc38514: r0 = false
    //     0xc38514: add             x0, NULL, #0x30  ; false
    // 0xc38518: StoreField: r1->field_f = r0
    //     0xc38518: stur            x0, [x1, #0xf]
    // 0xc3851c: mov             x0, x1
    // 0xc38520: r0 = Throw()
    //     0xc38520: bl              #0x136d1ac  ; ThrowStub
    // 0xc38524: brk             #0
    // 0xc38528: r0 = HiveError()
    //     0xc38528: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0xc3852c: mov             x1, x0
    // 0xc38530: r0 = "Unsupported key type. Frame might be corrupted."
    //     0xc38530: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d178] "Unsupported key type. Frame might be corrupted."
    //     0xc38534: ldr             x0, [x0, #0x178]
    // 0xc38538: StoreField: r1->field_f = r0
    //     0xc38538: stur            x0, [x1, #0xf]
    // 0xc3853c: mov             x0, x1
    // 0xc38540: r0 = Throw()
    //     0xc38540: bl              #0x136d1ac  ; ThrowStub
    // 0xc38544: brk             #0
    // 0xc38548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3854c: b               #0xc38288
    // 0xc38550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38550: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38554: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38558: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3855c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3855c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38560: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38564: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readMap(/* No info */) {
    // ** addr: 0xc38574, size: 0x1ac
    // 0xc38574: EnterFrame
    //     0xc38574: stp             fp, lr, [SP, #-0x10]!
    //     0xc38578: mov             fp, SP
    // 0xc3857c: AllocStack(0x38)
    //     0xc3857c: sub             SP, SP, #0x38
    // 0xc38580: SetupParameters(BinaryReaderImpl this /* r1 => r2, fp-0x10 */)
    //     0xc38580: mov             x2, x1
    //     0xc38584: stur            x1, [fp, #-0x10]
    // 0xc38588: CheckStackOverflow
    //     0xc38588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3858c: cmp             SP, x16
    //     0xc38590: b.ls            #0xc38700
    // 0xc38594: LoadField: r0 = r2->field_2f
    //     0xc38594: ldur            x0, [x2, #0x2f]
    // 0xc38598: add             x1, x0, #4
    // 0xc3859c: LoadField: r0 = r2->field_27
    //     0xc3859c: ldur            x0, [x2, #0x27]
    // 0xc385a0: cmp             x1, x0
    // 0xc385a4: b.gt            #0xc386d8
    // 0xc385a8: StoreField: r2->field_2f = r1
    //     0xc385a8: stur            x1, [x2, #0x2f]
    // 0xc385ac: LoadField: r3 = r2->field_7
    //     0xc385ac: ldur            x3, [x2, #7]
    // 0xc385b0: sub             x4, x1, #4
    // 0xc385b4: LoadField: r0 = r3->field_f
    //     0xc385b4: ldur            x0, [x3, #0xf]
    // 0xc385b8: asr             x5, x0, #1
    // 0xc385bc: mov             x0, x5
    // 0xc385c0: mov             x1, x4
    // 0xc385c4: cmp             x1, x0
    // 0xc385c8: b.hs            #0xc38708
    // 0xc385cc: LoadField: r0 = r3->field_7
    //     0xc385cc: ldur            x0, [x3, #7]
    // 0xc385d0: ldrb            w6, [x0, x4]
    // 0xc385d4: add             x7, x4, #1
    // 0xc385d8: mov             x0, x5
    // 0xc385dc: mov             x1, x7
    // 0xc385e0: cmp             x1, x0
    // 0xc385e4: b.hs            #0xc3870c
    // 0xc385e8: LoadField: r0 = r3->field_7
    //     0xc385e8: ldur            x0, [x3, #7]
    // 0xc385ec: ldrb            w1, [x0, x7]
    // 0xc385f0: lsl             x0, x1, #8
    // 0xc385f4: orr             x7, x6, x0
    // 0xc385f8: add             x6, x4, #2
    // 0xc385fc: mov             x0, x5
    // 0xc38600: mov             x1, x6
    // 0xc38604: cmp             x1, x0
    // 0xc38608: b.hs            #0xc38710
    // 0xc3860c: LoadField: r0 = r3->field_7
    //     0xc3860c: ldur            x0, [x3, #7]
    // 0xc38610: ldrb            w1, [x0, x6]
    // 0xc38614: lsl             x0, x1, #0x10
    // 0xc38618: orr             x6, x7, x0
    // 0xc3861c: add             x7, x4, #3
    // 0xc38620: mov             x0, x5
    // 0xc38624: mov             x1, x7
    // 0xc38628: cmp             x1, x0
    // 0xc3862c: b.hs            #0xc38714
    // 0xc38630: LoadField: r0 = r3->field_7
    //     0xc38630: ldur            x0, [x3, #7]
    // 0xc38634: ldrb            w1, [x0, x7]
    // 0xc38638: lsl             x0, x1, #0x18
    // 0xc3863c: orr             x1, x6, x0
    // 0xc38640: stur            x1, [fp, #-8]
    // 0xc38644: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xc38648: stp             x16, NULL, [SP]
    // 0xc3864c: r0 = Map._fromLiteral()
    //     0xc3864c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc38650: stur            x0, [fp, #-0x20]
    // 0xc38654: r3 = 0
    //     0xc38654: movz            x3, #0
    // 0xc38658: ldur            x2, [fp, #-8]
    // 0xc3865c: stur            x3, [fp, #-0x18]
    // 0xc38660: CheckStackOverflow
    //     0xc38660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38664: cmp             SP, x16
    //     0xc38668: b.ls            #0xc38718
    // 0xc3866c: cmp             x3, x2
    // 0xc38670: b.ge            #0xc386c8
    // 0xc38674: ldur            x1, [fp, #-0x10]
    // 0xc38678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc38678: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3867c: r0 = read()
    //     0xc3867c: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc38680: ldur            x1, [fp, #-0x10]
    // 0xc38684: stur            x0, [fp, #-0x28]
    // 0xc38688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc38688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3868c: r0 = read()
    //     0xc3868c: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc38690: ldur            x4, [fp, #-0x20]
    // 0xc38694: r1 = LoadClassIdInstr(r4)
    //     0xc38694: ldur            x1, [x4, #-1]
    //     0xc38698: ubfx            x1, x1, #0xc, #0x14
    // 0xc3869c: mov             x3, x0
    // 0xc386a0: mov             x0, x1
    // 0xc386a4: mov             x1, x4
    // 0xc386a8: ldur            x2, [fp, #-0x28]
    // 0xc386ac: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc386ac: sub             lr, x0, #0xfff
    //     0xc386b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc386b4: blr             lr
    // 0xc386b8: ldur            x0, [fp, #-0x18]
    // 0xc386bc: add             x3, x0, #1
    // 0xc386c0: ldur            x0, [fp, #-0x20]
    // 0xc386c4: b               #0xc38658
    // 0xc386c8: ldur            x0, [fp, #-0x20]
    // 0xc386cc: LeaveFrame
    //     0xc386cc: mov             SP, fp
    //     0xc386d0: ldp             fp, lr, [SP], #0x10
    // 0xc386d4: ret
    //     0xc386d4: ret             
    // 0xc386d8: r0 = RangeError()
    //     0xc386d8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc386dc: mov             x1, x0
    // 0xc386e0: r0 = "Not enough bytes available."
    //     0xc386e0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc386e4: ldr             x0, [x0, #0x128]
    // 0xc386e8: StoreField: r1->field_27 = r0
    //     0xc386e8: stur            x0, [x1, #0x27]
    // 0xc386ec: r0 = false
    //     0xc386ec: add             x0, NULL, #0x30  ; false
    // 0xc386f0: StoreField: r1->field_f = r0
    //     0xc386f0: stur            x0, [x1, #0xf]
    // 0xc386f4: mov             x0, x1
    // 0xc386f8: r0 = Throw()
    //     0xc386f8: bl              #0x136d1ac  ; ThrowStub
    // 0xc386fc: brk             #0
    // 0xc38700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38704: b               #0xc38594
    // 0xc38708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38708: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3870c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3870c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38710: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38714: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38714: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3871c: b               #0xc3866c
  }
  _ readList(/* No info */) {
    // ** addr: 0xc38720, size: 0x1d8
    // 0xc38720: EnterFrame
    //     0xc38720: stp             fp, lr, [SP, #-0x10]!
    //     0xc38724: mov             fp, SP
    // 0xc38728: AllocStack(0x30)
    //     0xc38728: sub             SP, SP, #0x30
    // 0xc3872c: SetupParameters(BinaryReaderImpl this /* r1 => r3, fp-0x10 */)
    //     0xc3872c: mov             x3, x1
    //     0xc38730: stur            x1, [fp, #-0x10]
    // 0xc38734: CheckStackOverflow
    //     0xc38734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38738: cmp             SP, x16
    //     0xc3873c: b.ls            #0xc388d4
    // 0xc38740: LoadField: r0 = r3->field_2f
    //     0xc38740: ldur            x0, [x3, #0x2f]
    // 0xc38744: add             x1, x0, #4
    // 0xc38748: LoadField: r0 = r3->field_27
    //     0xc38748: ldur            x0, [x3, #0x27]
    // 0xc3874c: cmp             x1, x0
    // 0xc38750: b.gt            #0xc388ac
    // 0xc38754: StoreField: r3->field_2f = r1
    //     0xc38754: stur            x1, [x3, #0x2f]
    // 0xc38758: LoadField: r2 = r3->field_7
    //     0xc38758: ldur            x2, [x3, #7]
    // 0xc3875c: sub             x4, x1, #4
    // 0xc38760: LoadField: r0 = r2->field_f
    //     0xc38760: ldur            x0, [x2, #0xf]
    // 0xc38764: asr             x5, x0, #1
    // 0xc38768: mov             x0, x5
    // 0xc3876c: mov             x1, x4
    // 0xc38770: cmp             x1, x0
    // 0xc38774: b.hs            #0xc388dc
    // 0xc38778: LoadField: r0 = r2->field_7
    //     0xc38778: ldur            x0, [x2, #7]
    // 0xc3877c: ldrb            w6, [x0, x4]
    // 0xc38780: add             x7, x4, #1
    // 0xc38784: mov             x0, x5
    // 0xc38788: mov             x1, x7
    // 0xc3878c: cmp             x1, x0
    // 0xc38790: b.hs            #0xc388e0
    // 0xc38794: LoadField: r0 = r2->field_7
    //     0xc38794: ldur            x0, [x2, #7]
    // 0xc38798: ldrb            w1, [x0, x7]
    // 0xc3879c: lsl             x0, x1, #8
    // 0xc387a0: orr             x7, x6, x0
    // 0xc387a4: add             x6, x4, #2
    // 0xc387a8: mov             x0, x5
    // 0xc387ac: mov             x1, x6
    // 0xc387b0: cmp             x1, x0
    // 0xc387b4: b.hs            #0xc388e4
    // 0xc387b8: LoadField: r0 = r2->field_7
    //     0xc387b8: ldur            x0, [x2, #7]
    // 0xc387bc: ldrb            w1, [x0, x6]
    // 0xc387c0: lsl             x0, x1, #0x10
    // 0xc387c4: orr             x6, x7, x0
    // 0xc387c8: add             x7, x4, #3
    // 0xc387cc: mov             x0, x5
    // 0xc387d0: mov             x1, x7
    // 0xc387d4: cmp             x1, x0
    // 0xc387d8: b.hs            #0xc388e8
    // 0xc387dc: LoadField: r0 = r2->field_7
    //     0xc387dc: ldur            x0, [x2, #7]
    // 0xc387e0: ldrb            w1, [x0, x7]
    // 0xc387e4: lsl             x0, x1, #0x18
    // 0xc387e8: orr             x4, x6, x0
    // 0xc387ec: mov             x2, x4
    // 0xc387f0: stur            x4, [fp, #-8]
    // 0xc387f4: r1 = Null
    //     0xc387f4: mov             x1, NULL
    // 0xc387f8: r0 = _GrowableList()
    //     0xc387f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc387fc: stur            x0, [fp, #-0x30]
    // 0xc38800: LoadField: r1 = r0->field_f
    //     0xc38800: ldur            x1, [x0, #0xf]
    // 0xc38804: asr             x2, x1, #1
    // 0xc38808: stur            x2, [fp, #-0x28]
    // 0xc3880c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc3880c: ldur            x3, [x0, #0x17]
    // 0xc38810: stur            x3, [fp, #-0x20]
    // 0xc38814: r5 = 0
    //     0xc38814: movz            x5, #0
    // 0xc38818: ldur            x4, [fp, #-8]
    // 0xc3881c: stur            x5, [fp, #-0x18]
    // 0xc38820: CheckStackOverflow
    //     0xc38820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38824: cmp             SP, x16
    //     0xc38828: b.ls            #0xc388ec
    // 0xc3882c: cmp             x5, x4
    // 0xc38830: b.ge            #0xc3889c
    // 0xc38834: ldur            x1, [fp, #-0x10]
    // 0xc38838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc38838: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3883c: r0 = read()
    //     0xc3883c: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc38840: mov             x2, x0
    // 0xc38844: ldur            x0, [fp, #-0x28]
    // 0xc38848: ldur            x1, [fp, #-0x18]
    // 0xc3884c: cmp             x1, x0
    // 0xc38850: b.hs            #0xc388f4
    // 0xc38854: ldur            x1, [fp, #-0x20]
    // 0xc38858: mov             x0, x2
    // 0xc3885c: ldur            x2, [fp, #-0x18]
    // 0xc38860: add             x25, x1, x2, lsl #3
    // 0xc38864: add             x25, x25, #0x17
    // 0xc38868: str             x0, [x25]
    // 0xc3886c: tbz             w0, #0, #0xc38888
    // 0xc38870: ldurb           w16, [x1, #-1]
    // 0xc38874: ldurb           w17, [x0, #-1]
    // 0xc38878: and             x16, x17, x16, lsr #2
    // 0xc3887c: tst             x16, HEAP, lsr #32
    // 0xc38880: b.eq            #0xc38888
    // 0xc38884: r0 = ArrayWriteBarrier()
    //     0xc38884: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc38888: add             x5, x2, #1
    // 0xc3888c: ldur            x0, [fp, #-0x30]
    // 0xc38890: ldur            x3, [fp, #-0x20]
    // 0xc38894: ldur            x2, [fp, #-0x28]
    // 0xc38898: b               #0xc38818
    // 0xc3889c: ldur            x0, [fp, #-0x30]
    // 0xc388a0: LeaveFrame
    //     0xc388a0: mov             SP, fp
    //     0xc388a4: ldp             fp, lr, [SP], #0x10
    // 0xc388a8: ret
    //     0xc388a8: ret             
    // 0xc388ac: r0 = RangeError()
    //     0xc388ac: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc388b0: mov             x1, x0
    // 0xc388b4: r0 = "Not enough bytes available."
    //     0xc388b4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc388b8: ldr             x0, [x0, #0x128]
    // 0xc388bc: StoreField: r1->field_27 = r0
    //     0xc388bc: stur            x0, [x1, #0x27]
    // 0xc388c0: r0 = false
    //     0xc388c0: add             x0, NULL, #0x30  ; false
    // 0xc388c4: StoreField: r1->field_f = r0
    //     0xc388c4: stur            x0, [x1, #0xf]
    // 0xc388c8: mov             x0, x1
    // 0xc388cc: r0 = Throw()
    //     0xc388cc: bl              #0x136d1ac  ; ThrowStub
    // 0xc388d0: brk             #0
    // 0xc388d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc388d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc388d8: b               #0xc38740
    // 0xc388dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc388dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc388e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc388e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc388e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc388e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc388e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc388e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc388ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc388ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc388f0: b               #0xc3882c
    // 0xc388f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc388f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readStringList(/* No info */) {
    // ** addr: 0xc388f8, size: 0x3ac
    // 0xc388f8: EnterFrame
    //     0xc388f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc388fc: mov             fp, SP
    // 0xc38900: AllocStack(0x68)
    //     0xc38900: sub             SP, SP, #0x68
    // 0xc38904: SetupParameters(BinaryReaderImpl this /* r1 => r5, fp-0x20 */)
    //     0xc38904: mov             x5, x1
    //     0xc38908: stur            x1, [fp, #-0x20]
    // 0xc3890c: CheckStackOverflow
    //     0xc3890c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38910: cmp             SP, x16
    //     0xc38914: b.ls            #0xc38c70
    // 0xc38918: LoadField: r0 = r5->field_2f
    //     0xc38918: ldur            x0, [x5, #0x2f]
    // 0xc3891c: add             x1, x0, #4
    // 0xc38920: LoadField: r0 = r5->field_27
    //     0xc38920: ldur            x0, [x5, #0x27]
    // 0xc38924: cmp             x1, x0
    // 0xc38928: b.gt            #0xc38be0
    // 0xc3892c: StoreField: r5->field_2f = r1
    //     0xc3892c: stur            x1, [x5, #0x2f]
    // 0xc38930: LoadField: r4 = r5->field_7
    //     0xc38930: ldur            x4, [x5, #7]
    // 0xc38934: stur            x4, [fp, #-0x18]
    // 0xc38938: sub             x2, x1, #4
    // 0xc3893c: LoadField: r0 = r4->field_f
    //     0xc3893c: ldur            x0, [x4, #0xf]
    // 0xc38940: asr             x6, x0, #1
    // 0xc38944: mov             x0, x6
    // 0xc38948: mov             x1, x2
    // 0xc3894c: stur            x6, [fp, #-0x10]
    // 0xc38950: cmp             x1, x0
    // 0xc38954: b.hs            #0xc38c78
    // 0xc38958: LoadField: r0 = r4->field_7
    //     0xc38958: ldur            x0, [x4, #7]
    // 0xc3895c: ldrb            w3, [x0, x2]
    // 0xc38960: add             x7, x2, #1
    // 0xc38964: mov             x0, x6
    // 0xc38968: mov             x1, x7
    // 0xc3896c: cmp             x1, x0
    // 0xc38970: b.hs            #0xc38c7c
    // 0xc38974: LoadField: r0 = r4->field_7
    //     0xc38974: ldur            x0, [x4, #7]
    // 0xc38978: ldrb            w1, [x0, x7]
    // 0xc3897c: lsl             x0, x1, #8
    // 0xc38980: orr             x7, x3, x0
    // 0xc38984: add             x3, x2, #2
    // 0xc38988: mov             x0, x6
    // 0xc3898c: mov             x1, x3
    // 0xc38990: cmp             x1, x0
    // 0xc38994: b.hs            #0xc38c80
    // 0xc38998: LoadField: r0 = r4->field_7
    //     0xc38998: ldur            x0, [x4, #7]
    // 0xc3899c: ldrb            w1, [x0, x3]
    // 0xc389a0: lsl             x0, x1, #0x10
    // 0xc389a4: orr             x3, x7, x0
    // 0xc389a8: add             x7, x2, #3
    // 0xc389ac: mov             x0, x6
    // 0xc389b0: mov             x1, x7
    // 0xc389b4: cmp             x1, x0
    // 0xc389b8: b.hs            #0xc38c84
    // 0xc389bc: LoadField: r0 = r4->field_7
    //     0xc389bc: ldur            x0, [x4, #7]
    // 0xc389c0: ldrb            w1, [x0, x7]
    // 0xc389c4: lsl             x0, x1, #0x18
    // 0xc389c8: orr             x7, x3, x0
    // 0xc389cc: mov             x2, x7
    // 0xc389d0: stur            x7, [fp, #-8]
    // 0xc389d4: r1 = <String>
    //     0xc389d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc389d8: r3 = ""
    //     0xc389d8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc389dc: r0 = _GrowableList.filled()
    //     0xc389dc: bl              #0x152a98  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0xc389e0: mov             x2, x0
    // 0xc389e4: stur            x2, [fp, #-0x50]
    // 0xc389e8: LoadField: r0 = r2->field_f
    //     0xc389e8: ldur            x0, [x2, #0xf]
    // 0xc389ec: asr             x3, x0, #1
    // 0xc389f0: stur            x3, [fp, #-0x48]
    // 0xc389f4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xc389f4: ldur            x4, [x2, #0x17]
    // 0xc389f8: stur            x4, [fp, #-0x40]
    // 0xc389fc: r8 = 0
    //     0xc389fc: movz            x8, #0
    // 0xc38a00: ldur            x5, [fp, #-0x20]
    // 0xc38a04: ldur            x6, [fp, #-0x18]
    // 0xc38a08: ldur            x7, [fp, #-8]
    // 0xc38a0c: stur            x8, [fp, #-0x38]
    // 0xc38a10: CheckStackOverflow
    //     0xc38a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38a14: cmp             SP, x16
    //     0xc38a18: b.ls            #0xc38c88
    // 0xc38a1c: cmp             x8, x7
    // 0xc38a20: b.ge            #0xc38bd0
    // 0xc38a24: LoadField: r0 = r5->field_2f
    //     0xc38a24: ldur            x0, [x5, #0x2f]
    // 0xc38a28: add             x9, x0, #4
    // 0xc38a2c: LoadField: r10 = r5->field_27
    //     0xc38a2c: ldur            x10, [x5, #0x27]
    // 0xc38a30: cmp             x9, x10
    // 0xc38a34: b.gt            #0xc38c3c
    // 0xc38a38: StoreField: r5->field_2f = r9
    //     0xc38a38: stur            x9, [x5, #0x2f]
    // 0xc38a3c: sub             x11, x9, #4
    // 0xc38a40: ldur            x0, [fp, #-0x10]
    // 0xc38a44: mov             x1, x11
    // 0xc38a48: cmp             x1, x0
    // 0xc38a4c: b.hs            #0xc38c90
    // 0xc38a50: LoadField: r0 = r6->field_7
    //     0xc38a50: ldur            x0, [x6, #7]
    // 0xc38a54: ldrb            w12, [x0, x11]
    // 0xc38a58: add             x13, x11, #1
    // 0xc38a5c: ldur            x0, [fp, #-0x10]
    // 0xc38a60: mov             x1, x13
    // 0xc38a64: cmp             x1, x0
    // 0xc38a68: b.hs            #0xc38c94
    // 0xc38a6c: LoadField: r0 = r6->field_7
    //     0xc38a6c: ldur            x0, [x6, #7]
    // 0xc38a70: ldrb            w1, [x0, x13]
    // 0xc38a74: lsl             x0, x1, #8
    // 0xc38a78: orr             x13, x12, x0
    // 0xc38a7c: add             x12, x11, #2
    // 0xc38a80: ldur            x0, [fp, #-0x10]
    // 0xc38a84: mov             x1, x12
    // 0xc38a88: cmp             x1, x0
    // 0xc38a8c: b.hs            #0xc38c98
    // 0xc38a90: LoadField: r0 = r6->field_7
    //     0xc38a90: ldur            x0, [x6, #7]
    // 0xc38a94: ldrb            w1, [x0, x12]
    // 0xc38a98: lsl             x0, x1, #0x10
    // 0xc38a9c: orr             x12, x13, x0
    // 0xc38aa0: add             x13, x11, #3
    // 0xc38aa4: ldur            x0, [fp, #-0x10]
    // 0xc38aa8: mov             x1, x13
    // 0xc38aac: cmp             x1, x0
    // 0xc38ab0: b.hs            #0xc38c9c
    // 0xc38ab4: LoadField: r0 = r6->field_7
    //     0xc38ab4: ldur            x0, [x6, #7]
    // 0xc38ab8: ldrb            w1, [x0, x13]
    // 0xc38abc: lsl             x0, x1, #0x18
    // 0xc38ac0: orr             x11, x12, x0
    // 0xc38ac4: stur            x11, [fp, #-0x30]
    // 0xc38ac8: add             x0, x9, x11
    // 0xc38acc: cmp             x0, x10
    // 0xc38ad0: b.gt            #0xc38c08
    // 0xc38ad4: StoreField: r5->field_2f = r0
    //     0xc38ad4: stur            x0, [x5, #0x2f]
    // 0xc38ad8: sub             x9, x0, x11
    // 0xc38adc: stur            x9, [fp, #-0x28]
    // 0xc38ae0: r0 = LoadClassIdInstr(r6)
    //     0xc38ae0: ldur            x0, [x6, #-1]
    //     0xc38ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xc38ae8: mov             x1, x6
    // 0xc38aec: r0 = GDT[cid_x0 + -0xf21]()
    //     0xc38aec: sub             lr, x0, #0xf21
    //     0xc38af0: ldr             lr, [x21, lr, lsl #3]
    //     0xc38af4: blr             lr
    // 0xc38af8: mov             x2, x0
    // 0xc38afc: ldur            x1, [fp, #-0x18]
    // 0xc38b00: stur            x2, [fp, #-0x58]
    // 0xc38b04: r0 = LoadClassIdInstr(r1)
    //     0xc38b04: ldur            x0, [x1, #-1]
    //     0xc38b08: ubfx            x0, x0, #0xc, #0x14
    // 0xc38b0c: str             x1, [SP]
    // 0xc38b10: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xc38b10: sub             lr, x0, #0xd0c
    //     0xc38b14: ldr             lr, [x21, lr, lsl #3]
    //     0xc38b18: blr             lr
    // 0xc38b1c: asr             x1, x0, #1
    // 0xc38b20: ldur            x0, [fp, #-0x28]
    // 0xc38b24: add             x2, x1, x0
    // 0xc38b28: ldur            x0, [fp, #-0x30]
    // 0xc38b2c: lsl             x3, x0, #1
    // 0xc38b30: adds            x0, x2, x2
    // 0xc38b34: b.vc            #0xc38b40
    // 0xc38b38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc38b38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc38b3c: StoreField: r0->field_7 = r2
    //     0xc38b3c: stur            x2, [x0, #7]
    // 0xc38b40: ldur            x1, [fp, #-0x58]
    // 0xc38b44: r2 = LoadClassIdInstr(r1)
    //     0xc38b44: ldur            x2, [x1, #-1]
    //     0xc38b48: ubfx            x2, x2, #0xc, #0x14
    // 0xc38b4c: stp             x3, x0, [SP]
    // 0xc38b50: mov             x0, x2
    // 0xc38b54: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xc38b54: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xc38b58: mov             lr, x0
    // 0xc38b5c: ldr             lr, [x21, lr, lsl #3]
    // 0xc38b60: blr             lr
    // 0xc38b64: mov             x2, x0
    // 0xc38b68: r1 = Instance_Utf8Decoder
    //     0xc38b68: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] Obj!Utf8Decoder@14507de1
    // 0xc38b6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc38b6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc38b70: r0 = convert()
    //     0xc38b70: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0xc38b74: mov             x2, x0
    // 0xc38b78: ldur            x0, [fp, #-0x48]
    // 0xc38b7c: ldur            x1, [fp, #-0x38]
    // 0xc38b80: cmp             x1, x0
    // 0xc38b84: b.hs            #0xc38ca0
    // 0xc38b88: ldur            x1, [fp, #-0x40]
    // 0xc38b8c: mov             x0, x2
    // 0xc38b90: ldur            x2, [fp, #-0x38]
    // 0xc38b94: add             x25, x1, x2, lsl #3
    // 0xc38b98: add             x25, x25, #0x17
    // 0xc38b9c: str             x0, [x25]
    // 0xc38ba0: tbz             w0, #0, #0xc38bbc
    // 0xc38ba4: ldurb           w16, [x1, #-1]
    // 0xc38ba8: ldurb           w17, [x0, #-1]
    // 0xc38bac: and             x16, x17, x16, lsr #2
    // 0xc38bb0: tst             x16, HEAP, lsr #32
    // 0xc38bb4: b.eq            #0xc38bbc
    // 0xc38bb8: r0 = ArrayWriteBarrier()
    //     0xc38bb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc38bbc: add             x8, x2, #1
    // 0xc38bc0: ldur            x2, [fp, #-0x50]
    // 0xc38bc4: ldur            x4, [fp, #-0x40]
    // 0xc38bc8: ldur            x3, [fp, #-0x48]
    // 0xc38bcc: b               #0xc38a00
    // 0xc38bd0: ldur            x0, [fp, #-0x50]
    // 0xc38bd4: LeaveFrame
    //     0xc38bd4: mov             SP, fp
    //     0xc38bd8: ldp             fp, lr, [SP], #0x10
    // 0xc38bdc: ret
    //     0xc38bdc: ret             
    // 0xc38be0: r0 = RangeError()
    //     0xc38be0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38be4: mov             x1, x0
    // 0xc38be8: r0 = "Not enough bytes available."
    //     0xc38be8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38bec: ldr             x0, [x0, #0x128]
    // 0xc38bf0: StoreField: r1->field_27 = r0
    //     0xc38bf0: stur            x0, [x1, #0x27]
    // 0xc38bf4: r2 = false
    //     0xc38bf4: add             x2, NULL, #0x30  ; false
    // 0xc38bf8: StoreField: r1->field_f = r2
    //     0xc38bf8: stur            x2, [x1, #0xf]
    // 0xc38bfc: mov             x0, x1
    // 0xc38c00: r0 = Throw()
    //     0xc38c00: bl              #0x136d1ac  ; ThrowStub
    // 0xc38c04: brk             #0
    // 0xc38c08: r0 = "Not enough bytes available."
    //     0xc38c08: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38c0c: ldr             x0, [x0, #0x128]
    // 0xc38c10: r2 = false
    //     0xc38c10: add             x2, NULL, #0x30  ; false
    // 0xc38c14: r0 = RangeError()
    //     0xc38c14: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38c18: mov             x1, x0
    // 0xc38c1c: r0 = "Not enough bytes available."
    //     0xc38c1c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38c20: ldr             x0, [x0, #0x128]
    // 0xc38c24: StoreField: r1->field_27 = r0
    //     0xc38c24: stur            x0, [x1, #0x27]
    // 0xc38c28: r2 = false
    //     0xc38c28: add             x2, NULL, #0x30  ; false
    // 0xc38c2c: StoreField: r1->field_f = r2
    //     0xc38c2c: stur            x2, [x1, #0xf]
    // 0xc38c30: mov             x0, x1
    // 0xc38c34: r0 = Throw()
    //     0xc38c34: bl              #0x136d1ac  ; ThrowStub
    // 0xc38c38: brk             #0
    // 0xc38c3c: r0 = "Not enough bytes available."
    //     0xc38c3c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38c40: ldr             x0, [x0, #0x128]
    // 0xc38c44: r2 = false
    //     0xc38c44: add             x2, NULL, #0x30  ; false
    // 0xc38c48: r0 = RangeError()
    //     0xc38c48: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38c4c: mov             x1, x0
    // 0xc38c50: r0 = "Not enough bytes available."
    //     0xc38c50: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38c54: ldr             x0, [x0, #0x128]
    // 0xc38c58: StoreField: r1->field_27 = r0
    //     0xc38c58: stur            x0, [x1, #0x27]
    // 0xc38c5c: r0 = false
    //     0xc38c5c: add             x0, NULL, #0x30  ; false
    // 0xc38c60: StoreField: r1->field_f = r0
    //     0xc38c60: stur            x0, [x1, #0xf]
    // 0xc38c64: mov             x0, x1
    // 0xc38c68: r0 = Throw()
    //     0xc38c68: bl              #0x136d1ac  ; ThrowStub
    // 0xc38c6c: brk             #0
    // 0xc38c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38c74: b               #0xc38918
    // 0xc38c78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38c78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38c7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38c80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38c80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38c84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38c84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38c8c: b               #0xc38a1c
    // 0xc38c90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38c90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38c94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38c98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38c9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38ca0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readBoolList(/* No info */) {
    // ** addr: 0xc38ca4, size: 0x214
    // 0xc38ca4: EnterFrame
    //     0xc38ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xc38ca8: mov             fp, SP
    // 0xc38cac: AllocStack(0x20)
    //     0xc38cac: sub             SP, SP, #0x20
    // 0xc38cb0: SetupParameters(BinaryReaderImpl this /* r1 => r5, fp-0x20 */)
    //     0xc38cb0: mov             x5, x1
    //     0xc38cb4: stur            x1, [fp, #-0x20]
    // 0xc38cb8: CheckStackOverflow
    //     0xc38cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38cbc: cmp             SP, x16
    //     0xc38cc0: b.ls            #0xc38e90
    // 0xc38cc4: LoadField: r0 = r5->field_2f
    //     0xc38cc4: ldur            x0, [x5, #0x2f]
    // 0xc38cc8: add             x2, x0, #4
    // 0xc38ccc: LoadField: r3 = r5->field_27
    //     0xc38ccc: ldur            x3, [x5, #0x27]
    // 0xc38cd0: cmp             x2, x3
    // 0xc38cd4: b.gt            #0xc38e34
    // 0xc38cd8: StoreField: r5->field_2f = r2
    //     0xc38cd8: stur            x2, [x5, #0x2f]
    // 0xc38cdc: LoadField: r4 = r5->field_7
    //     0xc38cdc: ldur            x4, [x5, #7]
    // 0xc38ce0: stur            x4, [fp, #-0x18]
    // 0xc38ce4: sub             x6, x2, #4
    // 0xc38ce8: LoadField: r0 = r4->field_f
    //     0xc38ce8: ldur            x0, [x4, #0xf]
    // 0xc38cec: asr             x7, x0, #1
    // 0xc38cf0: mov             x0, x7
    // 0xc38cf4: mov             x1, x6
    // 0xc38cf8: stur            x7, [fp, #-0x10]
    // 0xc38cfc: cmp             x1, x0
    // 0xc38d00: b.hs            #0xc38e98
    // 0xc38d04: LoadField: r0 = r4->field_7
    //     0xc38d04: ldur            x0, [x4, #7]
    // 0xc38d08: ldrb            w8, [x0, x6]
    // 0xc38d0c: add             x9, x6, #1
    // 0xc38d10: mov             x0, x7
    // 0xc38d14: mov             x1, x9
    // 0xc38d18: cmp             x1, x0
    // 0xc38d1c: b.hs            #0xc38e9c
    // 0xc38d20: LoadField: r0 = r4->field_7
    //     0xc38d20: ldur            x0, [x4, #7]
    // 0xc38d24: ldrb            w1, [x0, x9]
    // 0xc38d28: lsl             x0, x1, #8
    // 0xc38d2c: orr             x9, x8, x0
    // 0xc38d30: add             x8, x6, #2
    // 0xc38d34: mov             x0, x7
    // 0xc38d38: mov             x1, x8
    // 0xc38d3c: cmp             x1, x0
    // 0xc38d40: b.hs            #0xc38ea0
    // 0xc38d44: LoadField: r0 = r4->field_7
    //     0xc38d44: ldur            x0, [x4, #7]
    // 0xc38d48: ldrb            w1, [x0, x8]
    // 0xc38d4c: lsl             x0, x1, #0x10
    // 0xc38d50: orr             x8, x9, x0
    // 0xc38d54: add             x9, x6, #3
    // 0xc38d58: mov             x0, x7
    // 0xc38d5c: mov             x1, x9
    // 0xc38d60: cmp             x1, x0
    // 0xc38d64: b.hs            #0xc38ea4
    // 0xc38d68: LoadField: r0 = r4->field_7
    //     0xc38d68: ldur            x0, [x4, #7]
    // 0xc38d6c: ldrb            w1, [x0, x9]
    // 0xc38d70: lsl             x0, x1, #0x18
    // 0xc38d74: orr             x6, x8, x0
    // 0xc38d78: stur            x6, [fp, #-8]
    // 0xc38d7c: add             x0, x2, x6
    // 0xc38d80: cmp             x0, x3
    // 0xc38d84: b.gt            #0xc38e5c
    // 0xc38d88: mov             x2, x6
    // 0xc38d8c: r1 = <bool>
    //     0xc38d8c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc38d90: r3 = false
    //     0xc38d90: add             x3, NULL, #0x30  ; false
    // 0xc38d94: r0 = _GrowableList.filled()
    //     0xc38d94: bl              #0x152a98  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0xc38d98: mov             x2, x0
    // 0xc38d9c: LoadField: r0 = r2->field_f
    //     0xc38d9c: ldur            x0, [x2, #0xf]
    // 0xc38da0: asr             x3, x0, #1
    // 0xc38da4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xc38da4: ldur            x4, [x2, #0x17]
    // 0xc38da8: ldur            x5, [fp, #-0x20]
    // 0xc38dac: ldur            x6, [fp, #-0x18]
    // 0xc38db0: ldur            x7, [fp, #-8]
    // 0xc38db4: r8 = 0
    //     0xc38db4: movz            x8, #0
    // 0xc38db8: CheckStackOverflow
    //     0xc38db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38dbc: cmp             SP, x16
    //     0xc38dc0: b.ls            #0xc38ea8
    // 0xc38dc4: cmp             x8, x7
    // 0xc38dc8: b.ge            #0xc38e24
    // 0xc38dcc: LoadField: r9 = r5->field_2f
    //     0xc38dcc: ldur            x9, [x5, #0x2f]
    // 0xc38dd0: add             x0, x9, #1
    // 0xc38dd4: StoreField: r5->field_2f = r0
    //     0xc38dd4: stur            x0, [x5, #0x2f]
    // 0xc38dd8: ldur            x0, [fp, #-0x10]
    // 0xc38ddc: mov             x1, x9
    // 0xc38de0: cmp             x1, x0
    // 0xc38de4: b.hs            #0xc38eb0
    // 0xc38de8: LoadField: r0 = r6->field_7
    //     0xc38de8: ldur            x0, [x6, #7]
    // 0xc38dec: ldrb            w1, [x0, x9]
    // 0xc38df0: cmp             x1, #0
    // 0xc38df4: r16 = true
    //     0xc38df4: add             x16, NULL, #0x20  ; true
    // 0xc38df8: r17 = false
    //     0xc38df8: add             x17, NULL, #0x30  ; false
    // 0xc38dfc: csel            x9, x16, x17, gt
    // 0xc38e00: mov             x0, x3
    // 0xc38e04: mov             x1, x8
    // 0xc38e08: cmp             x1, x0
    // 0xc38e0c: b.hs            #0xc38eb4
    // 0xc38e10: ArrayStore: r4[r8] = r9  ; List_8
    //     0xc38e10: add             x0, x4, x8, lsl #3
    //     0xc38e14: stur            x9, [x0, #0x17]
    // 0xc38e18: add             x0, x8, #1
    // 0xc38e1c: mov             x8, x0
    // 0xc38e20: b               #0xc38db8
    // 0xc38e24: mov             x0, x2
    // 0xc38e28: LeaveFrame
    //     0xc38e28: mov             SP, fp
    //     0xc38e2c: ldp             fp, lr, [SP], #0x10
    // 0xc38e30: ret
    //     0xc38e30: ret             
    // 0xc38e34: r0 = RangeError()
    //     0xc38e34: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38e38: mov             x1, x0
    // 0xc38e3c: r0 = "Not enough bytes available."
    //     0xc38e3c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38e40: ldr             x0, [x0, #0x128]
    // 0xc38e44: StoreField: r1->field_27 = r0
    //     0xc38e44: stur            x0, [x1, #0x27]
    // 0xc38e48: r2 = false
    //     0xc38e48: add             x2, NULL, #0x30  ; false
    // 0xc38e4c: StoreField: r1->field_f = r2
    //     0xc38e4c: stur            x2, [x1, #0xf]
    // 0xc38e50: mov             x0, x1
    // 0xc38e54: r0 = Throw()
    //     0xc38e54: bl              #0x136d1ac  ; ThrowStub
    // 0xc38e58: brk             #0
    // 0xc38e5c: r2 = false
    //     0xc38e5c: add             x2, NULL, #0x30  ; false
    // 0xc38e60: r0 = "Not enough bytes available."
    //     0xc38e60: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38e64: ldr             x0, [x0, #0x128]
    // 0xc38e68: r0 = RangeError()
    //     0xc38e68: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc38e6c: mov             x1, x0
    // 0xc38e70: r0 = "Not enough bytes available."
    //     0xc38e70: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc38e74: ldr             x0, [x0, #0x128]
    // 0xc38e78: StoreField: r1->field_27 = r0
    //     0xc38e78: stur            x0, [x1, #0x27]
    // 0xc38e7c: r0 = false
    //     0xc38e7c: add             x0, NULL, #0x30  ; false
    // 0xc38e80: StoreField: r1->field_f = r0
    //     0xc38e80: stur            x0, [x1, #0xf]
    // 0xc38e84: mov             x0, x1
    // 0xc38e88: r0 = Throw()
    //     0xc38e88: bl              #0x136d1ac  ; ThrowStub
    // 0xc38e8c: brk             #0
    // 0xc38e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38e94: b               #0xc38cc4
    // 0xc38e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38e98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38e9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38ea0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38ea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38eac: b               #0xc38dc4
    // 0xc38eb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38eb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc38eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc38eb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readDoubleList(/* No info */) {
    // ** addr: 0xc38eb8, size: 0x2c4
    // 0xc38eb8: EnterFrame
    //     0xc38eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc38ebc: mov             fp, SP
    // 0xc38ec0: AllocStack(0x18)
    //     0xc38ec0: sub             SP, SP, #0x18
    // 0xc38ec4: SetupParameters(BinaryReaderImpl this /* r1 => r5, fp-0x18 */)
    //     0xc38ec4: mov             x5, x1
    //     0xc38ec8: stur            x1, [fp, #-0x18]
    // 0xc38ecc: CheckStackOverflow
    //     0xc38ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38ed0: cmp             SP, x16
    //     0xc38ed4: b.ls            #0xc39114
    // 0xc38ed8: LoadField: r0 = r5->field_2f
    //     0xc38ed8: ldur            x0, [x5, #0x2f]
    // 0xc38edc: add             x2, x0, #4
    // 0xc38ee0: LoadField: r3 = r5->field_27
    //     0xc38ee0: ldur            x3, [x5, #0x27]
    // 0xc38ee4: cmp             x2, x3
    // 0xc38ee8: b.gt            #0xc390b8
    // 0xc38eec: StoreField: r5->field_2f = r2
    //     0xc38eec: stur            x2, [x5, #0x2f]
    // 0xc38ef0: LoadField: r4 = r5->field_7
    //     0xc38ef0: ldur            x4, [x5, #7]
    // 0xc38ef4: sub             x6, x2, #4
    // 0xc38ef8: LoadField: r0 = r4->field_f
    //     0xc38ef8: ldur            x0, [x4, #0xf]
    // 0xc38efc: asr             x7, x0, #1
    // 0xc38f00: mov             x0, x7
    // 0xc38f04: mov             x1, x6
    // 0xc38f08: cmp             x1, x0
    // 0xc38f0c: b.hs            #0xc3911c
    // 0xc38f10: LoadField: r0 = r4->field_7
    //     0xc38f10: ldur            x0, [x4, #7]
    // 0xc38f14: ldrb            w8, [x0, x6]
    // 0xc38f18: add             x9, x6, #1
    // 0xc38f1c: mov             x0, x7
    // 0xc38f20: mov             x1, x9
    // 0xc38f24: cmp             x1, x0
    // 0xc38f28: b.hs            #0xc39120
    // 0xc38f2c: LoadField: r0 = r4->field_7
    //     0xc38f2c: ldur            x0, [x4, #7]
    // 0xc38f30: ldrb            w1, [x0, x9]
    // 0xc38f34: lsl             x0, x1, #8
    // 0xc38f38: orr             x9, x8, x0
    // 0xc38f3c: add             x8, x6, #2
    // 0xc38f40: mov             x0, x7
    // 0xc38f44: mov             x1, x8
    // 0xc38f48: cmp             x1, x0
    // 0xc38f4c: b.hs            #0xc39124
    // 0xc38f50: LoadField: r0 = r4->field_7
    //     0xc38f50: ldur            x0, [x4, #7]
    // 0xc38f54: ldrb            w1, [x0, x8]
    // 0xc38f58: lsl             x0, x1, #0x10
    // 0xc38f5c: orr             x8, x9, x0
    // 0xc38f60: add             x9, x6, #3
    // 0xc38f64: mov             x0, x7
    // 0xc38f68: mov             x1, x9
    // 0xc38f6c: cmp             x1, x0
    // 0xc38f70: b.hs            #0xc39128
    // 0xc38f74: LoadField: r0 = r4->field_7
    //     0xc38f74: ldur            x0, [x4, #7]
    // 0xc38f78: ldrb            w1, [x0, x9]
    // 0xc38f7c: lsl             x0, x1, #0x18
    // 0xc38f80: orr             x4, x8, x0
    // 0xc38f84: stur            x4, [fp, #-0x10]
    // 0xc38f88: lsl             x0, x4, #3
    // 0xc38f8c: add             x1, x2, x0
    // 0xc38f90: cmp             x1, x3
    // 0xc38f94: b.gt            #0xc390e0
    // 0xc38f98: LoadField: r0 = r5->field_f
    //     0xc38f98: ldur            x0, [x5, #0xf]
    // 0xc38f9c: mov             x2, x4
    // 0xc38fa0: stur            x0, [fp, #-8]
    // 0xc38fa4: r1 = <double>
    //     0xc38fa4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc38fa8: r3 = 0.000000
    //     0xc38fa8: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc38fac: r0 = _GrowableList.filled()
    //     0xc38fac: bl              #0x152a98  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0xc38fb0: mov             x2, x0
    // 0xc38fb4: ldur            x0, [fp, #-8]
    // 0xc38fb8: LoadField: r1 = r0->field_f
    //     0xc38fb8: ldur            x1, [x0, #0xf]
    // 0xc38fbc: asr             x3, x1, #1
    // 0xc38fc0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc38fc0: ldur            x4, [x0, #0x17]
    // 0xc38fc4: LoadField: r1 = r0->field_1f
    //     0xc38fc4: ldur            x1, [x0, #0x1f]
    // 0xc38fc8: asr             x5, x1, #1
    // 0xc38fcc: LoadField: r0 = r2->field_f
    //     0xc38fcc: ldur            x0, [x2, #0xf]
    // 0xc38fd0: asr             x6, x0, #1
    // 0xc38fd4: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xc38fd4: ldur            x7, [x2, #0x17]
    // 0xc38fd8: ldur            x8, [fp, #-0x18]
    // 0xc38fdc: ldur            x9, [fp, #-0x10]
    // 0xc38fe0: r10 = 0
    //     0xc38fe0: movz            x10, #0
    // 0xc38fe4: CheckStackOverflow
    //     0xc38fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38fe8: cmp             SP, x16
    //     0xc38fec: b.ls            #0xc3912c
    // 0xc38ff0: cmp             x10, x9
    // 0xc38ff4: b.ge            #0xc390a8
    // 0xc38ff8: LoadField: r11 = r8->field_2f
    //     0xc38ff8: ldur            x11, [x8, #0x2f]
    // 0xc38ffc: add             x1, x11, #7
    // 0xc39000: mov             x0, x3
    // 0xc39004: cmp             x1, x0
    // 0xc39008: b.hs            #0xc39134
    // 0xc3900c: mov             x0, x3
    // 0xc39010: mov             x1, x11
    // 0xc39014: cmp             x1, x0
    // 0xc39018: b.hs            #0xc39138
    // 0xc3901c: add             x0, x5, x11
    // 0xc39020: LoadField: r1 = r4->field_7
    //     0xc39020: ldur            x1, [x4, #7]
    // 0xc39024: ldr             d0, [x1, x0]
    // 0xc39028: r12 = inline_Allocate_Double()
    //     0xc39028: ldp             x12, x0, [THR, #0x58]  ; THR::top
    //     0xc3902c: add             x12, x12, #0x10
    //     0xc39030: cmp             x0, x12
    //     0xc39034: b.ls            #0xc3913c
    //     0xc39038: str             x12, [THR, #0x58]  ; THR::top
    //     0xc3903c: sub             x12, x12, #0xf
    //     0xc39040: movz            x0, #0xe15c
    //     0xc39044: movk            x0, #0x3, lsl #16
    //     0xc39048: stur            x0, [x12, #-1]
    // 0xc3904c: dmb             ish
    // 0xc39050: StoreField: r12->field_7 = d0
    //     0xc39050: stur            d0, [x12, #7]
    // 0xc39054: mov             x0, x6
    // 0xc39058: mov             x1, x10
    // 0xc3905c: cmp             x1, x0
    // 0xc39060: b.hs            #0xc39178
    // 0xc39064: mov             x1, x7
    // 0xc39068: mov             x0, x12
    // 0xc3906c: add             x25, x1, x10, lsl #3
    // 0xc39070: add             x25, x25, #0x17
    // 0xc39074: str             x0, [x25]
    // 0xc39078: tbz             w0, #0, #0xc39094
    // 0xc3907c: ldurb           w16, [x1, #-1]
    // 0xc39080: ldurb           w17, [x0, #-1]
    // 0xc39084: and             x16, x17, x16, lsr #2
    // 0xc39088: tst             x16, HEAP, lsr #32
    // 0xc3908c: b.eq            #0xc39094
    // 0xc39090: r0 = ArrayWriteBarrier()
    //     0xc39090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc39094: add             x0, x11, #8
    // 0xc39098: StoreField: r8->field_2f = r0
    //     0xc39098: stur            x0, [x8, #0x2f]
    // 0xc3909c: add             x0, x10, #1
    // 0xc390a0: mov             x10, x0
    // 0xc390a4: b               #0xc38fe4
    // 0xc390a8: mov             x0, x2
    // 0xc390ac: LeaveFrame
    //     0xc390ac: mov             SP, fp
    //     0xc390b0: ldp             fp, lr, [SP], #0x10
    // 0xc390b4: ret
    //     0xc390b4: ret             
    // 0xc390b8: r0 = RangeError()
    //     0xc390b8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc390bc: mov             x1, x0
    // 0xc390c0: r0 = "Not enough bytes available."
    //     0xc390c0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc390c4: ldr             x0, [x0, #0x128]
    // 0xc390c8: StoreField: r1->field_27 = r0
    //     0xc390c8: stur            x0, [x1, #0x27]
    // 0xc390cc: r2 = false
    //     0xc390cc: add             x2, NULL, #0x30  ; false
    // 0xc390d0: StoreField: r1->field_f = r2
    //     0xc390d0: stur            x2, [x1, #0xf]
    // 0xc390d4: mov             x0, x1
    // 0xc390d8: r0 = Throw()
    //     0xc390d8: bl              #0x136d1ac  ; ThrowStub
    // 0xc390dc: brk             #0
    // 0xc390e0: r0 = "Not enough bytes available."
    //     0xc390e0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc390e4: ldr             x0, [x0, #0x128]
    // 0xc390e8: r2 = false
    //     0xc390e8: add             x2, NULL, #0x30  ; false
    // 0xc390ec: r0 = RangeError()
    //     0xc390ec: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc390f0: mov             x1, x0
    // 0xc390f4: r0 = "Not enough bytes available."
    //     0xc390f4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc390f8: ldr             x0, [x0, #0x128]
    // 0xc390fc: StoreField: r1->field_27 = r0
    //     0xc390fc: stur            x0, [x1, #0x27]
    // 0xc39100: r0 = false
    //     0xc39100: add             x0, NULL, #0x30  ; false
    // 0xc39104: StoreField: r1->field_f = r0
    //     0xc39104: stur            x0, [x1, #0xf]
    // 0xc39108: mov             x0, x1
    // 0xc3910c: r0 = Throw()
    //     0xc3910c: bl              #0x136d1ac  ; ThrowStub
    // 0xc39110: brk             #0
    // 0xc39114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39118: b               #0xc38ed8
    // 0xc3911c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3911c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc39120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39120: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc39124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39124: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc39128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39128: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3912c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39130: b               #0xc38ff0
    // 0xc39134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39134: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc39138: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39138: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3913c: SaveReg d0
    //     0xc3913c: str             q0, [SP, #-0x10]!
    // 0xc39140: stp             x10, x11, [SP, #-0x10]!
    // 0xc39144: stp             x8, x9, [SP, #-0x10]!
    // 0xc39148: stp             x6, x7, [SP, #-0x10]!
    // 0xc3914c: stp             x4, x5, [SP, #-0x10]!
    // 0xc39150: stp             x2, x3, [SP, #-0x10]!
    // 0xc39154: r0 = AllocateDouble()
    //     0xc39154: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc39158: mov             x12, x0
    // 0xc3915c: ldp             x2, x3, [SP], #0x10
    // 0xc39160: ldp             x4, x5, [SP], #0x10
    // 0xc39164: ldp             x6, x7, [SP], #0x10
    // 0xc39168: ldp             x8, x9, [SP], #0x10
    // 0xc3916c: ldp             x10, x11, [SP], #0x10
    // 0xc39170: RestoreReg d0
    //     0xc39170: ldr             q0, [SP], #0x10
    // 0xc39174: b               #0xc39050
    // 0xc39178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39178: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readIntList(/* No info */) {
    // ** addr: 0xc3917c, size: 0x2c0
    // 0xc3917c: EnterFrame
    //     0xc3917c: stp             fp, lr, [SP, #-0x10]!
    //     0xc39180: mov             fp, SP
    // 0xc39184: AllocStack(0x18)
    //     0xc39184: sub             SP, SP, #0x18
    // 0xc39188: SetupParameters(BinaryReaderImpl this /* r1 => r5, fp-0x18 */)
    //     0xc39188: mov             x5, x1
    //     0xc3918c: stur            x1, [fp, #-0x18]
    // 0xc39190: CheckStackOverflow
    //     0xc39190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39194: cmp             SP, x16
    //     0xc39198: b.ls            #0xc393c8
    // 0xc3919c: LoadField: r0 = r5->field_2f
    //     0xc3919c: ldur            x0, [x5, #0x2f]
    // 0xc391a0: add             x2, x0, #4
    // 0xc391a4: LoadField: r3 = r5->field_27
    //     0xc391a4: ldur            x3, [x5, #0x27]
    // 0xc391a8: cmp             x2, x3
    // 0xc391ac: b.gt            #0xc3936c
    // 0xc391b0: StoreField: r5->field_2f = r2
    //     0xc391b0: stur            x2, [x5, #0x2f]
    // 0xc391b4: LoadField: r4 = r5->field_7
    //     0xc391b4: ldur            x4, [x5, #7]
    // 0xc391b8: sub             x6, x2, #4
    // 0xc391bc: LoadField: r0 = r4->field_f
    //     0xc391bc: ldur            x0, [x4, #0xf]
    // 0xc391c0: asr             x7, x0, #1
    // 0xc391c4: mov             x0, x7
    // 0xc391c8: mov             x1, x6
    // 0xc391cc: cmp             x1, x0
    // 0xc391d0: b.hs            #0xc393d0
    // 0xc391d4: LoadField: r0 = r4->field_7
    //     0xc391d4: ldur            x0, [x4, #7]
    // 0xc391d8: ldrb            w8, [x0, x6]
    // 0xc391dc: add             x9, x6, #1
    // 0xc391e0: mov             x0, x7
    // 0xc391e4: mov             x1, x9
    // 0xc391e8: cmp             x1, x0
    // 0xc391ec: b.hs            #0xc393d4
    // 0xc391f0: LoadField: r0 = r4->field_7
    //     0xc391f0: ldur            x0, [x4, #7]
    // 0xc391f4: ldrb            w1, [x0, x9]
    // 0xc391f8: lsl             x0, x1, #8
    // 0xc391fc: orr             x9, x8, x0
    // 0xc39200: add             x8, x6, #2
    // 0xc39204: mov             x0, x7
    // 0xc39208: mov             x1, x8
    // 0xc3920c: cmp             x1, x0
    // 0xc39210: b.hs            #0xc393d8
    // 0xc39214: LoadField: r0 = r4->field_7
    //     0xc39214: ldur            x0, [x4, #7]
    // 0xc39218: ldrb            w1, [x0, x8]
    // 0xc3921c: lsl             x0, x1, #0x10
    // 0xc39220: orr             x8, x9, x0
    // 0xc39224: add             x9, x6, #3
    // 0xc39228: mov             x0, x7
    // 0xc3922c: mov             x1, x9
    // 0xc39230: cmp             x1, x0
    // 0xc39234: b.hs            #0xc393dc
    // 0xc39238: LoadField: r0 = r4->field_7
    //     0xc39238: ldur            x0, [x4, #7]
    // 0xc3923c: ldrb            w1, [x0, x9]
    // 0xc39240: lsl             x0, x1, #0x18
    // 0xc39244: orr             x4, x8, x0
    // 0xc39248: stur            x4, [fp, #-0x10]
    // 0xc3924c: lsl             x0, x4, #3
    // 0xc39250: add             x1, x2, x0
    // 0xc39254: cmp             x1, x3
    // 0xc39258: b.gt            #0xc39394
    // 0xc3925c: LoadField: r0 = r5->field_f
    //     0xc3925c: ldur            x0, [x5, #0xf]
    // 0xc39260: mov             x2, x4
    // 0xc39264: stur            x0, [fp, #-8]
    // 0xc39268: r1 = <int>
    //     0xc39268: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc3926c: r3 = 0
    //     0xc3926c: movz            x3, #0
    // 0xc39270: r0 = _GrowableList.filled()
    //     0xc39270: bl              #0x152a98  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0xc39274: mov             x2, x0
    // 0xc39278: ldur            x0, [fp, #-8]
    // 0xc3927c: LoadField: r1 = r0->field_f
    //     0xc3927c: ldur            x1, [x0, #0xf]
    // 0xc39280: asr             x3, x1, #1
    // 0xc39284: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc39284: ldur            x4, [x0, #0x17]
    // 0xc39288: LoadField: r1 = r0->field_1f
    //     0xc39288: ldur            x1, [x0, #0x1f]
    // 0xc3928c: asr             x5, x1, #1
    // 0xc39290: LoadField: r0 = r2->field_f
    //     0xc39290: ldur            x0, [x2, #0xf]
    // 0xc39294: asr             x6, x0, #1
    // 0xc39298: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xc39298: ldur            x7, [x2, #0x17]
    // 0xc3929c: ldur            x8, [fp, #-0x18]
    // 0xc392a0: ldur            x9, [fp, #-0x10]
    // 0xc392a4: r10 = 0
    //     0xc392a4: movz            x10, #0
    // 0xc392a8: CheckStackOverflow
    //     0xc392a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc392ac: cmp             SP, x16
    //     0xc392b0: b.ls            #0xc393e0
    // 0xc392b4: cmp             x10, x9
    // 0xc392b8: b.ge            #0xc3935c
    // 0xc392bc: LoadField: r11 = r8->field_2f
    //     0xc392bc: ldur            x11, [x8, #0x2f]
    // 0xc392c0: add             x1, x11, #7
    // 0xc392c4: mov             x0, x3
    // 0xc392c8: cmp             x1, x0
    // 0xc392cc: b.hs            #0xc393e8
    // 0xc392d0: mov             x0, x3
    // 0xc392d4: mov             x1, x11
    // 0xc392d8: cmp             x1, x0
    // 0xc392dc: b.hs            #0xc393ec
    // 0xc392e0: add             x0, x5, x11
    // 0xc392e4: LoadField: r1 = r4->field_7
    //     0xc392e4: ldur            x1, [x4, #7]
    // 0xc392e8: ldr             d0, [x1, x0]
    // 0xc392ec: fcmp            d0, d0
    // 0xc392f0: b.vs            #0xc393f0
    // 0xc392f4: fcvtzs          x12, d0
    // 0xc392f8: r17 = -4611686018427387904
    //     0xc392f8: orr             x17, xzr, #0xc000000000000000
    // 0xc392fc: cmp             x12, x17
    // 0xc39300: b.mi            #0xc393f0
    // 0xc39304: lsl             x12, x12, #1
    // 0xc39308: mov             x0, x6
    // 0xc3930c: mov             x1, x10
    // 0xc39310: cmp             x1, x0
    // 0xc39314: b.hs            #0xc39438
    // 0xc39318: mov             x1, x7
    // 0xc3931c: mov             x0, x12
    // 0xc39320: add             x25, x1, x10, lsl #3
    // 0xc39324: add             x25, x25, #0x17
    // 0xc39328: str             x0, [x25]
    // 0xc3932c: tbz             w0, #0, #0xc39348
    // 0xc39330: ldurb           w16, [x1, #-1]
    // 0xc39334: ldurb           w17, [x0, #-1]
    // 0xc39338: and             x16, x17, x16, lsr #2
    // 0xc3933c: tst             x16, HEAP, lsr #32
    // 0xc39340: b.eq            #0xc39348
    // 0xc39344: r0 = ArrayWriteBarrier()
    //     0xc39344: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc39348: add             x0, x11, #8
    // 0xc3934c: StoreField: r8->field_2f = r0
    //     0xc3934c: stur            x0, [x8, #0x2f]
    // 0xc39350: add             x0, x10, #1
    // 0xc39354: mov             x10, x0
    // 0xc39358: b               #0xc392a8
    // 0xc3935c: mov             x0, x2
    // 0xc39360: LeaveFrame
    //     0xc39360: mov             SP, fp
    //     0xc39364: ldp             fp, lr, [SP], #0x10
    // 0xc39368: ret
    //     0xc39368: ret             
    // 0xc3936c: r0 = RangeError()
    //     0xc3936c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc39370: mov             x1, x0
    // 0xc39374: r0 = "Not enough bytes available."
    //     0xc39374: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc39378: ldr             x0, [x0, #0x128]
    // 0xc3937c: StoreField: r1->field_27 = r0
    //     0xc3937c: stur            x0, [x1, #0x27]
    // 0xc39380: r2 = false
    //     0xc39380: add             x2, NULL, #0x30  ; false
    // 0xc39384: StoreField: r1->field_f = r2
    //     0xc39384: stur            x2, [x1, #0xf]
    // 0xc39388: mov             x0, x1
    // 0xc3938c: r0 = Throw()
    //     0xc3938c: bl              #0x136d1ac  ; ThrowStub
    // 0xc39390: brk             #0
    // 0xc39394: r0 = "Not enough bytes available."
    //     0xc39394: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc39398: ldr             x0, [x0, #0x128]
    // 0xc3939c: r2 = false
    //     0xc3939c: add             x2, NULL, #0x30  ; false
    // 0xc393a0: r0 = RangeError()
    //     0xc393a0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc393a4: mov             x1, x0
    // 0xc393a8: r0 = "Not enough bytes available."
    //     0xc393a8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc393ac: ldr             x0, [x0, #0x128]
    // 0xc393b0: StoreField: r1->field_27 = r0
    //     0xc393b0: stur            x0, [x1, #0x27]
    // 0xc393b4: r0 = false
    //     0xc393b4: add             x0, NULL, #0x30  ; false
    // 0xc393b8: StoreField: r1->field_f = r0
    //     0xc393b8: stur            x0, [x1, #0xf]
    // 0xc393bc: mov             x0, x1
    // 0xc393c0: r0 = Throw()
    //     0xc393c0: bl              #0x136d1ac  ; ThrowStub
    // 0xc393c4: brk             #0
    // 0xc393c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc393c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc393cc: b               #0xc3919c
    // 0xc393d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc393d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc393d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc393d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc393d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc393d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc393dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc393dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc393e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc393e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc393e4: b               #0xc392b4
    // 0xc393e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc393e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc393ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc393ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc393f0: SaveReg d0
    //     0xc393f0: str             q0, [SP, #-0x10]!
    // 0xc393f4: stp             x10, x11, [SP, #-0x10]!
    // 0xc393f8: stp             x8, x9, [SP, #-0x10]!
    // 0xc393fc: stp             x6, x7, [SP, #-0x10]!
    // 0xc39400: stp             x4, x5, [SP, #-0x10]!
    // 0xc39404: stp             x2, x3, [SP, #-0x10]!
    // 0xc39408: r0 = 76
    //     0xc39408: movz            x0, #0x4c
    // 0xc3940c: r30 = DoubleToIntegerStub
    //     0xc3940c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xc39410: LoadField: r30 = r30->field_7
    //     0xc39410: ldur            lr, [lr, #7]
    // 0xc39414: blr             lr
    // 0xc39418: mov             x12, x0
    // 0xc3941c: ldp             x2, x3, [SP], #0x10
    // 0xc39420: ldp             x4, x5, [SP], #0x10
    // 0xc39424: ldp             x6, x7, [SP], #0x10
    // 0xc39428: ldp             x8, x9, [SP], #0x10
    // 0xc3942c: ldp             x10, x11, [SP], #0x10
    // 0xc39430: RestoreReg d0
    //     0xc39430: ldr             q0, [SP], #0x10
    // 0xc39434: b               #0xc39308
    // 0xc39438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39438: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readByteList(/* No info */) {
    // ** addr: 0xc3943c, size: 0x1b4
    // 0xc3943c: EnterFrame
    //     0xc3943c: stp             fp, lr, [SP, #-0x10]!
    //     0xc39440: mov             fp, SP
    // 0xc39444: AllocStack(0x18)
    //     0xc39444: sub             SP, SP, #0x18
    // 0xc39448: SetupParameters(BinaryReaderImpl this /* r1 => r3, fp-0x10 */)
    //     0xc39448: mov             x3, x1
    //     0xc3944c: stur            x1, [fp, #-0x10]
    // 0xc39450: CheckStackOverflow
    //     0xc39450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39454: cmp             SP, x16
    //     0xc39458: b.ls            #0xc395d8
    // 0xc3945c: LoadField: r0 = r3->field_2f
    //     0xc3945c: ldur            x0, [x3, #0x2f]
    // 0xc39460: add             x2, x0, #4
    // 0xc39464: LoadField: r4 = r3->field_27
    //     0xc39464: ldur            x4, [x3, #0x27]
    // 0xc39468: cmp             x2, x4
    // 0xc3946c: b.gt            #0xc3957c
    // 0xc39470: StoreField: r3->field_2f = r2
    //     0xc39470: stur            x2, [x3, #0x2f]
    // 0xc39474: LoadField: r5 = r3->field_7
    //     0xc39474: ldur            x5, [x3, #7]
    // 0xc39478: sub             x6, x2, #4
    // 0xc3947c: LoadField: r0 = r5->field_f
    //     0xc3947c: ldur            x0, [x5, #0xf]
    // 0xc39480: asr             x7, x0, #1
    // 0xc39484: mov             x0, x7
    // 0xc39488: mov             x1, x6
    // 0xc3948c: cmp             x1, x0
    // 0xc39490: b.hs            #0xc395e0
    // 0xc39494: LoadField: r0 = r5->field_7
    //     0xc39494: ldur            x0, [x5, #7]
    // 0xc39498: ldrb            w8, [x0, x6]
    // 0xc3949c: add             x9, x6, #1
    // 0xc394a0: mov             x0, x7
    // 0xc394a4: mov             x1, x9
    // 0xc394a8: cmp             x1, x0
    // 0xc394ac: b.hs            #0xc395e4
    // 0xc394b0: LoadField: r0 = r5->field_7
    //     0xc394b0: ldur            x0, [x5, #7]
    // 0xc394b4: ldrb            w1, [x0, x9]
    // 0xc394b8: lsl             x0, x1, #8
    // 0xc394bc: orr             x9, x8, x0
    // 0xc394c0: add             x8, x6, #2
    // 0xc394c4: mov             x0, x7
    // 0xc394c8: mov             x1, x8
    // 0xc394cc: cmp             x1, x0
    // 0xc394d0: b.hs            #0xc395e8
    // 0xc394d4: LoadField: r0 = r5->field_7
    //     0xc394d4: ldur            x0, [x5, #7]
    // 0xc394d8: ldrb            w1, [x0, x8]
    // 0xc394dc: lsl             x0, x1, #0x10
    // 0xc394e0: orr             x8, x9, x0
    // 0xc394e4: add             x9, x6, #3
    // 0xc394e8: mov             x0, x7
    // 0xc394ec: mov             x1, x9
    // 0xc394f0: cmp             x1, x0
    // 0xc394f4: b.hs            #0xc395ec
    // 0xc394f8: LoadField: r0 = r5->field_7
    //     0xc394f8: ldur            x0, [x5, #7]
    // 0xc394fc: ldrb            w1, [x0, x9]
    // 0xc39500: lsl             x0, x1, #0x18
    // 0xc39504: orr             x6, x8, x0
    // 0xc39508: stur            x6, [fp, #-8]
    // 0xc3950c: add             x7, x2, x6
    // 0xc39510: cmp             x7, x4
    // 0xc39514: b.gt            #0xc395a4
    // 0xc39518: adds            x0, x7, x7
    // 0xc3951c: b.vc            #0xc39528
    // 0xc39520: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc39520: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc39524: StoreField: r0->field_7 = r7
    //     0xc39524: stur            x7, [x0, #7]
    // 0xc39528: r1 = LoadClassIdInstr(r5)
    //     0xc39528: ldur            x1, [x5, #-1]
    //     0xc3952c: ubfx            x1, x1, #0xc, #0x14
    // 0xc39530: str             x0, [SP]
    // 0xc39534: mov             x0, x1
    // 0xc39538: mov             x1, x5
    // 0xc3953c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc3953c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc39540: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xc39540: movz            x17, #0x1e5a
    //     0xc39544: movk            x17, #0x3, lsl #16
    //     0xc39548: add             lr, x0, x17
    //     0xc3954c: ldr             lr, [x21, lr, lsl #3]
    //     0xc39550: blr             lr
    // 0xc39554: mov             x1, x0
    // 0xc39558: ldur            x0, [fp, #-0x10]
    // 0xc3955c: LoadField: r2 = r0->field_2f
    //     0xc3955c: ldur            x2, [x0, #0x2f]
    // 0xc39560: ldur            x3, [fp, #-8]
    // 0xc39564: add             x4, x2, x3
    // 0xc39568: StoreField: r0->field_2f = r4
    //     0xc39568: stur            x4, [x0, #0x2f]
    // 0xc3956c: mov             x0, x1
    // 0xc39570: LeaveFrame
    //     0xc39570: mov             SP, fp
    //     0xc39574: ldp             fp, lr, [SP], #0x10
    // 0xc39578: ret
    //     0xc39578: ret             
    // 0xc3957c: r0 = RangeError()
    //     0xc3957c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc39580: mov             x1, x0
    // 0xc39584: r0 = "Not enough bytes available."
    //     0xc39584: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc39588: ldr             x0, [x0, #0x128]
    // 0xc3958c: StoreField: r1->field_27 = r0
    //     0xc3958c: stur            x0, [x1, #0x27]
    // 0xc39590: r2 = false
    //     0xc39590: add             x2, NULL, #0x30  ; false
    // 0xc39594: StoreField: r1->field_f = r2
    //     0xc39594: stur            x2, [x1, #0xf]
    // 0xc39598: mov             x0, x1
    // 0xc3959c: r0 = Throw()
    //     0xc3959c: bl              #0x136d1ac  ; ThrowStub
    // 0xc395a0: brk             #0
    // 0xc395a4: r0 = "Not enough bytes available."
    //     0xc395a4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc395a8: ldr             x0, [x0, #0x128]
    // 0xc395ac: r2 = false
    //     0xc395ac: add             x2, NULL, #0x30  ; false
    // 0xc395b0: r0 = RangeError()
    //     0xc395b0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc395b4: mov             x1, x0
    // 0xc395b8: r0 = "Not enough bytes available."
    //     0xc395b8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc395bc: ldr             x0, [x0, #0x128]
    // 0xc395c0: StoreField: r1->field_27 = r0
    //     0xc395c0: stur            x0, [x1, #0x27]
    // 0xc395c4: r0 = false
    //     0xc395c4: add             x0, NULL, #0x30  ; false
    // 0xc395c8: StoreField: r1->field_f = r0
    //     0xc395c8: stur            x0, [x1, #0xf]
    // 0xc395cc: mov             x0, x1
    // 0xc395d0: r0 = Throw()
    //     0xc395d0: bl              #0x136d1ac  ; ThrowStub
    // 0xc395d4: brk             #0
    // 0xc395d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc395d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc395dc: b               #0xc3945c
    // 0xc395e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc395e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc395e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc395e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc395e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc395e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc395ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc395ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readString(/* No info */) {
    // ** addr: 0xc395f0, size: 0x264
    // 0xc395f0: EnterFrame
    //     0xc395f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc395f4: mov             fp, SP
    // 0xc395f8: AllocStack(0x30)
    //     0xc395f8: sub             SP, SP, #0x30
    // 0xc395fc: mov             x2, x1
    // 0xc39600: LoadField: r0 = r4->field_1f
    //     0xc39600: ldur            x0, [x4, #0x1f]
    // 0xc39604: sub             x1, x0, #2
    // 0xc39608: cmp             x1, #2
    // 0xc3960c: b.lt            #0xc39624
    // 0xc39610: add             x0, fp, x1, lsl #2
    // 0xc39614: ldr             x0, [x0, #8]
    // 0xc39618: cmp             x1, #4
    // 0xc3961c: b.lt            #0xc39628
    // 0xc39620: b               #0xc39628
    // 0xc39624: r0 = Null
    //     0xc39624: mov             x0, NULL
    // 0xc39628: CheckStackOverflow
    //     0xc39628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3962c: cmp             SP, x16
    //     0xc39630: b.ls            #0xc3983c
    // 0xc39634: cmp             x0, NULL
    // 0xc39638: b.ne            #0xc396f0
    // 0xc3963c: LoadField: r0 = r2->field_2f
    //     0xc3963c: ldur            x0, [x2, #0x2f]
    // 0xc39640: add             x1, x0, #4
    // 0xc39644: LoadField: r0 = r2->field_27
    //     0xc39644: ldur            x0, [x2, #0x27]
    // 0xc39648: cmp             x1, x0
    // 0xc3964c: b.gt            #0xc397e0
    // 0xc39650: StoreField: r2->field_2f = r1
    //     0xc39650: stur            x1, [x2, #0x2f]
    // 0xc39654: LoadField: r3 = r2->field_7
    //     0xc39654: ldur            x3, [x2, #7]
    // 0xc39658: sub             x4, x1, #4
    // 0xc3965c: LoadField: r0 = r3->field_f
    //     0xc3965c: ldur            x0, [x3, #0xf]
    // 0xc39660: asr             x5, x0, #1
    // 0xc39664: mov             x0, x5
    // 0xc39668: mov             x1, x4
    // 0xc3966c: cmp             x1, x0
    // 0xc39670: b.hs            #0xc39844
    // 0xc39674: LoadField: r0 = r3->field_7
    //     0xc39674: ldur            x0, [x3, #7]
    // 0xc39678: ldrb            w6, [x0, x4]
    // 0xc3967c: add             x7, x4, #1
    // 0xc39680: mov             x0, x5
    // 0xc39684: mov             x1, x7
    // 0xc39688: cmp             x1, x0
    // 0xc3968c: b.hs            #0xc39848
    // 0xc39690: LoadField: r0 = r3->field_7
    //     0xc39690: ldur            x0, [x3, #7]
    // 0xc39694: ldrb            w1, [x0, x7]
    // 0xc39698: lsl             x0, x1, #8
    // 0xc3969c: orr             x7, x6, x0
    // 0xc396a0: add             x6, x4, #2
    // 0xc396a4: mov             x0, x5
    // 0xc396a8: mov             x1, x6
    // 0xc396ac: cmp             x1, x0
    // 0xc396b0: b.hs            #0xc3984c
    // 0xc396b4: LoadField: r0 = r3->field_7
    //     0xc396b4: ldur            x0, [x3, #7]
    // 0xc396b8: ldrb            w1, [x0, x6]
    // 0xc396bc: lsl             x0, x1, #0x10
    // 0xc396c0: orr             x6, x7, x0
    // 0xc396c4: add             x7, x4, #3
    // 0xc396c8: mov             x0, x5
    // 0xc396cc: mov             x1, x7
    // 0xc396d0: cmp             x1, x0
    // 0xc396d4: b.hs            #0xc39850
    // 0xc396d8: LoadField: r0 = r3->field_7
    //     0xc396d8: ldur            x0, [x3, #7]
    // 0xc396dc: ldrb            w1, [x0, x7]
    // 0xc396e0: lsl             x0, x1, #0x18
    // 0xc396e4: orr             x1, x6, x0
    // 0xc396e8: mov             x3, x1
    // 0xc396ec: b               #0xc39700
    // 0xc396f0: asr             x1, x0, #1
    // 0xc396f4: tbz             w0, #0, #0xc396fc
    // 0xc396f8: LoadField: r1 = r0->field_7
    //     0xc396f8: ldur            x1, [x0, #7]
    // 0xc396fc: mov             x3, x1
    // 0xc39700: stur            x3, [fp, #-0x18]
    // 0xc39704: LoadField: r0 = r2->field_2f
    //     0xc39704: ldur            x0, [x2, #0x2f]
    // 0xc39708: add             x1, x0, x3
    // 0xc3970c: LoadField: r0 = r2->field_27
    //     0xc3970c: ldur            x0, [x2, #0x27]
    // 0xc39710: cmp             x1, x0
    // 0xc39714: b.gt            #0xc39808
    // 0xc39718: StoreField: r2->field_2f = r1
    //     0xc39718: stur            x1, [x2, #0x2f]
    // 0xc3971c: LoadField: r4 = r2->field_7
    //     0xc3971c: ldur            x4, [x2, #7]
    // 0xc39720: stur            x4, [fp, #-0x10]
    // 0xc39724: sub             x2, x1, x3
    // 0xc39728: stur            x2, [fp, #-8]
    // 0xc3972c: r0 = LoadClassIdInstr(r4)
    //     0xc3972c: ldur            x0, [x4, #-1]
    //     0xc39730: ubfx            x0, x0, #0xc, #0x14
    // 0xc39734: mov             x1, x4
    // 0xc39738: r0 = GDT[cid_x0 + -0xf21]()
    //     0xc39738: sub             lr, x0, #0xf21
    //     0xc3973c: ldr             lr, [x21, lr, lsl #3]
    //     0xc39740: blr             lr
    // 0xc39744: mov             x1, x0
    // 0xc39748: ldur            x0, [fp, #-0x10]
    // 0xc3974c: stur            x1, [fp, #-0x20]
    // 0xc39750: r2 = LoadClassIdInstr(r0)
    //     0xc39750: ldur            x2, [x0, #-1]
    //     0xc39754: ubfx            x2, x2, #0xc, #0x14
    // 0xc39758: str             x0, [SP]
    // 0xc3975c: mov             x0, x2
    // 0xc39760: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xc39760: sub             lr, x0, #0xd0c
    //     0xc39764: ldr             lr, [x21, lr, lsl #3]
    //     0xc39768: blr             lr
    // 0xc3976c: asr             x1, x0, #1
    // 0xc39770: ldur            x0, [fp, #-8]
    // 0xc39774: add             x2, x1, x0
    // 0xc39778: ldur            x3, [fp, #-0x18]
    // 0xc3977c: adds            x0, x3, x3
    // 0xc39780: b.vc            #0xc3978c
    // 0xc39784: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc39784: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc39788: StoreField: r0->field_7 = r3
    //     0xc39788: stur            x3, [x0, #7]
    // 0xc3978c: mov             x3, x0
    // 0xc39790: adds            x0, x2, x2
    // 0xc39794: b.vc            #0xc397a0
    // 0xc39798: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc39798: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc3979c: StoreField: r0->field_7 = r2
    //     0xc3979c: stur            x2, [x0, #7]
    // 0xc397a0: ldur            x1, [fp, #-0x20]
    // 0xc397a4: r2 = LoadClassIdInstr(r1)
    //     0xc397a4: ldur            x2, [x1, #-1]
    //     0xc397a8: ubfx            x2, x2, #0xc, #0x14
    // 0xc397ac: stp             x3, x0, [SP]
    // 0xc397b0: mov             x0, x2
    // 0xc397b4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xc397b4: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xc397b8: mov             lr, x0
    // 0xc397bc: ldr             lr, [x21, lr, lsl #3]
    // 0xc397c0: blr             lr
    // 0xc397c4: mov             x2, x0
    // 0xc397c8: r1 = Instance_Utf8Decoder
    //     0xc397c8: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] Obj!Utf8Decoder@14507de1
    // 0xc397cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc397cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc397d0: r0 = convert()
    //     0xc397d0: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0xc397d4: LeaveFrame
    //     0xc397d4: mov             SP, fp
    //     0xc397d8: ldp             fp, lr, [SP], #0x10
    // 0xc397dc: ret
    //     0xc397dc: ret             
    // 0xc397e0: r0 = RangeError()
    //     0xc397e0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc397e4: mov             x1, x0
    // 0xc397e8: r0 = "Not enough bytes available."
    //     0xc397e8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc397ec: ldr             x0, [x0, #0x128]
    // 0xc397f0: StoreField: r1->field_27 = r0
    //     0xc397f0: stur            x0, [x1, #0x27]
    // 0xc397f4: r2 = false
    //     0xc397f4: add             x2, NULL, #0x30  ; false
    // 0xc397f8: StoreField: r1->field_f = r2
    //     0xc397f8: stur            x2, [x1, #0xf]
    // 0xc397fc: mov             x0, x1
    // 0xc39800: r0 = Throw()
    //     0xc39800: bl              #0x136d1ac  ; ThrowStub
    // 0xc39804: brk             #0
    // 0xc39808: r0 = "Not enough bytes available."
    //     0xc39808: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3980c: ldr             x0, [x0, #0x128]
    // 0xc39810: r2 = false
    //     0xc39810: add             x2, NULL, #0x30  ; false
    // 0xc39814: r0 = RangeError()
    //     0xc39814: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc39818: mov             x1, x0
    // 0xc3981c: r0 = "Not enough bytes available."
    //     0xc3981c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc39820: ldr             x0, [x0, #0x128]
    // 0xc39824: StoreField: r1->field_27 = r0
    //     0xc39824: stur            x0, [x1, #0x27]
    // 0xc39828: r0 = false
    //     0xc39828: add             x0, NULL, #0x30  ; false
    // 0xc3982c: StoreField: r1->field_f = r0
    //     0xc3982c: stur            x0, [x1, #0xf]
    // 0xc39830: mov             x0, x1
    // 0xc39834: r0 = Throw()
    //     0xc39834: bl              #0x136d1ac  ; ThrowStub
    // 0xc39838: brk             #0
    // 0xc3983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3983c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39840: b               #0xc39634
    // 0xc39844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39844: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc39848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39848: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3984c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3984c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc39850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39850: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readDouble(/* No info */) {
    // ** addr: 0xc39854, size: 0xa4
    // 0xc39854: EnterFrame
    //     0xc39854: stp             fp, lr, [SP, #-0x10]!
    //     0xc39858: mov             fp, SP
    // 0xc3985c: mov             x2, x1
    // 0xc39860: LoadField: r3 = r2->field_2f
    //     0xc39860: ldur            x3, [x2, #0x2f]
    // 0xc39864: add             x4, x3, #8
    // 0xc39868: LoadField: r0 = r2->field_27
    //     0xc39868: ldur            x0, [x2, #0x27]
    // 0xc3986c: cmp             x4, x0
    // 0xc39870: b.gt            #0xc398c8
    // 0xc39874: LoadField: r5 = r2->field_f
    //     0xc39874: ldur            x5, [x2, #0xf]
    // 0xc39878: add             x1, x3, #7
    // 0xc3987c: LoadField: r0 = r5->field_f
    //     0xc3987c: ldur            x0, [x5, #0xf]
    // 0xc39880: asr             x6, x0, #1
    // 0xc39884: mov             x0, x6
    // 0xc39888: cmp             x1, x0
    // 0xc3988c: b.hs            #0xc398f0
    // 0xc39890: mov             x0, x6
    // 0xc39894: mov             x1, x3
    // 0xc39898: cmp             x1, x0
    // 0xc3989c: b.hs            #0xc398f4
    // 0xc398a0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xc398a0: ldur            x0, [x5, #0x17]
    // 0xc398a4: LoadField: r1 = r5->field_1f
    //     0xc398a4: ldur            x1, [x5, #0x1f]
    // 0xc398a8: asr             x5, x1, #1
    // 0xc398ac: add             x1, x5, x3
    // 0xc398b0: LoadField: r3 = r0->field_7
    //     0xc398b0: ldur            x3, [x0, #7]
    // 0xc398b4: ldr             d0, [x3, x1]
    // 0xc398b8: StoreField: r2->field_2f = r4
    //     0xc398b8: stur            x4, [x2, #0x2f]
    // 0xc398bc: LeaveFrame
    //     0xc398bc: mov             SP, fp
    //     0xc398c0: ldp             fp, lr, [SP], #0x10
    // 0xc398c4: ret
    //     0xc398c4: ret             
    // 0xc398c8: r0 = RangeError()
    //     0xc398c8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc398cc: mov             x1, x0
    // 0xc398d0: r0 = "Not enough bytes available."
    //     0xc398d0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc398d4: ldr             x0, [x0, #0x128]
    // 0xc398d8: StoreField: r1->field_27 = r0
    //     0xc398d8: stur            x0, [x1, #0x27]
    // 0xc398dc: r0 = false
    //     0xc398dc: add             x0, NULL, #0x30  ; false
    // 0xc398e0: StoreField: r1->field_f = r0
    //     0xc398e0: stur            x0, [x1, #0xf]
    // 0xc398e4: mov             x0, x1
    // 0xc398e8: r0 = Throw()
    //     0xc398e8: bl              #0x136d1ac  ; ThrowStub
    // 0xc398ec: brk             #0
    // 0xc398f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc398f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc398f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc398f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readInt(/* No info */) {
    // ** addr: 0xc398f8, size: 0x74
    // 0xc398f8: EnterFrame
    //     0xc398f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc398fc: mov             fp, SP
    // 0xc39900: CheckStackOverflow
    //     0xc39900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39904: cmp             SP, x16
    //     0xc39908: b.ls            #0xc39944
    // 0xc3990c: r0 = readDouble()
    //     0xc3990c: bl              #0xc39854  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readDouble
    // 0xc39910: fcmp            d0, d0
    // 0xc39914: b.vs            #0xc3994c
    // 0xc39918: fcvtzs          x1, d0
    // 0xc3991c: r17 = -4611686018427387904
    //     0xc3991c: orr             x17, xzr, #0xc000000000000000
    // 0xc39920: cmp             x1, x17
    // 0xc39924: b.mi            #0xc3994c
    // 0xc39928: lsl             x1, x1, #1
    // 0xc3992c: asr             x0, x1, #1
    // 0xc39930: tbz             w1, #0, #0xc39938
    // 0xc39934: LoadField: r0 = r1->field_7
    //     0xc39934: ldur            x0, [x1, #7]
    // 0xc39938: LeaveFrame
    //     0xc39938: mov             SP, fp
    //     0xc3993c: ldp             fp, lr, [SP], #0x10
    // 0xc39940: ret
    //     0xc39940: ret             
    // 0xc39944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39948: b               #0xc3990c
    // 0xc3994c: SaveReg d0
    //     0xc3994c: str             q0, [SP, #-0x10]!
    // 0xc39950: r0 = 76
    //     0xc39950: movz            x0, #0x4c
    // 0xc39954: r30 = DoubleToIntegerStub
    //     0xc39954: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xc39958: LoadField: r30 = r30->field_7
    //     0xc39958: ldur            lr, [lr, #7]
    // 0xc3995c: blr             lr
    // 0xc39960: mov             x1, x0
    // 0xc39964: RestoreReg d0
    //     0xc39964: ldr             q0, [SP], #0x10
    // 0xc39968: b               #0xc3992c
  }
  _ readFrame(/* No info */) {
    // ** addr: 0x1319790, size: 0x538
    // 0x1319790: EnterFrame
    //     0x1319790: stp             fp, lr, [SP, #-0x10]!
    //     0x1319794: mov             fp, SP
    // 0x1319798: AllocStack(0x68)
    //     0x1319798: sub             SP, SP, #0x68
    // 0x131979c: SetupParameters(BinaryReaderImpl this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x131979c: mov             x4, x1
    //     0x13197a0: stur            x1, [fp, #-0x20]
    //     0x13197a4: stur            x2, [fp, #-0x28]
    //     0x13197a8: stur            x3, [fp, #-0x30]
    // 0x13197ac: CheckStackOverflow
    //     0x13197ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13197b0: cmp             SP, x16
    //     0x13197b4: b.ls            #0x1319c94
    // 0x13197b8: LoadField: r5 = r4->field_27
    //     0x13197b8: ldur            x5, [x4, #0x27]
    // 0x13197bc: LoadField: r0 = r4->field_2f
    //     0x13197bc: ldur            x0, [x4, #0x2f]
    // 0x13197c0: sub             x1, x5, x0
    // 0x13197c4: cmp             x1, #4
    // 0x13197c8: b.ge            #0x13197dc
    // 0x13197cc: r0 = Null
    //     0x13197cc: mov             x0, NULL
    // 0x13197d0: LeaveFrame
    //     0x13197d0: mov             SP, fp
    //     0x13197d4: ldp             fp, lr, [SP], #0x10
    // 0x13197d8: ret
    //     0x13197d8: ret             
    // 0x13197dc: add             x6, x0, #4
    // 0x13197e0: cmp             x6, x5
    // 0x13197e4: b.gt            #0x1319c04
    // 0x13197e8: StoreField: r4->field_2f = r6
    //     0x13197e8: stur            x6, [x4, #0x2f]
    // 0x13197ec: LoadField: r7 = r4->field_7
    //     0x13197ec: ldur            x7, [x4, #7]
    // 0x13197f0: stur            x7, [fp, #-0x18]
    // 0x13197f4: sub             x8, x6, #4
    // 0x13197f8: LoadField: r0 = r7->field_f
    //     0x13197f8: ldur            x0, [x7, #0xf]
    // 0x13197fc: asr             x9, x0, #1
    // 0x1319800: mov             x0, x9
    // 0x1319804: mov             x1, x8
    // 0x1319808: cmp             x1, x0
    // 0x131980c: b.hs            #0x1319c9c
    // 0x1319810: adds            x0, x8, x8
    // 0x1319814: b.vc            #0x1319820
    // 0x1319818: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1319818: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131981c: StoreField: r0->field_7 = r8
    //     0x131981c: stur            x8, [x0, #7]
    // 0x1319820: mov             x10, x0
    // 0x1319824: LoadField: r0 = r7->field_7
    //     0x1319824: ldur            x0, [x7, #7]
    // 0x1319828: ldrb            w11, [x0, x8]
    // 0x131982c: add             x12, x8, #1
    // 0x1319830: mov             x0, x9
    // 0x1319834: mov             x1, x12
    // 0x1319838: cmp             x1, x0
    // 0x131983c: b.hs            #0x1319ca0
    // 0x1319840: LoadField: r0 = r7->field_7
    //     0x1319840: ldur            x0, [x7, #7]
    // 0x1319844: ldrb            w1, [x0, x12]
    // 0x1319848: lsl             x0, x1, #8
    // 0x131984c: orr             x12, x11, x0
    // 0x1319850: add             x11, x8, #2
    // 0x1319854: mov             x0, x9
    // 0x1319858: mov             x1, x11
    // 0x131985c: cmp             x1, x0
    // 0x1319860: b.hs            #0x1319ca4
    // 0x1319864: LoadField: r0 = r7->field_7
    //     0x1319864: ldur            x0, [x7, #7]
    // 0x1319868: ldrb            w1, [x0, x11]
    // 0x131986c: lsl             x0, x1, #0x10
    // 0x1319870: orr             x11, x12, x0
    // 0x1319874: add             x12, x8, #3
    // 0x1319878: mov             x0, x9
    // 0x131987c: mov             x1, x12
    // 0x1319880: cmp             x1, x0
    // 0x1319884: b.hs            #0x1319ca8
    // 0x1319888: LoadField: r0 = r7->field_7
    //     0x1319888: ldur            x0, [x7, #7]
    // 0x131988c: ldrb            w1, [x0, x12]
    // 0x1319890: lsl             x0, x1, #0x18
    // 0x1319894: orr             x8, x11, x0
    // 0x1319898: stur            x8, [fp, #-0x10]
    // 0x131989c: cmp             x8, #8
    // 0x13198a0: b.ge            #0x13198b4
    // 0x13198a4: r0 = Null
    //     0x13198a4: mov             x0, NULL
    // 0x13198a8: LeaveFrame
    //     0x13198a8: mov             SP, fp
    //     0x13198ac: ldp             fp, lr, [SP], #0x10
    // 0x13198b0: ret
    //     0x13198b0: ret             
    // 0x13198b4: sub             x0, x5, x6
    // 0x13198b8: sub             x5, x8, #4
    // 0x13198bc: cmp             x0, x5
    // 0x13198c0: b.ge            #0x13198d4
    // 0x13198c4: r0 = Null
    //     0x13198c4: mov             x0, NULL
    // 0x13198c8: LeaveFrame
    //     0x13198c8: mov             SP, fp
    //     0x13198cc: ldp             fp, lr, [SP], #0x10
    // 0x13198d0: ret
    //     0x13198d0: ret             
    // 0x13198d4: add             x0, x6, x8
    // 0x13198d8: sub             x6, x0, #8
    // 0x13198dc: mov             x0, x9
    // 0x13198e0: mov             x1, x6
    // 0x13198e4: cmp             x1, x0
    // 0x13198e8: b.hs            #0x1319cac
    // 0x13198ec: LoadField: r0 = r7->field_7
    //     0x13198ec: ldur            x0, [x7, #7]
    // 0x13198f0: ldrb            w11, [x0, x6]
    // 0x13198f4: add             x12, x6, #1
    // 0x13198f8: mov             x0, x9
    // 0x13198fc: mov             x1, x12
    // 0x1319900: cmp             x1, x0
    // 0x1319904: b.hs            #0x1319cb0
    // 0x1319908: LoadField: r0 = r7->field_7
    //     0x1319908: ldur            x0, [x7, #7]
    // 0x131990c: ldrb            w1, [x0, x12]
    // 0x1319910: lsl             x0, x1, #8
    // 0x1319914: orr             x12, x11, x0
    // 0x1319918: add             x11, x6, #2
    // 0x131991c: mov             x0, x9
    // 0x1319920: mov             x1, x11
    // 0x1319924: cmp             x1, x0
    // 0x1319928: b.hs            #0x1319cb4
    // 0x131992c: LoadField: r0 = r7->field_7
    //     0x131992c: ldur            x0, [x7, #7]
    // 0x1319930: ldrb            w1, [x0, x11]
    // 0x1319934: lsl             x0, x1, #0x10
    // 0x1319938: orr             x11, x12, x0
    // 0x131993c: add             x12, x6, #3
    // 0x1319940: mov             x0, x9
    // 0x1319944: mov             x1, x12
    // 0x1319948: cmp             x1, x0
    // 0x131994c: b.hs            #0x1319cb8
    // 0x1319950: LoadField: r0 = r7->field_7
    //     0x1319950: ldur            x0, [x7, #7]
    // 0x1319954: ldrb            w1, [x0, x12]
    // 0x1319958: lsl             x0, x1, #0x18
    // 0x131995c: orr             x6, x11, x0
    // 0x1319960: stur            x6, [fp, #-8]
    // 0x1319964: cmp             x2, NULL
    // 0x1319968: b.ne            #0x1319974
    // 0x131996c: r0 = Null
    //     0x131996c: mov             x0, NULL
    // 0x1319970: b               #0x1319984
    // 0x1319974: LoadField: r0 = r2->field_f
    //     0x1319974: ldur            x0, [x2, #0xf]
    // 0x1319978: r16 = Sentinel
    //     0x1319978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131997c: cmp             x0, x16
    // 0x1319980: b.eq            #0x1319cbc
    // 0x1319984: cmp             x0, NULL
    // 0x1319988: b.ne            #0x1319994
    // 0x131998c: r9 = 0
    //     0x131998c: movz            x9, #0
    // 0x1319990: b               #0x13199a4
    // 0x1319994: asr             x1, x0, #1
    // 0x1319998: tbz             w0, #0, #0x13199a0
    // 0x131999c: LoadField: r1 = r0->field_7
    //     0x131999c: ldur            x1, [x0, #7]
    // 0x13199a0: mov             x9, x1
    // 0x13199a4: lsl             x11, x5, #1
    // 0x13199a8: adds            x0, x9, x9
    // 0x13199ac: b.vc            #0x13199b8
    // 0x13199b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13199b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13199b4: StoreField: r0->field_7 = r9
    //     0x13199b4: stur            x9, [x0, #7]
    // 0x13199b8: stp             x11, x10, [SP, #8]
    // 0x13199bc: str             x0, [SP]
    // 0x13199c0: mov             x1, x7
    // 0x13199c4: r4 = const [0, 0x4, 0x3, 0x1, crc, 0x3, length, 0x2, offset, 0x1, null]
    //     0x13199c4: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d120] List(11) [0, 0x4, 0x3, 0x1, "crc", 0x3, "length", 0x2, "offset", 0x1, Null]
    //     0x13199c8: ldr             x4, [x4, #0x120]
    // 0x13199cc: r0 = compute()
    //     0x13199cc: bl              #0x10cf2c  ; [package:hive/src/crypto/crc32.dart] Crc32::compute
    // 0x13199d0: mov             x1, x0
    // 0x13199d4: ldur            x0, [fp, #-8]
    // 0x13199d8: cmp             x1, x0
    // 0x13199dc: b.eq            #0x13199f0
    // 0x13199e0: r0 = Null
    //     0x13199e0: mov             x0, NULL
    // 0x13199e4: LeaveFrame
    //     0x13199e4: mov             SP, fp
    //     0x13199e8: ldp             fp, lr, [SP], #0x10
    // 0x13199ec: ret
    //     0x13199ec: ret             
    // 0x13199f0: ldur            x0, [fp, #-0x20]
    // 0x13199f4: ldur            x3, [fp, #-0x10]
    // 0x13199f8: sub             x2, x3, #8
    // 0x13199fc: mov             x1, x0
    // 0x1319a00: r0 = _limitAvailableBytes()
    //     0x1319a00: bl              #0x131bb40  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::_limitAvailableBytes
    // 0x1319a04: ldur            x1, [fp, #-0x20]
    // 0x1319a08: r0 = readKey()
    //     0x1319a08: bl              #0xc3826c  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readKey
    // 0x1319a0c: ldur            x1, [fp, #-0x20]
    // 0x1319a10: stur            x0, [fp, #-0x38]
    // 0x1319a14: LoadField: r2 = r1->field_27
    //     0x1319a14: ldur            x2, [x1, #0x27]
    // 0x1319a18: LoadField: r3 = r1->field_2f
    //     0x1319a18: ldur            x3, [x1, #0x2f]
    // 0x1319a1c: stur            x3, [fp, #-0x48]
    // 0x1319a20: sub             x5, x2, x3
    // 0x1319a24: stur            x5, [fp, #-8]
    // 0x1319a28: cbnz            x5, #0x1319a60
    // 0x1319a2c: r0 = Frame()
    //     0x1319a2c: bl              #0x11a778  ; AllocateFrameStub -> Frame (size=0x38)
    // 0x1319a30: mov             x1, x0
    // 0x1319a34: ldur            x0, [fp, #-0x38]
    // 0x1319a38: StoreField: r1->field_7 = r0
    //     0x1319a38: stur            x0, [x1, #7]
    // 0x1319a3c: r2 = false
    //     0x1319a3c: add             x2, NULL, #0x30  ; false
    // 0x1319a40: StoreField: r1->field_1f = r2
    //     0x1319a40: stur            x2, [x1, #0x1f]
    // 0x1319a44: r0 = true
    //     0x1319a44: add             x0, NULL, #0x20  ; true
    // 0x1319a48: ArrayStore: r1[0] = r0  ; List_8
    //     0x1319a48: stur            x0, [x1, #0x17]
    // 0x1319a4c: r4 = -1
    //     0x1319a4c: movn            x4, #0
    // 0x1319a50: StoreField: r1->field_2f = r4
    //     0x1319a50: stur            x4, [x1, #0x2f]
    // 0x1319a54: mov             x4, x1
    // 0x1319a58: mov             x0, x2
    // 0x1319a5c: b               #0x1319b98
    // 0x1319a60: ldur            x6, [fp, #-0x28]
    // 0x1319a64: r2 = false
    //     0x1319a64: add             x2, NULL, #0x30  ; false
    // 0x1319a68: r4 = -1
    //     0x1319a68: movn            x4, #0
    // 0x1319a6c: cmp             x6, NULL
    // 0x1319a70: b.ne            #0x1319ab8
    // 0x1319a74: ldur            x1, [fp, #-0x20]
    // 0x1319a78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1319a78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1319a7c: r0 = read()
    //     0x1319a7c: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0x1319a80: stur            x0, [fp, #-0x40]
    // 0x1319a84: r0 = Frame()
    //     0x1319a84: bl              #0x11a778  ; AllocateFrameStub -> Frame (size=0x38)
    // 0x1319a88: ldur            x2, [fp, #-0x38]
    // 0x1319a8c: StoreField: r0->field_7 = r2
    //     0x1319a8c: stur            x2, [x0, #7]
    // 0x1319a90: ldur            x1, [fp, #-0x40]
    // 0x1319a94: StoreField: r0->field_f = r1
    //     0x1319a94: stur            x1, [x0, #0xf]
    // 0x1319a98: r7 = -1
    //     0x1319a98: movn            x7, #0
    // 0x1319a9c: StoreField: r0->field_2f = r7
    //     0x1319a9c: stur            x7, [x0, #0x2f]
    // 0x1319aa0: r8 = false
    //     0x1319aa0: add             x8, NULL, #0x30  ; false
    // 0x1319aa4: StoreField: r0->field_1f = r8
    //     0x1319aa4: stur            x8, [x0, #0x1f]
    // 0x1319aa8: ArrayStore: r0[0] = r8  ; List_8
    //     0x1319aa8: stur            x8, [x0, #0x17]
    // 0x1319aac: mov             x1, x0
    // 0x1319ab0: mov             x0, x8
    // 0x1319ab4: b               #0x1319b94
    // 0x1319ab8: ldur            x9, [fp, #-0x20]
    // 0x1319abc: mov             x8, x2
    // 0x1319ac0: mov             x2, x0
    // 0x1319ac4: mov             x7, x4
    // 0x1319ac8: adds            x0, x5, x5
    // 0x1319acc: b.vc            #0x1319ad8
    // 0x1319ad0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1319ad0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1319ad4: StoreField: r0->field_7 = r5
    //     0x1319ad4: stur            x5, [x0, #7]
    // 0x1319ad8: mov             x4, x0
    // 0x1319adc: r0 = AllocateUint8Array()
    //     0x1319adc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1319ae0: ldur            x1, [fp, #-0x28]
    // 0x1319ae4: ldur            x2, [fp, #-0x18]
    // 0x1319ae8: ldur            x3, [fp, #-0x48]
    // 0x1319aec: ldur            x5, [fp, #-8]
    // 0x1319af0: mov             x6, x0
    // 0x1319af4: stur            x0, [fp, #-0x18]
    // 0x1319af8: r0 = decrypt()
    //     0x1319af8: bl              #0x1319cd8  ; [package:hive/hive.dart] HiveAesCipher::decrypt
    // 0x1319afc: mov             x3, x0
    // 0x1319b00: ldur            x2, [fp, #-0x20]
    // 0x1319b04: LoadField: r0 = r2->field_2f
    //     0x1319b04: ldur            x0, [x2, #0x2f]
    // 0x1319b08: ldur            x1, [fp, #-8]
    // 0x1319b0c: add             x4, x0, x1
    // 0x1319b10: StoreField: r2->field_2f = r4
    //     0x1319b10: stur            x4, [x2, #0x2f]
    // 0x1319b14: LoadField: r4 = r2->field_1f
    //     0x1319b14: ldur            x4, [x2, #0x1f]
    // 0x1319b18: stur            x4, [fp, #-0x40]
    // 0x1319b1c: adds            x0, x3, x3
    // 0x1319b20: b.vc            #0x1319b2c
    // 0x1319b24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1319b24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1319b28: StoreField: r0->field_7 = r3
    //     0x1319b28: stur            x3, [x0, #7]
    // 0x1319b2c: stur            x0, [fp, #-0x28]
    // 0x1319b30: r0 = BinaryReaderImpl()
    //     0x1319b30: bl              #0x131bd30  ; AllocateBinaryReaderImplStub -> BinaryReaderImpl (size=0x38)
    // 0x1319b34: stur            x0, [fp, #-0x50]
    // 0x1319b38: ldur            x16, [fp, #-0x28]
    // 0x1319b3c: str             x16, [SP]
    // 0x1319b40: mov             x1, x0
    // 0x1319b44: ldur            x2, [fp, #-0x18]
    // 0x1319b48: ldur            x3, [fp, #-0x40]
    // 0x1319b4c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x1319b4c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x1319b50: ldr             x4, [x4, #0xfe0]
    // 0x1319b54: r0 = BinaryReaderImpl()
    //     0x1319b54: bl              #0x131bb98  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::BinaryReaderImpl
    // 0x1319b58: ldur            x1, [fp, #-0x50]
    // 0x1319b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1319b5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1319b60: r0 = read()
    //     0x1319b60: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0x1319b64: stur            x0, [fp, #-0x18]
    // 0x1319b68: r0 = Frame()
    //     0x1319b68: bl              #0x11a778  ; AllocateFrameStub -> Frame (size=0x38)
    // 0x1319b6c: mov             x1, x0
    // 0x1319b70: ldur            x0, [fp, #-0x38]
    // 0x1319b74: StoreField: r1->field_7 = r0
    //     0x1319b74: stur            x0, [x1, #7]
    // 0x1319b78: ldur            x0, [fp, #-0x18]
    // 0x1319b7c: StoreField: r1->field_f = r0
    //     0x1319b7c: stur            x0, [x1, #0xf]
    // 0x1319b80: r0 = -1
    //     0x1319b80: movn            x0, #0
    // 0x1319b84: StoreField: r1->field_2f = r0
    //     0x1319b84: stur            x0, [x1, #0x2f]
    // 0x1319b88: r0 = false
    //     0x1319b88: add             x0, NULL, #0x30  ; false
    // 0x1319b8c: StoreField: r1->field_1f = r0
    //     0x1319b8c: stur            x0, [x1, #0x1f]
    // 0x1319b90: ArrayStore: r1[0] = r0  ; List_8
    //     0x1319b90: stur            x0, [x1, #0x17]
    // 0x1319b94: mov             x4, x1
    // 0x1319b98: ldur            x2, [fp, #-0x20]
    // 0x1319b9c: ldur            x3, [fp, #-0x30]
    // 0x1319ba0: ldur            x1, [fp, #-0x10]
    // 0x1319ba4: stur            x4, [fp, #-0x18]
    // 0x1319ba8: lsl             x5, x1, #1
    // 0x1319bac: StoreField: r4->field_27 = r5
    //     0x1319bac: stur            x5, [x4, #0x27]
    // 0x1319bb0: StoreField: r4->field_2f = r3
    //     0x1319bb0: stur            x3, [x4, #0x2f]
    // 0x1319bb4: LoadField: r1 = r2->field_27
    //     0x1319bb4: ldur            x1, [x2, #0x27]
    // 0x1319bb8: LoadField: r3 = r2->field_2f
    //     0x1319bb8: ldur            x3, [x2, #0x2f]
    // 0x1319bbc: sub             x5, x1, x3
    // 0x1319bc0: add             x6, x3, x5
    // 0x1319bc4: cmp             x6, x1
    // 0x1319bc8: b.gt            #0x1319c2c
    // 0x1319bcc: StoreField: r2->field_2f = r6
    //     0x1319bcc: stur            x6, [x2, #0x2f]
    // 0x1319bd0: mov             x1, x2
    // 0x1319bd4: r0 = _resetLimit()
    //     0x1319bd4: bl              #0x1319cc8  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::_resetLimit
    // 0x1319bd8: ldur            x0, [fp, #-0x20]
    // 0x1319bdc: LoadField: r1 = r0->field_2f
    //     0x1319bdc: ldur            x1, [x0, #0x2f]
    // 0x1319be0: add             x2, x1, #4
    // 0x1319be4: LoadField: r1 = r0->field_27
    //     0x1319be4: ldur            x1, [x0, #0x27]
    // 0x1319be8: cmp             x2, x1
    // 0x1319bec: b.gt            #0x1319c60
    // 0x1319bf0: StoreField: r0->field_2f = r2
    //     0x1319bf0: stur            x2, [x0, #0x2f]
    // 0x1319bf4: ldur            x0, [fp, #-0x18]
    // 0x1319bf8: LeaveFrame
    //     0x1319bf8: mov             SP, fp
    //     0x1319bfc: ldp             fp, lr, [SP], #0x10
    // 0x1319c00: ret
    //     0x1319c00: ret             
    // 0x1319c04: r0 = RangeError()
    //     0x1319c04: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1319c08: mov             x1, x0
    // 0x1319c0c: r0 = "Not enough bytes available."
    //     0x1319c0c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0x1319c10: ldr             x0, [x0, #0x128]
    // 0x1319c14: StoreField: r1->field_27 = r0
    //     0x1319c14: stur            x0, [x1, #0x27]
    // 0x1319c18: r2 = false
    //     0x1319c18: add             x2, NULL, #0x30  ; false
    // 0x1319c1c: StoreField: r1->field_f = r2
    //     0x1319c1c: stur            x2, [x1, #0xf]
    // 0x1319c20: mov             x0, x1
    // 0x1319c24: r0 = Throw()
    //     0x1319c24: bl              #0x136d1ac  ; ThrowStub
    // 0x1319c28: brk             #0
    // 0x1319c2c: mov             x2, x0
    // 0x1319c30: r0 = "Not enough bytes available."
    //     0x1319c30: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0x1319c34: ldr             x0, [x0, #0x128]
    // 0x1319c38: r0 = RangeError()
    //     0x1319c38: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1319c3c: mov             x1, x0
    // 0x1319c40: r0 = "Not enough bytes available."
    //     0x1319c40: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0x1319c44: ldr             x0, [x0, #0x128]
    // 0x1319c48: StoreField: r1->field_27 = r0
    //     0x1319c48: stur            x0, [x1, #0x27]
    // 0x1319c4c: r2 = false
    //     0x1319c4c: add             x2, NULL, #0x30  ; false
    // 0x1319c50: StoreField: r1->field_f = r2
    //     0x1319c50: stur            x2, [x1, #0xf]
    // 0x1319c54: mov             x0, x1
    // 0x1319c58: r0 = Throw()
    //     0x1319c58: bl              #0x136d1ac  ; ThrowStub
    // 0x1319c5c: brk             #0
    // 0x1319c60: r2 = false
    //     0x1319c60: add             x2, NULL, #0x30  ; false
    // 0x1319c64: r0 = "Not enough bytes available."
    //     0x1319c64: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0x1319c68: ldr             x0, [x0, #0x128]
    // 0x1319c6c: r0 = RangeError()
    //     0x1319c6c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1319c70: mov             x1, x0
    // 0x1319c74: r0 = "Not enough bytes available."
    //     0x1319c74: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0x1319c78: ldr             x0, [x0, #0x128]
    // 0x1319c7c: StoreField: r1->field_27 = r0
    //     0x1319c7c: stur            x0, [x1, #0x27]
    // 0x1319c80: r0 = false
    //     0x1319c80: add             x0, NULL, #0x30  ; false
    // 0x1319c84: StoreField: r1->field_f = r0
    //     0x1319c84: stur            x0, [x1, #0xf]
    // 0x1319c88: mov             x0, x1
    // 0x1319c8c: r0 = Throw()
    //     0x1319c8c: bl              #0x136d1ac  ; ThrowStub
    // 0x1319c90: brk             #0
    // 0x1319c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1319c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1319c98: b               #0x13197b8
    // 0x1319c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1319c9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1319ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1319ca0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1319ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1319ca4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1319ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1319ca8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1319cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1319cac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1319cb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1319cb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1319cb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1319cb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1319cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1319cb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1319cbc: r9 = _keyCrc
    //     0x1319cbc: add             x9, PP, #0xb, lsl #12  ; [pp+0xb768] Field <HiveAesCipher._keyCrc@928198069>: late final (offset: 0x10)
    //     0x1319cc0: ldr             x9, [x9, #0x768]
    // 0x1319cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1319cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _resetLimit(/* No info */) {
    // ** addr: 0x1319cc8, size: 0x10
    // 0x1319cc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1319cc8: ldur            x2, [x1, #0x17]
    // 0x1319ccc: StoreField: r1->field_27 = r2
    //     0x1319ccc: stur            x2, [x1, #0x27]
    // 0x1319cd0: r0 = Null
    //     0x1319cd0: mov             x0, NULL
    // 0x1319cd4: ret
    //     0x1319cd4: ret             
  }
  _ _limitAvailableBytes(/* No info */) {
    // ** addr: 0x131bb40, size: 0x58
    // 0x131bb40: EnterFrame
    //     0x131bb40: stp             fp, lr, [SP, #-0x10]!
    //     0x131bb44: mov             fp, SP
    // 0x131bb48: LoadField: r0 = r1->field_2f
    //     0x131bb48: ldur            x0, [x1, #0x2f]
    // 0x131bb4c: add             x3, x0, x2
    // 0x131bb50: LoadField: r0 = r1->field_27
    //     0x131bb50: ldur            x0, [x1, #0x27]
    // 0x131bb54: cmp             x3, x0
    // 0x131bb58: b.gt            #0x131bb70
    // 0x131bb5c: StoreField: r1->field_27 = r3
    //     0x131bb5c: stur            x3, [x1, #0x27]
    // 0x131bb60: r0 = Null
    //     0x131bb60: mov             x0, NULL
    // 0x131bb64: LeaveFrame
    //     0x131bb64: mov             SP, fp
    //     0x131bb68: ldp             fp, lr, [SP], #0x10
    // 0x131bb6c: ret
    //     0x131bb6c: ret             
    // 0x131bb70: r0 = RangeError()
    //     0x131bb70: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x131bb74: mov             x1, x0
    // 0x131bb78: r0 = "Not enough bytes available."
    //     0x131bb78: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0x131bb7c: ldr             x0, [x0, #0x128]
    // 0x131bb80: StoreField: r1->field_27 = r0
    //     0x131bb80: stur            x0, [x1, #0x27]
    // 0x131bb84: r0 = false
    //     0x131bb84: add             x0, NULL, #0x30  ; false
    // 0x131bb88: StoreField: r1->field_f = r0
    //     0x131bb88: stur            x0, [x1, #0xf]
    // 0x131bb8c: mov             x0, x1
    // 0x131bb90: r0 = Throw()
    //     0x131bb90: bl              #0x136d1ac  ; ThrowStub
    // 0x131bb94: brk             #0
  }
  _ BinaryReaderImpl(/* No info */) {
    // ** addr: 0x131bb98, size: 0x198
    // 0x131bb98: EnterFrame
    //     0x131bb98: stp             fp, lr, [SP, #-0x10]!
    //     0x131bb9c: mov             fp, SP
    // 0x131bba0: AllocStack(0x38)
    //     0x131bba0: sub             SP, SP, #0x38
    // 0x131bba4: SetupParameters(BinaryReaderImpl this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x131bba4: mov             x5, x1
    //     0x131bba8: stur            x2, [fp, #-0x18]
    //     0x131bbac: mov             x16, x3
    //     0x131bbb0: mov             x3, x2
    //     0x131bbb4: mov             x2, x16
    //     0x131bbb8: stur            x1, [fp, #-0x10]
    //     0x131bbbc: stur            x2, [fp, #-0x20]
    // 0x131bbc0: LoadField: r0 = r4->field_1f
    //     0x131bbc0: ldur            x0, [x4, #0x1f]
    // 0x131bbc4: sub             x1, x0, #6
    // 0x131bbc8: cmp             x1, #2
    // 0x131bbcc: b.lt            #0x131bbe0
    // 0x131bbd0: add             x0, fp, x1, lsl #2
    // 0x131bbd4: ldr             x0, [x0, #8]
    // 0x131bbd8: mov             x4, x0
    // 0x131bbdc: b               #0x131bbe4
    // 0x131bbe0: r4 = Null
    //     0x131bbe0: mov             x4, NULL
    // 0x131bbe4: stur            x4, [fp, #-8]
    // 0x131bbe8: CheckStackOverflow
    //     0x131bbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131bbec: cmp             SP, x16
    //     0x131bbf0: b.ls            #0x131bd28
    // 0x131bbf4: StoreField: r5->field_2f = rZR
    //     0x131bbf4: stur            xzr, [x5, #0x2f]
    // 0x131bbf8: mov             x0, x3
    // 0x131bbfc: stur            x0, [x5, #7]
    // 0x131bc00: ldurb           w16, [x5, #-1]
    // 0x131bc04: ldurb           w17, [x0, #-1]
    // 0x131bc08: and             x16, x17, x16, lsr #2
    // 0x131bc0c: tst             x16, HEAP, lsr #32
    // 0x131bc10: b.eq            #0x131bc18
    // 0x131bc14: r0 = WriteBarrierWrappers()
    //     0x131bc14: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x131bc18: r0 = LoadClassIdInstr(r3)
    //     0x131bc18: ldur            x0, [x3, #-1]
    //     0x131bc1c: ubfx            x0, x0, #0xc, #0x14
    // 0x131bc20: mov             x1, x3
    // 0x131bc24: r0 = GDT[cid_x0 + -0xf21]()
    //     0x131bc24: sub             lr, x0, #0xf21
    //     0x131bc28: ldr             lr, [x21, lr, lsl #3]
    //     0x131bc2c: blr             lr
    // 0x131bc30: mov             x2, x0
    // 0x131bc34: ldur            x1, [fp, #-0x18]
    // 0x131bc38: stur            x2, [fp, #-0x28]
    // 0x131bc3c: r0 = LoadClassIdInstr(r1)
    //     0x131bc3c: ldur            x0, [x1, #-1]
    //     0x131bc40: ubfx            x0, x0, #0xc, #0x14
    // 0x131bc44: str             x1, [SP]
    // 0x131bc48: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x131bc48: sub             lr, x0, #0xd0c
    //     0x131bc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x131bc50: blr             lr
    // 0x131bc54: ldur            x1, [fp, #-0x28]
    // 0x131bc58: r2 = LoadClassIdInstr(r1)
    //     0x131bc58: ldur            x2, [x1, #-1]
    //     0x131bc5c: ubfx            x2, x2, #0xc, #0x14
    // 0x131bc60: stp             NULL, x0, [SP]
    // 0x131bc64: mov             x0, x2
    // 0x131bc68: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x131bc68: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x131bc6c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x131bc6c: sub             lr, x0, #0xff5
    //     0x131bc70: ldr             lr, [x21, lr, lsl #3]
    //     0x131bc74: blr             lr
    // 0x131bc78: ldur            x1, [fp, #-0x10]
    // 0x131bc7c: stur            x0, [x1, #0xf]
    // 0x131bc80: ldurb           w16, [x1, #-1]
    // 0x131bc84: ldurb           w17, [x0, #-1]
    // 0x131bc88: and             x16, x17, x16, lsr #2
    // 0x131bc8c: tst             x16, HEAP, lsr #32
    // 0x131bc90: b.eq            #0x131bc98
    // 0x131bc94: r0 = WriteBarrierWrappers()
    //     0x131bc94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x131bc98: ldur            x2, [fp, #-8]
    // 0x131bc9c: cmp             x2, NULL
    // 0x131bca0: b.ne            #0x131bcb8
    // 0x131bca4: ldur            x3, [fp, #-0x18]
    // 0x131bca8: LoadField: r4 = r3->field_f
    //     0x131bca8: ldur            x4, [x3, #0xf]
    // 0x131bcac: asr             x5, x4, #1
    // 0x131bcb0: mov             x4, x5
    // 0x131bcb4: b               #0x131bcc8
    // 0x131bcb8: ldur            x3, [fp, #-0x18]
    // 0x131bcbc: asr             x4, x2, #1
    // 0x131bcc0: tbz             w2, #0, #0x131bcc8
    // 0x131bcc4: LoadField: r4 = r2->field_7
    //     0x131bcc4: ldur            x4, [x2, #7]
    // 0x131bcc8: ArrayStore: r1[0] = r4  ; List_8
    //     0x131bcc8: stur            x4, [x1, #0x17]
    // 0x131bccc: cmp             x2, NULL
    // 0x131bcd0: b.ne            #0x131bce4
    // 0x131bcd4: LoadField: r4 = r3->field_f
    //     0x131bcd4: ldur            x4, [x3, #0xf]
    // 0x131bcd8: asr             x3, x4, #1
    // 0x131bcdc: mov             x2, x3
    // 0x131bce0: b               #0x131bcf4
    // 0x131bce4: asr             x3, x2, #1
    // 0x131bce8: tbz             w2, #0, #0x131bcf0
    // 0x131bcec: LoadField: r3 = r2->field_7
    //     0x131bcec: ldur            x3, [x2, #7]
    // 0x131bcf0: mov             x2, x3
    // 0x131bcf4: StoreField: r1->field_27 = r2
    //     0x131bcf4: stur            x2, [x1, #0x27]
    // 0x131bcf8: ldur            x0, [fp, #-0x20]
    // 0x131bcfc: stur            x0, [x1, #0x1f]
    // 0x131bd00: ldurb           w16, [x1, #-1]
    // 0x131bd04: ldurb           w17, [x0, #-1]
    // 0x131bd08: and             x16, x17, x16, lsr #2
    // 0x131bd0c: tst             x16, HEAP, lsr #32
    // 0x131bd10: b.eq            #0x131bd18
    // 0x131bd14: r0 = WriteBarrierWrappers()
    //     0x131bd14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x131bd18: r0 = Null
    //     0x131bd18: mov             x0, NULL
    // 0x131bd1c: LeaveFrame
    //     0x131bd1c: mov             SP, fp
    //     0x131bd20: ldp             fp, lr, [SP], #0x10
    // 0x131bd24: ret
    //     0x131bd24: ret             
    // 0x131bd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131bd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131bd2c: b               #0x131bbf4
  }
}
