// lib: , url: package:flutter/src/physics/friction_simulation.dart

// class id: 1052898, size: 0x8
class :: {

  static _ _newtonsMethod(/* No info */) {
    // ** addr: 0x7b3b10, size: 0x190
    // 0x7b3b10: EnterFrame
    //     0x7b3b10: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3b14: mov             fp, SP
    // 0x7b3b18: AllocStack(0x48)
    //     0x7b3b18: sub             SP, SP, #0x48
    // 0x7b3b1c: SetupParameters(dynamic _ /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x7b3b1c: stur            x1, [fp, #-0x18]
    //     0x7b3b20: mov             x16, x2
    //     0x7b3b24: mov             x2, x1
    //     0x7b3b28: mov             x1, x16
    //     0x7b3b2c: stur            x1, [fp, #-0x20]
    //     0x7b3b30: stur            d0, [fp, #-0x30]
    // 0x7b3b34: CheckStackOverflow
    //     0x7b3b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3b38: cmp             SP, x16
    //     0x7b3b3c: b.ls            #0x7b3c4c
    // 0x7b3b40: d1 = 0.000000
    //     0x7b3b40: eor             v1.16b, v1.16b, v1.16b
    // 0x7b3b44: r3 = 0
    //     0x7b3b44: movz            x3, #0
    // 0x7b3b48: stur            x3, [fp, #-0x10]
    // 0x7b3b4c: stur            d1, [fp, #-0x28]
    // 0x7b3b50: CheckStackOverflow
    //     0x7b3b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3b54: cmp             SP, x16
    //     0x7b3b58: b.ls            #0x7b3c54
    // 0x7b3b5c: cmp             x3, #0xa
    // 0x7b3b60: b.ge            #0x7b3c3c
    // 0x7b3b64: r4 = inline_Allocate_Double()
    //     0x7b3b64: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x7b3b68: add             x4, x4, #0x10
    //     0x7b3b6c: cmp             x0, x4
    //     0x7b3b70: b.ls            #0x7b3c5c
    //     0x7b3b74: str             x4, [THR, #0x58]  ; THR::top
    //     0x7b3b78: sub             x4, x4, #0xf
    //     0x7b3b7c: movz            x0, #0xe15c
    //     0x7b3b80: movk            x0, #0x3, lsl #16
    //     0x7b3b84: stur            x0, [x4, #-1]
    // 0x7b3b88: dmb             ish
    // 0x7b3b8c: StoreField: r4->field_7 = d1
    //     0x7b3b8c: stur            d1, [x4, #7]
    // 0x7b3b90: stur            x4, [fp, #-8]
    // 0x7b3b94: stp             x4, x1, [SP]
    // 0x7b3b98: mov             x0, x1
    // 0x7b3b9c: ClosureCall
    //     0x7b3b9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b3ba0: ldur            x2, [x0, #0x37]
    //     0x7b3ba4: blr             x2
    // 0x7b3ba8: cmp             x0, NULL
    // 0x7b3bac: b.eq            #0x7b3c80
    // 0x7b3bb0: LoadField: d0 = r0->field_7
    //     0x7b3bb0: ldur            d0, [x0, #7]
    // 0x7b3bb4: ldur            d1, [fp, #-0x30]
    // 0x7b3bb8: fsub            d2, d0, d1
    // 0x7b3bbc: stur            d2, [fp, #-0x38]
    // 0x7b3bc0: ldur            x16, [fp, #-0x18]
    // 0x7b3bc4: ldur            lr, [fp, #-8]
    // 0x7b3bc8: stp             lr, x16, [SP]
    // 0x7b3bcc: ldur            x0, [fp, #-0x18]
    // 0x7b3bd0: ClosureCall
    //     0x7b3bd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b3bd4: ldur            x2, [x0, #0x37]
    //     0x7b3bd8: blr             x2
    // 0x7b3bdc: ldur            d0, [fp, #-0x38]
    // 0x7b3be0: r1 = inline_Allocate_Double()
    //     0x7b3be0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7b3be4: add             x1, x1, #0x10
    //     0x7b3be8: cmp             x2, x1
    //     0x7b3bec: b.ls            #0x7b3c84
    //     0x7b3bf0: str             x1, [THR, #0x58]  ; THR::top
    //     0x7b3bf4: sub             x1, x1, #0xf
    //     0x7b3bf8: movz            x2, #0xe15c
    //     0x7b3bfc: movk            x2, #0x3, lsl #16
    //     0x7b3c00: stur            x2, [x1, #-1]
    // 0x7b3c04: dmb             ish
    // 0x7b3c08: StoreField: r1->field_7 = d0
    //     0x7b3c08: stur            d0, [x1, #7]
    // 0x7b3c0c: stp             x0, x1, [SP]
    // 0x7b3c10: r0 = /()
    //     0x7b3c10: bl              #0x136c724  ; [dart:core] _Double::/
    // 0x7b3c14: LoadField: d1 = r0->field_7
    //     0x7b3c14: ldur            d1, [x0, #7]
    // 0x7b3c18: ldur            d0, [fp, #-0x28]
    // 0x7b3c1c: fsub            d2, d0, d1
    // 0x7b3c20: ldur            x0, [fp, #-0x10]
    // 0x7b3c24: add             x3, x0, #1
    // 0x7b3c28: mov             v1.16b, v2.16b
    // 0x7b3c2c: ldur            x2, [fp, #-0x18]
    // 0x7b3c30: ldur            x1, [fp, #-0x20]
    // 0x7b3c34: ldur            d0, [fp, #-0x30]
    // 0x7b3c38: b               #0x7b3b48
    // 0x7b3c3c: mov             v0.16b, v1.16b
    // 0x7b3c40: LeaveFrame
    //     0x7b3c40: mov             SP, fp
    //     0x7b3c44: ldp             fp, lr, [SP], #0x10
    // 0x7b3c48: ret
    //     0x7b3c48: ret             
    // 0x7b3c4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b3c4c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b3c50: b               #0x7b3b40
    // 0x7b3c54: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b3c54: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b3c58: b               #0x7b3b5c
    // 0x7b3c5c: stp             q0, q1, [SP, #-0x20]!
    // 0x7b3c60: stp             x2, x3, [SP, #-0x10]!
    // 0x7b3c64: SaveReg r1
    //     0x7b3c64: str             x1, [SP, #-8]!
    // 0x7b3c68: r0 = AllocateDouble()
    //     0x7b3c68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b3c6c: mov             x4, x0
    // 0x7b3c70: RestoreReg r1
    //     0x7b3c70: ldr             x1, [SP], #8
    // 0x7b3c74: ldp             x2, x3, [SP], #0x10
    // 0x7b3c78: ldp             q0, q1, [SP], #0x20
    // 0x7b3c7c: b               #0x7b3b8c
    // 0x7b3c80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7b3c80: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7b3c84: SaveReg d0
    //     0x7b3c84: str             q0, [SP, #-0x10]!
    // 0x7b3c88: SaveReg r0
    //     0x7b3c88: str             x0, [SP, #-8]!
    // 0x7b3c8c: r0 = AllocateDouble()
    //     0x7b3c8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b3c90: mov             x1, x0
    // 0x7b3c94: RestoreReg r0
    //     0x7b3c94: ldr             x0, [SP], #8
    // 0x7b3c98: RestoreReg d0
    //     0x7b3c98: ldr             q0, [SP], #0x10
    // 0x7b3c9c: b               #0x7b3c08
  }
}

// class id: 9664, size: 0x40, field offset: 0x10
class FrictionSimulation extends Simulation {

