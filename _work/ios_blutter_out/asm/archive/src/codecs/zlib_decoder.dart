// lib: , url: package:archive/src/codecs/zlib_decoder.dart

// class id: 1048667, size: 0x8
class :: {
}

// class id: 14026, size: 0x8, field offset: 0x8
//   const constructor, 
class ZLibDecoder extends Object {

  _ decodeBytes(/* No info */) {
    // ** addr: 0x1217d38, size: 0x34
    // 0x1217d38: EnterFrame
    //     0x1217d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1217d3c: mov             fp, SP
    // 0x1217d40: CheckStackOverflow
    //     0x1217d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217d44: cmp             SP, x16
    //     0x1217d48: b.ls            #0x1217d64
    // 0x1217d4c: r1 = Instance__ZLibDecoder
    //     0x1217d4c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5240] Obj!_ZLibDecoder@1447bd11
    //     0x1217d50: ldr             x1, [x1, #0x240]
    // 0x1217d54: r0 = decodeBytes()
    //     0x1217d54: bl              #0x1219fd0  ; [package:archive/src/codecs/zlib/_zlib_decoder_io.dart] _ZLibDecoder::decodeBytes
    // 0x1217d58: LeaveFrame
    //     0x1217d58: mov             SP, fp
    //     0x1217d5c: ldp             fp, lr, [SP], #0x10
    // 0x1217d60: ret
    //     0x1217d60: ret             
    // 0x1217d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217d68: b               #0x1217d4c
  }
}
