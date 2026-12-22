// lib: , url: package:hive/src/adapters/date_time_adapter.dart

// class id: 1053697, size: 0x8
class :: {
}

// class id: 16867, size: 0x18, field offset: 0x10
class DateTimeWithTimezoneAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc58838, size: 0xf0
    // 0xc58838: EnterFrame
    //     0xc58838: stp             fp, lr, [SP, #-0x10]!
    //     0xc5883c: mov             fp, SP
    // 0xc58840: AllocStack(0x10)
    //     0xc58840: sub             SP, SP, #0x10
    // 0xc58844: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc58844: mov             x0, x2
    //     0xc58848: stur            x2, [fp, #-8]
    // 0xc5884c: CheckStackOverflow
    //     0xc5884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58850: cmp             SP, x16
    //     0xc58854: b.ls            #0xc5891c
    // 0xc58858: mov             x1, x0
    // 0xc5885c: r0 = readInt()
    //     0xc5885c: bl              #0xc398f8  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readInt
    // 0xc58860: mov             x2, x0
    // 0xc58864: ldur            x0, [fp, #-8]
    // 0xc58868: LoadField: r3 = r0->field_2f
    //     0xc58868: ldur            x3, [x0, #0x2f]
    // 0xc5886c: add             x1, x3, #1
    // 0xc58870: LoadField: r4 = r0->field_27
    //     0xc58870: ldur            x4, [x0, #0x27]
    // 0xc58874: cmp             x1, x4
    // 0xc58878: b.gt            #0xc588f4
    // 0xc5887c: LoadField: r4 = r0->field_7
    //     0xc5887c: ldur            x4, [x0, #7]
    // 0xc58880: StoreField: r0->field_2f = r1
    //     0xc58880: stur            x1, [x0, #0x2f]
    // 0xc58884: LoadField: r0 = r4->field_f
    //     0xc58884: ldur            x0, [x4, #0xf]
    // 0xc58888: asr             x1, x0, #1
    // 0xc5888c: mov             x0, x1
    // 0xc58890: mov             x1, x3
    // 0xc58894: cmp             x1, x0
    // 0xc58898: b.hs            #0xc58924
    // 0xc5889c: LoadField: r0 = r4->field_7
    //     0xc5889c: ldur            x0, [x4, #7]
    // 0xc588a0: ldrb            w1, [x0, x3]
    // 0xc588a4: cmp             x1, #0
    // 0xc588a8: r16 = true
    //     0xc588a8: add             x16, NULL, #0x20  ; true
    // 0xc588ac: r17 = false
    //     0xc588ac: add             x17, NULL, #0x30  ; false
    // 0xc588b0: csel            x3, x16, x17, gt
    // 0xc588b4: mov             x1, x2
    // 0xc588b8: stur            x3, [fp, #-8]
    // 0xc588bc: r0 = _validateMilliseconds()
    //     0xc588bc: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0xc588c0: r16 = 1000
    //     0xc588c0: movz            x16, #0x3e8
    // 0xc588c4: mul             x2, x0, x16
    // 0xc588c8: stur            x2, [fp, #-0x10]
    // 0xc588cc: r0 = DateTime()
    //     0xc588cc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xc588d0: mov             x1, x0
    // 0xc588d4: ldur            x2, [fp, #-0x10]
    // 0xc588d8: ldur            x3, [fp, #-8]
    // 0xc588dc: stur            x0, [fp, #-8]
    // 0xc588e0: r0 = DateTime._withValue()
    //     0xc588e0: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0xc588e4: ldur            x0, [fp, #-8]
    // 0xc588e8: LeaveFrame
    //     0xc588e8: mov             SP, fp
    //     0xc588ec: ldp             fp, lr, [SP], #0x10
    // 0xc588f0: ret
    //     0xc588f0: ret             
    // 0xc588f4: r0 = RangeError()
    //     0xc588f4: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc588f8: mov             x1, x0
    // 0xc588fc: r0 = "Not enough bytes available."
    //     0xc588fc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc58900: ldr             x0, [x0, #0x128]
    // 0xc58904: StoreField: r1->field_27 = r0
    //     0xc58904: stur            x0, [x1, #0x27]
    // 0xc58908: r0 = false
    //     0xc58908: add             x0, NULL, #0x30  ; false
    // 0xc5890c: StoreField: r1->field_f = r0
    //     0xc5890c: stur            x0, [x1, #0xf]
    // 0xc58910: mov             x0, x1
    // 0xc58914: r0 = Throw()
    //     0xc58914: bl              #0x136d1ac  ; ThrowStub
    // 0xc58918: brk             #0
    // 0xc5891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5891c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58920: b               #0xc58858
    // 0xc58924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc58924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcc9c38, size: 0xbc
    // 0xcc9c38: EnterFrame
    //     0xcc9c38: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9c3c: mov             fp, SP
    // 0xcc9c40: AllocStack(0x10)
    //     0xcc9c40: sub             SP, SP, #0x10
    // 0xcc9c44: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcc9c44: mov             x4, x2
    //     0xcc9c48: stur            x2, [fp, #-8]
    //     0xcc9c4c: stur            x3, [fp, #-0x10]
    // 0xcc9c50: CheckStackOverflow
    //     0xcc9c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9c54: cmp             SP, x16
    //     0xcc9c58: b.ls            #0xcc9cec
    // 0xcc9c5c: mov             x0, x3
    // 0xcc9c60: r2 = Null
    //     0xcc9c60: mov             x2, NULL
    // 0xcc9c64: r1 = Null
    //     0xcc9c64: mov             x1, NULL
    // 0xcc9c68: r4 = 60
    //     0xcc9c68: movz            x4, #0x3c
    // 0xcc9c6c: tbz             w0, #0, #0xcc9c78
    // 0xcc9c70: r4 = LoadClassIdInstr(r0)
    //     0xcc9c70: ldur            x4, [x0, #-1]
    //     0xcc9c74: ubfx            x4, x4, #0xc, #0x14
    // 0xcc9c78: r17 = -20559
    //     0xcc9c78: movn            x17, #0x504e
    // 0xcc9c7c: add             x4, x4, x17
    // 0xcc9c80: cmp             x4, #1
    // 0xcc9c84: b.ls            #0xcc9c9c
    // 0xcc9c88: r8 = DateTime
    //     0xcc9c88: add             x8, PP, #0x20, lsl #12  ; [pp+0x20d68] Type: DateTime
    //     0xcc9c8c: ldr             x8, [x8, #0xd68]
    // 0xcc9c90: r3 = Null
    //     0xcc9c90: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d1d0] Null
    //     0xcc9c94: ldr             x3, [x3, #0x1d0]
    // 0xcc9c98: r0 = DateTime()
    //     0xcc9c98: bl              #0x100c4  ; IsType_DateTime_Stub
    // 0xcc9c9c: ldur            x0, [fp, #-0x10]
    // 0xcc9ca0: LoadField: r1 = r0->field_f
    //     0xcc9ca0: ldur            x1, [x0, #0xf]
    // 0xcc9ca4: tbz             x1, #0x3f, #0xcc9cb0
    // 0xcc9ca8: r3 = 999
    //     0xcc9ca8: movz            x3, #0x3e7
    // 0xcc9cac: b               #0xcc9cb4
    // 0xcc9cb0: r3 = 0
    //     0xcc9cb0: movz            x3, #0
    // 0xcc9cb4: r2 = 1000
    //     0xcc9cb4: movz            x2, #0x3e8
    // 0xcc9cb8: sub             x4, x1, x3
    // 0xcc9cbc: sdiv            x1, x4, x2
    // 0xcc9cc0: mov             x2, x1
    // 0xcc9cc4: ldur            x1, [fp, #-8]
    // 0xcc9cc8: r0 = writeInt()
    //     0xcc9cc8: bl              #0x119f2c  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeInt
    // 0xcc9ccc: ldur            x0, [fp, #-0x10]
    // 0xcc9cd0: LoadField: r2 = r0->field_7
    //     0xcc9cd0: ldur            x2, [x0, #7]
    // 0xcc9cd4: ldur            x1, [fp, #-8]
    // 0xcc9cd8: r0 = writeBool()
    //     0xcc9cd8: bl              #0x119d5c  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeBool
    // 0xcc9cdc: r0 = Null
    //     0xcc9cdc: mov             x0, NULL
    // 0xcc9ce0: LeaveFrame
    //     0xcc9ce0: mov             SP, fp
    //     0xcc9ce4: ldp             fp, lr, [SP], #0x10
    // 0xcc9ce8: ret
    //     0xcc9ce8: ret             
    // 0xcc9cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9cf0: b               #0xcc9c5c
  }
}

