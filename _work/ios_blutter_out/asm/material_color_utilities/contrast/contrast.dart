// lib: , url: package:material_color_utilities/contrast/contrast.dart

// class id: 1054940, size: 0x8
class :: {
}

// class id: 1799, size: 0x8, field offset: 0x8
abstract class Contrast extends Object {

  static _ darker(/* No info */) {
    // ** addr: 0x1ce6b0, size: 0x13c
    // 0x1ce6b0: EnterFrame
    //     0x1ce6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce6b4: mov             fp, SP
    // 0x1ce6b8: AllocStack(0x8)
    //     0x1ce6b8: sub             SP, SP, #8
    // 0x1ce6bc: d2 = 0.000000
    //     0x1ce6bc: eor             v2.16b, v2.16b, v2.16b
    // 0x1ce6c0: stur            d0, [fp, #-8]
    // 0x1ce6c4: mov             v31.16b, v1.16b
    // 0x1ce6c8: mov             v1.16b, v0.16b
    // 0x1ce6cc: mov             v0.16b, v31.16b
    // 0x1ce6d0: CheckStackOverflow
    //     0x1ce6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce6d4: cmp             SP, x16
    //     0x1ce6d8: b.ls            #0x1ce7e4
    // 0x1ce6dc: fcmp            d2, d0
    // 0x1ce6e0: b.gt            #0x1ce6f0
    // 0x1ce6e4: d3 = 100.000000
    //     0x1ce6e4: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ce6e8: fcmp            d0, d3
    // 0x1ce6ec: b.le            #0x1ce700
    // 0x1ce6f0: d0 = -1.000000
    //     0x1ce6f0: fmov            d0, #-1.00000000
    // 0x1ce6f4: LeaveFrame
    //     0x1ce6f4: mov             SP, fp
    //     0x1ce6f8: ldp             fp, lr, [SP], #0x10
    // 0x1ce6fc: ret
    //     0x1ce6fc: ret             
    // 0x1ce700: r0 = yFromLstar()
    //     0x1ce700: bl              #0x1c93f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x1ce704: mov             v1.16b, v0.16b
    // 0x1ce708: d0 = 5.000000
    //     0x1ce708: fmov            d0, #5.00000000
    // 0x1ce70c: fadd            d2, d1, d0
    // 0x1ce710: ldur            d3, [fp, #-8]
    // 0x1ce714: fdiv            d4, d2, d3
    // 0x1ce718: fsub            d2, d4, d0
    // 0x1ce71c: fcmp            d1, d2
    // 0x1ce720: b.le            #0x1ce72c
    // 0x1ce724: mov             v4.16b, v1.16b
    // 0x1ce728: b               #0x1ce730
    // 0x1ce72c: mov             v4.16b, v2.16b
    // 0x1ce730: fcmp            d4, d2
    // 0x1ce734: b.ne            #0x1ce740
    // 0x1ce738: mov             v5.16b, v1.16b
    // 0x1ce73c: b               #0x1ce744
    // 0x1ce740: mov             v5.16b, v2.16b
    // 0x1ce744: d1 = 0.000000
    //     0x1ce744: eor             v1.16b, v1.16b, v1.16b
    // 0x1ce748: fadd            d6, d4, d0
    // 0x1ce74c: fadd            d4, d5, d0
    // 0x1ce750: fdiv            d0, d6, d4
    // 0x1ce754: fsub            d4, d0, d3
    // 0x1ce758: fcmp            d4, d1
    // 0x1ce75c: b.ne            #0x1ce768
    // 0x1ce760: d4 = 0.000000
    //     0x1ce760: eor             v4.16b, v4.16b, v4.16b
    // 0x1ce764: b               #0x1ce778
    // 0x1ce768: fcmp            d1, d4
    // 0x1ce76c: b.le            #0x1ce778
    // 0x1ce770: fneg            d5, d4
    // 0x1ce774: mov             v4.16b, v5.16b
    // 0x1ce778: fcmp            d3, d0
    // 0x1ce77c: b.le            #0x1ce79c
    // 0x1ce780: d0 = 0.040000
    //     0x1ce780: ldr             d0, [PP, #0x5490]  ; [pp+0x5490] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0x1ce784: fcmp            d4, d0
    // 0x1ce788: b.le            #0x1ce79c
    // 0x1ce78c: d0 = -1.000000
    //     0x1ce78c: fmov            d0, #-1.00000000
    // 0x1ce790: LeaveFrame
    //     0x1ce790: mov             SP, fp
    //     0x1ce794: ldp             fp, lr, [SP], #0x10
    // 0x1ce798: ret
    //     0x1ce798: ret             
    // 0x1ce79c: mov             v0.16b, v2.16b
    // 0x1ce7a0: r0 = lstarFromY()
    //     0x1ce7a0: bl              #0x1ce7ec  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0x1ce7a4: d1 = 0.400000
    //     0x1ce7a4: ldr             d1, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x1ce7a8: fsub            d2, d0, d1
    // 0x1ce7ac: d1 = 0.000000
    //     0x1ce7ac: eor             v1.16b, v1.16b, v1.16b
    // 0x1ce7b0: fcmp            d1, d2
    // 0x1ce7b4: b.gt            #0x1ce7c4
    // 0x1ce7b8: d1 = 100.000000
    //     0x1ce7b8: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ce7bc: fcmp            d2, d1
    // 0x1ce7c0: b.le            #0x1ce7d4
    // 0x1ce7c4: d0 = -1.000000
    //     0x1ce7c4: fmov            d0, #-1.00000000
    // 0x1ce7c8: LeaveFrame
    //     0x1ce7c8: mov             SP, fp
    //     0x1ce7cc: ldp             fp, lr, [SP], #0x10
    // 0x1ce7d0: ret
    //     0x1ce7d0: ret             
    // 0x1ce7d4: mov             v0.16b, v2.16b
    // 0x1ce7d8: LeaveFrame
    //     0x1ce7d8: mov             SP, fp
    //     0x1ce7dc: ldp             fp, lr, [SP], #0x10
    // 0x1ce7e0: ret
    //     0x1ce7e0: ret             
    // 0x1ce7e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ce7e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ce7e8: b               #0x1ce6dc
  }
  static _ lighter(/* No info */) {
    // ** addr: 0x1ce834, size: 0x13c
    // 0x1ce834: EnterFrame
    //     0x1ce834: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce838: mov             fp, SP
    // 0x1ce83c: AllocStack(0x8)
    //     0x1ce83c: sub             SP, SP, #8
    // 0x1ce840: d2 = 0.000000
    //     0x1ce840: eor             v2.16b, v2.16b, v2.16b
    // 0x1ce844: stur            d0, [fp, #-8]
    // 0x1ce848: mov             v31.16b, v1.16b
    // 0x1ce84c: mov             v1.16b, v0.16b
    // 0x1ce850: mov             v0.16b, v31.16b
    // 0x1ce854: CheckStackOverflow
    //     0x1ce854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce858: cmp             SP, x16
    //     0x1ce85c: b.ls            #0x1ce968
    // 0x1ce860: fcmp            d2, d0
    // 0x1ce864: b.gt            #0x1ce874
    // 0x1ce868: d3 = 100.000000
    //     0x1ce868: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ce86c: fcmp            d0, d3
    // 0x1ce870: b.le            #0x1ce884
    // 0x1ce874: d0 = -1.000000
    //     0x1ce874: fmov            d0, #-1.00000000
    // 0x1ce878: LeaveFrame
    //     0x1ce878: mov             SP, fp
    //     0x1ce87c: ldp             fp, lr, [SP], #0x10
    // 0x1ce880: ret
    //     0x1ce880: ret             
    // 0x1ce884: r0 = yFromLstar()
    //     0x1ce884: bl              #0x1c93f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x1ce888: mov             v1.16b, v0.16b
    // 0x1ce88c: d0 = 5.000000
    //     0x1ce88c: fmov            d0, #5.00000000
    // 0x1ce890: fadd            d2, d1, d0
    // 0x1ce894: ldur            d3, [fp, #-8]
    // 0x1ce898: fmul            d4, d3, d2
    // 0x1ce89c: fsub            d2, d4, d0
    // 0x1ce8a0: fcmp            d2, d1
    // 0x1ce8a4: b.le            #0x1ce8b0
    // 0x1ce8a8: mov             v4.16b, v2.16b
    // 0x1ce8ac: b               #0x1ce8b4
    // 0x1ce8b0: mov             v4.16b, v1.16b
    // 0x1ce8b4: fcmp            d4, d1
    // 0x1ce8b8: b.ne            #0x1ce8c4
    // 0x1ce8bc: mov             v5.16b, v2.16b
    // 0x1ce8c0: b               #0x1ce8c8
    // 0x1ce8c4: mov             v5.16b, v1.16b
    // 0x1ce8c8: d1 = 0.000000
    //     0x1ce8c8: eor             v1.16b, v1.16b, v1.16b
    // 0x1ce8cc: fadd            d6, d4, d0
    // 0x1ce8d0: fadd            d4, d5, d0
    // 0x1ce8d4: fdiv            d0, d6, d4
    // 0x1ce8d8: fsub            d4, d0, d3
    // 0x1ce8dc: fcmp            d4, d1
    // 0x1ce8e0: b.ne            #0x1ce8ec
    // 0x1ce8e4: d4 = 0.000000
    //     0x1ce8e4: eor             v4.16b, v4.16b, v4.16b
    // 0x1ce8e8: b               #0x1ce8fc
    // 0x1ce8ec: fcmp            d1, d4
    // 0x1ce8f0: b.le            #0x1ce8fc
    // 0x1ce8f4: fneg            d5, d4
    // 0x1ce8f8: mov             v4.16b, v5.16b
    // 0x1ce8fc: fcmp            d3, d0
    // 0x1ce900: b.le            #0x1ce920
    // 0x1ce904: d0 = 0.040000
    //     0x1ce904: ldr             d0, [PP, #0x5490]  ; [pp+0x5490] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0x1ce908: fcmp            d4, d0
    // 0x1ce90c: b.le            #0x1ce920
    // 0x1ce910: d0 = -1.000000
    //     0x1ce910: fmov            d0, #-1.00000000
    // 0x1ce914: LeaveFrame
    //     0x1ce914: mov             SP, fp
    //     0x1ce918: ldp             fp, lr, [SP], #0x10
    // 0x1ce91c: ret
    //     0x1ce91c: ret             
    // 0x1ce920: mov             v0.16b, v2.16b
    // 0x1ce924: r0 = lstarFromY()
    //     0x1ce924: bl              #0x1ce7ec  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0x1ce928: d1 = 0.400000
    //     0x1ce928: ldr             d1, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x1ce92c: fadd            d2, d0, d1
    // 0x1ce930: d1 = 0.000000
    //     0x1ce930: eor             v1.16b, v1.16b, v1.16b
    // 0x1ce934: fcmp            d1, d2
    // 0x1ce938: b.gt            #0x1ce948
    // 0x1ce93c: d1 = 100.000000
    //     0x1ce93c: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ce940: fcmp            d2, d1
    // 0x1ce944: b.le            #0x1ce958
    // 0x1ce948: d0 = -1.000000
    //     0x1ce948: fmov            d0, #-1.00000000
    // 0x1ce94c: LeaveFrame
    //     0x1ce94c: mov             SP, fp
    //     0x1ce950: ldp             fp, lr, [SP], #0x10
    // 0x1ce954: ret
    //     0x1ce954: ret             
    // 0x1ce958: mov             v0.16b, v2.16b
    // 0x1ce95c: LeaveFrame
    //     0x1ce95c: mov             SP, fp
    //     0x1ce960: ldp             fp, lr, [SP], #0x10
    // 0x1ce964: ret
    //     0x1ce964: ret             
    // 0x1ce968: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ce968: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ce96c: b               #0x1ce860
  }
  static _ darkerUnsafe(/* No info */) {
    // ** addr: 0x1cead8, size: 0x3c
    // 0x1cead8: EnterFrame
    //     0x1cead8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ceadc: mov             fp, SP
    // 0x1ceae0: CheckStackOverflow
    //     0x1ceae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ceae4: cmp             SP, x16
    //     0x1ceae8: b.ls            #0x1ceb0c
    // 0x1ceaec: r0 = darker()
    //     0x1ceaec: bl              #0x1ce6b0  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0x1ceaf0: d1 = 0.000000
    //     0x1ceaf0: eor             v1.16b, v1.16b, v1.16b
    // 0x1ceaf4: fcmp            d1, d0
    // 0x1ceaf8: b.le            #0x1ceb00
    // 0x1ceafc: d0 = 0.000000
    //     0x1ceafc: eor             v0.16b, v0.16b, v0.16b
    // 0x1ceb00: LeaveFrame
    //     0x1ceb00: mov             SP, fp
    //     0x1ceb04: ldp             fp, lr, [SP], #0x10
    // 0x1ceb08: ret
    //     0x1ceb08: ret             
    // 0x1ceb0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ceb0c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ceb10: b               #0x1ceaec
  }
  static _ lighterUnsafe(/* No info */) {
    // ** addr: 0x1ceb14, size: 0x3c
    // 0x1ceb14: EnterFrame
    //     0x1ceb14: stp             fp, lr, [SP, #-0x10]!
    //     0x1ceb18: mov             fp, SP
    // 0x1ceb1c: CheckStackOverflow
    //     0x1ceb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ceb20: cmp             SP, x16
    //     0x1ceb24: b.ls            #0x1ceb48
    // 0x1ceb28: r0 = lighter()
    //     0x1ceb28: bl              #0x1ce834  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0x1ceb2c: d1 = 0.000000
    //     0x1ceb2c: eor             v1.16b, v1.16b, v1.16b
    // 0x1ceb30: fcmp            d1, d0
    // 0x1ceb34: b.le            #0x1ceb3c
    // 0x1ceb38: d0 = 100.000000
    //     0x1ceb38: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ceb3c: LeaveFrame
    //     0x1ceb3c: mov             SP, fp
    //     0x1ceb40: ldp             fp, lr, [SP], #0x10
    // 0x1ceb44: ret
    //     0x1ceb44: ret             
    // 0x1ceb48: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ceb48: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ceb4c: b               #0x1ceb28
  }
  static _ ratioOfTones(/* No info */) {
    // ** addr: 0x1ceb50, size: 0xc4
    // 0x1ceb50: EnterFrame
    //     0x1ceb50: stp             fp, lr, [SP, #-0x10]!
    //     0x1ceb54: mov             fp, SP
    // 0x1ceb58: AllocStack(0x8)
    //     0x1ceb58: sub             SP, SP, #8
    // 0x1ceb5c: d2 = 0.000000
    //     0x1ceb5c: eor             v2.16b, v2.16b, v2.16b
    // 0x1ceb60: CheckStackOverflow
    //     0x1ceb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ceb64: cmp             SP, x16
    //     0x1ceb68: b.ls            #0x1cec0c
    // 0x1ceb6c: fcmp            d2, d0
    // 0x1ceb70: b.le            #0x1ceb80
    // 0x1ceb74: d0 = 0.000000
    //     0x1ceb74: eor             v0.16b, v0.16b, v0.16b
    // 0x1ceb78: d3 = 100.000000
    //     0x1ceb78: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ceb7c: b               #0x1ceb90
    // 0x1ceb80: d3 = 100.000000
    //     0x1ceb80: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ceb84: fcmp            d0, d3
    // 0x1ceb88: b.le            #0x1ceb90
    // 0x1ceb8c: d0 = 100.000000
    //     0x1ceb8c: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ceb90: fcmp            d2, d1
    // 0x1ceb94: b.le            #0x1ceba0
    // 0x1ceb98: d1 = 0.000000
    //     0x1ceb98: eor             v1.16b, v1.16b, v1.16b
    // 0x1ceb9c: b               #0x1cebac
    // 0x1ceba0: fcmp            d1, d3
    // 0x1ceba4: b.le            #0x1cebac
    // 0x1ceba8: d1 = 100.000000
    //     0x1ceba8: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1cebac: stur            d1, [fp, #-8]
    // 0x1cebb0: r0 = yFromLstar()
    //     0x1cebb0: bl              #0x1c93f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x1cebb4: mov             v1.16b, v0.16b
    // 0x1cebb8: ldur            d0, [fp, #-8]
    // 0x1cebbc: stur            d1, [fp, #-8]
    // 0x1cebc0: r0 = yFromLstar()
    //     0x1cebc0: bl              #0x1c93f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x1cebc4: ldur            d1, [fp, #-8]
    // 0x1cebc8: fcmp            d1, d0
    // 0x1cebcc: b.le            #0x1cebd8
    // 0x1cebd0: mov             v2.16b, v1.16b
    // 0x1cebd4: b               #0x1cebdc
    // 0x1cebd8: mov             v2.16b, v0.16b
    // 0x1cebdc: fcmp            d2, d0
    // 0x1cebe0: b.ne            #0x1cebec
    // 0x1cebe4: mov             v3.16b, v1.16b
    // 0x1cebe8: b               #0x1cebf0
    // 0x1cebec: mov             v3.16b, v0.16b
    // 0x1cebf0: d1 = 5.000000
    //     0x1cebf0: fmov            d1, #5.00000000
    // 0x1cebf4: fadd            d4, d2, d1
    // 0x1cebf8: fadd            d2, d3, d1
    // 0x1cebfc: fdiv            d0, d4, d2
    // 0x1cec00: LeaveFrame
    //     0x1cec00: mov             SP, fp
    //     0x1cec04: ldp             fp, lr, [SP], #0x10
    // 0x1cec08: ret
    //     0x1cec08: ret             
    // 0x1cec0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cec0c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cec10: b               #0x1ceb6c
  }
}
