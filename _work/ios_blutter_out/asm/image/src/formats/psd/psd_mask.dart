// lib: , url: package:image/src/formats/psd/psd_mask.dart

// class id: 1053887, size: 0x8
class :: {
}

// class id: 2466, size: 0x8, field offset: 0x8
class PsdMask extends Object {

  _ PsdMask(/* No info */) {
    // ** addr: 0x1223f08, size: 0xc4
    // 0x1223f08: EnterFrame
    //     0x1223f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1223f0c: mov             fp, SP
    // 0x1223f10: AllocStack(0x10)
    //     0x1223f10: sub             SP, SP, #0x10
    // 0x1223f14: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1223f14: mov             x0, x2
    //     0x1223f18: stur            x2, [fp, #-0x10]
    // 0x1223f1c: CheckStackOverflow
    //     0x1223f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223f20: cmp             SP, x16
    //     0x1223f24: b.ls            #0x1223fc4
    // 0x1223f28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1223f28: ldur            x1, [x0, #0x17]
    // 0x1223f2c: LoadField: r2 = r0->field_1f
    //     0x1223f2c: ldur            x2, [x0, #0x1f]
    // 0x1223f30: sub             x3, x1, x2
    // 0x1223f34: mov             x1, x0
    // 0x1223f38: stur            x3, [fp, #-8]
    // 0x1223f3c: r0 = readUint32()
    //     0x1223f3c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223f40: ldur            x1, [fp, #-0x10]
    // 0x1223f44: r0 = readUint32()
    //     0x1223f44: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223f48: ldur            x1, [fp, #-0x10]
    // 0x1223f4c: r0 = readUint32()
    //     0x1223f4c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223f50: ldur            x1, [fp, #-0x10]
    // 0x1223f54: r0 = readUint32()
    //     0x1223f54: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223f58: ldur            x1, [fp, #-0x10]
    // 0x1223f5c: r0 = readByte()
    //     0x1223f5c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1223f60: ldur            x1, [fp, #-0x10]
    // 0x1223f64: r0 = readByte()
    //     0x1223f64: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1223f68: ldur            x0, [fp, #-8]
    // 0x1223f6c: cmp             x0, #0x14
    // 0x1223f70: b.ne            #0x1223f84
    // 0x1223f74: ldur            x1, [fp, #-0x10]
    // 0x1223f78: r2 = 2
    //     0x1223f78: movz            x2, #0x2
    // 0x1223f7c: r0 = advanceBy()
    //     0x1223f7c: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1223f80: b               #0x1223fb4
    // 0x1223f84: ldur            x1, [fp, #-0x10]
    // 0x1223f88: r0 = readByte()
    //     0x1223f88: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1223f8c: ldur            x1, [fp, #-0x10]
    // 0x1223f90: r0 = readByte()
    //     0x1223f90: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1223f94: ldur            x1, [fp, #-0x10]
    // 0x1223f98: r0 = readUint32()
    //     0x1223f98: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223f9c: ldur            x1, [fp, #-0x10]
    // 0x1223fa0: r0 = readUint32()
    //     0x1223fa0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223fa4: ldur            x1, [fp, #-0x10]
    // 0x1223fa8: r0 = readUint32()
    //     0x1223fa8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223fac: ldur            x1, [fp, #-0x10]
    // 0x1223fb0: r0 = readUint32()
    //     0x1223fb0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223fb4: r0 = Null
    //     0x1223fb4: mov             x0, NULL
    // 0x1223fb8: LeaveFrame
    //     0x1223fb8: mov             SP, fp
    //     0x1223fbc: ldp             fp, lr, [SP], #0x10
    // 0x1223fc0: ret
    //     0x1223fc0: ret             
    // 0x1223fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223fc8: b               #0x1223f28
  }
}