// class id: 16868, size: 0x18, field offset: 0x10
class DateTimeAdapter<X0 bound DateTime> extends TypeAdapter<X0 bound DateTime> {

  _ read(/* No info */) {
    // ** addr: 0xc587c4, size: 0x68
    // 0xc587c4: EnterFrame
    //     0xc587c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc587c8: mov             fp, SP
    // 0xc587cc: AllocStack(0x10)
    //     0xc587cc: sub             SP, SP, #0x10
    // 0xc587d0: SetupParameters(DateTimeAdapter<X0 bound DateTime> this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc587d0: mov             x0, x1
    //     0xc587d4: mov             x1, x2
    // 0xc587d8: CheckStackOverflow
    //     0xc587d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc587dc: cmp             SP, x16
    //     0xc587e0: b.ls            #0xc58824
    // 0xc587e4: r0 = readInt()
    //     0xc587e4: bl              #0xc398f8  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readInt
    // 0xc587e8: mov             x1, x0
    // 0xc587ec: r0 = _validateMilliseconds()
    //     0xc587ec: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0xc587f0: r16 = 1000
    //     0xc587f0: movz            x16, #0x3e8
    // 0xc587f4: mul             x2, x0, x16
    // 0xc587f8: stur            x2, [fp, #-8]
    // 0xc587fc: r0 = DateTimeWithoutTZ()
    //     0xc587fc: bl              #0xc5882c  ; AllocateDateTimeWithoutTZStub -> DateTimeWithoutTZ (size=0x20)
    // 0xc58800: mov             x1, x0
    // 0xc58804: ldur            x2, [fp, #-8]
    // 0xc58808: r3 = false
    //     0xc58808: add             x3, NULL, #0x30  ; false
    // 0xc5880c: stur            x0, [fp, #-0x10]
    // 0xc58810: r0 = DateTime._withValue()
    //     0xc58810: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0xc58814: ldur            x0, [fp, #-0x10]
    // 0xc58818: LeaveFrame
    //     0xc58818: mov             SP, fp
    //     0xc5881c: ldp             fp, lr, [SP], #0x10
    // 0xc58820: ret
    //     0xc58820: ret             
    // 0xc58824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58828: b               #0xc587e4
  }
  _ write(/* No info */) {
    // ** addr: 0xcc9b90, size: 0xa8
    // 0xcc9b90: EnterFrame
    //     0xcc9b90: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9b94: mov             fp, SP
    // 0xcc9b98: AllocStack(0x10)
    //     0xcc9b98: sub             SP, SP, #0x10
    // 0xcc9b9c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcc9b9c: mov             x4, x2
    //     0xcc9ba0: stur            x2, [fp, #-8]
    //     0xcc9ba4: stur            x3, [fp, #-0x10]
    // 0xcc9ba8: CheckStackOverflow
    //     0xcc9ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9bac: cmp             SP, x16
    //     0xcc9bb0: b.ls            #0xcc9c30
    // 0xcc9bb4: mov             x0, x3
    // 0xcc9bb8: r2 = Null
    //     0xcc9bb8: mov             x2, NULL
    // 0xcc9bbc: r1 = Null
    //     0xcc9bbc: mov             x1, NULL
    // 0xcc9bc0: r4 = 60
    //     0xcc9bc0: movz            x4, #0x3c
    // 0xcc9bc4: tbz             w0, #0, #0xcc9bd0
    // 0xcc9bc8: r4 = LoadClassIdInstr(r0)
    //     0xcc9bc8: ldur            x4, [x0, #-1]
    //     0xcc9bcc: ubfx            x4, x4, #0xc, #0x14
    // 0xcc9bd0: r17 = -20559
    //     0xcc9bd0: movn            x17, #0x504e
    // 0xcc9bd4: add             x4, x4, x17
    // 0xcc9bd8: cmp             x4, #1
    // 0xcc9bdc: b.ls            #0xcc9bf4
    // 0xcc9be0: r8 = DateTime
    //     0xcc9be0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20d68] Type: DateTime
    //     0xcc9be4: ldr             x8, [x8, #0xd68]
    // 0xcc9be8: r3 = Null
    //     0xcc9be8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d1e0] Null
    //     0xcc9bec: ldr             x3, [x3, #0x1e0]
    // 0xcc9bf0: r0 = DateTime()
    //     0xcc9bf0: bl              #0x100c4  ; IsType_DateTime_Stub
    // 0xcc9bf4: ldur            x0, [fp, #-0x10]
    // 0xcc9bf8: LoadField: r1 = r0->field_f
    //     0xcc9bf8: ldur            x1, [x0, #0xf]
    // 0xcc9bfc: tbz             x1, #0x3f, #0xcc9c08
    // 0xcc9c00: r2 = 999
    //     0xcc9c00: movz            x2, #0x3e7
    // 0xcc9c04: b               #0xcc9c0c
    // 0xcc9c08: r2 = 0
    //     0xcc9c08: movz            x2, #0
    // 0xcc9c0c: r0 = 1000
    //     0xcc9c0c: movz            x0, #0x3e8
    // 0xcc9c10: sub             x3, x1, x2
    // 0xcc9c14: sdiv            x2, x3, x0
    // 0xcc9c18: ldur            x1, [fp, #-8]
    // 0xcc9c1c: r0 = writeInt()
    //     0xcc9c1c: bl              #0x119f2c  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeInt
    // 0xcc9c20: r0 = Null
    //     0xcc9c20: mov             x0, NULL
    // 0xcc9c24: LeaveFrame
    //     0xcc9c24: mov             SP, fp
    //     0xcc9c28: ldp             fp, lr, [SP], #0x10
    // 0xcc9c2c: ret
    //     0xcc9c2c: ret             
    // 0xcc9c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9c34: b               #0xcc9bb4
  }
}

// class id: 20560, size: 0x20, field offset: 0x20
class DateTimeWithoutTZ extends DateTime {
}
