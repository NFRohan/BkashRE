// lib: , url: package:pointycastle/src/impl/secure_random_base.dart

// class id: 1055742, size: 0x8
class :: {
}

// class id: 1151, size: 0x8, field offset: 0x8
abstract class SecureRandomBase extends Object
    implements SecureRandom {

  _ nextBytes(/* No info */) {
    // ** addr: 0x114586c, size: 0xa0
    // 0x114586c: EnterFrame
    //     0x114586c: stp             fp, lr, [SP, #-0x10]!
    //     0x1145870: mov             fp, SP
    // 0x1145874: AllocStack(0x20)
    //     0x1145874: sub             SP, SP, #0x20
    // 0x1145878: SetupParameters(SecureRandomBase this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1145878: mov             x3, x1
    //     0x114587c: stur            x1, [fp, #-8]
    //     0x1145880: stur            x2, [fp, #-0x10]
    // 0x1145884: CheckStackOverflow
    //     0x1145884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145888: cmp             SP, x16
    //     0x114588c: b.ls            #0x11458fc
    // 0x1145890: adds            x0, x2, x2
    // 0x1145894: b.vc            #0x11458a0
    // 0x1145898: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1145898: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x114589c: StoreField: r0->field_7 = r2
    //     0x114589c: stur            x2, [x0, #7]
    // 0x11458a0: mov             x4, x0
    // 0x11458a4: r0 = AllocateUint8Array()
    //     0x11458a4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11458a8: stur            x0, [fp, #-0x20]
    // 0x11458ac: r3 = 0
    //     0x11458ac: movz            x3, #0
    // 0x11458b0: ldur            x2, [fp, #-0x10]
    // 0x11458b4: stur            x3, [fp, #-0x18]
    // 0x11458b8: CheckStackOverflow
    //     0x11458b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11458bc: cmp             SP, x16
    //     0x11458c0: b.ls            #0x1145904
    // 0x11458c4: cmp             x3, x2
    // 0x11458c8: b.ge            #0x11458f0
    // 0x11458cc: ldur            x1, [fp, #-8]
    // 0x11458d0: r0 = nextUint8()
    //     0x11458d0: bl              #0x114590c  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::nextUint8
    // 0x11458d4: mov             x2, x0
    // 0x11458d8: ldur            x1, [fp, #-0x18]
    // 0x11458dc: ldur            x0, [fp, #-0x20]
    // 0x11458e0: ArrayStore: r0[r1] = r2  ; TypeUnknown_1
    //     0x11458e0: add             x3, x0, x1
    //     0x11458e4: strb            w2, [x3, #0x17]
    // 0x11458e8: add             x3, x1, #1
    // 0x11458ec: b               #0x11458b0
    // 0x11458f0: LeaveFrame
    //     0x11458f0: mov             SP, fp
    //     0x11458f4: ldp             fp, lr, [SP], #0x10
    // 0x11458f8: ret
    //     0x11458f8: ret             
    // 0x11458fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11458fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145900: b               #0x1145890
    // 0x1145904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145908: b               #0x11458c4
  }
  _ nextBigInteger(/* No info */) {
    // ** addr: 0x12d72a8, size: 0x34
    // 0x12d72a8: EnterFrame
    //     0x12d72a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d72ac: mov             fp, SP
    // 0x12d72b0: CheckStackOverflow
    //     0x12d72b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d72b4: cmp             SP, x16
    //     0x12d72b8: b.ls            #0x12d72d4
    // 0x12d72bc: r0 = _randomBits()
    //     0x12d72bc: bl              #0x12d72dc  ; [package:pointycastle/src/impl/secure_random_base.dart] SecureRandomBase::_randomBits
    // 0x12d72c0: mov             x1, x0
    // 0x12d72c4: r0 = decodeBigIntWithSign()
    //     0x12d72c4: bl              #0x12bc6c  ; [package:pointycastle/src/utils.dart] ::decodeBigIntWithSign
    // 0x12d72c8: LeaveFrame
    //     0x12d72c8: mov             SP, fp
    //     0x12d72cc: ldp             fp, lr, [SP], #0x10
    // 0x12d72d0: ret
    //     0x12d72d0: ret             
    // 0x12d72d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d72d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d72d8: b               #0x12d72bc
  }
  _ _randomBits(/* No info */) {
    // ** addr: 0x12d72dc, size: 0x16c
    // 0x12d72dc: EnterFrame
    //     0x12d72dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d72e0: mov             fp, SP
    // 0x12d72e4: AllocStack(0x28)
    //     0x12d72e4: sub             SP, SP, #0x28
    // 0x12d72e8: SetupParameters(SecureRandomBase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12d72e8: mov             x3, x1
    //     0x12d72ec: stur            x1, [fp, #-0x10]
    //     0x12d72f0: stur            x2, [fp, #-0x18]
    // 0x12d72f4: CheckStackOverflow
    //     0x12d72f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d72f8: cmp             SP, x16
    //     0x12d72fc: b.ls            #0x12d7408
    // 0x12d7300: tbnz            x2, #0x3f, #0x12d73e0
    // 0x12d7304: r5 = 8
    //     0x12d7304: movz            x5, #0x8
    // 0x12d7308: add             x0, x2, #7
    // 0x12d730c: sdiv            x6, x0, x5
    // 0x12d7310: stur            x6, [fp, #-8]
    // 0x12d7314: adds            x0, x6, x6
    // 0x12d7318: b.vc            #0x12d7324
    // 0x12d731c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d731c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d7320: StoreField: r0->field_7 = r6
    //     0x12d7320: stur            x6, [x0, #7]
    // 0x12d7324: mov             x4, x0
    // 0x12d7328: r0 = AllocateUint8Array()
    //     0x12d7328: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x12d732c: mov             x2, x0
    // 0x12d7330: ldur            x0, [fp, #-8]
    // 0x12d7334: stur            x2, [fp, #-0x28]
    // 0x12d7338: cmp             x0, #0
    // 0x12d733c: b.le            #0x12d73d0
    // 0x12d7340: r3 = 0
    //     0x12d7340: movz            x3, #0
    // 0x12d7344: stur            x3, [fp, #-0x20]
    // 0x12d7348: CheckStackOverflow
    //     0x12d7348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d734c: cmp             SP, x16
    //     0x12d7350: b.ls            #0x12d7410
    // 0x12d7354: cmp             x3, x0
    // 0x12d7358: b.ge            #0x12d7384
    // 0x12d735c: ldur            x1, [fp, #-0x10]
    // 0x12d7360: r0 = nextUint8()
    //     0x12d7360: bl              #0x114590c  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::nextUint8
    // 0x12d7364: mov             x1, x0
    // 0x12d7368: ldur            x0, [fp, #-0x20]
    // 0x12d736c: ldur            x2, [fp, #-0x28]
    // 0x12d7370: ArrayStore: r2[r0] = r1  ; TypeUnknown_1
    //     0x12d7370: add             x3, x2, x0
    //     0x12d7374: strb            w1, [x3, #0x17]
    // 0x12d7378: add             x3, x0, #1
    // 0x12d737c: ldur            x0, [fp, #-8]
    // 0x12d7380: b               #0x12d7344
    // 0x12d7384: ldur            x1, [fp, #-0x18]
    // 0x12d7388: r3 = 8
    //     0x12d7388: movz            x3, #0x8
    // 0x12d738c: r4 = 1
    //     0x12d738c: movz            x4, #0x1
    // 0x12d7390: lsl             x5, x0, #3
    // 0x12d7394: sub             x6, x5, x1
    // 0x12d7398: r1 = 0
    //     0x12d7398: movz            x1, #0
    // 0x12d739c: cmp             x1, x0
    // 0x12d73a0: b.hs            #0x12d7418
    // 0x12d73a4: ArrayLoad: r0 = r2[0]  ; List_1
    //     0x12d73a4: ldrb            w0, [x2, #0x17]
    // 0x12d73a8: sub             x1, x3, x6
    // 0x12d73ac: cmp             x1, #0x3f
    // 0x12d73b0: b.hi            #0x12d741c
    // 0x12d73b4: lsl             x3, x4, x1
    // 0x12d73b8: ubfx            x3, x3, #0, #0x20
    // 0x12d73bc: sub             w1, w3, #1
    // 0x12d73c0: ubfx            x0, x0, #0, #0x20
    // 0x12d73c4: and             x3, x0, x1
    // 0x12d73c8: ubfx            x3, x3, #0, #0x20
    // 0x12d73cc: ArrayStore: r2[0] = r3  ; TypeUnknown_1
    //     0x12d73cc: strb            w3, [x2, #0x17]
    // 0x12d73d0: mov             x0, x2
    // 0x12d73d4: LeaveFrame
    //     0x12d73d4: mov             SP, fp
    //     0x12d73d8: ldp             fp, lr, [SP], #0x10
    // 0x12d73dc: ret
    //     0x12d73dc: ret             
    // 0x12d73e0: r0 = ArgumentError()
    //     0x12d73e0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x12d73e4: mov             x1, x0
    // 0x12d73e8: r0 = "numBits must be non-negative"
    //     0x12d73e8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c068] "numBits must be non-negative"
    //     0x12d73ec: ldr             x0, [x0, #0x68]
    // 0x12d73f0: StoreField: r1->field_27 = r0
    //     0x12d73f0: stur            x0, [x1, #0x27]
    // 0x12d73f4: r0 = false
    //     0x12d73f4: add             x0, NULL, #0x30  ; false
    // 0x12d73f8: StoreField: r1->field_f = r0
    //     0x12d73f8: stur            x0, [x1, #0xf]
    // 0x12d73fc: mov             x0, x1
    // 0x12d7400: r0 = Throw()
    //     0x12d7400: bl              #0x136d1ac  ; ThrowStub
    // 0x12d7404: brk             #0
    // 0x12d7408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d740c: b               #0x12d7300
    // 0x12d7410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7414: b               #0x12d7354
    // 0x12d7418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7418: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d741c: tbnz            x1, #0x3f, #0x12d7428
    // 0x12d7420: mov             x3, xzr
    // 0x12d7424: b               #0x12d73b8
    // 0x12d7428: str             x1, [THR, #0x890]  ; THR::
    // 0x12d742c: stp             x2, x4, [SP, #-0x10]!
    // 0x12d7430: stp             x0, x1, [SP, #-0x10]!
    // 0x12d7434: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12d7438: r4 = 0
    //     0x12d7438: movz            x4, #0
    // 0x12d743c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12d7440: blr             lr
    // 0x12d7444: brk             #0
  }
}
