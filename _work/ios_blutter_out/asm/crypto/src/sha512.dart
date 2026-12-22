// lib: , url: package:crypto/src/sha512.dart

// class id: 1052224, size: 0x8
class :: {
}

// class id: 19268, size: 0x18, field offset: 0x10
//   const constructor, 
class _Sha512 extends Hash {

  _Mint field_10;

  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x108fc90, size: 0x50
    // 0x108fc90: EnterFrame
    //     0x108fc90: stp             fp, lr, [SP, #-0x10]!
    //     0x108fc94: mov             fp, SP
    // 0x108fc98: AllocStack(0x8)
    //     0x108fc98: sub             SP, SP, #8
    // 0x108fc9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x108fc9c: stur            x2, [fp, #-8]
    // 0x108fca0: CheckStackOverflow
    //     0x108fca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108fca4: cmp             SP, x16
    //     0x108fca8: b.ls            #0x108fcd8
    // 0x108fcac: r0 = Sha512Sink()
    //     0x108fcac: bl              #0xfa45f4  ; AllocateSha512SinkStub -> Sha512Sink (size=0x58)
    // 0x108fcb0: mov             x1, x0
    // 0x108fcb4: ldur            x2, [fp, #-8]
    // 0x108fcb8: stur            x0, [fp, #-8]
    // 0x108fcbc: r0 = Sha512Sink()
    //     0x108fcbc: bl              #0xfa4428  ; [package:crypto/src/sha512_fastsinks.dart] Sha512Sink::Sha512Sink
    // 0x108fcc0: r0 = _ByteAdapterSink()
    //     0x108fcc0: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0x108fcc4: ldur            x1, [fp, #-8]
    // 0x108fcc8: StoreField: r0->field_7 = r1
    //     0x108fcc8: stur            x1, [x0, #7]
    // 0x108fccc: LeaveFrame
    //     0x108fccc: mov             SP, fp
    //     0x108fcd0: ldp             fp, lr, [SP], #0x10
    // 0x108fcd4: ret
    //     0x108fcd4: ret             
    // 0x108fcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108fcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108fcdc: b               #0x108fcac
  }
}
