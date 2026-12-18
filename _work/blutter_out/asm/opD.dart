// lib: , url: OPD

// class id: 1051569, size: 0x8
class :: {
}

// class id: 12340, size: 0x14, field offset: 0x8
class Edc extends Object
    implements ha<X0> {

  static late Edc zero; // offset: 0x1b88

  Edc abs(Edc) {
    // ** addr: 0x1bb8a80, size: 0x48
    // 0x1bb8a80: EnterFrame
    //     0x1bb8a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8a84: mov             fp, SP
    // 0x1bb8a88: CheckStackOverflow
    //     0x1bb8a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8a8c: cmp             SP, x16
    //     0x1bb8a90: b.ls            #0x1bb8aa8
    // 0x1bb8a94: ldr             x1, [fp, #0x10]
    // 0x1bb8a98: r0 = call 0x8f6f40
    //     0x1bb8a98: bl              #0x8f6f40
    // 0x1bb8a9c: LeaveFrame
    //     0x1bb8a9c: mov             SP, fp
    //     0x1bb8aa0: ldp             fp, lr, [SP], #0x10
    // 0x1bb8aa4: ret
    //     0x1bb8aa4: ret             
    // 0x1bb8aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8aa8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8aac: b               #0x1bb8a94
  }
  bool >=(Edc, Edc) {
    // ** addr: 0x1bb8ac8, size: 0x88
    // 0x1bb8ac8: EnterFrame
    //     0x1bb8ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8acc: mov             fp, SP
    // 0x1bb8ad0: CheckStackOverflow
    //     0x1bb8ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8ad4: cmp             SP, x16
    //     0x1bb8ad8: b.ls            #0x1bb8b30
    // 0x1bb8adc: ldr             x0, [fp, #0x10]
    // 0x1bb8ae0: r2 = Null
    //     0x1bb8ae0: mov             x2, NULL
    // 0x1bb8ae4: r1 = Null
    //     0x1bb8ae4: mov             x1, NULL
    // 0x1bb8ae8: r4 = 60
    //     0x1bb8ae8: movz            x4, #0x3c
    // 0x1bb8aec: branchIfSmi(r0, 0x1bb8af8)
    //     0x1bb8aec: tbz             w0, #0, #0x1bb8af8
    // 0x1bb8af0: r4 = LoadClassIdInstr(r0)
    //     0x1bb8af0: ldur            x4, [x0, #-1]
    //     0x1bb8af4: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb8af8: r17 = 12340
    //     0x1bb8af8: movz            x17, #0x3034
    // 0x1bb8afc: cmp             x4, x17
    // 0x1bb8b00: b.eq            #0x1bb8b18
    // 0x1bb8b04: r8 = Edc
    //     0x1bb8b04: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Type: Edc
    //     0x1bb8b08: ldr             x8, [x8, #0xc10]
    // 0x1bb8b0c: r3 = Null
    //     0x1bb8b0c: add             x3, PP, #0xde, lsl #12  ; [pp+0xdea98] Null
    //     0x1bb8b10: ldr             x3, [x3, #0xa98]
    // 0x1bb8b14: r0 = DefaultTypeTest()
    //     0x1bb8b14: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1bb8b18: ldr             x1, [fp, #0x18]
    // 0x1bb8b1c: ldr             x2, [fp, #0x10]
    // 0x1bb8b20: r0 = call 0x8f6fa8
    //     0x1bb8b20: bl              #0x8f6fa8
    // 0x1bb8b24: LeaveFrame
    //     0x1bb8b24: mov             SP, fp
    //     0x1bb8b28: ldp             fp, lr, [SP], #0x10
    // 0x1bb8b2c: ret
    //     0x1bb8b2c: ret             
    // 0x1bb8b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8b30: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8b34: b               #0x1bb8adc
  }
  bool >(Edc, Edc) {
    // ** addr: 0x1bb8b50, size: 0x88
    // 0x1bb8b50: EnterFrame
    //     0x1bb8b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8b54: mov             fp, SP
    // 0x1bb8b58: CheckStackOverflow
    //     0x1bb8b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8b5c: cmp             SP, x16
    //     0x1bb8b60: b.ls            #0x1bb8bb8
    // 0x1bb8b64: ldr             x0, [fp, #0x10]
    // 0x1bb8b68: r2 = Null
    //     0x1bb8b68: mov             x2, NULL
    // 0x1bb8b6c: r1 = Null
    //     0x1bb8b6c: mov             x1, NULL
    // 0x1bb8b70: r4 = 60
    //     0x1bb8b70: movz            x4, #0x3c
    // 0x1bb8b74: branchIfSmi(r0, 0x1bb8b80)
    //     0x1bb8b74: tbz             w0, #0, #0x1bb8b80
    // 0x1bb8b78: r4 = LoadClassIdInstr(r0)
    //     0x1bb8b78: ldur            x4, [x0, #-1]
    //     0x1bb8b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb8b80: r17 = 12340
    //     0x1bb8b80: movz            x17, #0x3034
    // 0x1bb8b84: cmp             x4, x17
    // 0x1bb8b88: b.eq            #0x1bb8ba0
    // 0x1bb8b8c: r8 = Edc
    //     0x1bb8b8c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Type: Edc
    //     0x1bb8b90: ldr             x8, [x8, #0xc10]
    // 0x1bb8b94: r3 = Null
    //     0x1bb8b94: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1658] Null
    //     0x1bb8b98: ldr             x3, [x3, #0x658]
    // 0x1bb8b9c: r0 = DefaultTypeTest()
    //     0x1bb8b9c: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1bb8ba0: ldr             x1, [fp, #0x18]
    // 0x1bb8ba4: ldr             x2, [fp, #0x10]
    // 0x1bb8ba8: r0 = call 0x8f6fe8
    //     0x1bb8ba8: bl              #0x8f6fe8
    // 0x1bb8bac: LeaveFrame
    //     0x1bb8bac: mov             SP, fp
    //     0x1bb8bb0: ldp             fp, lr, [SP], #0x10
    // 0x1bb8bb4: ret
    //     0x1bb8bb4: ret             
    // 0x1bb8bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8bb8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8bbc: b               #0x1bb8b64
  }
  bool <=(Edc, Edc) {
    // ** addr: 0x1bb8bd8, size: 0x88
    // 0x1bb8bd8: EnterFrame
    //     0x1bb8bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8bdc: mov             fp, SP
    // 0x1bb8be0: CheckStackOverflow
    //     0x1bb8be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8be4: cmp             SP, x16
    //     0x1bb8be8: b.ls            #0x1bb8c40
    // 0x1bb8bec: ldr             x0, [fp, #0x10]
    // 0x1bb8bf0: r2 = Null
    //     0x1bb8bf0: mov             x2, NULL
    // 0x1bb8bf4: r1 = Null
    //     0x1bb8bf4: mov             x1, NULL
    // 0x1bb8bf8: r4 = 60
    //     0x1bb8bf8: movz            x4, #0x3c
    // 0x1bb8bfc: branchIfSmi(r0, 0x1bb8c08)
    //     0x1bb8bfc: tbz             w0, #0, #0x1bb8c08
    // 0x1bb8c00: r4 = LoadClassIdInstr(r0)
    //     0x1bb8c00: ldur            x4, [x0, #-1]
    //     0x1bb8c04: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb8c08: r17 = 12340
    //     0x1bb8c08: movz            x17, #0x3034
    // 0x1bb8c0c: cmp             x4, x17
    // 0x1bb8c10: b.eq            #0x1bb8c28
    // 0x1bb8c14: r8 = Edc
    //     0x1bb8c14: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Type: Edc
    //     0x1bb8c18: ldr             x8, [x8, #0xc10]
    // 0x1bb8c1c: r3 = Null
    //     0x1bb8c1c: add             x3, PP, #0xde, lsl #12  ; [pp+0xdeaa8] Null
    //     0x1bb8c20: ldr             x3, [x3, #0xaa8]
    // 0x1bb8c24: r0 = DefaultTypeTest()
    //     0x1bb8c24: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1bb8c28: ldr             x1, [fp, #0x18]
    // 0x1bb8c2c: ldr             x2, [fp, #0x10]
    // 0x1bb8c30: r0 = call 0x8f7028
    //     0x1bb8c30: bl              #0x8f7028
    // 0x1bb8c34: LeaveFrame
    //     0x1bb8c34: mov             SP, fp
    //     0x1bb8c38: ldp             fp, lr, [SP], #0x10
    // 0x1bb8c3c: ret
    //     0x1bb8c3c: ret             
    // 0x1bb8c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8c40: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8c44: b               #0x1bb8bec
  }
  Edc -(Edc, Edc) {
    // ** addr: 0x1bb8c60, size: 0x88
    // 0x1bb8c60: EnterFrame
    //     0x1bb8c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8c64: mov             fp, SP
    // 0x1bb8c68: CheckStackOverflow
    //     0x1bb8c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8c6c: cmp             SP, x16
    //     0x1bb8c70: b.ls            #0x1bb8cc8
    // 0x1bb8c74: ldr             x0, [fp, #0x10]
    // 0x1bb8c78: r2 = Null
    //     0x1bb8c78: mov             x2, NULL
    // 0x1bb8c7c: r1 = Null
    //     0x1bb8c7c: mov             x1, NULL
    // 0x1bb8c80: r4 = 60
    //     0x1bb8c80: movz            x4, #0x3c
    // 0x1bb8c84: branchIfSmi(r0, 0x1bb8c90)
    //     0x1bb8c84: tbz             w0, #0, #0x1bb8c90
    // 0x1bb8c88: r4 = LoadClassIdInstr(r0)
    //     0x1bb8c88: ldur            x4, [x0, #-1]
    //     0x1bb8c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb8c90: r17 = 12340
    //     0x1bb8c90: movz            x17, #0x3034
    // 0x1bb8c94: cmp             x4, x17
    // 0x1bb8c98: b.eq            #0x1bb8cb0
    // 0x1bb8c9c: r8 = Edc
    //     0x1bb8c9c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Type: Edc
    //     0x1bb8ca0: ldr             x8, [x8, #0xc10]
    // 0x1bb8ca4: r3 = Null
    //     0x1bb8ca4: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbcc08] Null
    //     0x1bb8ca8: ldr             x3, [x3, #0xc08]
    // 0x1bb8cac: r0 = DefaultTypeTest()
    //     0x1bb8cac: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1bb8cb0: ldr             x1, [fp, #0x18]
    // 0x1bb8cb4: ldr             x2, [fp, #0x10]
    // 0x1bb8cb8: r0 = call 0x8f7068
    //     0x1bb8cb8: bl              #0x8f7068
    // 0x1bb8cbc: LeaveFrame
    //     0x1bb8cbc: mov             SP, fp
    //     0x1bb8cc0: ldp             fp, lr, [SP], #0x10
    // 0x1bb8cc4: ret
    //     0x1bb8cc4: ret             
    // 0x1bb8cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8cc8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8ccc: b               #0x1bb8c74
  }
  bool <(Edc, Edc) {
    // ** addr: 0x1bb8ce8, size: 0x88
    // 0x1bb8ce8: EnterFrame
    //     0x1bb8ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8cec: mov             fp, SP
    // 0x1bb8cf0: CheckStackOverflow
    //     0x1bb8cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8cf4: cmp             SP, x16
    //     0x1bb8cf8: b.ls            #0x1bb8d50
    // 0x1bb8cfc: ldr             x0, [fp, #0x10]
    // 0x1bb8d00: r2 = Null
    //     0x1bb8d00: mov             x2, NULL
    // 0x1bb8d04: r1 = Null
    //     0x1bb8d04: mov             x1, NULL
    // 0x1bb8d08: r4 = 60
    //     0x1bb8d08: movz            x4, #0x3c
    // 0x1bb8d0c: branchIfSmi(r0, 0x1bb8d18)
    //     0x1bb8d0c: tbz             w0, #0, #0x1bb8d18
    // 0x1bb8d10: r4 = LoadClassIdInstr(r0)
    //     0x1bb8d10: ldur            x4, [x0, #-1]
    //     0x1bb8d14: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb8d18: r17 = 12340
    //     0x1bb8d18: movz            x17, #0x3034
    // 0x1bb8d1c: cmp             x4, x17
    // 0x1bb8d20: b.eq            #0x1bb8d38
    // 0x1bb8d24: r8 = Edc
    //     0x1bb8d24: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Type: Edc
    //     0x1bb8d28: ldr             x8, [x8, #0xc10]
    // 0x1bb8d2c: r3 = Null
    //     0x1bb8d2c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1668] Null
    //     0x1bb8d30: ldr             x3, [x3, #0x668]
    // 0x1bb8d34: r0 = DefaultTypeTest()
    //     0x1bb8d34: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1bb8d38: ldr             x1, [fp, #0x18]
    // 0x1bb8d3c: ldr             x2, [fp, #0x10]
    // 0x1bb8d40: r0 = call 0x8f70d8
    //     0x1bb8d40: bl              #0x8f70d8
    // 0x1bb8d44: LeaveFrame
    //     0x1bb8d44: mov             SP, fp
    //     0x1bb8d48: ldp             fp, lr, [SP], #0x10
    // 0x1bb8d4c: ret
    //     0x1bb8d4c: ret             
    // 0x1bb8d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8d50: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8d54: b               #0x1bb8cfc
  }
  Edc *(Edc, Edc) {
    // ** addr: 0x1bb8d70, size: 0x88
    // 0x1bb8d70: EnterFrame
    //     0x1bb8d70: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8d74: mov             fp, SP
    // 0x1bb8d78: CheckStackOverflow
    //     0x1bb8d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8d7c: cmp             SP, x16
    //     0x1bb8d80: b.ls            #0x1bb8dd8
    // 0x1bb8d84: ldr             x0, [fp, #0x10]
    // 0x1bb8d88: r2 = Null
    //     0x1bb8d88: mov             x2, NULL
    // 0x1bb8d8c: r1 = Null
    //     0x1bb8d8c: mov             x1, NULL
    // 0x1bb8d90: r4 = 60
    //     0x1bb8d90: movz            x4, #0x3c
    // 0x1bb8d94: branchIfSmi(r0, 0x1bb8da0)
    //     0x1bb8d94: tbz             w0, #0, #0x1bb8da0
    // 0x1bb8d98: r4 = LoadClassIdInstr(r0)
    //     0x1bb8d98: ldur            x4, [x0, #-1]
    //     0x1bb8d9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb8da0: r17 = 12340
    //     0x1bb8da0: movz            x17, #0x3034
    // 0x1bb8da4: cmp             x4, x17
    // 0x1bb8da8: b.eq            #0x1bb8dc0
    // 0x1bb8dac: r8 = Edc
    //     0x1bb8dac: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Type: Edc
    //     0x1bb8db0: ldr             x8, [x8, #0xc10]
    // 0x1bb8db4: r3 = Null
    //     0x1bb8db4: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Null
    //     0x1bb8db8: ldr             x3, [x3, #0xc18]
    // 0x1bb8dbc: r0 = DefaultTypeTest()
    //     0x1bb8dbc: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1bb8dc0: ldr             x1, [fp, #0x18]
    // 0x1bb8dc4: ldr             x2, [fp, #0x10]
    // 0x1bb8dc8: r0 = call 0x8f7118
    //     0x1bb8dc8: bl              #0x8f7118
    // 0x1bb8dcc: LeaveFrame
    //     0x1bb8dcc: mov             SP, fp
    //     0x1bb8dd0: ldp             fp, lr, [SP], #0x10
    // 0x1bb8dd4: ret
    //     0x1bb8dd4: ret             
    // 0x1bb8dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8dd8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8ddc: b               #0x1bb8d84
  }
  double toDouble(Edc) {
    // ** addr: 0x1bb8df8, size: 0x80
    // 0x1bb8df8: EnterFrame
    //     0x1bb8df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8dfc: mov             fp, SP
    // 0x1bb8e00: CheckStackOverflow
    //     0x1bb8e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8e04: cmp             SP, x16
    //     0x1bb8e08: b.ls            #0x1bb8e48
    // 0x1bb8e0c: ldr             x1, [fp, #0x10]
    // 0x1bb8e10: r0 = call 0x8f719c
    //     0x1bb8e10: bl              #0x8f719c
    // 0x1bb8e14: r0 = inline_Allocate_Double()
    //     0x1bb8e14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1bb8e18: add             x0, x0, #0x10
    //     0x1bb8e1c: cmp             x1, x0
    //     0x1bb8e20: b.ls            #0x1bb8e50
    //     0x1bb8e24: str             x0, [THR, #0x60]  ; THR::top
    //     0x1bb8e28: sub             x0, x0, #0xf
    //     0x1bb8e2c: movz            x1, #0xe15c
    //     0x1bb8e30: movk            x1, #0x3, lsl #16
    //     0x1bb8e34: stur            x1, [x0, #-1]
    // 0x1bb8e38: StoreField: r0->field_7 = d0
    //     0x1bb8e38: stur            d0, [x0, #7]
    // 0x1bb8e3c: LeaveFrame
    //     0x1bb8e3c: mov             SP, fp
    //     0x1bb8e40: ldp             fp, lr, [SP], #0x10
    // 0x1bb8e44: ret
    //     0x1bb8e44: ret             
    // 0x1bb8e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8e48: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8e4c: b               #0x1bb8e0c
    // 0x1bb8e50: SaveReg d0
    //     0x1bb8e50: str             q0, [SP, #-0x10]!
    // 0x1bb8e54: r0 = AllocateDouble()
    //     0x1bb8e54: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1bb8e58: RestoreReg d0
    //     0x1bb8e58: ldr             q0, [SP], #0x10
    // 0x1bb8e5c: b               #0x1bb8e38
  }
  int toInt(Edc, {Ddc dls}) {
    // ** addr: 0x1bb8e60, size: 0xec
    // 0x1bb8e60: EnterFrame
    //     0x1bb8e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8e64: mov             fp, SP
    // 0x1bb8e68: AllocStack(0x18)
    //     0x1bb8e68: sub             SP, SP, #0x18
    // 0x1bb8e6c: SetupParameters(Edc this /* r3, fp-0x10 */, {dynamic dls = Instance_Ddc /* r4, fp-0x8 */})
    //     0x1bb8e6c: ldur            w0, [x4, #0x13]
    //     0x1bb8e70: sub             x1, x0, #2
    //     0x1bb8e74: add             x3, fp, w1, sxtw #2
    //     0x1bb8e78: ldr             x3, [x3, #0x10]
    //     0x1bb8e7c: stur            x3, [fp, #-0x10]
    //     0x1bb8e80: ldur            w1, [x4, #0x1f]
    //     0x1bb8e84: add             x1, x1, HEAP, lsl #32
    //     0x1bb8e88: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcbd8] "dls"
    //     0x1bb8e8c: ldr             x16, [x16, #0xbd8]
    //     0x1bb8e90: cmp             w1, w16
    //     0x1bb8e94: b.ne            #0x1bb8eb4
    //     0x1bb8e98: ldur            w1, [x4, #0x23]
    //     0x1bb8e9c: add             x1, x1, HEAP, lsl #32
    //     0x1bb8ea0: sub             w2, w0, w1
    //     0x1bb8ea4: add             x0, fp, w2, sxtw #2
    //     0x1bb8ea8: ldr             x0, [x0, #8]
    //     0x1bb8eac: mov             x4, x0
    //     0x1bb8eb0: b               #0x1bb8ebc
    //     0x1bb8eb4: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcbe0] Obj!Ddc@12e2f61
    //     0x1bb8eb8: ldr             x4, [x4, #0xbe0]
    //     0x1bb8ebc: stur            x4, [fp, #-8]
    // 0x1bb8ec0: CheckStackOverflow
    //     0x1bb8ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8ec4: cmp             SP, x16
    //     0x1bb8ec8: b.ls            #0x1bb8f44
    // 0x1bb8ecc: mov             x0, x4
    // 0x1bb8ed0: r2 = Null
    //     0x1bb8ed0: mov             x2, NULL
    // 0x1bb8ed4: r1 = Null
    //     0x1bb8ed4: mov             x1, NULL
    // 0x1bb8ed8: r4 = 60
    //     0x1bb8ed8: movz            x4, #0x3c
    // 0x1bb8edc: branchIfSmi(r0, 0x1bb8ee8)
    //     0x1bb8edc: tbz             w0, #0, #0x1bb8ee8
    // 0x1bb8ee0: r4 = LoadClassIdInstr(r0)
    //     0x1bb8ee0: ldur            x4, [x0, #-1]
    //     0x1bb8ee4: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb8ee8: r17 = 21893
    //     0x1bb8ee8: movz            x17, #0x5585
    // 0x1bb8eec: cmp             x4, x17
    // 0x1bb8ef0: b.eq            #0x1bb8f08
    // 0x1bb8ef4: r8 = Ddc
    //     0x1bb8ef4: add             x8, PP, #0xbc, lsl #12  ; [pp+0xbcbe8] Type: Ddc
    //     0x1bb8ef8: ldr             x8, [x8, #0xbe8]
    // 0x1bb8efc: r3 = Null
    //     0x1bb8efc: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbcbf0] Null
    //     0x1bb8f00: ldr             x3, [x3, #0xbf0]
    // 0x1bb8f04: r0 = DefaultTypeTest()
    //     0x1bb8f04: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1bb8f08: ldur            x16, [fp, #-8]
    // 0x1bb8f0c: str             x16, [SP]
    // 0x1bb8f10: ldur            x1, [fp, #-0x10]
    // 0x1bb8f14: r4 = const [0, 0x2, 0x1, 0x1, dls, 0x1, null]
    //     0x1bb8f14: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcc00] List(7) [0, 0x2, 0x1, 0x1, "dls", 0x1, Null]
    //     0x1bb8f18: ldr             x4, [x4, #0xc00]
    // 0x1bb8f1c: r0 = call 0x8f7210
    //     0x1bb8f1c: bl              #0x8f7210
    // 0x1bb8f20: mov             x2, x0
    // 0x1bb8f24: r0 = BoxInt64Instr(r2)
    //     0x1bb8f24: sbfiz           x0, x2, #1, #0x1f
    //     0x1bb8f28: cmp             x2, x0, asr #1
    //     0x1bb8f2c: b.eq            #0x1bb8f38
    //     0x1bb8f30: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1bb8f34: stur            x2, [x0, #7]
    // 0x1bb8f38: LeaveFrame
    //     0x1bb8f38: mov             SP, fp
    //     0x1bb8f3c: ldp             fp, lr, [SP], #0x10
    // 0x1bb8f40: ret
    //     0x1bb8f40: ret             
    // 0x1bb8f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8f44: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8f48: b               #0x1bb8ecc
  }
  Edc unary-(Edc) {
    // ** addr: 0x1bb8f70, size: 0x48
    // 0x1bb8f70: EnterFrame
    //     0x1bb8f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8f74: mov             fp, SP
    // 0x1bb8f78: CheckStackOverflow
    //     0x1bb8f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8f7c: cmp             SP, x16
    //     0x1bb8f80: b.ls            #0x1bb8f98
    // 0x1bb8f84: ldr             x1, [fp, #0x10]
    // 0x1bb8f88: r0 = call 0x8f79e4
    //     0x1bb8f88: bl              #0x8f79e4
    // 0x1bb8f8c: LeaveFrame
    //     0x1bb8f8c: mov             SP, fp
    //     0x1bb8f90: ldp             fp, lr, [SP], #0x10
    // 0x1bb8f94: ret
    //     0x1bb8f94: ret             
    // 0x1bb8f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb8f98: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb8f9c: b               #0x1bb8f84
  }
  Edc +(Edc, Edc) {
    // ** addr: 0x1bb8fb8, size: 0x88
    // 0x1bb8fb8: EnterFrame
    //     0x1bb8fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb8fbc: mov             fp, SP
    // 0x1bb8fc0: CheckStackOverflow
    //     0x1bb8fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8fc4: cmp             SP, x16
    //     0x1bb8fc8: b.ls            #0x1bb9020
    // 0x1bb8fcc: ldr             x0, [fp, #0x10]
    // 0x1bb8fd0: r2 = Null
    //     0x1bb8fd0: mov             x2, NULL
    // 0x1bb8fd4: r1 = Null
    //     0x1bb8fd4: mov             x1, NULL
    // 0x1bb8fd8: r4 = 60
    //     0x1bb8fd8: movz            x4, #0x3c
    // 0x1bb8fdc: branchIfSmi(r0, 0x1bb8fe8)
    //     0x1bb8fdc: tbz             w0, #0, #0x1bb8fe8
    // 0x1bb8fe0: r4 = LoadClassIdInstr(r0)
    //     0x1bb8fe0: ldur            x4, [x0, #-1]
    //     0x1bb8fe4: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb8fe8: r17 = 12340
    //     0x1bb8fe8: movz            x17, #0x3034
    // 0x1bb8fec: cmp             x4, x17
    // 0x1bb8ff0: b.eq            #0x1bb9008
    // 0x1bb8ff4: r8 = Edc
    //     0x1bb8ff4: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bc10] Type: Edc
    //     0x1bb8ff8: ldr             x8, [x8, #0xc10]
    // 0x1bb8ffc: r3 = Null
    //     0x1bb8ffc: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbcc28] Null
    //     0x1bb9000: ldr             x3, [x3, #0xc28]
    // 0x1bb9004: r0 = DefaultTypeTest()
    //     0x1bb9004: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1bb9008: ldr             x1, [fp, #0x18]
    // 0x1bb900c: ldr             x2, [fp, #0x10]
    // 0x1bb9010: r0 = call 0x8f7a4c
    //     0x1bb9010: bl              #0x8f7a4c
    // 0x1bb9014: LeaveFrame
    //     0x1bb9014: mov             SP, fp
    //     0x1bb9018: ldp             fp, lr, [SP], #0x10
    // 0x1bb901c: ret
    //     0x1bb901c: ret             
    // 0x1bb9020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb9020: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb9024: b               #0x1bb8fcc
  }
}

// class id: 21893, size: 0x14, field offset: 0x14
enum Ddc extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
