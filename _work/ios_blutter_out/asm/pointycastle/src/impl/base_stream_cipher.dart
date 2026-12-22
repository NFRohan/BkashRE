// lib: , url: package:pointycastle/src/impl/base_stream_cipher.dart

// class id: 1055737, size: 0x8
class :: {
}

// class id: 1137, size: 0x8, field offset: 0x8
abstract class BaseStreamCipher extends Object
    implements StreamCipher {

  _ process(/* No info */) {
    // ** addr: 0x1146c34, size: 0x68
    // 0x1146c34: EnterFrame
    //     0x1146c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1146c38: mov             fp, SP
    // 0x1146c3c: AllocStack(0x18)
    //     0x1146c3c: sub             SP, SP, #0x18
    // 0x1146c40: SetupParameters(BaseStreamCipher this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1146c40: stur            x1, [fp, #-0x10]
    //     0x1146c44: stur            x2, [fp, #-0x18]
    // 0x1146c48: CheckStackOverflow
    //     0x1146c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1146c4c: cmp             SP, x16
    //     0x1146c50: b.ls            #0x1146c94
    // 0x1146c54: LoadField: r4 = r2->field_f
    //     0x1146c54: ldur            x4, [x2, #0xf]
    // 0x1146c58: asr             x5, x4, #1
    // 0x1146c5c: stur            x5, [fp, #-8]
    // 0x1146c60: r0 = AllocateUint8Array()
    //     0x1146c60: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1146c64: ldur            x1, [fp, #-0x10]
    // 0x1146c68: ldur            x2, [fp, #-0x18]
    // 0x1146c6c: ldur            x5, [fp, #-8]
    // 0x1146c70: mov             x6, x0
    // 0x1146c74: r3 = 0
    //     0x1146c74: movz            x3, #0
    // 0x1146c78: r7 = 0
    //     0x1146c78: movz            x7, #0
    // 0x1146c7c: stur            x0, [fp, #-0x10]
    // 0x1146c80: r0 = processBytes()
    //     0x1146c80: bl              #0x1146c9c  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::processBytes
    // 0x1146c84: ldur            x0, [fp, #-0x10]
    // 0x1146c88: LeaveFrame
    //     0x1146c88: mov             SP, fp
    //     0x1146c8c: ldp             fp, lr, [SP], #0x10
    // 0x1146c90: ret
    //     0x1146c90: ret             
    // 0x1146c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1146c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1146c98: b               #0x1146c54
  }
}
