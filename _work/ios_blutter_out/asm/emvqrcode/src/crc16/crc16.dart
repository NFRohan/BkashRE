// lib: , url: package:emvqrcode/src/crc16/crc16.dart

// class id: 1052475, size: 0x8
class :: {
}

// class id: 10031, size: 0x8, field offset: 0x8
class CRC16 extends Object {

  _ checkSum(/* No info */) {
    // ** addr: 0xa9c298, size: 0xa0
    // 0xa9c298: EnterFrame
    //     0xa9c298: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c29c: mov             fp, SP
    // 0xa9c2a0: AllocStack(0x60)
    //     0xa9c2a0: sub             SP, SP, #0x60
    // 0xa9c2a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x50 */)
    //     0xa9c2a4: stur            x2, [fp, #-0x50]
    // 0xa9c2a8: CheckStackOverflow
    //     0xa9c2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c2ac: cmp             SP, x16
    //     0xa9c2b0: b.ls            #0xa9c330
    // 0xa9c2b4: r1 = <List<int>, CrcValue>
    //     0xa9c2b4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d58] TypeArguments: <List<int>, CrcValue>
    //     0xa9c2b8: ldr             x1, [x1, #0xd58]
    // 0xa9c2bc: r0 = Crc16CcittFalse()
    //     0xa9c2bc: bl              #0xa9ca04  ; AllocateCrc16CcittFalseStub -> Crc16CcittFalse (size=0x40)
    // 0xa9c2c0: mov             x1, x0
    // 0xa9c2c4: stur            x0, [fp, #-0x58]
    // 0xa9c2c8: r0 = ParametricCrc()
    //     0xa9c2c8: bl              #0xa9c46c  ; [package:crclib/src/model.dart] ParametricCrc::ParametricCrc
    // 0xa9c2cc: ldur            x1, [fp, #-0x58]
    // 0xa9c2d0: ldur            x2, [fp, #-0x50]
    // 0xa9c2d4: r0 = convert()
    //     0xa9c2d4: bl              #0xfa3ea0  ; [package:crclib/src/model.dart] ParametricCrc::convert
    // 0xa9c2d8: mov             x1, x0
    // 0xa9c2dc: r0 = toBigInt()
    //     0xa9c2dc: bl              #0xa9c414  ; [package:crclib/src/primitive.dart] CrcValue::toBigInt
    // 0xa9c2e0: mov             x1, x0
    // 0xa9c2e4: r0 = toInt()
    //     0xa9c2e4: bl              #0x22e9c  ; [dart:core] _BigIntImpl::toInt
    // 0xa9c2e8: stur            x0, [fp, #-0x60]
    // 0xa9c2ec: r0 = ChecksumRes()
    //     0xa9c2ec: bl              #0xa9c338  ; AllocateChecksumResStub -> ChecksumRes (size=0x18)
    // 0xa9c2f0: mov             x1, x0
    // 0xa9c2f4: ldur            x0, [fp, #-0x60]
    // 0xa9c2f8: StoreField: r1->field_7 = r0
    //     0xa9c2f8: stur            x0, [x1, #7]
    // 0xa9c2fc: mov             x0, x1
    // 0xa9c300: LeaveFrame
    //     0xa9c300: mov             SP, fp
    //     0xa9c304: ldp             fp, lr, [SP], #0x10
    // 0xa9c308: ret
    //     0xa9c308: ret             
    // 0xa9c30c: sub             SP, fp, #0x60
    // 0xa9c310: r0 = ChecksumRes()
    //     0xa9c310: bl              #0xa9c338  ; AllocateChecksumResStub -> ChecksumRes (size=0x18)
    // 0xa9c314: StoreField: r0->field_7 = rZR
    //     0xa9c314: stur            xzr, [x0, #7]
    // 0xa9c318: r1 = "checksum err"
    //     0xa9c318: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d60] "checksum err"
    //     0xa9c31c: ldr             x1, [x1, #0xd60]
    // 0xa9c320: StoreField: r0->field_f = r1
    //     0xa9c320: stur            x1, [x0, #0xf]
    // 0xa9c324: LeaveFrame
    //     0xa9c324: mov             SP, fp
    //     0xa9c328: ldp             fp, lr, [SP], #0x10
    // 0xa9c32c: ret
    //     0xa9c32c: ret             
    // 0xa9c330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c334: b               #0xa9c2b4
  }
}
