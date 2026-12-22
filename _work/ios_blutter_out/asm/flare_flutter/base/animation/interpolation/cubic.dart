// lib: , url: package:flare_flutter/base/animation/interpolation/cubic.dart

// class id: 1052604, size: 0x8
class :: {
}

// class id: 9839, size: 0x10, field offset: 0x8
class CubicInterpolator extends Interpolator {

  late CubicEase _cubic; // offset: 0x8

  _ read(/* No info */) {
    // ** addr: 0x33a620, size: 0x108
    // 0x33a620: EnterFrame
    //     0x33a620: stp             fp, lr, [SP, #-0x10]!
    //     0x33a624: mov             fp, SP
    // 0x33a628: AllocStack(0x28)
    //     0x33a628: sub             SP, SP, #0x28
    // 0x33a62c: SetupParameters(CubicInterpolator this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x33a62c: mov             x4, x1
    //     0x33a630: mov             x3, x2
    //     0x33a634: stur            x1, [fp, #-8]
    //     0x33a638: stur            x2, [fp, #-0x10]
    // 0x33a63c: CheckStackOverflow
    //     0x33a63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a640: cmp             SP, x16
    //     0x33a644: b.ls            #0x33a720
    // 0x33a648: r0 = LoadClassIdInstr(r3)
    //     0x33a648: ldur            x0, [x3, #-1]
    //     0x33a64c: ubfx            x0, x0, #0xc, #0x14
    // 0x33a650: mov             x1, x3
    // 0x33a654: r2 = "cubicX1"
    //     0x33a654: add             x2, PP, #0x69, lsl #12  ; [pp+0x69138] "cubicX1"
    //     0x33a658: ldr             x2, [x2, #0x138]
    // 0x33a65c: mov             lr, x0
    // 0x33a660: ldr             lr, [x21, lr, lsl #3]
    // 0x33a664: blr             lr
    // 0x33a668: ldur            x3, [fp, #-0x10]
    // 0x33a66c: stur            d0, [fp, #-0x18]
    // 0x33a670: r0 = LoadClassIdInstr(r3)
    //     0x33a670: ldur            x0, [x3, #-1]
    //     0x33a674: ubfx            x0, x0, #0xc, #0x14
    // 0x33a678: mov             x1, x3
    // 0x33a67c: r2 = "cubicY1"
    //     0x33a67c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69140] "cubicY1"
    //     0x33a680: ldr             x2, [x2, #0x140]
    // 0x33a684: mov             lr, x0
    // 0x33a688: ldr             lr, [x21, lr, lsl #3]
    // 0x33a68c: blr             lr
    // 0x33a690: ldur            x3, [fp, #-0x10]
    // 0x33a694: stur            d0, [fp, #-0x20]
    // 0x33a698: r0 = LoadClassIdInstr(r3)
    //     0x33a698: ldur            x0, [x3, #-1]
    //     0x33a69c: ubfx            x0, x0, #0xc, #0x14
    // 0x33a6a0: mov             x1, x3
    // 0x33a6a4: r2 = "cubicX2"
    //     0x33a6a4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69148] "cubicX2"
    //     0x33a6a8: ldr             x2, [x2, #0x148]
    // 0x33a6ac: mov             lr, x0
    // 0x33a6b0: ldr             lr, [x21, lr, lsl #3]
    // 0x33a6b4: blr             lr
    // 0x33a6b8: ldur            x1, [fp, #-0x10]
    // 0x33a6bc: stur            d0, [fp, #-0x28]
    // 0x33a6c0: r0 = LoadClassIdInstr(r1)
    //     0x33a6c0: ldur            x0, [x1, #-1]
    //     0x33a6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x33a6c8: r2 = "cubicY2"
    //     0x33a6c8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69150] "cubicY2"
    //     0x33a6cc: ldr             x2, [x2, #0x150]
    // 0x33a6d0: mov             lr, x0
    // 0x33a6d4: ldr             lr, [x21, lr, lsl #3]
    // 0x33a6d8: blr             lr
    // 0x33a6dc: mov             v3.16b, v0.16b
    // 0x33a6e0: ldur            d0, [fp, #-0x18]
    // 0x33a6e4: ldur            d1, [fp, #-0x20]
    // 0x33a6e8: ldur            d2, [fp, #-0x28]
    // 0x33a6ec: r0 = make()
    //     0x33a6ec: bl              #0x33a728  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] CubicEase::make
    // 0x33a6f0: ldur            x1, [fp, #-8]
    // 0x33a6f4: stur            x0, [x1, #7]
    // 0x33a6f8: ldurb           w16, [x1, #-1]
    // 0x33a6fc: ldurb           w17, [x0, #-1]
    // 0x33a700: and             x16, x17, x16, lsr #2
    // 0x33a704: tst             x16, HEAP, lsr #32
    // 0x33a708: b.eq            #0x33a710
    // 0x33a70c: r0 = WriteBarrierWrappers()
    //     0x33a70c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33a710: r0 = true
    //     0x33a710: add             x0, NULL, #0x20  ; true
    // 0x33a714: LeaveFrame
    //     0x33a714: mov             SP, fp
    //     0x33a718: ldp             fp, lr, [SP], #0x10
    // 0x33a71c: ret
    //     0x33a71c: ret             
    // 0x33a720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33a720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33a724: b               #0x33a648
  }
}
