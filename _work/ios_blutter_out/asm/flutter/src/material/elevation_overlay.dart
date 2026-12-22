// lib: , url: package:flutter/src/material/elevation_overlay.dart

// class id: 1052766, size: 0x8
class :: {
}

// class id: 4501, size: 0x18, field offset: 0x8
//   const constructor, 
class _ElevationOpacity extends Object {

  _Mint field_8;
}

// class id: 4502, size: 0x8, field offset: 0x8
abstract class ElevationOverlay extends Object {

  static _ applyOverlay(/* No info */) {
    // ** addr: 0x74b630, size: 0x108
    // 0x74b630: EnterFrame
    //     0x74b630: stp             fp, lr, [SP, #-0x10]!
    //     0x74b634: mov             fp, SP
    // 0x74b638: AllocStack(0x30)
    //     0x74b638: sub             SP, SP, #0x30
    // 0x74b63c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x74b63c: mov             x0, x2
    //     0x74b640: stur            x2, [fp, #-8]
    //     0x74b644: stur            d0, [fp, #-0x20]
    // 0x74b648: CheckStackOverflow
    //     0x74b648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b64c: cmp             SP, x16
    //     0x74b650: b.ls            #0x74b730
    // 0x74b654: r0 = of()
    //     0x74b654: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74b658: ldur            d1, [fp, #-0x20]
    // 0x74b65c: d0 = 0.000000
    //     0x74b65c: eor             v0.16b, v0.16b, v0.16b
    // 0x74b660: fcmp            d1, d0
    // 0x74b664: b.le            #0x74b720
    // 0x74b668: LoadField: r1 = r0->field_7
    //     0x74b668: ldur            x1, [x0, #7]
    // 0x74b66c: tbnz            w1, #4, #0x74b720
    // 0x74b670: LoadField: r2 = r0->field_77
    //     0x74b670: ldur            x2, [x0, #0x77]
    // 0x74b674: stur            x2, [fp, #-0x10]
    // 0x74b678: LoadField: r0 = r2->field_7
    //     0x74b678: ldur            x0, [x2, #7]
    // 0x74b67c: r16 = Instance_Brightness
    //     0x74b67c: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x74b680: cmp             x0, x16
    // 0x74b684: b.ne            #0x74b720
    // 0x74b688: ldur            x3, [fp, #-8]
    // 0x74b68c: r0 = LoadClassIdInstr(r3)
    //     0x74b68c: ldur            x0, [x3, #-1]
    //     0x74b690: ubfx            x0, x0, #0xc, #0x14
    // 0x74b694: mov             x1, x3
    // 0x74b698: d0 = 1.000000
    //     0x74b698: fmov            d0, #1.00000000
    // 0x74b69c: mov             lr, x0
    // 0x74b6a0: ldr             lr, [x21, lr, lsl #3]
    // 0x74b6a4: blr             lr
    // 0x74b6a8: mov             x3, x0
    // 0x74b6ac: ldur            x2, [fp, #-0x10]
    // 0x74b6b0: stur            x3, [fp, #-0x18]
    // 0x74b6b4: LoadField: r1 = r2->field_ef
    //     0x74b6b4: ldur            x1, [x2, #0xef]
    // 0x74b6b8: r0 = LoadClassIdInstr(r1)
    //     0x74b6b8: ldur            x0, [x1, #-1]
    //     0x74b6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x74b6c0: d0 = 1.000000
    //     0x74b6c0: fmov            d0, #1.00000000
    // 0x74b6c4: mov             lr, x0
    // 0x74b6c8: ldr             lr, [x21, lr, lsl #3]
    // 0x74b6cc: blr             lr
    // 0x74b6d0: mov             x1, x0
    // 0x74b6d4: ldur            x0, [fp, #-0x18]
    // 0x74b6d8: r2 = LoadClassIdInstr(r0)
    //     0x74b6d8: ldur            x2, [x0, #-1]
    //     0x74b6dc: ubfx            x2, x2, #0xc, #0x14
    // 0x74b6e0: stp             x1, x0, [SP]
    // 0x74b6e4: mov             x0, x2
    // 0x74b6e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x74b6e8: movz            x17, #0x4c28
    //     0x74b6ec: movk            x17, #0x1, lsl #16
    //     0x74b6f0: add             lr, x0, x17
    //     0x74b6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x74b6f8: blr             lr
    // 0x74b6fc: tbnz            w0, #4, #0x74b720
    // 0x74b700: ldur            x0, [fp, #-0x10]
    // 0x74b704: LoadField: r2 = r0->field_f7
    //     0x74b704: ldur            x2, [x0, #0xf7]
    // 0x74b708: ldur            x1, [fp, #-8]
    // 0x74b70c: ldur            d0, [fp, #-0x20]
    // 0x74b710: r0 = colorWithOverlay()
    //     0x74b710: bl              #0x74b738  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::colorWithOverlay
    // 0x74b714: LeaveFrame
    //     0x74b714: mov             SP, fp
    //     0x74b718: ldp             fp, lr, [SP], #0x10
    // 0x74b71c: ret
    //     0x74b71c: ret             
    // 0x74b720: ldur            x0, [fp, #-8]
    // 0x74b724: LeaveFrame
    //     0x74b724: mov             SP, fp
    //     0x74b728: ldp             fp, lr, [SP], #0x10
    // 0x74b72c: ret
    //     0x74b72c: ret             
    // 0x74b730: r0 = StackOverflowSharedWithFPURegs()
    //     0x74b730: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x74b734: b               #0x74b654
  }
  static _ colorWithOverlay(/* No info */) {
    // ** addr: 0x74b738, size: 0x4c
    // 0x74b738: EnterFrame
    //     0x74b738: stp             fp, lr, [SP, #-0x10]!
    //     0x74b73c: mov             fp, SP
    // 0x74b740: AllocStack(0x8)
    //     0x74b740: sub             SP, SP, #8
    // 0x74b744: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x74b744: stur            x1, [fp, #-8]
    //     0x74b748: mov             x16, x2
    //     0x74b74c: mov             x2, x1
    //     0x74b750: mov             x1, x16
    // 0x74b754: CheckStackOverflow
    //     0x74b754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b758: cmp             SP, x16
    //     0x74b75c: b.ls            #0x74b77c
    // 0x74b760: r0 = _overlayColor()
    //     0x74b760: bl              #0x74b784  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::_overlayColor
    // 0x74b764: mov             x1, x0
    // 0x74b768: ldur            x2, [fp, #-8]
    // 0x74b76c: r0 = alphaBlend()
    //     0x74b76c: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x74b770: LeaveFrame
    //     0x74b770: mov             SP, fp
    //     0x74b774: ldp             fp, lr, [SP], #0x10
    // 0x74b778: ret
    //     0x74b778: ret             
    // 0x74b77c: r0 = StackOverflowSharedWithFPURegs()
    //     0x74b77c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x74b780: b               #0x74b760
  }
  static _ _overlayColor(/* No info */) {
    // ** addr: 0x74b784, size: 0xa4
    // 0x74b784: EnterFrame
    //     0x74b784: stp             fp, lr, [SP, #-0x10]!
    //     0x74b788: mov             fp, SP
    // 0x74b78c: d1 = 1.000000
    //     0x74b78c: fmov            d1, #1.00000000
    // 0x74b790: mov             x19, x1
    // 0x74b794: CheckStackOverflow
    //     0x74b794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b798: cmp             SP, x16
    //     0x74b79c: b.ls            #0x74b820
    // 0x74b7a0: fadd            d2, d0, d1
    // 0x74b7a4: mov             v0.16b, v2.16b
    // 0x74b7a8: stp             fp, lr, [SP, #-0x10]!
    // 0x74b7ac: mov             fp, SP
    // 0x74b7b0: CallRuntime_LibcLog(double) -> double
    //     0x74b7b0: and             SP, SP, #0xfffffffffffffff0
    //     0x74b7b4: mov             sp, SP
    //     0x74b7b8: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x74b7bc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x74b7c0: blr             x16
    //     0x74b7c4: movz            x16, #0x8
    //     0x74b7c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x74b7cc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x74b7d0: sub             sp, x16, #1, lsl #12
    //     0x74b7d4: mov             SP, fp
    //     0x74b7d8: ldp             fp, lr, [SP], #0x10
    // 0x74b7dc: mov             v1.16b, v0.16b
    // 0x74b7e0: d0 = 4.500000
    //     0x74b7e0: fmov            d0, #4.50000000
    // 0x74b7e4: fmul            d2, d1, d0
    // 0x74b7e8: d0 = 2.000000
    //     0x74b7e8: fmov            d0, #2.00000000
    // 0x74b7ec: fadd            d1, d2, d0
    // 0x74b7f0: d0 = 100.000000
    //     0x74b7f0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x74b7f4: fdiv            d2, d1, d0
    // 0x74b7f8: r0 = LoadClassIdInstr(r19)
    //     0x74b7f8: ldur            x0, [x19, #-1]
    //     0x74b7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x74b800: mov             x1, x19
    // 0x74b804: mov             v0.16b, v2.16b
    // 0x74b808: mov             lr, x0
    // 0x74b80c: ldr             lr, [x21, lr, lsl #3]
    // 0x74b810: blr             lr
    // 0x74b814: LeaveFrame
    //     0x74b814: mov             SP, fp
    //     0x74b818: ldp             fp, lr, [SP], #0x10
    // 0x74b81c: ret
    //     0x74b81c: ret             
    // 0x74b820: r0 = StackOverflowSharedWithFPURegs()
    //     0x74b820: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x74b824: b               #0x74b7a0
  }
  static _ applySurfaceTint(/* No info */) {
    // ** addr: 0x74b828, size: 0x180
    // 0x74b828: EnterFrame
    //     0x74b828: stp             fp, lr, [SP, #-0x10]!
    //     0x74b82c: mov             fp, SP
    // 0x74b830: AllocStack(0x28)
    //     0x74b830: sub             SP, SP, #0x28
    // 0x74b834: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x74b834: stur            x1, [fp, #-8]
    //     0x74b838: mov             x16, x2
    //     0x74b83c: mov             x2, x1
    //     0x74b840: mov             x1, x16
    //     0x74b844: stur            x1, [fp, #-0x10]
    //     0x74b848: stur            d0, [fp, #-0x18]
    // 0x74b84c: CheckStackOverflow
    //     0x74b84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b850: cmp             SP, x16
    //     0x74b854: b.ls            #0x74b990
    // 0x74b858: cmp             x1, NULL
    // 0x74b85c: b.eq            #0x74b980
    // 0x74b860: r0 = LoadClassIdInstr(r1)
    //     0x74b860: ldur            x0, [x1, #-1]
    //     0x74b864: ubfx            x0, x0, #0xc, #0x14
    // 0x74b868: r16 = Instance_Color
    //     0x74b868: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74b86c: ldr             x16, [x16, #0x8b8]
    // 0x74b870: stp             x16, x1, [SP]
    // 0x74b874: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x74b874: movz            x17, #0x4c28
    //     0x74b878: movk            x17, #0x1, lsl #16
    //     0x74b87c: add             lr, x0, x17
    //     0x74b880: ldr             lr, [x21, lr, lsl #3]
    //     0x74b884: blr             lr
    // 0x74b888: tbz             w0, #4, #0x74b980
    // 0x74b88c: ldur            d0, [fp, #-0x18]
    // 0x74b890: r0 = Instance__ElevationOpacity
    //     0x74b890: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b4b8] Obj!_ElevationOpacity@14455ed1
    //     0x74b894: ldr             x0, [x0, #0x4b8]
    // 0x74b898: LoadField: d1 = r0->field_7
    //     0x74b898: ldur            d1, [x0, #7]
    // 0x74b89c: fcmp            d1, d0
    // 0x74b8a0: b.le            #0x74b8ac
    // 0x74b8a4: LoadField: d0 = r0->field_f
    //     0x74b8a4: ldur            d0, [x0, #0xf]
    // 0x74b8a8: b               #0x74b950
    // 0x74b8ac: r3 = 0
    //     0x74b8ac: movz            x3, #0
    // 0x74b8b0: r2 = const [Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity']
    //     0x74b8b0: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b4c0] List<_ElevationOpacity>(6)
    //     0x74b8b4: ldr             x2, [x2, #0x4c0]
    // 0x74b8b8: CheckStackOverflow
    //     0x74b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b8bc: cmp             SP, x16
    //     0x74b8c0: b.ls            #0x74b998
    // 0x74b8c4: mov             x1, x3
    // 0x74b8c8: r0 = 6
    //     0x74b8c8: movz            x0, #0x6
    // 0x74b8cc: cmp             x1, x0
    // 0x74b8d0: b.hs            #0x74b9a0
    // 0x74b8d4: ArrayLoad: r4 = r2[r3]  ; List_8
    //     0x74b8d4: add             x16, x2, x3, lsl #3
    //     0x74b8d8: ldur            x4, [x16, #0x17]
    // 0x74b8dc: LoadField: d1 = r4->field_7
    //     0x74b8dc: ldur            d1, [x4, #7]
    // 0x74b8e0: fcmp            d0, d1
    // 0x74b8e4: b.lt            #0x74b90c
    // 0x74b8e8: fcmp            d0, d1
    // 0x74b8ec: b.eq            #0x74b904
    // 0x74b8f0: add             x0, x3, #1
    // 0x74b8f4: cmp             x0, #6
    // 0x74b8f8: b.eq            #0x74b904
    // 0x74b8fc: mov             x3, x0
    // 0x74b900: b               #0x74b8b8
    // 0x74b904: LoadField: d0 = r4->field_f
    //     0x74b904: ldur            d0, [x4, #0xf]
    // 0x74b908: b               #0x74b950
    // 0x74b90c: sub             x5, x3, #1
    // 0x74b910: mov             x1, x5
    // 0x74b914: r0 = 6
    //     0x74b914: movz            x0, #0x6
    // 0x74b918: cmp             x1, x0
    // 0x74b91c: b.hs            #0x74b9a4
    // 0x74b920: ArrayLoad: r0 = r2[r5]  ; List_8
    //     0x74b920: add             x16, x2, x5, lsl #3
    //     0x74b924: ldur            x0, [x16, #0x17]
    // 0x74b928: LoadField: d2 = r0->field_7
    //     0x74b928: ldur            d2, [x0, #7]
    // 0x74b92c: fsub            d3, d0, d2
    // 0x74b930: fsub            d0, d1, d2
    // 0x74b934: fdiv            d1, d3, d0
    // 0x74b938: LoadField: d0 = r0->field_f
    //     0x74b938: ldur            d0, [x0, #0xf]
    // 0x74b93c: LoadField: d2 = r4->field_f
    //     0x74b93c: ldur            d2, [x4, #0xf]
    // 0x74b940: fsub            d3, d2, d0
    // 0x74b944: fmul            d2, d1, d3
    // 0x74b948: fadd            d1, d0, d2
    // 0x74b94c: mov             v0.16b, v1.16b
    // 0x74b950: ldur            x1, [fp, #-0x10]
    // 0x74b954: r0 = LoadClassIdInstr(r1)
    //     0x74b954: ldur            x0, [x1, #-1]
    //     0x74b958: ubfx            x0, x0, #0xc, #0x14
    // 0x74b95c: mov             lr, x0
    // 0x74b960: ldr             lr, [x21, lr, lsl #3]
    // 0x74b964: blr             lr
    // 0x74b968: mov             x1, x0
    // 0x74b96c: ldur            x2, [fp, #-8]
    // 0x74b970: r0 = alphaBlend()
    //     0x74b970: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x74b974: LeaveFrame
    //     0x74b974: mov             SP, fp
    //     0x74b978: ldp             fp, lr, [SP], #0x10
    // 0x74b97c: ret
    //     0x74b97c: ret             
    // 0x74b980: ldur            x0, [fp, #-8]
    // 0x74b984: LeaveFrame
    //     0x74b984: mov             SP, fp
    //     0x74b988: ldp             fp, lr, [SP], #0x10
    // 0x74b98c: ret
    //     0x74b98c: ret             
    // 0x74b990: r0 = StackOverflowSharedWithFPURegs()
    //     0x74b990: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x74b994: b               #0x74b858
    // 0x74b998: r0 = StackOverflowSharedWithFPURegs()
    //     0x74b998: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x74b99c: b               #0x74b8c4
    // 0x74b9a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x74b9a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x74b9a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x74b9a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
