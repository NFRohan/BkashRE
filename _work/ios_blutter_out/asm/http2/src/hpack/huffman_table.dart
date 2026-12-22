// lib: , url: package:http2/src/hpack/huffman_table.dart

// class id: 1053768, size: 0x8
class :: {

  static late final HuffmanCodec http2HuffmanCodec; // offset: 0x4fa8

  static HuffmanCodec http2HuffmanCodec() {
    // ** addr: 0xa3ab5c, size: 0x54
    // 0xa3ab5c: EnterFrame
    //     0xa3ab5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ab60: mov             fp, SP
    // 0xa3ab64: AllocStack(0x10)
    //     0xa3ab64: sub             SP, SP, #0x10
    // 0xa3ab68: CheckStackOverflow
    //     0xa3ab68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ab6c: cmp             SP, x16
    //     0xa3ab70: b.ls            #0xa3aba8
    // 0xa3ab74: r0 = generateHuffmanTree()
    //     0xa3ab74: bl              #0xa3abc8  ; [package:http2/src/hpack/huffman.dart] ::generateHuffmanTree
    // 0xa3ab78: stur            x0, [fp, #-8]
    // 0xa3ab7c: r0 = HuffmanDecoder()
    //     0xa3ab7c: bl              #0xa3abbc  ; AllocateHuffmanDecoderStub -> HuffmanDecoder (size=0x10)
    // 0xa3ab80: mov             x1, x0
    // 0xa3ab84: ldur            x0, [fp, #-8]
    // 0xa3ab88: stur            x1, [fp, #-0x10]
    // 0xa3ab8c: StoreField: r1->field_7 = r0
    //     0xa3ab8c: stur            x0, [x1, #7]
    // 0xa3ab90: r0 = HuffmanCodec()
    //     0xa3ab90: bl              #0xa3abb0  ; AllocateHuffmanCodecStub -> HuffmanCodec (size=0x10)
    // 0xa3ab94: ldur            x1, [fp, #-0x10]
    // 0xa3ab98: StoreField: r0->field_7 = r1
    //     0xa3ab98: stur            x1, [x0, #7]
    // 0xa3ab9c: LeaveFrame
    //     0xa3ab9c: mov             SP, fp
    //     0xa3aba0: ldp             fp, lr, [SP], #0x10
    // 0xa3aba4: ret
    //     0xa3aba4: ret             
    // 0xa3aba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3aba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3abac: b               #0xa3ab74
  }
}
