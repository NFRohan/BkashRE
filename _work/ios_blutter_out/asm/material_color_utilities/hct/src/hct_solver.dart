// lib: , url: package:material_color_utilities/hct/src/hct_solver.dart

// class id: 1054950, size: 0x8
class :: {
}

// class id: 1781, size: 0x8, field offset: 0x8
abstract class HctSolver extends Object {

  static late final List<double> _criticalPlanes; // offset: 0x5480
  static late final List<List<double>> _scaledDiscountFromLinrgb; // offset: 0x5468
  static late final List<double> _yFromLinrgb; // offset: 0x5478
  static late final List<List<double>> _linrgbFromScaledDiscount; // offset: 0x5470

  static _ solveToInt(/* No info */) {
    // ** addr: 0x1c9514, size: 0xd4
    // 0x1c9514: EnterFrame
    //     0x1c9514: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9518: mov             fp, SP
    // 0x1c951c: AllocStack(0x18)
    //     0x1c951c: sub             SP, SP, #0x18
    // 0x1c9520: d3 = 0.000100
    //     0x1c9520: ldr             d3, [PP, #0x5c08]  ; [pp+0x5c08] IMM: double(1e-04) from 0x3f1a36e2eb1c432d
    // 0x1c9524: stur            d1, [fp, #-8]
    // 0x1c9528: mov             v31.16b, v2.16b
    // 0x1c952c: mov             v2.16b, v1.16b
    // 0x1c9530: mov             v1.16b, v31.16b
    // 0x1c9534: stur            d1, [fp, #-0x10]
    // 0x1c9538: CheckStackOverflow
    //     0x1c9538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c953c: cmp             SP, x16
    //     0x1c9540: b.ls            #0x1c95e0
    // 0x1c9544: fcmp            d3, d2
    // 0x1c9548: b.gt            #0x1c9560
    // 0x1c954c: fcmp            d3, d1
    // 0x1c9550: b.gt            #0x1c9560
    // 0x1c9554: d3 = 99.999900
    //     0x1c9554: ldr             d3, [PP, #0x5c10]  ; [pp+0x5c10] IMM: double(99.9999) from 0x4058fffe5c91d14e
    // 0x1c9558: fcmp            d1, d3
    // 0x1c955c: b.le            #0x1c9574
    // 0x1c9560: mov             v0.16b, v1.16b
    // 0x1c9564: r0 = argbFromLstar()
    //     0x1c9564: bl              #0x1cd8c0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLstar
    // 0x1c9568: LeaveFrame
    //     0x1c9568: mov             SP, fp
    //     0x1c956c: ldp             fp, lr, [SP], #0x10
    // 0x1c9570: ret
    //     0x1c9570: ret             
    // 0x1c9574: r0 = sanitizeDegreesDouble()
    //     0x1c9574: bl              #0x1cd858  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0x1c9578: mov             v1.16b, v0.16b
    // 0x1c957c: d0 = 180.000000
    //     0x1c957c: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x1c9580: fdiv            d2, d1, d0
    // 0x1c9584: d0 = 3.141593
    //     0x1c9584: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x1c9588: fmul            d1, d2, d0
    // 0x1c958c: ldur            d0, [fp, #-0x10]
    // 0x1c9590: stur            d1, [fp, #-0x18]
    // 0x1c9594: r0 = yFromLstar()
    //     0x1c9594: bl              #0x1c93f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x1c9598: mov             v2.16b, v0.16b
    // 0x1c959c: mov             v3.16b, v0.16b
    // 0x1c95a0: ldur            d0, [fp, #-0x18]
    // 0x1c95a4: ldur            d1, [fp, #-8]
    // 0x1c95a8: stur            d3, [fp, #-8]
    // 0x1c95ac: r0 = _findResultByJ()
    //     0x1c95ac: bl              #0x1cc55c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_findResultByJ
    // 0x1c95b0: cbz             x0, #0x1c95c0
    // 0x1c95b4: LeaveFrame
    //     0x1c95b4: mov             SP, fp
    //     0x1c95b8: ldp             fp, lr, [SP], #0x10
    // 0x1c95bc: ret
    //     0x1c95bc: ret             
    // 0x1c95c0: ldur            d0, [fp, #-8]
    // 0x1c95c4: ldur            d1, [fp, #-0x18]
    // 0x1c95c8: r0 = _bisectToLimit()
    //     0x1c95c8: bl              #0x1c96f8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToLimit
    // 0x1c95cc: mov             x1, x0
    // 0x1c95d0: r0 = argbFromLinrgb()
    //     0x1c95d0: bl              #0x1c95e8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0x1c95d4: LeaveFrame
    //     0x1c95d4: mov             SP, fp
    //     0x1c95d8: ldp             fp, lr, [SP], #0x10
    // 0x1c95dc: ret
    //     0x1c95dc: ret             
    // 0x1c95e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1c95e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1c95e4: b               #0x1c9544
  }
  static _ _bisectToLimit(/* No info */) {
    // ** addr: 0x1c96f8, size: 0xb64
    // 0x1c96f8: EnterFrame
    //     0x1c96f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c96fc: mov             fp, SP
    // 0x1c9700: AllocStack(0x98)
    //     0x1c9700: sub             SP, SP, #0x98
    // 0x1c9704: SetupParameters(dynamic _ /* d1 => d2, fp-0x68 */)
    //     0x1c9704: mov             v2.16b, v1.16b
    //     0x1c9708: stur            d1, [fp, #-0x68]
    // 0x1c970c: CheckStackOverflow
    //     0x1c970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9710: cmp             SP, x16
    //     0x1c9714: b.ls            #0x1ca0f4
    // 0x1c9718: mov             v1.16b, v2.16b
    // 0x1c971c: r0 = _bisectToSegment()
    //     0x1c971c: bl              #0x1cac58  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToSegment
    // 0x1c9720: mov             x2, x0
    // 0x1c9724: stur            x2, [fp, #-0x10]
    // 0x1c9728: LoadField: r0 = r2->field_f
    //     0x1c9728: ldur            x0, [x2, #0xf]
    // 0x1c972c: asr             x1, x0, #1
    // 0x1c9730: mov             x0, x1
    // 0x1c9734: r1 = 0
    //     0x1c9734: movz            x1, #0
    // 0x1c9738: cmp             x1, x0
    // 0x1c973c: b.hs            #0x1ca0fc
    // 0x1c9740: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c9740: ldur            x0, [x2, #0x17]
    // 0x1c9744: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1c9744: ldur            x3, [x0, #0x17]
    // 0x1c9748: mov             x1, x3
    // 0x1c974c: stur            x3, [fp, #-8]
    // 0x1c9750: r0 = _hueOf()
    //     0x1c9750: bl              #0x1ca840  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x1c9754: ldur            x2, [fp, #-0x10]
    // 0x1c9758: LoadField: r0 = r2->field_f
    //     0x1c9758: ldur            x0, [x2, #0xf]
    // 0x1c975c: asr             x1, x0, #1
    // 0x1c9760: mov             x0, x1
    // 0x1c9764: r1 = 1
    //     0x1c9764: movz            x1, #0x1
    // 0x1c9768: cmp             x1, x0
    // 0x1c976c: b.hs            #0x1ca100
    // 0x1c9770: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c9770: ldur            x0, [x2, #0x17]
    // 0x1c9774: LoadField: r1 = r0->field_1f
    //     0x1c9774: ldur            x1, [x0, #0x1f]
    // 0x1c9778: ldur            x4, [fp, #-8]
    // 0x1c977c: mov             v1.16b, v0.16b
    // 0x1c9780: mov             x3, x1
    // 0x1c9784: r2 = 0
    //     0x1c9784: movz            x2, #0
    // 0x1c9788: ldur            d0, [fp, #-0x68]
    // 0x1c978c: stur            x4, [fp, #-0x10]
    // 0x1c9790: stur            x3, [fp, #-0x18]
    // 0x1c9794: stur            x2, [fp, #-0x20]
    // 0x1c9798: stur            d1, [fp, #-0x70]
    // 0x1c979c: CheckStackOverflow
    //     0x1c979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c97a0: cmp             SP, x16
    //     0x1c97a4: b.ls            #0x1ca104
    // 0x1c97a8: cmp             x2, #3
    // 0x1c97ac: b.ge            #0x1ca0dc
    // 0x1c97b0: adds            x0, x2, x2
    // 0x1c97b4: b.vc            #0x1c97c0
    // 0x1c97b8: r0 = AllocateMintSharedWithFPURegs()
    //     0x1c97b8: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1c97bc: StoreField: r0->field_7 = r2
    //     0x1c97bc: stur            x2, [x0, #7]
    // 0x1c97c0: mov             x1, x0
    // 0x1c97c4: stur            x1, [fp, #-8]
    // 0x1c97c8: r0 = LoadClassIdInstr(r4)
    //     0x1c97c8: ldur            x0, [x4, #-1]
    //     0x1c97cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1c97d0: stp             x1, x4, [SP]
    // 0x1c97d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c97d4: sub             lr, x0, #0xfb3
    //     0x1c97d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1c97dc: blr             lr
    // 0x1c97e0: mov             x2, x0
    // 0x1c97e4: ldur            x1, [fp, #-0x18]
    // 0x1c97e8: stur            x2, [fp, #-0x28]
    // 0x1c97ec: r0 = LoadClassIdInstr(r1)
    //     0x1c97ec: ldur            x0, [x1, #-1]
    //     0x1c97f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1c97f4: ldur            x16, [fp, #-8]
    // 0x1c97f8: stp             x16, x1, [SP]
    // 0x1c97fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c97fc: sub             lr, x0, #0xfb3
    //     0x1c9800: ldr             lr, [x21, lr, lsl #3]
    //     0x1c9804: blr             lr
    // 0x1c9808: mov             x1, x0
    // 0x1c980c: ldur            x0, [fp, #-0x28]
    // 0x1c9810: LoadField: d0 = r0->field_7
    //     0x1c9810: ldur            d0, [x0, #7]
    // 0x1c9814: LoadField: d1 = r1->field_7
    //     0x1c9814: ldur            d1, [x1, #7]
    // 0x1c9818: fcmp            d0, d1
    // 0x1c981c: b.eq            #0x1ca0c4
    // 0x1c9820: ldur            x2, [fp, #-0x10]
    // 0x1c9824: ldur            x1, [fp, #-0x18]
    // 0x1c9828: r0 = LoadClassIdInstr(r2)
    //     0x1c9828: ldur            x0, [x2, #-1]
    //     0x1c982c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c9830: ldur            x16, [fp, #-8]
    // 0x1c9834: stp             x16, x2, [SP]
    // 0x1c9838: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c9838: sub             lr, x0, #0xfb3
    //     0x1c983c: ldr             lr, [x21, lr, lsl #3]
    //     0x1c9840: blr             lr
    // 0x1c9844: mov             x2, x0
    // 0x1c9848: ldur            x1, [fp, #-0x18]
    // 0x1c984c: stur            x2, [fp, #-0x28]
    // 0x1c9850: r0 = LoadClassIdInstr(r1)
    //     0x1c9850: ldur            x0, [x1, #-1]
    //     0x1c9854: ubfx            x0, x0, #0xc, #0x14
    // 0x1c9858: ldur            x16, [fp, #-8]
    // 0x1c985c: stp             x16, x1, [SP]
    // 0x1c9860: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c9860: sub             lr, x0, #0xfb3
    //     0x1c9864: ldr             lr, [x21, lr, lsl #3]
    //     0x1c9868: blr             lr
    // 0x1c986c: mov             x1, x0
    // 0x1c9870: ldur            x0, [fp, #-0x28]
    // 0x1c9874: LoadField: d0 = r0->field_7
    //     0x1c9874: ldur            d0, [x0, #7]
    // 0x1c9878: LoadField: d1 = r1->field_7
    //     0x1c9878: ldur            d1, [x1, #7]
    // 0x1c987c: fcmp            d1, d0
    // 0x1c9880: b.le            #0x1c9b94
    // 0x1c9884: ldur            x1, [fp, #-0x10]
    // 0x1c9888: r0 = LoadClassIdInstr(r1)
    //     0x1c9888: ldur            x0, [x1, #-1]
    //     0x1c988c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c9890: ldur            x16, [fp, #-8]
    // 0x1c9894: stp             x16, x1, [SP]
    // 0x1c9898: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c9898: sub             lr, x0, #0xfb3
    //     0x1c989c: ldr             lr, [x21, lr, lsl #3]
    //     0x1c98a0: blr             lr
    // 0x1c98a4: LoadField: d0 = r0->field_7
    //     0x1c98a4: ldur            d0, [x0, #7]
    // 0x1c98a8: d2 = 100.000000
    //     0x1c98a8: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c98ac: fdiv            d1, d0, d2
    // 0x1c98b0: d3 = 0.003131
    //     0x1c98b0: ldr             d3, [PP, #0x5c18]  ; [pp+0x5c18] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x1c98b4: fcmp            d3, d1
    // 0x1c98b8: b.lt            #0x1c98d4
    // 0x1c98bc: d4 = 12.920000
    //     0x1c98bc: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c98c0: fmul            d0, d1, d4
    // 0x1c98c4: mov             v4.16b, v0.16b
    // 0x1c98c8: d0 = 1.055000
    //     0x1c98c8: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c98cc: d1 = 0.055000
    //     0x1c98cc: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c98d0: b               #0x1c99cc
    // 0x1c98d4: d4 = 12.920000
    //     0x1c98d4: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c98d8: mov             v0.16b, v1.16b
    // 0x1c98dc: d1 = 0.416667
    //     0x1c98dc: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x1c98e0: d30 = 0.000000
    //     0x1c98e0: fmov            d30, d0
    // 0x1c98e4: d0 = 1.000000
    //     0x1c98e4: fmov            d0, #1.00000000
    // 0x1c98e8: fcmp            d1, #0.0
    // 0x1c98ec: b.vs            #0x1c9930
    // 0x1c98f0: b.eq            #0x1c99b4
    // 0x1c98f4: fcmp            d1, d0
    // 0x1c98f8: b.eq            #0x1c9920
    // 0x1c98fc: d31 = 2.000000
    //     0x1c98fc: fmov            d31, #2.00000000
    // 0x1c9900: fcmp            d1, d31
    // 0x1c9904: b.eq            #0x1c9928
    // 0x1c9908: d31 = 3.000000
    //     0x1c9908: fmov            d31, #3.00000000
    // 0x1c990c: fcmp            d1, d31
    // 0x1c9910: b.ne            #0x1c9930
    // 0x1c9914: fmul            d0, d30, d30
    // 0x1c9918: fmul            d0, d0, d30
    // 0x1c991c: b               #0x1c99b4
    // 0x1c9920: d0 = 0.000000
    //     0x1c9920: fmov            d0, d30
    // 0x1c9924: b               #0x1c99b4
    // 0x1c9928: fmul            d0, d30, d30
    // 0x1c992c: b               #0x1c99b4
    // 0x1c9930: fcmp            d30, d0
    // 0x1c9934: b.vs            #0x1c9944
    // 0x1c9938: b.eq            #0x1c99b4
    // 0x1c993c: fcmp            d30, d1
    // 0x1c9940: b.vc            #0x1c994c
    // 0x1c9944: d0 = nan
    //     0x1c9944: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c9948: b               #0x1c99b4
    // 0x1c994c: d0 = -inf
    //     0x1c994c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c9950: fcmp            d30, d0
    // 0x1c9954: b.eq            #0x1c997c
    // 0x1c9958: d0 = 0.500000
    //     0x1c9958: fmov            d0, #0.50000000
    // 0x1c995c: fcmp            d1, d0
    // 0x1c9960: b.ne            #0x1c997c
    // 0x1c9964: fcmp            d30, #0.0
    // 0x1c9968: b.eq            #0x1c9974
    // 0x1c996c: fsqrt           d0, d30
    // 0x1c9970: b               #0x1c99b4
    // 0x1c9974: d0 = 0.000000
    //     0x1c9974: eor             v0.16b, v0.16b, v0.16b
    // 0x1c9978: b               #0x1c99b4
    // 0x1c997c: d0 = 0.000000
    //     0x1c997c: fmov            d0, d30
    // 0x1c9980: stp             fp, lr, [SP, #-0x10]!
    // 0x1c9984: mov             fp, SP
    // 0x1c9988: CallRuntime_LibcPow(double, double) -> double
    //     0x1c9988: and             SP, SP, #0xfffffffffffffff0
    //     0x1c998c: mov             sp, SP
    //     0x1c9990: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c9994: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c9998: blr             x16
    //     0x1c999c: movz            x16, #0x8
    //     0x1c99a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c99a4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c99a8: sub             sp, x16, #1, lsl #12
    //     0x1c99ac: mov             SP, fp
    //     0x1c99b0: ldp             fp, lr, [SP], #0x10
    // 0x1c99b4: mov             v1.16b, v0.16b
    // 0x1c99b8: d0 = 1.055000
    //     0x1c99b8: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c99bc: fmul            d2, d1, d0
    // 0x1c99c0: d1 = 0.055000
    //     0x1c99c0: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c99c4: fsub            d3, d2, d1
    // 0x1c99c8: mov             v4.16b, v3.16b
    // 0x1c99cc: ldur            x1, [fp, #-0x18]
    // 0x1c99d0: d3 = 255.000000
    //     0x1c99d0: ldr             d3, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c99d4: d2 = 0.500000
    //     0x1c99d4: fmov            d2, #0.50000000
    // 0x1c99d8: fmul            d5, d4, d3
    // 0x1c99dc: fsub            d4, d5, d2
    // 0x1c99e0: fcmp            d4, d4
    // 0x1c99e4: b.vs            #0x1ca10c
    // 0x1c99e8: fcvtms          x2, d4
    // 0x1c99ec: r17 = -4611686018427387904
    //     0x1c99ec: orr             x17, xzr, #0xc000000000000000
    // 0x1c99f0: cmp             x2, x17
    // 0x1c99f4: b.mi            #0x1ca10c
    // 0x1c99f8: lsl             x2, x2, #1
    // 0x1c99fc: stur            x2, [fp, #-0x28]
    // 0x1c9a00: r0 = LoadClassIdInstr(r1)
    //     0x1c9a00: ldur            x0, [x1, #-1]
    //     0x1c9a04: ubfx            x0, x0, #0xc, #0x14
    // 0x1c9a08: ldur            x16, [fp, #-8]
    // 0x1c9a0c: stp             x16, x1, [SP]
    // 0x1c9a10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c9a10: sub             lr, x0, #0xfb3
    //     0x1c9a14: ldr             lr, [x21, lr, lsl #3]
    //     0x1c9a18: blr             lr
    // 0x1c9a1c: LoadField: d0 = r0->field_7
    //     0x1c9a1c: ldur            d0, [x0, #7]
    // 0x1c9a20: d2 = 100.000000
    //     0x1c9a20: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c9a24: fdiv            d1, d0, d2
    // 0x1c9a28: d3 = 0.003131
    //     0x1c9a28: ldr             d3, [PP, #0x5c18]  ; [pp+0x5c18] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x1c9a2c: fcmp            d3, d1
    // 0x1c9a30: b.lt            #0x1c9a4c
    // 0x1c9a34: d4 = 12.920000
    //     0x1c9a34: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c9a38: fmul            d0, d1, d4
    // 0x1c9a3c: mov             v4.16b, v0.16b
    // 0x1c9a40: d0 = 1.055000
    //     0x1c9a40: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c9a44: d1 = 0.055000
    //     0x1c9a44: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c9a48: b               #0x1c9b44
    // 0x1c9a4c: d4 = 12.920000
    //     0x1c9a4c: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c9a50: mov             v0.16b, v1.16b
    // 0x1c9a54: d1 = 0.416667
    //     0x1c9a54: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x1c9a58: d30 = 0.000000
    //     0x1c9a58: fmov            d30, d0
    // 0x1c9a5c: d0 = 1.000000
    //     0x1c9a5c: fmov            d0, #1.00000000
    // 0x1c9a60: fcmp            d1, #0.0
    // 0x1c9a64: b.vs            #0x1c9aa8
    // 0x1c9a68: b.eq            #0x1c9b2c
    // 0x1c9a6c: fcmp            d1, d0
    // 0x1c9a70: b.eq            #0x1c9a98
    // 0x1c9a74: d31 = 2.000000
    //     0x1c9a74: fmov            d31, #2.00000000
    // 0x1c9a78: fcmp            d1, d31
    // 0x1c9a7c: b.eq            #0x1c9aa0
    // 0x1c9a80: d31 = 3.000000
    //     0x1c9a80: fmov            d31, #3.00000000
    // 0x1c9a84: fcmp            d1, d31
    // 0x1c9a88: b.ne            #0x1c9aa8
    // 0x1c9a8c: fmul            d0, d30, d30
    // 0x1c9a90: fmul            d0, d0, d30
    // 0x1c9a94: b               #0x1c9b2c
    // 0x1c9a98: d0 = 0.000000
    //     0x1c9a98: fmov            d0, d30
    // 0x1c9a9c: b               #0x1c9b2c
    // 0x1c9aa0: fmul            d0, d30, d30
    // 0x1c9aa4: b               #0x1c9b2c
    // 0x1c9aa8: fcmp            d30, d0
    // 0x1c9aac: b.vs            #0x1c9abc
    // 0x1c9ab0: b.eq            #0x1c9b2c
    // 0x1c9ab4: fcmp            d30, d1
    // 0x1c9ab8: b.vc            #0x1c9ac4
    // 0x1c9abc: d0 = nan
    //     0x1c9abc: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c9ac0: b               #0x1c9b2c
    // 0x1c9ac4: d0 = -inf
    //     0x1c9ac4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c9ac8: fcmp            d30, d0
    // 0x1c9acc: b.eq            #0x1c9af4
    // 0x1c9ad0: d0 = 0.500000
    //     0x1c9ad0: fmov            d0, #0.50000000
    // 0x1c9ad4: fcmp            d1, d0
    // 0x1c9ad8: b.ne            #0x1c9af4
    // 0x1c9adc: fcmp            d30, #0.0
    // 0x1c9ae0: b.eq            #0x1c9aec
    // 0x1c9ae4: fsqrt           d0, d30
    // 0x1c9ae8: b               #0x1c9b2c
    // 0x1c9aec: d0 = 0.000000
    //     0x1c9aec: eor             v0.16b, v0.16b, v0.16b
    // 0x1c9af0: b               #0x1c9b2c
    // 0x1c9af4: d0 = 0.000000
    //     0x1c9af4: fmov            d0, d30
    // 0x1c9af8: stp             fp, lr, [SP, #-0x10]!
    // 0x1c9afc: mov             fp, SP
    // 0x1c9b00: CallRuntime_LibcPow(double, double) -> double
    //     0x1c9b00: and             SP, SP, #0xfffffffffffffff0
    //     0x1c9b04: mov             sp, SP
    //     0x1c9b08: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c9b0c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c9b10: blr             x16
    //     0x1c9b14: movz            x16, #0x8
    //     0x1c9b18: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c9b1c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c9b20: sub             sp, x16, #1, lsl #12
    //     0x1c9b24: mov             SP, fp
    //     0x1c9b28: ldp             fp, lr, [SP], #0x10
    // 0x1c9b2c: mov             v1.16b, v0.16b
    // 0x1c9b30: d0 = 1.055000
    //     0x1c9b30: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c9b34: fmul            d2, d1, d0
    // 0x1c9b38: d1 = 0.055000
    //     0x1c9b38: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c9b3c: fsub            d3, d2, d1
    // 0x1c9b40: mov             v4.16b, v3.16b
    // 0x1c9b44: ldur            x0, [fp, #-0x28]
    // 0x1c9b48: d3 = 255.000000
    //     0x1c9b48: ldr             d3, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c9b4c: d2 = 0.500000
    //     0x1c9b4c: fmov            d2, #0.50000000
    // 0x1c9b50: fmul            d5, d4, d3
    // 0x1c9b54: fsub            d4, d5, d2
    // 0x1c9b58: fcmp            d4, d4
    // 0x1c9b5c: b.vs            #0x1ca148
    // 0x1c9b60: fcvtps          x1, d4
    // 0x1c9b64: r17 = -4611686018427387904
    //     0x1c9b64: orr             x17, xzr, #0xc000000000000000
    // 0x1c9b68: cmp             x1, x17
    // 0x1c9b6c: b.mi            #0x1ca148
    // 0x1c9b70: lsl             x1, x1, #1
    // 0x1c9b74: asr             x2, x0, #1
    // 0x1c9b78: tbz             w0, #0, #0x1c9b80
    // 0x1c9b7c: LoadField: r2 = r0->field_7
    //     0x1c9b7c: ldur            x2, [x0, #7]
    // 0x1c9b80: asr             x0, x1, #1
    // 0x1c9b84: tbz             w1, #0, #0x1c9b8c
    // 0x1c9b88: LoadField: r0 = r1->field_7
    //     0x1c9b88: ldur            x0, [x1, #7]
    // 0x1c9b8c: mov             x1, x2
    // 0x1c9b90: b               #0x1c9eb0
    // 0x1c9b94: ldur            x1, [fp, #-0x10]
    // 0x1c9b98: d0 = 1.055000
    //     0x1c9b98: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c9b9c: d1 = 0.055000
    //     0x1c9b9c: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c9ba0: d3 = 255.000000
    //     0x1c9ba0: ldr             d3, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c9ba4: d2 = 0.500000
    //     0x1c9ba4: fmov            d2, #0.50000000
    // 0x1c9ba8: r0 = LoadClassIdInstr(r1)
    //     0x1c9ba8: ldur            x0, [x1, #-1]
    //     0x1c9bac: ubfx            x0, x0, #0xc, #0x14
    // 0x1c9bb0: ldur            x16, [fp, #-8]
    // 0x1c9bb4: stp             x16, x1, [SP]
    // 0x1c9bb8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c9bb8: sub             lr, x0, #0xfb3
    //     0x1c9bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1c9bc0: blr             lr
    // 0x1c9bc4: LoadField: d0 = r0->field_7
    //     0x1c9bc4: ldur            d0, [x0, #7]
    // 0x1c9bc8: d2 = 100.000000
    //     0x1c9bc8: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c9bcc: fdiv            d1, d0, d2
    // 0x1c9bd0: d3 = 0.003131
    //     0x1c9bd0: ldr             d3, [PP, #0x5c18]  ; [pp+0x5c18] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x1c9bd4: fcmp            d3, d1
    // 0x1c9bd8: b.lt            #0x1c9bf4
    // 0x1c9bdc: d4 = 12.920000
    //     0x1c9bdc: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c9be0: fmul            d0, d1, d4
    // 0x1c9be4: mov             v4.16b, v0.16b
    // 0x1c9be8: d0 = 1.055000
    //     0x1c9be8: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c9bec: d1 = 0.055000
    //     0x1c9bec: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c9bf0: b               #0x1c9cec
    // 0x1c9bf4: d4 = 12.920000
    //     0x1c9bf4: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c9bf8: mov             v0.16b, v1.16b
    // 0x1c9bfc: d1 = 0.416667
    //     0x1c9bfc: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x1c9c00: d30 = 0.000000
    //     0x1c9c00: fmov            d30, d0
    // 0x1c9c04: d0 = 1.000000
    //     0x1c9c04: fmov            d0, #1.00000000
    // 0x1c9c08: fcmp            d1, #0.0
    // 0x1c9c0c: b.vs            #0x1c9c50
    // 0x1c9c10: b.eq            #0x1c9cd4
    // 0x1c9c14: fcmp            d1, d0
    // 0x1c9c18: b.eq            #0x1c9c40
    // 0x1c9c1c: d31 = 2.000000
    //     0x1c9c1c: fmov            d31, #2.00000000
    // 0x1c9c20: fcmp            d1, d31
    // 0x1c9c24: b.eq            #0x1c9c48
    // 0x1c9c28: d31 = 3.000000
    //     0x1c9c28: fmov            d31, #3.00000000
    // 0x1c9c2c: fcmp            d1, d31
    // 0x1c9c30: b.ne            #0x1c9c50
    // 0x1c9c34: fmul            d0, d30, d30
    // 0x1c9c38: fmul            d0, d0, d30
    // 0x1c9c3c: b               #0x1c9cd4
    // 0x1c9c40: d0 = 0.000000
    //     0x1c9c40: fmov            d0, d30
    // 0x1c9c44: b               #0x1c9cd4
    // 0x1c9c48: fmul            d0, d30, d30
    // 0x1c9c4c: b               #0x1c9cd4
    // 0x1c9c50: fcmp            d30, d0
    // 0x1c9c54: b.vs            #0x1c9c64
    // 0x1c9c58: b.eq            #0x1c9cd4
    // 0x1c9c5c: fcmp            d30, d1
    // 0x1c9c60: b.vc            #0x1c9c6c
    // 0x1c9c64: d0 = nan
    //     0x1c9c64: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c9c68: b               #0x1c9cd4
    // 0x1c9c6c: d0 = -inf
    //     0x1c9c6c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c9c70: fcmp            d30, d0
    // 0x1c9c74: b.eq            #0x1c9c9c
    // 0x1c9c78: d0 = 0.500000
    //     0x1c9c78: fmov            d0, #0.50000000
    // 0x1c9c7c: fcmp            d1, d0
    // 0x1c9c80: b.ne            #0x1c9c9c
    // 0x1c9c84: fcmp            d30, #0.0
    // 0x1c9c88: b.eq            #0x1c9c94
    // 0x1c9c8c: fsqrt           d0, d30
    // 0x1c9c90: b               #0x1c9cd4
    // 0x1c9c94: d0 = 0.000000
    //     0x1c9c94: eor             v0.16b, v0.16b, v0.16b
    // 0x1c9c98: b               #0x1c9cd4
    // 0x1c9c9c: d0 = 0.000000
    //     0x1c9c9c: fmov            d0, d30
    // 0x1c9ca0: stp             fp, lr, [SP, #-0x10]!
    // 0x1c9ca4: mov             fp, SP
    // 0x1c9ca8: CallRuntime_LibcPow(double, double) -> double
    //     0x1c9ca8: and             SP, SP, #0xfffffffffffffff0
    //     0x1c9cac: mov             sp, SP
    //     0x1c9cb0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c9cb4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c9cb8: blr             x16
    //     0x1c9cbc: movz            x16, #0x8
    //     0x1c9cc0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c9cc4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c9cc8: sub             sp, x16, #1, lsl #12
    //     0x1c9ccc: mov             SP, fp
    //     0x1c9cd0: ldp             fp, lr, [SP], #0x10
    // 0x1c9cd4: mov             v1.16b, v0.16b
    // 0x1c9cd8: d0 = 1.055000
    //     0x1c9cd8: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c9cdc: fmul            d2, d1, d0
    // 0x1c9ce0: d1 = 0.055000
    //     0x1c9ce0: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c9ce4: fsub            d3, d2, d1
    // 0x1c9ce8: mov             v4.16b, v3.16b
    // 0x1c9cec: ldur            x1, [fp, #-0x18]
    // 0x1c9cf0: d3 = 255.000000
    //     0x1c9cf0: ldr             d3, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c9cf4: d2 = 0.500000
    //     0x1c9cf4: fmov            d2, #0.50000000
    // 0x1c9cf8: fmul            d5, d4, d3
    // 0x1c9cfc: fsub            d4, d5, d2
    // 0x1c9d00: fcmp            d4, d4
    // 0x1c9d04: b.vs            #0x1ca184
    // 0x1c9d08: fcvtps          x2, d4
    // 0x1c9d0c: r17 = -4611686018427387904
    //     0x1c9d0c: orr             x17, xzr, #0xc000000000000000
    // 0x1c9d10: cmp             x2, x17
    // 0x1c9d14: b.mi            #0x1ca184
    // 0x1c9d18: lsl             x2, x2, #1
    // 0x1c9d1c: stur            x2, [fp, #-0x28]
    // 0x1c9d20: r0 = LoadClassIdInstr(r1)
    //     0x1c9d20: ldur            x0, [x1, #-1]
    //     0x1c9d24: ubfx            x0, x0, #0xc, #0x14
    // 0x1c9d28: ldur            x16, [fp, #-8]
    // 0x1c9d2c: stp             x16, x1, [SP]
    // 0x1c9d30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c9d30: sub             lr, x0, #0xfb3
    //     0x1c9d34: ldr             lr, [x21, lr, lsl #3]
    //     0x1c9d38: blr             lr
    // 0x1c9d3c: LoadField: d0 = r0->field_7
    //     0x1c9d3c: ldur            d0, [x0, #7]
    // 0x1c9d40: d2 = 100.000000
    //     0x1c9d40: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c9d44: fdiv            d1, d0, d2
    // 0x1c9d48: d3 = 0.003131
    //     0x1c9d48: ldr             d3, [PP, #0x5c18]  ; [pp+0x5c18] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x1c9d4c: fcmp            d3, d1
    // 0x1c9d50: b.lt            #0x1c9d6c
    // 0x1c9d54: d4 = 12.920000
    //     0x1c9d54: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c9d58: fmul            d0, d1, d4
    // 0x1c9d5c: mov             v4.16b, v0.16b
    // 0x1c9d60: d0 = 1.055000
    //     0x1c9d60: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c9d64: d1 = 0.055000
    //     0x1c9d64: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c9d68: b               #0x1c9e64
    // 0x1c9d6c: d4 = 12.920000
    //     0x1c9d6c: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c9d70: mov             v0.16b, v1.16b
    // 0x1c9d74: d1 = 0.416667
    //     0x1c9d74: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x1c9d78: d30 = 0.000000
    //     0x1c9d78: fmov            d30, d0
    // 0x1c9d7c: d0 = 1.000000
    //     0x1c9d7c: fmov            d0, #1.00000000
    // 0x1c9d80: fcmp            d1, #0.0
    // 0x1c9d84: b.vs            #0x1c9dc8
    // 0x1c9d88: b.eq            #0x1c9e4c
    // 0x1c9d8c: fcmp            d1, d0
    // 0x1c9d90: b.eq            #0x1c9db8
    // 0x1c9d94: d31 = 2.000000
    //     0x1c9d94: fmov            d31, #2.00000000
    // 0x1c9d98: fcmp            d1, d31
    // 0x1c9d9c: b.eq            #0x1c9dc0
    // 0x1c9da0: d31 = 3.000000
    //     0x1c9da0: fmov            d31, #3.00000000
    // 0x1c9da4: fcmp            d1, d31
    // 0x1c9da8: b.ne            #0x1c9dc8
    // 0x1c9dac: fmul            d0, d30, d30
    // 0x1c9db0: fmul            d0, d0, d30
    // 0x1c9db4: b               #0x1c9e4c
    // 0x1c9db8: d0 = 0.000000
    //     0x1c9db8: fmov            d0, d30
    // 0x1c9dbc: b               #0x1c9e4c
    // 0x1c9dc0: fmul            d0, d30, d30
    // 0x1c9dc4: b               #0x1c9e4c
    // 0x1c9dc8: fcmp            d30, d0
    // 0x1c9dcc: b.vs            #0x1c9ddc
    // 0x1c9dd0: b.eq            #0x1c9e4c
    // 0x1c9dd4: fcmp            d30, d1
    // 0x1c9dd8: b.vc            #0x1c9de4
    // 0x1c9ddc: d0 = nan
    //     0x1c9ddc: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c9de0: b               #0x1c9e4c
    // 0x1c9de4: d0 = -inf
    //     0x1c9de4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c9de8: fcmp            d30, d0
    // 0x1c9dec: b.eq            #0x1c9e14
    // 0x1c9df0: d0 = 0.500000
    //     0x1c9df0: fmov            d0, #0.50000000
    // 0x1c9df4: fcmp            d1, d0
    // 0x1c9df8: b.ne            #0x1c9e14
    // 0x1c9dfc: fcmp            d30, #0.0
    // 0x1c9e00: b.eq            #0x1c9e0c
    // 0x1c9e04: fsqrt           d0, d30
    // 0x1c9e08: b               #0x1c9e4c
    // 0x1c9e0c: d0 = 0.000000
    //     0x1c9e0c: eor             v0.16b, v0.16b, v0.16b
    // 0x1c9e10: b               #0x1c9e4c
    // 0x1c9e14: d0 = 0.000000
    //     0x1c9e14: fmov            d0, d30
    // 0x1c9e18: stp             fp, lr, [SP, #-0x10]!
    // 0x1c9e1c: mov             fp, SP
    // 0x1c9e20: CallRuntime_LibcPow(double, double) -> double
    //     0x1c9e20: and             SP, SP, #0xfffffffffffffff0
    //     0x1c9e24: mov             sp, SP
    //     0x1c9e28: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c9e2c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c9e30: blr             x16
    //     0x1c9e34: movz            x16, #0x8
    //     0x1c9e38: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c9e3c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c9e40: sub             sp, x16, #1, lsl #12
    //     0x1c9e44: mov             SP, fp
    //     0x1c9e48: ldp             fp, lr, [SP], #0x10
    // 0x1c9e4c: mov             v1.16b, v0.16b
    // 0x1c9e50: d0 = 1.055000
    //     0x1c9e50: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c9e54: fmul            d2, d1, d0
    // 0x1c9e58: d1 = 0.055000
    //     0x1c9e58: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c9e5c: fsub            d3, d2, d1
    // 0x1c9e60: mov             v4.16b, v3.16b
    // 0x1c9e64: ldur            x0, [fp, #-0x28]
    // 0x1c9e68: d3 = 255.000000
    //     0x1c9e68: ldr             d3, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c9e6c: d2 = 0.500000
    //     0x1c9e6c: fmov            d2, #0.50000000
    // 0x1c9e70: fmul            d5, d4, d3
    // 0x1c9e74: fsub            d4, d5, d2
    // 0x1c9e78: fcmp            d4, d4
    // 0x1c9e7c: b.vs            #0x1ca1c0
    // 0x1c9e80: fcvtms          x1, d4
    // 0x1c9e84: r17 = -4611686018427387904
    //     0x1c9e84: orr             x17, xzr, #0xc000000000000000
    // 0x1c9e88: cmp             x1, x17
    // 0x1c9e8c: b.mi            #0x1ca1c0
    // 0x1c9e90: lsl             x1, x1, #1
    // 0x1c9e94: asr             x2, x0, #1
    // 0x1c9e98: tbz             w0, #0, #0x1c9ea0
    // 0x1c9e9c: LoadField: r2 = r0->field_7
    //     0x1c9e9c: ldur            x2, [x0, #7]
    // 0x1c9ea0: asr             x0, x1, #1
    // 0x1c9ea4: tbz             w1, #0, #0x1c9eac
    // 0x1c9ea8: LoadField: r0 = r1->field_7
    //     0x1c9ea8: ldur            x0, [x1, #7]
    // 0x1c9eac: mov             x1, x2
    // 0x1c9eb0: ldur            x4, [fp, #-0x10]
    // 0x1c9eb4: ldur            d6, [fp, #-0x70]
    // 0x1c9eb8: ldur            x3, [fp, #-0x18]
    // 0x1c9ebc: mov             x2, x1
    // 0x1c9ec0: mov             x1, x0
    // 0x1c9ec4: r0 = 0
    //     0x1c9ec4: movz            x0, #0
    // 0x1c9ec8: ldur            d4, [fp, #-0x68]
    // 0x1c9ecc: d5 = 2.000000
    //     0x1c9ecc: fmov            d5, #2.00000000
    // 0x1c9ed0: stur            x4, [fp, #-0x30]
    // 0x1c9ed4: stur            x3, [fp, #-0x38]
    // 0x1c9ed8: stur            x2, [fp, #-0x40]
    // 0x1c9edc: stur            x1, [fp, #-0x48]
    // 0x1c9ee0: stur            x0, [fp, #-0x50]
    // 0x1c9ee4: stur            d6, [fp, #-0x78]
    // 0x1c9ee8: CheckStackOverflow
    //     0x1c9ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9eec: cmp             SP, x16
    //     0x1c9ef0: b.ls            #0x1ca1fc
    // 0x1c9ef4: cmp             x0, #8
    // 0x1c9ef8: b.ge            #0x1ca0b4
    // 0x1c9efc: sub             x5, x1, x2
    // 0x1c9f00: tbz             x5, #0x3f, #0x1c9f14
    // 0x1c9f04: neg             x6, x5
    // 0x1c9f08: cmp             x6, #1
    // 0x1c9f0c: b.gt            #0x1c9f1c
    // 0x1c9f10: b               #0x1ca0b4
    // 0x1c9f14: cmp             x5, #1
    // 0x1c9f18: b.le            #0x1ca0b4
    // 0x1c9f1c: add             x5, x2, x1
    // 0x1c9f20: scvtf           d7, x5
    // 0x1c9f24: fdiv            d8, d7, d5
    // 0x1c9f28: fcmp            d8, d8
    // 0x1c9f2c: b.vs            #0x1ca204
    // 0x1c9f30: fcvtms          x5, d8
    // 0x1c9f34: r17 = -4611686018427387904
    //     0x1c9f34: orr             x17, xzr, #0xc000000000000000
    // 0x1c9f38: cmp             x5, x17
    // 0x1c9f3c: b.mi            #0x1ca204
    // 0x1c9f40: lsl             x5, x5, #1
    // 0x1c9f44: stur            x5, [fp, #-0x28]
    // 0x1c9f48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c9f4c: ldr             x0, [x0, #0x5480]
    // 0x1c9f50: r16 = Sentinel
    //     0x1c9f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c9f54: cmp             x0, x16
    // 0x1c9f58: b.ne            #0x1c9f64
    // 0x1c9f5c: r2 = _criticalPlanes
    //     0x1c9f5c: ldr             x2, [PP, #0x5c28]  ; [pp+0x5c28] Field <HctSolver._criticalPlanes@7241253021>: static late final (offset: 0x5480)
    // 0x1c9f60: r0 = InitLateFinalStaticField()
    //     0x1c9f60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1c9f64: mov             x2, x0
    // 0x1c9f68: LoadField: r0 = r2->field_f
    //     0x1c9f68: ldur            x0, [x2, #0xf]
    // 0x1c9f6c: ldur            x1, [fp, #-0x28]
    // 0x1c9f70: asr             x3, x1, #1
    // 0x1c9f74: tbz             w1, #0, #0x1c9f7c
    // 0x1c9f78: LoadField: r3 = r1->field_7
    //     0x1c9f78: ldur            x3, [x1, #7]
    // 0x1c9f7c: stur            x3, [fp, #-0x58]
    // 0x1c9f80: asr             x1, x0, #1
    // 0x1c9f84: mov             x0, x1
    // 0x1c9f88: mov             x1, x3
    // 0x1c9f8c: cmp             x1, x0
    // 0x1c9f90: b.hs            #0x1ca258
    // 0x1c9f94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c9f94: ldur            x0, [x2, #0x17]
    // 0x1c9f98: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x1c9f98: add             x16, x0, x3, lsl #3
    //     0x1c9f9c: ldur            x1, [x16, #0x17]
    // 0x1c9fa0: ldur            x2, [fp, #-0x30]
    // 0x1c9fa4: stur            x1, [fp, #-0x28]
    // 0x1c9fa8: r0 = LoadClassIdInstr(r2)
    //     0x1c9fa8: ldur            x0, [x2, #-1]
    //     0x1c9fac: ubfx            x0, x0, #0xc, #0x14
    // 0x1c9fb0: ldur            x16, [fp, #-8]
    // 0x1c9fb4: stp             x16, x2, [SP]
    // 0x1c9fb8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c9fb8: sub             lr, x0, #0xfb3
    //     0x1c9fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1c9fc0: blr             lr
    // 0x1c9fc4: mov             x1, x0
    // 0x1c9fc8: ldur            x2, [fp, #-0x38]
    // 0x1c9fcc: stur            x1, [fp, #-0x60]
    // 0x1c9fd0: r0 = LoadClassIdInstr(r2)
    //     0x1c9fd0: ldur            x0, [x2, #-1]
    //     0x1c9fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1c9fd8: ldur            x16, [fp, #-8]
    // 0x1c9fdc: stp             x16, x2, [SP]
    // 0x1c9fe0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c9fe0: sub             lr, x0, #0xfb3
    //     0x1c9fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x1c9fe8: blr             lr
    // 0x1c9fec: mov             x1, x0
    // 0x1c9ff0: ldur            x0, [fp, #-0x28]
    // 0x1c9ff4: LoadField: d0 = r0->field_7
    //     0x1c9ff4: ldur            d0, [x0, #7]
    // 0x1c9ff8: ldur            x0, [fp, #-0x60]
    // 0x1c9ffc: LoadField: d1 = r0->field_7
    //     0x1c9ffc: ldur            d1, [x0, #7]
    // 0x1ca000: fsub            d2, d0, d1
    // 0x1ca004: LoadField: d0 = r1->field_7
    //     0x1ca004: ldur            d0, [x1, #7]
    // 0x1ca008: fsub            d3, d0, d1
    // 0x1ca00c: fdiv            d0, d2, d3
    // 0x1ca010: ldur            x1, [fp, #-0x30]
    // 0x1ca014: ldur            x2, [fp, #-0x38]
    // 0x1ca018: r0 = _lerpPoint()
    //     0x1ca018: bl              #0x1ca52c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_lerpPoint
    // 0x1ca01c: mov             x1, x0
    // 0x1ca020: stur            x0, [fp, #-0x28]
    // 0x1ca024: r0 = _hueOf()
    //     0x1ca024: bl              #0x1ca840  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x1ca028: mov             v3.16b, v0.16b
    // 0x1ca02c: ldur            d1, [fp, #-0x68]
    // 0x1ca030: ldur            d2, [fp, #-0x78]
    // 0x1ca034: stur            d3, [fp, #-0x80]
    // 0x1ca038: fsub            d0, d1, d2
    // 0x1ca03c: r0 = _sanitizeRadians()
    //     0x1ca03c: bl              #0x1ca4d4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x1ca040: mov             v3.16b, v0.16b
    // 0x1ca044: ldur            d1, [fp, #-0x78]
    // 0x1ca048: ldur            d2, [fp, #-0x80]
    // 0x1ca04c: stur            d3, [fp, #-0x88]
    // 0x1ca050: fsub            d0, d2, d1
    // 0x1ca054: r0 = _sanitizeRadians()
    //     0x1ca054: bl              #0x1ca4d4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x1ca058: mov             v1.16b, v0.16b
    // 0x1ca05c: ldur            d0, [fp, #-0x88]
    // 0x1ca060: fcmp            d1, d0
    // 0x1ca064: b.le            #0x1ca080
    // 0x1ca068: ldur            x4, [fp, #-0x30]
    // 0x1ca06c: ldur            d6, [fp, #-0x78]
    // 0x1ca070: ldur            x3, [fp, #-0x28]
    // 0x1ca074: ldur            x2, [fp, #-0x40]
    // 0x1ca078: ldur            x1, [fp, #-0x58]
    // 0x1ca07c: b               #0x1ca094
    // 0x1ca080: ldur            x4, [fp, #-0x28]
    // 0x1ca084: ldur            d6, [fp, #-0x80]
    // 0x1ca088: ldur            x3, [fp, #-0x38]
    // 0x1ca08c: ldur            x2, [fp, #-0x58]
    // 0x1ca090: ldur            x1, [fp, #-0x48]
    // 0x1ca094: ldur            x0, [fp, #-0x50]
    // 0x1ca098: add             x5, x0, #1
    // 0x1ca09c: mov             x0, x5
    // 0x1ca0a0: d0 = 1.055000
    //     0x1ca0a0: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1ca0a4: d1 = 0.055000
    //     0x1ca0a4: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1ca0a8: d3 = 255.000000
    //     0x1ca0a8: ldr             d3, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1ca0ac: d2 = 0.500000
    //     0x1ca0ac: fmov            d2, #0.50000000
    // 0x1ca0b0: b               #0x1c9ec8
    // 0x1ca0b4: ldur            x4, [fp, #-0x30]
    // 0x1ca0b8: ldur            d1, [fp, #-0x78]
    // 0x1ca0bc: ldur            x3, [fp, #-0x38]
    // 0x1ca0c0: b               #0x1ca0d0
    // 0x1ca0c4: ldur            x4, [fp, #-0x10]
    // 0x1ca0c8: ldur            d1, [fp, #-0x70]
    // 0x1ca0cc: ldur            x3, [fp, #-0x18]
    // 0x1ca0d0: ldur            x0, [fp, #-0x20]
    // 0x1ca0d4: add             x2, x0, #1
    // 0x1ca0d8: b               #0x1c9788
    // 0x1ca0dc: ldur            x1, [fp, #-0x10]
    // 0x1ca0e0: ldur            x2, [fp, #-0x18]
    // 0x1ca0e4: r0 = _midpoint()
    //     0x1ca0e4: bl              #0x1ca25c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_midpoint
    // 0x1ca0e8: LeaveFrame
    //     0x1ca0e8: mov             SP, fp
    //     0x1ca0ec: ldp             fp, lr, [SP], #0x10
    // 0x1ca0f0: ret
    //     0x1ca0f0: ret             
    // 0x1ca0f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ca0f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ca0f8: b               #0x1c9718
    // 0x1ca0fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ca0fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ca100: r0 = RangeErrorSharedWithFPURegs()
    //     0x1ca100: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1ca104: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ca104: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ca108: b               #0x1c97a8
    // 0x1ca10c: stp             q3, q4, [SP, #-0x20]!
    // 0x1ca110: stp             q1, q2, [SP, #-0x20]!
    // 0x1ca114: SaveReg d0
    //     0x1ca114: str             q0, [SP, #-0x10]!
    // 0x1ca118: SaveReg r1
    //     0x1ca118: str             x1, [SP, #-8]!
    // 0x1ca11c: d0 = 0.000000
    //     0x1ca11c: fmov            d0, d4
    // 0x1ca120: r0 = 70
    //     0x1ca120: movz            x0, #0x46
    // 0x1ca124: r30 = DoubleToIntegerStub
    //     0x1ca124: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1ca128: LoadField: r30 = r30->field_7
    //     0x1ca128: ldur            lr, [lr, #7]
    // 0x1ca12c: blr             lr
    // 0x1ca130: mov             x2, x0
    // 0x1ca134: RestoreReg r1
    //     0x1ca134: ldr             x1, [SP], #8
    // 0x1ca138: RestoreReg d0
    //     0x1ca138: ldr             q0, [SP], #0x10
    // 0x1ca13c: ldp             q1, q2, [SP], #0x20
    // 0x1ca140: ldp             q3, q4, [SP], #0x20
    // 0x1ca144: b               #0x1c99fc
    // 0x1ca148: stp             q3, q4, [SP, #-0x20]!
    // 0x1ca14c: stp             q1, q2, [SP, #-0x20]!
    // 0x1ca150: SaveReg d0
    //     0x1ca150: str             q0, [SP, #-0x10]!
    // 0x1ca154: SaveReg r0
    //     0x1ca154: str             x0, [SP, #-8]!
    // 0x1ca158: d0 = 0.000000
    //     0x1ca158: fmov            d0, d4
    // 0x1ca15c: r0 = 66
    //     0x1ca15c: movz            x0, #0x42
    // 0x1ca160: r30 = DoubleToIntegerStub
    //     0x1ca160: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1ca164: LoadField: r30 = r30->field_7
    //     0x1ca164: ldur            lr, [lr, #7]
    // 0x1ca168: blr             lr
    // 0x1ca16c: mov             x1, x0
    // 0x1ca170: RestoreReg r0
    //     0x1ca170: ldr             x0, [SP], #8
    // 0x1ca174: RestoreReg d0
    //     0x1ca174: ldr             q0, [SP], #0x10
    // 0x1ca178: ldp             q1, q2, [SP], #0x20
    // 0x1ca17c: ldp             q3, q4, [SP], #0x20
    // 0x1ca180: b               #0x1c9b74
    // 0x1ca184: stp             q3, q4, [SP, #-0x20]!
    // 0x1ca188: stp             q1, q2, [SP, #-0x20]!
    // 0x1ca18c: SaveReg d0
    //     0x1ca18c: str             q0, [SP, #-0x10]!
    // 0x1ca190: SaveReg r1
    //     0x1ca190: str             x1, [SP, #-8]!
    // 0x1ca194: d0 = 0.000000
    //     0x1ca194: fmov            d0, d4
    // 0x1ca198: r0 = 66
    //     0x1ca198: movz            x0, #0x42
    // 0x1ca19c: r30 = DoubleToIntegerStub
    //     0x1ca19c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1ca1a0: LoadField: r30 = r30->field_7
    //     0x1ca1a0: ldur            lr, [lr, #7]
    // 0x1ca1a4: blr             lr
    // 0x1ca1a8: mov             x2, x0
    // 0x1ca1ac: RestoreReg r1
    //     0x1ca1ac: ldr             x1, [SP], #8
    // 0x1ca1b0: RestoreReg d0
    //     0x1ca1b0: ldr             q0, [SP], #0x10
    // 0x1ca1b4: ldp             q1, q2, [SP], #0x20
    // 0x1ca1b8: ldp             q3, q4, [SP], #0x20
    // 0x1ca1bc: b               #0x1c9d1c
    // 0x1ca1c0: stp             q3, q4, [SP, #-0x20]!
    // 0x1ca1c4: stp             q1, q2, [SP, #-0x20]!
    // 0x1ca1c8: SaveReg d0
    //     0x1ca1c8: str             q0, [SP, #-0x10]!
    // 0x1ca1cc: SaveReg r0
    //     0x1ca1cc: str             x0, [SP, #-8]!
    // 0x1ca1d0: d0 = 0.000000
    //     0x1ca1d0: fmov            d0, d4
    // 0x1ca1d4: r0 = 70
    //     0x1ca1d4: movz            x0, #0x46
    // 0x1ca1d8: r30 = DoubleToIntegerStub
    //     0x1ca1d8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1ca1dc: LoadField: r30 = r30->field_7
    //     0x1ca1dc: ldur            lr, [lr, #7]
    // 0x1ca1e0: blr             lr
    // 0x1ca1e4: mov             x1, x0
    // 0x1ca1e8: RestoreReg r0
    //     0x1ca1e8: ldr             x0, [SP], #8
    // 0x1ca1ec: RestoreReg d0
    //     0x1ca1ec: ldr             q0, [SP], #0x10
    // 0x1ca1f0: ldp             q1, q2, [SP], #0x20
    // 0x1ca1f4: ldp             q3, q4, [SP], #0x20
    // 0x1ca1f8: b               #0x1c9e94
    // 0x1ca1fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ca1fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ca200: b               #0x1c9ef4
    // 0x1ca204: stp             q6, q8, [SP, #-0x20]!
    // 0x1ca208: stp             q4, q5, [SP, #-0x20]!
    // 0x1ca20c: stp             q2, q3, [SP, #-0x20]!
    // 0x1ca210: stp             q0, q1, [SP, #-0x20]!
    // 0x1ca214: stp             x3, x4, [SP, #-0x10]!
    // 0x1ca218: stp             x1, x2, [SP, #-0x10]!
    // 0x1ca21c: SaveReg r0
    //     0x1ca21c: str             x0, [SP, #-8]!
    // 0x1ca220: d0 = 0.000000
    //     0x1ca220: fmov            d0, d8
    // 0x1ca224: r0 = 70
    //     0x1ca224: movz            x0, #0x46
    // 0x1ca228: r30 = DoubleToIntegerStub
    //     0x1ca228: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1ca22c: LoadField: r30 = r30->field_7
    //     0x1ca22c: ldur            lr, [lr, #7]
    // 0x1ca230: blr             lr
    // 0x1ca234: mov             x5, x0
    // 0x1ca238: RestoreReg r0
    //     0x1ca238: ldr             x0, [SP], #8
    // 0x1ca23c: ldp             x1, x2, [SP], #0x10
    // 0x1ca240: ldp             x3, x4, [SP], #0x10
    // 0x1ca244: ldp             q0, q1, [SP], #0x20
    // 0x1ca248: ldp             q2, q3, [SP], #0x20
    // 0x1ca24c: ldp             q4, q5, [SP], #0x20
    // 0x1ca250: ldp             q6, q8, [SP], #0x20
    // 0x1ca254: b               #0x1c9f44
    // 0x1ca258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ca258: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _midpoint(/* No info */) {
    // ** addr: 0x1ca25c, size: 0x278
    // 0x1ca25c: EnterFrame
    //     0x1ca25c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca260: mov             fp, SP
    // 0x1ca264: AllocStack(0x40)
    //     0x1ca264: sub             SP, SP, #0x40
    // 0x1ca268: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1ca268: stur            x1, [fp, #-8]
    //     0x1ca26c: stur            x2, [fp, #-0x10]
    // 0x1ca270: CheckStackOverflow
    //     0x1ca270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca274: cmp             SP, x16
    //     0x1ca278: b.ls            #0x1ca48c
    // 0x1ca27c: r0 = LoadClassIdInstr(r1)
    //     0x1ca27c: ldur            x0, [x1, #-1]
    //     0x1ca280: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca284: stp             xzr, x1, [SP]
    // 0x1ca288: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca288: sub             lr, x0, #0xfb3
    //     0x1ca28c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca290: blr             lr
    // 0x1ca294: mov             x2, x0
    // 0x1ca298: ldur            x1, [fp, #-0x10]
    // 0x1ca29c: stur            x2, [fp, #-0x18]
    // 0x1ca2a0: r0 = LoadClassIdInstr(r1)
    //     0x1ca2a0: ldur            x0, [x1, #-1]
    //     0x1ca2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca2a8: stp             xzr, x1, [SP]
    // 0x1ca2ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca2ac: sub             lr, x0, #0xfb3
    //     0x1ca2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca2b4: blr             lr
    // 0x1ca2b8: mov             x1, x0
    // 0x1ca2bc: ldur            x0, [fp, #-0x18]
    // 0x1ca2c0: LoadField: d0 = r0->field_7
    //     0x1ca2c0: ldur            d0, [x0, #7]
    // 0x1ca2c4: LoadField: d1 = r1->field_7
    //     0x1ca2c4: ldur            d1, [x1, #7]
    // 0x1ca2c8: fadd            d2, d0, d1
    // 0x1ca2cc: d0 = 2.000000
    //     0x1ca2cc: fmov            d0, #2.00000000
    // 0x1ca2d0: fdiv            d1, d2, d0
    // 0x1ca2d4: ldur            x1, [fp, #-8]
    // 0x1ca2d8: stur            d1, [fp, #-0x20]
    // 0x1ca2dc: r0 = LoadClassIdInstr(r1)
    //     0x1ca2dc: ldur            x0, [x1, #-1]
    //     0x1ca2e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca2e4: r16 = 2
    //     0x1ca2e4: movz            x16, #0x2
    // 0x1ca2e8: stp             x16, x1, [SP]
    // 0x1ca2ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca2ec: sub             lr, x0, #0xfb3
    //     0x1ca2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca2f4: blr             lr
    // 0x1ca2f8: mov             x2, x0
    // 0x1ca2fc: ldur            x1, [fp, #-0x10]
    // 0x1ca300: stur            x2, [fp, #-0x18]
    // 0x1ca304: r0 = LoadClassIdInstr(r1)
    //     0x1ca304: ldur            x0, [x1, #-1]
    //     0x1ca308: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca30c: r16 = 2
    //     0x1ca30c: movz            x16, #0x2
    // 0x1ca310: stp             x16, x1, [SP]
    // 0x1ca314: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca314: sub             lr, x0, #0xfb3
    //     0x1ca318: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca31c: blr             lr
    // 0x1ca320: mov             x1, x0
    // 0x1ca324: ldur            x0, [fp, #-0x18]
    // 0x1ca328: LoadField: d0 = r0->field_7
    //     0x1ca328: ldur            d0, [x0, #7]
    // 0x1ca32c: LoadField: d1 = r1->field_7
    //     0x1ca32c: ldur            d1, [x1, #7]
    // 0x1ca330: fadd            d2, d0, d1
    // 0x1ca334: d0 = 2.000000
    //     0x1ca334: fmov            d0, #2.00000000
    // 0x1ca338: fdiv            d1, d2, d0
    // 0x1ca33c: ldur            x0, [fp, #-8]
    // 0x1ca340: stur            d1, [fp, #-0x28]
    // 0x1ca344: r1 = LoadClassIdInstr(r0)
    //     0x1ca344: ldur            x1, [x0, #-1]
    //     0x1ca348: ubfx            x1, x1, #0xc, #0x14
    // 0x1ca34c: r16 = 4
    //     0x1ca34c: movz            x16, #0x4
    // 0x1ca350: stp             x16, x0, [SP]
    // 0x1ca354: mov             x0, x1
    // 0x1ca358: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca358: sub             lr, x0, #0xfb3
    //     0x1ca35c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca360: blr             lr
    // 0x1ca364: mov             x1, x0
    // 0x1ca368: ldur            x0, [fp, #-0x10]
    // 0x1ca36c: stur            x1, [fp, #-8]
    // 0x1ca370: r2 = LoadClassIdInstr(r0)
    //     0x1ca370: ldur            x2, [x0, #-1]
    //     0x1ca374: ubfx            x2, x2, #0xc, #0x14
    // 0x1ca378: r16 = 4
    //     0x1ca378: movz            x16, #0x4
    // 0x1ca37c: stp             x16, x0, [SP]
    // 0x1ca380: mov             x0, x2
    // 0x1ca384: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca384: sub             lr, x0, #0xfb3
    //     0x1ca388: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca38c: blr             lr
    // 0x1ca390: mov             x1, x0
    // 0x1ca394: ldur            x0, [fp, #-8]
    // 0x1ca398: LoadField: d0 = r0->field_7
    //     0x1ca398: ldur            d0, [x0, #7]
    // 0x1ca39c: LoadField: d1 = r1->field_7
    //     0x1ca39c: ldur            d1, [x1, #7]
    // 0x1ca3a0: fadd            d2, d0, d1
    // 0x1ca3a4: d0 = 2.000000
    //     0x1ca3a4: fmov            d0, #2.00000000
    // 0x1ca3a8: fdiv            d1, d2, d0
    // 0x1ca3ac: ldur            d0, [fp, #-0x20]
    // 0x1ca3b0: stur            d1, [fp, #-0x30]
    // 0x1ca3b4: r0 = inline_Allocate_Double()
    //     0x1ca3b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ca3b8: add             x0, x0, #0x10
    //     0x1ca3bc: cmp             x1, x0
    //     0x1ca3c0: b.ls            #0x1ca494
    //     0x1ca3c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ca3c8: sub             x0, x0, #0xf
    //     0x1ca3cc: movz            x1, #0xe15c
    //     0x1ca3d0: movk            x1, #0x3, lsl #16
    //     0x1ca3d4: stur            x1, [x0, #-1]
    // 0x1ca3d8: dmb             ish
    // 0x1ca3dc: StoreField: r0->field_7 = d0
    //     0x1ca3dc: stur            d0, [x0, #7]
    // 0x1ca3e0: stur            x0, [fp, #-8]
    // 0x1ca3e4: r1 = Null
    //     0x1ca3e4: mov             x1, NULL
    // 0x1ca3e8: r2 = 6
    //     0x1ca3e8: movz            x2, #0x6
    // 0x1ca3ec: r0 = AllocateArray()
    //     0x1ca3ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ca3f0: mov             x2, x0
    // 0x1ca3f4: ldur            x0, [fp, #-8]
    // 0x1ca3f8: stur            x2, [fp, #-0x10]
    // 0x1ca3fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ca3fc: stur            x0, [x2, #0x17]
    // 0x1ca400: ldur            d0, [fp, #-0x28]
    // 0x1ca404: r0 = inline_Allocate_Double()
    //     0x1ca404: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ca408: add             x0, x0, #0x10
    //     0x1ca40c: cmp             x1, x0
    //     0x1ca410: b.ls            #0x1ca4a4
    //     0x1ca414: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ca418: sub             x0, x0, #0xf
    //     0x1ca41c: movz            x1, #0xe15c
    //     0x1ca420: movk            x1, #0x3, lsl #16
    //     0x1ca424: stur            x1, [x0, #-1]
    // 0x1ca428: dmb             ish
    // 0x1ca42c: StoreField: r0->field_7 = d0
    //     0x1ca42c: stur            d0, [x0, #7]
    // 0x1ca430: StoreField: r2->field_1f = r0
    //     0x1ca430: stur            x0, [x2, #0x1f]
    // 0x1ca434: ldur            d0, [fp, #-0x30]
    // 0x1ca438: r0 = inline_Allocate_Double()
    //     0x1ca438: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ca43c: add             x0, x0, #0x10
    //     0x1ca440: cmp             x1, x0
    //     0x1ca444: b.ls            #0x1ca4bc
    //     0x1ca448: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ca44c: sub             x0, x0, #0xf
    //     0x1ca450: movz            x1, #0xe15c
    //     0x1ca454: movk            x1, #0x3, lsl #16
    //     0x1ca458: stur            x1, [x0, #-1]
    // 0x1ca45c: dmb             ish
    // 0x1ca460: StoreField: r0->field_7 = d0
    //     0x1ca460: stur            d0, [x0, #7]
    // 0x1ca464: StoreField: r2->field_27 = r0
    //     0x1ca464: stur            x0, [x2, #0x27]
    // 0x1ca468: r1 = <double>
    //     0x1ca468: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1ca46c: r0 = AllocateGrowableArray()
    //     0x1ca46c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ca470: ldur            x1, [fp, #-0x10]
    // 0x1ca474: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ca474: stur            x1, [x0, #0x17]
    // 0x1ca478: r1 = 6
    //     0x1ca478: movz            x1, #0x6
    // 0x1ca47c: StoreField: r0->field_f = r1
    //     0x1ca47c: stur            x1, [x0, #0xf]
    // 0x1ca480: LeaveFrame
    //     0x1ca480: mov             SP, fp
    //     0x1ca484: ldp             fp, lr, [SP], #0x10
    // 0x1ca488: ret
    //     0x1ca488: ret             
    // 0x1ca48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca490: b               #0x1ca27c
    // 0x1ca494: stp             q0, q1, [SP, #-0x20]!
    // 0x1ca498: r0 = AllocateDouble()
    //     0x1ca498: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ca49c: ldp             q0, q1, [SP], #0x20
    // 0x1ca4a0: b               #0x1ca3dc
    // 0x1ca4a4: SaveReg d0
    //     0x1ca4a4: str             q0, [SP, #-0x10]!
    // 0x1ca4a8: SaveReg r2
    //     0x1ca4a8: str             x2, [SP, #-8]!
    // 0x1ca4ac: r0 = AllocateDouble()
    //     0x1ca4ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ca4b0: RestoreReg r2
    //     0x1ca4b0: ldr             x2, [SP], #8
    // 0x1ca4b4: RestoreReg d0
    //     0x1ca4b4: ldr             q0, [SP], #0x10
    // 0x1ca4b8: b               #0x1ca42c
    // 0x1ca4bc: SaveReg d0
    //     0x1ca4bc: str             q0, [SP, #-0x10]!
    // 0x1ca4c0: SaveReg r2
    //     0x1ca4c0: str             x2, [SP, #-8]!
    // 0x1ca4c4: r0 = AllocateDouble()
    //     0x1ca4c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ca4c8: RestoreReg r2
    //     0x1ca4c8: ldr             x2, [SP], #8
    // 0x1ca4cc: RestoreReg d0
    //     0x1ca4cc: ldr             q0, [SP], #0x10
    // 0x1ca4d0: b               #0x1ca460
  }
  static _ _sanitizeRadians(/* No info */) {
    // ** addr: 0x1ca4d4, size: 0x58
    // 0x1ca4d4: EnterFrame
    //     0x1ca4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca4d8: mov             fp, SP
    // 0x1ca4dc: d1 = 25.132741
    //     0x1ca4dc: ldr             d1, [PP, #0x5c30]  ; [pp+0x5c30] IMM: double(25.132741228718345) from 0x403921fb54442d18
    // 0x1ca4e0: fadd            d2, d0, d1
    // 0x1ca4e4: mov             v0.16b, v2.16b
    // 0x1ca4e8: d1 = 6.283185
    //     0x1ca4e8: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x1ca4ec: stp             fp, lr, [SP, #-0x10]!
    // 0x1ca4f0: mov             fp, SP
    // 0x1ca4f4: CallRuntime_DartModulo(double, double) -> double
    //     0x1ca4f4: and             SP, SP, #0xfffffffffffffff0
    //     0x1ca4f8: mov             sp, SP
    //     0x1ca4fc: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x1ca500: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ca504: blr             x16
    //     0x1ca508: movz            x16, #0x8
    //     0x1ca50c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ca510: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1ca514: sub             sp, x16, #1, lsl #12
    //     0x1ca518: mov             SP, fp
    //     0x1ca51c: ldp             fp, lr, [SP], #0x10
    // 0x1ca520: LeaveFrame
    //     0x1ca520: mov             SP, fp
    //     0x1ca524: ldp             fp, lr, [SP], #0x10
    // 0x1ca528: ret
    //     0x1ca528: ret             
  }
  static _ _lerpPoint(/* No info */) {
    // ** addr: 0x1ca52c, size: 0x314
    // 0x1ca52c: EnterFrame
    //     0x1ca52c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca530: mov             fp, SP
    // 0x1ca534: AllocStack(0x48)
    //     0x1ca534: sub             SP, SP, #0x48
    // 0x1ca538: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1ca538: stur            x1, [fp, #-8]
    //     0x1ca53c: stur            x2, [fp, #-0x10]
    //     0x1ca540: stur            d0, [fp, #-0x28]
    // 0x1ca544: CheckStackOverflow
    //     0x1ca544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca548: cmp             SP, x16
    //     0x1ca54c: b.ls            #0x1ca7f8
    // 0x1ca550: r0 = LoadClassIdInstr(r1)
    //     0x1ca550: ldur            x0, [x1, #-1]
    //     0x1ca554: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca558: stp             xzr, x1, [SP]
    // 0x1ca55c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca55c: sub             lr, x0, #0xfb3
    //     0x1ca560: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca564: blr             lr
    // 0x1ca568: mov             x2, x0
    // 0x1ca56c: ldur            x1, [fp, #-0x10]
    // 0x1ca570: stur            x2, [fp, #-0x18]
    // 0x1ca574: r0 = LoadClassIdInstr(r1)
    //     0x1ca574: ldur            x0, [x1, #-1]
    //     0x1ca578: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca57c: stp             xzr, x1, [SP]
    // 0x1ca580: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca580: sub             lr, x0, #0xfb3
    //     0x1ca584: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca588: blr             lr
    // 0x1ca58c: mov             x2, x0
    // 0x1ca590: ldur            x1, [fp, #-8]
    // 0x1ca594: stur            x2, [fp, #-0x20]
    // 0x1ca598: r0 = LoadClassIdInstr(r1)
    //     0x1ca598: ldur            x0, [x1, #-1]
    //     0x1ca59c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca5a0: stp             xzr, x1, [SP]
    // 0x1ca5a4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca5a4: sub             lr, x0, #0xfb3
    //     0x1ca5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca5ac: blr             lr
    // 0x1ca5b0: mov             x1, x0
    // 0x1ca5b4: ldur            x0, [fp, #-0x20]
    // 0x1ca5b8: LoadField: d0 = r0->field_7
    //     0x1ca5b8: ldur            d0, [x0, #7]
    // 0x1ca5bc: LoadField: d1 = r1->field_7
    //     0x1ca5bc: ldur            d1, [x1, #7]
    // 0x1ca5c0: fsub            d2, d0, d1
    // 0x1ca5c4: ldur            d0, [fp, #-0x28]
    // 0x1ca5c8: fmul            d1, d2, d0
    // 0x1ca5cc: ldur            x0, [fp, #-0x18]
    // 0x1ca5d0: LoadField: d2 = r0->field_7
    //     0x1ca5d0: ldur            d2, [x0, #7]
    // 0x1ca5d4: fadd            d3, d2, d1
    // 0x1ca5d8: ldur            x1, [fp, #-8]
    // 0x1ca5dc: stur            d3, [fp, #-0x30]
    // 0x1ca5e0: r0 = LoadClassIdInstr(r1)
    //     0x1ca5e0: ldur            x0, [x1, #-1]
    //     0x1ca5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca5e8: r16 = 2
    //     0x1ca5e8: movz            x16, #0x2
    // 0x1ca5ec: stp             x16, x1, [SP]
    // 0x1ca5f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca5f0: sub             lr, x0, #0xfb3
    //     0x1ca5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca5f8: blr             lr
    // 0x1ca5fc: mov             x2, x0
    // 0x1ca600: ldur            x1, [fp, #-0x10]
    // 0x1ca604: stur            x2, [fp, #-0x18]
    // 0x1ca608: r0 = LoadClassIdInstr(r1)
    //     0x1ca608: ldur            x0, [x1, #-1]
    //     0x1ca60c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca610: r16 = 2
    //     0x1ca610: movz            x16, #0x2
    // 0x1ca614: stp             x16, x1, [SP]
    // 0x1ca618: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca618: sub             lr, x0, #0xfb3
    //     0x1ca61c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca620: blr             lr
    // 0x1ca624: mov             x2, x0
    // 0x1ca628: ldur            x1, [fp, #-8]
    // 0x1ca62c: stur            x2, [fp, #-0x20]
    // 0x1ca630: r0 = LoadClassIdInstr(r1)
    //     0x1ca630: ldur            x0, [x1, #-1]
    //     0x1ca634: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca638: r16 = 2
    //     0x1ca638: movz            x16, #0x2
    // 0x1ca63c: stp             x16, x1, [SP]
    // 0x1ca640: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca640: sub             lr, x0, #0xfb3
    //     0x1ca644: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca648: blr             lr
    // 0x1ca64c: mov             x1, x0
    // 0x1ca650: ldur            x0, [fp, #-0x20]
    // 0x1ca654: LoadField: d0 = r0->field_7
    //     0x1ca654: ldur            d0, [x0, #7]
    // 0x1ca658: LoadField: d1 = r1->field_7
    //     0x1ca658: ldur            d1, [x1, #7]
    // 0x1ca65c: fsub            d2, d0, d1
    // 0x1ca660: ldur            d0, [fp, #-0x28]
    // 0x1ca664: fmul            d1, d2, d0
    // 0x1ca668: ldur            x0, [fp, #-0x18]
    // 0x1ca66c: LoadField: d2 = r0->field_7
    //     0x1ca66c: ldur            d2, [x0, #7]
    // 0x1ca670: fadd            d3, d2, d1
    // 0x1ca674: ldur            x1, [fp, #-8]
    // 0x1ca678: stur            d3, [fp, #-0x38]
    // 0x1ca67c: r0 = LoadClassIdInstr(r1)
    //     0x1ca67c: ldur            x0, [x1, #-1]
    //     0x1ca680: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca684: r16 = 4
    //     0x1ca684: movz            x16, #0x4
    // 0x1ca688: stp             x16, x1, [SP]
    // 0x1ca68c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca68c: sub             lr, x0, #0xfb3
    //     0x1ca690: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca694: blr             lr
    // 0x1ca698: mov             x1, x0
    // 0x1ca69c: ldur            x0, [fp, #-0x10]
    // 0x1ca6a0: stur            x1, [fp, #-0x18]
    // 0x1ca6a4: r2 = LoadClassIdInstr(r0)
    //     0x1ca6a4: ldur            x2, [x0, #-1]
    //     0x1ca6a8: ubfx            x2, x2, #0xc, #0x14
    // 0x1ca6ac: r16 = 4
    //     0x1ca6ac: movz            x16, #0x4
    // 0x1ca6b0: stp             x16, x0, [SP]
    // 0x1ca6b4: mov             x0, x2
    // 0x1ca6b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca6b8: sub             lr, x0, #0xfb3
    //     0x1ca6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca6c0: blr             lr
    // 0x1ca6c4: mov             x1, x0
    // 0x1ca6c8: ldur            x0, [fp, #-8]
    // 0x1ca6cc: stur            x1, [fp, #-0x10]
    // 0x1ca6d0: r2 = LoadClassIdInstr(r0)
    //     0x1ca6d0: ldur            x2, [x0, #-1]
    //     0x1ca6d4: ubfx            x2, x2, #0xc, #0x14
    // 0x1ca6d8: r16 = 4
    //     0x1ca6d8: movz            x16, #0x4
    // 0x1ca6dc: stp             x16, x0, [SP]
    // 0x1ca6e0: mov             x0, x2
    // 0x1ca6e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ca6e4: sub             lr, x0, #0xfb3
    //     0x1ca6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca6ec: blr             lr
    // 0x1ca6f0: mov             x1, x0
    // 0x1ca6f4: ldur            x0, [fp, #-0x10]
    // 0x1ca6f8: LoadField: d0 = r0->field_7
    //     0x1ca6f8: ldur            d0, [x0, #7]
    // 0x1ca6fc: LoadField: d1 = r1->field_7
    //     0x1ca6fc: ldur            d1, [x1, #7]
    // 0x1ca700: fsub            d2, d0, d1
    // 0x1ca704: ldur            d0, [fp, #-0x28]
    // 0x1ca708: fmul            d1, d2, d0
    // 0x1ca70c: ldur            x0, [fp, #-0x18]
    // 0x1ca710: LoadField: d0 = r0->field_7
    //     0x1ca710: ldur            d0, [x0, #7]
    // 0x1ca714: fadd            d2, d0, d1
    // 0x1ca718: ldur            d0, [fp, #-0x30]
    // 0x1ca71c: stur            d2, [fp, #-0x28]
    // 0x1ca720: r0 = inline_Allocate_Double()
    //     0x1ca720: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ca724: add             x0, x0, #0x10
    //     0x1ca728: cmp             x1, x0
    //     0x1ca72c: b.ls            #0x1ca800
    //     0x1ca730: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ca734: sub             x0, x0, #0xf
    //     0x1ca738: movz            x1, #0xe15c
    //     0x1ca73c: movk            x1, #0x3, lsl #16
    //     0x1ca740: stur            x1, [x0, #-1]
    // 0x1ca744: dmb             ish
    // 0x1ca748: StoreField: r0->field_7 = d0
    //     0x1ca748: stur            d0, [x0, #7]
    // 0x1ca74c: stur            x0, [fp, #-8]
    // 0x1ca750: r1 = Null
    //     0x1ca750: mov             x1, NULL
    // 0x1ca754: r2 = 6
    //     0x1ca754: movz            x2, #0x6
    // 0x1ca758: r0 = AllocateArray()
    //     0x1ca758: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ca75c: mov             x2, x0
    // 0x1ca760: ldur            x0, [fp, #-8]
    // 0x1ca764: stur            x2, [fp, #-0x10]
    // 0x1ca768: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ca768: stur            x0, [x2, #0x17]
    // 0x1ca76c: ldur            d0, [fp, #-0x38]
    // 0x1ca770: r0 = inline_Allocate_Double()
    //     0x1ca770: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ca774: add             x0, x0, #0x10
    //     0x1ca778: cmp             x1, x0
    //     0x1ca77c: b.ls            #0x1ca810
    //     0x1ca780: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ca784: sub             x0, x0, #0xf
    //     0x1ca788: movz            x1, #0xe15c
    //     0x1ca78c: movk            x1, #0x3, lsl #16
    //     0x1ca790: stur            x1, [x0, #-1]
    // 0x1ca794: dmb             ish
    // 0x1ca798: StoreField: r0->field_7 = d0
    //     0x1ca798: stur            d0, [x0, #7]
    // 0x1ca79c: StoreField: r2->field_1f = r0
    //     0x1ca79c: stur            x0, [x2, #0x1f]
    // 0x1ca7a0: ldur            d0, [fp, #-0x28]
    // 0x1ca7a4: r0 = inline_Allocate_Double()
    //     0x1ca7a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ca7a8: add             x0, x0, #0x10
    //     0x1ca7ac: cmp             x1, x0
    //     0x1ca7b0: b.ls            #0x1ca828
    //     0x1ca7b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ca7b8: sub             x0, x0, #0xf
    //     0x1ca7bc: movz            x1, #0xe15c
    //     0x1ca7c0: movk            x1, #0x3, lsl #16
    //     0x1ca7c4: stur            x1, [x0, #-1]
    // 0x1ca7c8: dmb             ish
    // 0x1ca7cc: StoreField: r0->field_7 = d0
    //     0x1ca7cc: stur            d0, [x0, #7]
    // 0x1ca7d0: StoreField: r2->field_27 = r0
    //     0x1ca7d0: stur            x0, [x2, #0x27]
    // 0x1ca7d4: r1 = <double>
    //     0x1ca7d4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1ca7d8: r0 = AllocateGrowableArray()
    //     0x1ca7d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ca7dc: ldur            x1, [fp, #-0x10]
    // 0x1ca7e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ca7e0: stur            x1, [x0, #0x17]
    // 0x1ca7e4: r1 = 6
    //     0x1ca7e4: movz            x1, #0x6
    // 0x1ca7e8: StoreField: r0->field_f = r1
    //     0x1ca7e8: stur            x1, [x0, #0xf]
    // 0x1ca7ec: LeaveFrame
    //     0x1ca7ec: mov             SP, fp
    //     0x1ca7f0: ldp             fp, lr, [SP], #0x10
    // 0x1ca7f4: ret
    //     0x1ca7f4: ret             
    // 0x1ca7f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ca7f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ca7fc: b               #0x1ca550
    // 0x1ca800: stp             q0, q2, [SP, #-0x20]!
    // 0x1ca804: r0 = AllocateDouble()
    //     0x1ca804: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ca808: ldp             q0, q2, [SP], #0x20
    // 0x1ca80c: b               #0x1ca748
    // 0x1ca810: SaveReg d0
    //     0x1ca810: str             q0, [SP, #-0x10]!
    // 0x1ca814: SaveReg r2
    //     0x1ca814: str             x2, [SP, #-8]!
    // 0x1ca818: r0 = AllocateDouble()
    //     0x1ca818: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ca81c: RestoreReg r2
    //     0x1ca81c: ldr             x2, [SP], #8
    // 0x1ca820: RestoreReg d0
    //     0x1ca820: ldr             q0, [SP], #0x10
    // 0x1ca824: b               #0x1ca798
    // 0x1ca828: SaveReg d0
    //     0x1ca828: str             q0, [SP, #-0x10]!
    // 0x1ca82c: SaveReg r2
    //     0x1ca82c: str             x2, [SP, #-8]!
    // 0x1ca830: r0 = AllocateDouble()
    //     0x1ca830: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1ca834: RestoreReg r2
    //     0x1ca834: ldr             x2, [SP], #8
    // 0x1ca838: RestoreReg d0
    //     0x1ca838: ldr             q0, [SP], #0x10
    // 0x1ca83c: b               #0x1ca7cc
  }
  static _ _hueOf(/* No info */) {
    // ** addr: 0x1ca840, size: 0x178
    // 0x1ca840: EnterFrame
    //     0x1ca840: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca844: mov             fp, SP
    // 0x1ca848: AllocStack(0x18)
    //     0x1ca848: sub             SP, SP, #0x18
    // 0x1ca84c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1ca84c: stur            x1, [fp, #-8]
    // 0x1ca850: CheckStackOverflow
    //     0x1ca850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca854: cmp             SP, x16
    //     0x1ca858: b.ls            #0x1ca9a4
    // 0x1ca85c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ca860: ldr             x0, [x0, #0x5468]
    // 0x1ca864: r16 = Sentinel
    //     0x1ca864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ca868: cmp             x0, x16
    // 0x1ca86c: b.ne            #0x1ca878
    // 0x1ca870: r2 = _scaledDiscountFromLinrgb
    //     0x1ca870: ldr             x2, [PP, #0x5c40]  ; [pp+0x5c40] Field <HctSolver._scaledDiscountFromLinrgb@7241253021>: static late final (offset: 0x5468)
    // 0x1ca874: r0 = InitLateFinalStaticField()
    //     0x1ca874: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ca878: ldur            x1, [fp, #-8]
    // 0x1ca87c: mov             x2, x0
    // 0x1ca880: r0 = matrixMultiply()
    //     0x1ca880: bl              #0x1c5910  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x1ca884: mov             x2, x0
    // 0x1ca888: stur            x2, [fp, #-8]
    // 0x1ca88c: LoadField: r0 = r2->field_f
    //     0x1ca88c: ldur            x0, [x2, #0xf]
    // 0x1ca890: asr             x1, x0, #1
    // 0x1ca894: mov             x0, x1
    // 0x1ca898: r1 = 0
    //     0x1ca898: movz            x1, #0
    // 0x1ca89c: cmp             x1, x0
    // 0x1ca8a0: b.hs            #0x1ca9ac
    // 0x1ca8a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1ca8a4: ldur            x0, [x2, #0x17]
    // 0x1ca8a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1ca8a8: ldur            x1, [x0, #0x17]
    // 0x1ca8ac: LoadField: d0 = r1->field_7
    //     0x1ca8ac: ldur            d0, [x1, #7]
    // 0x1ca8b0: r0 = _chromaticAdaptation()
    //     0x1ca8b0: bl              #0x1ca9b8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x1ca8b4: mov             v1.16b, v0.16b
    // 0x1ca8b8: ldur            x2, [fp, #-8]
    // 0x1ca8bc: stur            d1, [fp, #-0x10]
    // 0x1ca8c0: LoadField: r0 = r2->field_f
    //     0x1ca8c0: ldur            x0, [x2, #0xf]
    // 0x1ca8c4: asr             x1, x0, #1
    // 0x1ca8c8: mov             x0, x1
    // 0x1ca8cc: r1 = 1
    //     0x1ca8cc: movz            x1, #0x1
    // 0x1ca8d0: cmp             x1, x0
    // 0x1ca8d4: b.hs            #0x1ca9b0
    // 0x1ca8d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1ca8d8: ldur            x0, [x2, #0x17]
    // 0x1ca8dc: LoadField: r1 = r0->field_1f
    //     0x1ca8dc: ldur            x1, [x0, #0x1f]
    // 0x1ca8e0: LoadField: d0 = r1->field_7
    //     0x1ca8e0: ldur            d0, [x1, #7]
    // 0x1ca8e4: r0 = _chromaticAdaptation()
    //     0x1ca8e4: bl              #0x1ca9b8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x1ca8e8: mov             v1.16b, v0.16b
    // 0x1ca8ec: ldur            x2, [fp, #-8]
    // 0x1ca8f0: stur            d1, [fp, #-0x18]
    // 0x1ca8f4: LoadField: r0 = r2->field_f
    //     0x1ca8f4: ldur            x0, [x2, #0xf]
    // 0x1ca8f8: asr             x1, x0, #1
    // 0x1ca8fc: mov             x0, x1
    // 0x1ca900: r1 = 2
    //     0x1ca900: movz            x1, #0x2
    // 0x1ca904: cmp             x1, x0
    // 0x1ca908: b.hs            #0x1ca9b4
    // 0x1ca90c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1ca90c: ldur            x0, [x2, #0x17]
    // 0x1ca910: LoadField: r1 = r0->field_27
    //     0x1ca910: ldur            x1, [x0, #0x27]
    // 0x1ca914: LoadField: d0 = r1->field_7
    //     0x1ca914: ldur            d0, [x1, #7]
    // 0x1ca918: r0 = _chromaticAdaptation()
    //     0x1ca918: bl              #0x1ca9b8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x1ca91c: mov             v2.16b, v0.16b
    // 0x1ca920: ldur            d0, [fp, #-0x10]
    // 0x1ca924: d1 = 11.000000
    //     0x1ca924: fmov            d1, #11.00000000
    // 0x1ca928: fmul            d3, d0, d1
    // 0x1ca92c: ldur            d4, [fp, #-0x18]
    // 0x1ca930: d5 = -12.000000
    //     0x1ca930: fmov            d5, #-12.00000000
    // 0x1ca934: fmul            d6, d4, d5
    // 0x1ca938: fadd            d5, d3, d6
    // 0x1ca93c: fadd            d3, d5, d2
    // 0x1ca940: fdiv            d5, d3, d1
    // 0x1ca944: fadd            d1, d0, d4
    // 0x1ca948: d0 = 2.000000
    //     0x1ca948: fmov            d0, #2.00000000
    // 0x1ca94c: fmul            d3, d2, d0
    // 0x1ca950: fsub            d0, d1, d3
    // 0x1ca954: d1 = 9.000000
    //     0x1ca954: fmov            d1, #9.00000000
    // 0x1ca958: fdiv            d2, d0, d1
    // 0x1ca95c: mov             v0.16b, v2.16b
    // 0x1ca960: mov             v1.16b, v5.16b
    // 0x1ca964: stp             fp, lr, [SP, #-0x10]!
    // 0x1ca968: mov             fp, SP
    // 0x1ca96c: CallRuntime_LibcAtan2(double, double) -> double
    //     0x1ca96c: and             SP, SP, #0xfffffffffffffff0
    //     0x1ca970: mov             sp, SP
    //     0x1ca974: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x1ca978: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ca97c: blr             x16
    //     0x1ca980: movz            x16, #0x8
    //     0x1ca984: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ca988: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1ca98c: sub             sp, x16, #1, lsl #12
    //     0x1ca990: mov             SP, fp
    //     0x1ca994: ldp             fp, lr, [SP], #0x10
    // 0x1ca998: LeaveFrame
    //     0x1ca998: mov             SP, fp
    //     0x1ca99c: ldp             fp, lr, [SP], #0x10
    // 0x1ca9a0: ret
    //     0x1ca9a0: ret             
    // 0x1ca9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca9a8: b               #0x1ca85c
    // 0x1ca9ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ca9ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1ca9b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1ca9b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1ca9b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1ca9b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _chromaticAdaptation(/* No info */) {
    // ** addr: 0x1ca9b8, size: 0x168
    // 0x1ca9b8: EnterFrame
    //     0x1ca9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca9bc: mov             fp, SP
    // 0x1ca9c0: AllocStack(0x8)
    //     0x1ca9c0: sub             SP, SP, #8
    // 0x1ca9c4: d2 = 0.000000
    //     0x1ca9c4: eor             v2.16b, v2.16b, v2.16b
    // 0x1ca9c8: mov             v3.16b, v0.16b
    // 0x1ca9cc: stur            d0, [fp, #-8]
    // 0x1ca9d0: fcmp            d3, d2
    // 0x1ca9d4: b.ne            #0x1ca9e0
    // 0x1ca9d8: d0 = 0.000000
    //     0x1ca9d8: eor             v0.16b, v0.16b, v0.16b
    // 0x1ca9dc: b               #0x1ca9f4
    // 0x1ca9e0: fcmp            d2, d3
    // 0x1ca9e4: b.le            #0x1ca9f0
    // 0x1ca9e8: fneg            d0, d3
    // 0x1ca9ec: b               #0x1ca9f4
    // 0x1ca9f0: mov             v0.16b, v3.16b
    // 0x1ca9f4: d1 = 0.420000
    //     0x1ca9f4: ldr             d1, [PP, #0x5af0]  ; [pp+0x5af0] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x1ca9f8: d30 = 0.000000
    //     0x1ca9f8: fmov            d30, d0
    // 0x1ca9fc: d0 = 1.000000
    //     0x1ca9fc: fmov            d0, #1.00000000
    // 0x1caa00: fcmp            d1, #0.0
    // 0x1caa04: b.vs            #0x1caa48
    // 0x1caa08: b.eq            #0x1caacc
    // 0x1caa0c: fcmp            d1, d0
    // 0x1caa10: b.eq            #0x1caa38
    // 0x1caa14: d31 = 2.000000
    //     0x1caa14: fmov            d31, #2.00000000
    // 0x1caa18: fcmp            d1, d31
    // 0x1caa1c: b.eq            #0x1caa40
    // 0x1caa20: d31 = 3.000000
    //     0x1caa20: fmov            d31, #3.00000000
    // 0x1caa24: fcmp            d1, d31
    // 0x1caa28: b.ne            #0x1caa48
    // 0x1caa2c: fmul            d0, d30, d30
    // 0x1caa30: fmul            d0, d0, d30
    // 0x1caa34: b               #0x1caacc
    // 0x1caa38: d0 = 0.000000
    //     0x1caa38: fmov            d0, d30
    // 0x1caa3c: b               #0x1caacc
    // 0x1caa40: fmul            d0, d30, d30
    // 0x1caa44: b               #0x1caacc
    // 0x1caa48: fcmp            d30, d0
    // 0x1caa4c: b.vs            #0x1caa5c
    // 0x1caa50: b.eq            #0x1caacc
    // 0x1caa54: fcmp            d30, d1
    // 0x1caa58: b.vc            #0x1caa64
    // 0x1caa5c: d0 = nan
    //     0x1caa5c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1caa60: b               #0x1caacc
    // 0x1caa64: d0 = -inf
    //     0x1caa64: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1caa68: fcmp            d30, d0
    // 0x1caa6c: b.eq            #0x1caa94
    // 0x1caa70: d0 = 0.500000
    //     0x1caa70: fmov            d0, #0.50000000
    // 0x1caa74: fcmp            d1, d0
    // 0x1caa78: b.ne            #0x1caa94
    // 0x1caa7c: fcmp            d30, #0.0
    // 0x1caa80: b.eq            #0x1caa8c
    // 0x1caa84: fsqrt           d0, d30
    // 0x1caa88: b               #0x1caacc
    // 0x1caa8c: d0 = 0.000000
    //     0x1caa8c: eor             v0.16b, v0.16b, v0.16b
    // 0x1caa90: b               #0x1caacc
    // 0x1caa94: d0 = 0.000000
    //     0x1caa94: fmov            d0, d30
    // 0x1caa98: stp             fp, lr, [SP, #-0x10]!
    // 0x1caa9c: mov             fp, SP
    // 0x1caaa0: CallRuntime_LibcPow(double, double) -> double
    //     0x1caaa0: and             SP, SP, #0xfffffffffffffff0
    //     0x1caaa4: mov             sp, SP
    //     0x1caaa8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1caaac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1caab0: blr             x16
    //     0x1caab4: movz            x16, #0x8
    //     0x1caab8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1caabc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1caac0: sub             sp, x16, #1, lsl #12
    //     0x1caac4: mov             SP, fp
    //     0x1caac8: ldp             fp, lr, [SP], #0x10
    // 0x1caacc: ldur            d2, [fp, #-8]
    // 0x1caad0: d1 = 0.000000
    //     0x1caad0: eor             v1.16b, v1.16b, v1.16b
    // 0x1caad4: fcmp            d1, d2
    // 0x1caad8: b.le            #0x1caae4
    // 0x1caadc: r0 = -1
    //     0x1caadc: movn            x0, #0
    // 0x1caae0: b               #0x1caaf8
    // 0x1caae4: fcmp            d2, d1
    // 0x1caae8: b.ne            #0x1caaf4
    // 0x1caaec: r0 = 0
    //     0x1caaec: movz            x0, #0
    // 0x1caaf0: b               #0x1caaf8
    // 0x1caaf4: r0 = 1
    //     0x1caaf4: movz            x0, #0x1
    // 0x1caaf8: d2 = 400.000000
    //     0x1caaf8: ldr             d2, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x1caafc: d1 = 27.130000
    //     0x1caafc: ldr             d1, [PP, #0x5b00]  ; [pp+0x5b00] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x1cab00: scvtf           d3, x0
    // 0x1cab04: fmul            d4, d3, d2
    // 0x1cab08: fmul            d2, d4, d0
    // 0x1cab0c: fadd            d3, d0, d1
    // 0x1cab10: fdiv            d0, d2, d3
    // 0x1cab14: LeaveFrame
    //     0x1cab14: mov             SP, fp
    //     0x1cab18: ldp             fp, lr, [SP], #0x10
    // 0x1cab1c: ret
    //     0x1cab1c: ret             
  }
  static List<List<double>> _scaledDiscountFromLinrgb() {
    // ** addr: 0x1cab20, size: 0x138
    // 0x1cab20: EnterFrame
    //     0x1cab20: stp             fp, lr, [SP, #-0x10]!
    //     0x1cab24: mov             fp, SP
    // 0x1cab28: AllocStack(0x20)
    //     0x1cab28: sub             SP, SP, #0x20
    // 0x1cab2c: r0 = 6
    //     0x1cab2c: movz            x0, #0x6
    // 0x1cab30: mov             x2, x0
    // 0x1cab34: r1 = Null
    //     0x1cab34: mov             x1, NULL
    // 0x1cab38: r0 = AllocateArray()
    //     0x1cab38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cab3c: stur            x0, [fp, #-8]
    // 0x1cab40: r16 = 0.001201
    //     0x1cab40: ldr             x16, [PP, #0x5c48]  ; [pp+0x5c48] 0.001200833568784504
    // 0x1cab44: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cab44: stur            x16, [x0, #0x17]
    // 0x1cab48: r16 = 0.002390
    //     0x1cab48: ldr             x16, [PP, #0x5c50]  ; [pp+0x5c50] 0.002389694492170889
    // 0x1cab4c: StoreField: r0->field_1f = r16
    //     0x1cab4c: stur            x16, [x0, #0x1f]
    // 0x1cab50: r16 = 0.000280
    //     0x1cab50: ldr             x16, [PP, #0x5c58]  ; [pp+0x5c58] 0.0002795742885861124
    // 0x1cab54: StoreField: r0->field_27 = r16
    //     0x1cab54: stur            x16, [x0, #0x27]
    // 0x1cab58: r1 = <double>
    //     0x1cab58: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cab5c: r0 = AllocateGrowableArray()
    //     0x1cab5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cab60: mov             x3, x0
    // 0x1cab64: ldur            x0, [fp, #-8]
    // 0x1cab68: stur            x3, [fp, #-0x10]
    // 0x1cab6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1cab6c: stur            x0, [x3, #0x17]
    // 0x1cab70: r0 = 6
    //     0x1cab70: movz            x0, #0x6
    // 0x1cab74: StoreField: r3->field_f = r0
    //     0x1cab74: stur            x0, [x3, #0xf]
    // 0x1cab78: mov             x2, x0
    // 0x1cab7c: r1 = Null
    //     0x1cab7c: mov             x1, NULL
    // 0x1cab80: r0 = AllocateArray()
    //     0x1cab80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cab84: stur            x0, [fp, #-8]
    // 0x1cab88: r16 = 0.000589
    //     0x1cab88: ldr             x16, [PP, #0x5c60]  ; [pp+0x5c60] 0.0005891086651375999
    // 0x1cab8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cab8c: stur            x16, [x0, #0x17]
    // 0x1cab90: r16 = 0.002979
    //     0x1cab90: ldr             x16, [PP, #0x5c68]  ; [pp+0x5c68] 0.0029785502573438758
    // 0x1cab94: StoreField: r0->field_1f = r16
    //     0x1cab94: stur            x16, [x0, #0x1f]
    // 0x1cab98: r16 = 0.000327
    //     0x1cab98: ldr             x16, [PP, #0x5c70]  ; [pp+0x5c70] 0.0003270666104008398
    // 0x1cab9c: StoreField: r0->field_27 = r16
    //     0x1cab9c: stur            x16, [x0, #0x27]
    // 0x1caba0: r1 = <double>
    //     0x1caba0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1caba4: r0 = AllocateGrowableArray()
    //     0x1caba4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1caba8: mov             x3, x0
    // 0x1cabac: ldur            x0, [fp, #-8]
    // 0x1cabb0: stur            x3, [fp, #-0x18]
    // 0x1cabb4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1cabb4: stur            x0, [x3, #0x17]
    // 0x1cabb8: r0 = 6
    //     0x1cabb8: movz            x0, #0x6
    // 0x1cabbc: StoreField: r3->field_f = r0
    //     0x1cabbc: stur            x0, [x3, #0xf]
    // 0x1cabc0: mov             x2, x0
    // 0x1cabc4: r1 = Null
    //     0x1cabc4: mov             x1, NULL
    // 0x1cabc8: r0 = AllocateArray()
    //     0x1cabc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cabcc: stur            x0, [fp, #-8]
    // 0x1cabd0: r16 = 0.000101
    //     0x1cabd0: ldr             x16, [PP, #0x5c78]  ; [pp+0x5c78] 0.00010146692491640572
    // 0x1cabd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cabd4: stur            x16, [x0, #0x17]
    // 0x1cabd8: r16 = 0.000536
    //     0x1cabd8: ldr             x16, [PP, #0x5c80]  ; [pp+0x5c80] 0.0005364214359186694
    // 0x1cabdc: StoreField: r0->field_1f = r16
    //     0x1cabdc: stur            x16, [x0, #0x1f]
    // 0x1cabe0: r16 = 0.003298
    //     0x1cabe0: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] 0.0032979401770712076
    // 0x1cabe4: StoreField: r0->field_27 = r16
    //     0x1cabe4: stur            x16, [x0, #0x27]
    // 0x1cabe8: r1 = <double>
    //     0x1cabe8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cabec: r0 = AllocateGrowableArray()
    //     0x1cabec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cabf0: mov             x3, x0
    // 0x1cabf4: ldur            x0, [fp, #-8]
    // 0x1cabf8: stur            x3, [fp, #-0x20]
    // 0x1cabfc: ArrayStore: r3[0] = r0  ; List_8
    //     0x1cabfc: stur            x0, [x3, #0x17]
    // 0x1cac00: r0 = 6
    //     0x1cac00: movz            x0, #0x6
    // 0x1cac04: StoreField: r3->field_f = r0
    //     0x1cac04: stur            x0, [x3, #0xf]
    // 0x1cac08: mov             x2, x0
    // 0x1cac0c: r1 = Null
    //     0x1cac0c: mov             x1, NULL
    // 0x1cac10: r0 = AllocateArray()
    //     0x1cac10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cac14: mov             x2, x0
    // 0x1cac18: ldur            x0, [fp, #-0x10]
    // 0x1cac1c: stur            x2, [fp, #-8]
    // 0x1cac20: ArrayStore: r2[0] = r0  ; List_8
    //     0x1cac20: stur            x0, [x2, #0x17]
    // 0x1cac24: ldur            x0, [fp, #-0x18]
    // 0x1cac28: StoreField: r2->field_1f = r0
    //     0x1cac28: stur            x0, [x2, #0x1f]
    // 0x1cac2c: ldur            x0, [fp, #-0x20]
    // 0x1cac30: StoreField: r2->field_27 = r0
    //     0x1cac30: stur            x0, [x2, #0x27]
    // 0x1cac34: r1 = <List<double>>
    //     0x1cac34: ldr             x1, [PP, #0x5a98]  ; [pp+0x5a98] TypeArguments: <List<double>>
    // 0x1cac38: r0 = AllocateGrowableArray()
    //     0x1cac38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cac3c: ldur            x1, [fp, #-8]
    // 0x1cac40: ArrayStore: r0[0] = r1  ; List_8
    //     0x1cac40: stur            x1, [x0, #0x17]
    // 0x1cac44: r1 = 6
    //     0x1cac44: movz            x1, #0x6
    // 0x1cac48: StoreField: r0->field_f = r1
    //     0x1cac48: stur            x1, [x0, #0xf]
    // 0x1cac4c: LeaveFrame
    //     0x1cac4c: mov             SP, fp
    //     0x1cac50: ldp             fp, lr, [SP], #0x10
    // 0x1cac54: ret
    //     0x1cac54: ret             
  }
  static _ _bisectToSegment(/* No info */) {
    // ** addr: 0x1cac58, size: 0x298
    // 0x1cac58: EnterFrame
    //     0x1cac58: stp             fp, lr, [SP, #-0x10]!
    //     0x1cac5c: mov             fp, SP
    // 0x1cac60: AllocStack(0x60)
    //     0x1cac60: sub             SP, SP, #0x60
    // 0x1cac64: r0 = 6
    //     0x1cac64: movz            x0, #0x6
    // 0x1cac68: stur            d0, [fp, #-0x38]
    // 0x1cac6c: stur            d1, [fp, #-0x40]
    // 0x1cac70: CheckStackOverflow
    //     0x1cac70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cac74: cmp             SP, x16
    //     0x1cac78: b.ls            #0x1caedc
    // 0x1cac7c: mov             x2, x0
    // 0x1cac80: r1 = Null
    //     0x1cac80: mov             x1, NULL
    // 0x1cac84: r0 = AllocateArray()
    //     0x1cac84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cac88: stur            x0, [fp, #-8]
    // 0x1cac8c: r16 = -1.000000
    //     0x1cac8c: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cac90: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cac90: stur            x16, [x0, #0x17]
    // 0x1cac94: r16 = -1.000000
    //     0x1cac94: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cac98: StoreField: r0->field_1f = r16
    //     0x1cac98: stur            x16, [x0, #0x1f]
    // 0x1cac9c: r16 = -1.000000
    //     0x1cac9c: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1caca0: StoreField: r0->field_27 = r16
    //     0x1caca0: stur            x16, [x0, #0x27]
    // 0x1caca4: r1 = <double>
    //     0x1caca4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1caca8: r0 = AllocateGrowableArray()
    //     0x1caca8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cacac: mov             x1, x0
    // 0x1cacb0: ldur            x0, [fp, #-8]
    // 0x1cacb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1cacb4: stur            x0, [x1, #0x17]
    // 0x1cacb8: r0 = 6
    //     0x1cacb8: movz            x0, #0x6
    // 0x1cacbc: StoreField: r1->field_f = r0
    //     0x1cacbc: stur            x0, [x1, #0xf]
    // 0x1cacc0: mov             x5, x1
    // 0x1cacc4: mov             x4, x1
    // 0x1cacc8: d3 = 0.000000
    //     0x1cacc8: eor             v3.16b, v3.16b, v3.16b
    // 0x1caccc: d2 = 0.000000
    //     0x1caccc: eor             v2.16b, v2.16b, v2.16b
    // 0x1cacd0: r3 = false
    //     0x1cacd0: add             x3, NULL, #0x30  ; false
    // 0x1cacd4: r2 = true
    //     0x1cacd4: add             x2, NULL, #0x20  ; true
    // 0x1cacd8: r0 = 0
    //     0x1cacd8: movz            x0, #0
    // 0x1cacdc: ldur            d1, [fp, #-0x40]
    // 0x1cace0: stur            x5, [fp, #-8]
    // 0x1cace4: stur            x4, [fp, #-0x10]
    // 0x1cace8: stur            x3, [fp, #-0x18]
    // 0x1cacec: stur            x2, [fp, #-0x20]
    // 0x1cacf0: stur            x0, [fp, #-0x28]
    // 0x1cacf4: stur            d3, [fp, #-0x48]
    // 0x1cacf8: stur            d2, [fp, #-0x50]
    // 0x1cacfc: CheckStackOverflow
    //     0x1cacfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cad00: cmp             SP, x16
    //     0x1cad04: b.ls            #0x1caee4
    // 0x1cad08: cmp             x0, #0xc
    // 0x1cad0c: b.ge            #0x1cae88
    // 0x1cad10: ldur            d0, [fp, #-0x38]
    // 0x1cad14: mov             x1, x0
    // 0x1cad18: r0 = _nthVertex()
    //     0x1cad18: bl              #0x1caef0  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_nthVertex
    // 0x1cad1c: mov             x2, x0
    // 0x1cad20: stur            x2, [fp, #-0x30]
    // 0x1cad24: LoadField: r0 = r2->field_f
    //     0x1cad24: ldur            x0, [x2, #0xf]
    // 0x1cad28: asr             x1, x0, #1
    // 0x1cad2c: mov             x0, x1
    // 0x1cad30: r1 = 0
    //     0x1cad30: movz            x1, #0
    // 0x1cad34: cmp             x1, x0
    // 0x1cad38: b.hs            #0x1caeec
    // 0x1cad3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1cad3c: ldur            x0, [x2, #0x17]
    // 0x1cad40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1cad40: ldur            x1, [x0, #0x17]
    // 0x1cad44: LoadField: d0 = r1->field_7
    //     0x1cad44: ldur            d0, [x1, #7]
    // 0x1cad48: d1 = 0.000000
    //     0x1cad48: eor             v1.16b, v1.16b, v1.16b
    // 0x1cad4c: fcmp            d1, d0
    // 0x1cad50: b.le            #0x1cad70
    // 0x1cad54: ldur            x5, [fp, #-8]
    // 0x1cad58: ldur            x4, [fp, #-0x10]
    // 0x1cad5c: ldur            d3, [fp, #-0x48]
    // 0x1cad60: ldur            d2, [fp, #-0x50]
    // 0x1cad64: ldur            x3, [fp, #-0x18]
    // 0x1cad68: ldur            x2, [fp, #-0x20]
    // 0x1cad6c: b               #0x1cae78
    // 0x1cad70: ldur            x0, [fp, #-0x18]
    // 0x1cad74: mov             x1, x2
    // 0x1cad78: r0 = _hueOf()
    //     0x1cad78: bl              #0x1ca840  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x1cad7c: mov             v1.16b, v0.16b
    // 0x1cad80: ldur            x0, [fp, #-0x18]
    // 0x1cad84: stur            d1, [fp, #-0x58]
    // 0x1cad88: tbz             w0, #4, #0x1cada8
    // 0x1cad8c: ldur            x5, [fp, #-0x30]
    // 0x1cad90: ldur            x4, [fp, #-0x30]
    // 0x1cad94: mov             v3.16b, v1.16b
    // 0x1cad98: mov             v2.16b, v1.16b
    // 0x1cad9c: ldur            x2, [fp, #-0x20]
    // 0x1cada0: r3 = true
    //     0x1cada0: add             x3, NULL, #0x20  ; true
    // 0x1cada4: b               #0x1cae78
    // 0x1cada8: ldur            x1, [fp, #-0x20]
    // 0x1cadac: tbnz            w1, #4, #0x1cadb8
    // 0x1cadb0: mov             v2.16b, v1.16b
    // 0x1cadb4: b               #0x1cadf4
    // 0x1cadb8: ldur            d3, [fp, #-0x48]
    // 0x1cadbc: ldur            d2, [fp, #-0x50]
    // 0x1cadc0: fsub            d0, d1, d3
    // 0x1cadc4: r0 = _sanitizeRadians()
    //     0x1cadc4: bl              #0x1ca4d4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x1cadc8: mov             v3.16b, v0.16b
    // 0x1cadcc: ldur            d2, [fp, #-0x48]
    // 0x1cadd0: ldur            d1, [fp, #-0x50]
    // 0x1cadd4: stur            d3, [fp, #-0x60]
    // 0x1cadd8: fsub            d0, d1, d2
    // 0x1caddc: r0 = _sanitizeRadians()
    //     0x1caddc: bl              #0x1ca4d4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x1cade0: mov             v1.16b, v0.16b
    // 0x1cade4: ldur            d0, [fp, #-0x60]
    // 0x1cade8: fcmp            d1, d0
    // 0x1cadec: b.le            #0x1cae54
    // 0x1cadf0: ldur            d2, [fp, #-0x58]
    // 0x1cadf4: ldur            d3, [fp, #-0x40]
    // 0x1cadf8: ldur            d1, [fp, #-0x48]
    // 0x1cadfc: fsub            d0, d3, d1
    // 0x1cae00: r0 = _sanitizeRadians()
    //     0x1cae00: bl              #0x1ca4d4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x1cae04: mov             v3.16b, v0.16b
    // 0x1cae08: ldur            d1, [fp, #-0x48]
    // 0x1cae0c: ldur            d2, [fp, #-0x58]
    // 0x1cae10: stur            d3, [fp, #-0x60]
    // 0x1cae14: fsub            d0, d2, d1
    // 0x1cae18: r0 = _sanitizeRadians()
    //     0x1cae18: bl              #0x1ca4d4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x1cae1c: mov             v1.16b, v0.16b
    // 0x1cae20: ldur            d0, [fp, #-0x60]
    // 0x1cae24: fcmp            d1, d0
    // 0x1cae28: b.le            #0x1cae40
    // 0x1cae2c: ldur            x5, [fp, #-8]
    // 0x1cae30: ldur            x1, [fp, #-0x30]
    // 0x1cae34: ldur            d1, [fp, #-0x48]
    // 0x1cae38: ldur            d0, [fp, #-0x58]
    // 0x1cae3c: b               #0x1cae64
    // 0x1cae40: ldur            x5, [fp, #-0x30]
    // 0x1cae44: ldur            x1, [fp, #-0x10]
    // 0x1cae48: ldur            d1, [fp, #-0x58]
    // 0x1cae4c: ldur            d0, [fp, #-0x50]
    // 0x1cae50: b               #0x1cae64
    // 0x1cae54: ldur            x5, [fp, #-8]
    // 0x1cae58: ldur            x1, [fp, #-0x10]
    // 0x1cae5c: ldur            d1, [fp, #-0x48]
    // 0x1cae60: ldur            d0, [fp, #-0x50]
    // 0x1cae64: mov             x4, x1
    // 0x1cae68: mov             v3.16b, v1.16b
    // 0x1cae6c: mov             v2.16b, v0.16b
    // 0x1cae70: ldur            x3, [fp, #-0x18]
    // 0x1cae74: r2 = false
    //     0x1cae74: add             x2, NULL, #0x30  ; false
    // 0x1cae78: ldur            x0, [fp, #-0x28]
    // 0x1cae7c: add             x1, x0, #1
    // 0x1cae80: mov             x0, x1
    // 0x1cae84: b               #0x1cacdc
    // 0x1cae88: mov             x3, x5
    // 0x1cae8c: mov             x0, x4
    // 0x1cae90: r4 = 4
    //     0x1cae90: movz            x4, #0x4
    // 0x1cae94: mov             x2, x4
    // 0x1cae98: r1 = Null
    //     0x1cae98: mov             x1, NULL
    // 0x1cae9c: r0 = AllocateArray()
    //     0x1cae9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1caea0: mov             x2, x0
    // 0x1caea4: ldur            x0, [fp, #-8]
    // 0x1caea8: stur            x2, [fp, #-0x18]
    // 0x1caeac: ArrayStore: r2[0] = r0  ; List_8
    //     0x1caeac: stur            x0, [x2, #0x17]
    // 0x1caeb0: ldur            x0, [fp, #-0x10]
    // 0x1caeb4: StoreField: r2->field_1f = r0
    //     0x1caeb4: stur            x0, [x2, #0x1f]
    // 0x1caeb8: r1 = <List<double>>
    //     0x1caeb8: ldr             x1, [PP, #0x5a98]  ; [pp+0x5a98] TypeArguments: <List<double>>
    // 0x1caebc: r0 = AllocateGrowableArray()
    //     0x1caebc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1caec0: ldur            x1, [fp, #-0x18]
    // 0x1caec4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1caec4: stur            x1, [x0, #0x17]
    // 0x1caec8: r1 = 4
    //     0x1caec8: movz            x1, #0x4
    // 0x1caecc: StoreField: r0->field_f = r1
    //     0x1caecc: stur            x1, [x0, #0xf]
    // 0x1caed0: LeaveFrame
    //     0x1caed0: mov             SP, fp
    //     0x1caed4: ldp             fp, lr, [SP], #0x10
    // 0x1caed8: ret
    //     0x1caed8: ret             
    // 0x1caedc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1caedc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1caee0: b               #0x1cac7c
    // 0x1caee4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1caee4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1caee8: b               #0x1cad08
    // 0x1caeec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1caeec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _nthVertex(/* No info */) {
    // ** addr: 0x1caef0, size: 0x6cc
    // 0x1caef0: EnterFrame
    //     0x1caef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1caef4: mov             fp, SP
    // 0x1caef8: AllocStack(0x38)
    //     0x1caef8: sub             SP, SP, #0x38
    // 0x1caefc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x1caefc: stur            x1, [fp, #-8]
    //     0x1caf00: stur            d0, [fp, #-0x30]
    // 0x1caf04: CheckStackOverflow
    //     0x1caf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1caf08: cmp             SP, x16
    //     0x1caf0c: b.ls            #0x1cb43c
    // 0x1caf10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1caf14: ldr             x0, [x0, #0x5478]
    // 0x1caf18: r16 = Sentinel
    //     0x1caf18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1caf1c: cmp             x0, x16
    // 0x1caf20: b.ne            #0x1caf2c
    // 0x1caf24: r2 = _yFromLinrgb
    //     0x1caf24: ldr             x2, [PP, #0x5c98]  ; [pp+0x5c98] Field <HctSolver._yFromLinrgb@7241253021>: static late final (offset: 0x5478)
    // 0x1caf28: r0 = InitLateFinalStaticField()
    //     0x1caf28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1caf2c: mov             x2, x0
    // 0x1caf30: LoadField: r0 = r2->field_f
    //     0x1caf30: ldur            x0, [x2, #0xf]
    // 0x1caf34: asr             x3, x0, #1
    // 0x1caf38: mov             x0, x3
    // 0x1caf3c: r1 = 0
    //     0x1caf3c: movz            x1, #0
    // 0x1caf40: cmp             x1, x0
    // 0x1caf44: b.hs            #0x1cb444
    // 0x1caf48: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1caf48: ldur            x4, [x2, #0x17]
    // 0x1caf4c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1caf4c: ldur            x2, [x4, #0x17]
    // 0x1caf50: mov             x0, x3
    // 0x1caf54: r1 = 1
    //     0x1caf54: movz            x1, #0x1
    // 0x1caf58: cmp             x1, x0
    // 0x1caf5c: b.hs            #0x1cb448
    // 0x1caf60: LoadField: r5 = r4->field_1f
    //     0x1caf60: ldur            x5, [x4, #0x1f]
    // 0x1caf64: mov             x0, x3
    // 0x1caf68: r1 = 2
    //     0x1caf68: movz            x1, #0x2
    // 0x1caf6c: cmp             x1, x0
    // 0x1caf70: b.hs            #0x1cb44c
    // 0x1caf74: LoadField: r0 = r4->field_27
    //     0x1caf74: ldur            x0, [x4, #0x27]
    // 0x1caf78: ldur            x1, [fp, #-8]
    // 0x1caf7c: ubfx            x1, x1, #0, #0x20
    // 0x1caf80: and             w3, w1, #3
    // 0x1caf84: cmp             w3, #1
    // 0x1caf88: b.hi            #0x1caf94
    // 0x1caf8c: d0 = 0.000000
    //     0x1caf8c: eor             v0.16b, v0.16b, v0.16b
    // 0x1caf90: b               #0x1caf98
    // 0x1caf94: d0 = 100.000000
    //     0x1caf94: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1caf98: ldur            x1, [fp, #-8]
    // 0x1caf9c: tbnz            w1, #0, #0x1cafa8
    // 0x1cafa0: d1 = 0.000000
    //     0x1cafa0: eor             v1.16b, v1.16b, v1.16b
    // 0x1cafa4: b               #0x1cafac
    // 0x1cafa8: d1 = 100.000000
    //     0x1cafa8: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1cafac: cmp             x1, #4
    // 0x1cafb0: b.ge            #0x1cb13c
    // 0x1cafb4: ldur            d2, [fp, #-0x30]
    // 0x1cafb8: d3 = 0.000000
    //     0x1cafb8: eor             v3.16b, v3.16b, v3.16b
    // 0x1cafbc: r3 = inline_Allocate_Double()
    //     0x1cafbc: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x1cafc0: add             x3, x3, #0x10
    //     0x1cafc4: cmp             x1, x3
    //     0x1cafc8: b.ls            #0x1cb450
    //     0x1cafcc: str             x3, [THR, #0x58]  ; THR::top
    //     0x1cafd0: sub             x3, x3, #0xf
    //     0x1cafd4: movz            x1, #0xe15c
    //     0x1cafd8: movk            x1, #0x3, lsl #16
    //     0x1cafdc: stur            x1, [x3, #-1]
    // 0x1cafe0: dmb             ish
    // 0x1cafe4: StoreField: r3->field_7 = d0
    //     0x1cafe4: stur            d0, [x3, #7]
    // 0x1cafe8: stur            x3, [fp, #-0x20]
    // 0x1cafec: LoadField: d4 = r5->field_7
    //     0x1cafec: ldur            d4, [x5, #7]
    // 0x1caff0: fmul            d5, d0, d4
    // 0x1caff4: fsub            d0, d2, d5
    // 0x1caff8: r4 = inline_Allocate_Double()
    //     0x1caff8: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x1caffc: add             x4, x4, #0x10
    //     0x1cb000: cmp             x1, x4
    //     0x1cb004: b.ls            #0x1cb47c
    //     0x1cb008: str             x4, [THR, #0x58]  ; THR::top
    //     0x1cb00c: sub             x4, x4, #0xf
    //     0x1cb010: movz            x1, #0xe15c
    //     0x1cb014: movk            x1, #0x3, lsl #16
    //     0x1cb018: stur            x1, [x4, #-1]
    // 0x1cb01c: dmb             ish
    // 0x1cb020: StoreField: r4->field_7 = d1
    //     0x1cb020: stur            d1, [x4, #7]
    // 0x1cb024: stur            x4, [fp, #-0x18]
    // 0x1cb028: LoadField: d2 = r0->field_7
    //     0x1cb028: ldur            d2, [x0, #7]
    // 0x1cb02c: fmul            d4, d1, d2
    // 0x1cb030: fsub            d1, d0, d4
    // 0x1cb034: LoadField: d0 = r2->field_7
    //     0x1cb034: ldur            d0, [x2, #7]
    // 0x1cb038: fdiv            d2, d1, d0
    // 0x1cb03c: fcmp            d2, d3
    // 0x1cb040: b.lt            #0x1cb0e4
    // 0x1cb044: d4 = 100.000000
    //     0x1cb044: ldr             d4, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1cb048: fcmp            d4, d2
    // 0x1cb04c: b.lt            #0x1cb0dc
    // 0x1cb050: r0 = 6
    //     0x1cb050: movz            x0, #0x6
    // 0x1cb054: r5 = inline_Allocate_Double()
    //     0x1cb054: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x1cb058: add             x5, x5, #0x10
    //     0x1cb05c: cmp             x1, x5
    //     0x1cb060: b.ls            #0x1cb4a8
    //     0x1cb064: str             x5, [THR, #0x58]  ; THR::top
    //     0x1cb068: sub             x5, x5, #0xf
    //     0x1cb06c: movz            x1, #0xe15c
    //     0x1cb070: movk            x1, #0x3, lsl #16
    //     0x1cb074: stur            x1, [x5, #-1]
    // 0x1cb078: dmb             ish
    // 0x1cb07c: StoreField: r5->field_7 = d2
    //     0x1cb07c: stur            d2, [x5, #7]
    // 0x1cb080: mov             x2, x0
    // 0x1cb084: stur            x5, [fp, #-0x10]
    // 0x1cb088: r1 = Null
    //     0x1cb088: mov             x1, NULL
    // 0x1cb08c: r0 = AllocateArray()
    //     0x1cb08c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cb090: mov             x2, x0
    // 0x1cb094: ldur            x0, [fp, #-0x10]
    // 0x1cb098: stur            x2, [fp, #-0x28]
    // 0x1cb09c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1cb09c: stur            x0, [x2, #0x17]
    // 0x1cb0a0: ldur            x0, [fp, #-0x20]
    // 0x1cb0a4: StoreField: r2->field_1f = r0
    //     0x1cb0a4: stur            x0, [x2, #0x1f]
    // 0x1cb0a8: ldur            x0, [fp, #-0x18]
    // 0x1cb0ac: StoreField: r2->field_27 = r0
    //     0x1cb0ac: stur            x0, [x2, #0x27]
    // 0x1cb0b0: r1 = <double>
    //     0x1cb0b0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cb0b4: r0 = AllocateGrowableArray()
    //     0x1cb0b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cb0b8: mov             x1, x0
    // 0x1cb0bc: ldur            x0, [fp, #-0x28]
    // 0x1cb0c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1cb0c0: stur            x0, [x1, #0x17]
    // 0x1cb0c4: r0 = 6
    //     0x1cb0c4: movz            x0, #0x6
    // 0x1cb0c8: StoreField: r1->field_f = r0
    //     0x1cb0c8: stur            x0, [x1, #0xf]
    // 0x1cb0cc: mov             x0, x1
    // 0x1cb0d0: LeaveFrame
    //     0x1cb0d0: mov             SP, fp
    //     0x1cb0d4: ldp             fp, lr, [SP], #0x10
    // 0x1cb0d8: ret
    //     0x1cb0d8: ret             
    // 0x1cb0dc: r0 = 6
    //     0x1cb0dc: movz            x0, #0x6
    // 0x1cb0e0: b               #0x1cb0e8
    // 0x1cb0e4: r0 = 6
    //     0x1cb0e4: movz            x0, #0x6
    // 0x1cb0e8: mov             x2, x0
    // 0x1cb0ec: r1 = Null
    //     0x1cb0ec: mov             x1, NULL
    // 0x1cb0f0: r0 = AllocateArray()
    //     0x1cb0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cb0f4: stur            x0, [fp, #-0x10]
    // 0x1cb0f8: r16 = -1.000000
    //     0x1cb0f8: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cb0fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cb0fc: stur            x16, [x0, #0x17]
    // 0x1cb100: r16 = -1.000000
    //     0x1cb100: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cb104: StoreField: r0->field_1f = r16
    //     0x1cb104: stur            x16, [x0, #0x1f]
    // 0x1cb108: r16 = -1.000000
    //     0x1cb108: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cb10c: StoreField: r0->field_27 = r16
    //     0x1cb10c: stur            x16, [x0, #0x27]
    // 0x1cb110: r1 = <double>
    //     0x1cb110: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cb114: r0 = AllocateGrowableArray()
    //     0x1cb114: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cb118: mov             x1, x0
    // 0x1cb11c: ldur            x0, [fp, #-0x10]
    // 0x1cb120: ArrayStore: r1[0] = r0  ; List_8
    //     0x1cb120: stur            x0, [x1, #0x17]
    // 0x1cb124: r3 = 6
    //     0x1cb124: movz            x3, #0x6
    // 0x1cb128: StoreField: r1->field_f = r3
    //     0x1cb128: stur            x3, [x1, #0xf]
    // 0x1cb12c: mov             x0, x1
    // 0x1cb130: LeaveFrame
    //     0x1cb130: mov             SP, fp
    //     0x1cb134: ldp             fp, lr, [SP], #0x10
    // 0x1cb138: ret
    //     0x1cb138: ret             
    // 0x1cb13c: ldur            d2, [fp, #-0x30]
    // 0x1cb140: r3 = 6
    //     0x1cb140: movz            x3, #0x6
    // 0x1cb144: d3 = 0.000000
    //     0x1cb144: eor             v3.16b, v3.16b, v3.16b
    // 0x1cb148: d4 = 100.000000
    //     0x1cb148: ldr             d4, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1cb14c: cmp             x1, #8
    // 0x1cb150: b.ge            #0x1cb2cc
    // 0x1cb154: r4 = inline_Allocate_Double()
    //     0x1cb154: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x1cb158: add             x4, x4, #0x10
    //     0x1cb15c: cmp             x1, x4
    //     0x1cb160: b.ls            #0x1cb4cc
    //     0x1cb164: str             x4, [THR, #0x58]  ; THR::top
    //     0x1cb168: sub             x4, x4, #0xf
    //     0x1cb16c: movz            x1, #0xe15c
    //     0x1cb170: movk            x1, #0x3, lsl #16
    //     0x1cb174: stur            x1, [x4, #-1]
    // 0x1cb178: dmb             ish
    // 0x1cb17c: StoreField: r4->field_7 = d1
    //     0x1cb17c: stur            d1, [x4, #7]
    // 0x1cb180: stur            x4, [fp, #-0x18]
    // 0x1cb184: LoadField: d5 = r2->field_7
    //     0x1cb184: ldur            d5, [x2, #7]
    // 0x1cb188: fmul            d6, d1, d5
    // 0x1cb18c: fsub            d1, d2, d6
    // 0x1cb190: r6 = inline_Allocate_Double()
    //     0x1cb190: ldp             x6, x1, [THR, #0x58]  ; THR::top
    //     0x1cb194: add             x6, x6, #0x10
    //     0x1cb198: cmp             x1, x6
    //     0x1cb19c: b.ls            #0x1cb500
    //     0x1cb1a0: str             x6, [THR, #0x58]  ; THR::top
    //     0x1cb1a4: sub             x6, x6, #0xf
    //     0x1cb1a8: movz            x1, #0xe15c
    //     0x1cb1ac: movk            x1, #0x3, lsl #16
    //     0x1cb1b0: stur            x1, [x6, #-1]
    // 0x1cb1b4: dmb             ish
    // 0x1cb1b8: StoreField: r6->field_7 = d0
    //     0x1cb1b8: stur            d0, [x6, #7]
    // 0x1cb1bc: stur            x6, [fp, #-0x10]
    // 0x1cb1c0: LoadField: d2 = r0->field_7
    //     0x1cb1c0: ldur            d2, [x0, #7]
    // 0x1cb1c4: fmul            d5, d0, d2
    // 0x1cb1c8: fsub            d0, d1, d5
    // 0x1cb1cc: LoadField: d1 = r5->field_7
    //     0x1cb1cc: ldur            d1, [x5, #7]
    // 0x1cb1d0: fdiv            d2, d0, d1
    // 0x1cb1d4: stur            d2, [fp, #-0x38]
    // 0x1cb1d8: fcmp            d2, d3
    // 0x1cb1dc: b.lt            #0x1cb274
    // 0x1cb1e0: fcmp            d4, d2
    // 0x1cb1e4: b.lt            #0x1cb26c
    // 0x1cb1e8: mov             x2, x3
    // 0x1cb1ec: r1 = Null
    //     0x1cb1ec: mov             x1, NULL
    // 0x1cb1f0: r0 = AllocateArray()
    //     0x1cb1f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cb1f4: mov             x2, x0
    // 0x1cb1f8: ldur            x0, [fp, #-0x18]
    // 0x1cb1fc: stur            x2, [fp, #-0x20]
    // 0x1cb200: ArrayStore: r2[0] = r0  ; List_8
    //     0x1cb200: stur            x0, [x2, #0x17]
    // 0x1cb204: ldur            d0, [fp, #-0x38]
    // 0x1cb208: r0 = inline_Allocate_Double()
    //     0x1cb208: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cb20c: add             x0, x0, #0x10
    //     0x1cb210: cmp             x1, x0
    //     0x1cb214: b.ls            #0x1cb52c
    //     0x1cb218: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cb21c: sub             x0, x0, #0xf
    //     0x1cb220: movz            x1, #0xe15c
    //     0x1cb224: movk            x1, #0x3, lsl #16
    //     0x1cb228: stur            x1, [x0, #-1]
    // 0x1cb22c: dmb             ish
    // 0x1cb230: StoreField: r0->field_7 = d0
    //     0x1cb230: stur            d0, [x0, #7]
    // 0x1cb234: StoreField: r2->field_1f = r0
    //     0x1cb234: stur            x0, [x2, #0x1f]
    // 0x1cb238: ldur            x0, [fp, #-0x10]
    // 0x1cb23c: StoreField: r2->field_27 = r0
    //     0x1cb23c: stur            x0, [x2, #0x27]
    // 0x1cb240: r1 = <double>
    //     0x1cb240: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cb244: r0 = AllocateGrowableArray()
    //     0x1cb244: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cb248: mov             x1, x0
    // 0x1cb24c: ldur            x0, [fp, #-0x20]
    // 0x1cb250: ArrayStore: r1[0] = r0  ; List_8
    //     0x1cb250: stur            x0, [x1, #0x17]
    // 0x1cb254: r0 = 6
    //     0x1cb254: movz            x0, #0x6
    // 0x1cb258: StoreField: r1->field_f = r0
    //     0x1cb258: stur            x0, [x1, #0xf]
    // 0x1cb25c: mov             x0, x1
    // 0x1cb260: LeaveFrame
    //     0x1cb260: mov             SP, fp
    //     0x1cb264: ldp             fp, lr, [SP], #0x10
    // 0x1cb268: ret
    //     0x1cb268: ret             
    // 0x1cb26c: mov             x0, x3
    // 0x1cb270: b               #0x1cb278
    // 0x1cb274: mov             x0, x3
    // 0x1cb278: mov             x2, x0
    // 0x1cb27c: r1 = Null
    //     0x1cb27c: mov             x1, NULL
    // 0x1cb280: r0 = AllocateArray()
    //     0x1cb280: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cb284: stur            x0, [fp, #-0x10]
    // 0x1cb288: r16 = -1.000000
    //     0x1cb288: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cb28c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cb28c: stur            x16, [x0, #0x17]
    // 0x1cb290: r16 = -1.000000
    //     0x1cb290: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cb294: StoreField: r0->field_1f = r16
    //     0x1cb294: stur            x16, [x0, #0x1f]
    // 0x1cb298: r16 = -1.000000
    //     0x1cb298: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cb29c: StoreField: r0->field_27 = r16
    //     0x1cb29c: stur            x16, [x0, #0x27]
    // 0x1cb2a0: r1 = <double>
    //     0x1cb2a0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cb2a4: r0 = AllocateGrowableArray()
    //     0x1cb2a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cb2a8: mov             x1, x0
    // 0x1cb2ac: ldur            x0, [fp, #-0x10]
    // 0x1cb2b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1cb2b0: stur            x0, [x1, #0x17]
    // 0x1cb2b4: r3 = 6
    //     0x1cb2b4: movz            x3, #0x6
    // 0x1cb2b8: StoreField: r1->field_f = r3
    //     0x1cb2b8: stur            x3, [x1, #0xf]
    // 0x1cb2bc: mov             x0, x1
    // 0x1cb2c0: LeaveFrame
    //     0x1cb2c0: mov             SP, fp
    //     0x1cb2c4: ldp             fp, lr, [SP], #0x10
    // 0x1cb2c8: ret
    //     0x1cb2c8: ret             
    // 0x1cb2cc: r4 = inline_Allocate_Double()
    //     0x1cb2cc: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x1cb2d0: add             x4, x4, #0x10
    //     0x1cb2d4: cmp             x1, x4
    //     0x1cb2d8: b.ls            #0x1cb544
    //     0x1cb2dc: str             x4, [THR, #0x58]  ; THR::top
    //     0x1cb2e0: sub             x4, x4, #0xf
    //     0x1cb2e4: movz            x1, #0xe15c
    //     0x1cb2e8: movk            x1, #0x3, lsl #16
    //     0x1cb2ec: stur            x1, [x4, #-1]
    // 0x1cb2f0: dmb             ish
    // 0x1cb2f4: StoreField: r4->field_7 = d0
    //     0x1cb2f4: stur            d0, [x4, #7]
    // 0x1cb2f8: stur            x4, [fp, #-0x18]
    // 0x1cb2fc: LoadField: d5 = r2->field_7
    //     0x1cb2fc: ldur            d5, [x2, #7]
    // 0x1cb300: fmul            d6, d0, d5
    // 0x1cb304: fsub            d0, d2, d6
    // 0x1cb308: r6 = inline_Allocate_Double()
    //     0x1cb308: ldp             x6, x1, [THR, #0x58]  ; THR::top
    //     0x1cb30c: add             x6, x6, #0x10
    //     0x1cb310: cmp             x1, x6
    //     0x1cb314: b.ls            #0x1cb578
    //     0x1cb318: str             x6, [THR, #0x58]  ; THR::top
    //     0x1cb31c: sub             x6, x6, #0xf
    //     0x1cb320: movz            x1, #0xe15c
    //     0x1cb324: movk            x1, #0x3, lsl #16
    //     0x1cb328: stur            x1, [x6, #-1]
    // 0x1cb32c: dmb             ish
    // 0x1cb330: StoreField: r6->field_7 = d1
    //     0x1cb330: stur            d1, [x6, #7]
    // 0x1cb334: stur            x6, [fp, #-0x10]
    // 0x1cb338: LoadField: d2 = r5->field_7
    //     0x1cb338: ldur            d2, [x5, #7]
    // 0x1cb33c: fmul            d5, d1, d2
    // 0x1cb340: fsub            d1, d0, d5
    // 0x1cb344: LoadField: d0 = r0->field_7
    //     0x1cb344: ldur            d0, [x0, #7]
    // 0x1cb348: fdiv            d2, d1, d0
    // 0x1cb34c: stur            d2, [fp, #-0x30]
    // 0x1cb350: fcmp            d2, d3
    // 0x1cb354: b.lt            #0x1cb3ec
    // 0x1cb358: fcmp            d4, d2
    // 0x1cb35c: b.lt            #0x1cb3e4
    // 0x1cb360: mov             x2, x3
    // 0x1cb364: r1 = Null
    //     0x1cb364: mov             x1, NULL
    // 0x1cb368: r0 = AllocateArray()
    //     0x1cb368: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cb36c: mov             x2, x0
    // 0x1cb370: ldur            x0, [fp, #-0x18]
    // 0x1cb374: stur            x2, [fp, #-0x20]
    // 0x1cb378: ArrayStore: r2[0] = r0  ; List_8
    //     0x1cb378: stur            x0, [x2, #0x17]
    // 0x1cb37c: ldur            x0, [fp, #-0x10]
    // 0x1cb380: StoreField: r2->field_1f = r0
    //     0x1cb380: stur            x0, [x2, #0x1f]
    // 0x1cb384: ldur            d0, [fp, #-0x30]
    // 0x1cb388: r0 = inline_Allocate_Double()
    //     0x1cb388: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cb38c: add             x0, x0, #0x10
    //     0x1cb390: cmp             x1, x0
    //     0x1cb394: b.ls            #0x1cb5a4
    //     0x1cb398: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cb39c: sub             x0, x0, #0xf
    //     0x1cb3a0: movz            x1, #0xe15c
    //     0x1cb3a4: movk            x1, #0x3, lsl #16
    //     0x1cb3a8: stur            x1, [x0, #-1]
    // 0x1cb3ac: dmb             ish
    // 0x1cb3b0: StoreField: r0->field_7 = d0
    //     0x1cb3b0: stur            d0, [x0, #7]
    // 0x1cb3b4: StoreField: r2->field_27 = r0
    //     0x1cb3b4: stur            x0, [x2, #0x27]
    // 0x1cb3b8: r1 = <double>
    //     0x1cb3b8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cb3bc: r0 = AllocateGrowableArray()
    //     0x1cb3bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cb3c0: mov             x1, x0
    // 0x1cb3c4: ldur            x0, [fp, #-0x20]
    // 0x1cb3c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1cb3c8: stur            x0, [x1, #0x17]
    // 0x1cb3cc: r0 = 6
    //     0x1cb3cc: movz            x0, #0x6
    // 0x1cb3d0: StoreField: r1->field_f = r0
    //     0x1cb3d0: stur            x0, [x1, #0xf]
    // 0x1cb3d4: mov             x0, x1
    // 0x1cb3d8: LeaveFrame
    //     0x1cb3d8: mov             SP, fp
    //     0x1cb3dc: ldp             fp, lr, [SP], #0x10
    // 0x1cb3e0: ret
    //     0x1cb3e0: ret             
    // 0x1cb3e4: mov             x0, x3
    // 0x1cb3e8: b               #0x1cb3f0
    // 0x1cb3ec: mov             x0, x3
    // 0x1cb3f0: mov             x2, x0
    // 0x1cb3f4: r1 = Null
    //     0x1cb3f4: mov             x1, NULL
    // 0x1cb3f8: r0 = AllocateArray()
    //     0x1cb3f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cb3fc: stur            x0, [fp, #-0x10]
    // 0x1cb400: r16 = -1.000000
    //     0x1cb400: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cb404: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cb404: stur            x16, [x0, #0x17]
    // 0x1cb408: r16 = -1.000000
    //     0x1cb408: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cb40c: StoreField: r0->field_1f = r16
    //     0x1cb40c: stur            x16, [x0, #0x1f]
    // 0x1cb410: r16 = -1.000000
    //     0x1cb410: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x1cb414: StoreField: r0->field_27 = r16
    //     0x1cb414: stur            x16, [x0, #0x27]
    // 0x1cb418: r1 = <double>
    //     0x1cb418: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cb41c: r0 = AllocateGrowableArray()
    //     0x1cb41c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cb420: ldur            x1, [fp, #-0x10]
    // 0x1cb424: ArrayStore: r0[0] = r1  ; List_8
    //     0x1cb424: stur            x1, [x0, #0x17]
    // 0x1cb428: r1 = 6
    //     0x1cb428: movz            x1, #0x6
    // 0x1cb42c: StoreField: r0->field_f = r1
    //     0x1cb42c: stur            x1, [x0, #0xf]
    // 0x1cb430: LeaveFrame
    //     0x1cb430: mov             SP, fp
    //     0x1cb434: ldp             fp, lr, [SP], #0x10
    // 0x1cb438: ret
    //     0x1cb438: ret             
    // 0x1cb43c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cb43c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cb440: b               #0x1caf10
    // 0x1cb444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1cb444: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1cb448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1cb448: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1cb44c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1cb44c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1cb450: stp             q2, q3, [SP, #-0x20]!
    // 0x1cb454: stp             q0, q1, [SP, #-0x20]!
    // 0x1cb458: stp             x2, x5, [SP, #-0x10]!
    // 0x1cb45c: SaveReg r0
    //     0x1cb45c: str             x0, [SP, #-8]!
    // 0x1cb460: r0 = AllocateDouble()
    //     0x1cb460: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cb464: mov             x3, x0
    // 0x1cb468: RestoreReg r0
    //     0x1cb468: ldr             x0, [SP], #8
    // 0x1cb46c: ldp             x2, x5, [SP], #0x10
    // 0x1cb470: ldp             q0, q1, [SP], #0x20
    // 0x1cb474: ldp             q2, q3, [SP], #0x20
    // 0x1cb478: b               #0x1cafe4
    // 0x1cb47c: stp             q1, q3, [SP, #-0x20]!
    // 0x1cb480: SaveReg d0
    //     0x1cb480: str             q0, [SP, #-0x10]!
    // 0x1cb484: stp             x2, x3, [SP, #-0x10]!
    // 0x1cb488: SaveReg r0
    //     0x1cb488: str             x0, [SP, #-8]!
    // 0x1cb48c: r0 = AllocateDouble()
    //     0x1cb48c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cb490: mov             x4, x0
    // 0x1cb494: RestoreReg r0
    //     0x1cb494: ldr             x0, [SP], #8
    // 0x1cb498: ldp             x2, x3, [SP], #0x10
    // 0x1cb49c: RestoreReg d0
    //     0x1cb49c: ldr             q0, [SP], #0x10
    // 0x1cb4a0: ldp             q1, q3, [SP], #0x20
    // 0x1cb4a4: b               #0x1cb020
    // 0x1cb4a8: SaveReg d2
    //     0x1cb4a8: str             q2, [SP, #-0x10]!
    // 0x1cb4ac: stp             x3, x4, [SP, #-0x10]!
    // 0x1cb4b0: SaveReg r0
    //     0x1cb4b0: str             x0, [SP, #-8]!
    // 0x1cb4b4: r0 = AllocateDouble()
    //     0x1cb4b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cb4b8: mov             x5, x0
    // 0x1cb4bc: RestoreReg r0
    //     0x1cb4bc: ldr             x0, [SP], #8
    // 0x1cb4c0: ldp             x3, x4, [SP], #0x10
    // 0x1cb4c4: RestoreReg d2
    //     0x1cb4c4: ldr             q2, [SP], #0x10
    // 0x1cb4c8: b               #0x1cb07c
    // 0x1cb4cc: stp             q3, q4, [SP, #-0x20]!
    // 0x1cb4d0: stp             q1, q2, [SP, #-0x20]!
    // 0x1cb4d4: SaveReg d0
    //     0x1cb4d4: str             q0, [SP, #-0x10]!
    // 0x1cb4d8: stp             x3, x5, [SP, #-0x10]!
    // 0x1cb4dc: stp             x0, x2, [SP, #-0x10]!
    // 0x1cb4e0: r0 = AllocateDouble()
    //     0x1cb4e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cb4e4: mov             x4, x0
    // 0x1cb4e8: ldp             x0, x2, [SP], #0x10
    // 0x1cb4ec: ldp             x3, x5, [SP], #0x10
    // 0x1cb4f0: RestoreReg d0
    //     0x1cb4f0: ldr             q0, [SP], #0x10
    // 0x1cb4f4: ldp             q1, q2, [SP], #0x20
    // 0x1cb4f8: ldp             q3, q4, [SP], #0x20
    // 0x1cb4fc: b               #0x1cb17c
    // 0x1cb500: stp             q3, q4, [SP, #-0x20]!
    // 0x1cb504: stp             q0, q1, [SP, #-0x20]!
    // 0x1cb508: stp             x4, x5, [SP, #-0x10]!
    // 0x1cb50c: stp             x0, x3, [SP, #-0x10]!
    // 0x1cb510: r0 = AllocateDouble()
    //     0x1cb510: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cb514: mov             x6, x0
    // 0x1cb518: ldp             x0, x3, [SP], #0x10
    // 0x1cb51c: ldp             x4, x5, [SP], #0x10
    // 0x1cb520: ldp             q0, q1, [SP], #0x20
    // 0x1cb524: ldp             q3, q4, [SP], #0x20
    // 0x1cb528: b               #0x1cb1b8
    // 0x1cb52c: SaveReg d0
    //     0x1cb52c: str             q0, [SP, #-0x10]!
    // 0x1cb530: SaveReg r2
    //     0x1cb530: str             x2, [SP, #-8]!
    // 0x1cb534: r0 = AllocateDouble()
    //     0x1cb534: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cb538: RestoreReg r2
    //     0x1cb538: ldr             x2, [SP], #8
    // 0x1cb53c: RestoreReg d0
    //     0x1cb53c: ldr             q0, [SP], #0x10
    // 0x1cb540: b               #0x1cb230
    // 0x1cb544: stp             q3, q4, [SP, #-0x20]!
    // 0x1cb548: stp             q1, q2, [SP, #-0x20]!
    // 0x1cb54c: SaveReg d0
    //     0x1cb54c: str             q0, [SP, #-0x10]!
    // 0x1cb550: stp             x3, x5, [SP, #-0x10]!
    // 0x1cb554: stp             x0, x2, [SP, #-0x10]!
    // 0x1cb558: r0 = AllocateDouble()
    //     0x1cb558: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cb55c: mov             x4, x0
    // 0x1cb560: ldp             x0, x2, [SP], #0x10
    // 0x1cb564: ldp             x3, x5, [SP], #0x10
    // 0x1cb568: RestoreReg d0
    //     0x1cb568: ldr             q0, [SP], #0x10
    // 0x1cb56c: ldp             q1, q2, [SP], #0x20
    // 0x1cb570: ldp             q3, q4, [SP], #0x20
    // 0x1cb574: b               #0x1cb2f4
    // 0x1cb578: stp             q3, q4, [SP, #-0x20]!
    // 0x1cb57c: stp             q0, q1, [SP, #-0x20]!
    // 0x1cb580: stp             x4, x5, [SP, #-0x10]!
    // 0x1cb584: stp             x0, x3, [SP, #-0x10]!
    // 0x1cb588: r0 = AllocateDouble()
    //     0x1cb588: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cb58c: mov             x6, x0
    // 0x1cb590: ldp             x0, x3, [SP], #0x10
    // 0x1cb594: ldp             x4, x5, [SP], #0x10
    // 0x1cb598: ldp             q0, q1, [SP], #0x20
    // 0x1cb59c: ldp             q3, q4, [SP], #0x20
    // 0x1cb5a0: b               #0x1cb330
    // 0x1cb5a4: SaveReg d0
    //     0x1cb5a4: str             q0, [SP, #-0x10]!
    // 0x1cb5a8: SaveReg r2
    //     0x1cb5a8: str             x2, [SP, #-8]!
    // 0x1cb5ac: r0 = AllocateDouble()
    //     0x1cb5ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cb5b0: RestoreReg r2
    //     0x1cb5b0: ldr             x2, [SP], #8
    // 0x1cb5b4: RestoreReg d0
    //     0x1cb5b4: ldr             q0, [SP], #0x10
    // 0x1cb5b8: b               #0x1cb3b0
  }
  static List<double> _yFromLinrgb() {
    // ** addr: 0x1cb5bc, size: 0x5c
    // 0x1cb5bc: EnterFrame
    //     0x1cb5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb5c0: mov             fp, SP
    // 0x1cb5c4: AllocStack(0x8)
    //     0x1cb5c4: sub             SP, SP, #8
    // 0x1cb5c8: r0 = 6
    //     0x1cb5c8: movz            x0, #0x6
    // 0x1cb5cc: mov             x2, x0
    // 0x1cb5d0: r1 = Null
    //     0x1cb5d0: mov             x1, NULL
    // 0x1cb5d4: r0 = AllocateArray()
    //     0x1cb5d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cb5d8: stur            x0, [fp, #-8]
    // 0x1cb5dc: r16 = 0.212600
    //     0x1cb5dc: ldr             x16, [PP, #0x5a68]  ; [pp+0x5a68] 0.2126
    // 0x1cb5e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cb5e0: stur            x16, [x0, #0x17]
    // 0x1cb5e4: r16 = 0.715200
    //     0x1cb5e4: ldr             x16, [PP, #0x5a70]  ; [pp+0x5a70] 0.7152
    // 0x1cb5e8: StoreField: r0->field_1f = r16
    //     0x1cb5e8: stur            x16, [x0, #0x1f]
    // 0x1cb5ec: r16 = 0.072200
    //     0x1cb5ec: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] 0.0722
    // 0x1cb5f0: StoreField: r0->field_27 = r16
    //     0x1cb5f0: stur            x16, [x0, #0x27]
    // 0x1cb5f4: r1 = <double>
    //     0x1cb5f4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cb5f8: r0 = AllocateGrowableArray()
    //     0x1cb5f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cb5fc: ldur            x1, [fp, #-8]
    // 0x1cb600: ArrayStore: r0[0] = r1  ; List_8
    //     0x1cb600: stur            x1, [x0, #0x17]
    // 0x1cb604: r1 = 6
    //     0x1cb604: movz            x1, #0x6
    // 0x1cb608: StoreField: r0->field_f = r1
    //     0x1cb608: stur            x1, [x0, #0xf]
    // 0x1cb60c: LeaveFrame
    //     0x1cb60c: mov             SP, fp
    //     0x1cb610: ldp             fp, lr, [SP], #0x10
    // 0x1cb614: ret
    //     0x1cb614: ret             
  }
  static List<double> _criticalPlanes() {
    // ** addr: 0x1cb618, size: 0xf44
    // 0x1cb618: EnterFrame
    //     0x1cb618: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb61c: mov             fp, SP
    // 0x1cb620: AllocStack(0x8)
    //     0x1cb620: sub             SP, SP, #8
    // 0x1cb624: r0 = 510
    //     0x1cb624: movz            x0, #0x1fe
    // 0x1cb628: mov             x2, x0
    // 0x1cb62c: r1 = <double>
    //     0x1cb62c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cb630: r0 = AllocateArray()
    //     0x1cb630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cb634: stur            x0, [fp, #-8]
    // 0x1cb638: r16 = 0.015176
    //     0x1cb638: ldr             x16, [PP, #0x5ca0]  ; [pp+0x5ca0] 0.015176349177441876
    // 0x1cb63c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cb63c: stur            x16, [x0, #0x17]
    // 0x1cb640: r16 = 0.045529
    //     0x1cb640: ldr             x16, [PP, #0x5ca8]  ; [pp+0x5ca8] 0.045529047532325624
    // 0x1cb644: StoreField: r0->field_1f = r16
    //     0x1cb644: stur            x16, [x0, #0x1f]
    // 0x1cb648: r16 = 0.075882
    //     0x1cb648: ldr             x16, [PP, #0x5cb0]  ; [pp+0x5cb0] 0.07588174588720938
    // 0x1cb64c: StoreField: r0->field_27 = r16
    //     0x1cb64c: stur            x16, [x0, #0x27]
    // 0x1cb650: r16 = 0.106234
    //     0x1cb650: ldr             x16, [PP, #0x5cb8]  ; [pp+0x5cb8] 0.10623444424209313
    // 0x1cb654: StoreField: r0->field_2f = r16
    //     0x1cb654: stur            x16, [x0, #0x2f]
    // 0x1cb658: r16 = 0.136587
    //     0x1cb658: ldr             x16, [PP, #0x5cc0]  ; [pp+0x5cc0] 0.13658714259697685
    // 0x1cb65c: StoreField: r0->field_37 = r16
    //     0x1cb65c: stur            x16, [x0, #0x37]
    // 0x1cb660: r16 = 0.166940
    //     0x1cb660: ldr             x16, [PP, #0x5cc8]  ; [pp+0x5cc8] 0.16693984095186062
    // 0x1cb664: StoreField: r0->field_3f = r16
    //     0x1cb664: stur            x16, [x0, #0x3f]
    // 0x1cb668: r16 = 0.197293
    //     0x1cb668: ldr             x16, [PP, #0x5cd0]  ; [pp+0x5cd0] 0.19729253930674434
    // 0x1cb66c: StoreField: r0->field_47 = r16
    //     0x1cb66c: stur            x16, [x0, #0x47]
    // 0x1cb670: r16 = 0.227645
    //     0x1cb670: ldr             x16, [PP, #0x5cd8]  ; [pp+0x5cd8] 0.2276452376616281
    // 0x1cb674: StoreField: r0->field_4f = r16
    //     0x1cb674: stur            x16, [x0, #0x4f]
    // 0x1cb678: r16 = 0.257998
    //     0x1cb678: ldr             x16, [PP, #0x5ce0]  ; [pp+0x5ce0] 0.2579979360165119
    // 0x1cb67c: StoreField: r0->field_57 = r16
    //     0x1cb67c: stur            x16, [x0, #0x57]
    // 0x1cb680: r16 = 0.288351
    //     0x1cb680: ldr             x16, [PP, #0x5ce8]  ; [pp+0x5ce8] 0.28835063437139563
    // 0x1cb684: StoreField: r0->field_5f = r16
    //     0x1cb684: stur            x16, [x0, #0x5f]
    // 0x1cb688: r16 = 0.318830
    //     0x1cb688: ldr             x16, [PP, #0x5cf0]  ; [pp+0x5cf0] 0.3188300904430532
    // 0x1cb68c: StoreField: r0->field_67 = r16
    //     0x1cb68c: stur            x16, [x0, #0x67]
    // 0x1cb690: r16 = 0.350926
    //     0x1cb690: ldr             x16, [PP, #0x5cf8]  ; [pp+0x5cf8] 0.350925934958123
    // 0x1cb694: StoreField: r0->field_6f = r16
    //     0x1cb694: stur            x16, [x0, #0x6f]
    // 0x1cb698: r16 = 0.384831
    //     0x1cb698: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] 0.3848314933096426
    // 0x1cb69c: StoreField: r0->field_77 = r16
    //     0x1cb69c: stur            x16, [x0, #0x77]
    // 0x1cb6a0: r16 = 0.420575
    //     0x1cb6a0: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] 0.42057480301049466
    // 0x1cb6a4: StoreField: r0->field_7f = r16
    //     0x1cb6a4: stur            x16, [x0, #0x7f]
    // 0x1cb6a8: r16 = 0.458183
    //     0x1cb6a8: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] 0.458183274052838
    // 0x1cb6ac: StoreField: r0->field_87 = r16
    //     0x1cb6ac: stur            x16, [x0, #0x87]
    // 0x1cb6b0: r16 = 0.497684
    //     0x1cb6b0: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] 0.4976837250274023
    // 0x1cb6b4: StoreField: r0->field_8f = r16
    //     0x1cb6b4: stur            x16, [x0, #0x8f]
    // 0x1cb6b8: r16 = 0.539102
    //     0x1cb6b8: ldr             x16, [PP, #0x5d20]  ; [pp+0x5d20] 0.5391024159806381
    // 0x1cb6bc: StoreField: r0->field_97 = r16
    //     0x1cb6bc: stur            x16, [x0, #0x97]
    // 0x1cb6c0: r16 = 0.582465
    //     0x1cb6c0: ldr             x16, [PP, #0x5d28]  ; [pp+0x5d28] 0.5824650784040898
    // 0x1cb6c4: StoreField: r0->field_9f = r16
    //     0x1cb6c4: stur            x16, [x0, #0x9f]
    // 0x1cb6c8: r16 = 0.627797
    //     0x1cb6c8: ldr             x16, [PP, #0x5d30]  ; [pp+0x5d30] 0.6277969426914107
    // 0x1cb6cc: StoreField: r0->field_a7 = r16
    //     0x1cb6cc: stur            x16, [x0, #0xa7]
    // 0x1cb6d0: r16 = 0.675123
    //     0x1cb6d0: ldr             x16, [PP, #0x5d38]  ; [pp+0x5d38] 0.6751227633498623
    // 0x1cb6d4: StoreField: r0->field_af = r16
    //     0x1cb6d4: stur            x16, [x0, #0xaf]
    // 0x1cb6d8: r16 = 0.724467
    //     0x1cb6d8: ldr             x16, [PP, #0x5d40]  ; [pp+0x5d40] 0.7244668422128921
    // 0x1cb6dc: StoreField: r0->field_b7 = r16
    //     0x1cb6dc: stur            x16, [x0, #0xb7]
    // 0x1cb6e0: r16 = 0.775853
    //     0x1cb6e0: ldr             x16, [PP, #0x5d48]  ; [pp+0x5d48] 0.775853049866786
    // 0x1cb6e4: StoreField: r0->field_bf = r16
    //     0x1cb6e4: stur            x16, [x0, #0xbf]
    // 0x1cb6e8: r16 = 0.829305
    //     0x1cb6e8: ldr             x16, [PP, #0x5d50]  ; [pp+0x5d50] 0.829304845476233
    // 0x1cb6ec: StoreField: r0->field_c7 = r16
    //     0x1cb6ec: stur            x16, [x0, #0xc7]
    // 0x1cb6f0: r16 = 0.884845
    //     0x1cb6f0: ldr             x16, [PP, #0x5d58]  ; [pp+0x5d58] 0.8848452951698498
    // 0x1cb6f4: StoreField: r0->field_cf = r16
    //     0x1cb6f4: stur            x16, [x0, #0xcf]
    // 0x1cb6f8: r16 = 0.942497
    //     0x1cb6f8: ldr             x16, [PP, #0x5d60]  ; [pp+0x5d60] 0.942497089126609
    // 0x1cb6fc: StoreField: r0->field_d7 = r16
    //     0x1cb6fc: stur            x16, [x0, #0xd7]
    // 0x1cb700: r16 = 1.002283
    //     0x1cb700: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] 1.0022825574869039
    // 0x1cb704: StoreField: r0->field_df = r16
    //     0x1cb704: stur            x16, [x0, #0xdf]
    // 0x1cb708: r16 = 1.064224
    //     0x1cb708: ldr             x16, [PP, #0x5d70]  ; [pp+0x5d70] 1.0642236851973577
    // 0x1cb70c: StoreField: r0->field_e7 = r16
    //     0x1cb70c: stur            x16, [x0, #0xe7]
    // 0x1cb710: r16 = 1.128342
    //     0x1cb710: ldr             x16, [PP, #0x5d78]  ; [pp+0x5d78] 1.1283421258858297
    // 0x1cb714: StoreField: r0->field_ef = r16
    //     0x1cb714: stur            x16, [x0, #0xef]
    // 0x1cb718: r16 = 1.194659
    //     0x1cb718: ldr             x16, [PP, #0x5d80]  ; [pp+0x5d80] 1.1946592148522128
    // 0x1cb71c: StoreField: r0->field_f7 = r16
    //     0x1cb71c: stur            x16, [x0, #0xf7]
    // 0x1cb720: r16 = 1.263196
    //     0x1cb720: ldr             x16, [PP, #0x5d88]  ; [pp+0x5d88] 1.2631959812511864
    // 0x1cb724: StoreField: r0->field_ff = r16
    //     0x1cb724: stur            x16, [x0, #0xff]
    // 0x1cb728: r1 = 60
    //     0x1cb728: movz            x1, #0x3c
    // 0x1cb72c: add             x2, x0, x1, lsl #2
    // 0x1cb730: r16 = 1.333973
    //     0x1cb730: ldr             x16, [PP, #0x5d90]  ; [pp+0x5d90] 1.3339731595349034
    // 0x1cb734: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb734: stur            x16, [x2, #0x17]
    // 0x1cb738: r1 = 62
    //     0x1cb738: movz            x1, #0x3e
    // 0x1cb73c: add             x2, x0, x1, lsl #2
    // 0x1cb740: r16 = 1.407011
    //     0x1cb740: ldr             x16, [PP, #0x5d98]  ; [pp+0x5d98] 1.407011200216447
    // 0x1cb744: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb744: stur            x16, [x2, #0x17]
    // 0x1cb748: r1 = 64
    //     0x1cb748: movz            x1, #0x40
    // 0x1cb74c: add             x2, x0, x1, lsl #2
    // 0x1cb750: r16 = 1.482330
    //     0x1cb750: ldr             x16, [PP, #0x5da0]  ; [pp+0x5da0] 1.4823302800086415
    // 0x1cb754: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb754: stur            x16, [x2, #0x17]
    // 0x1cb758: r1 = 66
    //     0x1cb758: movz            x1, #0x42
    // 0x1cb75c: add             x2, x0, x1, lsl #2
    // 0x1cb760: r16 = 1.559950
    //     0x1cb760: ldr             x16, [PP, #0x5da8]  ; [pp+0x5da8] 1.5599503113873272
    // 0x1cb764: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb764: stur            x16, [x2, #0x17]
    // 0x1cb768: r1 = 68
    //     0x1cb768: movz            x1, #0x44
    // 0x1cb76c: add             x2, x0, x1, lsl #2
    // 0x1cb770: r16 = 1.639891
    //     0x1cb770: ldr             x16, [PP, #0x5db0]  ; [pp+0x5db0] 1.6398909516233677
    // 0x1cb774: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb774: stur            x16, [x2, #0x17]
    // 0x1cb778: r1 = 70
    //     0x1cb778: movz            x1, #0x46
    // 0x1cb77c: add             x2, x0, x1, lsl #2
    // 0x1cb780: r16 = 1.722172
    //     0x1cb780: ldr             x16, [PP, #0x5db8]  ; [pp+0x5db8] 1.7221716113234105
    // 0x1cb784: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb784: stur            x16, [x2, #0x17]
    // 0x1cb788: r1 = 72
    //     0x1cb788: movz            x1, #0x48
    // 0x1cb78c: add             x2, x0, x1, lsl #2
    // 0x1cb790: r16 = 1.806811
    //     0x1cb790: ldr             x16, [PP, #0x5dc0]  ; [pp+0x5dc0] 1.8068114625156377
    // 0x1cb794: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb794: stur            x16, [x2, #0x17]
    // 0x1cb798: r1 = 74
    //     0x1cb798: movz            x1, #0x4a
    // 0x1cb79c: add             x2, x0, x1, lsl #2
    // 0x1cb7a0: r16 = 1.893829
    //     0x1cb7a0: ldr             x16, [PP, #0x5dc8]  ; [pp+0x5dc8] 1.8938294463134073
    // 0x1cb7a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb7a4: stur            x16, [x2, #0x17]
    // 0x1cb7a8: r1 = 76
    //     0x1cb7a8: movz            x1, #0x4c
    // 0x1cb7ac: add             x2, x0, x1, lsl #2
    // 0x1cb7b0: r16 = 1.983244
    //     0x1cb7b0: ldr             x16, [PP, #0x5dd0]  ; [pp+0x5dd0] 1.9832442801866852
    // 0x1cb7b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb7b4: stur            x16, [x2, #0x17]
    // 0x1cb7b8: r1 = 78
    //     0x1cb7b8: movz            x1, #0x4e
    // 0x1cb7bc: add             x2, x0, x1, lsl #2
    // 0x1cb7c0: r16 = 2.075074
    //     0x1cb7c0: ldr             x16, [PP, #0x5dd8]  ; [pp+0x5dd8] 2.075074464868551
    // 0x1cb7c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb7c4: stur            x16, [x2, #0x17]
    // 0x1cb7c8: r1 = 80
    //     0x1cb7c8: movz            x1, #0x50
    // 0x1cb7cc: add             x2, x0, x1, lsl #2
    // 0x1cb7d0: r16 = 2.169338
    //     0x1cb7d0: ldr             x16, [PP, #0x5de0]  ; [pp+0x5de0] 2.1693382909216234
    // 0x1cb7d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb7d4: stur            x16, [x2, #0x17]
    // 0x1cb7d8: r1 = 82
    //     0x1cb7d8: movz            x1, #0x52
    // 0x1cb7dc: add             x2, x0, x1, lsl #2
    // 0x1cb7e0: r16 = 2.266054
    //     0x1cb7e0: ldr             x16, [PP, #0x5de8]  ; [pp+0x5de8] 2.2660538449872063
    // 0x1cb7e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb7e4: stur            x16, [x2, #0x17]
    // 0x1cb7e8: r1 = 84
    //     0x1cb7e8: movz            x1, #0x54
    // 0x1cb7ec: add             x2, x0, x1, lsl #2
    // 0x1cb7f0: r16 = 2.365239
    //     0x1cb7f0: ldr             x16, [PP, #0x5df0]  ; [pp+0x5df0] 2.36523901573795
    // 0x1cb7f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb7f4: stur            x16, [x2, #0x17]
    // 0x1cb7f8: r1 = 86
    //     0x1cb7f8: movz            x1, #0x56
    // 0x1cb7fc: add             x2, x0, x1, lsl #2
    // 0x1cb800: r16 = 2.466911
    //     0x1cb800: ldr             x16, [PP, #0x5df8]  ; [pp+0x5df8] 2.4669114995532007
    // 0x1cb804: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb804: stur            x16, [x2, #0x17]
    // 0x1cb808: r1 = 88
    //     0x1cb808: movz            x1, #0x58
    // 0x1cb80c: add             x2, x0, x1, lsl #2
    // 0x1cb810: r16 = 2.571089
    //     0x1cb810: ldr             x16, [PP, #0x5e00]  ; [pp+0x5e00] 2.5710888059345764
    // 0x1cb814: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb814: stur            x16, [x2, #0x17]
    // 0x1cb818: r1 = 90
    //     0x1cb818: movz            x1, #0x5a
    // 0x1cb81c: add             x2, x0, x1, lsl #2
    // 0x1cb820: r16 = 2.677788
    //     0x1cb820: ldr             x16, [PP, #0x5e08]  ; [pp+0x5e08] 2.6777882626779785
    // 0x1cb824: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb824: stur            x16, [x2, #0x17]
    // 0x1cb828: r1 = 92
    //     0x1cb828: movz            x1, #0x5c
    // 0x1cb82c: add             x2, x0, x1, lsl #2
    // 0x1cb830: r16 = 2.787027
    //     0x1cb830: ldr             x16, [PP, #0x5e10]  ; [pp+0x5e10] 2.7870270208169257
    // 0x1cb834: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb834: stur            x16, [x2, #0x17]
    // 0x1cb838: r1 = 94
    //     0x1cb838: movz            x1, #0x5e
    // 0x1cb83c: add             x2, x0, x1, lsl #2
    // 0x1cb840: r16 = 2.898822
    //     0x1cb840: ldr             x16, [PP, #0x5e18]  ; [pp+0x5e18] 2.898822059350997
    // 0x1cb844: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb844: stur            x16, [x2, #0x17]
    // 0x1cb848: r1 = 96
    //     0x1cb848: movz            x1, #0x60
    // 0x1cb84c: add             x2, x0, x1, lsl #2
    // 0x1cb850: r16 = 3.013190
    //     0x1cb850: ldr             x16, [PP, #0x5e20]  ; [pp+0x5e20] 3.0131901897720907
    // 0x1cb854: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb854: stur            x16, [x2, #0x17]
    // 0x1cb858: r1 = 98
    //     0x1cb858: movz            x1, #0x62
    // 0x1cb85c: add             x2, x0, x1, lsl #2
    // 0x1cb860: r16 = 3.130148
    //     0x1cb860: ldr             x16, [PP, #0x5e28]  ; [pp+0x5e28] 3.1301480604002863
    // 0x1cb864: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb864: stur            x16, [x2, #0x17]
    // 0x1cb868: r1 = 100
    //     0x1cb868: movz            x1, #0x64
    // 0x1cb86c: add             x2, x0, x1, lsl #2
    // 0x1cb870: r16 = 3.249712
    //     0x1cb870: ldr             x16, [PP, #0x5e30]  ; [pp+0x5e30] 3.2497121605402226
    // 0x1cb874: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb874: stur            x16, [x2, #0x17]
    // 0x1cb878: r1 = 102
    //     0x1cb878: movz            x1, #0x66
    // 0x1cb87c: add             x2, x0, x1, lsl #2
    // 0x1cb880: r16 = 3.371899
    //     0x1cb880: ldr             x16, [PP, #0x5e38]  ; [pp+0x5e38] 3.3718988244681087
    // 0x1cb884: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb884: stur            x16, [x2, #0x17]
    // 0x1cb888: r1 = 104
    //     0x1cb888: movz            x1, #0x68
    // 0x1cb88c: add             x2, x0, x1, lsl #2
    // 0x1cb890: r16 = 3.496724
    //     0x1cb890: ldr             x16, [PP, #0x5e40]  ; [pp+0x5e40] 3.4967242352587946
    // 0x1cb894: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb894: stur            x16, [x2, #0x17]
    // 0x1cb898: r1 = 106
    //     0x1cb898: movz            x1, #0x6a
    // 0x1cb89c: add             x2, x0, x1, lsl #2
    // 0x1cb8a0: r16 = 3.624204
    //     0x1cb8a0: ldr             x16, [PP, #0x5e48]  ; [pp+0x5e48] 3.624204428461639
    // 0x1cb8a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb8a4: stur            x16, [x2, #0x17]
    // 0x1cb8a8: r1 = 108
    //     0x1cb8a8: movz            x1, #0x6c
    // 0x1cb8ac: add             x2, x0, x1, lsl #2
    // 0x1cb8b0: r16 = 3.754355
    //     0x1cb8b0: ldr             x16, [PP, #0x5e50]  ; [pp+0x5e50] 3.754355295633311
    // 0x1cb8b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb8b4: stur            x16, [x2, #0x17]
    // 0x1cb8b8: r1 = 110
    //     0x1cb8b8: movz            x1, #0x6e
    // 0x1cb8bc: add             x2, x0, x1, lsl #2
    // 0x1cb8c0: r16 = 3.887193
    //     0x1cb8c0: ldr             x16, [PP, #0x5e58]  ; [pp+0x5e58] 3.887192587735158
    // 0x1cb8c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb8c4: stur            x16, [x2, #0x17]
    // 0x1cb8c8: r1 = 112
    //     0x1cb8c8: movz            x1, #0x70
    // 0x1cb8cc: add             x2, x0, x1, lsl #2
    // 0x1cb8d0: r16 = 4.022732
    //     0x1cb8d0: ldr             x16, [PP, #0x5e60]  ; [pp+0x5e60] 4.022731918402185
    // 0x1cb8d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb8d4: stur            x16, [x2, #0x17]
    // 0x1cb8d8: r1 = 114
    //     0x1cb8d8: movz            x1, #0x72
    // 0x1cb8dc: add             x2, x0, x1, lsl #2
    // 0x1cb8e0: r16 = 4.160989
    //     0x1cb8e0: ldr             x16, [PP, #0x5e68]  ; [pp+0x5e68] 4.160988767090289
    // 0x1cb8e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb8e4: stur            x16, [x2, #0x17]
    // 0x1cb8e8: r1 = 116
    //     0x1cb8e8: movz            x1, #0x74
    // 0x1cb8ec: add             x2, x0, x1, lsl #2
    // 0x1cb8f0: r16 = 4.301978
    //     0x1cb8f0: ldr             x16, [PP, #0x5e70]  ; [pp+0x5e70] 4.301978482107941
    // 0x1cb8f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb8f4: stur            x16, [x2, #0x17]
    // 0x1cb8f8: r1 = 118
    //     0x1cb8f8: movz            x1, #0x76
    // 0x1cb8fc: add             x2, x0, x1, lsl #2
    // 0x1cb900: r16 = 4.445716
    //     0x1cb900: ldr             x16, [PP, #0x5e78]  ; [pp+0x5e78] 4.445716283538092
    // 0x1cb904: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb904: stur            x16, [x2, #0x17]
    // 0x1cb908: r1 = 120
    //     0x1cb908: movz            x1, #0x78
    // 0x1cb90c: add             x2, x0, x1, lsl #2
    // 0x1cb910: r16 = 4.592217
    //     0x1cb910: ldr             x16, [PP, #0x5e80]  ; [pp+0x5e80] 4.592217266055746
    // 0x1cb914: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb914: stur            x16, [x2, #0x17]
    // 0x1cb918: r1 = 122
    //     0x1cb918: movz            x1, #0x7a
    // 0x1cb91c: add             x2, x0, x1, lsl #2
    // 0x1cb920: r16 = 4.741496
    //     0x1cb920: ldr             x16, [PP, #0x5e88]  ; [pp+0x5e88] 4.741496401646282
    // 0x1cb924: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb924: stur            x16, [x2, #0x17]
    // 0x1cb928: r1 = 124
    //     0x1cb928: movz            x1, #0x7c
    // 0x1cb92c: add             x2, x0, x1, lsl #2
    // 0x1cb930: r16 = 4.893569
    //     0x1cb930: ldr             x16, [PP, #0x5e90]  ; [pp+0x5e90] 4.893568542229298
    // 0x1cb934: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb934: stur            x16, [x2, #0x17]
    // 0x1cb938: r1 = 126
    //     0x1cb938: movz            x1, #0x7e
    // 0x1cb93c: add             x2, x0, x1, lsl #2
    // 0x1cb940: r16 = 5.048448
    //     0x1cb940: ldr             x16, [PP, #0x5e98]  ; [pp+0x5e98] 5.048448422192488
    // 0x1cb944: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb944: stur            x16, [x2, #0x17]
    // 0x1cb948: r1 = 128
    //     0x1cb948: movz            x1, #0x80
    // 0x1cb94c: add             x2, x0, x1, lsl #2
    // 0x1cb950: r16 = 5.206151
    //     0x1cb950: ldr             x16, [PP, #0x5ea0]  ; [pp+0x5ea0] 5.20615066083972
    // 0x1cb954: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb954: stur            x16, [x2, #0x17]
    // 0x1cb958: r1 = 130
    //     0x1cb958: movz            x1, #0x82
    // 0x1cb95c: add             x2, x0, x1, lsl #2
    // 0x1cb960: r16 = 5.366690
    //     0x1cb960: ldr             x16, [PP, #0x5ea8]  ; [pp+0x5ea8] 5.3666897647573375
    // 0x1cb964: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb964: stur            x16, [x2, #0x17]
    // 0x1cb968: r1 = 132
    //     0x1cb968: movz            x1, #0x84
    // 0x1cb96c: add             x2, x0, x1, lsl #2
    // 0x1cb970: r16 = 5.530080
    //     0x1cb970: ldr             x16, [PP, #0x5eb0]  ; [pp+0x5eb0] 5.5300801301023865
    // 0x1cb974: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb974: stur            x16, [x2, #0x17]
    // 0x1cb978: r1 = 134
    //     0x1cb978: movz            x1, #0x86
    // 0x1cb97c: add             x2, x0, x1, lsl #2
    // 0x1cb980: r16 = 5.696336
    //     0x1cb980: ldr             x16, [PP, #0x5eb8]  ; [pp+0x5eb8] 5.696336044816294
    // 0x1cb984: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb984: stur            x16, [x2, #0x17]
    // 0x1cb988: r1 = 136
    //     0x1cb988: movz            x1, #0x88
    // 0x1cb98c: add             x2, x0, x1, lsl #2
    // 0x1cb990: r16 = 5.865472
    //     0x1cb990: ldr             x16, [PP, #0x5ec0]  ; [pp+0x5ec0] 5.865471690767354
    // 0x1cb994: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb994: stur            x16, [x2, #0x17]
    // 0x1cb998: r1 = 138
    //     0x1cb998: movz            x1, #0x8a
    // 0x1cb99c: add             x2, x0, x1, lsl #2
    // 0x1cb9a0: r16 = 6.037501
    //     0x1cb9a0: ldr             x16, [PP, #0x5ec8]  ; [pp+0x5ec8] 6.037501145825082
    // 0x1cb9a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb9a4: stur            x16, [x2, #0x17]
    // 0x1cb9a8: r1 = 140
    //     0x1cb9a8: movz            x1, #0x8c
    // 0x1cb9ac: add             x2, x0, x1, lsl #2
    // 0x1cb9b0: r16 = 6.212438
    //     0x1cb9b0: ldr             x16, [PP, #0x5ed0]  ; [pp+0x5ed0] 6.212438385869475
    // 0x1cb9b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb9b4: stur            x16, [x2, #0x17]
    // 0x1cb9b8: r1 = 142
    //     0x1cb9b8: movz            x1, #0x8e
    // 0x1cb9bc: add             x2, x0, x1, lsl #2
    // 0x1cb9c0: r16 = 6.390297
    //     0x1cb9c0: ldr             x16, [PP, #0x5ed8]  ; [pp+0x5ed8] 6.390297286737924
    // 0x1cb9c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb9c4: stur            x16, [x2, #0x17]
    // 0x1cb9c8: r1 = 144
    //     0x1cb9c8: movz            x1, #0x90
    // 0x1cb9cc: add             x2, x0, x1, lsl #2
    // 0x1cb9d0: r16 = 6.571092
    //     0x1cb9d0: ldr             x16, [PP, #0x5ee0]  ; [pp+0x5ee0] 6.571091626112461
    // 0x1cb9d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb9d4: stur            x16, [x2, #0x17]
    // 0x1cb9d8: r1 = 146
    //     0x1cb9d8: movz            x1, #0x92
    // 0x1cb9dc: add             x2, x0, x1, lsl #2
    // 0x1cb9e0: r16 = 6.754835
    //     0x1cb9e0: ldr             x16, [PP, #0x5ee8]  ; [pp+0x5ee8] 6.7548350853498045
    // 0x1cb9e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb9e4: stur            x16, [x2, #0x17]
    // 0x1cb9e8: r1 = 148
    //     0x1cb9e8: movz            x1, #0x94
    // 0x1cb9ec: add             x2, x0, x1, lsl #2
    // 0x1cb9f0: r16 = 6.941541
    //     0x1cb9f0: ldr             x16, [PP, #0x5ef0]  ; [pp+0x5ef0] 6.941541251256611
    // 0x1cb9f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cb9f4: stur            x16, [x2, #0x17]
    // 0x1cb9f8: r1 = 150
    //     0x1cb9f8: movz            x1, #0x96
    // 0x1cb9fc: add             x2, x0, x1, lsl #2
    // 0x1cba00: r16 = 7.131224
    //     0x1cba00: ldr             x16, [PP, #0x5ef8]  ; [pp+0x5ef8] 7.131223617812143
    // 0x1cba04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba04: stur            x16, [x2, #0x17]
    // 0x1cba08: r1 = 152
    //     0x1cba08: movz            x1, #0x98
    // 0x1cba0c: add             x2, x0, x1, lsl #2
    // 0x1cba10: r16 = 7.323896
    //     0x1cba10: ldr             x16, [PP, #0x5f00]  ; [pp+0x5f00] 7.323895587840543
    // 0x1cba14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba14: stur            x16, [x2, #0x17]
    // 0x1cba18: r1 = 154
    //     0x1cba18: movz            x1, #0x9a
    // 0x1cba1c: add             x2, x0, x1, lsl #2
    // 0x1cba20: r16 = 7.519570
    //     0x1cba20: ldr             x16, [PP, #0x5f08]  ; [pp+0x5f08] 7.5195704746346665
    // 0x1cba24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba24: stur            x16, [x2, #0x17]
    // 0x1cba28: r1 = 156
    //     0x1cba28: movz            x1, #0x9c
    // 0x1cba2c: add             x2, x0, x1, lsl #2
    // 0x1cba30: r16 = 7.718262
    //     0x1cba30: ldr             x16, [PP, #0x5f10]  ; [pp+0x5f10] 7.7182615035334345
    // 0x1cba34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba34: stur            x16, [x2, #0x17]
    // 0x1cba38: r1 = 158
    //     0x1cba38: movz            x1, #0x9e
    // 0x1cba3c: add             x2, x0, x1, lsl #2
    // 0x1cba40: r16 = 7.919982
    //     0x1cba40: ldr             x16, [PP, #0x5f18]  ; [pp+0x5f18] 7.919981813454504
    // 0x1cba44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba44: stur            x16, [x2, #0x17]
    // 0x1cba48: r1 = 160
    //     0x1cba48: movz            x1, #0xa0
    // 0x1cba4c: add             x2, x0, x1, lsl #2
    // 0x1cba50: r16 = 8.124744
    //     0x1cba50: ldr             x16, [PP, #0x5f20]  ; [pp+0x5f20] 8.124744458384042
    // 0x1cba54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba54: stur            x16, [x2, #0x17]
    // 0x1cba58: r1 = 162
    //     0x1cba58: movz            x1, #0xa2
    // 0x1cba5c: add             x2, x0, x1, lsl #2
    // 0x1cba60: r16 = 8.332562
    //     0x1cba60: ldr             x16, [PP, #0x5f28]  ; [pp+0x5f28] 8.332562408825165
    // 0x1cba64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba64: stur            x16, [x2, #0x17]
    // 0x1cba68: r1 = 164
    //     0x1cba68: movz            x1, #0xa4
    // 0x1cba6c: add             x2, x0, x1, lsl #2
    // 0x1cba70: r16 = 8.543449
    //     0x1cba70: ldr             x16, [PP, #0x5f30]  ; [pp+0x5f30] 8.543448553206703
    // 0x1cba74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba74: stur            x16, [x2, #0x17]
    // 0x1cba78: r1 = 166
    //     0x1cba78: movz            x1, #0xa6
    // 0x1cba7c: add             x2, x0, x1, lsl #2
    // 0x1cba80: r16 = 8.757416
    //     0x1cba80: ldr             x16, [PP, #0x5f38]  ; [pp+0x5f38] 8.757415699253682
    // 0x1cba84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba84: stur            x16, [x2, #0x17]
    // 0x1cba88: r1 = 168
    //     0x1cba88: movz            x1, #0xa8
    // 0x1cba8c: add             x2, x0, x1, lsl #2
    // 0x1cba90: r16 = 8.974477
    //     0x1cba90: ldr             x16, [PP, #0x5f40]  ; [pp+0x5f40] 8.974476575321063
    // 0x1cba94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cba94: stur            x16, [x2, #0x17]
    // 0x1cba98: r1 = 170
    //     0x1cba98: movz            x1, #0xaa
    // 0x1cba9c: add             x2, x0, x1, lsl #2
    // 0x1cbaa0: r16 = 9.194644
    //     0x1cbaa0: ldr             x16, [PP, #0x5f48]  ; [pp+0x5f48] 9.194643831691977
    // 0x1cbaa4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbaa4: stur            x16, [x2, #0x17]
    // 0x1cbaa8: r1 = 172
    //     0x1cbaa8: movz            x1, #0xac
    // 0x1cbaac: add             x2, x0, x1, lsl #2
    // 0x1cbab0: r16 = 9.417930
    //     0x1cbab0: ldr             x16, [PP, #0x5f50]  ; [pp+0x5f50] 9.417930041841839
    // 0x1cbab4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbab4: stur            x16, [x2, #0x17]
    // 0x1cbab8: r1 = 174
    //     0x1cbab8: movz            x1, #0xae
    // 0x1cbabc: add             x2, x0, x1, lsl #2
    // 0x1cbac0: r16 = 9.644348
    //     0x1cbac0: ldr             x16, [PP, #0x5f58]  ; [pp+0x5f58] 9.644347703669503
    // 0x1cbac4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbac4: stur            x16, [x2, #0x17]
    // 0x1cbac8: r1 = 176
    //     0x1cbac8: movz            x1, #0xb0
    // 0x1cbacc: add             x2, x0, x1, lsl #2
    // 0x1cbad0: r16 = 9.873909
    //     0x1cbad0: ldr             x16, [PP, #0x5f60]  ; [pp+0x5f60] 9.873909240696694
    // 0x1cbad4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbad4: stur            x16, [x2, #0x17]
    // 0x1cbad8: r1 = 178
    //     0x1cbad8: movz            x1, #0xb2
    // 0x1cbadc: add             x2, x0, x1, lsl #2
    // 0x1cbae0: r16 = 10.106627
    //     0x1cbae0: ldr             x16, [PP, #0x5f68]  ; [pp+0x5f68] 10.106627003236781
    // 0x1cbae4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbae4: stur            x16, [x2, #0x17]
    // 0x1cbae8: r1 = 180
    //     0x1cbae8: movz            x1, #0xb4
    // 0x1cbaec: add             x2, x0, x1, lsl #2
    // 0x1cbaf0: r16 = 10.342513
    //     0x1cbaf0: ldr             x16, [PP, #0x5f70]  ; [pp+0x5f70] 10.342513269534024
    // 0x1cbaf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbaf4: stur            x16, [x2, #0x17]
    // 0x1cbaf8: r1 = 182
    //     0x1cbaf8: movz            x1, #0xb6
    // 0x1cbafc: add             x2, x0, x1, lsl #2
    // 0x1cbb00: r16 = 10.581580
    //     0x1cbb00: ldr             x16, [PP, #0x5f78]  ; [pp+0x5f78] 10.58158024687427
    // 0x1cbb04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb04: stur            x16, [x2, #0x17]
    // 0x1cbb08: r1 = 184
    //     0x1cbb08: movz            x1, #0xb8
    // 0x1cbb0c: add             x2, x0, x1, lsl #2
    // 0x1cbb10: r16 = 10.823840
    //     0x1cbb10: ldr             x16, [PP, #0x5f80]  ; [pp+0x5f80] 10.8238400726681
    // 0x1cbb14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb14: stur            x16, [x2, #0x17]
    // 0x1cbb18: r1 = 186
    //     0x1cbb18: movz            x1, #0xba
    // 0x1cbb1c: add             x2, x0, x1, lsl #2
    // 0x1cbb20: r16 = 11.069305
    //     0x1cbb20: ldr             x16, [PP, #0x5f88]  ; [pp+0x5f88] 11.069304815507364
    // 0x1cbb24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb24: stur            x16, [x2, #0x17]
    // 0x1cbb28: r1 = 188
    //     0x1cbb28: movz            x1, #0xbc
    // 0x1cbb2c: add             x2, x0, x1, lsl #2
    // 0x1cbb30: r16 = 11.317986
    //     0x1cbb30: ldr             x16, [PP, #0x5f90]  ; [pp+0x5f90] 11.317986476196008
    // 0x1cbb34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb34: stur            x16, [x2, #0x17]
    // 0x1cbb38: r1 = 190
    //     0x1cbb38: movz            x1, #0xbe
    // 0x1cbb3c: add             x2, x0, x1, lsl #2
    // 0x1cbb40: r16 = 11.569897
    //     0x1cbb40: ldr             x16, [PP, #0x5f98]  ; [pp+0x5f98] 11.569896988756009
    // 0x1cbb44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb44: stur            x16, [x2, #0x17]
    // 0x1cbb48: r1 = 192
    //     0x1cbb48: movz            x1, #0xc0
    // 0x1cbb4c: add             x2, x0, x1, lsl #2
    // 0x1cbb50: r16 = 11.825048
    //     0x1cbb50: ldr             x16, [PP, #0x5fa0]  ; [pp+0x5fa0] 11.825048221409341
    // 0x1cbb54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb54: stur            x16, [x2, #0x17]
    // 0x1cbb58: r1 = 194
    //     0x1cbb58: movz            x1, #0xc2
    // 0x1cbb5c: add             x2, x0, x1, lsl #2
    // 0x1cbb60: r16 = 12.083452
    //     0x1cbb60: ldr             x16, [PP, #0x5fa8]  ; [pp+0x5fa8] 12.083451977536606
    // 0x1cbb64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb64: stur            x16, [x2, #0x17]
    // 0x1cbb68: r1 = 196
    //     0x1cbb68: movz            x1, #0xc4
    // 0x1cbb6c: add             x2, x0, x1, lsl #2
    // 0x1cbb70: r16 = 12.345120
    //     0x1cbb70: ldr             x16, [PP, #0x5fb0]  ; [pp+0x5fb0] 12.345119996613247
    // 0x1cbb74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb74: stur            x16, [x2, #0x17]
    // 0x1cbb78: r1 = 198
    //     0x1cbb78: movz            x1, #0xc6
    // 0x1cbb7c: add             x2, x0, x1, lsl #2
    // 0x1cbb80: r16 = 12.610064
    //     0x1cbb80: ldr             x16, [PP, #0x5fb8]  ; [pp+0x5fb8] 12.610063955123938
    // 0x1cbb84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb84: stur            x16, [x2, #0x17]
    // 0x1cbb88: r1 = 200
    //     0x1cbb88: movz            x1, #0xc8
    // 0x1cbb8c: add             x2, x0, x1, lsl #2
    // 0x1cbb90: r16 = 12.878295
    //     0x1cbb90: ldr             x16, [PP, #0x5fc0]  ; [pp+0x5fc0] 12.878295467455942
    // 0x1cbb94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbb94: stur            x16, [x2, #0x17]
    // 0x1cbb98: r1 = 202
    //     0x1cbb98: movz            x1, #0xca
    // 0x1cbb9c: add             x2, x0, x1, lsl #2
    // 0x1cbba0: r16 = 13.149826
    //     0x1cbba0: ldr             x16, [PP, #0x5fc8]  ; [pp+0x5fc8] 13.149826086772048
    // 0x1cbba4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbba4: stur            x16, [x2, #0x17]
    // 0x1cbba8: r1 = 204
    //     0x1cbba8: movz            x1, #0xcc
    // 0x1cbbac: add             x2, x0, x1, lsl #2
    // 0x1cbbb0: r16 = 13.424667
    //     0x1cbbb0: ldr             x16, [PP, #0x5fd0]  ; [pp+0x5fd0] 13.42466730586372
    // 0x1cbbb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbbb4: stur            x16, [x2, #0x17]
    // 0x1cbbb8: r1 = 206
    //     0x1cbbb8: movz            x1, #0xce
    // 0x1cbbbc: add             x2, x0, x1, lsl #2
    // 0x1cbbc0: r16 = 13.702831
    //     0x1cbbc0: ldr             x16, [PP, #0x5fd8]  ; [pp+0x5fd8] 13.702830557985108
    // 0x1cbbc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbbc4: stur            x16, [x2, #0x17]
    // 0x1cbbc8: r1 = 208
    //     0x1cbbc8: movz            x1, #0xd0
    // 0x1cbbcc: add             x2, x0, x1, lsl #2
    // 0x1cbbd0: r16 = 13.984327
    //     0x1cbbd0: ldr             x16, [PP, #0x5fe0]  ; [pp+0x5fe0] 13.984327217668513
    // 0x1cbbd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbbd4: stur            x16, [x2, #0x17]
    // 0x1cbbd8: r1 = 210
    //     0x1cbbd8: movz            x1, #0xd2
    // 0x1cbbdc: add             x2, x0, x1, lsl #2
    // 0x1cbbe0: r16 = 14.269169
    //     0x1cbbe0: ldr             x16, [PP, #0x5fe8]  ; [pp+0x5fe8] 14.269168601521828
    // 0x1cbbe4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbbe4: stur            x16, [x2, #0x17]
    // 0x1cbbe8: r1 = 212
    //     0x1cbbe8: movz            x1, #0xd4
    // 0x1cbbec: add             x2, x0, x1, lsl #2
    // 0x1cbbf0: r16 = 14.557366
    //     0x1cbbf0: ldr             x16, [PP, #0x5ff0]  ; [pp+0x5ff0] 14.55736596900856
    // 0x1cbbf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbbf4: stur            x16, [x2, #0x17]
    // 0x1cbbf8: r1 = 214
    //     0x1cbbf8: movz            x1, #0xd6
    // 0x1cbbfc: add             x2, x0, x1, lsl #2
    // 0x1cbc00: r16 = 14.848931
    //     0x1cbc00: ldr             x16, [PP, #0x5ff8]  ; [pp+0x5ff8] 14.848930523210871
    // 0x1cbc04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc04: stur            x16, [x2, #0x17]
    // 0x1cbc08: r1 = 216
    //     0x1cbc08: movz            x1, #0xd8
    // 0x1cbc0c: add             x2, x0, x1, lsl #2
    // 0x1cbc10: r16 = 15.143873
    //     0x1cbc10: ldr             x16, [PP, #0x6000]  ; [pp+0x6000] 15.143873411576273
    // 0x1cbc14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc14: stur            x16, [x2, #0x17]
    // 0x1cbc18: r1 = 218
    //     0x1cbc18: movz            x1, #0xda
    // 0x1cbc1c: add             x2, x0, x1, lsl #2
    // 0x1cbc20: r16 = 15.442206
    //     0x1cbc20: ldr             x16, [PP, #0x6008]  ; [pp+0x6008] 15.44220572664832
    // 0x1cbc24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc24: stur            x16, [x2, #0x17]
    // 0x1cbc28: r1 = 220
    //     0x1cbc28: movz            x1, #0xdc
    // 0x1cbc2c: add             x2, x0, x1, lsl #2
    // 0x1cbc30: r16 = 15.743939
    //     0x1cbc30: ldr             x16, [PP, #0x6010]  ; [pp+0x6010] 15.743938506781891
    // 0x1cbc34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc34: stur            x16, [x2, #0x17]
    // 0x1cbc38: r1 = 222
    //     0x1cbc38: movz            x1, #0xde
    // 0x1cbc3c: add             x2, x0, x1, lsl #2
    // 0x1cbc40: r16 = 16.049083
    //     0x1cbc40: ldr             x16, [PP, #0x6018]  ; [pp+0x6018] 16.04908273684337
    // 0x1cbc44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc44: stur            x16, [x2, #0x17]
    // 0x1cbc48: r1 = 224
    //     0x1cbc48: movz            x1, #0xe0
    // 0x1cbc4c: add             x2, x0, x1, lsl #2
    // 0x1cbc50: r16 = 16.357649
    //     0x1cbc50: ldr             x16, [PP, #0x6020]  ; [pp+0x6020] 16.35764934889634
    // 0x1cbc54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc54: stur            x16, [x2, #0x17]
    // 0x1cbc58: r1 = 226
    //     0x1cbc58: movz            x1, #0xe2
    // 0x1cbc5c: add             x2, x0, x1, lsl #2
    // 0x1cbc60: r16 = 16.669649
    //     0x1cbc60: ldr             x16, [PP, #0x6028]  ; [pp+0x6028] 16.66964922287304
    // 0x1cbc64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc64: stur            x16, [x2, #0x17]
    // 0x1cbc68: r1 = 228
    //     0x1cbc68: movz            x1, #0xe4
    // 0x1cbc6c: add             x2, x0, x1, lsl #2
    // 0x1cbc70: r16 = 16.985093
    //     0x1cbc70: ldr             x16, [PP, #0x6030]  ; [pp+0x6030] 16.985093187232053
    // 0x1cbc74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc74: stur            x16, [x2, #0x17]
    // 0x1cbc78: r1 = 230
    //     0x1cbc78: movz            x1, #0xe6
    // 0x1cbc7c: add             x2, x0, x1, lsl #2
    // 0x1cbc80: r16 = 17.303992
    //     0x1cbc80: ldr             x16, [PP, #0x6038]  ; [pp+0x6038] 17.30399201960269
    // 0x1cbc84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc84: stur            x16, [x2, #0x17]
    // 0x1cbc88: r1 = 232
    //     0x1cbc88: movz            x1, #0xe8
    // 0x1cbc8c: add             x2, x0, x1, lsl #2
    // 0x1cbc90: r16 = 17.626356
    //     0x1cbc90: ldr             x16, [PP, #0x6040]  ; [pp+0x6040] 17.62635644741625
    // 0x1cbc94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbc94: stur            x16, [x2, #0x17]
    // 0x1cbc98: r1 = 234
    //     0x1cbc98: movz            x1, #0xea
    // 0x1cbc9c: add             x2, x0, x1, lsl #2
    // 0x1cbca0: r16 = 17.952197
    //     0x1cbca0: ldr             x16, [PP, #0x6048]  ; [pp+0x6048] 17.95219714852476
    // 0x1cbca4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbca4: stur            x16, [x2, #0x17]
    // 0x1cbca8: r1 = 236
    //     0x1cbca8: movz            x1, #0xec
    // 0x1cbcac: add             x2, x0, x1, lsl #2
    // 0x1cbcb0: r16 = 18.281525
    //     0x1cbcb0: ldr             x16, [PP, #0x6050]  ; [pp+0x6050] 18.281524751807332
    // 0x1cbcb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbcb4: stur            x16, [x2, #0x17]
    // 0x1cbcb8: r1 = 238
    //     0x1cbcb8: movz            x1, #0xee
    // 0x1cbcbc: add             x2, x0, x1, lsl #2
    // 0x1cbcc0: r16 = 18.614350
    //     0x1cbcc0: ldr             x16, [PP, #0x6058]  ; [pp+0x6058] 18.614349837764564
    // 0x1cbcc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbcc4: stur            x16, [x2, #0x17]
    // 0x1cbcc8: r1 = 240
    //     0x1cbcc8: movz            x1, #0xf0
    // 0x1cbccc: add             x2, x0, x1, lsl #2
    // 0x1cbcd0: r16 = 18.950683
    //     0x1cbcd0: ldr             x16, [PP, #0x6060]  ; [pp+0x6060] 18.95068293910138
    // 0x1cbcd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbcd4: stur            x16, [x2, #0x17]
    // 0x1cbcd8: r1 = 242
    //     0x1cbcd8: movz            x1, #0xf2
    // 0x1cbcdc: add             x2, x0, x1, lsl #2
    // 0x1cbce0: r16 = 19.290535
    //     0x1cbce0: ldr             x16, [PP, #0x6068]  ; [pp+0x6068] 19.290534541298456
    // 0x1cbce4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbce4: stur            x16, [x2, #0x17]
    // 0x1cbce8: r1 = 244
    //     0x1cbce8: movz            x1, #0xf4
    // 0x1cbcec: add             x2, x0, x1, lsl #2
    // 0x1cbcf0: r16 = 19.633915
    //     0x1cbcf0: ldr             x16, [PP, #0x6070]  ; [pp+0x6070] 19.633915083172692
    // 0x1cbcf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbcf4: stur            x16, [x2, #0x17]
    // 0x1cbcf8: r1 = 246
    //     0x1cbcf8: movz            x1, #0xf6
    // 0x1cbcfc: add             x2, x0, x1, lsl #2
    // 0x1cbd00: r16 = 19.980835
    //     0x1cbd00: ldr             x16, [PP, #0x6078]  ; [pp+0x6078] 19.98083495742689
    // 0x1cbd04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd04: stur            x16, [x2, #0x17]
    // 0x1cbd08: r1 = 248
    //     0x1cbd08: movz            x1, #0xf8
    // 0x1cbd0c: add             x2, x0, x1, lsl #2
    // 0x1cbd10: r16 = 20.331305
    //     0x1cbd10: ldr             x16, [PP, #0x6080]  ; [pp+0x6080] 20.331304511189067
    // 0x1cbd14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd14: stur            x16, [x2, #0x17]
    // 0x1cbd18: r1 = 250
    //     0x1cbd18: movz            x1, #0xfa
    // 0x1cbd1c: add             x2, x0, x1, lsl #2
    // 0x1cbd20: r16 = 20.685334
    //     0x1cbd20: ldr             x16, [PP, #0x6088]  ; [pp+0x6088] 20.685334046541502
    // 0x1cbd24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd24: stur            x16, [x2, #0x17]
    // 0x1cbd28: r1 = 252
    //     0x1cbd28: movz            x1, #0xfc
    // 0x1cbd2c: add             x2, x0, x1, lsl #2
    // 0x1cbd30: r16 = 21.042934
    //     0x1cbd30: ldr             x16, [PP, #0x6090]  ; [pp+0x6090] 21.042933821039977
    // 0x1cbd34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd34: stur            x16, [x2, #0x17]
    // 0x1cbd38: r1 = 254
    //     0x1cbd38: movz            x1, #0xfe
    // 0x1cbd3c: add             x2, x0, x1, lsl #2
    // 0x1cbd40: r16 = 21.404114
    //     0x1cbd40: ldr             x16, [PP, #0x6098]  ; [pp+0x6098] 21.404114048223256
    // 0x1cbd44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd44: stur            x16, [x2, #0x17]
    // 0x1cbd48: r1 = 256
    //     0x1cbd48: movz            x1, #0x100
    // 0x1cbd4c: add             x2, x0, x1, lsl #2
    // 0x1cbd50: r16 = 21.768885
    //     0x1cbd50: ldr             x16, [PP, #0x60a0]  ; [pp+0x60a0] 21.76888489811322
    // 0x1cbd54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd54: stur            x16, [x2, #0x17]
    // 0x1cbd58: r1 = 258
    //     0x1cbd58: movz            x1, #0x102
    // 0x1cbd5c: add             x2, x0, x1, lsl #2
    // 0x1cbd60: r16 = 22.137256
    //     0x1cbd60: ldr             x16, [PP, #0x60a8]  ; [pp+0x60a8] 22.137256497705877
    // 0x1cbd64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd64: stur            x16, [x2, #0x17]
    // 0x1cbd68: r1 = 260
    //     0x1cbd68: movz            x1, #0x104
    // 0x1cbd6c: add             x2, x0, x1, lsl #2
    // 0x1cbd70: r16 = 22.509239
    //     0x1cbd70: ldr             x16, [PP, #0x60b0]  ; [pp+0x60b0] 22.50923893145328
    // 0x1cbd74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd74: stur            x16, [x2, #0x17]
    // 0x1cbd78: r1 = 262
    //     0x1cbd78: movz            x1, #0x106
    // 0x1cbd7c: add             x2, x0, x1, lsl #2
    // 0x1cbd80: r16 = 22.884842
    //     0x1cbd80: ldr             x16, [PP, #0x60b8]  ; [pp+0x60b8] 22.884842241736916
    // 0x1cbd84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd84: stur            x16, [x2, #0x17]
    // 0x1cbd88: r1 = 264
    //     0x1cbd88: movz            x1, #0x108
    // 0x1cbd8c: add             x2, x0, x1, lsl #2
    // 0x1cbd90: r16 = 23.264076
    //     0x1cbd90: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] 23.264076429332462
    // 0x1cbd94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbd94: stur            x16, [x2, #0x17]
    // 0x1cbd98: r1 = 266
    //     0x1cbd98: movz            x1, #0x10a
    // 0x1cbd9c: add             x2, x0, x1, lsl #2
    // 0x1cbda0: r16 = 23.646951
    //     0x1cbda0: ldr             x16, [PP, #0x60c8]  ; [pp+0x60c8] 23.6469514538663
    // 0x1cbda4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbda4: stur            x16, [x2, #0x17]
    // 0x1cbda8: r1 = 268
    //     0x1cbda8: movz            x1, #0x10c
    // 0x1cbdac: add             x2, x0, x1, lsl #2
    // 0x1cbdb0: r16 = 24.033477
    //     0x1cbdb0: ldr             x16, [PP, #0x60d0]  ; [pp+0x60d0] 24.033477234264016
    // 0x1cbdb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbdb4: stur            x16, [x2, #0x17]
    // 0x1cbdb8: r1 = 270
    //     0x1cbdb8: movz            x1, #0x10e
    // 0x1cbdbc: add             x2, x0, x1, lsl #2
    // 0x1cbdc0: r16 = 24.423664
    //     0x1cbdc0: ldr             x16, [PP, #0x60d8]  ; [pp+0x60d8] 24.42366364919083
    // 0x1cbdc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbdc4: stur            x16, [x2, #0x17]
    // 0x1cbdc8: r1 = 272
    //     0x1cbdc8: movz            x1, #0x110
    // 0x1cbdcc: add             x2, x0, x1, lsl #2
    // 0x1cbdd0: r16 = 24.817521
    //     0x1cbdd0: ldr             x16, [PP, #0x60e0]  ; [pp+0x60e0] 24.817520537484558
    // 0x1cbdd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbdd4: stur            x16, [x2, #0x17]
    // 0x1cbdd8: r1 = 274
    //     0x1cbdd8: movz            x1, #0x112
    // 0x1cbddc: add             x2, x0, x1, lsl #2
    // 0x1cbde0: r16 = 25.215058
    //     0x1cbde0: ldr             x16, [PP, #0x60e8]  ; [pp+0x60e8] 25.21505769858089
    // 0x1cbde4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbde4: stur            x16, [x2, #0x17]
    // 0x1cbde8: r1 = 276
    //     0x1cbde8: movz            x1, #0x114
    // 0x1cbdec: add             x2, x0, x1, lsl #2
    // 0x1cbdf0: r16 = 25.616285
    //     0x1cbdf0: ldr             x16, [PP, #0x60f0]  ; [pp+0x60f0] 25.61628489293138
    // 0x1cbdf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbdf4: stur            x16, [x2, #0x17]
    // 0x1cbdf8: r1 = 278
    //     0x1cbdf8: movz            x1, #0x116
    // 0x1cbdfc: add             x2, x0, x1, lsl #2
    // 0x1cbe00: r16 = 26.021212
    //     0x1cbe00: ldr             x16, [PP, #0x60f8]  ; [pp+0x60f8] 26.021211842414342
    // 0x1cbe04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe04: stur            x16, [x2, #0x17]
    // 0x1cbe08: r1 = 280
    //     0x1cbe08: movz            x1, #0x118
    // 0x1cbe0c: add             x2, x0, x1, lsl #2
    // 0x1cbe10: r16 = 26.429848
    //     0x1cbe10: ldr             x16, [PP, #0x6100]  ; [pp+0x6100] 26.429848230738664
    // 0x1cbe14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe14: stur            x16, [x2, #0x17]
    // 0x1cbe18: r1 = 282
    //     0x1cbe18: movz            x1, #0x11a
    // 0x1cbe1c: add             x2, x0, x1, lsl #2
    // 0x1cbe20: r16 = 26.842204
    //     0x1cbe20: ldr             x16, [PP, #0x6108]  ; [pp+0x6108] 26.842203703840827
    // 0x1cbe24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe24: stur            x16, [x2, #0x17]
    // 0x1cbe28: r1 = 284
    //     0x1cbe28: movz            x1, #0x11c
    // 0x1cbe2c: add             x2, x0, x1, lsl #2
    // 0x1cbe30: r16 = 27.258288
    //     0x1cbe30: ldr             x16, [PP, #0x6110]  ; [pp+0x6110] 27.258287870275353
    // 0x1cbe34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe34: stur            x16, [x2, #0x17]
    // 0x1cbe38: r1 = 286
    //     0x1cbe38: movz            x1, #0x11e
    // 0x1cbe3c: add             x2, x0, x1, lsl #2
    // 0x1cbe40: r16 = 27.678110
    //     0x1cbe40: ldr             x16, [PP, #0x6118]  ; [pp+0x6118] 27.678110301598522
    // 0x1cbe44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe44: stur            x16, [x2, #0x17]
    // 0x1cbe48: r1 = 288
    //     0x1cbe48: movz            x1, #0x120
    // 0x1cbe4c: add             x2, x0, x1, lsl #2
    // 0x1cbe50: r16 = 28.101681
    //     0x1cbe50: ldr             x16, [PP, #0x6120]  ; [pp+0x6120] 28.10168053274597
    // 0x1cbe54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe54: stur            x16, [x2, #0x17]
    // 0x1cbe58: r1 = 290
    //     0x1cbe58: movz            x1, #0x122
    // 0x1cbe5c: add             x2, x0, x1, lsl #2
    // 0x1cbe60: r16 = 28.529008
    //     0x1cbe60: ldr             x16, [PP, #0x6128]  ; [pp+0x6128] 28.529008062403893
    // 0x1cbe64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe64: stur            x16, [x2, #0x17]
    // 0x1cbe68: r1 = 292
    //     0x1cbe68: movz            x1, #0x124
    // 0x1cbe6c: add             x2, x0, x1, lsl #2
    // 0x1cbe70: r16 = 28.960102
    //     0x1cbe70: ldr             x16, [PP, #0x6130]  ; [pp+0x6130] 28.96010235337422
    // 0x1cbe74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe74: stur            x16, [x2, #0x17]
    // 0x1cbe78: r1 = 294
    //     0x1cbe78: movz            x1, #0x126
    // 0x1cbe7c: add             x2, x0, x1, lsl #2
    // 0x1cbe80: r16 = 29.394973
    //     0x1cbe80: ldr             x16, [PP, #0x6138]  ; [pp+0x6138] 29.39497283293396
    // 0x1cbe84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe84: stur            x16, [x2, #0x17]
    // 0x1cbe88: r1 = 296
    //     0x1cbe88: movz            x1, #0x128
    // 0x1cbe8c: add             x2, x0, x1, lsl #2
    // 0x1cbe90: r16 = 29.833629
    //     0x1cbe90: ldr             x16, [PP, #0x6140]  ; [pp+0x6140] 29.83362889318845
    // 0x1cbe94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbe94: stur            x16, [x2, #0x17]
    // 0x1cbe98: r1 = 298
    //     0x1cbe98: movz            x1, #0x12a
    // 0x1cbe9c: add             x2, x0, x1, lsl #2
    // 0x1cbea0: r16 = 30.276080
    //     0x1cbea0: ldr             x16, [PP, #0x6148]  ; [pp+0x6148] 30.276079891419332
    // 0x1cbea4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbea4: stur            x16, [x2, #0x17]
    // 0x1cbea8: r1 = 300
    //     0x1cbea8: movz            x1, #0x12c
    // 0x1cbeac: add             x2, x0, x1, lsl #2
    // 0x1cbeb0: r16 = 30.722335
    //     0x1cbeb0: ldr             x16, [PP, #0x6150]  ; [pp+0x6150] 30.722335150426627
    // 0x1cbeb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbeb4: stur            x16, [x2, #0x17]
    // 0x1cbeb8: r1 = 302
    //     0x1cbeb8: movz            x1, #0x12e
    // 0x1cbebc: add             x2, x0, x1, lsl #2
    // 0x1cbec0: r16 = 31.172404
    //     0x1cbec0: ldr             x16, [PP, #0x6158]  ; [pp+0x6158] 31.172403958865512
    // 0x1cbec4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbec4: stur            x16, [x2, #0x17]
    // 0x1cbec8: r1 = 304
    //     0x1cbec8: movz            x1, #0x130
    // 0x1cbecc: add             x2, x0, x1, lsl #2
    // 0x1cbed0: r16 = 31.626296
    //     0x1cbed0: ldr             x16, [PP, #0x6160]  ; [pp+0x6160] 31.62629557157785
    // 0x1cbed4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbed4: stur            x16, [x2, #0x17]
    // 0x1cbed8: r1 = 306
    //     0x1cbed8: movz            x1, #0x132
    // 0x1cbedc: add             x2, x0, x1, lsl #2
    // 0x1cbee0: r16 = 32.084019
    //     0x1cbee0: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] 32.08401920991837
    // 0x1cbee4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbee4: stur            x16, [x2, #0x17]
    // 0x1cbee8: r1 = 308
    //     0x1cbee8: movz            x1, #0x134
    // 0x1cbeec: add             x2, x0, x1, lsl #2
    // 0x1cbef0: r16 = 32.545584
    //     0x1cbef0: ldr             x16, [PP, #0x6170]  ; [pp+0x6170] 32.54558406207592
    // 0x1cbef4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbef4: stur            x16, [x2, #0x17]
    // 0x1cbef8: r1 = 310
    //     0x1cbef8: movz            x1, #0x136
    // 0x1cbefc: add             x2, x0, x1, lsl #2
    // 0x1cbf00: r16 = 33.010999
    //     0x1cbf00: ldr             x16, [PP, #0x6178]  ; [pp+0x6178] 33.010999283389665
    // 0x1cbf04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf04: stur            x16, [x2, #0x17]
    // 0x1cbf08: r1 = 312
    //     0x1cbf08: movz            x1, #0x138
    // 0x1cbf0c: add             x2, x0, x1, lsl #2
    // 0x1cbf10: r16 = 33.480274
    //     0x1cbf10: ldr             x16, [PP, #0x6180]  ; [pp+0x6180] 33.4802739966603
    // 0x1cbf14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf14: stur            x16, [x2, #0x17]
    // 0x1cbf18: r1 = 314
    //     0x1cbf18: movz            x1, #0x13a
    // 0x1cbf1c: add             x2, x0, x1, lsl #2
    // 0x1cbf20: r16 = 33.953417
    //     0x1cbf20: ldr             x16, [PP, #0x6188]  ; [pp+0x6188] 33.953417292456834
    // 0x1cbf24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf24: stur            x16, [x2, #0x17]
    // 0x1cbf28: r1 = 316
    //     0x1cbf28: movz            x1, #0x13c
    // 0x1cbf2c: add             x2, x0, x1, lsl #2
    // 0x1cbf30: r16 = 34.430438
    //     0x1cbf30: ldr             x16, [PP, #0x6190]  ; [pp+0x6190] 34.430438229418264
    // 0x1cbf34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf34: stur            x16, [x2, #0x17]
    // 0x1cbf38: r1 = 318
    //     0x1cbf38: movz            x1, #0x13e
    // 0x1cbf3c: add             x2, x0, x1, lsl #2
    // 0x1cbf40: r16 = 34.911346
    //     0x1cbf40: ldr             x16, [PP, #0x6198]  ; [pp+0x6198] 34.911345834551085
    // 0x1cbf44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf44: stur            x16, [x2, #0x17]
    // 0x1cbf48: r1 = 320
    //     0x1cbf48: movz            x1, #0x140
    // 0x1cbf4c: add             x2, x0, x1, lsl #2
    // 0x1cbf50: r16 = 35.396149
    //     0x1cbf50: ldr             x16, [PP, #0x61a0]  ; [pp+0x61a0] 35.39614910352207
    // 0x1cbf54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf54: stur            x16, [x2, #0x17]
    // 0x1cbf58: r1 = 322
    //     0x1cbf58: movz            x1, #0x142
    // 0x1cbf5c: add             x2, x0, x1, lsl #2
    // 0x1cbf60: r16 = 35.884857
    //     0x1cbf60: ldr             x16, [PP, #0x61a8]  ; [pp+0x61a8] 35.88485700094671
    // 0x1cbf64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf64: stur            x16, [x2, #0x17]
    // 0x1cbf68: r1 = 324
    //     0x1cbf68: movz            x1, #0x144
    // 0x1cbf6c: add             x2, x0, x1, lsl #2
    // 0x1cbf70: r16 = 36.377478
    //     0x1cbf70: ldr             x16, [PP, #0x61b0]  ; [pp+0x61b0] 36.37747846067349
    // 0x1cbf74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf74: stur            x16, [x2, #0x17]
    // 0x1cbf78: r1 = 326
    //     0x1cbf78: movz            x1, #0x146
    // 0x1cbf7c: add             x2, x0, x1, lsl #2
    // 0x1cbf80: r16 = 36.874022
    //     0x1cbf80: ldr             x16, [PP, #0x61b8]  ; [pp+0x61b8] 36.87402238606382
    // 0x1cbf84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf84: stur            x16, [x2, #0x17]
    // 0x1cbf88: r1 = 328
    //     0x1cbf88: movz            x1, #0x148
    // 0x1cbf8c: add             x2, x0, x1, lsl #2
    // 0x1cbf90: r16 = 37.374498
    //     0x1cbf90: ldr             x16, [PP, #0x61c0]  ; [pp+0x61c0] 37.37449765026789
    // 0x1cbf94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbf94: stur            x16, [x2, #0x17]
    // 0x1cbf98: r1 = 330
    //     0x1cbf98: movz            x1, #0x14a
    // 0x1cbf9c: add             x2, x0, x1, lsl #2
    // 0x1cbfa0: r16 = 37.878913
    //     0x1cbfa0: ldr             x16, [PP, #0x61c8]  ; [pp+0x61c8] 37.87891309649659
    // 0x1cbfa4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbfa4: stur            x16, [x2, #0x17]
    // 0x1cbfa8: r1 = 332
    //     0x1cbfa8: movz            x1, #0x14c
    // 0x1cbfac: add             x2, x0, x1, lsl #2
    // 0x1cbfb0: r16 = 38.387278
    //     0x1cbfb0: ldr             x16, [PP, #0x61d0]  ; [pp+0x61d0] 38.38727753828926
    // 0x1cbfb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbfb4: stur            x16, [x2, #0x17]
    // 0x1cbfb8: r1 = 334
    //     0x1cbfb8: movz            x1, #0x14e
    // 0x1cbfbc: add             x2, x0, x1, lsl #2
    // 0x1cbfc0: r16 = 38.899600
    //     0x1cbfc0: ldr             x16, [PP, #0x61d8]  ; [pp+0x61d8] 38.89959975977785
    // 0x1cbfc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbfc4: stur            x16, [x2, #0x17]
    // 0x1cbfc8: r1 = 336
    //     0x1cbfc8: movz            x1, #0x150
    // 0x1cbfcc: add             x2, x0, x1, lsl #2
    // 0x1cbfd0: r16 = 39.415889
    //     0x1cbfd0: ldr             x16, [PP, #0x61e0]  ; [pp+0x61e0] 39.41588851594697
    // 0x1cbfd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbfd4: stur            x16, [x2, #0x17]
    // 0x1cbfd8: r1 = 338
    //     0x1cbfd8: movz            x1, #0x152
    // 0x1cbfdc: add             x2, x0, x1, lsl #2
    // 0x1cbfe0: r16 = 39.936153
    //     0x1cbfe0: ldr             x16, [PP, #0x61e8]  ; [pp+0x61e8] 39.93615253289054
    // 0x1cbfe4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbfe4: stur            x16, [x2, #0x17]
    // 0x1cbfe8: r1 = 340
    //     0x1cbfe8: movz            x1, #0x154
    // 0x1cbfec: add             x2, x0, x1, lsl #2
    // 0x1cbff0: r16 = 40.460401
    //     0x1cbff0: ldr             x16, [PP, #0x61f0]  ; [pp+0x61f0] 40.460400508064545
    // 0x1cbff4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cbff4: stur            x16, [x2, #0x17]
    // 0x1cbff8: r1 = 342
    //     0x1cbff8: movz            x1, #0x156
    // 0x1cbffc: add             x2, x0, x1, lsl #2
    // 0x1cc000: r16 = 40.988641
    //     0x1cc000: ldr             x16, [PP, #0x61f8]  ; [pp+0x61f8] 40.98864111053629
    // 0x1cc004: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc004: stur            x16, [x2, #0x17]
    // 0x1cc008: r1 = 344
    //     0x1cc008: movz            x1, #0x158
    // 0x1cc00c: add             x2, x0, x1, lsl #2
    // 0x1cc010: r16 = 41.520883
    //     0x1cc010: ldr             x16, [PP, #0x6200]  ; [pp+0x6200] 41.520882981230194
    // 0x1cc014: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc014: stur            x16, [x2, #0x17]
    // 0x1cc018: r1 = 346
    //     0x1cc018: movz            x1, #0x15a
    // 0x1cc01c: add             x2, x0, x1, lsl #2
    // 0x1cc020: r16 = 42.057135
    //     0x1cc020: ldr             x16, [PP, #0x6208]  ; [pp+0x6208] 42.05713473317016
    // 0x1cc024: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc024: stur            x16, [x2, #0x17]
    // 0x1cc028: r1 = 348
    //     0x1cc028: movz            x1, #0x15c
    // 0x1cc02c: add             x2, x0, x1, lsl #2
    // 0x1cc030: r16 = 42.597405
    //     0x1cc030: ldr             x16, [PP, #0x6210]  ; [pp+0x6210] 42.597404951718396
    // 0x1cc034: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc034: stur            x16, [x2, #0x17]
    // 0x1cc038: r1 = 350
    //     0x1cc038: movz            x1, #0x15e
    // 0x1cc03c: add             x2, x0, x1, lsl #2
    // 0x1cc040: r16 = 43.141702
    //     0x1cc040: ldr             x16, [PP, #0x6218]  ; [pp+0x6218] 43.141702194811224
    // 0x1cc044: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc044: stur            x16, [x2, #0x17]
    // 0x1cc048: r1 = 352
    //     0x1cc048: movz            x1, #0x160
    // 0x1cc04c: add             x2, x0, x1, lsl #2
    // 0x1cc050: r16 = 43.690035
    //     0x1cc050: ldr             x16, [PP, #0x6220]  ; [pp+0x6220] 43.6900349931913
    // 0x1cc054: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc054: stur            x16, [x2, #0x17]
    // 0x1cc058: r1 = 354
    //     0x1cc058: movz            x1, #0x162
    // 0x1cc05c: add             x2, x0, x1, lsl #2
    // 0x1cc060: r16 = 44.242412
    //     0x1cc060: ldr             x16, [PP, #0x6228]  ; [pp+0x6228] 44.24241185063697
    // 0x1cc064: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc064: stur            x16, [x2, #0x17]
    // 0x1cc068: r1 = 356
    //     0x1cc068: movz            x1, #0x164
    // 0x1cc06c: add             x2, x0, x1, lsl #2
    // 0x1cc070: r16 = 44.798841
    //     0x1cc070: ldr             x16, [PP, #0x6230]  ; [pp+0x6230] 44.798841244188324
    // 0x1cc074: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc074: stur            x16, [x2, #0x17]
    // 0x1cc078: r1 = 358
    //     0x1cc078: movz            x1, #0x166
    // 0x1cc07c: add             x2, x0, x1, lsl #2
    // 0x1cc080: r16 = 45.359332
    //     0x1cc080: ldr             x16, [PP, #0x6238]  ; [pp+0x6238] 45.35933162437017
    // 0x1cc084: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc084: stur            x16, [x2, #0x17]
    // 0x1cc088: r1 = 360
    //     0x1cc088: movz            x1, #0x168
    // 0x1cc08c: add             x2, x0, x1, lsl #2
    // 0x1cc090: r16 = 45.923891
    //     0x1cc090: ldr             x16, [PP, #0x6240]  ; [pp+0x6240] 45.92389141541209
    // 0x1cc094: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc094: stur            x16, [x2, #0x17]
    // 0x1cc098: r1 = 362
    //     0x1cc098: movz            x1, #0x16a
    // 0x1cc09c: add             x2, x0, x1, lsl #2
    // 0x1cc0a0: r16 = 46.492529
    //     0x1cc0a0: ldr             x16, [PP, #0x6248]  ; [pp+0x6248] 46.49252901546552
    // 0x1cc0a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc0a4: stur            x16, [x2, #0x17]
    // 0x1cc0a8: r1 = 364
    //     0x1cc0a8: movz            x1, #0x16c
    // 0x1cc0ac: add             x2, x0, x1, lsl #2
    // 0x1cc0b0: r16 = 47.065253
    //     0x1cc0b0: ldr             x16, [PP, #0x6250]  ; [pp+0x6250] 47.065252796817916
    // 0x1cc0b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc0b4: stur            x16, [x2, #0x17]
    // 0x1cc0b8: r1 = 366
    //     0x1cc0b8: movz            x1, #0x16e
    // 0x1cc0bc: add             x2, x0, x1, lsl #2
    // 0x1cc0c0: r16 = 47.642071
    //     0x1cc0c0: ldr             x16, [PP, #0x6258]  ; [pp+0x6258] 47.64207110610409
    // 0x1cc0c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc0c4: stur            x16, [x2, #0x17]
    // 0x1cc0c8: r1 = 368
    //     0x1cc0c8: movz            x1, #0x170
    // 0x1cc0cc: add             x2, x0, x1, lsl #2
    // 0x1cc0d0: r16 = 48.222992
    //     0x1cc0d0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] 48.22299226451468
    // 0x1cc0d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc0d4: stur            x16, [x2, #0x17]
    // 0x1cc0d8: r1 = 370
    //     0x1cc0d8: movz            x1, #0x172
    // 0x1cc0dc: add             x2, x0, x1, lsl #2
    // 0x1cc0e0: r16 = 48.808025
    //     0x1cc0e0: ldr             x16, [PP, #0x6268]  ; [pp+0x6268] 48.808024568002054
    // 0x1cc0e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc0e4: stur            x16, [x2, #0x17]
    // 0x1cc0e8: r1 = 372
    //     0x1cc0e8: movz            x1, #0x174
    // 0x1cc0ec: add             x2, x0, x1, lsl #2
    // 0x1cc0f0: r16 = 49.397176
    //     0x1cc0f0: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] 49.3971762874833
    // 0x1cc0f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc0f4: stur            x16, [x2, #0x17]
    // 0x1cc0f8: r1 = 374
    //     0x1cc0f8: movz            x1, #0x176
    // 0x1cc0fc: add             x2, x0, x1, lsl #2
    // 0x1cc100: r16 = 49.990456
    //     0x1cc100: ldr             x16, [PP, #0x6278]  ; [pp+0x6278] 49.9904556690408
    // 0x1cc104: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc104: stur            x16, [x2, #0x17]
    // 0x1cc108: r1 = 376
    //     0x1cc108: movz            x1, #0x178
    // 0x1cc10c: add             x2, x0, x1, lsl #2
    // 0x1cc110: r16 = 50.587871
    //     0x1cc110: ldr             x16, [PP, #0x6280]  ; [pp+0x6280] 50.587870934119984
    // 0x1cc114: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc114: stur            x16, [x2, #0x17]
    // 0x1cc118: r1 = 378
    //     0x1cc118: movz            x1, #0x17a
    // 0x1cc11c: add             x2, x0, x1, lsl #2
    // 0x1cc120: r16 = 51.189430
    //     0x1cc120: ldr             x16, [PP, #0x6288]  ; [pp+0x6288] 51.189430279724725
    // 0x1cc124: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc124: stur            x16, [x2, #0x17]
    // 0x1cc128: r1 = 380
    //     0x1cc128: movz            x1, #0x17c
    // 0x1cc12c: add             x2, x0, x1, lsl #2
    // 0x1cc130: r16 = 51.795142
    //     0x1cc130: ldr             x16, [PP, #0x6290]  ; [pp+0x6290] 51.79514187861014
    // 0x1cc134: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc134: stur            x16, [x2, #0x17]
    // 0x1cc138: r1 = 382
    //     0x1cc138: movz            x1, #0x17e
    // 0x1cc13c: add             x2, x0, x1, lsl #2
    // 0x1cc140: r16 = 52.405014
    //     0x1cc140: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] 52.40501387947288
    // 0x1cc144: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc144: stur            x16, [x2, #0x17]
    // 0x1cc148: r1 = 384
    //     0x1cc148: movz            x1, #0x180
    // 0x1cc14c: add             x2, x0, x1, lsl #2
    // 0x1cc150: r16 = 53.019054
    //     0x1cc150: ldr             x16, [PP, #0x62a0]  ; [pp+0x62a0] 53.0190544071392
    // 0x1cc154: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc154: stur            x16, [x2, #0x17]
    // 0x1cc158: r1 = 386
    //     0x1cc158: movz            x1, #0x182
    // 0x1cc15c: add             x2, x0, x1, lsl #2
    // 0x1cc160: r16 = 53.637272
    //     0x1cc160: ldr             x16, [PP, #0x62a8]  ; [pp+0x62a8] 53.637271562750364
    // 0x1cc164: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc164: stur            x16, [x2, #0x17]
    // 0x1cc168: r1 = 388
    //     0x1cc168: movz            x1, #0x184
    // 0x1cc16c: add             x2, x0, x1, lsl #2
    // 0x1cc170: r16 = 54.259673
    //     0x1cc170: ldr             x16, [PP, #0x62b0]  ; [pp+0x62b0] 54.259673423945976
    // 0x1cc174: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc174: stur            x16, [x2, #0x17]
    // 0x1cc178: r1 = 390
    //     0x1cc178: movz            x1, #0x186
    // 0x1cc17c: add             x2, x0, x1, lsl #2
    // 0x1cc180: r16 = 54.886268
    //     0x1cc180: ldr             x16, [PP, #0x62b8]  ; [pp+0x62b8] 54.88626804504493
    // 0x1cc184: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc184: stur            x16, [x2, #0x17]
    // 0x1cc188: r1 = 392
    //     0x1cc188: movz            x1, #0x188
    // 0x1cc18c: add             x2, x0, x1, lsl #2
    // 0x1cc190: r16 = 55.517063
    //     0x1cc190: ldr             x16, [PP, #0x62c0]  ; [pp+0x62c0] 55.517063457223934
    // 0x1cc194: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc194: stur            x16, [x2, #0x17]
    // 0x1cc198: r1 = 394
    //     0x1cc198: movz            x1, #0x18a
    // 0x1cc19c: add             x2, x0, x1, lsl #2
    // 0x1cc1a0: r16 = 56.152068
    //     0x1cc1a0: ldr             x16, [PP, #0x62c8]  ; [pp+0x62c8] 56.15206766869424
    // 0x1cc1a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc1a4: stur            x16, [x2, #0x17]
    // 0x1cc1a8: r1 = 396
    //     0x1cc1a8: movz            x1, #0x18c
    // 0x1cc1ac: add             x2, x0, x1, lsl #2
    // 0x1cc1b0: r16 = 56.791289
    //     0x1cc1b0: ldr             x16, [PP, #0x62d0]  ; [pp+0x62d0] 56.79128866487574
    // 0x1cc1b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc1b4: stur            x16, [x2, #0x17]
    // 0x1cc1b8: r1 = 398
    //     0x1cc1b8: movz            x1, #0x18e
    // 0x1cc1bc: add             x2, x0, x1, lsl #2
    // 0x1cc1c0: r16 = 57.434734
    //     0x1cc1c0: ldr             x16, [PP, #0x62d8]  ; [pp+0x62d8] 57.43473440856916
    // 0x1cc1c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc1c4: stur            x16, [x2, #0x17]
    // 0x1cc1c8: r1 = 400
    //     0x1cc1c8: movz            x1, #0x190
    // 0x1cc1cc: add             x2, x0, x1, lsl #2
    // 0x1cc1d0: r16 = 58.082413
    //     0x1cc1d0: ldr             x16, [PP, #0x62e0]  ; [pp+0x62e0] 58.08241284012621
    // 0x1cc1d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc1d4: stur            x16, [x2, #0x17]
    // 0x1cc1d8: r1 = 402
    //     0x1cc1d8: movz            x1, #0x192
    // 0x1cc1dc: add             x2, x0, x1, lsl #2
    // 0x1cc1e0: r16 = 58.734332
    //     0x1cc1e0: ldr             x16, [PP, #0x62e8]  ; [pp+0x62e8] 58.734331877617365
    // 0x1cc1e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc1e4: stur            x16, [x2, #0x17]
    // 0x1cc1e8: r1 = 404
    //     0x1cc1e8: movz            x1, #0x194
    // 0x1cc1ec: add             x2, x0, x1, lsl #2
    // 0x1cc1f0: r16 = 59.390499
    //     0x1cc1f0: ldr             x16, [PP, #0x62f0]  ; [pp+0x62f0] 59.39049941699807
    // 0x1cc1f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc1f4: stur            x16, [x2, #0x17]
    // 0x1cc1f8: r1 = 406
    //     0x1cc1f8: movz            x1, #0x196
    // 0x1cc1fc: add             x2, x0, x1, lsl #2
    // 0x1cc200: r16 = 60.050923
    //     0x1cc200: ldr             x16, [PP, #0x62f8]  ; [pp+0x62f8] 60.05092333227251
    // 0x1cc204: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc204: stur            x16, [x2, #0x17]
    // 0x1cc208: r1 = 408
    //     0x1cc208: movz            x1, #0x198
    // 0x1cc20c: add             x2, x0, x1, lsl #2
    // 0x1cc210: r16 = 60.715611
    //     0x1cc210: ldr             x16, [PP, #0x6300]  ; [pp+0x6300] 60.715611475655585
    // 0x1cc214: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc214: stur            x16, [x2, #0x17]
    // 0x1cc218: r1 = 410
    //     0x1cc218: movz            x1, #0x19a
    // 0x1cc21c: add             x2, x0, x1, lsl #2
    // 0x1cc220: r16 = 61.384572
    //     0x1cc220: ldr             x16, [PP, #0x6308]  ; [pp+0x6308] 61.38457167773311
    // 0x1cc224: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc224: stur            x16, [x2, #0x17]
    // 0x1cc228: r1 = 412
    //     0x1cc228: movz            x1, #0x19c
    // 0x1cc22c: add             x2, x0, x1, lsl #2
    // 0x1cc230: r16 = 62.057812
    //     0x1cc230: ldr             x16, [PP, #0x6310]  ; [pp+0x6310] 62.057811747619894
    // 0x1cc234: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc234: stur            x16, [x2, #0x17]
    // 0x1cc238: r1 = 414
    //     0x1cc238: movz            x1, #0x19e
    // 0x1cc23c: add             x2, x0, x1, lsl #2
    // 0x1cc240: r16 = 62.735339
    //     0x1cc240: ldr             x16, [PP, #0x6318]  ; [pp+0x6318] 62.7353394731159
    // 0x1cc244: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc244: stur            x16, [x2, #0x17]
    // 0x1cc248: r1 = 416
    //     0x1cc248: movz            x1, #0x1a0
    // 0x1cc24c: add             x2, x0, x1, lsl #2
    // 0x1cc250: r16 = 63.417163
    //     0x1cc250: ldr             x16, [PP, #0x6320]  ; [pp+0x6320] 63.417162620860914
    // 0x1cc254: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc254: stur            x16, [x2, #0x17]
    // 0x1cc258: r1 = 418
    //     0x1cc258: movz            x1, #0x1a2
    // 0x1cc25c: add             x2, x0, x1, lsl #2
    // 0x1cc260: r16 = 64.103289
    //     0x1cc260: ldr             x16, [PP, #0x6328]  ; [pp+0x6328] 64.10328893648692
    // 0x1cc264: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc264: stur            x16, [x2, #0x17]
    // 0x1cc268: r1 = 420
    //     0x1cc268: movz            x1, #0x1a4
    // 0x1cc26c: add             x2, x0, x1, lsl #2
    // 0x1cc270: r16 = 64.793726
    //     0x1cc270: ldr             x16, [PP, #0x6330]  ; [pp+0x6330] 64.79372614476921
    // 0x1cc274: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc274: stur            x16, [x2, #0x17]
    // 0x1cc278: r1 = 422
    //     0x1cc278: movz            x1, #0x1a6
    // 0x1cc27c: add             x2, x0, x1, lsl #2
    // 0x1cc280: r16 = 65.488482
    //     0x1cc280: ldr             x16, [PP, #0x6338]  ; [pp+0x6338] 65.48848194977529
    // 0x1cc284: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc284: stur            x16, [x2, #0x17]
    // 0x1cc288: r1 = 424
    //     0x1cc288: movz            x1, #0x1a8
    // 0x1cc28c: add             x2, x0, x1, lsl #2
    // 0x1cc290: r16 = 66.187564
    //     0x1cc290: ldr             x16, [PP, #0x6340]  ; [pp+0x6340] 66.18756403501224
    // 0x1cc294: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc294: stur            x16, [x2, #0x17]
    // 0x1cc298: r1 = 426
    //     0x1cc298: movz            x1, #0x1aa
    // 0x1cc29c: add             x2, x0, x1, lsl #2
    // 0x1cc2a0: r16 = 66.890980
    //     0x1cc2a0: ldr             x16, [PP, #0x6348]  ; [pp+0x6348] 66.89098006357258
    // 0x1cc2a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc2a4: stur            x16, [x2, #0x17]
    // 0x1cc2a8: r1 = 428
    //     0x1cc2a8: movz            x1, #0x1ac
    // 0x1cc2ac: add             x2, x0, x1, lsl #2
    // 0x1cc2b0: r16 = 67.598738
    //     0x1cc2b0: ldr             x16, [PP, #0x6350]  ; [pp+0x6350] 67.59873767827808
    // 0x1cc2b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc2b4: stur            x16, [x2, #0x17]
    // 0x1cc2b8: r1 = 430
    //     0x1cc2b8: movz            x1, #0x1ae
    // 0x1cc2bc: add             x2, x0, x1, lsl #2
    // 0x1cc2c0: r16 = 68.310845
    //     0x1cc2c0: ldr             x16, [PP, #0x6358]  ; [pp+0x6358] 68.31084450182222
    // 0x1cc2c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc2c4: stur            x16, [x2, #0x17]
    // 0x1cc2c8: r1 = 432
    //     0x1cc2c8: movz            x1, #0x1b0
    // 0x1cc2cc: add             x2, x0, x1, lsl #2
    // 0x1cc2d0: r16 = 69.027308
    //     0x1cc2d0: ldr             x16, [PP, #0x6360]  ; [pp+0x6360] 69.02730813691093
    // 0x1cc2d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc2d4: stur            x16, [x2, #0x17]
    // 0x1cc2d8: r1 = 434
    //     0x1cc2d8: movz            x1, #0x1b2
    // 0x1cc2dc: add             x2, x0, x1, lsl #2
    // 0x1cc2e0: r16 = 69.748136
    //     0x1cc2e0: ldr             x16, [PP, #0x6368]  ; [pp+0x6368] 69.74813616640164
    // 0x1cc2e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc2e4: stur            x16, [x2, #0x17]
    // 0x1cc2e8: r1 = 436
    //     0x1cc2e8: movz            x1, #0x1b4
    // 0x1cc2ec: add             x2, x0, x1, lsl #2
    // 0x1cc2f0: r16 = 70.473336
    //     0x1cc2f0: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] 70.47333615344107
    // 0x1cc2f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc2f4: stur            x16, [x2, #0x17]
    // 0x1cc2f8: r1 = 438
    //     0x1cc2f8: movz            x1, #0x1b6
    // 0x1cc2fc: add             x2, x0, x1, lsl #2
    // 0x1cc300: r16 = 71.202916
    //     0x1cc300: ldr             x16, [PP, #0x6378]  ; [pp+0x6378] 71.20291564160104
    // 0x1cc304: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc304: stur            x16, [x2, #0x17]
    // 0x1cc308: r1 = 440
    //     0x1cc308: movz            x1, #0x1b8
    // 0x1cc30c: add             x2, x0, x1, lsl #2
    // 0x1cc310: r16 = 71.936882
    //     0x1cc310: ldr             x16, [PP, #0x6380]  ; [pp+0x6380] 71.93688215501312
    // 0x1cc314: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc314: stur            x16, [x2, #0x17]
    // 0x1cc318: r1 = 442
    //     0x1cc318: movz            x1, #0x1ba
    // 0x1cc31c: add             x2, x0, x1, lsl #2
    // 0x1cc320: r16 = 72.675243
    //     0x1cc320: ldr             x16, [PP, #0x6388]  ; [pp+0x6388] 72.67524319850172
    // 0x1cc324: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc324: stur            x16, [x2, #0x17]
    // 0x1cc328: r1 = 444
    //     0x1cc328: movz            x1, #0x1bc
    // 0x1cc32c: add             x2, x0, x1, lsl #2
    // 0x1cc330: r16 = 73.418006
    //     0x1cc330: ldr             x16, [PP, #0x6390]  ; [pp+0x6390] 73.41800625771542
    // 0x1cc334: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc334: stur            x16, [x2, #0x17]
    // 0x1cc338: r1 = 446
    //     0x1cc338: movz            x1, #0x1be
    // 0x1cc33c: add             x2, x0, x1, lsl #2
    // 0x1cc340: r16 = 74.165179
    //     0x1cc340: ldr             x16, [PP, #0x6398]  ; [pp+0x6398] 74.16517879925733
    // 0x1cc344: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc344: stur            x16, [x2, #0x17]
    // 0x1cc348: r1 = 448
    //     0x1cc348: movz            x1, #0x1c0
    // 0x1cc34c: add             x2, x0, x1, lsl #2
    // 0x1cc350: r16 = 74.916768
    //     0x1cc350: ldr             x16, [PP, #0x63a0]  ; [pp+0x63a0] 74.9167682708136
    // 0x1cc354: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc354: stur            x16, [x2, #0x17]
    // 0x1cc358: r1 = 450
    //     0x1cc358: movz            x1, #0x1c2
    // 0x1cc35c: add             x2, x0, x1, lsl #2
    // 0x1cc360: r16 = 75.672782
    //     0x1cc360: ldr             x16, [PP, #0x63a8]  ; [pp+0x63a8] 75.67278210128072
    // 0x1cc364: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc364: stur            x16, [x2, #0x17]
    // 0x1cc368: r1 = 452
    //     0x1cc368: movz            x1, #0x1c4
    // 0x1cc36c: add             x2, x0, x1, lsl #2
    // 0x1cc370: r16 = 76.433228
    //     0x1cc370: ldr             x16, [PP, #0x63b0]  ; [pp+0x63b0] 76.43322770089146
    // 0x1cc374: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc374: stur            x16, [x2, #0x17]
    // 0x1cc378: r1 = 454
    //     0x1cc378: movz            x1, #0x1c6
    // 0x1cc37c: add             x2, x0, x1, lsl #2
    // 0x1cc380: r16 = 77.198112
    //     0x1cc380: ldr             x16, [PP, #0x63b8]  ; [pp+0x63b8] 77.1981124613393
    // 0x1cc384: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc384: stur            x16, [x2, #0x17]
    // 0x1cc388: r1 = 456
    //     0x1cc388: movz            x1, #0x1c8
    // 0x1cc38c: add             x2, x0, x1, lsl #2
    // 0x1cc390: r16 = 77.967444
    //     0x1cc390: ldr             x16, [PP, #0x63c0]  ; [pp+0x63c0] 77.96744375590167
    // 0x1cc394: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc394: stur            x16, [x2, #0x17]
    // 0x1cc398: r1 = 458
    //     0x1cc398: movz            x1, #0x1ca
    // 0x1cc39c: add             x2, x0, x1, lsl #2
    // 0x1cc3a0: r16 = 78.741229
    //     0x1cc3a0: ldr             x16, [PP, #0x63c8]  ; [pp+0x63c8] 78.74122893956174
    // 0x1cc3a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc3a4: stur            x16, [x2, #0x17]
    // 0x1cc3a8: r1 = 460
    //     0x1cc3a8: movz            x1, #0x1cc
    // 0x1cc3ac: add             x2, x0, x1, lsl #2
    // 0x1cc3b0: r16 = 79.519475
    //     0x1cc3b0: ldr             x16, [PP, #0x63d0]  ; [pp+0x63d0] 79.51947534912904
    // 0x1cc3b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc3b4: stur            x16, [x2, #0x17]
    // 0x1cc3b8: r1 = 462
    //     0x1cc3b8: movz            x1, #0x1ce
    // 0x1cc3bc: add             x2, x0, x1, lsl #2
    // 0x1cc3c0: r16 = 80.302190
    //     0x1cc3c0: ldr             x16, [PP, #0x63d8]  ; [pp+0x63d8] 80.30219030335869
    // 0x1cc3c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc3c4: stur            x16, [x2, #0x17]
    // 0x1cc3c8: r1 = 464
    //     0x1cc3c8: movz            x1, #0x1d0
    // 0x1cc3cc: add             x2, x0, x1, lsl #2
    // 0x1cc3d0: r16 = 81.089381
    //     0x1cc3d0: ldr             x16, [PP, #0x63e0]  ; [pp+0x63e0] 81.08938110306934
    // 0x1cc3d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc3d4: stur            x16, [x2, #0x17]
    // 0x1cc3d8: r1 = 466
    //     0x1cc3d8: movz            x1, #0x1d2
    // 0x1cc3dc: add             x2, x0, x1, lsl #2
    // 0x1cc3e0: r16 = 81.881055
    //     0x1cc3e0: ldr             x16, [PP, #0x63e8]  ; [pp+0x63e8] 81.88105503125999
    // 0x1cc3e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc3e4: stur            x16, [x2, #0x17]
    // 0x1cc3e8: r1 = 468
    //     0x1cc3e8: movz            x1, #0x1d4
    // 0x1cc3ec: add             x2, x0, x1, lsl #2
    // 0x1cc3f0: r16 = 82.677219
    //     0x1cc3f0: ldr             x16, [PP, #0x63f0]  ; [pp+0x63f0] 82.67721935322541
    // 0x1cc3f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc3f4: stur            x16, [x2, #0x17]
    // 0x1cc3f8: r1 = 470
    //     0x1cc3f8: movz            x1, #0x1d6
    // 0x1cc3fc: add             x2, x0, x1, lsl #2
    // 0x1cc400: r16 = 83.477881
    //     0x1cc400: ldr             x16, [PP, #0x63f8]  ; [pp+0x63f8] 83.4778813166706
    // 0x1cc404: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc404: stur            x16, [x2, #0x17]
    // 0x1cc408: r1 = 472
    //     0x1cc408: movz            x1, #0x1d8
    // 0x1cc40c: add             x2, x0, x1, lsl #2
    // 0x1cc410: r16 = 84.283048
    //     0x1cc410: ldr             x16, [PP, #0x6400]  ; [pp+0x6400] 84.28304815182372
    // 0x1cc414: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc414: stur            x16, [x2, #0x17]
    // 0x1cc418: r1 = 474
    //     0x1cc418: movz            x1, #0x1da
    // 0x1cc41c: add             x2, x0, x1, lsl #2
    // 0x1cc420: r16 = 85.092727
    //     0x1cc420: ldr             x16, [PP, #0x6408]  ; [pp+0x6408] 85.09272707154808
    // 0x1cc424: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc424: stur            x16, [x2, #0x17]
    // 0x1cc428: r1 = 476
    //     0x1cc428: movz            x1, #0x1dc
    // 0x1cc42c: add             x2, x0, x1, lsl #2
    // 0x1cc430: r16 = 85.906925
    //     0x1cc430: ldr             x16, [PP, #0x6410]  ; [pp+0x6410] 85.90692527145302
    // 0x1cc434: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc434: stur            x16, [x2, #0x17]
    // 0x1cc438: r1 = 478
    //     0x1cc438: movz            x1, #0x1de
    // 0x1cc43c: add             x2, x0, x1, lsl #2
    // 0x1cc440: r16 = 86.725650
    //     0x1cc440: ldr             x16, [PP, #0x6418]  ; [pp+0x6418] 86.72564993000343
    // 0x1cc444: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc444: stur            x16, [x2, #0x17]
    // 0x1cc448: r1 = 480
    //     0x1cc448: movz            x1, #0x1e0
    // 0x1cc44c: add             x2, x0, x1, lsl #2
    // 0x1cc450: r16 = 87.548908
    //     0x1cc450: ldr             x16, [PP, #0x6420]  ; [pp+0x6420] 87.54890820862819
    // 0x1cc454: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc454: stur            x16, [x2, #0x17]
    // 0x1cc458: r1 = 482
    //     0x1cc458: movz            x1, #0x1e2
    // 0x1cc45c: add             x2, x0, x1, lsl #2
    // 0x1cc460: r16 = 88.376707
    //     0x1cc460: ldr             x16, [PP, #0x6428]  ; [pp+0x6428] 88.3767072518277
    // 0x1cc464: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc464: stur            x16, [x2, #0x17]
    // 0x1cc468: r1 = 484
    //     0x1cc468: movz            x1, #0x1e4
    // 0x1cc46c: add             x2, x0, x1, lsl #2
    // 0x1cc470: r16 = 89.209054
    //     0x1cc470: ldr             x16, [PP, #0x6430]  ; [pp+0x6430] 89.2090541872801
    // 0x1cc474: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc474: stur            x16, [x2, #0x17]
    // 0x1cc478: r1 = 486
    //     0x1cc478: movz            x1, #0x1e6
    // 0x1cc47c: add             x2, x0, x1, lsl #2
    // 0x1cc480: r16 = 90.045956
    //     0x1cc480: ldr             x16, [PP, #0x6438]  ; [pp+0x6438] 90.04595612594655
    // 0x1cc484: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc484: stur            x16, [x2, #0x17]
    // 0x1cc488: r1 = 488
    //     0x1cc488: movz            x1, #0x1e8
    // 0x1cc48c: add             x2, x0, x1, lsl #2
    // 0x1cc490: r16 = 90.887420
    //     0x1cc490: ldr             x16, [PP, #0x6440]  ; [pp+0x6440] 90.88742016217518
    // 0x1cc494: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc494: stur            x16, [x2, #0x17]
    // 0x1cc498: r1 = 490
    //     0x1cc498: movz            x1, #0x1ea
    // 0x1cc49c: add             x2, x0, x1, lsl #2
    // 0x1cc4a0: r16 = 91.733453
    //     0x1cc4a0: ldr             x16, [PP, #0x6448]  ; [pp+0x6448] 91.73345337380438
    // 0x1cc4a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc4a4: stur            x16, [x2, #0x17]
    // 0x1cc4a8: r1 = 492
    //     0x1cc4a8: movz            x1, #0x1ec
    // 0x1cc4ac: add             x2, x0, x1, lsl #2
    // 0x1cc4b0: r16 = 92.584063
    //     0x1cc4b0: ldr             x16, [PP, #0x6450]  ; [pp+0x6450] 92.58406282226491
    // 0x1cc4b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc4b4: stur            x16, [x2, #0x17]
    // 0x1cc4b8: r1 = 494
    //     0x1cc4b8: movz            x1, #0x1ee
    // 0x1cc4bc: add             x2, x0, x1, lsl #2
    // 0x1cc4c0: r16 = 93.439256
    //     0x1cc4c0: ldr             x16, [PP, #0x6458]  ; [pp+0x6458] 93.43925555268066
    // 0x1cc4c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc4c4: stur            x16, [x2, #0x17]
    // 0x1cc4c8: r1 = 496
    //     0x1cc4c8: movz            x1, #0x1f0
    // 0x1cc4cc: add             x2, x0, x1, lsl #2
    // 0x1cc4d0: r16 = 94.299039
    //     0x1cc4d0: ldr             x16, [PP, #0x6460]  ; [pp+0x6460] 94.29903859396902
    // 0x1cc4d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc4d4: stur            x16, [x2, #0x17]
    // 0x1cc4d8: r1 = 498
    //     0x1cc4d8: movz            x1, #0x1f2
    // 0x1cc4dc: add             x2, x0, x1, lsl #2
    // 0x1cc4e0: r16 = 95.163419
    //     0x1cc4e0: ldr             x16, [PP, #0x6468]  ; [pp+0x6468] 95.16341895893969
    // 0x1cc4e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc4e4: stur            x16, [x2, #0x17]
    // 0x1cc4e8: r1 = 500
    //     0x1cc4e8: movz            x1, #0x1f4
    // 0x1cc4ec: add             x2, x0, x1, lsl #2
    // 0x1cc4f0: r16 = 96.032404
    //     0x1cc4f0: ldr             x16, [PP, #0x6470]  ; [pp+0x6470] 96.03240364439274
    // 0x1cc4f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc4f4: stur            x16, [x2, #0x17]
    // 0x1cc4f8: r1 = 502
    //     0x1cc4f8: movz            x1, #0x1f6
    // 0x1cc4fc: add             x2, x0, x1, lsl #2
    // 0x1cc500: r16 = 96.906000
    //     0x1cc500: ldr             x16, [PP, #0x6478]  ; [pp+0x6478] 96.9059996312159
    // 0x1cc504: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc504: stur            x16, [x2, #0x17]
    // 0x1cc508: r1 = 504
    //     0x1cc508: movz            x1, #0x1f8
    // 0x1cc50c: add             x2, x0, x1, lsl #2
    // 0x1cc510: r16 = 97.784214
    //     0x1cc510: ldr             x16, [PP, #0x6480]  ; [pp+0x6480] 97.78421388448044
    // 0x1cc514: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc514: stur            x16, [x2, #0x17]
    // 0x1cc518: r1 = 506
    //     0x1cc518: movz            x1, #0x1fa
    // 0x1cc51c: add             x2, x0, x1, lsl #2
    // 0x1cc520: r16 = 98.667053
    //     0x1cc520: ldr             x16, [PP, #0x6488]  ; [pp+0x6488] 98.6670533535366
    // 0x1cc524: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc524: stur            x16, [x2, #0x17]
    // 0x1cc528: r1 = 508
    //     0x1cc528: movz            x1, #0x1fc
    // 0x1cc52c: add             x2, x0, x1, lsl #2
    // 0x1cc530: r16 = 99.554525
    //     0x1cc530: ldr             x16, [PP, #0x6490]  ; [pp+0x6490] 99.55452497210776
    // 0x1cc534: ArrayStore: r2[0] = r16  ; List_8
    //     0x1cc534: stur            x16, [x2, #0x17]
    // 0x1cc538: r1 = <double>
    //     0x1cc538: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cc53c: r0 = AllocateGrowableArray()
    //     0x1cc53c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cc540: ldur            x1, [fp, #-8]
    // 0x1cc544: ArrayStore: r0[0] = r1  ; List_8
    //     0x1cc544: stur            x1, [x0, #0x17]
    // 0x1cc548: r1 = 510
    //     0x1cc548: movz            x1, #0x1fe
    // 0x1cc54c: StoreField: r0->field_f = r1
    //     0x1cc54c: stur            x1, [x0, #0xf]
    // 0x1cc550: LeaveFrame
    //     0x1cc550: mov             SP, fp
    //     0x1cc554: ldp             fp, lr, [SP], #0x10
    // 0x1cc558: ret
    //     0x1cc558: ret             
  }
  static _ _findResultByJ(/* No info */) {
    // ** addr: 0x1cc55c, size: 0x1180
    // 0x1cc55c: EnterFrame
    //     0x1cc55c: stp             fp, lr, [SP, #-0x10]!
    //     0x1cc560: mov             fp, SP
    // 0x1cc564: AllocStack(0x90)
    //     0x1cc564: sub             SP, SP, #0x90
    // 0x1cc568: d3 = 11.000000
    //     0x1cc568: fmov            d3, #11.00000000
    // 0x1cc56c: stur            d0, [fp, #-0x30]
    // 0x1cc570: stur            d1, [fp, #-0x38]
    // 0x1cc574: stur            d2, [fp, #-0x40]
    // 0x1cc578: CheckStackOverflow
    //     0x1cc578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cc57c: cmp             SP, x16
    //     0x1cc580: b.ls            #0x1cd508
    // 0x1cc584: fsqrt           d4, d2
    // 0x1cc588: fmul            d5, d4, d3
    // 0x1cc58c: stur            d5, [fp, #-0x28]
    // 0x1cc590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1cc594: ldr             x0, [x0, #0x46d8]
    // 0x1cc598: r16 = Sentinel
    //     0x1cc598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cc59c: cmp             x0, x16
    // 0x1cc5a0: b.ne            #0x1cc5ac
    // 0x1cc5a4: r2 = standard
    //     0x1cc5a4: ldr             x2, [PP, #0x6498]  ; [pp+0x6498] Field <ViewingConditions.standard>: static late final (offset: 0x46d8)
    // 0x1cc5a8: r0 = InitLateFinalStaticField()
    //     0x1cc5a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1cc5ac: mov             x19, x0
    // 0x1cc5b0: LoadField: d1 = r19->field_7
    //     0x1cc5b0: ldur            d1, [x19, #7]
    // 0x1cc5b4: d0 = 0.290000
    //     0x1cc5b4: ldr             d0, [PP, #0x5b50]  ; [pp+0x5b50] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    // 0x1cc5b8: d30 = 0.000000
    //     0x1cc5b8: fmov            d30, d0
    // 0x1cc5bc: d0 = 1.000000
    //     0x1cc5bc: fmov            d0, #1.00000000
    // 0x1cc5c0: fcmp            d1, #0.0
    // 0x1cc5c4: b.vs            #0x1cc608
    // 0x1cc5c8: b.eq            #0x1cc68c
    // 0x1cc5cc: fcmp            d1, d0
    // 0x1cc5d0: b.eq            #0x1cc5f8
    // 0x1cc5d4: d31 = 2.000000
    //     0x1cc5d4: fmov            d31, #2.00000000
    // 0x1cc5d8: fcmp            d1, d31
    // 0x1cc5dc: b.eq            #0x1cc600
    // 0x1cc5e0: d31 = 3.000000
    //     0x1cc5e0: fmov            d31, #3.00000000
    // 0x1cc5e4: fcmp            d1, d31
    // 0x1cc5e8: b.ne            #0x1cc608
    // 0x1cc5ec: fmul            d0, d30, d30
    // 0x1cc5f0: fmul            d0, d0, d30
    // 0x1cc5f4: b               #0x1cc68c
    // 0x1cc5f8: d0 = 0.000000
    //     0x1cc5f8: fmov            d0, d30
    // 0x1cc5fc: b               #0x1cc68c
    // 0x1cc600: fmul            d0, d30, d30
    // 0x1cc604: b               #0x1cc68c
    // 0x1cc608: fcmp            d30, d0
    // 0x1cc60c: b.vs            #0x1cc61c
    // 0x1cc610: b.eq            #0x1cc68c
    // 0x1cc614: fcmp            d30, d1
    // 0x1cc618: b.vc            #0x1cc624
    // 0x1cc61c: d0 = nan
    //     0x1cc61c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1cc620: b               #0x1cc68c
    // 0x1cc624: d0 = -inf
    //     0x1cc624: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1cc628: fcmp            d30, d0
    // 0x1cc62c: b.eq            #0x1cc654
    // 0x1cc630: d0 = 0.500000
    //     0x1cc630: fmov            d0, #0.50000000
    // 0x1cc634: fcmp            d1, d0
    // 0x1cc638: b.ne            #0x1cc654
    // 0x1cc63c: fcmp            d30, #0.0
    // 0x1cc640: b.eq            #0x1cc64c
    // 0x1cc644: fsqrt           d0, d30
    // 0x1cc648: b               #0x1cc68c
    // 0x1cc64c: d0 = 0.000000
    //     0x1cc64c: eor             v0.16b, v0.16b, v0.16b
    // 0x1cc650: b               #0x1cc68c
    // 0x1cc654: d0 = 0.000000
    //     0x1cc654: fmov            d0, d30
    // 0x1cc658: stp             fp, lr, [SP, #-0x10]!
    // 0x1cc65c: mov             fp, SP
    // 0x1cc660: CallRuntime_LibcPow(double, double) -> double
    //     0x1cc660: and             SP, SP, #0xfffffffffffffff0
    //     0x1cc664: mov             sp, SP
    //     0x1cc668: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1cc66c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc670: blr             x16
    //     0x1cc674: movz            x16, #0x8
    //     0x1cc678: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc67c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cc680: sub             sp, x16, #1, lsl #12
    //     0x1cc684: mov             SP, fp
    //     0x1cc688: ldp             fp, lr, [SP], #0x10
    // 0x1cc68c: mov             v1.16b, v0.16b
    // 0x1cc690: d0 = 1.640000
    //     0x1cc690: ldr             d0, [PP, #0x5b58]  ; [pp+0x5b58] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    // 0x1cc694: fsub            d2, d0, d1
    // 0x1cc698: mov             v0.16b, v2.16b
    // 0x1cc69c: d1 = 0.730000
    //     0x1cc69c: ldr             d1, [PP, #0x5b60]  ; [pp+0x5b60] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    // 0x1cc6a0: d30 = 0.000000
    //     0x1cc6a0: fmov            d30, d0
    // 0x1cc6a4: d0 = 1.000000
    //     0x1cc6a4: fmov            d0, #1.00000000
    // 0x1cc6a8: fcmp            d1, #0.0
    // 0x1cc6ac: b.vs            #0x1cc6f0
    // 0x1cc6b0: b.eq            #0x1cc774
    // 0x1cc6b4: fcmp            d1, d0
    // 0x1cc6b8: b.eq            #0x1cc6e0
    // 0x1cc6bc: d31 = 2.000000
    //     0x1cc6bc: fmov            d31, #2.00000000
    // 0x1cc6c0: fcmp            d1, d31
    // 0x1cc6c4: b.eq            #0x1cc6e8
    // 0x1cc6c8: d31 = 3.000000
    //     0x1cc6c8: fmov            d31, #3.00000000
    // 0x1cc6cc: fcmp            d1, d31
    // 0x1cc6d0: b.ne            #0x1cc6f0
    // 0x1cc6d4: fmul            d0, d30, d30
    // 0x1cc6d8: fmul            d0, d0, d30
    // 0x1cc6dc: b               #0x1cc774
    // 0x1cc6e0: d0 = 0.000000
    //     0x1cc6e0: fmov            d0, d30
    // 0x1cc6e4: b               #0x1cc774
    // 0x1cc6e8: fmul            d0, d30, d30
    // 0x1cc6ec: b               #0x1cc774
    // 0x1cc6f0: fcmp            d30, d0
    // 0x1cc6f4: b.vs            #0x1cc704
    // 0x1cc6f8: b.eq            #0x1cc774
    // 0x1cc6fc: fcmp            d30, d1
    // 0x1cc700: b.vc            #0x1cc70c
    // 0x1cc704: d0 = nan
    //     0x1cc704: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1cc708: b               #0x1cc774
    // 0x1cc70c: d0 = -inf
    //     0x1cc70c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1cc710: fcmp            d30, d0
    // 0x1cc714: b.eq            #0x1cc73c
    // 0x1cc718: d0 = 0.500000
    //     0x1cc718: fmov            d0, #0.50000000
    // 0x1cc71c: fcmp            d1, d0
    // 0x1cc720: b.ne            #0x1cc73c
    // 0x1cc724: fcmp            d30, #0.0
    // 0x1cc728: b.eq            #0x1cc734
    // 0x1cc72c: fsqrt           d0, d30
    // 0x1cc730: b               #0x1cc774
    // 0x1cc734: d0 = 0.000000
    //     0x1cc734: eor             v0.16b, v0.16b, v0.16b
    // 0x1cc738: b               #0x1cc774
    // 0x1cc73c: d0 = 0.000000
    //     0x1cc73c: fmov            d0, d30
    // 0x1cc740: stp             fp, lr, [SP, #-0x10]!
    // 0x1cc744: mov             fp, SP
    // 0x1cc748: CallRuntime_LibcPow(double, double) -> double
    //     0x1cc748: and             SP, SP, #0xfffffffffffffff0
    //     0x1cc74c: mov             sp, SP
    //     0x1cc750: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1cc754: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc758: blr             x16
    //     0x1cc75c: movz            x16, #0x8
    //     0x1cc760: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc764: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cc768: sub             sp, x16, #1, lsl #12
    //     0x1cc76c: mov             SP, fp
    //     0x1cc770: ldp             fp, lr, [SP], #0x10
    // 0x1cc774: d1 = 1.000000
    //     0x1cc774: fmov            d1, #1.00000000
    // 0x1cc778: fdiv            d2, d1, d0
    // 0x1cc77c: ldur            d4, [fp, #-0x30]
    // 0x1cc780: stur            d2, [fp, #-0x48]
    // 0x1cc784: d3 = 2.000000
    //     0x1cc784: fmov            d3, #2.00000000
    // 0x1cc788: fadd            d0, d4, d3
    // 0x1cc78c: stp             fp, lr, [SP, #-0x10]!
    // 0x1cc790: mov             fp, SP
    // 0x1cc794: CallRuntime_LibcCos(double) -> double
    //     0x1cc794: and             SP, SP, #0xfffffffffffffff0
    //     0x1cc798: mov             sp, SP
    //     0x1cc79c: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x1cc7a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc7a4: blr             x16
    //     0x1cc7a8: movz            x16, #0x8
    //     0x1cc7ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc7b0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cc7b4: sub             sp, x16, #1, lsl #12
    //     0x1cc7b8: mov             SP, fp
    //     0x1cc7bc: ldp             fp, lr, [SP], #0x10
    // 0x1cc7c0: mov             v1.16b, v0.16b
    // 0x1cc7c4: d0 = 3.800000
    //     0x1cc7c4: ldr             d0, [PP, #0x5b30]  ; [pp+0x5b30] IMM: double(3.8) from 0x400e666666666666
    // 0x1cc7c8: fadd            d2, d1, d0
    // 0x1cc7cc: d0 = 0.250000
    //     0x1cc7cc: fmov            d0, #0.25000000
    // 0x1cc7d0: fmul            d1, d2, d0
    // 0x1cc7d4: d0 = 3846.153846
    //     0x1cc7d4: ldr             d0, [PP, #0x5b38]  ; [pp+0x5b38] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    // 0x1cc7d8: fmul            d2, d1, d0
    // 0x1cc7dc: LoadField: d0 = r19->field_2f
    //     0x1cc7dc: ldur            d0, [x19, #0x2f]
    // 0x1cc7e0: fmul            d1, d2, d0
    // 0x1cc7e4: LoadField: d0 = r19->field_1f
    //     0x1cc7e4: ldur            d0, [x19, #0x1f]
    // 0x1cc7e8: fmul            d2, d1, d0
    // 0x1cc7ec: ldur            d0, [fp, #-0x30]
    // 0x1cc7f0: stur            d2, [fp, #-0x50]
    // 0x1cc7f4: stp             fp, lr, [SP, #-0x10]!
    // 0x1cc7f8: mov             fp, SP
    // 0x1cc7fc: CallRuntime_LibcSin(double) -> double
    //     0x1cc7fc: and             SP, SP, #0xfffffffffffffff0
    //     0x1cc800: mov             sp, SP
    //     0x1cc804: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x1cc808: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc80c: blr             x16
    //     0x1cc810: movz            x16, #0x8
    //     0x1cc814: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc818: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cc81c: sub             sp, x16, #1, lsl #12
    //     0x1cc820: mov             SP, fp
    //     0x1cc824: ldp             fp, lr, [SP], #0x10
    // 0x1cc828: mov             v1.16b, v0.16b
    // 0x1cc82c: ldur            d0, [fp, #-0x30]
    // 0x1cc830: stur            d1, [fp, #-0x30]
    // 0x1cc834: stp             fp, lr, [SP, #-0x10]!
    // 0x1cc838: mov             fp, SP
    // 0x1cc83c: CallRuntime_LibcCos(double) -> double
    //     0x1cc83c: and             SP, SP, #0xfffffffffffffff0
    //     0x1cc840: mov             sp, SP
    //     0x1cc844: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x1cc848: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc84c: blr             x16
    //     0x1cc850: movz            x16, #0x8
    //     0x1cc854: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc858: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cc85c: sub             sp, x16, #1, lsl #12
    //     0x1cc860: mov             SP, fp
    //     0x1cc864: ldp             fp, lr, [SP], #0x10
    // 0x1cc868: mov             v2.16b, v0.16b
    // 0x1cc86c: stur            d2, [fp, #-0x78]
    // 0x1cc870: LoadField: d3 = r19->field_f
    //     0x1cc870: ldur            d3, [x19, #0xf]
    // 0x1cc874: stur            d3, [fp, #-0x70]
    // 0x1cc878: LoadField: d0 = r19->field_27
    //     0x1cc878: ldur            d0, [x19, #0x27]
    // 0x1cc87c: d1 = 1.000000
    //     0x1cc87c: fmov            d1, #1.00000000
    // 0x1cc880: fdiv            d4, d1, d0
    // 0x1cc884: LoadField: d0 = r19->field_4f
    //     0x1cc884: ldur            d0, [x19, #0x4f]
    // 0x1cc888: fdiv            d5, d4, d0
    // 0x1cc88c: stur            d5, [fp, #-0x68]
    // 0x1cc890: ArrayLoad: d4 = r19[0]  ; List_8
    //     0x1cc890: ldur            d4, [x19, #0x17]
    // 0x1cc894: ldur            d0, [fp, #-0x50]
    // 0x1cc898: stur            d4, [fp, #-0x60]
    // 0x1cc89c: d6 = 23.000000
    //     0x1cc89c: fmov            d6, #23.00000000
    // 0x1cc8a0: fmul            d7, d0, d6
    // 0x1cc8a4: stur            d7, [fp, #-0x58]
    // 0x1cc8a8: ldur            d14, [fp, #-0x28]
    // 0x1cc8ac: ldur            d10, [fp, #-0x40]
    // 0x1cc8b0: r19 = 0
    //     0x1cc8b0: movz            x19, #0
    // 0x1cc8b4: d13 = 0.000000
    //     0x1cc8b4: eor             v13.16b, v13.16b, v13.16b
    // 0x1cc8b8: ldur            d11, [fp, #-0x38]
    // 0x1cc8bc: ldur            d9, [fp, #-0x48]
    // 0x1cc8c0: ldur            d8, [fp, #-0x30]
    // 0x1cc8c4: d12 = 100.000000
    //     0x1cc8c4: ldr             d12, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1cc8c8: stur            x19, [fp, #-0x10]
    // 0x1cc8cc: stur            d14, [fp, #-0x50]
    // 0x1cc8d0: CheckStackOverflow
    //     0x1cc8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cc8d4: cmp             SP, x16
    //     0x1cc8d8: b.ls            #0x1cd510
    // 0x1cc8dc: cmp             x19, #5
    // 0x1cc8e0: b.ge            #0x1cd4f8
    // 0x1cc8e4: fdiv            d15, d14, d12
    // 0x1cc8e8: stur            d15, [fp, #-0x28]
    // 0x1cc8ec: fcmp            d11, d13
    // 0x1cc8f0: b.eq            #0x1cc8fc
    // 0x1cc8f4: fcmp            d14, d13
    // 0x1cc8f8: b.ne            #0x1cc904
    // 0x1cc8fc: d0 = 0.000000
    //     0x1cc8fc: eor             v0.16b, v0.16b, v0.16b
    // 0x1cc900: b               #0x1cc910
    // 0x1cc904: fsqrt           d0, d15
    // 0x1cc908: fdiv            d1, d11, d0
    // 0x1cc90c: mov             v0.16b, v1.16b
    // 0x1cc910: fmul            d1, d0, d9
    // 0x1cc914: mov             v0.16b, v1.16b
    // 0x1cc918: d1 = 1.111111
    //     0x1cc918: ldr             d1, [PP, #0x64a0]  ; [pp+0x64a0] IMM: double(1.1111111111111112) from 0x3ff1c71c71c71c72
    // 0x1cc91c: d30 = 0.000000
    //     0x1cc91c: fmov            d30, d0
    // 0x1cc920: d0 = 1.000000
    //     0x1cc920: fmov            d0, #1.00000000
    // 0x1cc924: fcmp            d1, #0.0
    // 0x1cc928: b.vs            #0x1cc96c
    // 0x1cc92c: b.eq            #0x1cc9f0
    // 0x1cc930: fcmp            d1, d0
    // 0x1cc934: b.eq            #0x1cc95c
    // 0x1cc938: d31 = 2.000000
    //     0x1cc938: fmov            d31, #2.00000000
    // 0x1cc93c: fcmp            d1, d31
    // 0x1cc940: b.eq            #0x1cc964
    // 0x1cc944: d31 = 3.000000
    //     0x1cc944: fmov            d31, #3.00000000
    // 0x1cc948: fcmp            d1, d31
    // 0x1cc94c: b.ne            #0x1cc96c
    // 0x1cc950: fmul            d0, d30, d30
    // 0x1cc954: fmul            d0, d0, d30
    // 0x1cc958: b               #0x1cc9f0
    // 0x1cc95c: d0 = 0.000000
    //     0x1cc95c: fmov            d0, d30
    // 0x1cc960: b               #0x1cc9f0
    // 0x1cc964: fmul            d0, d30, d30
    // 0x1cc968: b               #0x1cc9f0
    // 0x1cc96c: fcmp            d30, d0
    // 0x1cc970: b.vs            #0x1cc980
    // 0x1cc974: b.eq            #0x1cc9f0
    // 0x1cc978: fcmp            d30, d1
    // 0x1cc97c: b.vc            #0x1cc988
    // 0x1cc980: d0 = nan
    //     0x1cc980: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1cc984: b               #0x1cc9f0
    // 0x1cc988: d0 = -inf
    //     0x1cc988: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1cc98c: fcmp            d30, d0
    // 0x1cc990: b.eq            #0x1cc9b8
    // 0x1cc994: d0 = 0.500000
    //     0x1cc994: fmov            d0, #0.50000000
    // 0x1cc998: fcmp            d1, d0
    // 0x1cc99c: b.ne            #0x1cc9b8
    // 0x1cc9a0: fcmp            d30, #0.0
    // 0x1cc9a4: b.eq            #0x1cc9b0
    // 0x1cc9a8: fsqrt           d0, d30
    // 0x1cc9ac: b               #0x1cc9f0
    // 0x1cc9b0: d0 = 0.000000
    //     0x1cc9b0: eor             v0.16b, v0.16b, v0.16b
    // 0x1cc9b4: b               #0x1cc9f0
    // 0x1cc9b8: d0 = 0.000000
    //     0x1cc9b8: fmov            d0, d30
    // 0x1cc9bc: stp             fp, lr, [SP, #-0x10]!
    // 0x1cc9c0: mov             fp, SP
    // 0x1cc9c4: CallRuntime_LibcPow(double, double) -> double
    //     0x1cc9c4: and             SP, SP, #0xfffffffffffffff0
    //     0x1cc9c8: mov             sp, SP
    //     0x1cc9cc: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1cc9d0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc9d4: blr             x16
    //     0x1cc9d8: movz            x16, #0x8
    //     0x1cc9dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cc9e0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cc9e4: sub             sp, x16, #1, lsl #12
    //     0x1cc9e8: mov             SP, fp
    //     0x1cc9ec: ldp             fp, lr, [SP], #0x10
    // 0x1cc9f0: mov             v2.16b, v0.16b
    // 0x1cc9f4: ldur            d0, [fp, #-0x28]
    // 0x1cc9f8: ldur            d1, [fp, #-0x68]
    // 0x1cc9fc: stur            d2, [fp, #-0x28]
    // 0x1cca00: d30 = 0.000000
    //     0x1cca00: fmov            d30, d0
    // 0x1cca04: d0 = 1.000000
    //     0x1cca04: fmov            d0, #1.00000000
    // 0x1cca08: fcmp            d1, #0.0
    // 0x1cca0c: b.vs            #0x1cca50
    // 0x1cca10: b.eq            #0x1ccad4
    // 0x1cca14: fcmp            d1, d0
    // 0x1cca18: b.eq            #0x1cca40
    // 0x1cca1c: d31 = 2.000000
    //     0x1cca1c: fmov            d31, #2.00000000
    // 0x1cca20: fcmp            d1, d31
    // 0x1cca24: b.eq            #0x1cca48
    // 0x1cca28: d31 = 3.000000
    //     0x1cca28: fmov            d31, #3.00000000
    // 0x1cca2c: fcmp            d1, d31
    // 0x1cca30: b.ne            #0x1cca50
    // 0x1cca34: fmul            d0, d30, d30
    // 0x1cca38: fmul            d0, d0, d30
    // 0x1cca3c: b               #0x1ccad4
    // 0x1cca40: d0 = 0.000000
    //     0x1cca40: fmov            d0, d30
    // 0x1cca44: b               #0x1ccad4
    // 0x1cca48: fmul            d0, d30, d30
    // 0x1cca4c: b               #0x1ccad4
    // 0x1cca50: fcmp            d30, d0
    // 0x1cca54: b.vs            #0x1cca64
    // 0x1cca58: b.eq            #0x1ccad4
    // 0x1cca5c: fcmp            d30, d1
    // 0x1cca60: b.vc            #0x1cca6c
    // 0x1cca64: d0 = nan
    //     0x1cca64: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1cca68: b               #0x1ccad4
    // 0x1cca6c: d0 = -inf
    //     0x1cca6c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1cca70: fcmp            d30, d0
    // 0x1cca74: b.eq            #0x1cca9c
    // 0x1cca78: d0 = 0.500000
    //     0x1cca78: fmov            d0, #0.50000000
    // 0x1cca7c: fcmp            d1, d0
    // 0x1cca80: b.ne            #0x1cca9c
    // 0x1cca84: fcmp            d30, #0.0
    // 0x1cca88: b.eq            #0x1cca94
    // 0x1cca8c: fsqrt           d0, d30
    // 0x1cca90: b               #0x1ccad4
    // 0x1cca94: d0 = 0.000000
    //     0x1cca94: eor             v0.16b, v0.16b, v0.16b
    // 0x1cca98: b               #0x1ccad4
    // 0x1cca9c: d0 = 0.000000
    //     0x1cca9c: fmov            d0, d30
    // 0x1ccaa0: stp             fp, lr, [SP, #-0x10]!
    // 0x1ccaa4: mov             fp, SP
    // 0x1ccaa8: CallRuntime_LibcPow(double, double) -> double
    //     0x1ccaa8: and             SP, SP, #0xfffffffffffffff0
    //     0x1ccaac: mov             sp, SP
    //     0x1ccab0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1ccab4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ccab8: blr             x16
    //     0x1ccabc: movz            x16, #0x8
    //     0x1ccac0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ccac4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1ccac8: sub             sp, x16, #1, lsl #12
    //     0x1ccacc: mov             SP, fp
    //     0x1ccad0: ldp             fp, lr, [SP], #0x10
    // 0x1ccad4: mov             v1.16b, v0.16b
    // 0x1ccad8: ldur            d0, [fp, #-0x70]
    // 0x1ccadc: fmul            d2, d0, d1
    // 0x1ccae0: ldur            d1, [fp, #-0x60]
    // 0x1ccae4: fdiv            d3, d2, d1
    // 0x1ccae8: d2 = 0.305000
    //     0x1ccae8: ldr             d2, [PP, #0x5b40]  ; [pp+0x5b40] IMM: double(0.305) from 0x3fd3851eb851eb85
    // 0x1ccaec: fadd            d4, d3, d2
    // 0x1ccaf0: d5 = 23.000000
    //     0x1ccaf0: fmov            d5, #23.00000000
    // 0x1ccaf4: fmul            d6, d4, d5
    // 0x1ccaf8: ldur            d4, [fp, #-0x28]
    // 0x1ccafc: fmul            d7, d6, d4
    // 0x1ccb00: d6 = 11.000000
    //     0x1ccb00: fmov            d6, #11.00000000
    // 0x1ccb04: fmul            d8, d4, d6
    // 0x1ccb08: ldur            d9, [fp, #-0x78]
    // 0x1ccb0c: fmul            d10, d8, d9
    // 0x1ccb10: ldur            d8, [fp, #-0x58]
    // 0x1ccb14: fadd            d11, d8, d10
    // 0x1ccb18: d10 = 108.000000
    //     0x1ccb18: ldr             d10, [PP, #0x64a8]  ; [pp+0x64a8] IMM: double(108) from 0x405b000000000000
    // 0x1ccb1c: fmul            d12, d4, d10
    // 0x1ccb20: ldur            d4, [fp, #-0x30]
    // 0x1ccb24: fmul            d13, d12, d4
    // 0x1ccb28: fadd            d12, d11, d13
    // 0x1ccb2c: fdiv            d11, d7, d12
    // 0x1ccb30: fmul            d7, d11, d9
    // 0x1ccb34: fmul            d12, d11, d4
    // 0x1ccb38: d11 = 460.000000
    //     0x1ccb38: ldr             d11, [PP, #0x64b0]  ; [pp+0x64b0] IMM: double(460) from 0x407cc00000000000
    // 0x1ccb3c: fmul            d13, d3, d11
    // 0x1ccb40: d3 = 451.000000
    //     0x1ccb40: ldr             d3, [PP, #0x64b8]  ; [pp+0x64b8] IMM: double(451) from 0x407c300000000000
    // 0x1ccb44: fmul            d14, d7, d3
    // 0x1ccb48: fadd            d15, d13, d14
    // 0x1ccb4c: d14 = 288.000000
    //     0x1ccb4c: ldr             d14, [PP, #0x64c0]  ; [pp+0x64c0] IMM: double(288) from 0x4072000000000000
    // 0x1ccb50: fmul            d16, d12, d14
    // 0x1ccb54: fadd            d17, d15, d16
    // 0x1ccb58: d15 = 1403.000000
    //     0x1ccb58: ldr             d15, [PP, #0x64c8]  ; [pp+0x64c8] IMM: double(1403) from 0x4095ec0000000000
    // 0x1ccb5c: fdiv            d16, d17, d15
    // 0x1ccb60: d17 = 891.000000
    //     0x1ccb60: ldr             d17, [PP, #0x64d0]  ; [pp+0x64d0] IMM: double(891) from 0x408bd80000000000
    // 0x1ccb64: fmul            d18, d7, d17
    // 0x1ccb68: fsub            d19, d13, d18
    // 0x1ccb6c: d18 = 261.000000
    //     0x1ccb6c: ldr             d18, [PP, #0x64d8]  ; [pp+0x64d8] IMM: double(261) from 0x4070500000000000
    // 0x1ccb70: fmul            d20, d12, d18
    // 0x1ccb74: fsub            d21, d19, d20
    // 0x1ccb78: fdiv            d19, d21, d15
    // 0x1ccb7c: stur            d19, [fp, #-0x80]
    // 0x1ccb80: d20 = 220.000000
    //     0x1ccb80: ldr             d20, [PP, #0x64e0]  ; [pp+0x64e0] IMM: double(220) from 0x406b800000000000
    // 0x1ccb84: fmul            d21, d7, d20
    // 0x1ccb88: fsub            d7, d13, d21
    // 0x1ccb8c: d13 = 6300.000000
    //     0x1ccb8c: ldr             d13, [PP, #0x64e8]  ; [pp+0x64e8] IMM: double(6300) from 0x40b89c0000000000
    // 0x1ccb90: fmul            d21, d12, d13
    // 0x1ccb94: fsub            d12, d7, d21
    // 0x1ccb98: fdiv            d7, d12, d15
    // 0x1ccb9c: stur            d7, [fp, #-0x28]
    // 0x1ccba0: d12 = 0.000000
    //     0x1ccba0: eor             v12.16b, v12.16b, v12.16b
    // 0x1ccba4: fcmp            d16, d12
    // 0x1ccba8: b.ne            #0x1ccbb4
    // 0x1ccbac: d23 = 0.000000
    //     0x1ccbac: eor             v23.16b, v23.16b, v23.16b
    // 0x1ccbb0: b               #0x1ccbcc
    // 0x1ccbb4: fcmp            d12, d16
    // 0x1ccbb8: b.le            #0x1ccbc4
    // 0x1ccbbc: fneg            d21, d16
    // 0x1ccbc0: b               #0x1ccbc8
    // 0x1ccbc4: mov             v21.16b, v16.16b
    // 0x1ccbc8: mov             v23.16b, v21.16b
    // 0x1ccbcc: d22 = 27.130000
    //     0x1ccbcc: ldr             d22, [PP, #0x5b00]  ; [pp+0x5b00] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x1ccbd0: d21 = 400.000000
    //     0x1ccbd0: ldr             d21, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x1ccbd4: fmul            d24, d23, d22
    // 0x1ccbd8: fsub            d25, d21, d23
    // 0x1ccbdc: fdiv            d23, d24, d25
    // 0x1ccbe0: fcmp            d12, d23
    // 0x1ccbe4: b.le            #0x1ccbf0
    // 0x1ccbe8: r0 = 0
    //     0x1ccbe8: movz            x0, #0
    // 0x1ccbec: b               #0x1ccc64
    // 0x1ccbf0: fcmp            d23, d12
    // 0x1ccbf4: b.le            #0x1ccc28
    // 0x1ccbf8: r0 = inline_Allocate_Double()
    //     0x1ccbf8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ccbfc: add             x0, x0, #0x10
    //     0x1ccc00: cmp             x1, x0
    //     0x1ccc04: b.ls            #0x1cd518
    //     0x1ccc08: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ccc0c: sub             x0, x0, #0xf
    //     0x1ccc10: movz            x1, #0xe15c
    //     0x1ccc14: movk            x1, #0x3, lsl #16
    //     0x1ccc18: stur            x1, [x0, #-1]
    // 0x1ccc1c: dmb             ish
    // 0x1ccc20: StoreField: r0->field_7 = d23
    //     0x1ccc20: stur            d23, [x0, #7]
    // 0x1ccc24: b               #0x1ccc64
    // 0x1ccc28: fcmp            d23, d23
    // 0x1ccc2c: b.vc            #0x1ccc60
    // 0x1ccc30: r0 = inline_Allocate_Double()
    //     0x1ccc30: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ccc34: add             x0, x0, #0x10
    //     0x1ccc38: cmp             x1, x0
    //     0x1ccc3c: b.ls            #0x1cd588
    //     0x1ccc40: str             x0, [THR, #0x58]  ; THR::top
    //     0x1ccc44: sub             x0, x0, #0xf
    //     0x1ccc48: movz            x1, #0xe15c
    //     0x1ccc4c: movk            x1, #0x3, lsl #16
    //     0x1ccc50: stur            x1, [x0, #-1]
    // 0x1ccc54: dmb             ish
    // 0x1ccc58: StoreField: r0->field_7 = d23
    //     0x1ccc58: stur            d23, [x0, #7]
    // 0x1ccc5c: b               #0x1ccc64
    // 0x1ccc60: r0 = 0
    //     0x1ccc60: movz            x0, #0
    // 0x1ccc64: fcmp            d12, d16
    // 0x1ccc68: b.le            #0x1ccc74
    // 0x1ccc6c: r1 = -1
    //     0x1ccc6c: movn            x1, #0
    // 0x1ccc70: b               #0x1ccc88
    // 0x1ccc74: fcmp            d16, d12
    // 0x1ccc78: b.ne            #0x1ccc84
    // 0x1ccc7c: r1 = 0
    //     0x1ccc7c: movz            x1, #0
    // 0x1ccc80: b               #0x1ccc88
    // 0x1ccc84: r1 = 1
    //     0x1ccc84: movz            x1, #0x1
    // 0x1ccc88: stur            x1, [fp, #-8]
    // 0x1ccc8c: r2 = 60
    //     0x1ccc8c: movz            x2, #0x3c
    // 0x1ccc90: tbz             w0, #0, #0x1ccc9c
    // 0x1ccc94: r2 = LoadClassIdInstr(r0)
    //     0x1ccc94: ldur            x2, [x0, #-1]
    //     0x1ccc98: ubfx            x2, x2, #0xc, #0x14
    // 0x1ccc9c: str             x0, [SP]
    // 0x1ccca0: mov             x0, x2
    // 0x1ccca4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1ccca4: sub             lr, x0, #0xffe
    //     0x1ccca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1cccac: blr             lr
    // 0x1cccb0: LoadField: d0 = r0->field_7
    //     0x1cccb0: ldur            d0, [x0, #7]
    // 0x1cccb4: d1 = 2.380952
    //     0x1cccb4: ldr             d1, [PP, #0x64f0]  ; [pp+0x64f0] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    // 0x1cccb8: d30 = 0.000000
    //     0x1cccb8: fmov            d30, d0
    // 0x1cccbc: d0 = 1.000000
    //     0x1cccbc: fmov            d0, #1.00000000
    // 0x1cccc0: fcmp            d1, #0.0
    // 0x1cccc4: b.vs            #0x1ccd08
    // 0x1cccc8: b.eq            #0x1ccd8c
    // 0x1ccccc: fcmp            d1, d0
    // 0x1cccd0: b.eq            #0x1cccf8
    // 0x1cccd4: d31 = 2.000000
    //     0x1cccd4: fmov            d31, #2.00000000
    // 0x1cccd8: fcmp            d1, d31
    // 0x1cccdc: b.eq            #0x1ccd00
    // 0x1ccce0: d31 = 3.000000
    //     0x1ccce0: fmov            d31, #3.00000000
    // 0x1ccce4: fcmp            d1, d31
    // 0x1ccce8: b.ne            #0x1ccd08
    // 0x1cccec: fmul            d0, d30, d30
    // 0x1cccf0: fmul            d0, d0, d30
    // 0x1cccf4: b               #0x1ccd8c
    // 0x1cccf8: d0 = 0.000000
    //     0x1cccf8: fmov            d0, d30
    // 0x1cccfc: b               #0x1ccd8c
    // 0x1ccd00: fmul            d0, d30, d30
    // 0x1ccd04: b               #0x1ccd8c
    // 0x1ccd08: fcmp            d30, d0
    // 0x1ccd0c: b.vs            #0x1ccd1c
    // 0x1ccd10: b.eq            #0x1ccd8c
    // 0x1ccd14: fcmp            d30, d1
    // 0x1ccd18: b.vc            #0x1ccd24
    // 0x1ccd1c: d0 = nan
    //     0x1ccd1c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1ccd20: b               #0x1ccd8c
    // 0x1ccd24: d0 = -inf
    //     0x1ccd24: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1ccd28: fcmp            d30, d0
    // 0x1ccd2c: b.eq            #0x1ccd54
    // 0x1ccd30: d0 = 0.500000
    //     0x1ccd30: fmov            d0, #0.50000000
    // 0x1ccd34: fcmp            d1, d0
    // 0x1ccd38: b.ne            #0x1ccd54
    // 0x1ccd3c: fcmp            d30, #0.0
    // 0x1ccd40: b.eq            #0x1ccd4c
    // 0x1ccd44: fsqrt           d0, d30
    // 0x1ccd48: b               #0x1ccd8c
    // 0x1ccd4c: d0 = 0.000000
    //     0x1ccd4c: eor             v0.16b, v0.16b, v0.16b
    // 0x1ccd50: b               #0x1ccd8c
    // 0x1ccd54: d0 = 0.000000
    //     0x1ccd54: fmov            d0, d30
    // 0x1ccd58: stp             fp, lr, [SP, #-0x10]!
    // 0x1ccd5c: mov             fp, SP
    // 0x1ccd60: CallRuntime_LibcPow(double, double) -> double
    //     0x1ccd60: and             SP, SP, #0xfffffffffffffff0
    //     0x1ccd64: mov             sp, SP
    //     0x1ccd68: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1ccd6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ccd70: blr             x16
    //     0x1ccd74: movz            x16, #0x8
    //     0x1ccd78: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ccd7c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1ccd80: sub             sp, x16, #1, lsl #12
    //     0x1ccd84: mov             SP, fp
    //     0x1ccd88: ldp             fp, lr, [SP], #0x10
    // 0x1ccd8c: ldur            x0, [fp, #-8]
    // 0x1ccd90: scvtf           d1, x0
    // 0x1ccd94: fmul            d2, d1, d0
    // 0x1ccd98: ldur            d0, [fp, #-0x80]
    // 0x1ccd9c: stur            d2, [fp, #-0x88]
    // 0x1ccda0: d1 = 0.000000
    //     0x1ccda0: eor             v1.16b, v1.16b, v1.16b
    // 0x1ccda4: fcmp            d0, d1
    // 0x1ccda8: b.ne            #0x1ccdb4
    // 0x1ccdac: d5 = 0.000000
    //     0x1ccdac: eor             v5.16b, v5.16b, v5.16b
    // 0x1ccdb0: b               #0x1ccdcc
    // 0x1ccdb4: fcmp            d1, d0
    // 0x1ccdb8: b.le            #0x1ccdc4
    // 0x1ccdbc: fneg            d3, d0
    // 0x1ccdc0: b               #0x1ccdc8
    // 0x1ccdc4: mov             v3.16b, v0.16b
    // 0x1ccdc8: mov             v5.16b, v3.16b
    // 0x1ccdcc: d4 = 27.130000
    //     0x1ccdcc: ldr             d4, [PP, #0x5b00]  ; [pp+0x5b00] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x1ccdd0: d3 = 400.000000
    //     0x1ccdd0: ldr             d3, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x1ccdd4: fmul            d6, d5, d4
    // 0x1ccdd8: fsub            d7, d3, d5
    // 0x1ccddc: fdiv            d5, d6, d7
    // 0x1ccde0: fcmp            d1, d5
    // 0x1ccde4: b.le            #0x1ccdf0
    // 0x1ccde8: r0 = 0
    //     0x1ccde8: movz            x0, #0
    // 0x1ccdec: b               #0x1cce64
    // 0x1ccdf0: fcmp            d5, d1
    // 0x1ccdf4: b.le            #0x1cce28
    // 0x1ccdf8: r0 = inline_Allocate_Double()
    //     0x1ccdf8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1ccdfc: add             x0, x0, #0x10
    //     0x1cce00: cmp             x1, x0
    //     0x1cce04: b.ls            #0x1cd5f8
    //     0x1cce08: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cce0c: sub             x0, x0, #0xf
    //     0x1cce10: movz            x1, #0xe15c
    //     0x1cce14: movk            x1, #0x3, lsl #16
    //     0x1cce18: stur            x1, [x0, #-1]
    // 0x1cce1c: dmb             ish
    // 0x1cce20: StoreField: r0->field_7 = d5
    //     0x1cce20: stur            d5, [x0, #7]
    // 0x1cce24: b               #0x1cce64
    // 0x1cce28: fcmp            d5, d5
    // 0x1cce2c: b.vc            #0x1cce60
    // 0x1cce30: r0 = inline_Allocate_Double()
    //     0x1cce30: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cce34: add             x0, x0, #0x10
    //     0x1cce38: cmp             x1, x0
    //     0x1cce3c: b.ls            #0x1cd618
    //     0x1cce40: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cce44: sub             x0, x0, #0xf
    //     0x1cce48: movz            x1, #0xe15c
    //     0x1cce4c: movk            x1, #0x3, lsl #16
    //     0x1cce50: stur            x1, [x0, #-1]
    // 0x1cce54: dmb             ish
    // 0x1cce58: StoreField: r0->field_7 = d5
    //     0x1cce58: stur            d5, [x0, #7]
    // 0x1cce5c: b               #0x1cce64
    // 0x1cce60: r0 = 0
    //     0x1cce60: movz            x0, #0
    // 0x1cce64: fcmp            d1, d0
    // 0x1cce68: b.le            #0x1cce74
    // 0x1cce6c: r1 = -1
    //     0x1cce6c: movn            x1, #0
    // 0x1cce70: b               #0x1cce88
    // 0x1cce74: fcmp            d0, d1
    // 0x1cce78: b.ne            #0x1cce84
    // 0x1cce7c: r1 = 0
    //     0x1cce7c: movz            x1, #0
    // 0x1cce80: b               #0x1cce88
    // 0x1cce84: r1 = 1
    //     0x1cce84: movz            x1, #0x1
    // 0x1cce88: ldur            d0, [fp, #-0x28]
    // 0x1cce8c: stur            x1, [fp, #-8]
    // 0x1cce90: r2 = 60
    //     0x1cce90: movz            x2, #0x3c
    // 0x1cce94: tbz             w0, #0, #0x1ccea0
    // 0x1cce98: r2 = LoadClassIdInstr(r0)
    //     0x1cce98: ldur            x2, [x0, #-1]
    //     0x1cce9c: ubfx            x2, x2, #0xc, #0x14
    // 0x1ccea0: str             x0, [SP]
    // 0x1ccea4: mov             x0, x2
    // 0x1ccea8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1ccea8: sub             lr, x0, #0xffe
    //     0x1cceac: ldr             lr, [x21, lr, lsl #3]
    //     0x1cceb0: blr             lr
    // 0x1cceb4: LoadField: d0 = r0->field_7
    //     0x1cceb4: ldur            d0, [x0, #7]
    // 0x1cceb8: d1 = 2.380952
    //     0x1cceb8: ldr             d1, [PP, #0x64f0]  ; [pp+0x64f0] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    // 0x1ccebc: d30 = 0.000000
    //     0x1ccebc: fmov            d30, d0
    // 0x1ccec0: d0 = 1.000000
    //     0x1ccec0: fmov            d0, #1.00000000
    // 0x1ccec4: fcmp            d1, #0.0
    // 0x1ccec8: b.vs            #0x1ccf0c
    // 0x1ccecc: b.eq            #0x1ccf90
    // 0x1cced0: fcmp            d1, d0
    // 0x1cced4: b.eq            #0x1ccefc
    // 0x1cced8: d31 = 2.000000
    //     0x1cced8: fmov            d31, #2.00000000
    // 0x1ccedc: fcmp            d1, d31
    // 0x1ccee0: b.eq            #0x1ccf04
    // 0x1ccee4: d31 = 3.000000
    //     0x1ccee4: fmov            d31, #3.00000000
    // 0x1ccee8: fcmp            d1, d31
    // 0x1cceec: b.ne            #0x1ccf0c
    // 0x1ccef0: fmul            d0, d30, d30
    // 0x1ccef4: fmul            d0, d0, d30
    // 0x1ccef8: b               #0x1ccf90
    // 0x1ccefc: d0 = 0.000000
    //     0x1ccefc: fmov            d0, d30
    // 0x1ccf00: b               #0x1ccf90
    // 0x1ccf04: fmul            d0, d30, d30
    // 0x1ccf08: b               #0x1ccf90
    // 0x1ccf0c: fcmp            d30, d0
    // 0x1ccf10: b.vs            #0x1ccf20
    // 0x1ccf14: b.eq            #0x1ccf90
    // 0x1ccf18: fcmp            d30, d1
    // 0x1ccf1c: b.vc            #0x1ccf28
    // 0x1ccf20: d0 = nan
    //     0x1ccf20: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1ccf24: b               #0x1ccf90
    // 0x1ccf28: d0 = -inf
    //     0x1ccf28: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1ccf2c: fcmp            d30, d0
    // 0x1ccf30: b.eq            #0x1ccf58
    // 0x1ccf34: d0 = 0.500000
    //     0x1ccf34: fmov            d0, #0.50000000
    // 0x1ccf38: fcmp            d1, d0
    // 0x1ccf3c: b.ne            #0x1ccf58
    // 0x1ccf40: fcmp            d30, #0.0
    // 0x1ccf44: b.eq            #0x1ccf50
    // 0x1ccf48: fsqrt           d0, d30
    // 0x1ccf4c: b               #0x1ccf90
    // 0x1ccf50: d0 = 0.000000
    //     0x1ccf50: eor             v0.16b, v0.16b, v0.16b
    // 0x1ccf54: b               #0x1ccf90
    // 0x1ccf58: d0 = 0.000000
    //     0x1ccf58: fmov            d0, d30
    // 0x1ccf5c: stp             fp, lr, [SP, #-0x10]!
    // 0x1ccf60: mov             fp, SP
    // 0x1ccf64: CallRuntime_LibcPow(double, double) -> double
    //     0x1ccf64: and             SP, SP, #0xfffffffffffffff0
    //     0x1ccf68: mov             sp, SP
    //     0x1ccf6c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1ccf70: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ccf74: blr             x16
    //     0x1ccf78: movz            x16, #0x8
    //     0x1ccf7c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1ccf80: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1ccf84: sub             sp, x16, #1, lsl #12
    //     0x1ccf88: mov             SP, fp
    //     0x1ccf8c: ldp             fp, lr, [SP], #0x10
    // 0x1ccf90: ldur            x0, [fp, #-8]
    // 0x1ccf94: scvtf           d1, x0
    // 0x1ccf98: fmul            d2, d1, d0
    // 0x1ccf9c: ldur            d1, [fp, #-0x28]
    // 0x1ccfa0: stur            d2, [fp, #-0x80]
    // 0x1ccfa4: d0 = 0.000000
    //     0x1ccfa4: eor             v0.16b, v0.16b, v0.16b
    // 0x1ccfa8: fcmp            d1, d0
    // 0x1ccfac: b.ne            #0x1ccfb8
    // 0x1ccfb0: d5 = 0.000000
    //     0x1ccfb0: eor             v5.16b, v5.16b, v5.16b
    // 0x1ccfb4: b               #0x1ccfd0
    // 0x1ccfb8: fcmp            d0, d1
    // 0x1ccfbc: b.le            #0x1ccfc8
    // 0x1ccfc0: fneg            d3, d1
    // 0x1ccfc4: b               #0x1ccfcc
    // 0x1ccfc8: mov             v3.16b, v1.16b
    // 0x1ccfcc: mov             v5.16b, v3.16b
    // 0x1ccfd0: d4 = 27.130000
    //     0x1ccfd0: ldr             d4, [PP, #0x5b00]  ; [pp+0x5b00] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x1ccfd4: d3 = 400.000000
    //     0x1ccfd4: ldr             d3, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x1ccfd8: fmul            d6, d5, d4
    // 0x1ccfdc: fsub            d7, d3, d5
    // 0x1ccfe0: fdiv            d5, d6, d7
    // 0x1ccfe4: fcmp            d0, d5
    // 0x1ccfe8: b.le            #0x1ccff4
    // 0x1ccfec: r0 = 0
    //     0x1ccfec: movz            x0, #0
    // 0x1ccff0: b               #0x1cd068
    // 0x1ccff4: fcmp            d5, d0
    // 0x1ccff8: b.le            #0x1cd02c
    // 0x1ccffc: r0 = inline_Allocate_Double()
    //     0x1ccffc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cd000: add             x0, x0, #0x10
    //     0x1cd004: cmp             x1, x0
    //     0x1cd008: b.ls            #0x1cd638
    //     0x1cd00c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cd010: sub             x0, x0, #0xf
    //     0x1cd014: movz            x1, #0xe15c
    //     0x1cd018: movk            x1, #0x3, lsl #16
    //     0x1cd01c: stur            x1, [x0, #-1]
    // 0x1cd020: dmb             ish
    // 0x1cd024: StoreField: r0->field_7 = d5
    //     0x1cd024: stur            d5, [x0, #7]
    // 0x1cd028: b               #0x1cd068
    // 0x1cd02c: fcmp            d5, d5
    // 0x1cd030: b.vc            #0x1cd064
    // 0x1cd034: r0 = inline_Allocate_Double()
    //     0x1cd034: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cd038: add             x0, x0, #0x10
    //     0x1cd03c: cmp             x1, x0
    //     0x1cd040: b.ls            #0x1cd658
    //     0x1cd044: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cd048: sub             x0, x0, #0xf
    //     0x1cd04c: movz            x1, #0xe15c
    //     0x1cd050: movk            x1, #0x3, lsl #16
    //     0x1cd054: stur            x1, [x0, #-1]
    // 0x1cd058: dmb             ish
    // 0x1cd05c: StoreField: r0->field_7 = d5
    //     0x1cd05c: stur            d5, [x0, #7]
    // 0x1cd060: b               #0x1cd068
    // 0x1cd064: r0 = 0
    //     0x1cd064: movz            x0, #0
    // 0x1cd068: fcmp            d0, d1
    // 0x1cd06c: b.le            #0x1cd078
    // 0x1cd070: r1 = -1
    //     0x1cd070: movn            x1, #0
    // 0x1cd074: b               #0x1cd08c
    // 0x1cd078: fcmp            d1, d0
    // 0x1cd07c: b.ne            #0x1cd088
    // 0x1cd080: r1 = 0
    //     0x1cd080: movz            x1, #0
    // 0x1cd084: b               #0x1cd08c
    // 0x1cd088: r1 = 1
    //     0x1cd088: movz            x1, #0x1
    // 0x1cd08c: ldur            d1, [fp, #-0x88]
    // 0x1cd090: stur            x1, [fp, #-8]
    // 0x1cd094: r2 = 60
    //     0x1cd094: movz            x2, #0x3c
    // 0x1cd098: tbz             w0, #0, #0x1cd0a4
    // 0x1cd09c: r2 = LoadClassIdInstr(r0)
    //     0x1cd09c: ldur            x2, [x0, #-1]
    //     0x1cd0a0: ubfx            x2, x2, #0xc, #0x14
    // 0x1cd0a4: str             x0, [SP]
    // 0x1cd0a8: mov             x0, x2
    // 0x1cd0ac: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1cd0ac: sub             lr, x0, #0xffe
    //     0x1cd0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1cd0b4: blr             lr
    // 0x1cd0b8: LoadField: d0 = r0->field_7
    //     0x1cd0b8: ldur            d0, [x0, #7]
    // 0x1cd0bc: d1 = 2.380952
    //     0x1cd0bc: ldr             d1, [PP, #0x64f0]  ; [pp+0x64f0] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    // 0x1cd0c0: d30 = 0.000000
    //     0x1cd0c0: fmov            d30, d0
    // 0x1cd0c4: d0 = 1.000000
    //     0x1cd0c4: fmov            d0, #1.00000000
    // 0x1cd0c8: fcmp            d1, #0.0
    // 0x1cd0cc: b.vs            #0x1cd110
    // 0x1cd0d0: b.eq            #0x1cd194
    // 0x1cd0d4: fcmp            d1, d0
    // 0x1cd0d8: b.eq            #0x1cd100
    // 0x1cd0dc: d31 = 2.000000
    //     0x1cd0dc: fmov            d31, #2.00000000
    // 0x1cd0e0: fcmp            d1, d31
    // 0x1cd0e4: b.eq            #0x1cd108
    // 0x1cd0e8: d31 = 3.000000
    //     0x1cd0e8: fmov            d31, #3.00000000
    // 0x1cd0ec: fcmp            d1, d31
    // 0x1cd0f0: b.ne            #0x1cd110
    // 0x1cd0f4: fmul            d0, d30, d30
    // 0x1cd0f8: fmul            d0, d0, d30
    // 0x1cd0fc: b               #0x1cd194
    // 0x1cd100: d0 = 0.000000
    //     0x1cd100: fmov            d0, d30
    // 0x1cd104: b               #0x1cd194
    // 0x1cd108: fmul            d0, d30, d30
    // 0x1cd10c: b               #0x1cd194
    // 0x1cd110: fcmp            d30, d0
    // 0x1cd114: b.vs            #0x1cd124
    // 0x1cd118: b.eq            #0x1cd194
    // 0x1cd11c: fcmp            d30, d1
    // 0x1cd120: b.vc            #0x1cd12c
    // 0x1cd124: d0 = nan
    //     0x1cd124: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1cd128: b               #0x1cd194
    // 0x1cd12c: d0 = -inf
    //     0x1cd12c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1cd130: fcmp            d30, d0
    // 0x1cd134: b.eq            #0x1cd15c
    // 0x1cd138: d0 = 0.500000
    //     0x1cd138: fmov            d0, #0.50000000
    // 0x1cd13c: fcmp            d1, d0
    // 0x1cd140: b.ne            #0x1cd15c
    // 0x1cd144: fcmp            d30, #0.0
    // 0x1cd148: b.eq            #0x1cd154
    // 0x1cd14c: fsqrt           d0, d30
    // 0x1cd150: b               #0x1cd194
    // 0x1cd154: d0 = 0.000000
    //     0x1cd154: eor             v0.16b, v0.16b, v0.16b
    // 0x1cd158: b               #0x1cd194
    // 0x1cd15c: d0 = 0.000000
    //     0x1cd15c: fmov            d0, d30
    // 0x1cd160: stp             fp, lr, [SP, #-0x10]!
    // 0x1cd164: mov             fp, SP
    // 0x1cd168: CallRuntime_LibcPow(double, double) -> double
    //     0x1cd168: and             SP, SP, #0xfffffffffffffff0
    //     0x1cd16c: mov             sp, SP
    //     0x1cd170: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1cd174: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cd178: blr             x16
    //     0x1cd17c: movz            x16, #0x8
    //     0x1cd180: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cd184: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cd188: sub             sp, x16, #1, lsl #12
    //     0x1cd18c: mov             SP, fp
    //     0x1cd190: ldp             fp, lr, [SP], #0x10
    // 0x1cd194: ldur            x0, [fp, #-8]
    // 0x1cd198: scvtf           d1, x0
    // 0x1cd19c: fmul            d2, d1, d0
    // 0x1cd1a0: ldur            d0, [fp, #-0x88]
    // 0x1cd1a4: stur            d2, [fp, #-0x28]
    // 0x1cd1a8: r0 = inline_Allocate_Double()
    //     0x1cd1a8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cd1ac: add             x0, x0, #0x10
    //     0x1cd1b0: cmp             x1, x0
    //     0x1cd1b4: b.ls            #0x1cd678
    //     0x1cd1b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cd1bc: sub             x0, x0, #0xf
    //     0x1cd1c0: movz            x1, #0xe15c
    //     0x1cd1c4: movk            x1, #0x3, lsl #16
    //     0x1cd1c8: stur            x1, [x0, #-1]
    // 0x1cd1cc: dmb             ish
    // 0x1cd1d0: StoreField: r0->field_7 = d0
    //     0x1cd1d0: stur            d0, [x0, #7]
    // 0x1cd1d4: stur            x0, [fp, #-0x18]
    // 0x1cd1d8: r1 = Null
    //     0x1cd1d8: mov             x1, NULL
    // 0x1cd1dc: r2 = 6
    //     0x1cd1dc: movz            x2, #0x6
    // 0x1cd1e0: r0 = AllocateArray()
    //     0x1cd1e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cd1e4: mov             x2, x0
    // 0x1cd1e8: ldur            x0, [fp, #-0x18]
    // 0x1cd1ec: stur            x2, [fp, #-0x20]
    // 0x1cd1f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1cd1f0: stur            x0, [x2, #0x17]
    // 0x1cd1f4: ldur            d0, [fp, #-0x80]
    // 0x1cd1f8: r0 = inline_Allocate_Double()
    //     0x1cd1f8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cd1fc: add             x0, x0, #0x10
    //     0x1cd200: cmp             x1, x0
    //     0x1cd204: b.ls            #0x1cd688
    //     0x1cd208: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cd20c: sub             x0, x0, #0xf
    //     0x1cd210: movz            x1, #0xe15c
    //     0x1cd214: movk            x1, #0x3, lsl #16
    //     0x1cd218: stur            x1, [x0, #-1]
    // 0x1cd21c: dmb             ish
    // 0x1cd220: StoreField: r0->field_7 = d0
    //     0x1cd220: stur            d0, [x0, #7]
    // 0x1cd224: StoreField: r2->field_1f = r0
    //     0x1cd224: stur            x0, [x2, #0x1f]
    // 0x1cd228: ldur            d0, [fp, #-0x28]
    // 0x1cd22c: r0 = inline_Allocate_Double()
    //     0x1cd22c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cd230: add             x0, x0, #0x10
    //     0x1cd234: cmp             x1, x0
    //     0x1cd238: b.ls            #0x1cd6a0
    //     0x1cd23c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cd240: sub             x0, x0, #0xf
    //     0x1cd244: movz            x1, #0xe15c
    //     0x1cd248: movk            x1, #0x3, lsl #16
    //     0x1cd24c: stur            x1, [x0, #-1]
    // 0x1cd250: dmb             ish
    // 0x1cd254: StoreField: r0->field_7 = d0
    //     0x1cd254: stur            d0, [x0, #7]
    // 0x1cd258: StoreField: r2->field_27 = r0
    //     0x1cd258: stur            x0, [x2, #0x27]
    // 0x1cd25c: r1 = <double>
    //     0x1cd25c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cd260: r0 = AllocateGrowableArray()
    //     0x1cd260: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cd264: mov             x1, x0
    // 0x1cd268: ldur            x0, [fp, #-0x20]
    // 0x1cd26c: stur            x1, [fp, #-0x18]
    // 0x1cd270: ArrayStore: r1[0] = r0  ; List_8
    //     0x1cd270: stur            x0, [x1, #0x17]
    // 0x1cd274: r0 = 6
    //     0x1cd274: movz            x0, #0x6
    // 0x1cd278: StoreField: r1->field_f = r0
    //     0x1cd278: stur            x0, [x1, #0xf]
    // 0x1cd27c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1cd280: ldr             x0, [x0, #0x5470]
    // 0x1cd284: r16 = Sentinel
    //     0x1cd284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cd288: cmp             x0, x16
    // 0x1cd28c: b.ne            #0x1cd298
    // 0x1cd290: r2 = _linrgbFromScaledDiscount
    //     0x1cd290: ldr             x2, [PP, #0x64f8]  ; [pp+0x64f8] Field <HctSolver._linrgbFromScaledDiscount@7241253021>: static late final (offset: 0x5470)
    // 0x1cd294: r0 = InitLateFinalStaticField()
    //     0x1cd294: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1cd298: ldur            x1, [fp, #-0x18]
    // 0x1cd29c: mov             x2, x0
    // 0x1cd2a0: r0 = matrixMultiply()
    //     0x1cd2a0: bl              #0x1c5910  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x1cd2a4: mov             x2, x0
    // 0x1cd2a8: stur            x2, [fp, #-0x18]
    // 0x1cd2ac: LoadField: r0 = r2->field_f
    //     0x1cd2ac: ldur            x0, [x2, #0xf]
    // 0x1cd2b0: asr             x3, x0, #1
    // 0x1cd2b4: mov             x0, x3
    // 0x1cd2b8: r1 = 0
    //     0x1cd2b8: movz            x1, #0
    // 0x1cd2bc: cmp             x1, x0
    // 0x1cd2c0: b.hs            #0x1cd6b8
    // 0x1cd2c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1cd2c4: ldur            x4, [x2, #0x17]
    // 0x1cd2c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1cd2c8: ldur            x0, [x4, #0x17]
    // 0x1cd2cc: LoadField: d0 = r0->field_7
    //     0x1cd2cc: ldur            d0, [x0, #7]
    // 0x1cd2d0: d1 = 0.000000
    //     0x1cd2d0: eor             v1.16b, v1.16b, v1.16b
    // 0x1cd2d4: fcmp            d1, d0
    // 0x1cd2d8: b.gt            #0x1cd4e8
    // 0x1cd2dc: mov             x0, x3
    // 0x1cd2e0: r1 = 1
    //     0x1cd2e0: movz            x1, #0x1
    // 0x1cd2e4: cmp             x1, x0
    // 0x1cd2e8: b.hs            #0x1cd6bc
    // 0x1cd2ec: LoadField: r0 = r4->field_1f
    //     0x1cd2ec: ldur            x0, [x4, #0x1f]
    // 0x1cd2f0: LoadField: d0 = r0->field_7
    //     0x1cd2f0: ldur            d0, [x0, #7]
    // 0x1cd2f4: fcmp            d1, d0
    // 0x1cd2f8: b.gt            #0x1cd4e8
    // 0x1cd2fc: mov             x0, x3
    // 0x1cd300: r1 = 2
    //     0x1cd300: movz            x1, #0x2
    // 0x1cd304: cmp             x1, x0
    // 0x1cd308: b.hs            #0x1cd6c0
    // 0x1cd30c: LoadField: r0 = r4->field_27
    //     0x1cd30c: ldur            x0, [x4, #0x27]
    // 0x1cd310: LoadField: d0 = r0->field_7
    //     0x1cd310: ldur            d0, [x0, #7]
    // 0x1cd314: fcmp            d1, d0
    // 0x1cd318: b.gt            #0x1cd4e8
    // 0x1cd31c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1cd320: ldr             x0, [x0, #0x5478]
    // 0x1cd324: r16 = Sentinel
    //     0x1cd324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cd328: cmp             x0, x16
    // 0x1cd32c: b.ne            #0x1cd338
    // 0x1cd330: r2 = _yFromLinrgb
    //     0x1cd330: ldr             x2, [PP, #0x5c98]  ; [pp+0x5c98] Field <HctSolver._yFromLinrgb@7241253021>: static late final (offset: 0x5478)
    // 0x1cd334: r0 = InitLateFinalStaticField()
    //     0x1cd334: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1cd338: mov             x2, x0
    // 0x1cd33c: LoadField: r0 = r2->field_f
    //     0x1cd33c: ldur            x0, [x2, #0xf]
    // 0x1cd340: asr             x3, x0, #1
    // 0x1cd344: mov             x0, x3
    // 0x1cd348: r1 = 0
    //     0x1cd348: movz            x1, #0
    // 0x1cd34c: cmp             x1, x0
    // 0x1cd350: b.hs            #0x1cd6c4
    // 0x1cd354: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1cd354: ldur            x4, [x2, #0x17]
    // 0x1cd358: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1cd358: ldur            x2, [x4, #0x17]
    // 0x1cd35c: mov             x0, x3
    // 0x1cd360: r1 = 1
    //     0x1cd360: movz            x1, #0x1
    // 0x1cd364: cmp             x1, x0
    // 0x1cd368: b.hs            #0x1cd6c8
    // 0x1cd36c: LoadField: r5 = r4->field_1f
    //     0x1cd36c: ldur            x5, [x4, #0x1f]
    // 0x1cd370: mov             x0, x3
    // 0x1cd374: r1 = 2
    //     0x1cd374: movz            x1, #0x2
    // 0x1cd378: cmp             x1, x0
    // 0x1cd37c: b.hs            #0x1cd6cc
    // 0x1cd380: LoadField: r3 = r4->field_27
    //     0x1cd380: ldur            x3, [x4, #0x27]
    // 0x1cd384: ldur            x4, [fp, #-0x18]
    // 0x1cd388: LoadField: r0 = r4->field_f
    //     0x1cd388: ldur            x0, [x4, #0xf]
    // 0x1cd38c: asr             x6, x0, #1
    // 0x1cd390: mov             x0, x6
    // 0x1cd394: r1 = 0
    //     0x1cd394: movz            x1, #0
    // 0x1cd398: cmp             x1, x0
    // 0x1cd39c: b.hs            #0x1cd6d0
    // 0x1cd3a0: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x1cd3a0: ldur            x7, [x4, #0x17]
    // 0x1cd3a4: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x1cd3a4: ldur            x0, [x7, #0x17]
    // 0x1cd3a8: LoadField: d0 = r2->field_7
    //     0x1cd3a8: ldur            d0, [x2, #7]
    // 0x1cd3ac: LoadField: d1 = r0->field_7
    //     0x1cd3ac: ldur            d1, [x0, #7]
    // 0x1cd3b0: fmul            d2, d0, d1
    // 0x1cd3b4: mov             x0, x6
    // 0x1cd3b8: r1 = 1
    //     0x1cd3b8: movz            x1, #0x1
    // 0x1cd3bc: cmp             x1, x0
    // 0x1cd3c0: b.hs            #0x1cd6d4
    // 0x1cd3c4: LoadField: r0 = r7->field_1f
    //     0x1cd3c4: ldur            x0, [x7, #0x1f]
    // 0x1cd3c8: LoadField: d0 = r5->field_7
    //     0x1cd3c8: ldur            d0, [x5, #7]
    // 0x1cd3cc: LoadField: d3 = r0->field_7
    //     0x1cd3cc: ldur            d3, [x0, #7]
    // 0x1cd3d0: fmul            d4, d0, d3
    // 0x1cd3d4: fadd            d0, d2, d4
    // 0x1cd3d8: mov             x0, x6
    // 0x1cd3dc: r1 = 2
    //     0x1cd3dc: movz            x1, #0x2
    // 0x1cd3e0: cmp             x1, x0
    // 0x1cd3e4: b.hs            #0x1cd6d8
    // 0x1cd3e8: LoadField: r0 = r7->field_27
    //     0x1cd3e8: ldur            x0, [x7, #0x27]
    // 0x1cd3ec: LoadField: d2 = r3->field_7
    //     0x1cd3ec: ldur            d2, [x3, #7]
    // 0x1cd3f0: LoadField: d4 = r0->field_7
    //     0x1cd3f0: ldur            d4, [x0, #7]
    // 0x1cd3f4: fmul            d5, d2, d4
    // 0x1cd3f8: fadd            d2, d0, d5
    // 0x1cd3fc: d0 = 0.000000
    //     0x1cd3fc: eor             v0.16b, v0.16b, v0.16b
    // 0x1cd400: fcmp            d0, d2
    // 0x1cd404: b.ge            #0x1cd4d8
    // 0x1cd408: ldur            x0, [fp, #-0x10]
    // 0x1cd40c: cmp             x0, #4
    // 0x1cd410: b.eq            #0x1cd498
    // 0x1cd414: ldur            d5, [fp, #-0x40]
    // 0x1cd418: fsub            d6, d2, d5
    // 0x1cd41c: fcmp            d6, d0
    // 0x1cd420: b.ne            #0x1cd434
    // 0x1cd424: d7 = 0.002000
    //     0x1cd424: ldr             d7, [PP, #0x6500]  ; [pp+0x6500] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    // 0x1cd428: fcmp            d7, d0
    // 0x1cd42c: b.le            #0x1cd458
    // 0x1cd430: b               #0x1cd498
    // 0x1cd434: d7 = 0.002000
    //     0x1cd434: ldr             d7, [PP, #0x6500]  ; [pp+0x6500] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    // 0x1cd438: fcmp            d0, d6
    // 0x1cd43c: b.le            #0x1cd450
    // 0x1cd440: fneg            d8, d6
    // 0x1cd444: fcmp            d7, d8
    // 0x1cd448: b.le            #0x1cd458
    // 0x1cd44c: b               #0x1cd498
    // 0x1cd450: fcmp            d7, d6
    // 0x1cd454: b.gt            #0x1cd498
    // 0x1cd458: ldur            d3, [fp, #-0x50]
    // 0x1cd45c: d1 = 2.000000
    //     0x1cd45c: fmov            d1, #2.00000000
    // 0x1cd460: fmul            d4, d6, d3
    // 0x1cd464: fmul            d6, d2, d1
    // 0x1cd468: fdiv            d2, d4, d6
    // 0x1cd46c: fsub            d14, d3, d2
    // 0x1cd470: add             x19, x0, #1
    // 0x1cd474: mov             v10.16b, v5.16b
    // 0x1cd478: ldur            d3, [fp, #-0x70]
    // 0x1cd47c: ldur            d5, [fp, #-0x68]
    // 0x1cd480: ldur            d4, [fp, #-0x60]
    // 0x1cd484: ldur            d7, [fp, #-0x58]
    // 0x1cd488: mov             v13.16b, v0.16b
    // 0x1cd48c: ldur            d2, [fp, #-0x78]
    // 0x1cd490: d6 = 23.000000
    //     0x1cd490: fmov            d6, #23.00000000
    // 0x1cd494: b               #0x1cc8b8
    // 0x1cd498: d0 = 100.010000
    //     0x1cd498: ldr             d0, [PP, #0x6508]  ; [pp+0x6508] IMM: double(100.01) from 0x405900a3d70a3d71
    // 0x1cd49c: fcmp            d1, d0
    // 0x1cd4a0: b.gt            #0x1cd4b4
    // 0x1cd4a4: fcmp            d3, d0
    // 0x1cd4a8: b.gt            #0x1cd4b4
    // 0x1cd4ac: fcmp            d4, d0
    // 0x1cd4b0: b.le            #0x1cd4c4
    // 0x1cd4b4: r0 = 0
    //     0x1cd4b4: movz            x0, #0
    // 0x1cd4b8: LeaveFrame
    //     0x1cd4b8: mov             SP, fp
    //     0x1cd4bc: ldp             fp, lr, [SP], #0x10
    // 0x1cd4c0: ret
    //     0x1cd4c0: ret             
    // 0x1cd4c4: mov             x1, x4
    // 0x1cd4c8: r0 = argbFromLinrgb()
    //     0x1cd4c8: bl              #0x1c95e8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0x1cd4cc: LeaveFrame
    //     0x1cd4cc: mov             SP, fp
    //     0x1cd4d0: ldp             fp, lr, [SP], #0x10
    // 0x1cd4d4: ret
    //     0x1cd4d4: ret             
    // 0x1cd4d8: r0 = 0
    //     0x1cd4d8: movz            x0, #0
    // 0x1cd4dc: LeaveFrame
    //     0x1cd4dc: mov             SP, fp
    //     0x1cd4e0: ldp             fp, lr, [SP], #0x10
    // 0x1cd4e4: ret
    //     0x1cd4e4: ret             
    // 0x1cd4e8: r0 = 0
    //     0x1cd4e8: movz            x0, #0
    // 0x1cd4ec: LeaveFrame
    //     0x1cd4ec: mov             SP, fp
    //     0x1cd4f0: ldp             fp, lr, [SP], #0x10
    // 0x1cd4f4: ret
    //     0x1cd4f4: ret             
    // 0x1cd4f8: r0 = 0
    //     0x1cd4f8: movz            x0, #0
    // 0x1cd4fc: LeaveFrame
    //     0x1cd4fc: mov             SP, fp
    //     0x1cd500: ldp             fp, lr, [SP], #0x10
    // 0x1cd504: ret
    //     0x1cd504: ret             
    // 0x1cd508: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cd508: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cd50c: b               #0x1cc584
    // 0x1cd510: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cd510: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cd514: b               #0x1cc8dc
    // 0x1cd518: stp             q22, q23, [SP, #-0x20]!
    // 0x1cd51c: stp             q20, q21, [SP, #-0x20]!
    // 0x1cd520: stp             q18, q19, [SP, #-0x20]!
    // 0x1cd524: stp             q16, q17, [SP, #-0x20]!
    // 0x1cd528: stp             q14, q15, [SP, #-0x20]!
    // 0x1cd52c: stp             q12, q13, [SP, #-0x20]!
    // 0x1cd530: stp             q10, q11, [SP, #-0x20]!
    // 0x1cd534: stp             q8, q9, [SP, #-0x20]!
    // 0x1cd538: stp             q6, q7, [SP, #-0x20]!
    // 0x1cd53c: stp             q4, q5, [SP, #-0x20]!
    // 0x1cd540: stp             q2, q3, [SP, #-0x20]!
    // 0x1cd544: stp             q0, q1, [SP, #-0x20]!
    // 0x1cd548: SaveReg r19
    //     0x1cd548: str             x19, [SP, #-8]!
    // 0x1cd54c: r0 = AllocateDouble()
    //     0x1cd54c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cd550: RestoreReg r19
    //     0x1cd550: ldr             x19, [SP], #8
    // 0x1cd554: ldp             q0, q1, [SP], #0x20
    // 0x1cd558: ldp             q2, q3, [SP], #0x20
    // 0x1cd55c: ldp             q4, q5, [SP], #0x20
    // 0x1cd560: ldp             q6, q7, [SP], #0x20
    // 0x1cd564: ldp             q8, q9, [SP], #0x20
    // 0x1cd568: ldp             q10, q11, [SP], #0x20
    // 0x1cd56c: ldp             q12, q13, [SP], #0x20
    // 0x1cd570: ldp             q14, q15, [SP], #0x20
    // 0x1cd574: ldp             q16, q17, [SP], #0x20
    // 0x1cd578: ldp             q18, q19, [SP], #0x20
    // 0x1cd57c: ldp             q20, q21, [SP], #0x20
    // 0x1cd580: ldp             q22, q23, [SP], #0x20
    // 0x1cd584: b               #0x1ccc20
    // 0x1cd588: stp             q22, q23, [SP, #-0x20]!
    // 0x1cd58c: stp             q20, q21, [SP, #-0x20]!
    // 0x1cd590: stp             q18, q19, [SP, #-0x20]!
    // 0x1cd594: stp             q16, q17, [SP, #-0x20]!
    // 0x1cd598: stp             q14, q15, [SP, #-0x20]!
    // 0x1cd59c: stp             q12, q13, [SP, #-0x20]!
    // 0x1cd5a0: stp             q10, q11, [SP, #-0x20]!
    // 0x1cd5a4: stp             q8, q9, [SP, #-0x20]!
    // 0x1cd5a8: stp             q6, q7, [SP, #-0x20]!
    // 0x1cd5ac: stp             q4, q5, [SP, #-0x20]!
    // 0x1cd5b0: stp             q2, q3, [SP, #-0x20]!
    // 0x1cd5b4: stp             q0, q1, [SP, #-0x20]!
    // 0x1cd5b8: SaveReg r19
    //     0x1cd5b8: str             x19, [SP, #-8]!
    // 0x1cd5bc: r0 = AllocateDouble()
    //     0x1cd5bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cd5c0: RestoreReg r19
    //     0x1cd5c0: ldr             x19, [SP], #8
    // 0x1cd5c4: ldp             q0, q1, [SP], #0x20
    // 0x1cd5c8: ldp             q2, q3, [SP], #0x20
    // 0x1cd5cc: ldp             q4, q5, [SP], #0x20
    // 0x1cd5d0: ldp             q6, q7, [SP], #0x20
    // 0x1cd5d4: ldp             q8, q9, [SP], #0x20
    // 0x1cd5d8: ldp             q10, q11, [SP], #0x20
    // 0x1cd5dc: ldp             q12, q13, [SP], #0x20
    // 0x1cd5e0: ldp             q14, q15, [SP], #0x20
    // 0x1cd5e4: ldp             q16, q17, [SP], #0x20
    // 0x1cd5e8: ldp             q18, q19, [SP], #0x20
    // 0x1cd5ec: ldp             q20, q21, [SP], #0x20
    // 0x1cd5f0: ldp             q22, q23, [SP], #0x20
    // 0x1cd5f4: b               #0x1ccc58
    // 0x1cd5f8: stp             q4, q5, [SP, #-0x20]!
    // 0x1cd5fc: stp             q2, q3, [SP, #-0x20]!
    // 0x1cd600: stp             q0, q1, [SP, #-0x20]!
    // 0x1cd604: r0 = AllocateDouble()
    //     0x1cd604: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cd608: ldp             q0, q1, [SP], #0x20
    // 0x1cd60c: ldp             q2, q3, [SP], #0x20
    // 0x1cd610: ldp             q4, q5, [SP], #0x20
    // 0x1cd614: b               #0x1cce20
    // 0x1cd618: stp             q4, q5, [SP, #-0x20]!
    // 0x1cd61c: stp             q2, q3, [SP, #-0x20]!
    // 0x1cd620: stp             q0, q1, [SP, #-0x20]!
    // 0x1cd624: r0 = AllocateDouble()
    //     0x1cd624: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cd628: ldp             q0, q1, [SP], #0x20
    // 0x1cd62c: ldp             q2, q3, [SP], #0x20
    // 0x1cd630: ldp             q4, q5, [SP], #0x20
    // 0x1cd634: b               #0x1cce58
    // 0x1cd638: stp             q4, q5, [SP, #-0x20]!
    // 0x1cd63c: stp             q2, q3, [SP, #-0x20]!
    // 0x1cd640: stp             q0, q1, [SP, #-0x20]!
    // 0x1cd644: r0 = AllocateDouble()
    //     0x1cd644: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cd648: ldp             q0, q1, [SP], #0x20
    // 0x1cd64c: ldp             q2, q3, [SP], #0x20
    // 0x1cd650: ldp             q4, q5, [SP], #0x20
    // 0x1cd654: b               #0x1cd024
    // 0x1cd658: stp             q4, q5, [SP, #-0x20]!
    // 0x1cd65c: stp             q2, q3, [SP, #-0x20]!
    // 0x1cd660: stp             q0, q1, [SP, #-0x20]!
    // 0x1cd664: r0 = AllocateDouble()
    //     0x1cd664: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cd668: ldp             q0, q1, [SP], #0x20
    // 0x1cd66c: ldp             q2, q3, [SP], #0x20
    // 0x1cd670: ldp             q4, q5, [SP], #0x20
    // 0x1cd674: b               #0x1cd05c
    // 0x1cd678: stp             q0, q2, [SP, #-0x20]!
    // 0x1cd67c: r0 = AllocateDouble()
    //     0x1cd67c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cd680: ldp             q0, q2, [SP], #0x20
    // 0x1cd684: b               #0x1cd1d0
    // 0x1cd688: SaveReg d0
    //     0x1cd688: str             q0, [SP, #-0x10]!
    // 0x1cd68c: SaveReg r2
    //     0x1cd68c: str             x2, [SP, #-8]!
    // 0x1cd690: r0 = AllocateDouble()
    //     0x1cd690: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cd694: RestoreReg r2
    //     0x1cd694: ldr             x2, [SP], #8
    // 0x1cd698: RestoreReg d0
    //     0x1cd698: ldr             q0, [SP], #0x10
    // 0x1cd69c: b               #0x1cd220
    // 0x1cd6a0: SaveReg d0
    //     0x1cd6a0: str             q0, [SP, #-0x10]!
    // 0x1cd6a4: SaveReg r2
    //     0x1cd6a4: str             x2, [SP, #-8]!
    // 0x1cd6a8: r0 = AllocateDouble()
    //     0x1cd6a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cd6ac: RestoreReg r2
    //     0x1cd6ac: ldr             x2, [SP], #8
    // 0x1cd6b0: RestoreReg d0
    //     0x1cd6b0: ldr             q0, [SP], #0x10
    // 0x1cd6b4: b               #0x1cd254
    // 0x1cd6b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1cd6b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1cd6bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1cd6bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1cd6c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1cd6c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1cd6c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1cd6c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1cd6c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1cd6c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1cd6cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1cd6cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1cd6d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1cd6d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1cd6d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1cd6d4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1cd6d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1cd6d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static List<List<double>> _linrgbFromScaledDiscount() {
    // ** addr: 0x1cd6dc, size: 0x138
    // 0x1cd6dc: EnterFrame
    //     0x1cd6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1cd6e0: mov             fp, SP
    // 0x1cd6e4: AllocStack(0x20)
    //     0x1cd6e4: sub             SP, SP, #0x20
    // 0x1cd6e8: r0 = 6
    //     0x1cd6e8: movz            x0, #0x6
    // 0x1cd6ec: mov             x2, x0
    // 0x1cd6f0: r1 = Null
    //     0x1cd6f0: mov             x1, NULL
    // 0x1cd6f4: r0 = AllocateArray()
    //     0x1cd6f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cd6f8: stur            x0, [fp, #-8]
    // 0x1cd6fc: r16 = 1373.219871
    //     0x1cd6fc: ldr             x16, [PP, #0x6510]  ; [pp+0x6510] 1373.2198709594231
    // 0x1cd700: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cd700: stur            x16, [x0, #0x17]
    // 0x1cd704: r16 = -1100.425119
    //     0x1cd704: ldr             x16, [PP, #0x6518]  ; [pp+0x6518] -1100.4251190754821
    // 0x1cd708: StoreField: r0->field_1f = r16
    //     0x1cd708: stur            x16, [x0, #0x1f]
    // 0x1cd70c: r16 = -7.278681
    //     0x1cd70c: ldr             x16, [PP, #0x6520]  ; [pp+0x6520] -7.278681089101213
    // 0x1cd710: StoreField: r0->field_27 = r16
    //     0x1cd710: stur            x16, [x0, #0x27]
    // 0x1cd714: r1 = <double>
    //     0x1cd714: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cd718: r0 = AllocateGrowableArray()
    //     0x1cd718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cd71c: mov             x3, x0
    // 0x1cd720: ldur            x0, [fp, #-8]
    // 0x1cd724: stur            x3, [fp, #-0x10]
    // 0x1cd728: ArrayStore: r3[0] = r0  ; List_8
    //     0x1cd728: stur            x0, [x3, #0x17]
    // 0x1cd72c: r0 = 6
    //     0x1cd72c: movz            x0, #0x6
    // 0x1cd730: StoreField: r3->field_f = r0
    //     0x1cd730: stur            x0, [x3, #0xf]
    // 0x1cd734: mov             x2, x0
    // 0x1cd738: r1 = Null
    //     0x1cd738: mov             x1, NULL
    // 0x1cd73c: r0 = AllocateArray()
    //     0x1cd73c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cd740: stur            x0, [fp, #-8]
    // 0x1cd744: r16 = -271.815969
    //     0x1cd744: ldr             x16, [PP, #0x6528]  ; [pp+0x6528] -271.815969077903
    // 0x1cd748: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cd748: stur            x16, [x0, #0x17]
    // 0x1cd74c: r16 = 559.658047
    //     0x1cd74c: ldr             x16, [PP, #0x6530]  ; [pp+0x6530] 559.6580465940733
    // 0x1cd750: StoreField: r0->field_1f = r16
    //     0x1cd750: stur            x16, [x0, #0x1f]
    // 0x1cd754: r16 = -32.460475
    //     0x1cd754: ldr             x16, [PP, #0x6538]  ; [pp+0x6538] -32.46047482791194
    // 0x1cd758: StoreField: r0->field_27 = r16
    //     0x1cd758: stur            x16, [x0, #0x27]
    // 0x1cd75c: r1 = <double>
    //     0x1cd75c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cd760: r0 = AllocateGrowableArray()
    //     0x1cd760: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cd764: mov             x3, x0
    // 0x1cd768: ldur            x0, [fp, #-8]
    // 0x1cd76c: stur            x3, [fp, #-0x18]
    // 0x1cd770: ArrayStore: r3[0] = r0  ; List_8
    //     0x1cd770: stur            x0, [x3, #0x17]
    // 0x1cd774: r0 = 6
    //     0x1cd774: movz            x0, #0x6
    // 0x1cd778: StoreField: r3->field_f = r0
    //     0x1cd778: stur            x0, [x3, #0xf]
    // 0x1cd77c: mov             x2, x0
    // 0x1cd780: r1 = Null
    //     0x1cd780: mov             x1, NULL
    // 0x1cd784: r0 = AllocateArray()
    //     0x1cd784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cd788: stur            x0, [fp, #-8]
    // 0x1cd78c: r16 = 1.962290
    //     0x1cd78c: ldr             x16, [PP, #0x6540]  ; [pp+0x6540] 1.9622899599665666
    // 0x1cd790: ArrayStore: r0[0] = r16  ; List_8
    //     0x1cd790: stur            x16, [x0, #0x17]
    // 0x1cd794: r16 = -57.173815
    //     0x1cd794: ldr             x16, [PP, #0x6548]  ; [pp+0x6548] -57.173814538844006
    // 0x1cd798: StoreField: r0->field_1f = r16
    //     0x1cd798: stur            x16, [x0, #0x1f]
    // 0x1cd79c: r16 = 308.723320
    //     0x1cd79c: ldr             x16, [PP, #0x6550]  ; [pp+0x6550] 308.7233197812385
    // 0x1cd7a0: StoreField: r0->field_27 = r16
    //     0x1cd7a0: stur            x16, [x0, #0x27]
    // 0x1cd7a4: r1 = <double>
    //     0x1cd7a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1cd7a8: r0 = AllocateGrowableArray()
    //     0x1cd7a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cd7ac: mov             x3, x0
    // 0x1cd7b0: ldur            x0, [fp, #-8]
    // 0x1cd7b4: stur            x3, [fp, #-0x20]
    // 0x1cd7b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x1cd7b8: stur            x0, [x3, #0x17]
    // 0x1cd7bc: r0 = 6
    //     0x1cd7bc: movz            x0, #0x6
    // 0x1cd7c0: StoreField: r3->field_f = r0
    //     0x1cd7c0: stur            x0, [x3, #0xf]
    // 0x1cd7c4: mov             x2, x0
    // 0x1cd7c8: r1 = Null
    //     0x1cd7c8: mov             x1, NULL
    // 0x1cd7cc: r0 = AllocateArray()
    //     0x1cd7cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1cd7d0: mov             x2, x0
    // 0x1cd7d4: ldur            x0, [fp, #-0x10]
    // 0x1cd7d8: stur            x2, [fp, #-8]
    // 0x1cd7dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1cd7dc: stur            x0, [x2, #0x17]
    // 0x1cd7e0: ldur            x0, [fp, #-0x18]
    // 0x1cd7e4: StoreField: r2->field_1f = r0
    //     0x1cd7e4: stur            x0, [x2, #0x1f]
    // 0x1cd7e8: ldur            x0, [fp, #-0x20]
    // 0x1cd7ec: StoreField: r2->field_27 = r0
    //     0x1cd7ec: stur            x0, [x2, #0x27]
    // 0x1cd7f0: r1 = <List<double>>
    //     0x1cd7f0: ldr             x1, [PP, #0x5a98]  ; [pp+0x5a98] TypeArguments: <List<double>>
    // 0x1cd7f4: r0 = AllocateGrowableArray()
    //     0x1cd7f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1cd7f8: ldur            x1, [fp, #-8]
    // 0x1cd7fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1cd7fc: stur            x1, [x0, #0x17]
    // 0x1cd800: r1 = 6
    //     0x1cd800: movz            x1, #0x6
    // 0x1cd804: StoreField: r0->field_f = r1
    //     0x1cd804: stur            x1, [x0, #0xf]
    // 0x1cd808: LeaveFrame
    //     0x1cd808: mov             SP, fp
    //     0x1cd80c: ldp             fp, lr, [SP], #0x10
    // 0x1cd810: ret
    //     0x1cd810: ret             
  }
}
