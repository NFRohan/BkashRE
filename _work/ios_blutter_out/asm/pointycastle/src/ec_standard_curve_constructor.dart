// lib: , url: package:pointycastle/src/ec_standard_curve_constructor.dart

// class id: 1055728, size: 0x8
class :: {

  static _ constructFpStandardCurve(/* No info */) {
    // ** addr: 0x12460c, size: 0xd8
    // 0x12460c: EnterFrame
    //     0x12460c: stp             fp, lr, [SP, #-0x10]!
    //     0x124610: mov             fp, SP
    // 0x124614: AllocStack(0x68)
    //     0x124614: sub             SP, SP, #0x68
    // 0x124618: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x124618: mov             x0, x1
    //     0x12461c: stur            x1, [fp, #-8]
    //     0x124620: mov             x1, x6
    //     0x124624: stur            x2, [fp, #-0x10]
    //     0x124628: stur            x3, [fp, #-0x18]
    //     0x12462c: stur            x5, [fp, #-0x20]
    //     0x124630: stur            x6, [fp, #-0x28]
    //     0x124634: stur            x7, [fp, #-0x30]
    // 0x124638: CheckStackOverflow
    //     0x124638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12463c: cmp             SP, x16
    //     0x124640: b.ls            #0x1246dc
    // 0x124644: r0 = ECCurve()
    //     0x124644: bl              #0x12c2cc  ; AllocateECCurveStub -> ECCurve (size=0x28)
    // 0x124648: mov             x1, x0
    // 0x12464c: ldr             x2, [fp, #0x18]
    // 0x124650: ldur            x3, [fp, #-0x18]
    // 0x124654: ldur            x5, [fp, #-0x20]
    // 0x124658: stur            x0, [fp, #-0x18]
    // 0x12465c: r0 = ECCurve()
    //     0x12465c: bl              #0x12c18c  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::ECCurve
    // 0x124660: ldr             x1, [fp, #0x10]
    // 0x124664: cmp             x1, NULL
    // 0x124668: b.ne            #0x124674
    // 0x12466c: r0 = Null
    //     0x12466c: mov             x0, NULL
    // 0x124670: b               #0x124678
    // 0x124674: r0 = encodeBigInt()
    //     0x124674: bl              #0x12bec8  ; [package:pointycastle/src/utils.dart] ::encodeBigInt
    // 0x124678: ldur            x1, [fp, #-0x28]
    // 0x12467c: stur            x0, [fp, #-0x20]
    // 0x124680: r0 = encodeBigInt()
    //     0x124680: bl              #0x12bec8  ; [package:pointycastle/src/utils.dart] ::encodeBigInt
    // 0x124684: ldur            x1, [fp, #-0x18]
    // 0x124688: mov             x2, x0
    // 0x12468c: r0 = decodePoint()
    //     0x12468c: bl              #0x1246e4  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::decodePoint
    // 0x124690: ldur            x16, [fp, #-0x10]
    // 0x124694: ldur            lr, [fp, #-8]
    // 0x124698: stp             lr, x16, [SP, #0x28]
    // 0x12469c: ldur            x16, [fp, #-0x18]
    // 0x1246a0: stp             x0, x16, [SP, #0x18]
    // 0x1246a4: ldr             x16, [fp, #0x20]
    // 0x1246a8: ldur            lr, [fp, #-0x30]
    // 0x1246ac: stp             lr, x16, [SP, #8]
    // 0x1246b0: ldur            x16, [fp, #-0x20]
    // 0x1246b4: str             x16, [SP]
    // 0x1246b8: r4 = 0
    //     0x1246b8: movz            x4, #0
    // 0x1246bc: ldr             x0, [SP, #0x30]
    // 0x1246c0: r16 = 2461257873860
    //     0x1246c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18980] IMM: 0x23d0e66b9c4
    //     0x1246c4: add             x16, x16, #0x980
    // 0x1246c8: ldp             lr, x5, [x16]
    // 0x1246cc: blr             lr
    // 0x1246d0: LeaveFrame
    //     0x1246d0: mov             SP, fp
    //     0x1246d4: ldp             fp, lr, [SP], #0x10
    // 0x1246d8: ret
    //     0x1246d8: ret             
    // 0x1246dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246e0: b               #0x124644
  }
}
