// lib: , url: package:crypto/src/hash.dart

// class id: 1052219, size: 0x8
class :: {
}

// class id: 19267, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class Hash extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0xfa3f2c, size: 0x138
    // 0xfa3f2c: EnterFrame
    //     0xfa3f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3f30: mov             fp, SP
    // 0xfa3f34: AllocStack(0x18)
    //     0xfa3f34: sub             SP, SP, #0x18
    // 0xfa3f38: SetupParameters(Hash this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfa3f38: mov             x4, x1
    //     0xfa3f3c: mov             x3, x2
    //     0xfa3f40: stur            x1, [fp, #-8]
    //     0xfa3f44: stur            x2, [fp, #-0x10]
    // 0xfa3f48: CheckStackOverflow
    //     0xfa3f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3f4c: cmp             SP, x16
    //     0xfa3f50: b.ls            #0xfa4058
    // 0xfa3f54: mov             x0, x3
    // 0xfa3f58: r2 = Null
    //     0xfa3f58: mov             x2, NULL
    // 0xfa3f5c: r1 = Null
    //     0xfa3f5c: mov             x1, NULL
    // 0xfa3f60: r8 = List<int>
    //     0xfa3f60: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0xfa3f64: r3 = Null
    //     0xfa3f64: add             x3, PP, #0x19, lsl #12  ; [pp+0x19ea0] Null
    //     0xfa3f68: ldr             x3, [x3, #0xea0]
    // 0xfa3f6c: r0 = List<int>()
    //     0xfa3f6c: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0xfa3f70: r0 = DigestSink()
    //     0xfa3f70: bl              #0xfa4600  ; AllocateDigestSinkStub -> DigestSink (size=0x10)
    // 0xfa3f74: mov             x1, x0
    // 0xfa3f78: ldur            x0, [fp, #-8]
    // 0xfa3f7c: stur            x1, [fp, #-0x18]
    // 0xfa3f80: r2 = LoadClassIdInstr(r0)
    //     0xfa3f80: ldur            x2, [x0, #-1]
    //     0xfa3f84: ubfx            x2, x2, #0xc, #0x14
    // 0xfa3f88: r17 = 19268
    //     0xfa3f88: movz            x17, #0x4b44
    // 0xfa3f8c: cmp             x2, x17
    // 0xfa3f90: b.ne            #0xfa3fc0
    // 0xfa3f94: r0 = Sha512Sink()
    //     0xfa3f94: bl              #0xfa45f4  ; AllocateSha512SinkStub -> Sha512Sink (size=0x58)
    // 0xfa3f98: mov             x1, x0
    // 0xfa3f9c: ldur            x2, [fp, #-0x18]
    // 0xfa3fa0: stur            x0, [fp, #-8]
    // 0xfa3fa4: r0 = Sha512Sink()
    //     0xfa3fa4: bl              #0xfa4428  ; [package:crypto/src/sha512_fastsinks.dart] Sha512Sink::Sha512Sink
    // 0xfa3fa8: r0 = _ByteAdapterSink()
    //     0xfa3fa8: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0xfa3fac: mov             x1, x0
    // 0xfa3fb0: ldur            x0, [fp, #-8]
    // 0xfa3fb4: StoreField: r1->field_7 = r0
    //     0xfa3fb4: stur            x0, [x1, #7]
    // 0xfa3fb8: mov             x3, x1
    // 0xfa3fbc: b               #0xfa4020
    // 0xfa3fc0: r17 = 19269
    //     0xfa3fc0: movz            x17, #0x4b45
    // 0xfa3fc4: cmp             x2, x17
    // 0xfa3fc8: b.ne            #0xfa3ff8
    // 0xfa3fcc: r0 = _Sha256Sink()
    //     0xfa3fcc: bl              #0xfa4410  ; Allocate_Sha256SinkStub -> _Sha256Sink (size=0x50)
    // 0xfa3fd0: mov             x1, x0
    // 0xfa3fd4: ldur            x2, [fp, #-0x18]
    // 0xfa3fd8: stur            x0, [fp, #-8]
    // 0xfa3fdc: r0 = _Sha256Sink()
    //     0xfa3fdc: bl              #0xfa42c4  ; [package:crypto/src/sha256.dart] _Sha256Sink::_Sha256Sink
    // 0xfa3fe0: r0 = _ByteAdapterSink()
    //     0xfa3fe0: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0xfa3fe4: mov             x1, x0
    // 0xfa3fe8: ldur            x0, [fp, #-8]
    // 0xfa3fec: StoreField: r1->field_7 = r0
    //     0xfa3fec: stur            x0, [x1, #7]
    // 0xfa3ff0: mov             x3, x1
    // 0xfa3ff4: b               #0xfa4020
    // 0xfa3ff8: r0 = _MD5Sink()
    //     0xfa3ff8: bl              #0xfa42b8  ; Allocate_MD5SinkStub -> _MD5Sink (size=0x48)
    // 0xfa3ffc: mov             x1, x0
    // 0xfa4000: ldur            x2, [fp, #-0x18]
    // 0xfa4004: stur            x0, [fp, #-8]
    // 0xfa4008: r0 = _MD5Sink()
    //     0xfa4008: bl              #0xfa4064  ; [package:crypto/src/md5.dart] _MD5Sink::_MD5Sink
    // 0xfa400c: r0 = _ByteAdapterSink()
    //     0xfa400c: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0xfa4010: mov             x1, x0
    // 0xfa4014: ldur            x0, [fp, #-8]
    // 0xfa4018: StoreField: r1->field_7 = r0
    //     0xfa4018: stur            x0, [x1, #7]
    // 0xfa401c: mov             x3, x1
    // 0xfa4020: ldur            x0, [fp, #-0x18]
    // 0xfa4024: mov             x1, x3
    // 0xfa4028: ldur            x2, [fp, #-0x10]
    // 0xfa402c: stur            x3, [fp, #-8]
    // 0xfa4030: r0 = add()
    //     0xfa4030: bl              #0x86d7c  ; [dart:convert] _ByteAdapterSink::add
    // 0xfa4034: ldur            x1, [fp, #-8]
    // 0xfa4038: r0 = close()
    //     0xfa4038: bl              #0x236530  ; [dart:_http] _Uint8ListConversionSink::close
    // 0xfa403c: ldur            x1, [fp, #-0x18]
    // 0xfa4040: LoadField: r0 = r1->field_7
    //     0xfa4040: ldur            x0, [x1, #7]
    // 0xfa4044: cmp             x0, NULL
    // 0xfa4048: b.eq            #0xfa4060
    // 0xfa404c: LeaveFrame
    //     0xfa404c: mov             SP, fp
    //     0xfa4050: ldp             fp, lr, [SP], #0x10
    // 0xfa4054: ret
    //     0xfa4054: ret             
    // 0xfa4058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa405c: b               #0xfa3f54
    // 0xfa4060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa4060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
