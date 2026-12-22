// lib: , url: package:hive/src/util/extensions.dart

// class id: 1053726, size: 0x8
class :: {

  static _ RandomX.nextBytes(/* No info */) {
    // ** addr: 0x10d74c, size: 0xe8
    // 0x10d74c: EnterFrame
    //     0x10d74c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d750: mov             fp, SP
    // 0x10d754: AllocStack(0x20)
    //     0x10d754: sub             SP, SP, #0x20
    // 0x10d758: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10d758: stur            x2, [fp, #-8]
    // 0x10d75c: CheckStackOverflow
    //     0x10d75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d760: cmp             SP, x16
    //     0x10d764: b.ls            #0x10d814
    // 0x10d768: lsl             x4, x2, #1
    // 0x10d76c: r0 = AllocateUint8Array()
    //     0x10d76c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x10d770: stur            x0, [fp, #-0x18]
    // 0x10d774: r2 = 0
    //     0x10d774: movz            x2, #0
    // 0x10d778: ldur            x1, [fp, #-8]
    // 0x10d77c: stur            x2, [fp, #-0x10]
    // 0x10d780: CheckStackOverflow
    //     0x10d780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d784: cmp             SP, x16
    //     0x10d788: b.ls            #0x10d81c
    // 0x10d78c: cmp             x2, x1
    // 0x10d790: b.ge            #0x10d808
    // 0x10d794: CheckStackOverflow
    //     0x10d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d798: cmp             SP, x16
    //     0x10d79c: b.ls            #0x10d824
    // 0x10d7a0: r16 = 2
    //     0x10d7a0: movz            x16, #0x2
    // 0x10d7a4: str             x16, [SP]
    // 0x10d7a8: r0 = _getBytes()
    //     0x10d7a8: bl              #0x10d9d0  ; [dart:math] _SecureRandom::_getBytes
    // 0x10d7ac: asr             x1, x0, #1
    // 0x10d7b0: tbz             w0, #0, #0x10d7b8
    // 0x10d7b4: LoadField: r1 = r0->field_7
    //     0x10d7b4: ldur            x1, [x0, #7]
    // 0x10d7b8: r2 = 256
    //     0x10d7b8: movz            x2, #0x100
    // 0x10d7bc: sdiv            x4, x1, x2
    // 0x10d7c0: msub            x3, x4, x2, x1
    // 0x10d7c4: cmp             x3, xzr
    // 0x10d7c8: b.lt            #0x10d82c
    // 0x10d7cc: sub             x4, x1, x3
    // 0x10d7d0: add             x1, x4, #0x100
    // 0x10d7d4: cmp             x1, #0x100
    // 0x10d7d8: b.le            #0x10d7ec
    // 0x10d7dc: ldur            x1, [fp, #-8]
    // 0x10d7e0: ldur            x2, [fp, #-0x10]
    // 0x10d7e4: ldur            x0, [fp, #-0x18]
    // 0x10d7e8: b               #0x10d794
    // 0x10d7ec: ldur            x1, [fp, #-0x10]
    // 0x10d7f0: ldur            x0, [fp, #-0x18]
    // 0x10d7f4: ArrayStore: r0[r1] = r3  ; TypeUnknown_1
    //     0x10d7f4: add             x4, x0, x1
    //     0x10d7f8: strb            w3, [x4, #0x17]
    // 0x10d7fc: add             x3, x1, #1
    // 0x10d800: mov             x2, x3
    // 0x10d804: b               #0x10d778
    // 0x10d808: LeaveFrame
    //     0x10d808: mov             SP, fp
    //     0x10d80c: ldp             fp, lr, [SP], #0x10
    // 0x10d810: ret
    //     0x10d810: ret             
    // 0x10d814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d818: b               #0x10d768
    // 0x10d81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d820: b               #0x10d78c
    // 0x10d824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d828: b               #0x10d7a0
    // 0x10d82c: add             x3, x3, x2
    // 0x10d830: b               #0x10d7cc
  }
}
