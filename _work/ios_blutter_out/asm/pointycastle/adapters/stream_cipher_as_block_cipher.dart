// lib: impl.adapters.stream_cipher_as_block_cipher, url: package:pointycastle/adapters/stream_cipher_as_block_cipher.dart

// class id: 1055619, size: 0x8
class :: {
}

// class id: 1303, size: 0x18, field offset: 0x8
abstract class StreamCipherAsBlockCipher extends BaseBlockCipher {

  _ reset(/* No info */) {
    // ** addr: 0x1343c34, size: 0x38
    // 0x1343c34: EnterFrame
    //     0x1343c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1343c38: mov             fp, SP
    // 0x1343c3c: CheckStackOverflow
    //     0x1343c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343c40: cmp             SP, x16
    //     0x1343c44: b.ls            #0x1343c64
    // 0x1343c48: LoadField: r0 = r1->field_7
    //     0x1343c48: ldur            x0, [x1, #7]
    // 0x1343c4c: mov             x1, x0
    // 0x1343c50: r0 = reset()
    //     0x1343c50: bl              #0x1343c6c  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::reset
    // 0x1343c54: r0 = Null
    //     0x1343c54: mov             x0, NULL
    // 0x1343c58: LeaveFrame
    //     0x1343c58: mov             SP, fp
    //     0x1343c5c: ldp             fp, lr, [SP], #0x10
    // 0x1343c60: ret
    //     0x1343c60: ret             
    // 0x1343c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1343c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343c68: b               #0x1343c48
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x13449e0, size: 0x50
    // 0x13449e0: EnterFrame
    //     0x13449e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13449e4: mov             fp, SP
    // 0x13449e8: AllocStack(0x8)
    //     0x13449e8: sub             SP, SP, #8
    // 0x13449ec: SetupParameters(dynamic _ /* r5 => r6 */, dynamic _ /* r6 => r7 */)
    //     0x13449ec: mov             x7, x6
    //     0x13449f0: mov             x6, x5
    // 0x13449f4: CheckStackOverflow
    //     0x13449f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13449f8: cmp             SP, x16
    //     0x13449fc: b.ls            #0x1344a28
    // 0x1344a00: LoadField: r0 = r1->field_7
    //     0x1344a00: ldur            x0, [x1, #7]
    // 0x1344a04: LoadField: r4 = r1->field_f
    //     0x1344a04: ldur            x4, [x1, #0xf]
    // 0x1344a08: mov             x1, x0
    // 0x1344a0c: mov             x5, x4
    // 0x1344a10: stur            x4, [fp, #-8]
    // 0x1344a14: r0 = processBytes()
    //     0x1344a14: bl              #0x1344a30  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::processBytes
    // 0x1344a18: ldur            x0, [fp, #-8]
    // 0x1344a1c: LeaveFrame
    //     0x1344a1c: mov             SP, fp
    //     0x1344a20: ldp             fp, lr, [SP], #0x10
    // 0x1344a24: ret
    //     0x1344a24: ret             
    // 0x1344a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1344a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1344a2c: b               #0x1344a00
  }
  _ init(/* No info */) {
    // ** addr: 0x134c748, size: 0x40
    // 0x134c748: EnterFrame
    //     0x134c748: stp             fp, lr, [SP, #-0x10]!
    //     0x134c74c: mov             fp, SP
    // 0x134c750: mov             x0, x2
    // 0x134c754: mov             x2, x3
    // 0x134c758: CheckStackOverflow
    //     0x134c758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134c75c: cmp             SP, x16
    //     0x134c760: b.ls            #0x134c780
    // 0x134c764: LoadField: r0 = r1->field_7
    //     0x134c764: ldur            x0, [x1, #7]
    // 0x134c768: mov             x1, x0
    // 0x134c76c: r0 = init()
    //     0x134c76c: bl              #0x134c788  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::init
    // 0x134c770: r0 = Null
    //     0x134c770: mov             x0, NULL
    // 0x134c774: LeaveFrame
    //     0x134c774: mov             SP, fp
    //     0x134c778: ldp             fp, lr, [SP], #0x10
    // 0x134c77c: ret
    //     0x134c77c: ret             
    // 0x134c780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134c780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134c784: b               #0x134c764
  }
}
