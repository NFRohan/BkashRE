// lib: , url: package:markdown_widget/config/extensions.dart

// class id: 1054922, size: 0x8
class :: {

  static _ ColorExtension.toOpacity(/* No info */) {
    // ** addr: 0x884f2c, size: 0x84
    // 0x884f2c: EnterFrame
    //     0x884f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x884f30: mov             fp, SP
    // 0x884f34: d1 = 255.000000
    //     0x884f34: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x884f38: CheckStackOverflow
    //     0x884f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884f3c: cmp             SP, x16
    //     0x884f40: b.ls            #0x884f80
    // 0x884f44: fmul            d2, d0, d1
    // 0x884f48: fcmp            d2, d2
    // 0x884f4c: b.vs            #0x884f88
    // 0x884f50: fcvtzs          x0, d2
    // 0x884f54: r17 = -4611686018427387904
    //     0x884f54: orr             x17, xzr, #0xc000000000000000
    // 0x884f58: cmp             x0, x17
    // 0x884f5c: b.mi            #0x884f88
    // 0x884f60: lsl             x0, x0, #1
    // 0x884f64: asr             x2, x0, #1
    // 0x884f68: tbz             w0, #0, #0x884f70
    // 0x884f6c: LoadField: r2 = r0->field_7
    //     0x884f6c: ldur            x2, [x0, #7]
    // 0x884f70: r0 = withAlpha()
    //     0x884f70: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x884f74: LeaveFrame
    //     0x884f74: mov             SP, fp
    //     0x884f78: ldp             fp, lr, [SP], #0x10
    // 0x884f7c: ret
    //     0x884f7c: ret             
    // 0x884f80: r0 = StackOverflowSharedWithFPURegs()
    //     0x884f80: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x884f84: b               #0x884f44
    // 0x884f88: SaveReg d2
    //     0x884f88: str             q2, [SP, #-0x10]!
    // 0x884f8c: SaveReg r1
    //     0x884f8c: str             x1, [SP, #-8]!
    // 0x884f90: d0 = 0.000000
    //     0x884f90: fmov            d0, d2
    // 0x884f94: r0 = 76
    //     0x884f94: movz            x0, #0x4c
    // 0x884f98: r30 = DoubleToIntegerStub
    //     0x884f98: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x884f9c: LoadField: r30 = r30->field_7
    //     0x884f9c: ldur            lr, [lr, #7]
    // 0x884fa0: blr             lr
    // 0x884fa4: RestoreReg r1
    //     0x884fa4: ldr             x1, [SP], #8
    // 0x884fa8: RestoreReg d2
    //     0x884fa8: ldr             q2, [SP], #0x10
    // 0x884fac: b               #0x884f64
  }
}
