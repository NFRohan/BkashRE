// lib: qyG, url: xUF

// class id: 1056144, size: 0x8
class :: {
}

// class id: 1416, size: 0x8, field offset: 0x8
abstract class qYf extends Object {
}

// class id: 1417, size: 0x10, field offset: 0x8
abstract class pYf extends Object
    implements GWf {
}

// class id: 1419, size: 0x20, field offset: 0x8
abstract class oYf extends Object
    implements FWf {

  oYf? *(oYf, ga?) {
    // ** addr: 0x1be3da0, size: 0x88
    // 0x1be3da0: EnterFrame
    //     0x1be3da0: stp             fp, lr, [SP, #-0x10]!
    //     0x1be3da4: mov             fp, SP
    // 0x1be3da8: CheckStackOverflow
    //     0x1be3da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be3dac: cmp             SP, x16
    //     0x1be3db0: b.ls            #0x1be3e08
    // 0x1be3db4: ldr             x0, [fp, #0x10]
    // 0x1be3db8: r2 = Null
    //     0x1be3db8: mov             x2, NULL
    // 0x1be3dbc: r1 = Null
    //     0x1be3dbc: mov             x1, NULL
    // 0x1be3dc0: r4 = 60
    //     0x1be3dc0: movz            x4, #0x3c
    // 0x1be3dc4: branchIfSmi(r0, 0x1be3dd0)
    //     0x1be3dc4: tbz             w0, #0, #0x1be3dd0
    // 0x1be3dc8: r4 = LoadClassIdInstr(r0)
    //     0x1be3dc8: ldur            x4, [x0, #-1]
    //     0x1be3dcc: ubfx            x4, x4, #0xc, #0x14
    // 0x1be3dd0: r17 = 21062
    //     0x1be3dd0: movz            x17, #0x5246
    // 0x1be3dd4: cmp             x4, x17
    // 0x1be3dd8: b.eq            #0x1be3df0
    // 0x1be3ddc: r8 = ga?
    //     0x1be3ddc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b0a8] Type: ga?
    //     0x1be3de0: ldr             x8, [x8, #0xa8]
    // 0x1be3de4: r3 = Null
    //     0x1be3de4: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b0b0] Null
    //     0x1be3de8: ldr             x3, [x3, #0xb0]
    // 0x1be3dec: r0 = DefaultNullableTypeTest()
    //     0x1be3dec: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1be3df0: ldr             x1, [fp, #0x18]
    // 0x1be3df4: ldr             x2, [fp, #0x10]
    // 0x1be3df8: r0 = call 0x9e0d68
    //     0x1be3df8: bl              #0x9e0d68
    // 0x1be3dfc: LeaveFrame
    //     0x1be3dfc: mov             SP, fp
    //     0x1be3e00: ldp             fp, lr, [SP], #0x10
    // 0x1be3e04: ret
    //     0x1be3e04: ret             
    // 0x1be3e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be3e08: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be3e0c: b               #0x1be3db4
  }
}

// class id: 1421, size: 0x8, field offset: 0x8
abstract class nYf extends Object
    implements EWf {
}

// class id: 1423, size: 0xc, field offset: 0x8
abstract class JWf extends Object
    implements DWf {
}
