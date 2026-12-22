// lib: , url: package:archive/src/codecs/zlib/_zlib_decoder_io.dart

// class id: 1048666, size: 0x8
class :: {
}

// class id: 14028, size: 0x8, field offset: 0x8
//   const constructor, 
class _ZLibDecoder extends ZLibDecoderBase {

  _ decodeBytes(/* No info */) {
    // ** addr: 0x1219fd0, size: 0x74
    // 0x1219fd0: EnterFrame
    //     0x1219fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1219fd4: mov             fp, SP
    // 0x1219fd8: AllocStack(0x10)
    //     0x1219fd8: sub             SP, SP, #0x10
    // 0x1219fdc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1219fdc: stur            x2, [fp, #-8]
    // 0x1219fe0: CheckStackOverflow
    //     0x1219fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219fe4: cmp             SP, x16
    //     0x1219fe8: b.ls            #0x121a03c
    // 0x1219fec: r1 = <List<int>, List<int>>
    //     0x1219fec: ldr             x1, [PP, #0x30c0]  ; [pp+0x30c0] TypeArguments: <List<int>, List<int>>
    // 0x1219ff0: r0 = ZLibCodec()
    //     0x1219ff0: bl              #0x121a0d8  ; AllocateZLibCodecStub -> ZLibCodec (size=0x40)
    // 0x1219ff4: mov             x1, x0
    // 0x1219ff8: r0 = 6
    //     0x1219ff8: movz            x0, #0x6
    // 0x1219ffc: stur            x1, [fp, #-0x10]
    // 0x121a000: StoreField: r1->field_f = r0
    //     0x121a000: stur            x0, [x1, #0xf]
    // 0x121a004: r0 = 15
    //     0x121a004: movz            x0, #0xf
    // 0x121a008: StoreField: r1->field_27 = r0
    //     0x121a008: stur            x0, [x1, #0x27]
    // 0x121a00c: r0 = 8
    //     0x121a00c: movz            x0, #0x8
    // 0x121a010: ArrayStore: r1[0] = r0  ; List_8
    //     0x121a010: stur            x0, [x1, #0x17]
    // 0x121a014: StoreField: r1->field_1f = rZR
    //     0x121a014: stur            xzr, [x1, #0x1f]
    // 0x121a018: r0 = false
    //     0x121a018: add             x0, NULL, #0x30  ; false
    // 0x121a01c: StoreField: r1->field_2f = r0
    //     0x121a01c: stur            x0, [x1, #0x2f]
    // 0x121a020: r0 = _validateZLibStrategy()
    //     0x121a020: bl              #0x121a044  ; [dart:io] ::_validateZLibStrategy
    // 0x121a024: ldur            x1, [fp, #-0x10]
    // 0x121a028: ldur            x2, [fp, #-8]
    // 0x121a02c: r0 = decode()
    //     0x121a02c: bl              #0x108e64c  ; [dart:convert] Codec::decode
    // 0x121a030: LeaveFrame
    //     0x121a030: mov             SP, fp
    //     0x121a034: ldp             fp, lr, [SP], #0x10
    // 0x121a038: ret
    //     0x121a038: ret             
    // 0x121a03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a040: b               #0x1219fec
  }
}