  dynamic x(dynamic) {
    // ** addr: 0x115ee2c, size: 0x3c
    // 0x115ee2c: EnterFrame
    //     0x115ee2c: stp             fp, lr, [SP, #-0x10]!
    //     0x115ee30: mov             fp, SP
    // 0x115ee34: ldr             x2, [fp, #0x10]
    // 0x115ee38: r1 = Function 'x':.
    //     0x115ee38: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d4f0] AnonymousClosure: (0x7b3974), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x (0x1154bac)
    //     0x115ee3c: ldr             x1, [x1, #0x4f0]
    // 0x115ee40: r0 = AllocateClosure()
    //     0x115ee40: bl              #0x136e268  ; AllocateClosureStub
    // 0x115ee44: LeaveFrame
    //     0x115ee44: mov             SP, fp
    //     0x115ee48: ldp             fp, lr, [SP], #0x10
    // 0x115ee4c: ret
    //     0x115ee4c: ret             
  }
  get _ finalX(/* No info */) {
    // ** addr: 0x7b38c4, size: 0xb0
    // 0x7b38c4: EnterFrame
    //     0x7b38c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b38c8: mov             fp, SP
    // 0x7b38cc: d0 = 0.000000
    //     0x7b38cc: eor             v0.16b, v0.16b, v0.16b
    // 0x7b38d0: CheckStackOverflow
    //     0x7b38d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b38d4: cmp             SP, x16
    //     0x7b38d8: b.ls            #0x7b3950
    // 0x7b38dc: LoadField: d1 = r1->field_2f
    //     0x7b38dc: ldur            d1, [x1, #0x2f]
    // 0x7b38e0: fcmp            d1, d0
    // 0x7b38e4: b.ne            #0x7b390c
    // 0x7b38e8: LoadField: d0 = r1->field_1f
    //     0x7b38e8: ldur            d0, [x1, #0x1f]
    // 0x7b38ec: LoadField: d1 = r1->field_27
    //     0x7b38ec: ldur            d1, [x1, #0x27]
    // 0x7b38f0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x7b38f0: ldur            d2, [x1, #0x17]
    // 0x7b38f4: fdiv            d3, d1, d2
    // 0x7b38f8: fsub            d1, d0, d3
    // 0x7b38fc: mov             v0.16b, v1.16b
    // 0x7b3900: LeaveFrame
    //     0x7b3900: mov             SP, fp
    //     0x7b3904: ldp             fp, lr, [SP], #0x10
    // 0x7b3908: ret
    //     0x7b3908: ret             
    // 0x7b390c: LoadField: d0 = r1->field_37
    //     0x7b390c: ldur            d0, [x1, #0x37]
    // 0x7b3910: r2 = inline_Allocate_Double()
    //     0x7b3910: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7b3914: add             x2, x2, #0x10
    //     0x7b3918: cmp             x0, x2
    //     0x7b391c: b.ls            #0x7b3958
    //     0x7b3920: str             x2, [THR, #0x58]  ; THR::top
    //     0x7b3924: sub             x2, x2, #0xf
    //     0x7b3928: movz            x0, #0xe15c
    //     0x7b392c: movk            x0, #0x3, lsl #16
    //     0x7b3930: stur            x0, [x2, #-1]
    // 0x7b3934: dmb             ish
    // 0x7b3938: StoreField: r2->field_7 = d0
    //     0x7b3938: stur            d0, [x2, #7]
    // 0x7b393c: r0 = x()
    //     0x7b393c: bl              #0x1154bac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x
    // 0x7b3940: LoadField: d0 = r0->field_7
    //     0x7b3940: ldur            d0, [x0, #7]
    // 0x7b3944: LeaveFrame
    //     0x7b3944: mov             SP, fp
    //     0x7b3948: ldp             fp, lr, [SP], #0x10
    // 0x7b394c: ret
    //     0x7b394c: ret             
    // 0x7b3950: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b3950: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b3954: b               #0x7b38dc
    // 0x7b3958: SaveReg d0
    //     0x7b3958: str             q0, [SP, #-0x10]!
    // 0x7b395c: SaveReg r1
    //     0x7b395c: str             x1, [SP, #-8]!
    // 0x7b3960: r0 = AllocateDouble()
    //     0x7b3960: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b3964: mov             x2, x0
    // 0x7b3968: RestoreReg r1
    //     0x7b3968: ldr             x1, [SP], #8
    // 0x7b396c: RestoreReg d0
    //     0x7b396c: ldr             q0, [SP], #0x10
    // 0x7b3970: b               #0x7b3938
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x7b3974, size: 0x38
    // 0x7b3974: EnterFrame
    //     0x7b3974: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3978: mov             fp, SP
    // 0x7b397c: ldr             x0, [fp, #0x18]
    // 0x7b3980: LoadField: r1 = r0->field_27
    //     0x7b3980: ldur            x1, [x0, #0x27]
    // 0x7b3984: CheckStackOverflow
    //     0x7b3984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3988: cmp             SP, x16
    //     0x7b398c: b.ls            #0x7b39a4
    // 0x7b3990: ldr             x2, [fp, #0x10]
    // 0x7b3994: r0 = x()
    //     0x7b3994: bl              #0x1154bac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x
    // 0x7b3998: LeaveFrame
    //     0x7b3998: mov             SP, fp
    //     0x7b399c: ldp             fp, lr, [SP], #0x10
    // 0x7b39a0: ret
    //     0x7b39a0: ret             
    // 0x7b39a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b39a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b39a8: b               #0x7b3990
  }
  _ FrictionSimulation(/* No info */) {
    // ** addr: 0x7b39ac, size: 0x164
    // 0x7b39ac: EnterFrame
    //     0x7b39ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7b39b0: mov             fp, SP
    // 0x7b39b4: AllocStack(0x30)
    //     0x7b39b4: sub             SP, SP, #0x30
    // 0x7b39b8: mov             x2, x1
    // 0x7b39bc: stur            x1, [fp, #-8]
    // 0x7b39c0: stur            d0, [fp, #-0x20]
    // 0x7b39c4: stur            d1, [fp, #-0x28]
    // 0x7b39c8: stur            d2, [fp, #-0x30]
    // 0x7b39cc: LoadField: r0 = r4->field_1f
    //     0x7b39cc: ldur            x0, [x4, #0x1f]
    // 0x7b39d0: LoadField: r1 = r4->field_37
    //     0x7b39d0: ldur            x1, [x4, #0x37]
    // 0x7b39d4: r16 = "constantDeceleration"
    //     0x7b39d4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d500] "constantDeceleration"
    //     0x7b39d8: ldr             x16, [x16, #0x500]
    // 0x7b39dc: cmp             x1, x16
    // 0x7b39e0: b.ne            #0x7b39fc
    // 0x7b39e4: LoadField: r1 = r4->field_3f
    //     0x7b39e4: ldur            x1, [x4, #0x3f]
    // 0x7b39e8: sub             x3, x0, x1
    // 0x7b39ec: add             x0, fp, x3, lsl #2
    // 0x7b39f0: ldr             x0, [x0, #8]
    // 0x7b39f4: LoadField: d3 = r0->field_7
    //     0x7b39f4: ldur            d3, [x0, #7]
    // 0x7b39f8: b               #0x7b3a00
    // 0x7b39fc: d3 = 0.000000
    //     0x7b39fc: eor             v3.16b, v3.16b, v3.16b
    // 0x7b3a00: stur            d3, [fp, #-0x18]
    // 0x7b3a04: CheckStackOverflow
    //     0x7b3a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3a08: cmp             SP, x16
    //     0x7b3a0c: b.ls            #0x7b3b08
    // 0x7b3a10: r1 = 1
    //     0x7b3a10: movz            x1, #0x1
    // 0x7b3a14: r0 = AllocateContext()
    //     0x7b3a14: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b3a18: mov             x20, x0
    // 0x7b3a1c: ldur            x19, [fp, #-8]
    // 0x7b3a20: stur            x20, [fp, #-0x10]
    // 0x7b3a24: ArrayStore: r20[0] = r19  ; List_8
    //     0x7b3a24: stur            x19, [x20, #0x17]
    // 0x7b3a28: d0 = inf
    //     0x7b3a28: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7b3a2c: StoreField: r19->field_37 = d0
    //     0x7b3a2c: stur            d0, [x19, #0x37]
    // 0x7b3a30: ldur            d0, [fp, #-0x20]
    // 0x7b3a34: StoreField: r19->field_f = d0
    //     0x7b3a34: stur            d0, [x19, #0xf]
    // 0x7b3a38: stp             fp, lr, [SP, #-0x10]!
    // 0x7b3a3c: mov             fp, SP
    // 0x7b3a40: CallRuntime_LibcLog(double) -> double
    //     0x7b3a40: and             SP, SP, #0xfffffffffffffff0
    //     0x7b3a44: mov             sp, SP
    //     0x7b3a48: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x7b3a4c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3a50: blr             x16
    //     0x7b3a54: movz            x16, #0x8
    //     0x7b3a58: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3a5c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b3a60: sub             sp, x16, #1, lsl #12
    //     0x7b3a64: mov             SP, fp
    //     0x7b3a68: ldp             fp, lr, [SP], #0x10
    // 0x7b3a6c: ArrayStore: r19[0] = d0  ; List_8
    //     0x7b3a6c: stur            d0, [x19, #0x17]
    // 0x7b3a70: ldur            d0, [fp, #-0x28]
    // 0x7b3a74: StoreField: r19->field_1f = d0
    //     0x7b3a74: stur            d0, [x19, #0x1f]
    // 0x7b3a78: ldur            d0, [fp, #-0x30]
    // 0x7b3a7c: StoreField: r19->field_27 = d0
    //     0x7b3a7c: stur            d0, [x19, #0x27]
    // 0x7b3a80: d1 = 0.000000
    //     0x7b3a80: eor             v1.16b, v1.16b, v1.16b
    // 0x7b3a84: fcmp            d0, d1
    // 0x7b3a88: b.le            #0x7b3a94
    // 0x7b3a8c: d2 = 1.000000
    //     0x7b3a8c: fmov            d2, #1.00000000
    // 0x7b3a90: b               #0x7b3aa8
    // 0x7b3a94: fcmp            d1, d0
    // 0x7b3a98: b.le            #0x7b3aa4
    // 0x7b3a9c: d2 = -1.000000
    //     0x7b3a9c: fmov            d2, #-1.00000000
    // 0x7b3aa0: b               #0x7b3aa8
    // 0x7b3aa4: mov             v2.16b, v0.16b
    // 0x7b3aa8: ldur            d0, [fp, #-0x18]
    // 0x7b3aac: r0 = Instance_Tolerance
    //     0x7b3aac: ldr             x0, [PP, #0x4e20]  ; [pp+0x4e20] Obj!Tolerance@1444e961
    // 0x7b3ab0: fmul            d3, d0, d2
    // 0x7b3ab4: StoreField: r19->field_2f = d3
    //     0x7b3ab4: stur            d3, [x19, #0x2f]
    // 0x7b3ab8: StoreField: r19->field_7 = r0
    //     0x7b3ab8: stur            x0, [x19, #7]
    // 0x7b3abc: mov             x2, x19
    // 0x7b3ac0: r1 = Function 'dx':.
    //     0x7b3ac0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d4f8] AnonymousClosure: (0x7b3e04), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::dx (0x118cff8)
    //     0x7b3ac4: ldr             x1, [x1, #0x4f8]
    // 0x7b3ac8: r0 = AllocateClosure()
    //     0x7b3ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b3acc: ldur            x2, [fp, #-0x10]
    // 0x7b3ad0: r1 = Function '<anonymous closure>':.
    //     0x7b3ad0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d508] AnonymousClosure: (0x7b3ca0), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation (0x7b39ac)
    //     0x7b3ad4: ldr             x1, [x1, #0x508]
    // 0x7b3ad8: stur            x0, [fp, #-0x10]
    // 0x7b3adc: r0 = AllocateClosure()
    //     0x7b3adc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b3ae0: mov             x1, x0
    // 0x7b3ae4: ldur            x2, [fp, #-0x10]
    // 0x7b3ae8: d0 = 0.000000
    //     0x7b3ae8: eor             v0.16b, v0.16b, v0.16b
    // 0x7b3aec: r0 = _newtonsMethod()
    //     0x7b3aec: bl              #0x7b3b10  ; [package:flutter/src/physics/friction_simulation.dart] ::_newtonsMethod
    // 0x7b3af0: ldur            x1, [fp, #-8]
    // 0x7b3af4: StoreField: r1->field_37 = d0
    //     0x7b3af4: stur            d0, [x1, #0x37]
    // 0x7b3af8: r0 = Null
    //     0x7b3af8: mov             x0, NULL
    // 0x7b3afc: LeaveFrame
    //     0x7b3afc: mov             SP, fp
    //     0x7b3b00: ldp             fp, lr, [SP], #0x10
    // 0x7b3b04: ret
    //     0x7b3b04: ret             
    // 0x7b3b08: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b3b08: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b3b0c: b               #0x7b3a10
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x7b3ca0, size: 0x164
    // 0x7b3ca0: EnterFrame
    //     0x7b3ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3ca4: mov             fp, SP
    // 0x7b3ca8: AllocStack(0x8)
    //     0x7b3ca8: sub             SP, SP, #8
    // 0x7b3cac: ldr             x19, [fp, #0x18]
    // 0x7b3cb0: LoadField: r20 = r19->field_27
    //     0x7b3cb0: ldur            x20, [x19, #0x27]
    // 0x7b3cb4: ArrayLoad: r19 = r20[0]  ; List_8
    //     0x7b3cb4: ldur            x19, [x20, #0x17]
    // 0x7b3cb8: LoadField: d2 = r19->field_27
    //     0x7b3cb8: ldur            d2, [x19, #0x27]
    // 0x7b3cbc: stur            d2, [fp, #-8]
    // 0x7b3cc0: LoadField: d0 = r19->field_f
    //     0x7b3cc0: ldur            d0, [x19, #0xf]
    // 0x7b3cc4: ldr             x20, [fp, #0x10]
    // 0x7b3cc8: LoadField: d1 = r20->field_7
    //     0x7b3cc8: ldur            d1, [x20, #7]
    // 0x7b3ccc: d30 = 0.000000
    //     0x7b3ccc: fmov            d30, d0
    // 0x7b3cd0: d0 = 1.000000
    //     0x7b3cd0: fmov            d0, #1.00000000
    // 0x7b3cd4: fcmp            d1, #0.0
    // 0x7b3cd8: b.vs            #0x7b3d1c
    // 0x7b3cdc: b.eq            #0x7b3da0
    // 0x7b3ce0: fcmp            d1, d0
    // 0x7b3ce4: b.eq            #0x7b3d0c
    // 0x7b3ce8: d31 = 2.000000
    //     0x7b3ce8: fmov            d31, #2.00000000
    // 0x7b3cec: fcmp            d1, d31
    // 0x7b3cf0: b.eq            #0x7b3d14
    // 0x7b3cf4: d31 = 3.000000
    //     0x7b3cf4: fmov            d31, #3.00000000
    // 0x7b3cf8: fcmp            d1, d31
    // 0x7b3cfc: b.ne            #0x7b3d1c
    // 0x7b3d00: fmul            d0, d30, d30
    // 0x7b3d04: fmul            d0, d0, d30
    // 0x7b3d08: b               #0x7b3da0
    // 0x7b3d0c: d0 = 0.000000
    //     0x7b3d0c: fmov            d0, d30
    // 0x7b3d10: b               #0x7b3da0
    // 0x7b3d14: fmul            d0, d30, d30
    // 0x7b3d18: b               #0x7b3da0
    // 0x7b3d1c: fcmp            d30, d0
    // 0x7b3d20: b.vs            #0x7b3d30
    // 0x7b3d24: b.eq            #0x7b3da0
    // 0x7b3d28: fcmp            d30, d1
    // 0x7b3d2c: b.vc            #0x7b3d38
    // 0x7b3d30: d0 = nan
    //     0x7b3d30: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x7b3d34: b               #0x7b3da0
    // 0x7b3d38: d0 = -inf
    //     0x7b3d38: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7b3d3c: fcmp            d30, d0
    // 0x7b3d40: b.eq            #0x7b3d68
    // 0x7b3d44: d0 = 0.500000
    //     0x7b3d44: fmov            d0, #0.50000000
    // 0x7b3d48: fcmp            d1, d0
    // 0x7b3d4c: b.ne            #0x7b3d68
    // 0x7b3d50: fcmp            d30, #0.0
    // 0x7b3d54: b.eq            #0x7b3d60
    // 0x7b3d58: fsqrt           d0, d30
    // 0x7b3d5c: b               #0x7b3da0
    // 0x7b3d60: d0 = 0.000000
    //     0x7b3d60: eor             v0.16b, v0.16b, v0.16b
    // 0x7b3d64: b               #0x7b3da0
    // 0x7b3d68: d0 = 0.000000
    //     0x7b3d68: fmov            d0, d30
    // 0x7b3d6c: stp             fp, lr, [SP, #-0x10]!
    // 0x7b3d70: mov             fp, SP
    // 0x7b3d74: CallRuntime_LibcPow(double, double) -> double
    //     0x7b3d74: and             SP, SP, #0xfffffffffffffff0
    //     0x7b3d78: mov             sp, SP
    //     0x7b3d7c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x7b3d80: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3d84: blr             x16
    //     0x7b3d88: movz            x16, #0x8
    //     0x7b3d8c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3d90: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b3d94: sub             sp, x16, #1, lsl #12
    //     0x7b3d98: mov             SP, fp
    //     0x7b3d9c: ldp             fp, lr, [SP], #0x10
    // 0x7b3da0: mov             v1.16b, v0.16b
    // 0x7b3da4: ldur            d0, [fp, #-8]
    // 0x7b3da8: fmul            d2, d0, d1
    // 0x7b3dac: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x7b3dac: ldur            d0, [x19, #0x17]
    // 0x7b3db0: fmul            d1, d2, d0
    // 0x7b3db4: LoadField: d0 = r19->field_2f
    //     0x7b3db4: ldur            d0, [x19, #0x2f]
    // 0x7b3db8: fsub            d2, d1, d0
    // 0x7b3dbc: r0 = inline_Allocate_Double()
    //     0x7b3dbc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7b3dc0: add             x0, x0, #0x10
    //     0x7b3dc4: cmp             x1, x0
    //     0x7b3dc8: b.ls            #0x7b3df4
    //     0x7b3dcc: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b3dd0: sub             x0, x0, #0xf
    //     0x7b3dd4: movz            x1, #0xe15c
    //     0x7b3dd8: movk            x1, #0x3, lsl #16
    //     0x7b3ddc: stur            x1, [x0, #-1]
    // 0x7b3de0: dmb             ish
    // 0x7b3de4: StoreField: r0->field_7 = d2
    //     0x7b3de4: stur            d2, [x0, #7]
    // 0x7b3de8: LeaveFrame
    //     0x7b3de8: mov             SP, fp
    //     0x7b3dec: ldp             fp, lr, [SP], #0x10
    // 0x7b3df0: ret
    //     0x7b3df0: ret             
    // 0x7b3df4: SaveReg d2
    //     0x7b3df4: str             q2, [SP, #-0x10]!
    // 0x7b3df8: r0 = AllocateDouble()
    //     0x7b3df8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b3dfc: RestoreReg d2
    //     0x7b3dfc: ldr             q2, [SP], #0x10
    // 0x7b3e00: b               #0x7b3de4
  }
  [closure] double dx(dynamic, double) {
    // ** addr: 0x7b3e04, size: 0x17c
    // 0x7b3e04: EnterFrame
    //     0x7b3e04: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3e08: mov             fp, SP
    // 0x7b3e0c: AllocStack(0x10)
    //     0x7b3e0c: sub             SP, SP, #0x10
    // 0x7b3e10: ldr             x19, [fp, #0x18]
    // 0x7b3e14: LoadField: r20 = r19->field_27
    //     0x7b3e14: ldur            x20, [x19, #0x27]
    // 0x7b3e18: LoadField: d0 = r20->field_37
    //     0x7b3e18: ldur            d0, [x20, #0x37]
    // 0x7b3e1c: ldr             x19, [fp, #0x10]
    // 0x7b3e20: LoadField: d2 = r19->field_7
    //     0x7b3e20: ldur            d2, [x19, #7]
    // 0x7b3e24: stur            d2, [fp, #-0x10]
    // 0x7b3e28: fcmp            d2, d0
    // 0x7b3e2c: b.le            #0x7b3e38
    // 0x7b3e30: d0 = 0.000000
    //     0x7b3e30: eor             v0.16b, v0.16b, v0.16b
    // 0x7b3e34: b               #0x7b3f38
    // 0x7b3e38: LoadField: d3 = r20->field_27
    //     0x7b3e38: ldur            d3, [x20, #0x27]
    // 0x7b3e3c: stur            d3, [fp, #-8]
    // 0x7b3e40: LoadField: d0 = r20->field_f
    //     0x7b3e40: ldur            d0, [x20, #0xf]
    // 0x7b3e44: mov             v1.16b, v2.16b
    // 0x7b3e48: d30 = 0.000000
    //     0x7b3e48: fmov            d30, d0
    // 0x7b3e4c: d0 = 1.000000
    //     0x7b3e4c: fmov            d0, #1.00000000
    // 0x7b3e50: fcmp            d1, #0.0
    // 0x7b3e54: b.vs            #0x7b3e98
    // 0x7b3e58: b.eq            #0x7b3f1c
    // 0x7b3e5c: fcmp            d1, d0
    // 0x7b3e60: b.eq            #0x7b3e88
    // 0x7b3e64: d31 = 2.000000
    //     0x7b3e64: fmov            d31, #2.00000000
    // 0x7b3e68: fcmp            d1, d31
    // 0x7b3e6c: b.eq            #0x7b3e90
    // 0x7b3e70: d31 = 3.000000
    //     0x7b3e70: fmov            d31, #3.00000000
    // 0x7b3e74: fcmp            d1, d31
    // 0x7b3e78: b.ne            #0x7b3e98
    // 0x7b3e7c: fmul            d0, d30, d30
    // 0x7b3e80: fmul            d0, d0, d30
    // 0x7b3e84: b               #0x7b3f1c
    // 0x7b3e88: d0 = 0.000000
    //     0x7b3e88: fmov            d0, d30
    // 0x7b3e8c: b               #0x7b3f1c
    // 0x7b3e90: fmul            d0, d30, d30
    // 0x7b3e94: b               #0x7b3f1c
    // 0x7b3e98: fcmp            d30, d0
    // 0x7b3e9c: b.vs            #0x7b3eac
    // 0x7b3ea0: b.eq            #0x7b3f1c
    // 0x7b3ea4: fcmp            d30, d1
    // 0x7b3ea8: b.vc            #0x7b3eb4
    // 0x7b3eac: d0 = nan
    //     0x7b3eac: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x7b3eb0: b               #0x7b3f1c
    // 0x7b3eb4: d0 = -inf
    //     0x7b3eb4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7b3eb8: fcmp            d30, d0
    // 0x7b3ebc: b.eq            #0x7b3ee4
    // 0x7b3ec0: d0 = 0.500000
    //     0x7b3ec0: fmov            d0, #0.50000000
    // 0x7b3ec4: fcmp            d1, d0
    // 0x7b3ec8: b.ne            #0x7b3ee4
    // 0x7b3ecc: fcmp            d30, #0.0
    // 0x7b3ed0: b.eq            #0x7b3edc
    // 0x7b3ed4: fsqrt           d0, d30
    // 0x7b3ed8: b               #0x7b3f1c
    // 0x7b3edc: d0 = 0.000000
    //     0x7b3edc: eor             v0.16b, v0.16b, v0.16b
    // 0x7b3ee0: b               #0x7b3f1c
    // 0x7b3ee4: d0 = 0.000000
    //     0x7b3ee4: fmov            d0, d30
    // 0x7b3ee8: stp             fp, lr, [SP, #-0x10]!
    // 0x7b3eec: mov             fp, SP
    // 0x7b3ef0: CallRuntime_LibcPow(double, double) -> double
    //     0x7b3ef0: and             SP, SP, #0xfffffffffffffff0
    //     0x7b3ef4: mov             sp, SP
    //     0x7b3ef8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x7b3efc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3f00: blr             x16
    //     0x7b3f04: movz            x16, #0x8
    //     0x7b3f08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3f0c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b3f10: sub             sp, x16, #1, lsl #12
    //     0x7b3f14: mov             SP, fp
    //     0x7b3f18: ldp             fp, lr, [SP], #0x10
    // 0x7b3f1c: mov             v1.16b, v0.16b
    // 0x7b3f20: ldur            d0, [fp, #-8]
    // 0x7b3f24: fmul            d2, d0, d1
    // 0x7b3f28: LoadField: d0 = r20->field_2f
    //     0x7b3f28: ldur            d0, [x20, #0x2f]
    // 0x7b3f2c: ldur            d1, [fp, #-0x10]
    // 0x7b3f30: fmul            d3, d0, d1
    // 0x7b3f34: fsub            d0, d2, d3
    // 0x7b3f38: r0 = inline_Allocate_Double()
    //     0x7b3f38: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7b3f3c: add             x0, x0, #0x10
    //     0x7b3f40: cmp             x1, x0
    //     0x7b3f44: b.ls            #0x7b3f70
    //     0x7b3f48: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b3f4c: sub             x0, x0, #0xf
    //     0x7b3f50: movz            x1, #0xe15c
    //     0x7b3f54: movk            x1, #0x3, lsl #16
    //     0x7b3f58: stur            x1, [x0, #-1]
    // 0x7b3f5c: dmb             ish
    // 0x7b3f60: StoreField: r0->field_7 = d0
    //     0x7b3f60: stur            d0, [x0, #7]
    // 0x7b3f64: LeaveFrame
    //     0x7b3f64: mov             SP, fp
    //     0x7b3f68: ldp             fp, lr, [SP], #0x10
    // 0x7b3f6c: ret
    //     0x7b3f6c: ret             
    // 0x7b3f70: SaveReg d0
    //     0x7b3f70: str             q0, [SP, #-0x10]!
    // 0x7b3f74: r0 = AllocateDouble()
    //     0x7b3f74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b3f78: RestoreReg d0
    //     0x7b3f78: ldr             q0, [SP], #0x10
    // 0x7b3f7c: b               #0x7b3f60
  }
  _ x(/* No info */) {
    // ** addr: 0x1154bac, size: 0x1fc
    // 0x1154bac: EnterFrame
    //     0x1154bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1154bb0: mov             fp, SP
    // 0x1154bb4: AllocStack(0x18)
    //     0x1154bb4: sub             SP, SP, #0x18
    // 0x1154bb8: SetupParameters(FrictionSimulation this /* r1 => r19 */)
    //     0x1154bb8: mov             x19, x1
    // 0x1154bbc: CheckStackOverflow
    //     0x1154bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154bc0: cmp             SP, x16
    //     0x1154bc4: b.ls            #0x1154d80
    // 0x1154bc8: LoadField: d0 = r19->field_37
    //     0x1154bc8: ldur            d0, [x19, #0x37]
    // 0x1154bcc: LoadField: d2 = r2->field_7
    //     0x1154bcc: ldur            d2, [x2, #7]
    // 0x1154bd0: stur            d2, [fp, #-0x18]
    // 0x1154bd4: fcmp            d2, d0
    // 0x1154bd8: b.le            #0x1154c1c
    // 0x1154bdc: mov             x1, x19
    // 0x1154be0: r0 = finalX()
    //     0x1154be0: bl              #0x7b38c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x1154be4: r0 = inline_Allocate_Double()
    //     0x1154be4: ldp             x0, x20, [THR, #0x58]  ; THR::top
    //     0x1154be8: add             x0, x0, #0x10
    //     0x1154bec: cmp             x20, x0
    //     0x1154bf0: b.ls            #0x1154d88
    //     0x1154bf4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1154bf8: sub             x0, x0, #0xf
    //     0x1154bfc: movz            x20, #0xe15c
    //     0x1154c00: movk            x20, #0x3, lsl #16
    //     0x1154c04: stur            x20, [x0, #-1]
    // 0x1154c08: dmb             ish
    // 0x1154c0c: StoreField: r0->field_7 = d0
    //     0x1154c0c: stur            d0, [x0, #7]
    // 0x1154c10: LeaveFrame
    //     0x1154c10: mov             SP, fp
    //     0x1154c14: ldp             fp, lr, [SP], #0x10
    // 0x1154c18: ret
    //     0x1154c18: ret             
    // 0x1154c1c: LoadField: d3 = r19->field_1f
    //     0x1154c1c: ldur            d3, [x19, #0x1f]
    // 0x1154c20: stur            d3, [fp, #-0x10]
    // 0x1154c24: LoadField: d4 = r19->field_27
    //     0x1154c24: ldur            d4, [x19, #0x27]
    // 0x1154c28: stur            d4, [fp, #-8]
    // 0x1154c2c: LoadField: d0 = r19->field_f
    //     0x1154c2c: ldur            d0, [x19, #0xf]
    // 0x1154c30: mov             v1.16b, v2.16b
    // 0x1154c34: d30 = 0.000000
    //     0x1154c34: fmov            d30, d0
    // 0x1154c38: d0 = 1.000000
    //     0x1154c38: fmov            d0, #1.00000000
    // 0x1154c3c: fcmp            d1, #0.0
    // 0x1154c40: b.vs            #0x1154c84
    // 0x1154c44: b.eq            #0x1154d08
    // 0x1154c48: fcmp            d1, d0
    // 0x1154c4c: b.eq            #0x1154c74
    // 0x1154c50: d31 = 2.000000
    //     0x1154c50: fmov            d31, #2.00000000
    // 0x1154c54: fcmp            d1, d31
    // 0x1154c58: b.eq            #0x1154c7c
    // 0x1154c5c: d31 = 3.000000
    //     0x1154c5c: fmov            d31, #3.00000000
    // 0x1154c60: fcmp            d1, d31
    // 0x1154c64: b.ne            #0x1154c84
    // 0x1154c68: fmul            d0, d30, d30
    // 0x1154c6c: fmul            d0, d0, d30
    // 0x1154c70: b               #0x1154d08
    // 0x1154c74: d0 = 0.000000
    //     0x1154c74: fmov            d0, d30
    // 0x1154c78: b               #0x1154d08
    // 0x1154c7c: fmul            d0, d30, d30
    // 0x1154c80: b               #0x1154d08
    // 0x1154c84: fcmp            d30, d0
    // 0x1154c88: b.vs            #0x1154c98
    // 0x1154c8c: b.eq            #0x1154d08
    // 0x1154c90: fcmp            d30, d1
    // 0x1154c94: b.vc            #0x1154ca0
    // 0x1154c98: d0 = nan
    //     0x1154c98: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1154c9c: b               #0x1154d08
    // 0x1154ca0: d0 = -inf
    //     0x1154ca0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1154ca4: fcmp            d30, d0
    // 0x1154ca8: b.eq            #0x1154cd0
    // 0x1154cac: d0 = 0.500000
    //     0x1154cac: fmov            d0, #0.50000000
    // 0x1154cb0: fcmp            d1, d0
    // 0x1154cb4: b.ne            #0x1154cd0
    // 0x1154cb8: fcmp            d30, #0.0
    // 0x1154cbc: b.eq            #0x1154cc8
    // 0x1154cc0: fsqrt           d0, d30
    // 0x1154cc4: b               #0x1154d08
    // 0x1154cc8: d0 = 0.000000
    //     0x1154cc8: eor             v0.16b, v0.16b, v0.16b
    // 0x1154ccc: b               #0x1154d08
    // 0x1154cd0: d0 = 0.000000
    //     0x1154cd0: fmov            d0, d30
    // 0x1154cd4: stp             fp, lr, [SP, #-0x10]!
    // 0x1154cd8: mov             fp, SP
    // 0x1154cdc: CallRuntime_LibcPow(double, double) -> double
    //     0x1154cdc: and             SP, SP, #0xfffffffffffffff0
    //     0x1154ce0: mov             sp, SP
    //     0x1154ce4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1154ce8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1154cec: blr             x16
    //     0x1154cf0: movz            x16, #0x8
    //     0x1154cf4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1154cf8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1154cfc: sub             sp, x16, #1, lsl #12
    //     0x1154d00: mov             SP, fp
    //     0x1154d04: ldp             fp, lr, [SP], #0x10
    // 0x1154d08: mov             v1.16b, v0.16b
    // 0x1154d0c: ldur            d0, [fp, #-8]
    // 0x1154d10: fmul            d2, d0, d1
    // 0x1154d14: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x1154d14: ldur            d1, [x19, #0x17]
    // 0x1154d18: fdiv            d3, d2, d1
    // 0x1154d1c: ldur            d2, [fp, #-0x10]
    // 0x1154d20: fadd            d4, d2, d3
    // 0x1154d24: fdiv            d2, d0, d1
    // 0x1154d28: fsub            d0, d4, d2
    // 0x1154d2c: LoadField: d1 = r19->field_2f
    //     0x1154d2c: ldur            d1, [x19, #0x2f]
    // 0x1154d30: d2 = 2.000000
    //     0x1154d30: fmov            d2, #2.00000000
    // 0x1154d34: fdiv            d3, d1, d2
    // 0x1154d38: ldur            d1, [fp, #-0x18]
    // 0x1154d3c: fmul            d2, d3, d1
    // 0x1154d40: fmul            d3, d2, d1
    // 0x1154d44: fsub            d1, d0, d3
    // 0x1154d48: r0 = inline_Allocate_Double()
    //     0x1154d48: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1154d4c: add             x0, x0, #0x10
    //     0x1154d50: cmp             x1, x0
    //     0x1154d54: b.ls            #0x1154d98
    //     0x1154d58: str             x0, [THR, #0x58]  ; THR::top
    //     0x1154d5c: sub             x0, x0, #0xf
    //     0x1154d60: movz            x1, #0xe15c
    //     0x1154d64: movk            x1, #0x3, lsl #16
    //     0x1154d68: stur            x1, [x0, #-1]
    // 0x1154d6c: dmb             ish
    // 0x1154d70: StoreField: r0->field_7 = d1
    //     0x1154d70: stur            d1, [x0, #7]
    // 0x1154d74: LeaveFrame
    //     0x1154d74: mov             SP, fp
    //     0x1154d78: ldp             fp, lr, [SP], #0x10
    // 0x1154d7c: ret
    //     0x1154d7c: ret             
    // 0x1154d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154d84: b               #0x1154bc8
    // 0x1154d88: SaveReg d0
    //     0x1154d88: str             q0, [SP, #-0x10]!
    // 0x1154d8c: r0 = AllocateDouble()
    //     0x1154d8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154d90: RestoreReg d0
    //     0x1154d90: ldr             q0, [SP], #0x10
    // 0x1154d94: b               #0x1154c0c
    // 0x1154d98: SaveReg d1
    //     0x1154d98: str             q1, [SP, #-0x10]!
    // 0x1154d9c: r0 = AllocateDouble()
    //     0x1154d9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154da0: RestoreReg d1
    //     0x1154da0: ldr             q1, [SP], #0x10
    // 0x1154da4: b               #0x1154d70
  }
  _ dx(/* No info */) {
    // ** addr: 0x118cff8, size: 0x13c
    // 0x118cff8: EnterFrame
    //     0x118cff8: stp             fp, lr, [SP, #-0x10]!
    //     0x118cffc: mov             fp, SP
    // 0x118d000: AllocStack(0x10)
    //     0x118d000: sub             SP, SP, #0x10
    // 0x118d004: SetupParameters(FrictionSimulation this /* r1 => r19 */)
    //     0x118d004: mov             x19, x1
    // 0x118d008: LoadField: d0 = r19->field_37
    //     0x118d008: ldur            d0, [x19, #0x37]
    // 0x118d00c: LoadField: d2 = r2->field_7
    //     0x118d00c: ldur            d2, [x2, #7]
    // 0x118d010: stur            d2, [fp, #-0x10]
    // 0x118d014: fcmp            d2, d0
    // 0x118d018: b.le            #0x118d02c
    // 0x118d01c: d0 = 0.000000
    //     0x118d01c: eor             v0.16b, v0.16b, v0.16b
    // 0x118d020: LeaveFrame
    //     0x118d020: mov             SP, fp
    //     0x118d024: ldp             fp, lr, [SP], #0x10
    // 0x118d028: ret
    //     0x118d028: ret             
    // 0x118d02c: LoadField: d3 = r19->field_27
    //     0x118d02c: ldur            d3, [x19, #0x27]
    // 0x118d030: stur            d3, [fp, #-8]
    // 0x118d034: LoadField: d0 = r19->field_f
    //     0x118d034: ldur            d0, [x19, #0xf]
    // 0x118d038: mov             v1.16b, v2.16b
    // 0x118d03c: d30 = 0.000000
    //     0x118d03c: fmov            d30, d0
    // 0x118d040: d0 = 1.000000
    //     0x118d040: fmov            d0, #1.00000000
    // 0x118d044: fcmp            d1, #0.0
    // 0x118d048: b.vs            #0x118d08c
    // 0x118d04c: b.eq            #0x118d110
    // 0x118d050: fcmp            d1, d0
    // 0x118d054: b.eq            #0x118d07c
    // 0x118d058: d31 = 2.000000
    //     0x118d058: fmov            d31, #2.00000000
    // 0x118d05c: fcmp            d1, d31
    // 0x118d060: b.eq            #0x118d084
    // 0x118d064: d31 = 3.000000
    //     0x118d064: fmov            d31, #3.00000000
    // 0x118d068: fcmp            d1, d31
    // 0x118d06c: b.ne            #0x118d08c
    // 0x118d070: fmul            d0, d30, d30
    // 0x118d074: fmul            d0, d0, d30
    // 0x118d078: b               #0x118d110
    // 0x118d07c: d0 = 0.000000
    //     0x118d07c: fmov            d0, d30
    // 0x118d080: b               #0x118d110
    // 0x118d084: fmul            d0, d30, d30
    // 0x118d088: b               #0x118d110
    // 0x118d08c: fcmp            d30, d0
    // 0x118d090: b.vs            #0x118d0a0
    // 0x118d094: b.eq            #0x118d110
    // 0x118d098: fcmp            d30, d1
    // 0x118d09c: b.vc            #0x118d0a8
    // 0x118d0a0: d0 = nan
    //     0x118d0a0: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x118d0a4: b               #0x118d110
    // 0x118d0a8: d0 = -inf
    //     0x118d0a8: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x118d0ac: fcmp            d30, d0
    // 0x118d0b0: b.eq            #0x118d0d8
    // 0x118d0b4: d0 = 0.500000
    //     0x118d0b4: fmov            d0, #0.50000000
    // 0x118d0b8: fcmp            d1, d0
    // 0x118d0bc: b.ne            #0x118d0d8
    // 0x118d0c0: fcmp            d30, #0.0
    // 0x118d0c4: b.eq            #0x118d0d0
    // 0x118d0c8: fsqrt           d0, d30
    // 0x118d0cc: b               #0x118d110
    // 0x118d0d0: d0 = 0.000000
    //     0x118d0d0: eor             v0.16b, v0.16b, v0.16b
    // 0x118d0d4: b               #0x118d110
    // 0x118d0d8: d0 = 0.000000
    //     0x118d0d8: fmov            d0, d30
    // 0x118d0dc: stp             fp, lr, [SP, #-0x10]!
    // 0x118d0e0: mov             fp, SP
    // 0x118d0e4: CallRuntime_LibcPow(double, double) -> double
    //     0x118d0e4: and             SP, SP, #0xfffffffffffffff0
    //     0x118d0e8: mov             sp, SP
    //     0x118d0ec: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x118d0f0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118d0f4: blr             x16
    //     0x118d0f8: movz            x16, #0x8
    //     0x118d0fc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118d100: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x118d104: sub             sp, x16, #1, lsl #12
    //     0x118d108: mov             SP, fp
    //     0x118d10c: ldp             fp, lr, [SP], #0x10
    // 0x118d110: ldur            d1, [fp, #-8]
    // 0x118d114: fmul            d2, d1, d0
    // 0x118d118: LoadField: d1 = r19->field_2f
    //     0x118d118: ldur            d1, [x19, #0x2f]
    // 0x118d11c: ldur            d3, [fp, #-0x10]
    // 0x118d120: fmul            d4, d1, d3
    // 0x118d124: fsub            d0, d2, d4
    // 0x118d128: LeaveFrame
    //     0x118d128: mov             SP, fp
    //     0x118d12c: ldp             fp, lr, [SP], #0x10
    // 0x118d130: ret
    //     0x118d130: ret             
  }
  _ isDone(/* No info */) {
    // ** addr: 0x1192fd4, size: 0x17c
    // 0x1192fd4: EnterFrame
    //     0x1192fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1192fd8: mov             fp, SP
    // 0x1192fdc: AllocStack(0x10)
    //     0x1192fdc: sub             SP, SP, #0x10
    // 0x1192fe0: SetupParameters(FrictionSimulation this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x1192fe0: mov             x19, x1
    //     0x1192fe4: mov             v2.16b, v0.16b
    //     0x1192fe8: stur            d0, [fp, #-0x10]
    // 0x1192fec: LoadField: d0 = r19->field_37
    //     0x1192fec: ldur            d0, [x19, #0x37]
    // 0x1192ff0: fcmp            d2, d0
    // 0x1192ff4: b.le            #0x1193000
    // 0x1192ff8: d1 = 0.000000
    //     0x1192ff8: eor             v1.16b, v1.16b, v1.16b
    // 0x1192ffc: b               #0x1193104
    // 0x1193000: LoadField: d3 = r19->field_27
    //     0x1193000: ldur            d3, [x19, #0x27]
    // 0x1193004: stur            d3, [fp, #-8]
    // 0x1193008: LoadField: d0 = r19->field_f
    //     0x1193008: ldur            d0, [x19, #0xf]
    // 0x119300c: mov             v1.16b, v2.16b
    // 0x1193010: d30 = 0.000000
    //     0x1193010: fmov            d30, d0
    // 0x1193014: d0 = 1.000000
    //     0x1193014: fmov            d0, #1.00000000
    // 0x1193018: fcmp            d1, #0.0
    // 0x119301c: b.vs            #0x1193060
    // 0x1193020: b.eq            #0x11930e4
    // 0x1193024: fcmp            d1, d0
    // 0x1193028: b.eq            #0x1193050
    // 0x119302c: d31 = 2.000000
    //     0x119302c: fmov            d31, #2.00000000
    // 0x1193030: fcmp            d1, d31
    // 0x1193034: b.eq            #0x1193058
    // 0x1193038: d31 = 3.000000
    //     0x1193038: fmov            d31, #3.00000000
    // 0x119303c: fcmp            d1, d31
    // 0x1193040: b.ne            #0x1193060
    // 0x1193044: fmul            d0, d30, d30
    // 0x1193048: fmul            d0, d0, d30
    // 0x119304c: b               #0x11930e4
    // 0x1193050: d0 = 0.000000
    //     0x1193050: fmov            d0, d30
    // 0x1193054: b               #0x11930e4
    // 0x1193058: fmul            d0, d30, d30
    // 0x119305c: b               #0x11930e4
    // 0x1193060: fcmp            d30, d0
    // 0x1193064: b.vs            #0x1193074
    // 0x1193068: b.eq            #0x11930e4
    // 0x119306c: fcmp            d30, d1
    // 0x1193070: b.vc            #0x119307c
    // 0x1193074: d0 = nan
    //     0x1193074: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1193078: b               #0x11930e4
    // 0x119307c: d0 = -inf
    //     0x119307c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1193080: fcmp            d30, d0
    // 0x1193084: b.eq            #0x11930ac
    // 0x1193088: d0 = 0.500000
    //     0x1193088: fmov            d0, #0.50000000
    // 0x119308c: fcmp            d1, d0
    // 0x1193090: b.ne            #0x11930ac
    // 0x1193094: fcmp            d30, #0.0
    // 0x1193098: b.eq            #0x11930a4
    // 0x119309c: fsqrt           d0, d30
    // 0x11930a0: b               #0x11930e4
    // 0x11930a4: d0 = 0.000000
    //     0x11930a4: eor             v0.16b, v0.16b, v0.16b
    // 0x11930a8: b               #0x11930e4
    // 0x11930ac: d0 = 0.000000
    //     0x11930ac: fmov            d0, d30
    // 0x11930b0: stp             fp, lr, [SP, #-0x10]!
    // 0x11930b4: mov             fp, SP
    // 0x11930b8: CallRuntime_LibcPow(double, double) -> double
    //     0x11930b8: and             SP, SP, #0xfffffffffffffff0
    //     0x11930bc: mov             sp, SP
    //     0x11930c0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x11930c4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11930c8: blr             x16
    //     0x11930cc: movz            x16, #0x8
    //     0x11930d0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11930d4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11930d8: sub             sp, x16, #1, lsl #12
    //     0x11930dc: mov             SP, fp
    //     0x11930e0: ldp             fp, lr, [SP], #0x10
    // 0x11930e4: mov             v1.16b, v0.16b
    // 0x11930e8: ldur            d0, [fp, #-8]
    // 0x11930ec: fmul            d2, d0, d1
    // 0x11930f0: LoadField: d0 = r19->field_2f
    //     0x11930f0: ldur            d0, [x19, #0x2f]
    // 0x11930f4: ldur            d1, [fp, #-0x10]
    // 0x11930f8: fmul            d3, d0, d1
    // 0x11930fc: fsub            d0, d2, d3
    // 0x1193100: mov             v1.16b, v0.16b
    // 0x1193104: d0 = 0.000000
    //     0x1193104: eor             v0.16b, v0.16b, v0.16b
    // 0x1193108: fcmp            d1, d0
    // 0x119310c: b.ne            #0x1193118
    // 0x1193110: d0 = 0.000000
    //     0x1193110: eor             v0.16b, v0.16b, v0.16b
    // 0x1193114: b               #0x119312c
    // 0x1193118: fcmp            d0, d1
    // 0x119311c: b.le            #0x1193128
    // 0x1193120: fneg            d0, d1
    // 0x1193124: b               #0x119312c
    // 0x1193128: mov             v0.16b, v1.16b
    // 0x119312c: LoadField: r1 = r19->field_7
    //     0x119312c: ldur            x1, [x19, #7]
    // 0x1193130: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1193130: ldur            d1, [x1, #0x17]
    // 0x1193134: fcmp            d1, d0
    // 0x1193138: r16 = true
    //     0x1193138: add             x16, NULL, #0x20  ; true
    // 0x119313c: r17 = false
    //     0x119313c: add             x17, NULL, #0x30  ; false
    // 0x1193140: csel            x0, x16, x17, gt
    // 0x1193144: LeaveFrame
    //     0x1193144: mov             SP, fp
    //     0x1193148: ldp             fp, lr, [SP], #0x10
    // 0x119314c: ret
    //     0x119314c: ret             
  }
  _ timeAtX(/* No info */) {
    // ** addr: 0x12ff3c4, size: 0xf4
    // 0x12ff3c4: EnterFrame
    //     0x12ff3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff3c8: mov             fp, SP
    // 0x12ff3cc: AllocStack(0x10)
    //     0x12ff3cc: sub             SP, SP, #0x10
    // 0x12ff3d0: SetupParameters(FrictionSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x12ff3d0: mov             x0, x1
    //     0x12ff3d4: stur            x1, [fp, #-8]
    //     0x12ff3d8: stur            d0, [fp, #-0x10]
    // 0x12ff3dc: CheckStackOverflow
    //     0x12ff3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff3e0: cmp             SP, x16
    //     0x12ff3e4: b.ls            #0x12ff4b0
    // 0x12ff3e8: LoadField: d1 = r0->field_1f
    //     0x12ff3e8: ldur            d1, [x0, #0x1f]
    // 0x12ff3ec: fcmp            d0, d1
    // 0x12ff3f0: b.ne            #0x12ff404
    // 0x12ff3f4: d0 = 0.000000
    //     0x12ff3f4: eor             v0.16b, v0.16b, v0.16b
    // 0x12ff3f8: LeaveFrame
    //     0x12ff3f8: mov             SP, fp
    //     0x12ff3fc: ldp             fp, lr, [SP], #0x10
    // 0x12ff400: ret
    //     0x12ff400: ret             
    // 0x12ff404: d2 = 0.000000
    //     0x12ff404: eor             v2.16b, v2.16b, v2.16b
    // 0x12ff408: LoadField: d3 = r0->field_27
    //     0x12ff408: ldur            d3, [x0, #0x27]
    // 0x12ff40c: fcmp            d3, d2
    // 0x12ff410: b.eq            #0x12ff460
    // 0x12ff414: fcmp            d3, d2
    // 0x12ff418: b.le            #0x12ff440
    // 0x12ff41c: fcmp            d1, d0
    // 0x12ff420: b.gt            #0x12ff460
    // 0x12ff424: mov             x1, x0
    // 0x12ff428: r0 = finalX()
    //     0x12ff428: bl              #0x7b38c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x12ff42c: mov             v1.16b, v0.16b
    // 0x12ff430: ldur            d0, [fp, #-0x10]
    // 0x12ff434: fcmp            d0, d1
    // 0x12ff438: b.le            #0x12ff470
    // 0x12ff43c: b               #0x12ff460
    // 0x12ff440: fcmp            d0, d1
    // 0x12ff444: b.gt            #0x12ff460
    // 0x12ff448: ldur            x1, [fp, #-8]
    // 0x12ff44c: r0 = finalX()
    //     0x12ff44c: bl              #0x7b38c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x12ff450: mov             v1.16b, v0.16b
    // 0x12ff454: ldur            d0, [fp, #-0x10]
    // 0x12ff458: fcmp            d1, d0
    // 0x12ff45c: b.le            #0x12ff470
    // 0x12ff460: d0 = inf
    //     0x12ff460: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x12ff464: LeaveFrame
    //     0x12ff464: mov             SP, fp
    //     0x12ff468: ldp             fp, lr, [SP], #0x10
    // 0x12ff46c: ret
    //     0x12ff46c: ret             
    // 0x12ff470: ldur            x2, [fp, #-8]
    // 0x12ff474: r1 = Function 'x':.
    //     0x12ff474: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d4f0] AnonymousClosure: (0x7b3974), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x (0x1154bac)
    //     0x12ff478: ldr             x1, [x1, #0x4f0]
    // 0x12ff47c: r0 = AllocateClosure()
    //     0x12ff47c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ff480: ldur            x2, [fp, #-8]
    // 0x12ff484: r1 = Function 'dx':.
    //     0x12ff484: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d4f8] AnonymousClosure: (0x7b3e04), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::dx (0x118cff8)
    //     0x12ff488: ldr             x1, [x1, #0x4f8]
    // 0x12ff48c: stur            x0, [fp, #-8]
    // 0x12ff490: r0 = AllocateClosure()
    //     0x12ff490: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ff494: mov             x1, x0
    // 0x12ff498: ldur            x2, [fp, #-8]
    // 0x12ff49c: ldur            d0, [fp, #-0x10]
    // 0x12ff4a0: r0 = _newtonsMethod()
    //     0x12ff4a0: bl              #0x7b3b10  ; [package:flutter/src/physics/friction_simulation.dart] ::_newtonsMethod
    // 0x12ff4a4: LeaveFrame
    //     0x12ff4a4: mov             SP, fp
    //     0x12ff4a8: ldp             fp, lr, [SP], #0x10
    // 0x12ff4ac: ret
    //     0x12ff4ac: ret             
    // 0x12ff4b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ff4b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ff4b4: b               #0x12ff3e8
  }
}
