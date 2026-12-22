// lib: , url: package:flutter/src/material/scaffold.dart

// class id: 1052823, size: 0x8
class :: {
}

// class id: 4240, size: 0x40, field offset: 0x28
//   const constructor, 
class _BodyBoxConstraints extends BoxConstraints {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe82c80, size: 0x150
    // 0xe82c80: EnterFrame
    //     0xe82c80: stp             fp, lr, [SP, #-0x10]!
    //     0xe82c84: mov             fp, SP
    // 0xe82c88: AllocStack(0x10)
    //     0xe82c88: sub             SP, SP, #0x10
    // 0xe82c8c: CheckStackOverflow
    //     0xe82c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82c90: cmp             SP, x16
    //     0xe82c94: b.ls            #0xe82d68
    // 0xe82c98: ldr             x16, [fp, #0x10]
    // 0xe82c9c: str             x16, [SP]
    // 0xe82ca0: r0 = hashCode()
    //     0xe82ca0: bl              #0xe83420  ; [package:flutter/src/rendering/stack.dart] RelativeRect::hashCode
    // 0xe82ca4: mov             x1, x0
    // 0xe82ca8: ldr             x0, [fp, #0x10]
    // 0xe82cac: LoadField: d0 = r0->field_37
    //     0xe82cac: ldur            d0, [x0, #0x37]
    // 0xe82cb0: LoadField: d1 = r0->field_27
    //     0xe82cb0: ldur            d1, [x0, #0x27]
    // 0xe82cb4: LoadField: d2 = r0->field_2f
    //     0xe82cb4: ldur            d2, [x0, #0x2f]
    // 0xe82cb8: r2 = inline_Allocate_Double()
    //     0xe82cb8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe82cbc: add             x2, x2, #0x10
    //     0xe82cc0: cmp             x0, x2
    //     0xe82cc4: b.ls            #0xe82d70
    //     0xe82cc8: str             x2, [THR, #0x58]  ; THR::top
    //     0xe82ccc: sub             x2, x2, #0xf
    //     0xe82cd0: movz            x0, #0xe15c
    //     0xe82cd4: movk            x0, #0x3, lsl #16
    //     0xe82cd8: stur            x0, [x2, #-1]
    // 0xe82cdc: dmb             ish
    // 0xe82ce0: StoreField: r2->field_7 = d0
    //     0xe82ce0: stur            d0, [x2, #7]
    // 0xe82ce4: r0 = inline_Allocate_Double()
    //     0xe82ce4: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe82ce8: add             x0, x0, #0x10
    //     0xe82cec: cmp             x3, x0
    //     0xe82cf0: b.ls            #0xe82d94
    //     0xe82cf4: str             x0, [THR, #0x58]  ; THR::top
    //     0xe82cf8: sub             x0, x0, #0xf
    //     0xe82cfc: movz            x3, #0xe15c
    //     0xe82d00: movk            x3, #0x3, lsl #16
    //     0xe82d04: stur            x3, [x0, #-1]
    // 0xe82d08: dmb             ish
    // 0xe82d0c: StoreField: r0->field_7 = d1
    //     0xe82d0c: stur            d1, [x0, #7]
    // 0xe82d10: r3 = inline_Allocate_Double()
    //     0xe82d10: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xe82d14: add             x3, x3, #0x10
    //     0xe82d18: cmp             x4, x3
    //     0xe82d1c: b.ls            #0xe82dac
    //     0xe82d20: str             x3, [THR, #0x58]  ; THR::top
    //     0xe82d24: sub             x3, x3, #0xf
    //     0xe82d28: movz            x4, #0xe15c
    //     0xe82d2c: movk            x4, #0x3, lsl #16
    //     0xe82d30: stur            x4, [x3, #-1]
    // 0xe82d34: dmb             ish
    // 0xe82d38: StoreField: r3->field_7 = d2
    //     0xe82d38: stur            d2, [x3, #7]
    // 0xe82d3c: stp             x3, x0, [SP]
    // 0xe82d40: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe82d40: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe82d44: r0 = hash()
    //     0xe82d44: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe82d48: mov             x2, x0
    // 0xe82d4c: adds            x0, x2, x2
    // 0xe82d50: b.vc            #0xe82d5c
    // 0xe82d54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82d54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82d58: StoreField: r0->field_7 = r2
    //     0xe82d58: stur            x2, [x0, #7]
    // 0xe82d5c: LeaveFrame
    //     0xe82d5c: mov             SP, fp
    //     0xe82d60: ldp             fp, lr, [SP], #0x10
    // 0xe82d64: ret
    //     0xe82d64: ret             
    // 0xe82d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82d6c: b               #0xe82c98
    // 0xe82d70: stp             q1, q2, [SP, #-0x20]!
    // 0xe82d74: SaveReg d0
    //     0xe82d74: str             q0, [SP, #-0x10]!
    // 0xe82d78: SaveReg r1
    //     0xe82d78: str             x1, [SP, #-8]!
    // 0xe82d7c: r0 = AllocateDouble()
    //     0xe82d7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe82d80: mov             x2, x0
    // 0xe82d84: RestoreReg r1
    //     0xe82d84: ldr             x1, [SP], #8
    // 0xe82d88: RestoreReg d0
    //     0xe82d88: ldr             q0, [SP], #0x10
    // 0xe82d8c: ldp             q1, q2, [SP], #0x20
    // 0xe82d90: b               #0xe82ce0
    // 0xe82d94: stp             q1, q2, [SP, #-0x20]!
    // 0xe82d98: stp             x1, x2, [SP, #-0x10]!
    // 0xe82d9c: r0 = AllocateDouble()
    //     0xe82d9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe82da0: ldp             x1, x2, [SP], #0x10
    // 0xe82da4: ldp             q1, q2, [SP], #0x20
    // 0xe82da8: b               #0xe82d0c
    // 0xe82dac: SaveReg d2
    //     0xe82dac: str             q2, [SP, #-0x10]!
    // 0xe82db0: stp             x1, x2, [SP, #-0x10]!
    // 0xe82db4: SaveReg r0
    //     0xe82db4: str             x0, [SP, #-8]!
    // 0xe82db8: r0 = AllocateDouble()
    //     0xe82db8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe82dbc: mov             x3, x0
    // 0xe82dc0: RestoreReg r0
    //     0xe82dc0: ldr             x0, [SP], #8
    // 0xe82dc4: ldp             x1, x2, [SP], #0x10
    // 0xe82dc8: RestoreReg d2
    //     0xe82dc8: ldr             q2, [SP], #0x10
    // 0xe82dcc: b               #0xe82d38
  }
  _ ==(/* No info */) {
    // ** addr: 0xed3650, size: 0xd0
    // 0xed3650: EnterFrame
    //     0xed3650: stp             fp, lr, [SP, #-0x10]!
    //     0xed3654: mov             fp, SP
    // 0xed3658: AllocStack(0x10)
    //     0xed3658: sub             SP, SP, #0x10
    // 0xed365c: CheckStackOverflow
    //     0xed365c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3660: cmp             SP, x16
    //     0xed3664: b.ls            #0xed3718
    // 0xed3668: ldr             x0, [fp, #0x10]
    // 0xed366c: cmp             x0, NULL
    // 0xed3670: b.ne            #0xed3684
    // 0xed3674: r0 = false
    //     0xed3674: add             x0, NULL, #0x30  ; false
    // 0xed3678: LeaveFrame
    //     0xed3678: mov             SP, fp
    //     0xed367c: ldp             fp, lr, [SP], #0x10
    // 0xed3680: ret
    //     0xed3680: ret             
    // 0xed3684: ldr             x16, [fp, #0x18]
    // 0xed3688: stp             x0, x16, [SP]
    // 0xed368c: r0 = ==()
    //     0xed368c: bl              #0xed3720  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0xed3690: tbz             w0, #4, #0xed36a4
    // 0xed3694: r0 = false
    //     0xed3694: add             x0, NULL, #0x30  ; false
    // 0xed3698: LeaveFrame
    //     0xed3698: mov             SP, fp
    //     0xed369c: ldp             fp, lr, [SP], #0x10
    // 0xed36a0: ret
    //     0xed36a0: ret             
    // 0xed36a4: ldr             x1, [fp, #0x10]
    // 0xed36a8: r2 = 60
    //     0xed36a8: movz            x2, #0x3c
    // 0xed36ac: tbz             w1, #0, #0xed36b8
    // 0xed36b0: r2 = LoadClassIdInstr(r1)
    //     0xed36b0: ldur            x2, [x1, #-1]
    //     0xed36b4: ubfx            x2, x2, #0xc, #0x14
    // 0xed36b8: r17 = 4240
    //     0xed36b8: movz            x17, #0x1090
    // 0xed36bc: cmp             x2, x17
    // 0xed36c0: b.ne            #0xed3708
    // 0xed36c4: ldr             x2, [fp, #0x18]
    // 0xed36c8: LoadField: d0 = r1->field_37
    //     0xed36c8: ldur            d0, [x1, #0x37]
    // 0xed36cc: LoadField: d1 = r2->field_37
    //     0xed36cc: ldur            d1, [x2, #0x37]
    // 0xed36d0: fcmp            d0, d1
    // 0xed36d4: b.ne            #0xed3708
    // 0xed36d8: LoadField: d0 = r1->field_27
    //     0xed36d8: ldur            d0, [x1, #0x27]
    // 0xed36dc: LoadField: d1 = r2->field_27
    //     0xed36dc: ldur            d1, [x2, #0x27]
    // 0xed36e0: fcmp            d0, d1
    // 0xed36e4: b.ne            #0xed3708
    // 0xed36e8: LoadField: d0 = r1->field_2f
    //     0xed36e8: ldur            d0, [x1, #0x2f]
    // 0xed36ec: LoadField: d1 = r2->field_2f
    //     0xed36ec: ldur            d1, [x2, #0x2f]
    // 0xed36f0: fcmp            d0, d1
    // 0xed36f4: r16 = true
    //     0xed36f4: add             x16, NULL, #0x20  ; true
    // 0xed36f8: r17 = false
    //     0xed36f8: add             x17, NULL, #0x30  ; false
    // 0xed36fc: csel            x1, x16, x17, eq
    // 0xed3700: mov             x0, x1
    // 0xed3704: b               #0xed370c
    // 0xed3708: r0 = false
    //     0xed3708: add             x0, NULL, #0x30  ; false
    // 0xed370c: LeaveFrame
    //     0xed370c: mov             SP, fp
    //     0xed3710: ldp             fp, lr, [SP], #0x10
    // 0xed3714: ret
    //     0xed3714: ret             
    // 0xed3718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed371c: b               #0xed3668
  }
}

// class id: 4359, size: 0x28, field offset: 0x8
//   const constructor, 
class ScaffoldFeatureController<X0 bound Widget, X1> extends Object {
}

// class id: 4360, size: 0x30, field offset: 0x28
//   const constructor, 
class PersistentBottomSheetController extends ScaffoldFeatureController<dynamic, dynamic> {
}

// class id: 4363, size: 0x80, field offset: 0x18
class _ScaffoldLayout extends MultiChildLayoutDelegate {

  _ performLayout(/* No info */) {
    // ** addr: 0x11e0f18, size: 0xcc0
    // 0x11e0f18: EnterFrame
    //     0x11e0f18: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0f1c: mov             fp, SP
    // 0x11e0f20: AllocStack(0xb8)
    //     0x11e0f20: sub             SP, SP, #0xb8
    // 0x11e0f24: SetupParameters(_ScaffoldLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e0f24: stur            x1, [fp, #-8]
    //     0x11e0f28: stur            x2, [fp, #-0x10]
    // 0x11e0f2c: CheckStackOverflow
    //     0x11e0f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e0f30: cmp             SP, x16
    //     0x11e0f34: b.ls            #0x11e1b90
    // 0x11e0f38: r0 = BoxConstraints()
    //     0x11e0f38: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11e0f3c: stur            x0, [fp, #-0x18]
    // 0x11e0f40: StoreField: r0->field_7 = rZR
    //     0x11e0f40: stur            xzr, [x0, #7]
    // 0x11e0f44: ldur            x2, [fp, #-0x10]
    // 0x11e0f48: LoadField: d0 = r2->field_7
    //     0x11e0f48: ldur            d0, [x2, #7]
    // 0x11e0f4c: stur            d0, [fp, #-0x70]
    // 0x11e0f50: StoreField: r0->field_f = d0
    //     0x11e0f50: stur            d0, [x0, #0xf]
    // 0x11e0f54: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e0f54: stur            xzr, [x0, #0x17]
    // 0x11e0f58: LoadField: d1 = r2->field_f
    //     0x11e0f58: ldur            d1, [x2, #0xf]
    // 0x11e0f5c: stur            d1, [fp, #-0x68]
    // 0x11e0f60: StoreField: r0->field_1f = d1
    //     0x11e0f60: stur            d1, [x0, #0x1f]
    // 0x11e0f64: r1 = inline_Allocate_Double()
    //     0x11e0f64: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x11e0f68: add             x1, x1, #0x10
    //     0x11e0f6c: cmp             x3, x1
    //     0x11e0f70: b.ls            #0x11e1b98
    //     0x11e0f74: str             x1, [THR, #0x58]  ; THR::top
    //     0x11e0f78: sub             x1, x1, #0xf
    //     0x11e0f7c: movz            x3, #0xe15c
    //     0x11e0f80: movk            x3, #0x3, lsl #16
    //     0x11e0f84: stur            x3, [x1, #-1]
    // 0x11e0f88: dmb             ish
    // 0x11e0f8c: StoreField: r1->field_7 = d0
    //     0x11e0f8c: stur            d0, [x1, #7]
    // 0x11e0f90: str             x1, [SP]
    // 0x11e0f94: mov             x1, x0
    // 0x11e0f98: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x11e0f98: add             x4, PP, #0x61, lsl #12  ; [pp+0x615d0] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x11e0f9c: ldr             x4, [x4, #0x5d0]
    // 0x11e0fa0: r0 = tighten()
    //     0x11e0fa0: bl              #0x2bea58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x11e0fa4: ldur            x1, [fp, #-8]
    // 0x11e0fa8: r2 = Instance__ScaffoldSlot
    //     0x11e0fa8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afa8] Obj!_ScaffoldSlot@14512c71
    //     0x11e0fac: ldr             x2, [x2, #0xfa8]
    // 0x11e0fb0: stur            x0, [fp, #-0x20]
    // 0x11e0fb4: r0 = hasChild()
    //     0x11e0fb4: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e0fb8: tbnz            w0, #4, #0x11e1018
    // 0x11e0fbc: ldur            x0, [fp, #-8]
    // 0x11e0fc0: mov             x1, x0
    // 0x11e0fc4: ldur            x3, [fp, #-0x20]
    // 0x11e0fc8: r2 = Instance__ScaffoldSlot
    //     0x11e0fc8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afa8] Obj!_ScaffoldSlot@14512c71
    //     0x11e0fcc: ldr             x2, [x2, #0xfa8]
    // 0x11e0fd0: r0 = layoutChild()
    //     0x11e0fd0: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e0fd4: LoadField: d0 = r0->field_f
    //     0x11e0fd4: ldur            d0, [x0, #0xf]
    // 0x11e0fd8: ldur            x0, [fp, #-8]
    // 0x11e0fdc: stur            d0, [fp, #-0x80]
    // 0x11e0fe0: LoadField: r1 = r0->field_1f
    //     0x11e0fe0: ldur            x1, [x0, #0x1f]
    // 0x11e0fe4: tbnz            w1, #4, #0x11e0ff0
    // 0x11e0fe8: d1 = 0.000000
    //     0x11e0fe8: eor             v1.16b, v1.16b, v1.16b
    // 0x11e0fec: b               #0x11e0ff4
    // 0x11e0ff0: mov             v1.16b, v0.16b
    // 0x11e0ff4: mov             x1, x0
    // 0x11e0ff8: stur            d1, [fp, #-0x78]
    // 0x11e0ffc: r2 = Instance__ScaffoldSlot
    //     0x11e0ffc: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afa8] Obj!_ScaffoldSlot@14512c71
    //     0x11e1000: ldr             x2, [x2, #0xfa8]
    // 0x11e1004: r3 = Instance_Offset
    //     0x11e1004: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11e1008: r0 = positionChild()
    //     0x11e1008: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e100c: ldur            d1, [fp, #-0x78]
    // 0x11e1010: ldur            d0, [fp, #-0x80]
    // 0x11e1014: b               #0x11e1020
    // 0x11e1018: d1 = 0.000000
    //     0x11e1018: eor             v1.16b, v1.16b, v1.16b
    // 0x11e101c: d0 = 0.000000
    //     0x11e101c: eor             v0.16b, v0.16b, v0.16b
    // 0x11e1020: ldur            x1, [fp, #-8]
    // 0x11e1024: stur            d1, [fp, #-0x78]
    // 0x11e1028: stur            d0, [fp, #-0x80]
    // 0x11e102c: r2 = Instance__ScaffoldSlot
    //     0x11e102c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afe8] Obj!_ScaffoldSlot@14512bd1
    //     0x11e1030: ldr             x2, [x2, #0xfe8]
    // 0x11e1034: r0 = hasChild()
    //     0x11e1034: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e1038: tbnz            w0, #4, #0x11e10d0
    // 0x11e103c: ldur            d0, [fp, #-0x68]
    // 0x11e1040: ldur            x1, [fp, #-8]
    // 0x11e1044: ldur            x3, [fp, #-0x20]
    // 0x11e1048: r2 = Instance__ScaffoldSlot
    //     0x11e1048: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afe8] Obj!_ScaffoldSlot@14512bd1
    //     0x11e104c: ldr             x2, [x2, #0xfe8]
    // 0x11e1050: r0 = layoutChild()
    //     0x11e1050: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e1054: LoadField: d0 = r0->field_f
    //     0x11e1054: ldur            d0, [x0, #0xf]
    // 0x11e1058: d1 = 0.000000
    //     0x11e1058: eor             v1.16b, v1.16b, v1.16b
    // 0x11e105c: fadd            d2, d0, d1
    // 0x11e1060: ldur            d0, [fp, #-0x68]
    // 0x11e1064: stur            d2, [fp, #-0x90]
    // 0x11e1068: fsub            d3, d0, d2
    // 0x11e106c: fmax            v4.2d, v1.2d, v3.2d
    // 0x11e1070: stur            d4, [fp, #-0x88]
    // 0x11e1074: r0 = Offset()
    //     0x11e1074: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e1078: StoreField: r0->field_7 = rZR
    //     0x11e1078: stur            xzr, [x0, #7]
    // 0x11e107c: ldur            d0, [fp, #-0x88]
    // 0x11e1080: StoreField: r0->field_f = d0
    //     0x11e1080: stur            d0, [x0, #0xf]
    // 0x11e1084: ldur            x1, [fp, #-8]
    // 0x11e1088: mov             x3, x0
    // 0x11e108c: r2 = Instance__ScaffoldSlot
    //     0x11e108c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afe8] Obj!_ScaffoldSlot@14512bd1
    //     0x11e1090: ldr             x2, [x2, #0xfe8]
    // 0x11e1094: r0 = positionChild()
    //     0x11e1094: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1098: ldur            d0, [fp, #-0x88]
    // 0x11e109c: r0 = inline_Allocate_Double()
    //     0x11e109c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11e10a0: add             x0, x0, #0x10
    //     0x11e10a4: cmp             x1, x0
    //     0x11e10a8: b.ls            #0x11e1bb4
    //     0x11e10ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x11e10b0: sub             x0, x0, #0xf
    //     0x11e10b4: movz            x1, #0xe15c
    //     0x11e10b8: movk            x1, #0x3, lsl #16
    //     0x11e10bc: stur            x1, [x0, #-1]
    // 0x11e10c0: dmb             ish
    // 0x11e10c4: StoreField: r0->field_7 = d0
    //     0x11e10c4: stur            d0, [x0, #7]
    // 0x11e10c8: ldur            d0, [fp, #-0x90]
    // 0x11e10cc: b               #0x11e10d8
    // 0x11e10d0: d0 = 0.000000
    //     0x11e10d0: eor             v0.16b, v0.16b, v0.16b
    // 0x11e10d4: r0 = Null
    //     0x11e10d4: mov             x0, NULL
    // 0x11e10d8: ldur            x1, [fp, #-8]
    // 0x11e10dc: stur            x0, [fp, #-0x28]
    // 0x11e10e0: stur            d0, [fp, #-0x88]
    // 0x11e10e4: r2 = Instance__ScaffoldSlot
    //     0x11e10e4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afe0] Obj!_ScaffoldSlot@14512bf1
    //     0x11e10e8: ldr             x2, [x2, #0xfe0]
    // 0x11e10ec: r0 = hasChild()
    //     0x11e10ec: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e10f0: tbnz            w0, #4, #0x11e11a0
    // 0x11e10f4: ldur            x3, [fp, #-0x20]
    // 0x11e10f8: ldur            d3, [fp, #-0x78]
    // 0x11e10fc: ldur            d0, [fp, #-0x88]
    // 0x11e1100: ldur            d2, [fp, #-0x68]
    // 0x11e1104: d1 = 0.000000
    //     0x11e1104: eor             v1.16b, v1.16b, v1.16b
    // 0x11e1108: LoadField: d4 = r3->field_f
    //     0x11e1108: ldur            d4, [x3, #0xf]
    // 0x11e110c: stur            d4, [fp, #-0x98]
    // 0x11e1110: fsub            d5, d2, d0
    // 0x11e1114: fsub            d6, d5, d3
    // 0x11e1118: fmax            v5.2d, v1.2d, v6.2d
    // 0x11e111c: stur            d5, [fp, #-0x90]
    // 0x11e1120: r0 = BoxConstraints()
    //     0x11e1120: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11e1124: StoreField: r0->field_7 = rZR
    //     0x11e1124: stur            xzr, [x0, #7]
    // 0x11e1128: ldur            d0, [fp, #-0x98]
    // 0x11e112c: StoreField: r0->field_f = d0
    //     0x11e112c: stur            d0, [x0, #0xf]
    // 0x11e1130: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e1130: stur            xzr, [x0, #0x17]
    // 0x11e1134: ldur            d0, [fp, #-0x90]
    // 0x11e1138: StoreField: r0->field_1f = d0
    //     0x11e1138: stur            d0, [x0, #0x1f]
    // 0x11e113c: ldur            x1, [fp, #-8]
    // 0x11e1140: mov             x3, x0
    // 0x11e1144: r2 = Instance__ScaffoldSlot
    //     0x11e1144: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afe0] Obj!_ScaffoldSlot@14512bf1
    //     0x11e1148: ldr             x2, [x2, #0xfe0]
    // 0x11e114c: r0 = layoutChild()
    //     0x11e114c: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e1150: LoadField: d0 = r0->field_f
    //     0x11e1150: ldur            d0, [x0, #0xf]
    // 0x11e1154: ldur            d1, [fp, #-0x88]
    // 0x11e1158: fadd            d2, d1, d0
    // 0x11e115c: ldur            d0, [fp, #-0x68]
    // 0x11e1160: stur            d2, [fp, #-0x98]
    // 0x11e1164: fsub            d1, d0, d2
    // 0x11e1168: d3 = 0.000000
    //     0x11e1168: eor             v3.16b, v3.16b, v3.16b
    // 0x11e116c: fmax            v4.2d, v3.2d, v1.2d
    // 0x11e1170: stur            d4, [fp, #-0x90]
    // 0x11e1174: r0 = Offset()
    //     0x11e1174: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e1178: StoreField: r0->field_7 = rZR
    //     0x11e1178: stur            xzr, [x0, #7]
    // 0x11e117c: ldur            d0, [fp, #-0x90]
    // 0x11e1180: StoreField: r0->field_f = d0
    //     0x11e1180: stur            d0, [x0, #0xf]
    // 0x11e1184: ldur            x1, [fp, #-8]
    // 0x11e1188: mov             x3, x0
    // 0x11e118c: r2 = Instance__ScaffoldSlot
    //     0x11e118c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afe0] Obj!_ScaffoldSlot@14512bf1
    //     0x11e1190: ldr             x2, [x2, #0xfe0]
    // 0x11e1194: r0 = positionChild()
    //     0x11e1194: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1198: ldur            d0, [fp, #-0x98]
    // 0x11e119c: b               #0x11e11a8
    // 0x11e11a0: ldur            d1, [fp, #-0x88]
    // 0x11e11a4: mov             v0.16b, v1.16b
    // 0x11e11a8: ldur            x1, [fp, #-8]
    // 0x11e11ac: stur            d0, [fp, #-0x88]
    // 0x11e11b0: r2 = Instance__ScaffoldSlot
    //     0x11e11b0: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afd8] Obj!_ScaffoldSlot@14512c11
    //     0x11e11b4: ldr             x2, [x2, #0xfd8]
    // 0x11e11b8: r0 = hasChild()
    //     0x11e11b8: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e11bc: tbnz            w0, #4, #0x11e123c
    // 0x11e11c0: ldur            x0, [fp, #-8]
    // 0x11e11c4: ldur            d0, [fp, #-0x80]
    // 0x11e11c8: mov             x1, x0
    // 0x11e11cc: ldur            x3, [fp, #-0x20]
    // 0x11e11d0: r2 = Instance__ScaffoldSlot
    //     0x11e11d0: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afd8] Obj!_ScaffoldSlot@14512c11
    //     0x11e11d4: ldr             x2, [x2, #0xfd8]
    // 0x11e11d8: r0 = layoutChild()
    //     0x11e11d8: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e11dc: stur            x0, [fp, #-0x30]
    // 0x11e11e0: r0 = Offset()
    //     0x11e11e0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e11e4: StoreField: r0->field_7 = rZR
    //     0x11e11e4: stur            xzr, [x0, #7]
    // 0x11e11e8: ldur            d0, [fp, #-0x80]
    // 0x11e11ec: StoreField: r0->field_f = d0
    //     0x11e11ec: stur            d0, [x0, #0xf]
    // 0x11e11f0: ldur            x1, [fp, #-8]
    // 0x11e11f4: mov             x3, x0
    // 0x11e11f8: r2 = Instance__ScaffoldSlot
    //     0x11e11f8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afd8] Obj!_ScaffoldSlot@14512c11
    //     0x11e11fc: ldr             x2, [x2, #0xfd8]
    // 0x11e1200: r0 = positionChild()
    //     0x11e1200: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1204: ldur            x0, [fp, #-8]
    // 0x11e1208: LoadField: r1 = r0->field_77
    //     0x11e1208: ldur            x1, [x0, #0x77]
    // 0x11e120c: tbz             w1, #4, #0x11e1228
    // 0x11e1210: ldur            d0, [fp, #-0x78]
    // 0x11e1214: ldur            x1, [fp, #-0x30]
    // 0x11e1218: LoadField: d1 = r1->field_f
    //     0x11e1218: ldur            d1, [x1, #0xf]
    // 0x11e121c: fadd            d2, d0, d1
    // 0x11e1220: mov             v0.16b, v2.16b
    // 0x11e1224: b               #0x11e1230
    // 0x11e1228: ldur            d0, [fp, #-0x78]
    // 0x11e122c: ldur            x1, [fp, #-0x30]
    // 0x11e1230: mov             v3.16b, v0.16b
    // 0x11e1234: mov             x3, x1
    // 0x11e1238: b               #0x11e1250
    // 0x11e123c: ldur            x0, [fp, #-8]
    // 0x11e1240: ldur            d0, [fp, #-0x78]
    // 0x11e1244: mov             v3.16b, v0.16b
    // 0x11e1248: r3 = Instance_Size
    //     0x11e1248: add             x3, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11e124c: ldr             x3, [x3, #0x400]
    // 0x11e1250: ldur            d0, [fp, #-0x88]
    // 0x11e1254: ldur            d1, [fp, #-0x68]
    // 0x11e1258: d2 = 0.000000
    //     0x11e1258: eor             v2.16b, v2.16b, v2.16b
    // 0x11e125c: stur            x3, [fp, #-0x38]
    // 0x11e1260: stur            d3, [fp, #-0x98]
    // 0x11e1264: LoadField: r4 = r0->field_27
    //     0x11e1264: ldur            x4, [x0, #0x27]
    // 0x11e1268: stur            x4, [fp, #-0x30]
    // 0x11e126c: LoadField: d4 = r4->field_1f
    //     0x11e126c: ldur            d4, [x4, #0x1f]
    // 0x11e1270: stur            d4, [fp, #-0x90]
    // 0x11e1274: fmax            v5.2d, v4.2d, v0.2d
    // 0x11e1278: fsub            d6, d1, d5
    // 0x11e127c: fmax            v5.2d, v2.2d, v6.2d
    // 0x11e1280: mov             x1, x0
    // 0x11e1284: stur            d5, [fp, #-0x78]
    // 0x11e1288: r2 = Instance__ScaffoldSlot
    //     0x11e1288: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af90] Obj!_ScaffoldSlot@14512cb1
    //     0x11e128c: ldr             x2, [x2, #0xf90]
    // 0x11e1290: r0 = hasChild()
    //     0x11e1290: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e1294: tbnz            w0, #4, #0x11e13a0
    // 0x11e1298: ldur            x1, [fp, #-8]
    // 0x11e129c: ldur            d1, [fp, #-0x98]
    // 0x11e12a0: ldur            d2, [fp, #-0x78]
    // 0x11e12a4: d0 = 0.000000
    //     0x11e12a4: eor             v0.16b, v0.16b, v0.16b
    // 0x11e12a8: fsub            d3, d2, d1
    // 0x11e12ac: fmax            v4.2d, v0.2d, v3.2d
    // 0x11e12b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11e12b0: ldur            x0, [x1, #0x17]
    // 0x11e12b4: tbnz            w0, #4, #0x11e1308
    // 0x11e12b8: ldur            d3, [fp, #-0x88]
    // 0x11e12bc: ldur            d5, [fp, #-0x90]
    // 0x11e12c0: fcmp            d3, d5
    // 0x11e12c4: b.lt            #0x11e1300
    // 0x11e12c8: ldur            d5, [fp, #-0x68]
    // 0x11e12cc: fadd            d6, d4, d3
    // 0x11e12d0: fsub            d4, d5, d1
    // 0x11e12d4: fcmp            d0, d6
    // 0x11e12d8: b.le            #0x11e12e4
    // 0x11e12dc: d4 = 0.000000
    //     0x11e12dc: eor             v4.16b, v4.16b, v4.16b
    // 0x11e12e0: b               #0x11e12f8
    // 0x11e12e4: fcmp            d6, d4
    // 0x11e12e8: b.gt            #0x11e12f8
    // 0x11e12ec: fcmp            d6, d6
    // 0x11e12f0: b.vs            #0x11e12f8
    // 0x11e12f4: mov             v4.16b, v6.16b
    // 0x11e12f8: mov             v6.16b, v3.16b
    // 0x11e12fc: b               #0x11e1310
    // 0x11e1300: ldur            d5, [fp, #-0x68]
    // 0x11e1304: b               #0x11e130c
    // 0x11e1308: ldur            d5, [fp, #-0x68]
    // 0x11e130c: d6 = 0.000000
    //     0x11e130c: eor             v6.16b, v6.16b, v6.16b
    // 0x11e1310: ldur            x3, [fp, #-0x20]
    // 0x11e1314: ldur            d3, [fp, #-0x80]
    // 0x11e1318: ldur            x0, [fp, #-0x38]
    // 0x11e131c: stur            d6, [fp, #-0xa0]
    // 0x11e1320: stur            d4, [fp, #-0xa8]
    // 0x11e1324: LoadField: d7 = r3->field_f
    //     0x11e1324: ldur            d7, [x3, #0xf]
    // 0x11e1328: stur            d7, [fp, #-0x90]
    // 0x11e132c: LoadField: d8 = r0->field_f
    //     0x11e132c: ldur            d8, [x0, #0xf]
    // 0x11e1330: stur            d8, [fp, #-0x88]
    // 0x11e1334: r0 = _BodyBoxConstraints()
    //     0x11e1334: bl              #0x11e1be4  ; Allocate_BodyBoxConstraintsStub -> _BodyBoxConstraints (size=0x40)
    // 0x11e1338: ldur            d0, [fp, #-0xa0]
    // 0x11e133c: StoreField: r0->field_27 = d0
    //     0x11e133c: stur            d0, [x0, #0x27]
    // 0x11e1340: ldur            d0, [fp, #-0x80]
    // 0x11e1344: StoreField: r0->field_2f = d0
    //     0x11e1344: stur            d0, [x0, #0x2f]
    // 0x11e1348: ldur            d1, [fp, #-0x88]
    // 0x11e134c: StoreField: r0->field_37 = d1
    //     0x11e134c: stur            d1, [x0, #0x37]
    // 0x11e1350: StoreField: r0->field_7 = rZR
    //     0x11e1350: stur            xzr, [x0, #7]
    // 0x11e1354: ldur            d1, [fp, #-0x90]
    // 0x11e1358: StoreField: r0->field_f = d1
    //     0x11e1358: stur            d1, [x0, #0xf]
    // 0x11e135c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e135c: stur            xzr, [x0, #0x17]
    // 0x11e1360: ldur            d1, [fp, #-0xa8]
    // 0x11e1364: StoreField: r0->field_1f = d1
    //     0x11e1364: stur            d1, [x0, #0x1f]
    // 0x11e1368: ldur            x1, [fp, #-8]
    // 0x11e136c: mov             x3, x0
    // 0x11e1370: r2 = Instance__ScaffoldSlot
    //     0x11e1370: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af90] Obj!_ScaffoldSlot@14512cb1
    //     0x11e1374: ldr             x2, [x2, #0xf90]
    // 0x11e1378: r0 = layoutChild()
    //     0x11e1378: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e137c: r0 = Offset()
    //     0x11e137c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e1380: StoreField: r0->field_7 = rZR
    //     0x11e1380: stur            xzr, [x0, #7]
    // 0x11e1384: ldur            d0, [fp, #-0x98]
    // 0x11e1388: StoreField: r0->field_f = d0
    //     0x11e1388: stur            d0, [x0, #0xf]
    // 0x11e138c: ldur            x1, [fp, #-8]
    // 0x11e1390: mov             x3, x0
    // 0x11e1394: r2 = Instance__ScaffoldSlot
    //     0x11e1394: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af90] Obj!_ScaffoldSlot@14512cb1
    //     0x11e1398: ldr             x2, [x2, #0xf90]
    // 0x11e139c: r0 = positionChild()
    //     0x11e139c: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e13a0: ldur            x1, [fp, #-8]
    // 0x11e13a4: r2 = Instance__ScaffoldSlot
    //     0x11e13a4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afa0] Obj!_ScaffoldSlot@14512c91
    //     0x11e13a8: ldr             x2, [x2, #0xfa0]
    // 0x11e13ac: r0 = hasChild()
    //     0x11e13ac: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e13b0: tbnz            w0, #4, #0x11e1408
    // 0x11e13b4: ldur            x3, [fp, #-0x20]
    // 0x11e13b8: ldur            d0, [fp, #-0x78]
    // 0x11e13bc: LoadField: d1 = r3->field_f
    //     0x11e13bc: ldur            d1, [x3, #0xf]
    // 0x11e13c0: stur            d1, [fp, #-0x88]
    // 0x11e13c4: r0 = BoxConstraints()
    //     0x11e13c4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11e13c8: StoreField: r0->field_7 = rZR
    //     0x11e13c8: stur            xzr, [x0, #7]
    // 0x11e13cc: ldur            d0, [fp, #-0x88]
    // 0x11e13d0: StoreField: r0->field_f = d0
    //     0x11e13d0: stur            d0, [x0, #0xf]
    // 0x11e13d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e13d4: stur            xzr, [x0, #0x17]
    // 0x11e13d8: ldur            d0, [fp, #-0x78]
    // 0x11e13dc: StoreField: r0->field_1f = d0
    //     0x11e13dc: stur            d0, [x0, #0x1f]
    // 0x11e13e0: ldur            x1, [fp, #-8]
    // 0x11e13e4: mov             x3, x0
    // 0x11e13e8: r2 = Instance__ScaffoldSlot
    //     0x11e13e8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afa0] Obj!_ScaffoldSlot@14512c91
    //     0x11e13ec: ldr             x2, [x2, #0xfa0]
    // 0x11e13f0: r0 = layoutChild()
    //     0x11e13f0: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e13f4: ldur            x1, [fp, #-8]
    // 0x11e13f8: r2 = Instance__ScaffoldSlot
    //     0x11e13f8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afa0] Obj!_ScaffoldSlot@14512c91
    //     0x11e13fc: ldr             x2, [x2, #0xfa0]
    // 0x11e1400: r3 = Instance_Offset
    //     0x11e1400: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11e1404: r0 = positionChild()
    //     0x11e1404: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1408: ldur            x1, [fp, #-8]
    // 0x11e140c: r2 = Instance__ScaffoldSlot
    //     0x11e140c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb8] Obj!_ScaffoldSlot@14512c31
    //     0x11e1410: ldr             x2, [x2, #0xfb8]
    // 0x11e1414: r0 = hasChild()
    //     0x11e1414: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e1418: tbnz            w0, #4, #0x11e1440
    // 0x11e141c: ldur            x0, [fp, #-8]
    // 0x11e1420: LoadField: r1 = r0->field_67
    //     0x11e1420: ldur            x1, [x0, #0x67]
    // 0x11e1424: tbz             w1, #4, #0x11e1440
    // 0x11e1428: mov             x1, x0
    // 0x11e142c: ldur            x3, [fp, #-0x20]
    // 0x11e1430: r2 = Instance__ScaffoldSlot
    //     0x11e1430: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb8] Obj!_ScaffoldSlot@14512c31
    //     0x11e1434: ldr             x2, [x2, #0xfb8]
    // 0x11e1438: r0 = layoutChild()
    //     0x11e1438: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e143c: b               #0x11e1448
    // 0x11e1440: r0 = Instance_Size
    //     0x11e1440: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11e1444: ldr             x0, [x0, #0x400]
    // 0x11e1448: ldur            x1, [fp, #-8]
    // 0x11e144c: stur            x0, [fp, #-0x38]
    // 0x11e1450: r2 = Instance__ScaffoldSlot
    //     0x11e1450: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb0] Obj!_ScaffoldSlot@14512c51
    //     0x11e1454: ldr             x2, [x2, #0xfb0]
    // 0x11e1458: r0 = hasChild()
    //     0x11e1458: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e145c: tbnz            w0, #4, #0x11e1514
    // 0x11e1460: ldur            x0, [fp, #-0x20]
    // 0x11e1464: ldur            d1, [fp, #-0x98]
    // 0x11e1468: ldur            d0, [fp, #-0x78]
    // 0x11e146c: ldur            d3, [fp, #-0x70]
    // 0x11e1470: d2 = 0.000000
    //     0x11e1470: eor             v2.16b, v2.16b, v2.16b
    // 0x11e1474: LoadField: d4 = r0->field_f
    //     0x11e1474: ldur            d4, [x0, #0xf]
    // 0x11e1478: stur            d4, [fp, #-0x90]
    // 0x11e147c: fsub            d5, d0, d1
    // 0x11e1480: fmax            v1.2d, v2.2d, v5.2d
    // 0x11e1484: stur            d1, [fp, #-0x88]
    // 0x11e1488: r0 = BoxConstraints()
    //     0x11e1488: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11e148c: StoreField: r0->field_7 = rZR
    //     0x11e148c: stur            xzr, [x0, #7]
    // 0x11e1490: ldur            d0, [fp, #-0x90]
    // 0x11e1494: StoreField: r0->field_f = d0
    //     0x11e1494: stur            d0, [x0, #0xf]
    // 0x11e1498: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e1498: stur            xzr, [x0, #0x17]
    // 0x11e149c: ldur            d0, [fp, #-0x88]
    // 0x11e14a0: StoreField: r0->field_1f = d0
    //     0x11e14a0: stur            d0, [x0, #0x1f]
    // 0x11e14a4: ldur            x1, [fp, #-8]
    // 0x11e14a8: mov             x3, x0
    // 0x11e14ac: r2 = Instance__ScaffoldSlot
    //     0x11e14ac: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb0] Obj!_ScaffoldSlot@14512c51
    //     0x11e14b0: ldr             x2, [x2, #0xfb0]
    // 0x11e14b4: r0 = layoutChild()
    //     0x11e14b4: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e14b8: stur            x0, [fp, #-0x40]
    // 0x11e14bc: LoadField: d0 = r0->field_7
    //     0x11e14bc: ldur            d0, [x0, #7]
    // 0x11e14c0: ldur            d1, [fp, #-0x70]
    // 0x11e14c4: fsub            d2, d1, d0
    // 0x11e14c8: d0 = 2.000000
    //     0x11e14c8: fmov            d0, #2.00000000
    // 0x11e14cc: fdiv            d3, d2, d0
    // 0x11e14d0: stur            d3, [fp, #-0x90]
    // 0x11e14d4: LoadField: d2 = r0->field_f
    //     0x11e14d4: ldur            d2, [x0, #0xf]
    // 0x11e14d8: ldur            d4, [fp, #-0x78]
    // 0x11e14dc: fsub            d5, d4, d2
    // 0x11e14e0: stur            d5, [fp, #-0x88]
    // 0x11e14e4: r0 = Offset()
    //     0x11e14e4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e14e8: ldur            d0, [fp, #-0x90]
    // 0x11e14ec: StoreField: r0->field_7 = d0
    //     0x11e14ec: stur            d0, [x0, #7]
    // 0x11e14f0: ldur            d0, [fp, #-0x88]
    // 0x11e14f4: StoreField: r0->field_f = d0
    //     0x11e14f4: stur            d0, [x0, #0xf]
    // 0x11e14f8: ldur            x1, [fp, #-8]
    // 0x11e14fc: mov             x3, x0
    // 0x11e1500: r2 = Instance__ScaffoldSlot
    //     0x11e1500: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb0] Obj!_ScaffoldSlot@14512c51
    //     0x11e1504: ldr             x2, [x2, #0xfb0]
    // 0x11e1508: r0 = positionChild()
    //     0x11e1508: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e150c: ldur            x0, [fp, #-0x40]
    // 0x11e1510: b               #0x11e151c
    // 0x11e1514: r0 = Instance_Size
    //     0x11e1514: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11e1518: ldr             x0, [x0, #0x400]
    // 0x11e151c: ldur            x1, [fp, #-8]
    // 0x11e1520: stur            x0, [fp, #-0x40]
    // 0x11e1524: r2 = Instance__ScaffoldSlot
    //     0x11e1524: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9aff0] Obj!_ScaffoldSlot@14512bb1
    //     0x11e1528: ldr             x2, [x2, #0xff0]
    // 0x11e152c: r0 = hasChild()
    //     0x11e152c: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e1530: tbnz            w0, #4, #0x11e1684
    // 0x11e1534: ldur            x5, [fp, #-8]
    // 0x11e1538: ldur            x7, [fp, #-0x10]
    // 0x11e153c: ldur            d1, [fp, #-0x80]
    // 0x11e1540: ldur            x6, [fp, #-0x30]
    // 0x11e1544: ldur            x4, [fp, #-0x38]
    // 0x11e1548: ldur            x0, [fp, #-0x40]
    // 0x11e154c: ldur            d0, [fp, #-0x78]
    // 0x11e1550: mov             x1, x5
    // 0x11e1554: ldur            x3, [fp, #-0x18]
    // 0x11e1558: r2 = Instance__ScaffoldSlot
    //     0x11e1558: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9aff0] Obj!_ScaffoldSlot@14512bb1
    //     0x11e155c: ldr             x2, [x2, #0xff0]
    // 0x11e1560: r0 = layoutChild()
    //     0x11e1560: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e1564: ldur            x1, [fp, #-8]
    // 0x11e1568: stur            x0, [fp, #-0x58]
    // 0x11e156c: LoadField: r2 = r1->field_37
    //     0x11e156c: ldur            x2, [x1, #0x37]
    // 0x11e1570: stur            x2, [fp, #-0x50]
    // 0x11e1574: LoadField: r3 = r1->field_2f
    //     0x11e1574: ldur            x3, [x1, #0x2f]
    // 0x11e1578: stur            x3, [fp, #-0x48]
    // 0x11e157c: r0 = ScaffoldPrelayoutGeometry()
    //     0x11e157c: bl              #0x11e1bd8  ; AllocateScaffoldPrelayoutGeometryStub -> ScaffoldPrelayoutGeometry (size=0x50)
    // 0x11e1580: mov             x3, x0
    // 0x11e1584: ldur            x0, [fp, #-0x40]
    // 0x11e1588: stur            x3, [fp, #-0x60]
    // 0x11e158c: StoreField: r3->field_f = r0
    //     0x11e158c: stur            x0, [x3, #0xf]
    // 0x11e1590: ldur            d0, [fp, #-0x78]
    // 0x11e1594: ArrayStore: r3[0] = d0  ; List_8
    //     0x11e1594: stur            d0, [x3, #0x17]
    // 0x11e1598: ldur            d1, [fp, #-0x80]
    // 0x11e159c: StoreField: r3->field_1f = d1
    //     0x11e159c: stur            d1, [x3, #0x1f]
    // 0x11e15a0: ldur            x4, [fp, #-0x58]
    // 0x11e15a4: StoreField: r3->field_7 = r4
    //     0x11e15a4: stur            x4, [x3, #7]
    // 0x11e15a8: ldur            x5, [fp, #-0x30]
    // 0x11e15ac: StoreField: r3->field_27 = r5
    //     0x11e15ac: stur            x5, [x3, #0x27]
    // 0x11e15b0: ldur            x0, [fp, #-0x48]
    // 0x11e15b4: StoreField: r3->field_2f = r0
    //     0x11e15b4: stur            x0, [x3, #0x2f]
    // 0x11e15b8: ldur            x0, [fp, #-0x10]
    // 0x11e15bc: StoreField: r3->field_37 = r0
    //     0x11e15bc: stur            x0, [x3, #0x37]
    // 0x11e15c0: ldur            x6, [fp, #-0x38]
    // 0x11e15c4: StoreField: r3->field_3f = r6
    //     0x11e15c4: stur            x6, [x3, #0x3f]
    // 0x11e15c8: ldur            x0, [fp, #-0x50]
    // 0x11e15cc: StoreField: r3->field_47 = r0
    //     0x11e15cc: stur            x0, [x3, #0x47]
    // 0x11e15d0: ldur            x7, [fp, #-8]
    // 0x11e15d4: LoadField: r1 = r7->field_4f
    //     0x11e15d4: ldur            x1, [x7, #0x4f]
    // 0x11e15d8: r0 = LoadClassIdInstr(r1)
    //     0x11e15d8: ldur            x0, [x1, #-1]
    //     0x11e15dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11e15e0: mov             x2, x3
    // 0x11e15e4: mov             lr, x0
    // 0x11e15e8: ldr             lr, [x21, lr, lsl #3]
    // 0x11e15ec: blr             lr
    // 0x11e15f0: mov             x4, x0
    // 0x11e15f4: ldur            x3, [fp, #-8]
    // 0x11e15f8: stur            x4, [fp, #-0x10]
    // 0x11e15fc: LoadField: r1 = r3->field_47
    //     0x11e15fc: ldur            x1, [x3, #0x47]
    // 0x11e1600: r0 = LoadClassIdInstr(r1)
    //     0x11e1600: ldur            x0, [x1, #-1]
    //     0x11e1604: ubfx            x0, x0, #0xc, #0x14
    // 0x11e1608: ldur            x2, [fp, #-0x60]
    // 0x11e160c: mov             lr, x0
    // 0x11e1610: ldr             lr, [x21, lr, lsl #3]
    // 0x11e1614: blr             lr
    // 0x11e1618: mov             x1, x0
    // 0x11e161c: ldur            x0, [fp, #-8]
    // 0x11e1620: LoadField: r2 = r0->field_5f
    //     0x11e1620: ldur            x2, [x0, #0x5f]
    // 0x11e1624: LoadField: d0 = r0->field_57
    //     0x11e1624: ldur            d0, [x0, #0x57]
    // 0x11e1628: r3 = LoadClassIdInstr(r2)
    //     0x11e1628: ldur            x3, [x2, #-1]
    //     0x11e162c: ubfx            x3, x3, #0xc, #0x14
    // 0x11e1630: r17 = 4439
    //     0x11e1630: movz            x17, #0x1157
    // 0x11e1634: cmp             x3, x17
    // 0x11e1638: b.ne            #0x11e1644
    // 0x11e163c: ldur            x4, [fp, #-0x10]
    // 0x11e1640: b               #0x11e165c
    // 0x11e1644: d1 = 0.500000
    //     0x11e1644: fmov            d1, #0.50000000
    // 0x11e1648: fcmp            d1, d0
    // 0x11e164c: b.le            #0x11e1658
    // 0x11e1650: mov             x4, x1
    // 0x11e1654: b               #0x11e165c
    // 0x11e1658: ldur            x4, [fp, #-0x10]
    // 0x11e165c: mov             x1, x0
    // 0x11e1660: mov             x3, x4
    // 0x11e1664: stur            x4, [fp, #-0x10]
    // 0x11e1668: r2 = Instance__ScaffoldSlot
    //     0x11e1668: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9aff0] Obj!_ScaffoldSlot@14512bb1
    //     0x11e166c: ldr             x2, [x2, #0xff0]
    // 0x11e1670: r0 = positionChild()
    //     0x11e1670: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1674: ldur            x1, [fp, #-0x10]
    // 0x11e1678: ldur            x2, [fp, #-0x58]
    // 0x11e167c: r0 = &()
    //     0x11e167c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x11e1680: b               #0x11e1688
    // 0x11e1684: r0 = Sentinel
    //     0x11e1684: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e1688: ldur            x1, [fp, #-8]
    // 0x11e168c: stur            x0, [fp, #-0x10]
    // 0x11e1690: r2 = Instance__ScaffoldSlot
    //     0x11e1690: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb8] Obj!_ScaffoldSlot@14512c31
    //     0x11e1694: ldr             x2, [x2, #0xfb8]
    // 0x11e1698: r0 = hasChild()
    //     0x11e1698: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e169c: tbnz            w0, #4, #0x11e19e4
    // 0x11e16a0: ldur            x0, [fp, #-8]
    // 0x11e16a4: LoadField: r4 = r0->field_6f
    //     0x11e16a4: ldur            x4, [x0, #0x6f]
    // 0x11e16a8: stur            x4, [fp, #-0x48]
    // 0x11e16ac: cmp             x4, NULL
    // 0x11e16b0: b.eq            #0x11e16d4
    // 0x11e16b4: ldur            d0, [fp, #-0x70]
    // 0x11e16b8: LoadField: d1 = r4->field_7
    //     0x11e16b8: ldur            d1, [x4, #7]
    // 0x11e16bc: fcmp            d0, d1
    // 0x11e16c0: r16 = true
    //     0x11e16c0: add             x16, NULL, #0x20  ; true
    // 0x11e16c4: r17 = false
    //     0x11e16c4: add             x17, NULL, #0x30  ; false
    // 0x11e16c8: csel            x1, x16, x17, gt
    // 0x11e16cc: mov             x6, x1
    // 0x11e16d0: b               #0x11e16dc
    // 0x11e16d4: ldur            d0, [fp, #-0x70]
    // 0x11e16d8: r6 = false
    //     0x11e16d8: add             x6, NULL, #0x30  ; false
    // 0x11e16dc: ldur            x1, [fp, #-0x38]
    // 0x11e16e0: r5 = Instance_Size
    //     0x11e16e0: add             x5, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11e16e4: ldr             x5, [x5, #0x400]
    // 0x11e16e8: stur            x6, [fp, #-0x40]
    // 0x11e16ec: LoadField: d1 = r5->field_7
    //     0x11e16ec: ldur            d1, [x5, #7]
    // 0x11e16f0: stur            d1, [fp, #-0x80]
    // 0x11e16f4: LoadField: d2 = r1->field_7
    //     0x11e16f4: ldur            d2, [x1, #7]
    // 0x11e16f8: fcmp            d1, d2
    // 0x11e16fc: b.ne            #0x11e1738
    // 0x11e1700: LoadField: d2 = r5->field_f
    //     0x11e1700: ldur            d2, [x5, #0xf]
    // 0x11e1704: LoadField: d3 = r1->field_f
    //     0x11e1704: ldur            d3, [x1, #0xf]
    // 0x11e1708: fcmp            d2, d3
    // 0x11e170c: b.ne            #0x11e1738
    // 0x11e1710: tbnz            w6, #4, #0x11e171c
    // 0x11e1714: ldur            x3, [fp, #-0x18]
    // 0x11e1718: b               #0x11e1720
    // 0x11e171c: ldur            x3, [fp, #-0x20]
    // 0x11e1720: mov             x1, x0
    // 0x11e1724: r2 = Instance__ScaffoldSlot
    //     0x11e1724: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb8] Obj!_ScaffoldSlot@14512c31
    //     0x11e1728: ldr             x2, [x2, #0xfb8]
    // 0x11e172c: r0 = layoutChild()
    //     0x11e172c: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e1730: mov             x2, x0
    // 0x11e1734: b               #0x11e173c
    // 0x11e1738: mov             x2, x1
    // 0x11e173c: ldur            x0, [fp, #-8]
    // 0x11e1740: stur            x2, [fp, #-0x38]
    // 0x11e1744: LoadField: r1 = r0->field_4f
    //     0x11e1744: ldur            x1, [x0, #0x4f]
    // 0x11e1748: r16 = Instance__StartTopFabLocation
    //     0x11e1748: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa82d8] Obj!_StartTopFabLocation@14455e11
    //     0x11e174c: ldr             x16, [x16, #0x2d8]
    // 0x11e1750: cmp             x1, x16
    // 0x11e1754: b.eq            #0x11e17a8
    // 0x11e1758: r16 = Instance__CenterTopFabLocation
    //     0x11e1758: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa81f0] Obj!_CenterTopFabLocation@14455d51
    //     0x11e175c: ldr             x16, [x16, #0x1f0]
    // 0x11e1760: cmp             x1, x16
    // 0x11e1764: b.eq            #0x11e17a8
    // 0x11e1768: r16 = Instance__EndTopFabLocation
    //     0x11e1768: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8218] Obj!_EndTopFabLocation@14455d21
    //     0x11e176c: ldr             x16, [x16, #0x218]
    // 0x11e1770: cmp             x1, x16
    // 0x11e1774: b.eq            #0x11e17a8
    // 0x11e1778: r16 = Instance__MiniStartTopFabLocation
    //     0x11e1778: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa82a8] Obj!_MiniStartTopFabLocation@14455de1
    //     0x11e177c: ldr             x16, [x16, #0x2a8]
    // 0x11e1780: cmp             x1, x16
    // 0x11e1784: b.eq            #0x11e17a8
    // 0x11e1788: r16 = Instance__MiniCenterTopFabLocation
    //     0x11e1788: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8248] Obj!_MiniCenterTopFabLocation@14455db1
    //     0x11e178c: ldr             x16, [x16, #0x248]
    // 0x11e1790: cmp             x1, x16
    // 0x11e1794: b.eq            #0x11e17a8
    // 0x11e1798: r16 = Instance__MiniEndTopFabLocation
    //     0x11e1798: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8278] Obj!_MiniEndTopFabLocation@14455d81
    //     0x11e179c: ldr             x16, [x16, #0x278]
    // 0x11e17a0: cmp             x1, x16
    // 0x11e17a4: b.ne            #0x11e17b0
    // 0x11e17a8: r4 = false
    //     0x11e17a8: add             x4, NULL, #0x30  ; false
    // 0x11e17ac: b               #0x11e188c
    // 0x11e17b0: r16 = Instance__StartDockedFabLocation
    //     0x11e17b0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa82b8] Obj!_StartDockedFabLocation@14455df1
    //     0x11e17b4: ldr             x16, [x16, #0x2b8]
    // 0x11e17b8: cmp             x1, x16
    // 0x11e17bc: b.eq            #0x11e1880
    // 0x11e17c0: r16 = Instance__StartFloatFabLocation
    //     0x11e17c0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa82c8] Obj!_StartFloatFabLocation@14455e01
    //     0x11e17c4: ldr             x16, [x16, #0x2c8]
    // 0x11e17c8: cmp             x1, x16
    // 0x11e17cc: b.eq            #0x11e1880
    // 0x11e17d0: r16 = Instance__CenterDockedFabLocation
    //     0x11e17d0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa81d0] Obj!_CenterDockedFabLocation@14455d31
    //     0x11e17d4: ldr             x16, [x16, #0x1d0]
    // 0x11e17d8: cmp             x1, x16
    // 0x11e17dc: b.eq            #0x11e1880
    // 0x11e17e0: r16 = Instance__CenterFloatFabLocation
    //     0x11e17e0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa81e0] Obj!_CenterFloatFabLocation@14455d41
    //     0x11e17e4: ldr             x16, [x16, #0x1e0]
    // 0x11e17e8: cmp             x1, x16
    // 0x11e17ec: b.eq            #0x11e1880
    // 0x11e17f0: r16 = Instance__EndContainedFabLocation
    //     0x11e17f0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1eb0] Obj!_EndContainedFabLocation@14455cf1
    //     0x11e17f4: ldr             x16, [x16, #0xeb0]
    // 0x11e17f8: cmp             x1, x16
    // 0x11e17fc: b.eq            #0x11e1880
    // 0x11e1800: r16 = Instance__EndDockedFabLocation
    //     0x11e1800: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8200] Obj!_EndDockedFabLocation@14455d01
    //     0x11e1804: ldr             x16, [x16, #0x200]
    // 0x11e1808: cmp             x1, x16
    // 0x11e180c: b.eq            #0x11e1880
    // 0x11e1810: r16 = Instance__EndFloatFabLocation
    //     0x11e1810: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b188] Obj!_EndFloatFabLocation@14455d11
    //     0x11e1814: ldr             x16, [x16, #0x188]
    // 0x11e1818: cmp             x1, x16
    // 0x11e181c: b.eq            #0x11e1880
    // 0x11e1820: r16 = Instance__MiniStartDockedFabLocation
    //     0x11e1820: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8288] Obj!_MiniStartDockedFabLocation@14455dc1
    //     0x11e1824: ldr             x16, [x16, #0x288]
    // 0x11e1828: cmp             x1, x16
    // 0x11e182c: b.eq            #0x11e1880
    // 0x11e1830: r16 = Instance__MiniStartFloatFabLocation
    //     0x11e1830: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8298] Obj!_MiniStartFloatFabLocation@14455dd1
    //     0x11e1834: ldr             x16, [x16, #0x298]
    // 0x11e1838: cmp             x1, x16
    // 0x11e183c: b.eq            #0x11e1880
    // 0x11e1840: r16 = Instance__MiniCenterDockedFabLocation
    //     0x11e1840: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8228] Obj!_MiniCenterDockedFabLocation@14455d91
    //     0x11e1844: ldr             x16, [x16, #0x228]
    // 0x11e1848: cmp             x1, x16
    // 0x11e184c: b.eq            #0x11e1880
    // 0x11e1850: r16 = Instance__MiniCenterFloatFabLocation
    //     0x11e1850: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8238] Obj!_MiniCenterFloatFabLocation@14455da1
    //     0x11e1854: ldr             x16, [x16, #0x238]
    // 0x11e1858: cmp             x1, x16
    // 0x11e185c: b.eq            #0x11e1880
    // 0x11e1860: r16 = Instance__MiniEndDockedFabLocation
    //     0x11e1860: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8258] Obj!_MiniEndDockedFabLocation@14455d61
    //     0x11e1864: ldr             x16, [x16, #0x258]
    // 0x11e1868: cmp             x1, x16
    // 0x11e186c: b.eq            #0x11e1880
    // 0x11e1870: r16 = Instance__MiniEndFloatFabLocation
    //     0x11e1870: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8268] Obj!_MiniEndFloatFabLocation@14455d71
    //     0x11e1874: ldr             x16, [x16, #0x268]
    // 0x11e1878: cmp             x1, x16
    // 0x11e187c: b.ne            #0x11e1888
    // 0x11e1880: r4 = true
    //     0x11e1880: add             x4, NULL, #0x20  ; true
    // 0x11e1884: b               #0x11e188c
    // 0x11e1888: r4 = true
    //     0x11e1888: add             x4, NULL, #0x20  ; true
    // 0x11e188c: ldur            x3, [fp, #-0x10]
    // 0x11e1890: stur            x4, [fp, #-0x18]
    // 0x11e1894: r16 = Sentinel
    //     0x11e1894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e1898: cmp             x3, x16
    // 0x11e189c: b.eq            #0x11e1b68
    // 0x11e18a0: ldur            d0, [fp, #-0x80]
    // 0x11e18a4: mov             x1, x3
    // 0x11e18a8: r0 = size()
    //     0x11e18a8: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x11e18ac: LoadField: d0 = r0->field_7
    //     0x11e18ac: ldur            d0, [x0, #7]
    // 0x11e18b0: ldur            d1, [fp, #-0x80]
    // 0x11e18b4: fcmp            d1, d0
    // 0x11e18b8: b.ne            #0x11e18e4
    // 0x11e18bc: r1 = Instance_Size
    //     0x11e18bc: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11e18c0: ldr             x1, [x1, #0x400]
    // 0x11e18c4: LoadField: d0 = r1->field_f
    //     0x11e18c4: ldur            d0, [x1, #0xf]
    // 0x11e18c8: LoadField: d1 = r0->field_f
    //     0x11e18c8: ldur            d1, [x0, #0xf]
    // 0x11e18cc: fcmp            d0, d1
    // 0x11e18d0: b.ne            #0x11e18e4
    // 0x11e18d4: ldur            x1, [fp, #-8]
    // 0x11e18d8: ldur            x0, [fp, #-0x28]
    // 0x11e18dc: ldur            x2, [fp, #-0x10]
    // 0x11e18e0: b               #0x11e1944
    // 0x11e18e4: ldur            x1, [fp, #-8]
    // 0x11e18e8: LoadField: r0 = r1->field_67
    //     0x11e18e8: ldur            x0, [x1, #0x67]
    // 0x11e18ec: tbnz            w0, #4, #0x11e193c
    // 0x11e18f0: ldur            x0, [fp, #-0x18]
    // 0x11e18f4: tbnz            w0, #4, #0x11e1930
    // 0x11e18f8: ldur            x0, [fp, #-0x28]
    // 0x11e18fc: cmp             x0, NULL
    // 0x11e1900: b.eq            #0x11e191c
    // 0x11e1904: ldur            x2, [fp, #-0x10]
    // 0x11e1908: LoadField: d0 = r2->field_f
    //     0x11e1908: ldur            d0, [x2, #0xf]
    // 0x11e190c: LoadField: d1 = r0->field_7
    //     0x11e190c: ldur            d1, [x0, #7]
    // 0x11e1910: fmin            v2.2d, v1.2d, v0.2d
    // 0x11e1914: mov             v0.16b, v2.16b
    // 0x11e1918: b               #0x11e1924
    // 0x11e191c: ldur            x2, [fp, #-0x10]
    // 0x11e1920: LoadField: d0 = r2->field_f
    //     0x11e1920: ldur            d0, [x2, #0xf]
    // 0x11e1924: mov             v1.16b, v0.16b
    // 0x11e1928: ldur            d0, [fp, #-0x68]
    // 0x11e192c: b               #0x11e1970
    // 0x11e1930: ldur            x0, [fp, #-0x28]
    // 0x11e1934: ldur            x2, [fp, #-0x10]
    // 0x11e1938: b               #0x11e1944
    // 0x11e193c: ldur            x0, [fp, #-0x28]
    // 0x11e1940: ldur            x2, [fp, #-0x10]
    // 0x11e1944: ldur            d0, [fp, #-0x68]
    // 0x11e1948: LoadField: r3 = r1->field_2f
    //     0x11e1948: ldur            x3, [x1, #0x2f]
    // 0x11e194c: LoadField: d1 = r3->field_1f
    //     0x11e194c: ldur            d1, [x3, #0x1f]
    // 0x11e1950: fsub            d2, d0, d1
    // 0x11e1954: LoadField: r3 = r1->field_67
    //     0x11e1954: ldur            x3, [x1, #0x67]
    // 0x11e1958: tbnz            w3, #4, #0x11e196c
    // 0x11e195c: ldur            d1, [fp, #-0x78]
    // 0x11e1960: fmin            v3.2d, v1.2d, v2.2d
    // 0x11e1964: mov             v1.16b, v3.16b
    // 0x11e1968: b               #0x11e1970
    // 0x11e196c: ldur            d1, [fp, #-0x78]
    // 0x11e1970: ldur            x3, [fp, #-0x40]
    // 0x11e1974: tbnz            w3, #4, #0x11e19a0
    // 0x11e1978: ldur            x3, [fp, #-0x48]
    // 0x11e197c: ldur            d2, [fp, #-0x70]
    // 0x11e1980: d3 = 2.000000
    //     0x11e1980: fmov            d3, #2.00000000
    // 0x11e1984: cmp             x3, NULL
    // 0x11e1988: b.eq            #0x11e1bc4
    // 0x11e198c: LoadField: d4 = r3->field_7
    //     0x11e198c: ldur            d4, [x3, #7]
    // 0x11e1990: fsub            d5, d2, d4
    // 0x11e1994: fdiv            d4, d5, d3
    // 0x11e1998: mov             v3.16b, v4.16b
    // 0x11e199c: b               #0x11e19a8
    // 0x11e19a0: ldur            d2, [fp, #-0x70]
    // 0x11e19a4: d3 = 0.000000
    //     0x11e19a4: eor             v3.16b, v3.16b, v3.16b
    // 0x11e19a8: ldur            x3, [fp, #-0x38]
    // 0x11e19ac: stur            d3, [fp, #-0x80]
    // 0x11e19b0: LoadField: d4 = r3->field_f
    //     0x11e19b0: ldur            d4, [x3, #0xf]
    // 0x11e19b4: fsub            d5, d1, d4
    // 0x11e19b8: stur            d5, [fp, #-0x78]
    // 0x11e19bc: r0 = Offset()
    //     0x11e19bc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e19c0: ldur            d0, [fp, #-0x80]
    // 0x11e19c4: StoreField: r0->field_7 = d0
    //     0x11e19c4: stur            d0, [x0, #7]
    // 0x11e19c8: ldur            d0, [fp, #-0x78]
    // 0x11e19cc: StoreField: r0->field_f = d0
    //     0x11e19cc: stur            d0, [x0, #0xf]
    // 0x11e19d0: ldur            x1, [fp, #-8]
    // 0x11e19d4: mov             x3, x0
    // 0x11e19d8: r2 = Instance__ScaffoldSlot
    //     0x11e19d8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9afb8] Obj!_ScaffoldSlot@14512c31
    //     0x11e19dc: ldr             x2, [x2, #0xfb8]
    // 0x11e19e0: r0 = positionChild()
    //     0x11e19e0: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e19e4: ldur            x1, [fp, #-8]
    // 0x11e19e8: r2 = Instance__ScaffoldSlot
    //     0x11e19e8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b008] Obj!_ScaffoldSlot@14512b91
    //     0x11e19ec: ldr             x2, [x2, #8]
    // 0x11e19f0: r0 = hasChild()
    //     0x11e19f0: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e19f4: tbnz            w0, #4, #0x11e1a68
    // 0x11e19f8: ldur            x0, [fp, #-0x30]
    // 0x11e19fc: LoadField: d0 = r0->field_f
    //     0x11e19fc: ldur            d0, [x0, #0xf]
    // 0x11e1a00: r0 = inline_Allocate_Double()
    //     0x11e1a00: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11e1a04: add             x0, x0, #0x10
    //     0x11e1a08: cmp             x1, x0
    //     0x11e1a0c: b.ls            #0x11e1bc8
    //     0x11e1a10: str             x0, [THR, #0x58]  ; THR::top
    //     0x11e1a14: sub             x0, x0, #0xf
    //     0x11e1a18: movz            x1, #0xe15c
    //     0x11e1a1c: movk            x1, #0x3, lsl #16
    //     0x11e1a20: stur            x1, [x0, #-1]
    // 0x11e1a24: dmb             ish
    // 0x11e1a28: StoreField: r0->field_7 = d0
    //     0x11e1a28: stur            d0, [x0, #7]
    // 0x11e1a2c: str             x0, [SP]
    // 0x11e1a30: ldur            x1, [fp, #-0x20]
    // 0x11e1a34: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x11e1a34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x11e1a38: ldr             x4, [x4, #0xb48]
    // 0x11e1a3c: r0 = tighten()
    //     0x11e1a3c: bl              #0x2bea58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x11e1a40: ldur            x1, [fp, #-8]
    // 0x11e1a44: mov             x3, x0
    // 0x11e1a48: r2 = Instance__ScaffoldSlot
    //     0x11e1a48: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b008] Obj!_ScaffoldSlot@14512b91
    //     0x11e1a4c: ldr             x2, [x2, #8]
    // 0x11e1a50: r0 = layoutChild()
    //     0x11e1a50: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e1a54: ldur            x1, [fp, #-8]
    // 0x11e1a58: r2 = Instance__ScaffoldSlot
    //     0x11e1a58: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b008] Obj!_ScaffoldSlot@14512b91
    //     0x11e1a5c: ldr             x2, [x2, #8]
    // 0x11e1a60: r3 = Instance_Offset
    //     0x11e1a60: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11e1a64: r0 = positionChild()
    //     0x11e1a64: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1a68: ldur            x1, [fp, #-8]
    // 0x11e1a6c: r2 = Instance__ScaffoldSlot
    //     0x11e1a6c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b0a8] Obj!_ScaffoldSlot@14512b71
    //     0x11e1a70: ldr             x2, [x2, #0xa8]
    // 0x11e1a74: r0 = hasChild()
    //     0x11e1a74: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e1a78: tbnz            w0, #4, #0x11e1ac8
    // 0x11e1a7c: ldur            d1, [fp, #-0x70]
    // 0x11e1a80: ldur            d0, [fp, #-0x68]
    // 0x11e1a84: r0 = BoxConstraints()
    //     0x11e1a84: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11e1a88: ldur            d0, [fp, #-0x70]
    // 0x11e1a8c: StoreField: r0->field_7 = d0
    //     0x11e1a8c: stur            d0, [x0, #7]
    // 0x11e1a90: StoreField: r0->field_f = d0
    //     0x11e1a90: stur            d0, [x0, #0xf]
    // 0x11e1a94: ldur            d1, [fp, #-0x68]
    // 0x11e1a98: ArrayStore: r0[0] = d1  ; List_8
    //     0x11e1a98: stur            d1, [x0, #0x17]
    // 0x11e1a9c: StoreField: r0->field_1f = d1
    //     0x11e1a9c: stur            d1, [x0, #0x1f]
    // 0x11e1aa0: ldur            x1, [fp, #-8]
    // 0x11e1aa4: mov             x3, x0
    // 0x11e1aa8: r2 = Instance__ScaffoldSlot
    //     0x11e1aa8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b0a8] Obj!_ScaffoldSlot@14512b71
    //     0x11e1aac: ldr             x2, [x2, #0xa8]
    // 0x11e1ab0: r0 = layoutChild()
    //     0x11e1ab0: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e1ab4: ldur            x1, [fp, #-8]
    // 0x11e1ab8: r2 = Instance__ScaffoldSlot
    //     0x11e1ab8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b0a8] Obj!_ScaffoldSlot@14512b71
    //     0x11e1abc: ldr             x2, [x2, #0xa8]
    // 0x11e1ac0: r3 = Instance_Offset
    //     0x11e1ac0: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11e1ac4: r0 = positionChild()
    //     0x11e1ac4: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1ac8: ldur            x1, [fp, #-8]
    // 0x11e1acc: r2 = Instance__ScaffoldSlot
    //     0x11e1acc: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b068] Obj!_ScaffoldSlot@14512b51
    //     0x11e1ad0: ldr             x2, [x2, #0x68]
    // 0x11e1ad4: r0 = hasChild()
    //     0x11e1ad4: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e1ad8: tbnz            w0, #4, #0x11e1b28
    // 0x11e1adc: ldur            d0, [fp, #-0x70]
    // 0x11e1ae0: ldur            d1, [fp, #-0x68]
    // 0x11e1ae4: r0 = BoxConstraints()
    //     0x11e1ae4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11e1ae8: ldur            d0, [fp, #-0x70]
    // 0x11e1aec: StoreField: r0->field_7 = d0
    //     0x11e1aec: stur            d0, [x0, #7]
    // 0x11e1af0: StoreField: r0->field_f = d0
    //     0x11e1af0: stur            d0, [x0, #0xf]
    // 0x11e1af4: ldur            d0, [fp, #-0x68]
    // 0x11e1af8: ArrayStore: r0[0] = d0  ; List_8
    //     0x11e1af8: stur            d0, [x0, #0x17]
    // 0x11e1afc: StoreField: r0->field_1f = d0
    //     0x11e1afc: stur            d0, [x0, #0x1f]
    // 0x11e1b00: ldur            x1, [fp, #-8]
    // 0x11e1b04: mov             x3, x0
    // 0x11e1b08: r2 = Instance__ScaffoldSlot
    //     0x11e1b08: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b068] Obj!_ScaffoldSlot@14512b51
    //     0x11e1b0c: ldr             x2, [x2, #0x68]
    // 0x11e1b10: r0 = layoutChild()
    //     0x11e1b10: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e1b14: ldur            x1, [fp, #-8]
    // 0x11e1b18: r2 = Instance__ScaffoldSlot
    //     0x11e1b18: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b068] Obj!_ScaffoldSlot@14512b51
    //     0x11e1b1c: ldr             x2, [x2, #0x68]
    // 0x11e1b20: r3 = Instance_Offset
    //     0x11e1b20: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11e1b24: r0 = positionChild()
    //     0x11e1b24: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1b28: ldur            x0, [fp, #-8]
    // 0x11e1b2c: ldur            x1, [fp, #-0x10]
    // 0x11e1b30: LoadField: r2 = r0->field_3f
    //     0x11e1b30: ldur            x2, [x0, #0x3f]
    // 0x11e1b34: r16 = Sentinel
    //     0x11e1b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e1b38: cmp             x1, x16
    // 0x11e1b3c: b.eq            #0x11e1b7c
    // 0x11e1b40: ldur            x16, [fp, #-0x28]
    // 0x11e1b44: stp             x1, x16, [SP]
    // 0x11e1b48: mov             x1, x2
    // 0x11e1b4c: r4 = const [0, 0x3, 0x2, 0x1, bottomNavigationBarTop, 0x1, floatingActionButtonArea, 0x2, null]
    //     0x11e1b4c: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd1eb8] List(9) [0, 0x3, 0x2, 0x1, "bottomNavigationBarTop", 0x1, "floatingActionButtonArea", 0x2, Null]
    //     0x11e1b50: ldr             x4, [x4, #0xeb8]
    // 0x11e1b54: r0 = _updateWith()
    //     0x11e1b54: bl              #0x947ec4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0x11e1b58: r0 = Null
    //     0x11e1b58: mov             x0, NULL
    // 0x11e1b5c: LeaveFrame
    //     0x11e1b5c: mov             SP, fp
    //     0x11e1b60: ldp             fp, lr, [SP], #0x10
    // 0x11e1b64: ret
    //     0x11e1b64: ret             
    // 0x11e1b68: r16 = "floatingActionButtonRect"
    //     0x11e1b68: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ec0] "floatingActionButtonRect"
    //     0x11e1b6c: ldr             x16, [x16, #0xec0]
    // 0x11e1b70: str             x16, [SP]
    // 0x11e1b74: r0 = _throwLocalNotInitialized()
    //     0x11e1b74: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x11e1b78: brk             #0
    // 0x11e1b7c: r16 = "floatingActionButtonRect"
    //     0x11e1b7c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ec0] "floatingActionButtonRect"
    //     0x11e1b80: ldr             x16, [x16, #0xec0]
    // 0x11e1b84: str             x16, [SP]
    // 0x11e1b88: r0 = _throwLocalNotInitialized()
    //     0x11e1b88: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x11e1b8c: brk             #0
    // 0x11e1b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e1b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e1b94: b               #0x11e0f38
    // 0x11e1b98: stp             q0, q1, [SP, #-0x20]!
    // 0x11e1b9c: stp             x0, x2, [SP, #-0x10]!
    // 0x11e1ba0: r0 = AllocateDouble()
    //     0x11e1ba0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e1ba4: mov             x1, x0
    // 0x11e1ba8: ldp             x0, x2, [SP], #0x10
    // 0x11e1bac: ldp             q0, q1, [SP], #0x20
    // 0x11e1bb0: b               #0x11e0f8c
    // 0x11e1bb4: SaveReg d0
    //     0x11e1bb4: str             q0, [SP, #-0x10]!
    // 0x11e1bb8: r0 = AllocateDouble()
    //     0x11e1bb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e1bbc: RestoreReg d0
    //     0x11e1bbc: ldr             q0, [SP], #0x10
    // 0x11e1bc0: b               #0x11e10c4
    // 0x11e1bc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11e1bc4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11e1bc8: SaveReg d0
    //     0x11e1bc8: str             q0, [SP, #-0x10]!
    // 0x11e1bcc: r0 = AllocateDouble()
    //     0x11e1bcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e1bd0: RestoreReg d0
    //     0x11e1bd0: ldr             q0, [SP], #0x10
    // 0x11e1bd4: b               #0x11e1a28
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x12e4254, size: 0x12c
    // 0x12e4254: EnterFrame
    //     0x12e4254: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4258: mov             fp, SP
    // 0x12e425c: AllocStack(0x20)
    //     0x12e425c: sub             SP, SP, #0x20
    // 0x12e4260: SetupParameters(_ScaffoldLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12e4260: mov             x4, x1
    //     0x12e4264: mov             x3, x2
    //     0x12e4268: stur            x1, [fp, #-8]
    //     0x12e426c: stur            x2, [fp, #-0x10]
    // 0x12e4270: CheckStackOverflow
    //     0x12e4270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4274: cmp             SP, x16
    //     0x12e4278: b.ls            #0x12e4378
    // 0x12e427c: mov             x0, x3
    // 0x12e4280: r2 = Null
    //     0x12e4280: mov             x2, NULL
    // 0x12e4284: r1 = Null
    //     0x12e4284: mov             x1, NULL
    // 0x12e4288: r4 = 60
    //     0x12e4288: movz            x4, #0x3c
    // 0x12e428c: tbz             w0, #0, #0x12e4298
    // 0x12e4290: r4 = LoadClassIdInstr(r0)
    //     0x12e4290: ldur            x4, [x0, #-1]
    //     0x12e4294: ubfx            x4, x4, #0xc, #0x14
    // 0x12e4298: r17 = 4363
    //     0x12e4298: movz            x17, #0x110b
    // 0x12e429c: cmp             x4, x17
    // 0x12e42a0: b.eq            #0x12e42b8
    // 0x12e42a4: r8 = _ScaffoldLayout
    //     0x12e42a4: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7c20] Type: _ScaffoldLayout
    //     0x12e42a8: ldr             x8, [x8, #0xc20]
    // 0x12e42ac: r3 = Null
    //     0x12e42ac: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7c28] Null
    //     0x12e42b0: ldr             x3, [x3, #0xc28]
    // 0x12e42b4: r0 = DefaultTypeTest()
    //     0x12e42b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12e42b8: ldur            x0, [fp, #-0x10]
    // 0x12e42bc: LoadField: r1 = r0->field_27
    //     0x12e42bc: ldur            x1, [x0, #0x27]
    // 0x12e42c0: ldur            x2, [fp, #-8]
    // 0x12e42c4: LoadField: r3 = r2->field_27
    //     0x12e42c4: ldur            x3, [x2, #0x27]
    // 0x12e42c8: stp             x3, x1, [SP]
    // 0x12e42cc: r0 = ==()
    //     0x12e42cc: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x12e42d0: tbnz            w0, #4, #0x12e4348
    // 0x12e42d4: ldur            x1, [fp, #-8]
    // 0x12e42d8: ldur            x0, [fp, #-0x10]
    // 0x12e42dc: LoadField: r2 = r0->field_2f
    //     0x12e42dc: ldur            x2, [x0, #0x2f]
    // 0x12e42e0: LoadField: r3 = r1->field_2f
    //     0x12e42e0: ldur            x3, [x1, #0x2f]
    // 0x12e42e4: stp             x3, x2, [SP]
    // 0x12e42e8: r0 = ==()
    //     0x12e42e8: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x12e42ec: tbnz            w0, #4, #0x12e4348
    // 0x12e42f0: ldur            x2, [fp, #-8]
    // 0x12e42f4: ldur            x1, [fp, #-0x10]
    // 0x12e42f8: LoadField: r3 = r1->field_37
    //     0x12e42f8: ldur            x3, [x1, #0x37]
    // 0x12e42fc: LoadField: r4 = r2->field_37
    //     0x12e42fc: ldur            x4, [x2, #0x37]
    // 0x12e4300: cmp             x3, x4
    // 0x12e4304: b.ne            #0x12e4348
    // 0x12e4308: LoadField: d0 = r1->field_57
    //     0x12e4308: ldur            d0, [x1, #0x57]
    // 0x12e430c: LoadField: d1 = r2->field_57
    //     0x12e430c: ldur            d1, [x2, #0x57]
    // 0x12e4310: fcmp            d0, d1
    // 0x12e4314: b.ne            #0x12e4348
    // 0x12e4318: LoadField: r3 = r1->field_47
    //     0x12e4318: ldur            x3, [x1, #0x47]
    // 0x12e431c: LoadField: r4 = r2->field_47
    //     0x12e431c: ldur            x4, [x2, #0x47]
    // 0x12e4320: cmp             x3, x4
    // 0x12e4324: b.ne            #0x12e4348
    // 0x12e4328: LoadField: r3 = r1->field_4f
    //     0x12e4328: ldur            x3, [x1, #0x4f]
    // 0x12e432c: LoadField: r4 = r2->field_4f
    //     0x12e432c: ldur            x4, [x2, #0x4f]
    // 0x12e4330: cmp             x3, x4
    // 0x12e4334: b.ne            #0x12e4348
    // 0x12e4338: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12e4338: ldur            x3, [x1, #0x17]
    // 0x12e433c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x12e433c: ldur            x4, [x2, #0x17]
    // 0x12e4340: cmp             x3, x4
    // 0x12e4344: b.eq            #0x12e4350
    // 0x12e4348: r0 = true
    //     0x12e4348: add             x0, NULL, #0x20  ; true
    // 0x12e434c: b               #0x12e436c
    // 0x12e4350: LoadField: r3 = r1->field_1f
    //     0x12e4350: ldur            x3, [x1, #0x1f]
    // 0x12e4354: LoadField: r1 = r2->field_1f
    //     0x12e4354: ldur            x1, [x2, #0x1f]
    // 0x12e4358: cmp             x3, x1
    // 0x12e435c: r16 = true
    //     0x12e435c: add             x16, NULL, #0x20  ; true
    // 0x12e4360: r17 = false
    //     0x12e4360: add             x17, NULL, #0x30  ; false
    // 0x12e4364: csel            x2, x16, x17, ne
    // 0x12e4368: mov             x0, x2
    // 0x12e436c: LeaveFrame
    //     0x12e436c: mov             SP, fp
    //     0x12e4370: ldp             fp, lr, [SP], #0x10
    // 0x12e4374: ret
    //     0x12e4374: ret             
    // 0x12e4378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e437c: b               #0x12e427c
  }
}

// class id: 4364, size: 0x18, field offset: 0x8
//   const constructor, 
class ScaffoldGeometry extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x948034, size: 0x88
    // 0x948034: EnterFrame
    //     0x948034: stp             fp, lr, [SP, #-0x10]!
    //     0x948038: mov             fp, SP
    // 0x94803c: AllocStack(0x10)
    //     0x94803c: sub             SP, SP, #0x10
    // 0x948040: LoadField: r0 = r4->field_1f
    //     0x948040: ldur            x0, [x4, #0x1f]
    // 0x948044: LoadField: r3 = r4->field_37
    //     0x948044: ldur            x3, [x4, #0x37]
    // 0x948048: r16 = "bottomNavigationBarTop"
    //     0x948048: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2d40] "bottomNavigationBarTop"
    //     0x94804c: ldr             x16, [x16, #0xd40]
    // 0x948050: cmp             x3, x16
    // 0x948054: b.ne            #0x94806c
    // 0x948058: LoadField: r3 = r4->field_3f
    //     0x948058: ldur            x3, [x4, #0x3f]
    // 0x94805c: sub             x4, x0, x3
    // 0x948060: add             x0, fp, x4, lsl #2
    // 0x948064: ldr             x0, [x0, #8]
    // 0x948068: b               #0x948070
    // 0x94806c: r0 = Null
    //     0x94806c: mov             x0, NULL
    // 0x948070: cmp             x0, NULL
    // 0x948074: b.ne            #0x94807c
    // 0x948078: LoadField: r0 = r1->field_7
    //     0x948078: ldur            x0, [x1, #7]
    // 0x94807c: stur            x0, [fp, #-0x10]
    // 0x948080: cmp             x2, NULL
    // 0x948084: b.ne            #0x948094
    // 0x948088: LoadField: r2 = r1->field_f
    //     0x948088: ldur            x2, [x1, #0xf]
    // 0x94808c: mov             x1, x2
    // 0x948090: b               #0x948098
    // 0x948094: mov             x1, x2
    // 0x948098: stur            x1, [fp, #-8]
    // 0x94809c: r0 = ScaffoldGeometry()
    //     0x94809c: bl              #0x9480bc  ; AllocateScaffoldGeometryStub -> ScaffoldGeometry (size=0x18)
    // 0x9480a0: ldur            x1, [fp, #-0x10]
    // 0x9480a4: StoreField: r0->field_7 = r1
    //     0x9480a4: stur            x1, [x0, #7]
    // 0x9480a8: ldur            x1, [fp, #-8]
    // 0x9480ac: StoreField: r0->field_f = r1
    //     0x9480ac: stur            x1, [x0, #0xf]
    // 0x9480b0: LeaveFrame
    //     0x9480b0: mov             SP, fp
    //     0x9480b4: ldp             fp, lr, [SP], #0x10
    // 0x9480b8: ret
    //     0x9480b8: ret             
  }
  _ _scaleFloatingActionButton(/* No info */) {
    // ** addr: 0x110fbb0, size: 0xd0
    // 0x110fbb0: EnterFrame
    //     0x110fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x110fbb4: mov             fp, SP
    // 0x110fbb8: AllocStack(0x18)
    //     0x110fbb8: sub             SP, SP, #0x18
    // 0x110fbbc: d1 = 1.000000
    //     0x110fbbc: fmov            d1, #1.00000000
    // 0x110fbc0: mov             x0, x1
    // 0x110fbc4: stur            x1, [fp, #-0x10]
    // 0x110fbc8: stur            d0, [fp, #-0x18]
    // 0x110fbcc: CheckStackOverflow
    //     0x110fbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110fbd0: cmp             SP, x16
    //     0x110fbd4: b.ls            #0x110fc74
    // 0x110fbd8: fcmp            d0, d1
    // 0x110fbdc: b.ne            #0x110fbec
    // 0x110fbe0: LeaveFrame
    //     0x110fbe0: mov             SP, fp
    //     0x110fbe4: ldp             fp, lr, [SP], #0x10
    // 0x110fbe8: ret
    //     0x110fbe8: ret             
    // 0x110fbec: d1 = 0.000000
    //     0x110fbec: eor             v1.16b, v1.16b, v1.16b
    // 0x110fbf0: fcmp            d0, d1
    // 0x110fbf4: b.ne            #0x110fc20
    // 0x110fbf8: LoadField: r1 = r0->field_7
    //     0x110fbf8: ldur            x1, [x0, #7]
    // 0x110fbfc: stur            x1, [fp, #-8]
    // 0x110fc00: r0 = ScaffoldGeometry()
    //     0x110fc00: bl              #0x9480bc  ; AllocateScaffoldGeometryStub -> ScaffoldGeometry (size=0x18)
    // 0x110fc04: mov             x1, x0
    // 0x110fc08: ldur            x0, [fp, #-8]
    // 0x110fc0c: StoreField: r1->field_7 = r0
    //     0x110fc0c: stur            x0, [x1, #7]
    // 0x110fc10: mov             x0, x1
    // 0x110fc14: LeaveFrame
    //     0x110fc14: mov             SP, fp
    //     0x110fc18: ldp             fp, lr, [SP], #0x10
    // 0x110fc1c: ret
    //     0x110fc1c: ret             
    // 0x110fc20: LoadField: r2 = r0->field_f
    //     0x110fc20: ldur            x2, [x0, #0xf]
    // 0x110fc24: stur            x2, [fp, #-8]
    // 0x110fc28: cmp             x2, NULL
    // 0x110fc2c: b.eq            #0x110fc7c
    // 0x110fc30: mov             x1, x2
    // 0x110fc34: r0 = center()
    //     0x110fc34: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x110fc38: mov             x1, x0
    // 0x110fc3c: r2 = Instance_Size
    //     0x110fc3c: add             x2, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x110fc40: ldr             x2, [x2, #0x400]
    // 0x110fc44: r0 = &()
    //     0x110fc44: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x110fc48: mov             x1, x0
    // 0x110fc4c: ldur            x2, [fp, #-8]
    // 0x110fc50: ldur            d0, [fp, #-0x18]
    // 0x110fc54: r0 = lerp()
    //     0x110fc54: bl              #0x29a578  ; [dart:ui] Rect::lerp
    // 0x110fc58: ldur            x1, [fp, #-0x10]
    // 0x110fc5c: mov             x2, x0
    // 0x110fc60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110fc60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110fc64: r0 = copyWith()
    //     0x110fc64: bl              #0x948034  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::copyWith
    // 0x110fc68: LeaveFrame
    //     0x110fc68: mov             SP, fp
    //     0x110fc6c: ldp             fp, lr, [SP], #0x10
    // 0x110fc70: ret
    //     0x110fc70: ret             
    // 0x110fc74: r0 = StackOverflowSharedWithFPURegs()
    //     0x110fc74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110fc78: b               #0x110fbd8
    // 0x110fc7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x110fc7c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4365, size: 0x50, field offset: 0x8
//   const constructor, 
class ScaffoldPrelayoutGeometry extends Object {
}

// class id: 4442, size: 0x28, field offset: 0x8
//   const constructor, 
class _TransitionSnapshotFabLocation extends FloatingActionButtonLocation {

  _ getOffset(/* No info */) {
    // ** addr: 0x11dfd58, size: 0xb8
    // 0x11dfd58: EnterFrame
    //     0x11dfd58: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfd5c: mov             fp, SP
    // 0x11dfd60: AllocStack(0x20)
    //     0x11dfd60: sub             SP, SP, #0x20
    // 0x11dfd64: SetupParameters(_TransitionSnapshotFabLocation this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11dfd64: mov             x4, x1
    //     0x11dfd68: mov             x3, x2
    //     0x11dfd6c: stur            x1, [fp, #-0x10]
    //     0x11dfd70: stur            x2, [fp, #-0x18]
    // 0x11dfd74: CheckStackOverflow
    //     0x11dfd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dfd78: cmp             SP, x16
    //     0x11dfd7c: b.ls            #0x11dfe08
    // 0x11dfd80: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x11dfd80: ldur            x5, [x4, #0x17]
    // 0x11dfd84: stur            x5, [fp, #-8]
    // 0x11dfd88: LoadField: r1 = r4->field_7
    //     0x11dfd88: ldur            x1, [x4, #7]
    // 0x11dfd8c: r0 = LoadClassIdInstr(r1)
    //     0x11dfd8c: ldur            x0, [x1, #-1]
    //     0x11dfd90: ubfx            x0, x0, #0xc, #0x14
    // 0x11dfd94: mov             x2, x3
    // 0x11dfd98: mov             lr, x0
    // 0x11dfd9c: ldr             lr, [x21, lr, lsl #3]
    // 0x11dfda0: blr             lr
    // 0x11dfda4: mov             x4, x0
    // 0x11dfda8: ldur            x3, [fp, #-0x10]
    // 0x11dfdac: stur            x4, [fp, #-0x20]
    // 0x11dfdb0: LoadField: r1 = r3->field_f
    //     0x11dfdb0: ldur            x1, [x3, #0xf]
    // 0x11dfdb4: r0 = LoadClassIdInstr(r1)
    //     0x11dfdb4: ldur            x0, [x1, #-1]
    //     0x11dfdb8: ubfx            x0, x0, #0xc, #0x14
    // 0x11dfdbc: ldur            x2, [fp, #-0x18]
    // 0x11dfdc0: mov             lr, x0
    // 0x11dfdc4: ldr             lr, [x21, lr, lsl #3]
    // 0x11dfdc8: blr             lr
    // 0x11dfdcc: ldur            x1, [fp, #-0x10]
    // 0x11dfdd0: LoadField: d0 = r1->field_1f
    //     0x11dfdd0: ldur            d0, [x1, #0x1f]
    // 0x11dfdd4: ldur            x1, [fp, #-8]
    // 0x11dfdd8: r2 = LoadClassIdInstr(r1)
    //     0x11dfdd8: ldur            x2, [x1, #-1]
    //     0x11dfddc: ubfx            x2, x2, #0xc, #0x14
    // 0x11dfde0: r17 = 4439
    //     0x11dfde0: movz            x17, #0x1157
    // 0x11dfde4: cmp             x2, x17
    // 0x11dfde8: b.eq            #0x11dfdfc
    // 0x11dfdec: d1 = 0.500000
    //     0x11dfdec: fmov            d1, #0.50000000
    // 0x11dfdf0: fcmp            d1, d0
    // 0x11dfdf4: b.le            #0x11dfdfc
    // 0x11dfdf8: ldur            x0, [fp, #-0x20]
    // 0x11dfdfc: LeaveFrame
    //     0x11dfdfc: mov             SP, fp
    //     0x11dfe00: ldp             fp, lr, [SP], #0x10
    // 0x11dfe04: ret
    //     0x11dfe04: ret             
    // 0x11dfe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dfe08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dfe0c: b               #0x11dfd80
  }
}

// class id: 4977, size: 0x28, field offset: 0x20
class _DismissDrawerAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0xf21d5c, size: 0xf4
    // 0xf21d5c: EnterFrame
    //     0xf21d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf21d60: mov             fp, SP
    // 0xf21d64: AllocStack(0x10)
    //     0xf21d64: sub             SP, SP, #0x10
    // 0xf21d68: CheckStackOverflow
    //     0xf21d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21d6c: cmp             SP, x16
    //     0xf21d70: b.ls            #0xf21e44
    // 0xf21d74: LoadField: r0 = r1->field_1f
    //     0xf21d74: ldur            x0, [x1, #0x1f]
    // 0xf21d78: mov             x1, x0
    // 0xf21d7c: r0 = of()
    //     0xf21d7c: bl              #0x43aff4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0xf21d80: mov             x3, x0
    // 0xf21d84: stur            x3, [fp, #-0x10]
    // 0xf21d88: LoadField: r0 = r3->field_6f
    //     0xf21d88: ldur            x0, [x3, #0x6f]
    // 0xf21d8c: LoadField: r4 = r0->field_47
    //     0xf21d8c: ldur            x4, [x0, #0x47]
    // 0xf21d90: stur            x4, [fp, #-8]
    // 0xf21d94: cmp             x4, NULL
    // 0xf21d98: b.ne            #0xf21dc8
    // 0xf21d9c: LoadField: r2 = r0->field_27
    //     0xf21d9c: ldur            x2, [x0, #0x27]
    // 0xf21da0: mov             x0, x4
    // 0xf21da4: r1 = Null
    //     0xf21da4: mov             x1, NULL
    // 0xf21da8: cmp             x2, NULL
    // 0xf21dac: b.eq            #0xf21dc8
    // 0xf21db0: LoadField: r4 = r2->field_27
    //     0xf21db0: ldur            x4, [x2, #0x27]
    // 0xf21db4: r8 = X0
    //     0xf21db4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf21db8: LoadField: r9 = r4->field_7
    //     0xf21db8: ldur            x9, [x4, #7]
    // 0xf21dbc: r3 = Null
    //     0xf21dbc: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2d78] Null
    //     0xf21dc0: ldr             x3, [x3, #0xd78]
    // 0xf21dc4: blr             x9
    // 0xf21dc8: ldur            x0, [fp, #-8]
    // 0xf21dcc: tbz             w0, #4, #0xf21e1c
    // 0xf21dd0: ldur            x3, [fp, #-0x10]
    // 0xf21dd4: LoadField: r0 = r3->field_77
    //     0xf21dd4: ldur            x0, [x3, #0x77]
    // 0xf21dd8: LoadField: r4 = r0->field_47
    //     0xf21dd8: ldur            x4, [x0, #0x47]
    // 0xf21ddc: stur            x4, [fp, #-8]
    // 0xf21de0: cmp             x4, NULL
    // 0xf21de4: b.ne            #0xf21e14
    // 0xf21de8: LoadField: r2 = r0->field_27
    //     0xf21de8: ldur            x2, [x0, #0x27]
    // 0xf21dec: mov             x0, x4
    // 0xf21df0: r1 = Null
    //     0xf21df0: mov             x1, NULL
    // 0xf21df4: cmp             x2, NULL
    // 0xf21df8: b.eq            #0xf21e14
    // 0xf21dfc: LoadField: r4 = r2->field_27
    //     0xf21dfc: ldur            x4, [x2, #0x27]
    // 0xf21e00: r8 = X0
    //     0xf21e00: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf21e04: LoadField: r9 = r4->field_7
    //     0xf21e04: ldur            x9, [x4, #7]
    // 0xf21e08: r3 = Null
    //     0xf21e08: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2d88] Null
    //     0xf21e0c: ldr             x3, [x3, #0xd88]
    // 0xf21e10: blr             x9
    // 0xf21e14: ldur            x1, [fp, #-8]
    // 0xf21e18: tbnz            w1, #4, #0xf21e34
    // 0xf21e1c: ldur            x1, [fp, #-0x10]
    // 0xf21e20: LoadField: r2 = r1->field_f
    //     0xf21e20: ldur            x2, [x1, #0xf]
    // 0xf21e24: cmp             x2, NULL
    // 0xf21e28: b.eq            #0xf21e4c
    // 0xf21e2c: r0 = true
    //     0xf21e2c: add             x0, NULL, #0x20  ; true
    // 0xf21e30: b               #0xf21e38
    // 0xf21e34: r0 = false
    //     0xf21e34: add             x0, NULL, #0x30  ; false
    // 0xf21e38: LeaveFrame
    //     0xf21e38: mov             SP, fp
    //     0xf21e3c: ldp             fp, lr, [SP], #0x10
    // 0xf21e40: ret
    //     0xf21e40: ret             
    // 0xf21e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21e48: b               #0xf21d74
    // 0xf21e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf21e4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x1172fe4, size: 0x68
    // 0x1172fe4: EnterFrame
    //     0x1172fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1172fe8: mov             fp, SP
    // 0x1172fec: AllocStack(0x10)
    //     0x1172fec: sub             SP, SP, #0x10
    // 0x1172ff0: SetupParameters(_DismissDrawerAction this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1172ff0: mov             x0, x1
    //     0x1172ff4: stur            x1, [fp, #-8]
    //     0x1172ff8: stur            x2, [fp, #-0x10]
    // 0x1172ffc: CheckStackOverflow
    //     0x1172ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1173000: cmp             SP, x16
    //     0x1173004: b.ls            #0x1173044
    // 0x1173008: LoadField: r1 = r0->field_1f
    //     0x1173008: ldur            x1, [x0, #0x1f]
    // 0x117300c: r0 = of()
    //     0x117300c: bl              #0x43aff4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x1173010: ldur            x1, [fp, #-8]
    // 0x1173014: ldur            x2, [fp, #-0x10]
    // 0x1173018: stur            x0, [fp, #-8]
    // 0x117301c: r0 = isEnabled()
    //     0x117301c: bl              #0xf21d5c  ; [package:flutter/src/material/scaffold.dart] _DismissDrawerAction::isEnabled
    // 0x1173020: tbnz            w0, #4, #0x1173034
    // 0x1173024: ldur            x1, [fp, #-8]
    // 0x1173028: r0 = closeDrawer()
    //     0x1173028: bl              #0x1173108  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::closeDrawer
    // 0x117302c: ldur            x1, [fp, #-8]
    // 0x1173030: r0 = closeEndDrawer()
    //     0x1173030: bl              #0x117304c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::closeEndDrawer
    // 0x1173034: r0 = Null
    //     0x1173034: mov             x0, NULL
    // 0x1173038: LeaveFrame
    //     0x1173038: mov             SP, fp
    //     0x117303c: ldp             fp, lr, [SP], #0x10
    // 0x1173040: ret
    //     0x1173040: ret             
    // 0x1173044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1173044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1173048: b               #0x1173008
  }
}

// class id: 5801, size: 0x28, field offset: 0x20
class _StandardBottomSheetState extends State<dynamic> {

  _ close(/* No info */) {
    // ** addr: 0x43ae0c, size: 0x8c
    // 0x43ae0c: EnterFrame
    //     0x43ae0c: stp             fp, lr, [SP, #-0x10]!
    //     0x43ae10: mov             fp, SP
    // 0x43ae14: AllocStack(0x10)
    //     0x43ae14: sub             SP, SP, #0x10
    // 0x43ae18: SetupParameters(_StandardBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x43ae18: mov             x0, x1
    //     0x43ae1c: stur            x1, [fp, #-8]
    // 0x43ae20: CheckStackOverflow
    //     0x43ae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ae24: cmp             SP, x16
    //     0x43ae28: b.ls            #0x43ae84
    // 0x43ae2c: LoadField: r1 = r0->field_f
    //     0x43ae2c: ldur            x1, [x0, #0xf]
    // 0x43ae30: cmp             x1, NULL
    // 0x43ae34: b.eq            #0x43ae8c
    // 0x43ae38: LoadField: r2 = r1->field_f
    //     0x43ae38: ldur            x2, [x1, #0xf]
    // 0x43ae3c: mov             x1, x2
    // 0x43ae40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43ae40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43ae44: r0 = reverse()
    //     0x43ae44: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x43ae48: ldur            x0, [fp, #-8]
    // 0x43ae4c: LoadField: r1 = r0->field_f
    //     0x43ae4c: ldur            x1, [x0, #0xf]
    // 0x43ae50: cmp             x1, NULL
    // 0x43ae54: b.eq            #0x43ae90
    // 0x43ae58: LoadField: r0 = r1->field_27
    //     0x43ae58: ldur            x0, [x1, #0x27]
    // 0x43ae5c: cmp             x0, NULL
    // 0x43ae60: b.eq            #0x43ae94
    // 0x43ae64: str             x0, [SP]
    // 0x43ae68: ClosureCall
    //     0x43ae68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x43ae6c: ldur            x2, [x0, #0x37]
    //     0x43ae70: blr             x2
    // 0x43ae74: r0 = Null
    //     0x43ae74: mov             x0, NULL
    // 0x43ae78: LeaveFrame
    //     0x43ae78: mov             SP, fp
    //     0x43ae7c: ldp             fp, lr, [SP], #0x10
    // 0x43ae80: ret
    //     0x43ae80: ret             
    // 0x43ae84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ae84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ae88: b               #0x43ae2c
    // 0x43ae8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43ae8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43ae90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43ae90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43ae94: r0 = NullErrorSharedWithoutFPURegs()
    //     0x43ae94: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void close(dynamic) {
    // ** addr: 0x43ae98, size: 0x34
    // 0x43ae98: EnterFrame
    //     0x43ae98: stp             fp, lr, [SP, #-0x10]!
    //     0x43ae9c: mov             fp, SP
    // 0x43aea0: ldr             x0, [fp, #0x10]
    // 0x43aea4: LoadField: r1 = r0->field_27
    //     0x43aea4: ldur            x1, [x0, #0x27]
    // 0x43aea8: CheckStackOverflow
    //     0x43aea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43aeac: cmp             SP, x16
    //     0x43aeb0: b.ls            #0x43aec4
    // 0x43aeb4: r0 = close()
    //     0x43aeb4: bl              #0x43ae0c  ; [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::close
    // 0x43aeb8: LeaveFrame
    //     0x43aeb8: mov             SP, fp
    //     0x43aebc: ldp             fp, lr, [SP], #0x10
    // 0x43aec0: ret
    //     0x43aec0: ret             
    // 0x43aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43aec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43aec8: b               #0x43aeb4
  }
  _ build(/* No info */) {
    // ** addr: 0x7896fc, size: 0x1d8
    // 0x7896fc: EnterFrame
    //     0x7896fc: stp             fp, lr, [SP, #-0x10]!
    //     0x789700: mov             fp, SP
    // 0x789704: AllocStack(0x70)
    //     0x789704: sub             SP, SP, #0x70
    // 0x789708: SetupParameters(_StandardBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x789708: mov             x0, x1
    //     0x78970c: stur            x1, [fp, #-8]
    // 0x789710: CheckStackOverflow
    //     0x789710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789714: cmp             SP, x16
    //     0x789718: b.ls            #0x7898c8
    // 0x78971c: r1 = 1
    //     0x78971c: movz            x1, #0x1
    // 0x789720: r0 = AllocateContext()
    //     0x789720: bl              #0x136de9c  ; AllocateContextStub
    // 0x789724: mov             x3, x0
    // 0x789728: ldur            x0, [fp, #-8]
    // 0x78972c: stur            x3, [fp, #-0x20]
    // 0x789730: ArrayStore: r3[0] = r0  ; List_8
    //     0x789730: stur            x0, [x3, #0x17]
    // 0x789734: LoadField: r4 = r0->field_f
    //     0x789734: ldur            x4, [x0, #0xf]
    // 0x789738: stur            x4, [fp, #-0x18]
    // 0x78973c: cmp             x4, NULL
    // 0x789740: b.eq            #0x7898d0
    // 0x789744: LoadField: r5 = r4->field_f
    //     0x789744: ldur            x5, [x4, #0xf]
    // 0x789748: stur            x5, [fp, #-0x10]
    // 0x78974c: LoadField: r1 = r4->field_47
    //     0x78974c: ldur            x1, [x4, #0x47]
    // 0x789750: tbz             w1, #4, #0x78976c
    // 0x789754: mov             x2, x0
    // 0x789758: r1 = Function 'close':.
    //     0x789758: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7ba8] AnonymousClosure: (0x43ae98), in [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::close (0x43ae0c)
    //     0x78975c: ldr             x1, [x1, #0xba8]
    // 0x789760: r0 = AllocateClosure()
    //     0x789760: bl              #0x136e268  ; AllocateClosureStub
    // 0x789764: mov             x2, x0
    // 0x789768: b               #0x789770
    // 0x78976c: r2 = Null
    //     0x78976c: mov             x2, NULL
    // 0x789770: ldur            x1, [fp, #-0x10]
    // 0x789774: ldur            x0, [fp, #-0x18]
    // 0x789778: stur            x2, [fp, #-0x58]
    // 0x78977c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x78977c: ldur            x3, [x0, #0x17]
    // 0x789780: stur            x3, [fp, #-0x50]
    // 0x789784: LoadField: r4 = r0->field_27
    //     0x789784: ldur            x4, [x0, #0x27]
    // 0x789788: stur            x4, [fp, #-0x48]
    // 0x78978c: LoadField: r5 = r0->field_3f
    //     0x78978c: ldur            x5, [x0, #0x3f]
    // 0x789790: stur            x5, [fp, #-0x40]
    // 0x789794: LoadField: r6 = r0->field_4f
    //     0x789794: ldur            x6, [x0, #0x4f]
    // 0x789798: stur            x6, [fp, #-0x38]
    // 0x78979c: LoadField: r7 = r0->field_57
    //     0x78979c: ldur            x7, [x0, #0x57]
    // 0x7897a0: stur            x7, [fp, #-0x30]
    // 0x7897a4: LoadField: r8 = r0->field_5f
    //     0x7897a4: ldur            x8, [x0, #0x5f]
    // 0x7897a8: stur            x8, [fp, #-0x28]
    // 0x7897ac: r0 = BottomSheet()
    //     0x7897ac: bl              #0x74cb7c  ; AllocateBottomSheetStub -> BottomSheet (size=0x88)
    // 0x7897b0: mov             x3, x0
    // 0x7897b4: ldur            x0, [fp, #-0x10]
    // 0x7897b8: stur            x3, [fp, #-0x18]
    // 0x7897bc: StoreField: r3->field_f = r0
    //     0x7897bc: stur            x0, [x3, #0xf]
    // 0x7897c0: ldur            x1, [fp, #-0x50]
    // 0x7897c4: StoreField: r3->field_27 = r1
    //     0x7897c4: stur            x1, [x3, #0x27]
    // 0x7897c8: ldur            x2, [fp, #-8]
    // 0x7897cc: r1 = Function '_handleDragStart@624420462':.
    //     0x7897cc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7bb0] AnonymousClosure: (0x74d03c), of [package:flutter/src/material/bottom_sheet.dart] _ModalBottomSheetState<C1X0>
    //     0x7897d0: ldr             x1, [x1, #0xbb0]
    // 0x7897d4: r0 = AllocateClosure()
    //     0x7897d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7897d8: mov             x1, x0
    // 0x7897dc: ldur            x0, [fp, #-0x18]
    // 0x7897e0: StoreField: r0->field_47 = r1
    //     0x7897e0: stur            x1, [x0, #0x47]
    // 0x7897e4: ldur            x2, [fp, #-8]
    // 0x7897e8: r1 = Function '_handleDragEnd@624420462':.
    //     0x7897e8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7bb8] AnonymousClosure: (0x789c28), in [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::_handleDragEnd (0x789cb0)
    //     0x7897ec: ldr             x1, [x1, #0xbb8]
    // 0x7897f0: r0 = AllocateClosure()
    //     0x7897f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7897f4: mov             x1, x0
    // 0x7897f8: ldur            x0, [fp, #-0x18]
    // 0x7897fc: StoreField: r0->field_4f = r1
    //     0x7897fc: stur            x1, [x0, #0x4f]
    // 0x789800: ldur            x1, [fp, #-0x38]
    // 0x789804: StoreField: r0->field_57 = r1
    //     0x789804: stur            x1, [x0, #0x57]
    // 0x789808: ldur            x1, [fp, #-0x30]
    // 0x78980c: StoreField: r0->field_67 = r1
    //     0x78980c: stur            x1, [x0, #0x67]
    // 0x789810: ldur            x1, [fp, #-0x28]
    // 0x789814: StoreField: r0->field_6f = r1
    //     0x789814: stur            x1, [x0, #0x6f]
    // 0x789818: ldur            x1, [fp, #-0x48]
    // 0x78981c: ArrayStore: r0[0] = r1  ; List_8
    //     0x78981c: stur            x1, [x0, #0x17]
    // 0x789820: ldur            x1, [fp, #-0x40]
    // 0x789824: StoreField: r0->field_1f = r1
    //     0x789824: stur            x1, [x0, #0x1f]
    // 0x789828: ldur            x2, [fp, #-8]
    // 0x78982c: r1 = Function 'extentChanged':.
    //     0x78982c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7bc0] AnonymousClosure: (0x7899c0), in [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::extentChanged (0x7899f8)
    //     0x789830: ldr             x1, [x1, #0xbc0]
    // 0x789834: r0 = AllocateClosure()
    //     0x789834: bl              #0x136e268  ; AllocateClosureStub
    // 0x789838: r1 = <DraggableScrollableNotification>
    //     0x789838: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b148] TypeArguments: <DraggableScrollableNotification>
    //     0x78983c: ldr             x1, [x1, #0x148]
    // 0x789840: stur            x0, [fp, #-8]
    // 0x789844: r0 = NotificationListener()
    //     0x789844: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x789848: mov             x1, x0
    // 0x78984c: ldur            x0, [fp, #-8]
    // 0x789850: stur            x1, [fp, #-0x28]
    // 0x789854: StoreField: r1->field_1f = r0
    //     0x789854: stur            x0, [x1, #0x1f]
    // 0x789858: ldur            x0, [fp, #-0x18]
    // 0x78985c: StoreField: r1->field_f = r0
    //     0x78985c: stur            x0, [x1, #0xf]
    // 0x789860: r0 = Semantics()
    //     0x789860: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x789864: stur            x0, [fp, #-8]
    // 0x789868: r16 = true
    //     0x789868: add             x16, NULL, #0x20  ; true
    // 0x78986c: ldur            lr, [fp, #-0x58]
    // 0x789870: stp             lr, x16, [SP, #8]
    // 0x789874: ldur            x16, [fp, #-0x28]
    // 0x789878: str             x16, [SP]
    // 0x78987c: mov             x1, x0
    // 0x789880: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, onDismiss, 0x2, null]
    //     0x789880: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7bc8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "onDismiss", 0x2, Null]
    //     0x789884: ldr             x4, [x4, #0xbc8]
    // 0x789888: r0 = Semantics()
    //     0x789888: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x78988c: ldur            x2, [fp, #-0x20]
    // 0x789890: r1 = Function '<anonymous closure>':.
    //     0x789890: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7bd0] AnonymousClosure: (0x7898d4), in [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::build (0x7896fc)
    //     0x789894: ldr             x1, [x1, #0xbd0]
    // 0x789898: r0 = AllocateClosure()
    //     0x789898: bl              #0x136e268  ; AllocateClosureStub
    // 0x78989c: stur            x0, [fp, #-0x18]
    // 0x7898a0: r0 = AnimatedBuilder()
    //     0x7898a0: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x7898a4: ldur            x1, [fp, #-0x18]
    // 0x7898a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7898a8: stur            x1, [x0, #0x17]
    // 0x7898ac: ldur            x1, [fp, #-8]
    // 0x7898b0: StoreField: r0->field_1f = r1
    //     0x7898b0: stur            x1, [x0, #0x1f]
    // 0x7898b4: ldur            x1, [fp, #-0x10]
    // 0x7898b8: StoreField: r0->field_f = r1
    //     0x7898b8: stur            x1, [x0, #0xf]
    // 0x7898bc: LeaveFrame
    //     0x7898bc: mov             SP, fp
    //     0x7898c0: ldp             fp, lr, [SP], #0x10
    // 0x7898c4: ret
    //     0x7898c4: ret             
    // 0x7898c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7898c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7898cc: b               #0x78971c
    // 0x7898d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7898d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7898d4, size: 0xec
    // 0x7898d4: EnterFrame
    //     0x7898d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7898d8: mov             fp, SP
    // 0x7898dc: AllocStack(0x8)
    //     0x7898dc: sub             SP, SP, #8
    // 0x7898e0: ldr             x0, [fp, #0x20]
    // 0x7898e4: LoadField: r1 = r0->field_27
    //     0x7898e4: ldur            x1, [x0, #0x27]
    // 0x7898e8: CheckStackOverflow
    //     0x7898e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7898ec: cmp             SP, x16
    //     0x7898f0: b.ls            #0x789990
    // 0x7898f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7898f4: ldur            x0, [x1, #0x17]
    // 0x7898f8: LoadField: r1 = r0->field_1f
    //     0x7898f8: ldur            x1, [x0, #0x1f]
    // 0x7898fc: LoadField: r2 = r0->field_f
    //     0x7898fc: ldur            x2, [x0, #0xf]
    // 0x789900: cmp             x2, NULL
    // 0x789904: b.eq            #0x789998
    // 0x789908: LoadField: r0 = r2->field_f
    //     0x789908: ldur            x0, [x2, #0xf]
    // 0x78990c: LoadField: r2 = r0->field_57
    //     0x78990c: ldur            x2, [x0, #0x57]
    // 0x789910: r16 = Sentinel
    //     0x789910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789914: cmp             x2, x16
    // 0x789918: b.eq            #0x78999c
    // 0x78991c: LoadField: d0 = r2->field_7
    //     0x78991c: ldur            d0, [x2, #7]
    // 0x789920: r0 = LoadClassIdInstr(r1)
    //     0x789920: ldur            x0, [x1, #-1]
    //     0x789924: ubfx            x0, x0, #0xc, #0x14
    // 0x789928: mov             lr, x0
    // 0x78992c: ldr             lr, [x21, lr, lsl #3]
    // 0x789930: blr             lr
    // 0x789934: stur            d0, [fp, #-8]
    // 0x789938: r0 = Align()
    //     0x789938: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x78993c: r1 = Instance_AlignmentDirectional
    //     0x78993c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x789940: ldr             x1, [x1, #0x4b8]
    // 0x789944: ArrayStore: r0[0] = r1  ; List_8
    //     0x789944: stur            x1, [x0, #0x17]
    // 0x789948: ldur            d0, [fp, #-8]
    // 0x78994c: r1 = inline_Allocate_Double()
    //     0x78994c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x789950: add             x1, x1, #0x10
    //     0x789954: cmp             x2, x1
    //     0x789958: b.ls            #0x7899a4
    //     0x78995c: str             x1, [THR, #0x58]  ; THR::top
    //     0x789960: sub             x1, x1, #0xf
    //     0x789964: movz            x2, #0xe15c
    //     0x789968: movk            x2, #0x3, lsl #16
    //     0x78996c: stur            x2, [x1, #-1]
    // 0x789970: dmb             ish
    // 0x789974: StoreField: r1->field_7 = d0
    //     0x789974: stur            d0, [x1, #7]
    // 0x789978: StoreField: r0->field_27 = r1
    //     0x789978: stur            x1, [x0, #0x27]
    // 0x78997c: ldr             x1, [fp, #0x10]
    // 0x789980: StoreField: r0->field_f = r1
    //     0x789980: stur            x1, [x0, #0xf]
    // 0x789984: LeaveFrame
    //     0x789984: mov             SP, fp
    //     0x789988: ldp             fp, lr, [SP], #0x10
    // 0x78998c: ret
    //     0x78998c: ret             
    // 0x789990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789994: b               #0x7898f4
    // 0x789998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78999c: r9 = _value
    //     0x78999c: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x7899a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7899a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7899a4: SaveReg d0
    //     0x7899a4: str             q0, [SP, #-0x10]!
    // 0x7899a8: SaveReg r0
    //     0x7899a8: str             x0, [SP, #-8]!
    // 0x7899ac: r0 = AllocateDouble()
    //     0x7899ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7899b0: mov             x1, x0
    // 0x7899b4: RestoreReg r0
    //     0x7899b4: ldr             x0, [SP], #8
    // 0x7899b8: RestoreReg d0
    //     0x7899b8: ldr             q0, [SP], #0x10
    // 0x7899bc: b               #0x789974
  }
  [closure] bool extentChanged(dynamic, DraggableScrollableNotification) {
    // ** addr: 0x7899c0, size: 0x38
    // 0x7899c0: EnterFrame
    //     0x7899c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7899c4: mov             fp, SP
    // 0x7899c8: ldr             x0, [fp, #0x18]
    // 0x7899cc: LoadField: r1 = r0->field_27
    //     0x7899cc: ldur            x1, [x0, #0x27]
    // 0x7899d0: CheckStackOverflow
    //     0x7899d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7899d4: cmp             SP, x16
    //     0x7899d8: b.ls            #0x7899f0
    // 0x7899dc: ldr             x2, [fp, #0x10]
    // 0x7899e0: r0 = extentChanged()
    //     0x7899e0: bl              #0x7899f8  ; [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::extentChanged
    // 0x7899e4: LeaveFrame
    //     0x7899e4: mov             SP, fp
    //     0x7899e8: ldp             fp, lr, [SP], #0x10
    // 0x7899ec: ret
    //     0x7899ec: ret             
    // 0x7899f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7899f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7899f4: b               #0x7899dc
  }
  _ extentChanged(/* No info */) {
    // ** addr: 0x7899f8, size: 0x148
    // 0x7899f8: EnterFrame
    //     0x7899f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7899fc: mov             fp, SP
    // 0x789a00: AllocStack(0x28)
    //     0x789a00: sub             SP, SP, #0x28
    // 0x789a04: d0 = 1.000000
    //     0x789a04: fmov            d0, #1.00000000
    // 0x789a08: mov             x0, x1
    // 0x789a0c: stur            x1, [fp, #-8]
    // 0x789a10: stur            x2, [fp, #-0x10]
    // 0x789a14: CheckStackOverflow
    //     0x789a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789a18: cmp             SP, x16
    //     0x789a1c: b.ls            #0x789b18
    // 0x789a20: LoadField: d1 = r2->field_f
    //     0x789a20: ldur            d1, [x2, #0xf]
    // 0x789a24: stur            d1, [fp, #-0x28]
    // 0x789a28: fsub            d2, d0, d1
    // 0x789a2c: stur            d2, [fp, #-0x20]
    // 0x789a30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x789a30: ldur            x1, [x0, #0x17]
    // 0x789a34: cmp             x1, NULL
    // 0x789a38: b.eq            #0x789b20
    // 0x789a3c: r0 = of()
    //     0x789a3c: bl              #0x43aff4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x789a40: ldur            d2, [fp, #-0x20]
    // 0x789a44: d1 = 0.300000
    //     0x789a44: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x789a48: ldr             d1, [x17, #0xac0]
    // 0x789a4c: stur            x0, [fp, #-0x18]
    // 0x789a50: fcmp            d1, d2
    // 0x789a54: b.le            #0x789aa8
    // 0x789a58: d0 = 10.000000
    //     0x789a58: fmov            d0, #10.00000000
    // 0x789a5c: LoadField: r1 = r0->field_d7
    //     0x789a5c: ldur            x1, [x0, #0xd7]
    // 0x789a60: r16 = Sentinel
    //     0x789a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789a64: cmp             x1, x16
    // 0x789a68: b.eq            #0x789b24
    // 0x789a6c: fmul            d3, d2, d1
    // 0x789a70: fmul            d4, d3, d0
    // 0x789a74: mov             v0.16b, v4.16b
    // 0x789a78: r0 = value=()
    //     0x789a78: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x789a7c: ldur            d1, [fp, #-0x20]
    // 0x789a80: d0 = 0.300000
    //     0x789a80: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x789a84: ldr             d0, [x17, #0xac0]
    // 0x789a88: fdiv            d2, d1, d0
    // 0x789a8c: d0 = 1.000000
    //     0x789a8c: fmov            d0, #1.00000000
    // 0x789a90: fsub            d1, d0, d2
    // 0x789a94: ldur            x1, [fp, #-0x18]
    // 0x789a98: mov             v0.16b, v1.16b
    // 0x789a9c: r2 = true
    //     0x789a9c: add             x2, NULL, #0x20  ; true
    // 0x789aa0: r0 = showBodyScrim()
    //     0x789aa0: bl              #0x789b40  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::showBodyScrim
    // 0x789aa4: b               #0x789ad0
    // 0x789aa8: d0 = 1.000000
    //     0x789aa8: fmov            d0, #1.00000000
    // 0x789aac: LoadField: r1 = r0->field_d7
    //     0x789aac: ldur            x1, [x0, #0xd7]
    // 0x789ab0: r16 = Sentinel
    //     0x789ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789ab4: cmp             x1, x16
    // 0x789ab8: b.eq            #0x789b30
    // 0x789abc: r0 = value=()
    //     0x789abc: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x789ac0: ldur            x1, [fp, #-0x18]
    // 0x789ac4: r2 = false
    //     0x789ac4: add             x2, NULL, #0x30  ; false
    // 0x789ac8: d0 = 0.000000
    //     0x789ac8: eor             v0.16b, v0.16b, v0.16b
    // 0x789acc: r0 = showBodyScrim()
    //     0x789acc: bl              #0x789b40  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::showBodyScrim
    // 0x789ad0: ldur            x0, [fp, #-0x10]
    // 0x789ad4: ldur            d0, [fp, #-0x28]
    // 0x789ad8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x789ad8: ldur            d1, [x0, #0x17]
    // 0x789adc: fcmp            d0, d1
    // 0x789ae0: b.ne            #0x789b08
    // 0x789ae4: ldur            x0, [fp, #-0x18]
    // 0x789ae8: LoadField: r1 = r0->field_f
    //     0x789ae8: ldur            x1, [x0, #0xf]
    // 0x789aec: cmp             x1, NULL
    // 0x789af0: b.eq            #0x789b3c
    // 0x789af4: LoadField: r0 = r1->field_a7
    //     0x789af4: ldur            x0, [x1, #0xa7]
    // 0x789af8: cmp             x0, NULL
    // 0x789afc: b.ne            #0x789b08
    // 0x789b00: ldur            x1, [fp, #-8]
    // 0x789b04: r0 = close()
    //     0x789b04: bl              #0x43ae0c  ; [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::close
    // 0x789b08: r0 = false
    //     0x789b08: add             x0, NULL, #0x30  ; false
    // 0x789b0c: LeaveFrame
    //     0x789b0c: mov             SP, fp
    //     0x789b10: ldp             fp, lr, [SP], #0x10
    // 0x789b14: ret
    //     0x789b14: ret             
    // 0x789b18: r0 = StackOverflowSharedWithFPURegs()
    //     0x789b18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x789b1c: b               #0x789a20
    // 0x789b20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x789b20: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x789b24: r9 = _floatingActionButtonVisibilityController
    //     0x789b24: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de40] Field <ScaffoldState._floatingActionButtonVisibilityController@624420462>: late (offset: 0xd8)
    //     0x789b28: ldr             x9, [x9, #0xe40]
    // 0x789b2c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x789b2c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x789b30: r9 = _floatingActionButtonVisibilityController
    //     0x789b30: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de40] Field <ScaffoldState._floatingActionButtonVisibilityController@624420462>: late (offset: 0xd8)
    //     0x789b34: ldr             x9, [x9, #0xe40]
    // 0x789b38: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x789b38: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x789b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails, {bool? isClosing}) {
    // ** addr: 0x789c28, size: 0x88
    // 0x789c28: EnterFrame
    //     0x789c28: stp             fp, lr, [SP, #-0x10]!
    //     0x789c2c: mov             fp, SP
    // 0x789c30: AllocStack(0x8)
    //     0x789c30: sub             SP, SP, #8
    // 0x789c34: LoadField: r0 = r4->field_1f
    //     0x789c34: ldur            x0, [x4, #0x1f]
    // 0x789c38: sub             x1, x0, #4
    // 0x789c3c: add             x2, fp, x1, lsl #2
    // 0x789c40: ldr             x2, [x2, #0x18]
    // 0x789c44: add             x3, fp, x1, lsl #2
    // 0x789c48: ldr             x3, [x3, #0x10]
    // 0x789c4c: LoadField: r1 = r4->field_37
    //     0x789c4c: ldur            x1, [x4, #0x37]
    // 0x789c50: r16 = "isClosing"
    //     0x789c50: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb32d8] "isClosing"
    //     0x789c54: ldr             x16, [x16, #0x2d8]
    // 0x789c58: cmp             x1, x16
    // 0x789c5c: b.ne            #0x789c74
    // 0x789c60: LoadField: r1 = r4->field_3f
    //     0x789c60: ldur            x1, [x4, #0x3f]
    // 0x789c64: sub             x4, x0, x1
    // 0x789c68: add             x0, fp, x4, lsl #2
    // 0x789c6c: ldr             x0, [x0, #8]
    // 0x789c70: b               #0x789c78
    // 0x789c74: r0 = Null
    //     0x789c74: mov             x0, NULL
    // 0x789c78: LoadField: r1 = r2->field_27
    //     0x789c78: ldur            x1, [x2, #0x27]
    // 0x789c7c: CheckStackOverflow
    //     0x789c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789c80: cmp             SP, x16
    //     0x789c84: b.ls            #0x789ca8
    // 0x789c88: str             x0, [SP]
    // 0x789c8c: mov             x2, x3
    // 0x789c90: r4 = const [0, 0x3, 0x1, 0x2, isClosing, 0x2, null]
    //     0x789c90: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb32e0] List(7) [0, 0x3, 0x1, 0x2, "isClosing", 0x2, Null]
    //     0x789c94: ldr             x4, [x4, #0x2e0]
    // 0x789c98: r0 = _handleDragEnd()
    //     0x789c98: bl              #0x789cb0  ; [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::_handleDragEnd
    // 0x789c9c: LeaveFrame
    //     0x789c9c: mov             SP, fp
    //     0x789ca0: ldp             fp, lr, [SP], #0x10
    // 0x789ca4: ret
    //     0x789ca4: ret             
    // 0x789ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789cac: b               #0x789c88
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x789cb0, size: 0x98
    // 0x789cb0: EnterFrame
    //     0x789cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x789cb4: mov             fp, SP
    // 0x789cb8: AllocStack(0x10)
    //     0x789cb8: sub             SP, SP, #0x10
    // 0x789cbc: SetupParameters(_StandardBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x789cbc: mov             x0, x1
    //     0x789cc0: stur            x1, [fp, #-8]
    // 0x789cc4: LoadField: r1 = r0->field_f
    //     0x789cc4: ldur            x1, [x0, #0xf]
    // 0x789cc8: cmp             x1, NULL
    // 0x789ccc: b.eq            #0x789d3c
    // 0x789cd0: LoadField: r2 = r1->field_f
    //     0x789cd0: ldur            x2, [x1, #0xf]
    // 0x789cd4: LoadField: r1 = r2->field_57
    //     0x789cd4: ldur            x1, [x2, #0x57]
    // 0x789cd8: r16 = Sentinel
    //     0x789cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789cdc: cmp             x1, x16
    // 0x789ce0: b.eq            #0x789d40
    // 0x789ce4: LoadField: d0 = r1->field_7
    //     0x789ce4: ldur            d0, [x1, #7]
    // 0x789ce8: stur            d0, [fp, #-0x10]
    // 0x789cec: r1 = <double>
    //     0x789cec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x789cf0: r0 = Split()
    //     0x789cf0: bl              #0x74d030  ; AllocateSplitStub -> Split (size=0x28)
    // 0x789cf4: ldur            d0, [fp, #-0x10]
    // 0x789cf8: StoreField: r0->field_f = d0
    //     0x789cf8: stur            d0, [x0, #0xf]
    // 0x789cfc: r1 = Instance__Linear
    //     0x789cfc: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x789d00: ArrayStore: r0[0] = r1  ; List_8
    //     0x789d00: stur            x1, [x0, #0x17]
    // 0x789d04: r1 = Instance_Cubic
    //     0x789d04: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x789d08: StoreField: r0->field_1f = r1
    //     0x789d08: stur            x1, [x0, #0x1f]
    // 0x789d0c: ldur            x1, [fp, #-8]
    // 0x789d10: stur            x0, [x1, #0x1f]
    // 0x789d14: ldurb           w16, [x1, #-1]
    // 0x789d18: ldurb           w17, [x0, #-1]
    // 0x789d1c: and             x16, x17, x16, lsr #2
    // 0x789d20: tst             x16, HEAP, lsr #32
    // 0x789d24: b.eq            #0x789d2c
    // 0x789d28: r0 = WriteBarrierWrappers()
    //     0x789d28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x789d2c: r0 = Null
    //     0x789d2c: mov             x0, NULL
    // 0x789d30: LeaveFrame
    //     0x789d30: mov             SP, fp
    //     0x789d34: ldp             fp, lr, [SP], #0x10
    // 0x789d38: ret
    //     0x789d38: ret             
    // 0x789d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789d3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x789d40: r9 = _value
    //     0x789d40: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x789d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789d44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94925c, size: 0x9c
    // 0x94925c: EnterFrame
    //     0x94925c: stp             fp, lr, [SP, #-0x10]!
    //     0x949260: mov             fp, SP
    // 0x949264: AllocStack(0x10)
    //     0x949264: sub             SP, SP, #0x10
    // 0x949268: SetupParameters(_StandardBottomSheetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x949268: mov             x0, x2
    //     0x94926c: mov             x4, x1
    //     0x949270: mov             x3, x2
    //     0x949274: stur            x1, [fp, #-8]
    //     0x949278: stur            x2, [fp, #-0x10]
    // 0x94927c: r2 = Null
    //     0x94927c: mov             x2, NULL
    // 0x949280: r1 = Null
    //     0x949280: mov             x1, NULL
    // 0x949284: r4 = 60
    //     0x949284: movz            x4, #0x3c
    // 0x949288: tbz             w0, #0, #0x949294
    // 0x94928c: r4 = LoadClassIdInstr(r0)
    //     0x94928c: ldur            x4, [x0, #-1]
    //     0x949290: ubfx            x4, x4, #0xc, #0x14
    // 0x949294: r17 = 8951
    //     0x949294: movz            x17, #0x22f7
    // 0x949298: cmp             x4, x17
    // 0x94929c: b.eq            #0x9492b4
    // 0x9492a0: r8 = _StandardBottomSheet
    //     0x9492a0: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7bd8] Type: _StandardBottomSheet
    //     0x9492a4: ldr             x8, [x8, #0xbd8]
    // 0x9492a8: r3 = Null
    //     0x9492a8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7be0] Null
    //     0x9492ac: ldr             x3, [x3, #0xbe0]
    // 0x9492b0: r0 = _StandardBottomSheet()
    //     0x9492b0: bl              #0x43a624  ; IsType__StandardBottomSheet_Stub
    // 0x9492b4: ldur            x0, [fp, #-8]
    // 0x9492b8: LoadField: r2 = r0->field_7
    //     0x9492b8: ldur            x2, [x0, #7]
    // 0x9492bc: ldur            x0, [fp, #-0x10]
    // 0x9492c0: r1 = Null
    //     0x9492c0: mov             x1, NULL
    // 0x9492c4: cmp             x2, NULL
    // 0x9492c8: b.eq            #0x9492e8
    // 0x9492cc: LoadField: r4 = r2->field_27
    //     0x9492cc: ldur            x4, [x2, #0x27]
    // 0x9492d0: r8 = X0 bound StatefulWidget
    //     0x9492d0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9492d4: ldr             x8, [x8, #0x100]
    // 0x9492d8: LoadField: r9 = r4->field_7
    //     0x9492d8: ldur            x9, [x4, #7]
    // 0x9492dc: r3 = Null
    //     0x9492dc: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7bf0] Null
    //     0x9492e0: ldr             x3, [x3, #0xbf0]
    // 0x9492e4: blr             x9
    // 0x9492e8: r0 = Null
    //     0x9492e8: mov             x0, NULL
    // 0x9492ec: LeaveFrame
    //     0x9492ec: mov             SP, fp
    //     0x9492f0: ldp             fp, lr, [SP], #0x10
    // 0x9492f4: ret
    //     0x9492f4: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb342d4, size: 0x64
    // 0xb342d4: EnterFrame
    //     0xb342d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb342d8: mov             fp, SP
    // 0xb342dc: AllocStack(0x8)
    //     0xb342dc: sub             SP, SP, #8
    // 0xb342e0: SetupParameters(_StandardBottomSheetState this /* r1 => r2 */)
    //     0xb342e0: mov             x2, x1
    // 0xb342e4: CheckStackOverflow
    //     0xb342e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb342e8: cmp             SP, x16
    //     0xb342ec: b.ls            #0xb3432c
    // 0xb342f0: LoadField: r0 = r2->field_f
    //     0xb342f0: ldur            x0, [x2, #0xf]
    // 0xb342f4: cmp             x0, NULL
    // 0xb342f8: b.eq            #0xb34334
    // 0xb342fc: LoadField: r3 = r0->field_f
    //     0xb342fc: ldur            x3, [x0, #0xf]
    // 0xb34300: stur            x3, [fp, #-8]
    // 0xb34304: r1 = Function '_handleStatusChange@624420462':.
    //     0xb34304: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7c00] AnonymousClosure: (0xb34338), in [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::_handleStatusChange (0xb34370)
    //     0xb34308: ldr             x1, [x1, #0xc00]
    // 0xb3430c: r0 = AllocateClosure()
    //     0xb3430c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb34310: ldur            x1, [fp, #-8]
    // 0xb34314: mov             x2, x0
    // 0xb34318: r0 = addStatusListener()
    //     0xb34318: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb3431c: r0 = Null
    //     0xb3431c: mov             x0, NULL
    // 0xb34320: LeaveFrame
    //     0xb34320: mov             SP, fp
    //     0xb34324: ldp             fp, lr, [SP], #0x10
    // 0xb34328: ret
    //     0xb34328: ret             
    // 0xb3432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3432c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34330: b               #0xb342f0
    // 0xb34334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0xb34338, size: 0x38
    // 0xb34338: EnterFrame
    //     0xb34338: stp             fp, lr, [SP, #-0x10]!
    //     0xb3433c: mov             fp, SP
    // 0xb34340: ldr             x0, [fp, #0x18]
    // 0xb34344: LoadField: r1 = r0->field_27
    //     0xb34344: ldur            x1, [x0, #0x27]
    // 0xb34348: CheckStackOverflow
    //     0xb34348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3434c: cmp             SP, x16
    //     0xb34350: b.ls            #0xb34368
    // 0xb34354: ldr             x2, [fp, #0x10]
    // 0xb34358: r0 = _handleStatusChange()
    //     0xb34358: bl              #0xb34370  ; [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::_handleStatusChange
    // 0xb3435c: LeaveFrame
    //     0xb3435c: mov             SP, fp
    //     0xb34360: ldp             fp, lr, [SP], #0x10
    // 0xb34364: ret
    //     0xb34364: ret             
    // 0xb34368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3436c: b               #0xb34354
  }
  _ _handleStatusChange(/* No info */) {
    // ** addr: 0xb34370, size: 0x70
    // 0xb34370: EnterFrame
    //     0xb34370: stp             fp, lr, [SP, #-0x10]!
    //     0xb34374: mov             fp, SP
    // 0xb34378: AllocStack(0x8)
    //     0xb34378: sub             SP, SP, #8
    // 0xb3437c: CheckStackOverflow
    //     0xb3437c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34380: cmp             SP, x16
    //     0xb34384: b.ls            #0xb343d0
    // 0xb34388: r16 = Instance_AnimationStatus
    //     0xb34388: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xb3438c: cmp             x2, x16
    // 0xb34390: b.ne            #0xb343c0
    // 0xb34394: LoadField: r0 = r1->field_f
    //     0xb34394: ldur            x0, [x1, #0xf]
    // 0xb34398: cmp             x0, NULL
    // 0xb3439c: b.eq            #0xb343d8
    // 0xb343a0: LoadField: r1 = r0->field_2f
    //     0xb343a0: ldur            x1, [x0, #0x2f]
    // 0xb343a4: cmp             x1, NULL
    // 0xb343a8: b.eq            #0xb343dc
    // 0xb343ac: str             x1, [SP]
    // 0xb343b0: mov             x0, x1
    // 0xb343b4: ClosureCall
    //     0xb343b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb343b8: ldur            x2, [x0, #0x37]
    //     0xb343bc: blr             x2
    // 0xb343c0: r0 = Null
    //     0xb343c0: mov             x0, NULL
    // 0xb343c4: LeaveFrame
    //     0xb343c4: mov             SP, fp
    //     0xb343c8: ldp             fp, lr, [SP], #0x10
    // 0xb343cc: ret
    //     0xb343cc: ret             
    // 0xb343d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb343d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb343d4: b               #0xb34388
    // 0xb343d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb343d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb343dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb343dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9de5c, size: 0xa0
    // 0xc9de5c: EnterFrame
    //     0xc9de5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9de60: mov             fp, SP
    // 0xc9de64: AllocStack(0x18)
    //     0xc9de64: sub             SP, SP, #0x18
    // 0xc9de68: SetupParameters(_StandardBottomSheetState this /* r1 => r0, fp-0x10 */)
    //     0xc9de68: mov             x0, x1
    //     0xc9de6c: stur            x1, [fp, #-0x10]
    // 0xc9de70: CheckStackOverflow
    //     0xc9de70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9de74: cmp             SP, x16
    //     0xc9de78: b.ls            #0xc9dee8
    // 0xc9de7c: LoadField: r1 = r0->field_f
    //     0xc9de7c: ldur            x1, [x0, #0xf]
    // 0xc9de80: cmp             x1, NULL
    // 0xc9de84: b.eq            #0xc9def0
    // 0xc9de88: LoadField: r3 = r1->field_f
    //     0xc9de88: ldur            x3, [x1, #0xf]
    // 0xc9de8c: mov             x2, x0
    // 0xc9de90: stur            x3, [fp, #-8]
    // 0xc9de94: r1 = Function '_handleStatusChange@624420462':.
    //     0xc9de94: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7c00] AnonymousClosure: (0xb34338), in [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::_handleStatusChange (0xb34370)
    //     0xc9de98: ldr             x1, [x1, #0xc00]
    // 0xc9de9c: r0 = AllocateClosure()
    //     0xc9de9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9dea0: ldur            x1, [fp, #-8]
    // 0xc9dea4: mov             x2, x0
    // 0xc9dea8: r0 = removeStatusListener()
    //     0xc9dea8: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xc9deac: ldur            x0, [fp, #-0x10]
    // 0xc9deb0: LoadField: r1 = r0->field_f
    //     0xc9deb0: ldur            x1, [x0, #0xf]
    // 0xc9deb4: cmp             x1, NULL
    // 0xc9deb8: b.eq            #0xc9def4
    // 0xc9debc: LoadField: r0 = r1->field_37
    //     0xc9debc: ldur            x0, [x1, #0x37]
    // 0xc9dec0: cmp             x0, NULL
    // 0xc9dec4: b.eq            #0xc9def8
    // 0xc9dec8: str             x0, [SP]
    // 0xc9decc: ClosureCall
    //     0xc9decc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc9ded0: ldur            x2, [x0, #0x37]
    //     0xc9ded4: blr             x2
    // 0xc9ded8: r0 = Null
    //     0xc9ded8: mov             x0, NULL
    // 0xc9dedc: LeaveFrame
    //     0xc9dedc: mov             SP, fp
    //     0xc9dee0: ldp             fp, lr, [SP], #0x10
    // 0xc9dee4: ret
    //     0xc9dee4: ret             
    // 0xc9dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9dee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9deec: b               #0xc9de7c
    // 0xc9def0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9def0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9def4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9def4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9def8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc9def8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 5802, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _ScaffoldState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26b734, size: 0x12c
    // 0x26b734: EnterFrame
    //     0x26b734: stp             fp, lr, [SP, #-0x10]!
    //     0x26b738: mov             fp, SP
    // 0x26b73c: AllocStack(0x18)
    //     0x26b73c: sub             SP, SP, #0x18
    // 0x26b740: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26b740: mov             x0, x1
    //     0x26b744: stur            x1, [fp, #-8]
    //     0x26b748: stur            x2, [fp, #-0x10]
    // 0x26b74c: CheckStackOverflow
    //     0x26b74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b750: cmp             SP, x16
    //     0x26b754: b.ls            #0x26b850
    // 0x26b758: LoadField: r1 = r0->field_27
    //     0x26b758: ldur            x1, [x0, #0x27]
    // 0x26b75c: cmp             x1, NULL
    // 0x26b760: b.ne            #0x26b76c
    // 0x26b764: mov             x1, x0
    // 0x26b768: r0 = _updateTickerModeNotifier()
    //     0x26b768: bl              #0x26b884  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26b76c: ldur            x0, [fp, #-8]
    // 0x26b770: LoadField: r1 = r0->field_1f
    //     0x26b770: ldur            x1, [x0, #0x1f]
    // 0x26b774: cmp             x1, NULL
    // 0x26b778: b.ne            #0x26b7d0
    // 0x26b77c: r1 = <_WidgetTicker>
    //     0x26b77c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26b780: ldr             x1, [x1, #0x4a8]
    // 0x26b784: r0 = _Set()
    //     0x26b784: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26b788: mov             x1, x0
    // 0x26b78c: r0 = _Uint32List
    //     0x26b78c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26b790: StoreField: r1->field_2f = r0
    //     0x26b790: stur            x0, [x1, #0x2f]
    // 0x26b794: StoreField: r1->field_f = rZR
    //     0x26b794: stur            xzr, [x1, #0xf]
    // 0x26b798: r0 = const []
    //     0x26b798: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26b79c: ArrayStore: r1[0] = r0  ; List_8
    //     0x26b79c: stur            x0, [x1, #0x17]
    // 0x26b7a0: StoreField: r1->field_1f = rZR
    //     0x26b7a0: stur            xzr, [x1, #0x1f]
    // 0x26b7a4: StoreField: r1->field_27 = rZR
    //     0x26b7a4: stur            xzr, [x1, #0x27]
    // 0x26b7a8: mov             x0, x1
    // 0x26b7ac: ldur            x1, [fp, #-8]
    // 0x26b7b0: stur            x0, [x1, #0x1f]
    // 0x26b7b4: ldurb           w16, [x1, #-1]
    // 0x26b7b8: ldurb           w17, [x0, #-1]
    // 0x26b7bc: and             x16, x17, x16, lsr #2
    // 0x26b7c0: tst             x16, HEAP, lsr #32
    // 0x26b7c4: b.eq            #0x26b7cc
    // 0x26b7c8: r0 = WriteBarrierWrappers()
    //     0x26b7c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26b7cc: b               #0x26b7d4
    // 0x26b7d0: mov             x1, x0
    // 0x26b7d4: ldur            x0, [fp, #-0x10]
    // 0x26b7d8: r0 = _WidgetTicker()
    //     0x26b7d8: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26b7dc: mov             x3, x0
    // 0x26b7e0: ldur            x2, [fp, #-8]
    // 0x26b7e4: stur            x3, [fp, #-0x18]
    // 0x26b7e8: StoreField: r3->field_2f = r2
    //     0x26b7e8: stur            x2, [x3, #0x2f]
    // 0x26b7ec: r0 = false
    //     0x26b7ec: add             x0, NULL, #0x30  ; false
    // 0x26b7f0: StoreField: r3->field_f = r0
    //     0x26b7f0: stur            x0, [x3, #0xf]
    // 0x26b7f4: ldur            x0, [fp, #-0x10]
    // 0x26b7f8: StoreField: r3->field_1f = r0
    //     0x26b7f8: stur            x0, [x3, #0x1f]
    // 0x26b7fc: LoadField: r1 = r2->field_27
    //     0x26b7fc: ldur            x1, [x2, #0x27]
    // 0x26b800: cmp             x1, NULL
    // 0x26b804: b.eq            #0x26b858
    // 0x26b808: r0 = LoadClassIdInstr(r1)
    //     0x26b808: ldur            x0, [x1, #-1]
    //     0x26b80c: ubfx            x0, x0, #0xc, #0x14
    // 0x26b810: mov             lr, x0
    // 0x26b814: ldr             lr, [x21, lr, lsl #3]
    // 0x26b818: blr             lr
    // 0x26b81c: eor             x2, x0, #0x10
    // 0x26b820: ldur            x1, [fp, #-0x18]
    // 0x26b824: r0 = muted=()
    //     0x26b824: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26b828: ldur            x0, [fp, #-8]
    // 0x26b82c: LoadField: r1 = r0->field_1f
    //     0x26b82c: ldur            x1, [x0, #0x1f]
    // 0x26b830: cmp             x1, NULL
    // 0x26b834: b.eq            #0x26b85c
    // 0x26b838: ldur            x2, [fp, #-0x18]
    // 0x26b83c: r0 = add()
    //     0x26b83c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26b840: ldur            x0, [fp, #-0x18]
    // 0x26b844: LeaveFrame
    //     0x26b844: mov             SP, fp
    //     0x26b848: ldp             fp, lr, [SP], #0x10
    // 0x26b84c: ret
    //     0x26b84c: ret             
    // 0x26b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b854: b               #0x26b758
    // 0x26b858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26b85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b85c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26b884, size: 0x124
    // 0x26b884: EnterFrame
    //     0x26b884: stp             fp, lr, [SP, #-0x10]!
    //     0x26b888: mov             fp, SP
    // 0x26b88c: AllocStack(0x18)
    //     0x26b88c: sub             SP, SP, #0x18
    // 0x26b890: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26b890: mov             x2, x1
    //     0x26b894: stur            x1, [fp, #-8]
    // 0x26b898: CheckStackOverflow
    //     0x26b898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b89c: cmp             SP, x16
    //     0x26b8a0: b.ls            #0x26b99c
    // 0x26b8a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26b8a4: ldur            x1, [x2, #0x17]
    // 0x26b8a8: cmp             x1, NULL
    // 0x26b8ac: b.eq            #0x26b9a4
    // 0x26b8b0: r0 = getNotifier()
    //     0x26b8b0: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26b8b4: mov             x3, x0
    // 0x26b8b8: ldur            x0, [fp, #-8]
    // 0x26b8bc: stur            x3, [fp, #-0x18]
    // 0x26b8c0: LoadField: r4 = r0->field_27
    //     0x26b8c0: ldur            x4, [x0, #0x27]
    // 0x26b8c4: stur            x4, [fp, #-0x10]
    // 0x26b8c8: cmp             x3, x4
    // 0x26b8cc: b.ne            #0x26b8e0
    // 0x26b8d0: r0 = Null
    //     0x26b8d0: mov             x0, NULL
    // 0x26b8d4: LeaveFrame
    //     0x26b8d4: mov             SP, fp
    //     0x26b8d8: ldp             fp, lr, [SP], #0x10
    // 0x26b8dc: ret
    //     0x26b8dc: ret             
    // 0x26b8e0: cmp             x4, NULL
    // 0x26b8e4: b.eq            #0x26b92c
    // 0x26b8e8: mov             x2, x0
    // 0x26b8ec: r1 = Function '_updateTickers@214311458':.
    //     0x26b8ec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1c0] AnonymousClosure: (0x26b9a8), in [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers (0x26b9dc)
    //     0x26b8f0: ldr             x1, [x1, #0x1c0]
    // 0x26b8f4: r0 = AllocateClosure()
    //     0x26b8f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x26b8f8: ldur            x1, [fp, #-0x10]
    // 0x26b8fc: r2 = LoadClassIdInstr(r1)
    //     0x26b8fc: ldur            x2, [x1, #-1]
    //     0x26b900: ubfx            x2, x2, #0xc, #0x14
    // 0x26b904: mov             x16, x0
    // 0x26b908: mov             x0, x2
    // 0x26b90c: mov             x2, x16
    // 0x26b910: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26b910: movz            x17, #0xb4d8
    //     0x26b914: movk            x17, #0x2, lsl #16
    //     0x26b918: add             lr, x0, x17
    //     0x26b91c: ldr             lr, [x21, lr, lsl #3]
    //     0x26b920: blr             lr
    // 0x26b924: ldur            x0, [fp, #-8]
    // 0x26b928: ldur            x3, [fp, #-0x18]
    // 0x26b92c: mov             x2, x0
    // 0x26b930: r1 = Function '_updateTickers@214311458':.
    //     0x26b930: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1c0] AnonymousClosure: (0x26b9a8), in [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers (0x26b9dc)
    //     0x26b934: ldr             x1, [x1, #0x1c0]
    // 0x26b938: r0 = AllocateClosure()
    //     0x26b938: bl              #0x136e268  ; AllocateClosureStub
    // 0x26b93c: ldur            x3, [fp, #-0x18]
    // 0x26b940: r1 = LoadClassIdInstr(r3)
    //     0x26b940: ldur            x1, [x3, #-1]
    //     0x26b944: ubfx            x1, x1, #0xc, #0x14
    // 0x26b948: mov             x2, x0
    // 0x26b94c: mov             x0, x1
    // 0x26b950: mov             x1, x3
    // 0x26b954: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26b954: movz            x17, #0xb2dd
    //     0x26b958: movk            x17, #0x2, lsl #16
    //     0x26b95c: add             lr, x0, x17
    //     0x26b960: ldr             lr, [x21, lr, lsl #3]
    //     0x26b964: blr             lr
    // 0x26b968: ldur            x0, [fp, #-0x18]
    // 0x26b96c: ldur            x1, [fp, #-8]
    // 0x26b970: stur            x0, [x1, #0x27]
    // 0x26b974: ldurb           w16, [x1, #-1]
    // 0x26b978: ldurb           w17, [x0, #-1]
    // 0x26b97c: and             x16, x17, x16, lsr #2
    // 0x26b980: tst             x16, HEAP, lsr #32
    // 0x26b984: b.eq            #0x26b98c
    // 0x26b988: r0 = WriteBarrierWrappers()
    //     0x26b988: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26b98c: r0 = Null
    //     0x26b98c: mov             x0, NULL
    // 0x26b990: LeaveFrame
    //     0x26b990: mov             SP, fp
    //     0x26b994: ldp             fp, lr, [SP], #0x10
    // 0x26b998: ret
    //     0x26b998: ret             
    // 0x26b99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b9a0: b               #0x26b8a4
    // 0x26b9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b9a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26b9a8, size: 0x34
    // 0x26b9a8: EnterFrame
    //     0x26b9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x26b9ac: mov             fp, SP
    // 0x26b9b0: ldr             x0, [fp, #0x10]
    // 0x26b9b4: LoadField: r1 = r0->field_27
    //     0x26b9b4: ldur            x1, [x0, #0x27]
    // 0x26b9b8: CheckStackOverflow
    //     0x26b9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b9bc: cmp             SP, x16
    //     0x26b9c0: b.ls            #0x26b9d4
    // 0x26b9c4: r0 = _updateTickers()
    //     0x26b9c4: bl              #0x26b9dc  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers
    // 0x26b9c8: LeaveFrame
    //     0x26b9c8: mov             SP, fp
    //     0x26b9cc: ldp             fp, lr, [SP], #0x10
    // 0x26b9d0: ret
    //     0x26b9d0: ret             
    // 0x26b9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b9d8: b               #0x26b9c4
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26b9dc, size: 0x140
    // 0x26b9dc: EnterFrame
    //     0x26b9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x26b9e0: mov             fp, SP
    // 0x26b9e4: AllocStack(0x20)
    //     0x26b9e4: sub             SP, SP, #0x20
    // 0x26b9e8: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26b9e8: mov             x2, x1
    //     0x26b9ec: stur            x1, [fp, #-8]
    // 0x26b9f0: CheckStackOverflow
    //     0x26b9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b9f4: cmp             SP, x16
    //     0x26b9f8: b.ls            #0x26bb04
    // 0x26b9fc: LoadField: r0 = r2->field_1f
    //     0x26b9fc: ldur            x0, [x2, #0x1f]
    // 0x26ba00: cmp             x0, NULL
    // 0x26ba04: b.eq            #0x26baf4
    // 0x26ba08: LoadField: r1 = r2->field_27
    //     0x26ba08: ldur            x1, [x2, #0x27]
    // 0x26ba0c: cmp             x1, NULL
    // 0x26ba10: b.eq            #0x26bb0c
    // 0x26ba14: r0 = LoadClassIdInstr(r1)
    //     0x26ba14: ldur            x0, [x1, #-1]
    //     0x26ba18: ubfx            x0, x0, #0xc, #0x14
    // 0x26ba1c: mov             lr, x0
    // 0x26ba20: ldr             lr, [x21, lr, lsl #3]
    // 0x26ba24: blr             lr
    // 0x26ba28: eor             x2, x0, #0x10
    // 0x26ba2c: ldur            x0, [fp, #-8]
    // 0x26ba30: stur            x2, [fp, #-0x10]
    // 0x26ba34: LoadField: r1 = r0->field_1f
    //     0x26ba34: ldur            x1, [x0, #0x1f]
    // 0x26ba38: cmp             x1, NULL
    // 0x26ba3c: b.eq            #0x26bb10
    // 0x26ba40: r0 = iterator()
    //     0x26ba40: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26ba44: stur            x0, [fp, #-0x18]
    // 0x26ba48: LoadField: r2 = r0->field_7
    //     0x26ba48: ldur            x2, [x0, #7]
    // 0x26ba4c: stur            x2, [fp, #-8]
    // 0x26ba50: ldur            x3, [fp, #-0x10]
    // 0x26ba54: CheckStackOverflow
    //     0x26ba54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ba58: cmp             SP, x16
    //     0x26ba5c: b.ls            #0x26bb14
    // 0x26ba60: mov             x1, x0
    // 0x26ba64: r0 = moveNext()
    //     0x26ba64: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26ba68: tbnz            w0, #4, #0x26baf4
    // 0x26ba6c: ldur            x3, [fp, #-0x18]
    // 0x26ba70: LoadField: r4 = r3->field_3f
    //     0x26ba70: ldur            x4, [x3, #0x3f]
    // 0x26ba74: stur            x4, [fp, #-0x20]
    // 0x26ba78: cmp             x4, NULL
    // 0x26ba7c: b.ne            #0x26baac
    // 0x26ba80: mov             x0, x4
    // 0x26ba84: ldur            x2, [fp, #-8]
    // 0x26ba88: r1 = Null
    //     0x26ba88: mov             x1, NULL
    // 0x26ba8c: cmp             x2, NULL
    // 0x26ba90: b.eq            #0x26baac
    // 0x26ba94: LoadField: r4 = r2->field_27
    //     0x26ba94: ldur            x4, [x2, #0x27]
    // 0x26ba98: r8 = X0
    //     0x26ba98: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26ba9c: LoadField: r9 = r4->field_7
    //     0x26ba9c: ldur            x9, [x4, #7]
    // 0x26baa0: r3 = Null
    //     0x26baa0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b1b0] Null
    //     0x26baa4: ldr             x3, [x3, #0x1b0]
    // 0x26baa8: blr             x9
    // 0x26baac: ldur            x2, [fp, #-0x10]
    // 0x26bab0: ldur            x0, [fp, #-0x20]
    // 0x26bab4: LoadField: r1 = r0->field_f
    //     0x26bab4: ldur            x1, [x0, #0xf]
    // 0x26bab8: cmp             x2, x1
    // 0x26babc: b.eq            #0x26bae8
    // 0x26bac0: StoreField: r0->field_f = r2
    //     0x26bac0: stur            x2, [x0, #0xf]
    // 0x26bac4: tbnz            w2, #4, #0x26bad4
    // 0x26bac8: mov             x1, x0
    // 0x26bacc: r0 = unscheduleTick()
    //     0x26bacc: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26bad0: b               #0x26bae8
    // 0x26bad4: mov             x1, x0
    // 0x26bad8: r0 = shouldScheduleTick()
    //     0x26bad8: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26badc: tbnz            w0, #4, #0x26bae8
    // 0x26bae0: ldur            x1, [fp, #-0x20]
    // 0x26bae4: r0 = scheduleTick()
    //     0x26bae4: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26bae8: ldur            x0, [fp, #-0x18]
    // 0x26baec: ldur            x2, [fp, #-8]
    // 0x26baf0: b               #0x26ba50
    // 0x26baf4: r0 = Null
    //     0x26baf4: mov             x0, NULL
    // 0x26baf8: LeaveFrame
    //     0x26baf8: mov             SP, fp
    //     0x26bafc: ldp             fp, lr, [SP], #0x10
    // 0x26bb00: ret
    //     0x26bb00: ret             
    // 0x26bb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bb08: b               #0x26b9fc
    // 0x26bb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26bb0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26bb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26bb10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26bb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bb14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bb18: b               #0x26ba60
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa8d4, size: 0x48
    // 0x3fa8d4: EnterFrame
    //     0x3fa8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa8d8: mov             fp, SP
    // 0x3fa8dc: AllocStack(0x8)
    //     0x3fa8dc: sub             SP, SP, #8
    // 0x3fa8e0: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa8e0: mov             x0, x1
    //     0x3fa8e4: stur            x1, [fp, #-8]
    // 0x3fa8e8: CheckStackOverflow
    //     0x3fa8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa8ec: cmp             SP, x16
    //     0x3fa8f0: b.ls            #0x3fa914
    // 0x3fa8f4: mov             x1, x0
    // 0x3fa8f8: r0 = _updateTickerModeNotifier()
    //     0x3fa8f8: bl              #0x26b884  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa8fc: ldur            x1, [fp, #-8]
    // 0x3fa900: r0 = _updateTickers()
    //     0x3fa900: bl              #0x26b9dc  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa904: r0 = Null
    //     0x3fa904: mov             x0, NULL
    // 0x3fa908: LeaveFrame
    //     0x3fa908: mov             SP, fp
    //     0x3fa90c: ldp             fp, lr, [SP], #0x10
    // 0x3fa910: ret
    //     0x3fa910: ret             
    // 0x3fa914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa918: b               #0x3fa8f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ddc8, size: 0x94
    // 0xc9ddc8: EnterFrame
    //     0xc9ddc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ddcc: mov             fp, SP
    // 0xc9ddd0: AllocStack(0x10)
    //     0xc9ddd0: sub             SP, SP, #0x10
    // 0xc9ddd4: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9ddd4: mov             x0, x1
    //     0xc9ddd8: stur            x1, [fp, #-0x10]
    // 0xc9dddc: CheckStackOverflow
    //     0xc9dddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9dde0: cmp             SP, x16
    //     0xc9dde4: b.ls            #0xc9de54
    // 0xc9dde8: LoadField: r3 = r0->field_27
    //     0xc9dde8: ldur            x3, [x0, #0x27]
    // 0xc9ddec: stur            x3, [fp, #-8]
    // 0xc9ddf0: cmp             x3, NULL
    // 0xc9ddf4: b.ne            #0xc9de00
    // 0xc9ddf8: mov             x1, x0
    // 0xc9ddfc: b               #0xc9de40
    // 0xc9de00: mov             x2, x0
    // 0xc9de04: r1 = Function '_updateTickers@214311458':.
    //     0xc9de04: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1c0] AnonymousClosure: (0x26b9a8), in [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers (0x26b9dc)
    //     0xc9de08: ldr             x1, [x1, #0x1c0]
    // 0xc9de0c: r0 = AllocateClosure()
    //     0xc9de0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9de10: ldur            x1, [fp, #-8]
    // 0xc9de14: r2 = LoadClassIdInstr(r1)
    //     0xc9de14: ldur            x2, [x1, #-1]
    //     0xc9de18: ubfx            x2, x2, #0xc, #0x14
    // 0xc9de1c: mov             x16, x0
    // 0xc9de20: mov             x0, x2
    // 0xc9de24: mov             x2, x16
    // 0xc9de28: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9de28: movz            x17, #0xb4d8
    //     0xc9de2c: movk            x17, #0x2, lsl #16
    //     0xc9de30: add             lr, x0, x17
    //     0xc9de34: ldr             lr, [x21, lr, lsl #3]
    //     0xc9de38: blr             lr
    // 0xc9de3c: ldur            x1, [fp, #-0x10]
    // 0xc9de40: StoreField: r1->field_27 = rNULL
    //     0xc9de40: stur            NULL, [x1, #0x27]
    // 0xc9de44: r0 = Null
    //     0xc9de44: mov             x0, NULL
    // 0xc9de48: LeaveFrame
    //     0xc9de48: mov             SP, fp
    //     0xc9de4c: ldp             fp, lr, [SP], #0x10
    // 0xc9de50: ret
    //     0xc9de50: ret             
    // 0xc9de54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9de54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9de58: b               #0xc9dde8
  }
}

// class id: 5803, size: 0x50, field offset: 0x30
//   transformed mixin,
abstract class _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin extends _ScaffoldState&State&TickerProviderStateMixin
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x948ce4, size: 0x70
    // 0x948ce4: EnterFrame
    //     0x948ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x948ce8: mov             fp, SP
    // 0x948cec: AllocStack(0x8)
    //     0x948cec: sub             SP, SP, #8
    // 0x948cf0: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x948cf0: mov             x3, x1
    //     0x948cf4: mov             x0, x2
    //     0x948cf8: stur            x1, [fp, #-8]
    // 0x948cfc: CheckStackOverflow
    //     0x948cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948d00: cmp             SP, x16
    //     0x948d04: b.ls            #0x948d4c
    // 0x948d08: LoadField: r2 = r3->field_7
    //     0x948d08: ldur            x2, [x3, #7]
    // 0x948d0c: r1 = Null
    //     0x948d0c: mov             x1, NULL
    // 0x948d10: cmp             x2, NULL
    // 0x948d14: b.eq            #0x948d34
    // 0x948d18: LoadField: r4 = r2->field_27
    //     0x948d18: ldur            x4, [x2, #0x27]
    // 0x948d1c: r8 = X0 bound StatefulWidget
    //     0x948d1c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x948d20: ldr             x8, [x8, #0x100]
    // 0x948d24: LoadField: r9 = r4->field_7
    //     0x948d24: ldur            x9, [x4, #7]
    // 0x948d28: r3 = Null
    //     0x948d28: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af78] Null
    //     0x948d2c: ldr             x3, [x3, #0xf78]
    // 0x948d30: blr             x9
    // 0x948d34: ldur            x1, [fp, #-8]
    // 0x948d38: r0 = didUpdateRestorationId()
    //     0x948d38: bl              #0x948d54  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::didUpdateRestorationId
    // 0x948d3c: r0 = Null
    //     0x948d3c: mov             x0, NULL
    // 0x948d40: LeaveFrame
    //     0x948d40: mov             SP, fp
    //     0x948d44: ldp             fp, lr, [SP], #0x10
    // 0x948d48: ret
    //     0x948d48: ret             
    // 0x948d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948d50: b               #0x948d08
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x948d54, size: 0xe0
    // 0x948d54: EnterFrame
    //     0x948d54: stp             fp, lr, [SP, #-0x10]!
    //     0x948d58: mov             fp, SP
    // 0x948d5c: AllocStack(0x20)
    //     0x948d5c: sub             SP, SP, #0x20
    // 0x948d60: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r1, fp-0x8 */)
    //     0x948d60: stur            x1, [fp, #-8]
    // 0x948d64: CheckStackOverflow
    //     0x948d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948d68: cmp             SP, x16
    //     0x948d6c: b.ls            #0x948e28
    // 0x948d70: LoadField: r0 = r1->field_47
    //     0x948d70: ldur            x0, [x1, #0x47]
    // 0x948d74: cmp             x0, NULL
    // 0x948d78: b.eq            #0x948ddc
    // 0x948d7c: LoadField: r0 = r1->field_2f
    //     0x948d7c: ldur            x0, [x1, #0x2f]
    // 0x948d80: cmp             x0, NULL
    // 0x948d84: b.ne            #0x948d90
    // 0x948d88: r0 = Null
    //     0x948d88: mov             x0, NULL
    // 0x948d8c: b               #0x948d98
    // 0x948d90: LoadField: r2 = r0->field_1f
    //     0x948d90: ldur            x2, [x0, #0x1f]
    // 0x948d94: mov             x0, x2
    // 0x948d98: LoadField: r2 = r1->field_f
    //     0x948d98: ldur            x2, [x1, #0xf]
    // 0x948d9c: cmp             x2, NULL
    // 0x948da0: b.eq            #0x948e30
    // 0x948da4: LoadField: r3 = r2->field_df
    //     0x948da4: ldur            x3, [x2, #0xdf]
    // 0x948da8: r2 = LoadClassIdInstr(r0)
    //     0x948da8: ldur            x2, [x0, #-1]
    //     0x948dac: ubfx            x2, x2, #0xc, #0x14
    // 0x948db0: stp             x3, x0, [SP]
    // 0x948db4: mov             x0, x2
    // 0x948db8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x948db8: movz            x17, #0x4c28
    //     0x948dbc: movk            x17, #0x1, lsl #16
    //     0x948dc0: add             lr, x0, x17
    //     0x948dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x948dc8: blr             lr
    // 0x948dcc: tbz             w0, #4, #0x948ddc
    // 0x948dd0: ldur            x1, [fp, #-8]
    // 0x948dd4: r0 = restorePending()
    //     0x948dd4: bl              #0x949170  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0x948dd8: tbnz            w0, #4, #0x948dec
    // 0x948ddc: r0 = Null
    //     0x948ddc: mov             x0, NULL
    // 0x948de0: LeaveFrame
    //     0x948de0: mov             SP, fp
    //     0x948de4: ldp             fp, lr, [SP], #0x10
    // 0x948de8: ret
    //     0x948de8: ret             
    // 0x948dec: ldur            x1, [fp, #-8]
    // 0x948df0: LoadField: r0 = r1->field_2f
    //     0x948df0: ldur            x0, [x1, #0x2f]
    // 0x948df4: stur            x0, [fp, #-0x10]
    // 0x948df8: LoadField: r2 = r1->field_47
    //     0x948df8: ldur            x2, [x1, #0x47]
    // 0x948dfc: r3 = false
    //     0x948dfc: add             x3, NULL, #0x30  ; false
    // 0x948e00: r0 = _updateBucketIfNecessary()
    //     0x948e00: bl              #0x948e54  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0x948e04: tbnz            w0, #4, #0x948e18
    // 0x948e08: ldur            x1, [fp, #-0x10]
    // 0x948e0c: cmp             x1, NULL
    // 0x948e10: b.eq            #0x948e18
    // 0x948e14: r0 = dispose()
    //     0x948e14: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x948e18: r0 = Null
    //     0x948e18: mov             x0, NULL
    // 0x948e1c: LeaveFrame
    //     0x948e1c: mov             SP, fp
    //     0x948e20: ldp             fp, lr, [SP], #0x10
    // 0x948e24: ret
    //     0x948e24: ret             
    // 0x948e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948e2c: b               #0x948d70
    // 0x948e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x948e54, size: 0xf8
    // 0x948e54: EnterFrame
    //     0x948e54: stp             fp, lr, [SP, #-0x10]!
    //     0x948e58: mov             fp, SP
    // 0x948e5c: AllocStack(0x20)
    //     0x948e5c: sub             SP, SP, #0x20
    // 0x948e60: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x948e60: mov             x4, x1
    //     0x948e64: mov             x0, x2
    //     0x948e68: stur            x1, [fp, #-8]
    //     0x948e6c: stur            x3, [fp, #-0x10]
    //     0x948e70: stur            x2, [fp, #-0x20]
    // 0x948e74: CheckStackOverflow
    //     0x948e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948e78: cmp             SP, x16
    //     0x948e7c: b.ls            #0x948f38
    // 0x948e80: LoadField: r1 = r4->field_f
    //     0x948e80: ldur            x1, [x4, #0xf]
    // 0x948e84: cmp             x1, NULL
    // 0x948e88: b.eq            #0x948f40
    // 0x948e8c: LoadField: r2 = r1->field_df
    //     0x948e8c: ldur            x2, [x1, #0xdf]
    // 0x948e90: cmp             x2, NULL
    // 0x948e94: b.eq            #0x948ea0
    // 0x948e98: cmp             x0, NULL
    // 0x948e9c: b.ne            #0x948eb8
    // 0x948ea0: mov             x1, x4
    // 0x948ea4: r2 = Null
    //     0x948ea4: mov             x2, NULL
    // 0x948ea8: r0 = _setNewBucketIfNecessary()
    //     0x948ea8: bl              #0x948f4c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x948eac: LeaveFrame
    //     0x948eac: mov             SP, fp
    //     0x948eb0: ldp             fp, lr, [SP], #0x10
    // 0x948eb4: ret
    //     0x948eb4: ret             
    // 0x948eb8: tbz             w3, #4, #0x948ecc
    // 0x948ebc: LoadField: r5 = r4->field_2f
    //     0x948ebc: ldur            x5, [x4, #0x2f]
    // 0x948ec0: stur            x5, [fp, #-0x18]
    // 0x948ec4: cmp             x5, NULL
    // 0x948ec8: b.ne            #0x948ef0
    // 0x948ecc: mov             x1, x0
    // 0x948ed0: r0 = claimChild()
    //     0x948ed0: bl              #0x94029c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::claimChild
    // 0x948ed4: ldur            x1, [fp, #-8]
    // 0x948ed8: mov             x2, x0
    // 0x948edc: ldur            x3, [fp, #-0x10]
    // 0x948ee0: r0 = _setNewBucketIfNecessary()
    //     0x948ee0: bl              #0x948f4c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x948ee4: LeaveFrame
    //     0x948ee4: mov             SP, fp
    //     0x948ee8: ldp             fp, lr, [SP], #0x10
    // 0x948eec: ret
    //     0x948eec: ret             
    // 0x948ef0: mov             x2, x4
    // 0x948ef4: mov             x1, x2
    // 0x948ef8: r0 = restorationId()
    //     0x948ef8: bl              #0x948e34  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::restorationId
    // 0x948efc: cmp             x0, NULL
    // 0x948f00: b.eq            #0x948f44
    // 0x948f04: ldur            x1, [fp, #-0x18]
    // 0x948f08: mov             x2, x0
    // 0x948f0c: r0 = rename()
    //     0x948f0c: bl              #0x9401c8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::rename
    // 0x948f10: ldur            x0, [fp, #-8]
    // 0x948f14: LoadField: r2 = r0->field_2f
    //     0x948f14: ldur            x2, [x0, #0x2f]
    // 0x948f18: cmp             x2, NULL
    // 0x948f1c: b.eq            #0x948f48
    // 0x948f20: ldur            x1, [fp, #-0x20]
    // 0x948f24: r0 = adoptChild()
    //     0x948f24: bl              #0x940008  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x948f28: r0 = false
    //     0x948f28: add             x0, NULL, #0x30  ; false
    // 0x948f2c: LeaveFrame
    //     0x948f2c: mov             SP, fp
    //     0x948f30: ldp             fp, lr, [SP], #0x10
    // 0x948f34: ret
    //     0x948f34: ret             
    // 0x948f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948f3c: b               #0x948e80
    // 0x948f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x948f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948f44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x948f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948f48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setNewBucketIfNecessary(/* No info */) {
    // ** addr: 0x948f4c, size: 0xc4
    // 0x948f4c: EnterFrame
    //     0x948f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x948f50: mov             fp, SP
    // 0x948f54: AllocStack(0x18)
    //     0x948f54: sub             SP, SP, #0x18
    // 0x948f58: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x948f58: stur            x1, [fp, #-0x10]
    //     0x948f5c: mov             x16, x2
    //     0x948f60: mov             x2, x1
    //     0x948f64: mov             x1, x16
    // 0x948f68: CheckStackOverflow
    //     0x948f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948f6c: cmp             SP, x16
    //     0x948f70: b.ls            #0x949008
    // 0x948f74: LoadField: r0 = r2->field_2f
    //     0x948f74: ldur            x0, [x2, #0x2f]
    // 0x948f78: cmp             x1, x0
    // 0x948f7c: b.ne            #0x948f90
    // 0x948f80: r0 = false
    //     0x948f80: add             x0, NULL, #0x30  ; false
    // 0x948f84: LeaveFrame
    //     0x948f84: mov             SP, fp
    //     0x948f88: ldp             fp, lr, [SP], #0x10
    // 0x948f8c: ret
    //     0x948f8c: ret             
    // 0x948f90: mov             x0, x1
    // 0x948f94: stur            x0, [x2, #0x2f]
    // 0x948f98: ldurb           w16, [x2, #-1]
    // 0x948f9c: ldurb           w17, [x0, #-1]
    // 0x948fa0: and             x16, x17, x16, lsr #2
    // 0x948fa4: tst             x16, HEAP, lsr #32
    // 0x948fa8: b.eq            #0x948fb0
    // 0x948fac: r0 = WriteBarrierWrappers()
    //     0x948fac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x948fb0: tbz             w3, #4, #0x948ff8
    // 0x948fb4: cmp             x1, NULL
    // 0x948fb8: b.eq            #0x948ff8
    // 0x948fbc: LoadField: r0 = r2->field_37
    //     0x948fbc: ldur            x0, [x2, #0x37]
    // 0x948fc0: stur            x0, [fp, #-8]
    // 0x948fc4: LoadField: r1 = r0->field_7
    //     0x948fc4: ldur            x1, [x0, #7]
    // 0x948fc8: r0 = _CompactKeysIterable()
    //     0x948fc8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x948fcc: mov             x3, x0
    // 0x948fd0: ldur            x0, [fp, #-8]
    // 0x948fd4: stur            x3, [fp, #-0x18]
    // 0x948fd8: StoreField: r3->field_f = r0
    //     0x948fd8: stur            x0, [x3, #0xf]
    // 0x948fdc: ldur            x2, [fp, #-0x10]
    // 0x948fe0: r1 = Function '_updateProperty@166384654':.
    //     0x948fe0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9af70] AnonymousClosure: (0x949010), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty (0x949048)
    //     0x948fe4: ldr             x1, [x1, #0xf70]
    // 0x948fe8: r0 = AllocateClosure()
    //     0x948fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x948fec: ldur            x1, [fp, #-0x18]
    // 0x948ff0: mov             x2, x0
    // 0x948ff4: r0 = forEach()
    //     0x948ff4: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x948ff8: r0 = true
    //     0x948ff8: add             x0, NULL, #0x20  ; true
    // 0x948ffc: LeaveFrame
    //     0x948ffc: mov             SP, fp
    //     0x949000: ldp             fp, lr, [SP], #0x10
    // 0x949004: ret
    //     0x949004: ret             
    // 0x949008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94900c: b               #0x948f74
  }
  [closure] void _updateProperty(dynamic, RestorableProperty<Object?>) {
    // ** addr: 0x949010, size: 0x38
    // 0x949010: EnterFrame
    //     0x949010: stp             fp, lr, [SP, #-0x10]!
    //     0x949014: mov             fp, SP
    // 0x949018: ldr             x0, [fp, #0x18]
    // 0x94901c: LoadField: r1 = r0->field_27
    //     0x94901c: ldur            x1, [x0, #0x27]
    // 0x949020: CheckStackOverflow
    //     0x949020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949024: cmp             SP, x16
    //     0x949028: b.ls            #0x949040
    // 0x94902c: ldr             x2, [fp, #0x10]
    // 0x949030: r0 = _updateProperty()
    //     0x949030: bl              #0x949048  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x949034: LeaveFrame
    //     0x949034: mov             SP, fp
    //     0x949038: ldp             fp, lr, [SP], #0x10
    // 0x94903c: ret
    //     0x94903c: ret             
    // 0x949040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x949044: b               #0x94902c
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0x949170, size: 0xec
    // 0x949170: EnterFrame
    //     0x949170: stp             fp, lr, [SP, #-0x10]!
    //     0x949174: mov             fp, SP
    // 0x949178: AllocStack(0x8)
    //     0x949178: sub             SP, SP, #8
    // 0x94917c: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x94917c: mov             x0, x1
    //     0x949180: stur            x1, [fp, #-8]
    // 0x949184: CheckStackOverflow
    //     0x949184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949188: cmp             SP, x16
    //     0x94918c: b.ls            #0x94924c
    // 0x949190: LoadField: r1 = r0->field_3f
    //     0x949190: ldur            x1, [x0, #0x3f]
    // 0x949194: tbnz            w1, #4, #0x9491a8
    // 0x949198: r0 = true
    //     0x949198: add             x0, NULL, #0x20  ; true
    // 0x94919c: LeaveFrame
    //     0x94919c: mov             SP, fp
    //     0x9491a0: ldp             fp, lr, [SP], #0x10
    // 0x9491a4: ret
    //     0x9491a4: ret             
    // 0x9491a8: LoadField: r1 = r0->field_f
    //     0x9491a8: ldur            x1, [x0, #0xf]
    // 0x9491ac: cmp             x1, NULL
    // 0x9491b0: b.eq            #0x949254
    // 0x9491b4: LoadField: r2 = r1->field_df
    //     0x9491b4: ldur            x2, [x1, #0xdf]
    // 0x9491b8: cmp             x2, NULL
    // 0x9491bc: b.ne            #0x9491d0
    // 0x9491c0: r0 = false
    //     0x9491c0: add             x0, NULL, #0x30  ; false
    // 0x9491c4: LeaveFrame
    //     0x9491c4: mov             SP, fp
    //     0x9491c8: ldp             fp, lr, [SP], #0x10
    // 0x9491cc: ret
    //     0x9491cc: ret             
    // 0x9491d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9491d0: ldur            x1, [x0, #0x17]
    // 0x9491d4: cmp             x1, NULL
    // 0x9491d8: b.eq            #0x949258
    // 0x9491dc: r0 = maybeOf()
    //     0x9491dc: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x9491e0: ldur            x1, [fp, #-8]
    // 0x9491e4: LoadField: r2 = r1->field_47
    //     0x9491e4: ldur            x2, [x1, #0x47]
    // 0x9491e8: cmp             x0, x2
    // 0x9491ec: b.eq            #0x94923c
    // 0x9491f0: cmp             x0, NULL
    // 0x9491f4: b.ne            #0x949200
    // 0x9491f8: r1 = Null
    //     0x9491f8: mov             x1, NULL
    // 0x9491fc: b               #0x949228
    // 0x949200: LoadField: r1 = r0->field_f
    //     0x949200: ldur            x1, [x0, #0xf]
    // 0x949204: cmp             x1, NULL
    // 0x949208: b.ne            #0x949214
    // 0x94920c: r1 = Null
    //     0x94920c: mov             x1, NULL
    // 0x949210: b               #0x94921c
    // 0x949214: LoadField: r2 = r1->field_3f
    //     0x949214: ldur            x2, [x1, #0x3f]
    // 0x949218: mov             x1, x2
    // 0x94921c: cmp             x1, NULL
    // 0x949220: b.ne            #0x949228
    // 0x949224: r1 = false
    //     0x949224: add             x1, NULL, #0x30  ; false
    // 0x949228: cmp             x1, NULL
    // 0x94922c: b.ne            #0x949234
    // 0x949230: r1 = false
    //     0x949230: add             x1, NULL, #0x30  ; false
    // 0x949234: mov             x0, x1
    // 0x949238: b               #0x949240
    // 0x94923c: r0 = false
    //     0x94923c: add             x0, NULL, #0x30  ; false
    // 0x949240: LeaveFrame
    //     0x949240: mov             SP, fp
    //     0x949244: ldp             fp, lr, [SP], #0x10
    // 0x949248: ret
    //     0x949248: ret             
    // 0x94924c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94924c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x949250: b               #0x949190
    // 0x949254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcde00, size: 0xcc
    // 0xbcde00: EnterFrame
    //     0xbcde00: stp             fp, lr, [SP, #-0x10]!
    //     0xbcde04: mov             fp, SP
    // 0xbcde08: AllocStack(0x20)
    //     0xbcde08: sub             SP, SP, #0x20
    // 0xbcde0c: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0xbcde0c: mov             x0, x1
    //     0xbcde10: stur            x1, [fp, #-0x10]
    // 0xbcde14: CheckStackOverflow
    //     0xbcde14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcde18: cmp             SP, x16
    //     0xbcde1c: b.ls            #0xbcdec0
    // 0xbcde20: LoadField: r2 = r0->field_2f
    //     0xbcde20: ldur            x2, [x0, #0x2f]
    // 0xbcde24: mov             x1, x0
    // 0xbcde28: stur            x2, [fp, #-8]
    // 0xbcde2c: r0 = restorePending()
    //     0xbcde2c: bl              #0x949170  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0xbcde30: mov             x2, x0
    // 0xbcde34: ldur            x0, [fp, #-0x10]
    // 0xbcde38: stur            x2, [fp, #-0x18]
    // 0xbcde3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcde3c: ldur            x1, [x0, #0x17]
    // 0xbcde40: cmp             x1, NULL
    // 0xbcde44: b.eq            #0xbcdec8
    // 0xbcde48: r0 = maybeOf()
    //     0xbcde48: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0xbcde4c: mov             x1, x0
    // 0xbcde50: ldur            x4, [fp, #-0x10]
    // 0xbcde54: stur            x0, [x4, #0x47]
    // 0xbcde58: ldurb           w16, [x4, #-1]
    // 0xbcde5c: ldurb           w17, [x0, #-1]
    // 0xbcde60: and             x16, x17, x16, lsr #2
    // 0xbcde64: tst             x16, HEAP, lsr #32
    // 0xbcde68: b.eq            #0xbcde70
    // 0xbcde6c: r0 = WriteBarrierWrappers()
    //     0xbcde6c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcde70: mov             x2, x1
    // 0xbcde74: mov             x1, x4
    // 0xbcde78: ldur            x3, [fp, #-0x18]
    // 0xbcde7c: r0 = _updateBucketIfNecessary()
    //     0xbcde7c: bl              #0x948e54  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0xbcde80: mov             x2, x0
    // 0xbcde84: ldur            x0, [fp, #-0x18]
    // 0xbcde88: stur            x2, [fp, #-0x20]
    // 0xbcde8c: tbnz            w0, #4, #0xbcde98
    // 0xbcde90: ldur            x1, [fp, #-0x10]
    // 0xbcde94: r0 = _doRestore()
    //     0xbcde94: bl              #0xbcdecc  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::_doRestore
    // 0xbcde98: ldur            x0, [fp, #-0x20]
    // 0xbcde9c: tbnz            w0, #4, #0xbcdeb0
    // 0xbcdea0: ldur            x1, [fp, #-8]
    // 0xbcdea4: cmp             x1, NULL
    // 0xbcdea8: b.eq            #0xbcdeb0
    // 0xbcdeac: r0 = dispose()
    //     0xbcdeac: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xbcdeb0: r0 = Null
    //     0xbcdeb0: mov             x0, NULL
    // 0xbcdeb4: LeaveFrame
    //     0xbcdeb4: mov             SP, fp
    //     0xbcdeb8: ldp             fp, lr, [SP], #0x10
    // 0xbcdebc: ret
    //     0xbcdebc: ret             
    // 0xbcdec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdec4: b               #0xbcde20
    // 0xbcdec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcdec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0xbcdecc, size: 0x50
    // 0xbcdecc: EnterFrame
    //     0xbcdecc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcded0: mov             fp, SP
    // 0xbcded4: AllocStack(0x8)
    //     0xbcded4: sub             SP, SP, #8
    // 0xbcded8: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0xbcded8: mov             x0, x1
    //     0xbcdedc: stur            x1, [fp, #-8]
    // 0xbcdee0: CheckStackOverflow
    //     0xbcdee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdee4: cmp             SP, x16
    //     0xbcdee8: b.ls            #0xbcdf14
    // 0xbcdeec: LoadField: r2 = r0->field_3f
    //     0xbcdeec: ldur            x2, [x0, #0x3f]
    // 0xbcdef0: mov             x1, x0
    // 0xbcdef4: r0 = restoreState()
    //     0xbcdef4: bl              #0x10e9440  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::restoreState
    // 0xbcdef8: ldur            x2, [fp, #-8]
    // 0xbcdefc: r1 = false
    //     0xbcdefc: add             x1, NULL, #0x30  ; false
    // 0xbcdf00: StoreField: r2->field_3f = r1
    //     0xbcdf00: stur            x1, [x2, #0x3f]
    // 0xbcdf04: r0 = Null
    //     0xbcdf04: mov             x0, NULL
    // 0xbcdf08: LeaveFrame
    //     0xbcdf08: mov             SP, fp
    //     0xbcdf0c: ldp             fp, lr, [SP], #0x10
    // 0xbcdf10: ret
    //     0xbcdf10: ret             
    // 0xbcdf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdf14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdf18: b               #0xbcdeec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9dd44, size: 0x84
    // 0xc9dd44: EnterFrame
    //     0xc9dd44: stp             fp, lr, [SP, #-0x10]!
    //     0xc9dd48: mov             fp, SP
    // 0xc9dd4c: AllocStack(0x10)
    //     0xc9dd4c: sub             SP, SP, #0x10
    // 0xc9dd50: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9dd50: mov             x0, x1
    //     0xc9dd54: stur            x1, [fp, #-0x10]
    // 0xc9dd58: CheckStackOverflow
    //     0xc9dd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9dd5c: cmp             SP, x16
    //     0xc9dd60: b.ls            #0xc9ddc0
    // 0xc9dd64: LoadField: r3 = r0->field_37
    //     0xc9dd64: ldur            x3, [x0, #0x37]
    // 0xc9dd68: stur            x3, [fp, #-8]
    // 0xc9dd6c: r1 = Function '<anonymous closure>':.
    //     0xc9dd6c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9af30] AnonymousClosure: (0xc9bff0), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0xc9c030)
    //     0xc9dd70: ldr             x1, [x1, #0xf30]
    // 0xc9dd74: r2 = Null
    //     0xc9dd74: mov             x2, NULL
    // 0xc9dd78: r0 = AllocateClosure()
    //     0xc9dd78: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9dd7c: ldur            x1, [fp, #-8]
    // 0xc9dd80: mov             x2, x0
    // 0xc9dd84: r0 = forEach()
    //     0xc9dd84: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xc9dd88: ldur            x0, [fp, #-0x10]
    // 0xc9dd8c: LoadField: r1 = r0->field_2f
    //     0xc9dd8c: ldur            x1, [x0, #0x2f]
    // 0xc9dd90: cmp             x1, NULL
    // 0xc9dd94: b.ne            #0xc9dda0
    // 0xc9dd98: mov             x1, x0
    // 0xc9dd9c: b               #0xc9dda8
    // 0xc9dda0: r0 = dispose()
    //     0xc9dda0: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xc9dda4: ldur            x1, [fp, #-0x10]
    // 0xc9dda8: StoreField: r1->field_2f = rNULL
    //     0xc9dda8: stur            NULL, [x1, #0x2f]
    // 0xc9ddac: r0 = dispose()
    //     0xc9ddac: bl              #0xc9ddc8  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::dispose
    // 0xc9ddb0: r0 = Null
    //     0xc9ddb0: mov             x0, NULL
    // 0xc9ddb4: LeaveFrame
    //     0xc9ddb4: mov             SP, fp
    //     0xc9ddb8: ldp             fp, lr, [SP], #0x10
    // 0xc9ddbc: ret
    //     0xc9ddbc: ret             
    // 0xc9ddc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ddc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ddc4: b               #0xc9dd64
  }
  _ registerForRestoration(/* No info */) {
    // ** addr: 0x10e94a0, size: 0x1c0
    // 0x10e94a0: EnterFrame
    //     0x10e94a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e94a4: mov             fp, SP
    // 0x10e94a8: AllocStack(0x48)
    //     0x10e94a8: sub             SP, SP, #0x48
    // 0x10e94ac: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x10e94ac: mov             x0, x2
    //     0x10e94b0: stur            x2, [fp, #-0x10]
    //     0x10e94b4: mov             x2, x3
    //     0x10e94b8: stur            x3, [fp, #-0x18]
    //     0x10e94bc: mov             x3, x1
    //     0x10e94c0: stur            x1, [fp, #-8]
    // 0x10e94c4: CheckStackOverflow
    //     0x10e94c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e94c8: cmp             SP, x16
    //     0x10e94cc: b.ls            #0x10e9654
    // 0x10e94d0: r1 = 2
    //     0x10e94d0: movz            x1, #0x2
    // 0x10e94d4: r0 = AllocateContext()
    //     0x10e94d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x10e94d8: ldur            x3, [fp, #-8]
    // 0x10e94dc: stur            x0, [fp, #-0x20]
    // 0x10e94e0: ArrayStore: r0[0] = r3  ; List_8
    //     0x10e94e0: stur            x3, [x0, #0x17]
    // 0x10e94e4: ldur            x1, [fp, #-0x10]
    // 0x10e94e8: StoreField: r0->field_1f = r1
    //     0x10e94e8: stur            x1, [x0, #0x1f]
    // 0x10e94ec: LoadField: r1 = r3->field_2f
    //     0x10e94ec: ldur            x1, [x3, #0x2f]
    // 0x10e94f0: cmp             x1, NULL
    // 0x10e94f4: b.ne            #0x10e9500
    // 0x10e94f8: r0 = Null
    //     0x10e94f8: mov             x0, NULL
    // 0x10e94fc: b               #0x10e9508
    // 0x10e9500: ldur            x2, [fp, #-0x18]
    // 0x10e9504: r0 = contains()
    //     0x10e9504: bl              #0x94d2d8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::contains
    // 0x10e9508: cmp             x0, NULL
    // 0x10e950c: b.ne            #0x10e9514
    // 0x10e9510: r0 = false
    //     0x10e9510: add             x0, NULL, #0x30  ; false
    // 0x10e9514: stur            x0, [fp, #-0x28]
    // 0x10e9518: tbnz            w0, #4, #0x10e9594
    // 0x10e951c: ldur            x3, [fp, #-8]
    // 0x10e9520: ldur            x2, [fp, #-0x20]
    // 0x10e9524: LoadField: r1 = r2->field_1f
    //     0x10e9524: ldur            x1, [x2, #0x1f]
    // 0x10e9528: stur            x1, [fp, #-0x10]
    // 0x10e952c: LoadField: r4 = r3->field_2f
    //     0x10e952c: ldur            x4, [x3, #0x2f]
    // 0x10e9530: cmp             x4, NULL
    // 0x10e9534: b.eq            #0x10e965c
    // 0x10e9538: r16 = <Object>
    //     0x10e9538: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x10e953c: stp             x4, x16, [SP, #8]
    // 0x10e9540: ldur            x16, [fp, #-0x18]
    // 0x10e9544: str             x16, [SP]
    // 0x10e9548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e9548: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e954c: r0 = read()
    //     0x10e954c: bl              #0x94d21c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::read
    // 0x10e9550: mov             x3, x0
    // 0x10e9554: ldur            x0, [fp, #-0x10]
    // 0x10e9558: stur            x3, [fp, #-0x30]
    // 0x10e955c: LoadField: r2 = r0->field_27
    //     0x10e955c: ldur            x2, [x0, #0x27]
    // 0x10e9560: mov             x0, x3
    // 0x10e9564: r1 = Null
    //     0x10e9564: mov             x1, NULL
    // 0x10e9568: cmp             x2, NULL
    // 0x10e956c: b.eq            #0x10e9588
    // 0x10e9570: LoadField: r4 = r2->field_27
    //     0x10e9570: ldur            x4, [x2, #0x27]
    // 0x10e9574: r8 = X0
    //     0x10e9574: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10e9578: LoadField: r9 = r4->field_7
    //     0x10e9578: ldur            x9, [x4, #7]
    // 0x10e957c: r3 = Null
    //     0x10e957c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af48] Null
    //     0x10e9580: ldr             x3, [x3, #0xf48]
    // 0x10e9584: blr             x9
    // 0x10e9588: ldur            x4, [fp, #-0x30]
    // 0x10e958c: ldur            x0, [fp, #-0x20]
    // 0x10e9590: b               #0x10e95a4
    // 0x10e9594: ldur            x0, [fp, #-0x20]
    // 0x10e9598: LoadField: r1 = r0->field_1f
    //     0x10e9598: ldur            x1, [x0, #0x1f]
    // 0x10e959c: LoadField: r2 = r1->field_4f
    //     0x10e959c: ldur            x2, [x1, #0x4f]
    // 0x10e95a0: mov             x4, x2
    // 0x10e95a4: stur            x4, [fp, #-0x10]
    // 0x10e95a8: LoadField: r1 = r0->field_1f
    //     0x10e95a8: ldur            x1, [x0, #0x1f]
    // 0x10e95ac: LoadField: r2 = r1->field_37
    //     0x10e95ac: ldur            x2, [x1, #0x37]
    // 0x10e95b0: cmp             x2, NULL
    // 0x10e95b4: b.ne            #0x10e960c
    // 0x10e95b8: ldur            x5, [fp, #-8]
    // 0x10e95bc: ldur            x2, [fp, #-0x18]
    // 0x10e95c0: mov             x3, x5
    // 0x10e95c4: r0 = _register()
    //     0x10e95c4: bl              #0x94d1b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0x10e95c8: ldur            x0, [fp, #-0x20]
    // 0x10e95cc: LoadField: r3 = r0->field_1f
    //     0x10e95cc: ldur            x3, [x0, #0x1f]
    // 0x10e95d0: mov             x2, x0
    // 0x10e95d4: stur            x3, [fp, #-0x18]
    // 0x10e95d8: r1 = Function 'listener':.
    //     0x10e95d8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9af58] AnonymousClosure: (0x10e9660), in [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration (0x10e94a0)
    //     0x10e95dc: ldr             x1, [x1, #0xf58]
    // 0x10e95e0: r0 = AllocateClosure()
    //     0x10e95e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e95e4: ldur            x1, [fp, #-0x18]
    // 0x10e95e8: mov             x2, x0
    // 0x10e95ec: stur            x0, [fp, #-0x18]
    // 0x10e95f0: r0 = addListener()
    //     0x10e95f0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10e95f4: ldur            x0, [fp, #-8]
    // 0x10e95f8: LoadField: r1 = r0->field_37
    //     0x10e95f8: ldur            x1, [x0, #0x37]
    // 0x10e95fc: ldur            x4, [fp, #-0x20]
    // 0x10e9600: LoadField: r2 = r4->field_1f
    //     0x10e9600: ldur            x2, [x4, #0x1f]
    // 0x10e9604: ldur            x3, [fp, #-0x18]
    // 0x10e9608: r0 = []=()
    //     0x10e9608: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10e960c: ldur            x0, [fp, #-0x20]
    // 0x10e9610: ldur            x3, [fp, #-0x28]
    // 0x10e9614: LoadField: r1 = r0->field_1f
    //     0x10e9614: ldur            x1, [x0, #0x1f]
    // 0x10e9618: ldur            x2, [fp, #-0x10]
    // 0x10e961c: r0 = initWithValue()
    //     0x10e961c: bl              #0x11586a4  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::initWithValue
    // 0x10e9620: ldur            x0, [fp, #-0x28]
    // 0x10e9624: tbz             w0, #4, #0x10e9644
    // 0x10e9628: ldur            x1, [fp, #-8]
    // 0x10e962c: LoadField: r0 = r1->field_2f
    //     0x10e962c: ldur            x0, [x1, #0x2f]
    // 0x10e9630: cmp             x0, NULL
    // 0x10e9634: b.eq            #0x10e9644
    // 0x10e9638: ldur            x0, [fp, #-0x20]
    // 0x10e963c: LoadField: r2 = r0->field_1f
    //     0x10e963c: ldur            x2, [x0, #0x1f]
    // 0x10e9640: r0 = _updateProperty()
    //     0x10e9640: bl              #0x949048  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x10e9644: r0 = Null
    //     0x10e9644: mov             x0, NULL
    // 0x10e9648: LeaveFrame
    //     0x10e9648: mov             SP, fp
    //     0x10e964c: ldp             fp, lr, [SP], #0x10
    // 0x10e9650: ret
    //     0x10e9650: ret             
    // 0x10e9654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9658: b               #0x10e94d0
    // 0x10e965c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e965c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void listener(dynamic) {
    // ** addr: 0x10e9660, size: 0x60
    // 0x10e9660: EnterFrame
    //     0x10e9660: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9664: mov             fp, SP
    // 0x10e9668: ldr             x0, [fp, #0x10]
    // 0x10e966c: LoadField: r1 = r0->field_27
    //     0x10e966c: ldur            x1, [x0, #0x27]
    // 0x10e9670: CheckStackOverflow
    //     0x10e9670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9674: cmp             SP, x16
    //     0x10e9678: b.ls            #0x10e96b8
    // 0x10e967c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10e967c: ldur            x0, [x1, #0x17]
    // 0x10e9680: LoadField: r2 = r0->field_2f
    //     0x10e9680: ldur            x2, [x0, #0x2f]
    // 0x10e9684: cmp             x2, NULL
    // 0x10e9688: b.ne            #0x10e969c
    // 0x10e968c: r0 = Null
    //     0x10e968c: mov             x0, NULL
    // 0x10e9690: LeaveFrame
    //     0x10e9690: mov             SP, fp
    //     0x10e9694: ldp             fp, lr, [SP], #0x10
    // 0x10e9698: ret
    //     0x10e9698: ret             
    // 0x10e969c: LoadField: r2 = r1->field_1f
    //     0x10e969c: ldur            x2, [x1, #0x1f]
    // 0x10e96a0: mov             x1, x0
    // 0x10e96a4: r0 = _updateProperty()
    //     0x10e96a4: bl              #0x949048  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x10e96a8: r0 = Null
    //     0x10e96a8: mov             x0, NULL
    // 0x10e96ac: LeaveFrame
    //     0x10e96ac: mov             SP, fp
    //     0x10e96b0: ldp             fp, lr, [SP], #0x10
    // 0x10e96b4: ret
    //     0x10e96b4: ret             
    // 0x10e96b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e96b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e96bc: b               #0x10e967c
  }
}

// class id: 5804, size: 0xf8, field offset: 0x50
class ScaffoldState extends _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin {

  late AnimationController _bottomSheetScrimAnimationController; // offset: 0xe8
  late AnimationController _floatingActionButtonVisibilityController; // offset: 0xd8
  late AnimationController _floatingActionButtonMoveController; // offset: 0xb8
  late FloatingActionButtonAnimator _floatingActionButtonAnimator; // offset: 0xc0
  late _ScaffoldGeometryNotifier _geometryNotifier; // offset: 0xe0

  _ showBottomSheet(/* No info */) {
    // ** addr: 0x439e78, size: 0xe8
    // 0x439e78: EnterFrame
    //     0x439e78: stp             fp, lr, [SP, #-0x10]!
    //     0x439e7c: mov             fp, SP
    // 0x439e80: AllocStack(0x30)
    //     0x439e80: sub             SP, SP, #0x30
    // 0x439e84: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x439e84: stur            x1, [fp, #-8]
    //     0x439e88: stur            x2, [fp, #-0x10]
    //     0x439e8c: stur            x3, [fp, #-0x18]
    //     0x439e90: stur            x5, [fp, #-0x20]
    //     0x439e94: stur            x6, [fp, #-0x28]
    // 0x439e98: CheckStackOverflow
    //     0x439e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439e9c: cmp             SP, x16
    //     0x439ea0: b.ls            #0x439f54
    // 0x439ea4: r1 = 6
    //     0x439ea4: movz            x1, #0x6
    // 0x439ea8: r0 = AllocateContext()
    //     0x439ea8: bl              #0x136de9c  ; AllocateContextStub
    // 0x439eac: mov             x2, x0
    // 0x439eb0: ldur            x0, [fp, #-8]
    // 0x439eb4: stur            x2, [fp, #-0x30]
    // 0x439eb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x439eb8: stur            x0, [x2, #0x17]
    // 0x439ebc: ldur            x1, [fp, #-0x10]
    // 0x439ec0: StoreField: r2->field_1f = r1
    //     0x439ec0: stur            x1, [x2, #0x1f]
    // 0x439ec4: ldur            x1, [fp, #-0x18]
    // 0x439ec8: StoreField: r2->field_27 = r1
    //     0x439ec8: stur            x1, [x2, #0x27]
    // 0x439ecc: ldur            x1, [fp, #-0x20]
    // 0x439ed0: StoreField: r2->field_2f = r1
    //     0x439ed0: stur            x1, [x2, #0x2f]
    // 0x439ed4: ldur            x1, [fp, #-0x28]
    // 0x439ed8: StoreField: r2->field_37 = r1
    //     0x439ed8: stur            x1, [x2, #0x37]
    // 0x439edc: mov             x1, x0
    // 0x439ee0: r0 = _closeCurrentBottomSheet()
    //     0x439ee0: bl              #0x439f84  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_closeCurrentBottomSheet
    // 0x439ee4: ldur            x1, [fp, #-8]
    // 0x439ee8: r0 = createAnimationController()
    //     0x439ee8: bl              #0x38fef8  ; [package:flutter/src/material/bottom_sheet.dart] BottomSheet::createAnimationController
    // 0x439eec: mov             x1, x0
    // 0x439ef0: stur            x0, [fp, #-0x10]
    // 0x439ef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x439ef4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x439ef8: r0 = forward()
    //     0x439ef8: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x439efc: ldur            x0, [fp, #-0x10]
    // 0x439f00: ldur            x2, [fp, #-0x30]
    // 0x439f04: stur            x0, [x2, #0x3f]
    // 0x439f08: ldurb           w16, [x2, #-1]
    // 0x439f0c: ldurb           w17, [x0, #-1]
    // 0x439f10: and             x16, x17, x16, lsr #2
    // 0x439f14: tst             x16, HEAP, lsr #32
    // 0x439f18: b.eq            #0x439f20
    // 0x439f1c: r0 = WriteBarrierWrappers()
    //     0x439f1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x439f20: r1 = Function '<anonymous closure>':.
    //     0x439f20: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8ddb0] AnonymousClosure: (0x439fe0), in [package:flutter/src/material/scaffold.dart] ScaffoldState::showBottomSheet (0x439e78)
    //     0x439f24: ldr             x1, [x1, #0xdb0]
    // 0x439f28: r0 = AllocateClosure()
    //     0x439f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x439f2c: ldur            x1, [fp, #-8]
    // 0x439f30: mov             x2, x0
    // 0x439f34: r0 = setState()
    //     0x439f34: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x439f38: ldur            x1, [fp, #-8]
    // 0x439f3c: LoadField: r0 = r1->field_9f
    //     0x439f3c: ldur            x0, [x1, #0x9f]
    // 0x439f40: cmp             x0, NULL
    // 0x439f44: b.eq            #0x439f5c
    // 0x439f48: LeaveFrame
    //     0x439f48: mov             SP, fp
    //     0x439f4c: ldp             fp, lr, [SP], #0x10
    // 0x439f50: ret
    //     0x439f50: ret             
    // 0x439f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439f58: b               #0x439ea4
    // 0x439f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x439f5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _closeCurrentBottomSheet(/* No info */) {
    // ** addr: 0x439f84, size: 0x5c
    // 0x439f84: EnterFrame
    //     0x439f84: stp             fp, lr, [SP, #-0x10]!
    //     0x439f88: mov             fp, SP
    // 0x439f8c: AllocStack(0x8)
    //     0x439f8c: sub             SP, SP, #8
    // 0x439f90: CheckStackOverflow
    //     0x439f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439f94: cmp             SP, x16
    //     0x439f98: b.ls            #0x439fd8
    // 0x439f9c: LoadField: r0 = r1->field_9f
    //     0x439f9c: ldur            x0, [x1, #0x9f]
    // 0x439fa0: cmp             x0, NULL
    // 0x439fa4: b.eq            #0x439fc8
    // 0x439fa8: LoadField: r1 = r0->field_27
    //     0x439fa8: ldur            x1, [x0, #0x27]
    // 0x439fac: tbz             w1, #4, #0x439fc8
    // 0x439fb0: LoadField: r1 = r0->field_1f
    //     0x439fb0: ldur            x1, [x0, #0x1f]
    // 0x439fb4: str             x1, [SP]
    // 0x439fb8: mov             x0, x1
    // 0x439fbc: ClosureCall
    //     0x439fbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x439fc0: ldur            x2, [x0, #0x37]
    //     0x439fc4: blr             x2
    // 0x439fc8: r0 = Null
    //     0x439fc8: mov             x0, NULL
    // 0x439fcc: LeaveFrame
    //     0x439fcc: mov             SP, fp
    //     0x439fd0: ldp             fp, lr, [SP], #0x10
    // 0x439fd4: ret
    //     0x439fd4: ret             
    // 0x439fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439fdc: b               #0x439f9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x439fe0, size: 0x90
    // 0x439fe0: EnterFrame
    //     0x439fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x439fe4: mov             fp, SP
    // 0x439fe8: AllocStack(0x20)
    //     0x439fe8: sub             SP, SP, #0x20
    // 0x439fec: ldr             x0, [fp, #0x10]
    // 0x439ff0: LoadField: r1 = r0->field_27
    //     0x439ff0: ldur            x1, [x0, #0x27]
    // 0x439ff4: CheckStackOverflow
    //     0x439ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439ff8: cmp             SP, x16
    //     0x439ffc: b.ls            #0x43a068
    // 0x43a000: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x43a000: ldur            x0, [x1, #0x17]
    // 0x43a004: stur            x0, [fp, #-8]
    // 0x43a008: LoadField: r2 = r1->field_1f
    //     0x43a008: ldur            x2, [x1, #0x1f]
    // 0x43a00c: LoadField: r3 = r1->field_3f
    //     0x43a00c: ldur            x3, [x1, #0x3f]
    // 0x43a010: LoadField: r4 = r1->field_27
    //     0x43a010: ldur            x4, [x1, #0x27]
    // 0x43a014: LoadField: r5 = r1->field_2f
    //     0x43a014: ldur            x5, [x1, #0x2f]
    // 0x43a018: LoadField: r6 = r1->field_37
    //     0x43a018: ldur            x6, [x1, #0x37]
    // 0x43a01c: stp             x5, x4, [SP, #8]
    // 0x43a020: str             x6, [SP]
    // 0x43a024: mov             x1, x0
    // 0x43a028: r5 = false
    //     0x43a028: add             x5, NULL, #0x30  ; false
    // 0x43a02c: r4 = const [0, 0x7, 0x3, 0x4, backgroundColor, 0x4, elevation, 0x5, shape, 0x6, null]
    //     0x43a02c: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8ddb8] List(11) [0, 0x7, 0x3, 0x4, "backgroundColor", 0x4, "elevation", 0x5, "shape", 0x6, Null]
    //     0x43a030: ldr             x4, [x4, #0xdb8]
    // 0x43a034: r0 = _buildBottomSheet()
    //     0x43a034: bl              #0x43a070  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet
    // 0x43a038: ldur            x1, [fp, #-8]
    // 0x43a03c: stur            x0, [x1, #0x9f]
    // 0x43a040: ldurb           w16, [x1, #-1]
    // 0x43a044: ldurb           w17, [x0, #-1]
    // 0x43a048: and             x16, x17, x16, lsr #2
    // 0x43a04c: tst             x16, HEAP, lsr #32
    // 0x43a050: b.eq            #0x43a058
    // 0x43a054: r0 = WriteBarrierWrappers()
    //     0x43a054: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x43a058: r0 = Null
    //     0x43a058: mov             x0, NULL
    // 0x43a05c: LeaveFrame
    //     0x43a05c: mov             SP, fp
    //     0x43a060: ldp             fp, lr, [SP], #0x10
    // 0x43a064: ret
    //     0x43a064: ret             
    // 0x43a068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a06c: b               #0x43a000
  }
  _ _buildBottomSheet(/* No info */) {
    // ** addr: 0x43a070, size: 0x438
    // 0x43a070: EnterFrame
    //     0x43a070: stp             fp, lr, [SP, #-0x10]!
    //     0x43a074: mov             fp, SP
    // 0x43a078: AllocStack(0x80)
    //     0x43a078: sub             SP, SP, #0x80
    // 0x43a07c: stur            x1, [fp, #-0x20]
    // 0x43a080: stur            x2, [fp, #-0x28]
    // 0x43a084: stur            x3, [fp, #-0x30]
    // 0x43a088: stur            x5, [fp, #-0x38]
    // 0x43a08c: LoadField: r0 = r4->field_1f
    //     0x43a08c: ldur            x0, [x4, #0x1f]
    // 0x43a090: LoadField: r6 = r4->field_37
    //     0x43a090: ldur            x6, [x4, #0x37]
    // 0x43a094: r16 = "backgroundColor"
    //     0x43a094: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x43a098: cmp             x6, x16
    // 0x43a09c: b.ne            #0x43a0bc
    // 0x43a0a0: LoadField: r6 = r4->field_3f
    //     0x43a0a0: ldur            x6, [x4, #0x3f]
    // 0x43a0a4: sub             x7, x0, x6
    // 0x43a0a8: add             x6, fp, x7, lsl #2
    // 0x43a0ac: ldr             x6, [x6, #8]
    // 0x43a0b0: mov             x7, x6
    // 0x43a0b4: r6 = 1
    //     0x43a0b4: movz            x6, #0x1
    // 0x43a0b8: b               #0x43a0c4
    // 0x43a0bc: r7 = Null
    //     0x43a0bc: mov             x7, NULL
    // 0x43a0c0: r6 = 0
    //     0x43a0c0: movz            x6, #0
    // 0x43a0c4: stur            x7, [fp, #-0x18]
    // 0x43a0c8: lsl             x8, x6, #1
    // 0x43a0cc: lsl             x9, x8, #1
    // 0x43a0d0: add             x10, x9, #8
    // 0x43a0d4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x43a0d4: add             x16, x4, x10, lsl #2
    //     0x43a0d8: ldur            x11, [x16, #0x17]
    // 0x43a0dc: r16 = "elevation"
    //     0x43a0dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x43a0e0: ldr             x16, [x16, #0xef8]
    // 0x43a0e4: cmp             x11, x16
    // 0x43a0e8: b.ne            #0x43a118
    // 0x43a0ec: add             x6, x9, #0xa
    // 0x43a0f0: ArrayLoad: r9 = r4[r6]  ; List_8
    //     0x43a0f0: add             x16, x4, x6, lsl #2
    //     0x43a0f4: ldur            x9, [x16, #0x17]
    // 0x43a0f8: sub             x6, x0, x9
    // 0x43a0fc: add             x9, fp, x6, lsl #2
    // 0x43a100: ldr             x9, [x9, #8]
    // 0x43a104: add             x6, x8, #2
    // 0x43a108: asr             x8, x6, #1
    // 0x43a10c: mov             x6, x8
    // 0x43a110: mov             x8, x9
    // 0x43a114: b               #0x43a11c
    // 0x43a118: r8 = Null
    //     0x43a118: mov             x8, NULL
    // 0x43a11c: stur            x8, [fp, #-0x10]
    // 0x43a120: lsl             x9, x6, #1
    // 0x43a124: lsl             x6, x9, #1
    // 0x43a128: add             x9, x6, #8
    // 0x43a12c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x43a12c: add             x16, x4, x9, lsl #2
    //     0x43a130: ldur            x10, [x16, #0x17]
    // 0x43a134: r16 = "shape"
    //     0x43a134: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x43a138: ldr             x16, [x16, #0x520]
    // 0x43a13c: cmp             x10, x16
    // 0x43a140: b.ne            #0x43a160
    // 0x43a144: add             x9, x6, #0xa
    // 0x43a148: ArrayLoad: r6 = r4[r9]  ; List_8
    //     0x43a148: add             x16, x4, x9, lsl #2
    //     0x43a14c: ldur            x6, [x16, #0x17]
    // 0x43a150: sub             x4, x0, x6
    // 0x43a154: add             x0, fp, x4, lsl #2
    // 0x43a158: ldr             x0, [x0, #8]
    // 0x43a15c: b               #0x43a164
    // 0x43a160: r0 = Null
    //     0x43a160: mov             x0, NULL
    // 0x43a164: stur            x0, [fp, #-8]
    // 0x43a168: CheckStackOverflow
    //     0x43a168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a16c: cmp             SP, x16
    //     0x43a170: b.ls            #0x43a494
    // 0x43a174: r1 = 12
    //     0x43a174: movz            x1, #0xc
    // 0x43a178: r0 = AllocateContext()
    //     0x43a178: bl              #0x136de9c  ; AllocateContextStub
    // 0x43a17c: mov             x2, x0
    // 0x43a180: ldur            x0, [fp, #-0x20]
    // 0x43a184: stur            x2, [fp, #-0x40]
    // 0x43a188: ArrayStore: r2[0] = r0  ; List_8
    //     0x43a188: stur            x0, [x2, #0x17]
    // 0x43a18c: ldur            x1, [fp, #-0x30]
    // 0x43a190: StoreField: r2->field_1f = r1
    //     0x43a190: stur            x1, [x2, #0x1f]
    // 0x43a194: ldur            x1, [fp, #-0x38]
    // 0x43a198: StoreField: r2->field_27 = r1
    //     0x43a198: stur            x1, [x2, #0x27]
    // 0x43a19c: r1 = <void?>
    //     0x43a19c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x43a1a0: r0 = _Future()
    //     0x43a1a0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x43a1a4: stur            x0, [fp, #-0x30]
    // 0x43a1a8: StoreField: r0->field_f = rZR
    //     0x43a1a8: stur            xzr, [x0, #0xf]
    // 0x43a1ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x43a1b0: ldr             x0, [x0, #0x760]
    // 0x43a1b4: r16 = Sentinel
    //     0x43a1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43a1b8: cmp             x0, x16
    // 0x43a1bc: b.ne            #0x43a1c8
    // 0x43a1c0: r2 = _current
    //     0x43a1c0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x43a1c4: r0 = InitLateStaticField()
    //     0x43a1c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x43a1c8: mov             x1, x0
    // 0x43a1cc: ldur            x0, [fp, #-0x30]
    // 0x43a1d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x43a1d0: stur            x1, [x0, #0x17]
    // 0x43a1d4: r1 = <void?>
    //     0x43a1d4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x43a1d8: r0 = _AsyncCompleter()
    //     0x43a1d8: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x43a1dc: mov             x2, x0
    // 0x43a1e0: ldur            x0, [fp, #-0x30]
    // 0x43a1e4: stur            x2, [fp, #-0x38]
    // 0x43a1e8: StoreField: r2->field_f = r0
    //     0x43a1e8: stur            x0, [x2, #0xf]
    // 0x43a1ec: ldur            x0, [fp, #-0x40]
    // 0x43a1f0: StoreField: r0->field_2f = r2
    //     0x43a1f0: stur            x2, [x0, #0x2f]
    // 0x43a1f4: r1 = <_StandardBottomSheetState>
    //     0x43a1f4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8ddc0] TypeArguments: <_StandardBottomSheetState>
    //     0x43a1f8: ldr             x1, [x1, #0xdc0]
    // 0x43a1fc: r0 = LabeledGlobalKey()
    //     0x43a1fc: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x43a200: mov             x3, x0
    // 0x43a204: ldur            x0, [fp, #-0x40]
    // 0x43a208: stur            x3, [fp, #-0x30]
    // 0x43a20c: StoreField: r0->field_37 = r3
    //     0x43a20c: stur            x3, [x0, #0x37]
    // 0x43a210: r1 = Sentinel
    //     0x43a210: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43a214: StoreField: r0->field_3f = r1
    //     0x43a214: stur            x1, [x0, #0x3f]
    // 0x43a218: r1 = false
    //     0x43a218: add             x1, NULL, #0x30  ; false
    // 0x43a21c: StoreField: r0->field_47 = r1
    //     0x43a21c: stur            x1, [x0, #0x47]
    // 0x43a220: StoreField: r0->field_4f = r1
    //     0x43a220: stur            x1, [x0, #0x4f]
    // 0x43a224: mov             x2, x0
    // 0x43a228: r1 = Function 'removePersistentSheetHistoryEntryIfNeeded':.
    //     0x43a228: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8ddc8] AnonymousClosure: (0x43af98), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet (0x43a070)
    //     0x43a22c: ldr             x1, [x1, #0xdc8]
    // 0x43a230: r0 = AllocateClosure()
    //     0x43a230: bl              #0x136e268  ; AllocateClosureStub
    // 0x43a234: mov             x1, x0
    // 0x43a238: ldur            x0, [fp, #-0x40]
    // 0x43a23c: StoreField: r0->field_57 = r1
    //     0x43a23c: stur            x1, [x0, #0x57]
    // 0x43a240: mov             x2, x0
    // 0x43a244: r1 = Function 'removeCurrentBottomSheet':.
    //     0x43a244: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8ddd0] AnonymousClosure: (0x43ac48), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet (0x43a070)
    //     0x43a248: ldr             x1, [x1, #0xdd0]
    // 0x43a24c: r0 = AllocateClosure()
    //     0x43a24c: bl              #0x136e268  ; AllocateClosureStub
    // 0x43a250: mov             x3, x0
    // 0x43a254: ldur            x0, [fp, #-0x40]
    // 0x43a258: stur            x3, [fp, #-0x50]
    // 0x43a25c: StoreField: r0->field_5f = r3
    //     0x43a25c: stur            x3, [x0, #0x5f]
    // 0x43a260: LoadField: r4 = r0->field_27
    //     0x43a260: ldur            x4, [x0, #0x27]
    // 0x43a264: stur            x4, [fp, #-0x48]
    // 0x43a268: tbnz            w4, #4, #0x43a278
    // 0x43a26c: mov             x3, x4
    // 0x43a270: r9 = Null
    //     0x43a270: mov             x9, NULL
    // 0x43a274: b               #0x43a2b0
    // 0x43a278: mov             x2, x0
    // 0x43a27c: r1 = Function '<anonymous closure>':.
    //     0x43a27c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8ddd8] AnonymousClosure: (0x43ab78), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet (0x43a070)
    //     0x43a280: ldr             x1, [x1, #0xdd8]
    // 0x43a284: r0 = AllocateClosure()
    //     0x43a284: bl              #0x136e268  ; AllocateClosureStub
    // 0x43a288: stur            x0, [fp, #-0x58]
    // 0x43a28c: r0 = LocalHistoryEntry()
    //     0x43a28c: bl              #0x43a648  ; AllocateLocalHistoryEntryStub -> LocalHistoryEntry (size=0x20)
    // 0x43a290: mov             x1, x0
    // 0x43a294: ldur            x0, [fp, #-0x58]
    // 0x43a298: StoreField: r1->field_7 = r0
    //     0x43a298: stur            x0, [x1, #7]
    // 0x43a29c: r0 = true
    //     0x43a29c: add             x0, NULL, #0x20  ; true
    // 0x43a2a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x43a2a0: stur            x0, [x1, #0x17]
    // 0x43a2a4: mov             x9, x1
    // 0x43a2a8: ldur            x0, [fp, #-0x40]
    // 0x43a2ac: ldur            x3, [fp, #-0x48]
    // 0x43a2b0: ldur            x5, [fp, #-0x28]
    // 0x43a2b4: ldur            x6, [fp, #-0x18]
    // 0x43a2b8: ldur            x7, [fp, #-0x10]
    // 0x43a2bc: ldur            x8, [fp, #-8]
    // 0x43a2c0: ldur            x4, [fp, #-0x30]
    // 0x43a2c4: stur            x9, [fp, #-0x58]
    // 0x43a2c8: StoreField: r0->field_67 = r9
    //     0x43a2c8: stur            x9, [x0, #0x67]
    // 0x43a2cc: mov             x2, x0
    // 0x43a2d0: r1 = Function 'removeEntryIfNeeded':.
    //     0x43a2d0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dde0] AnonymousClosure: (0x43ab0c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet (0x43a070)
    //     0x43a2d4: ldr             x1, [x1, #0xde0]
    // 0x43a2d8: r0 = AllocateClosure()
    //     0x43a2d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x43a2dc: ldur            x2, [fp, #-0x40]
    // 0x43a2e0: StoreField: r2->field_6f = r0
    //     0x43a2e0: stur            x0, [x2, #0x6f]
    // 0x43a2e4: LoadField: r0 = r2->field_1f
    //     0x43a2e4: ldur            x0, [x2, #0x1f]
    // 0x43a2e8: ldur            x1, [fp, #-0x48]
    // 0x43a2ec: stur            x0, [fp, #-0x68]
    // 0x43a2f0: eor             x3, x1, #0x10
    // 0x43a2f4: stur            x3, [fp, #-0x60]
    // 0x43a2f8: r0 = _StandardBottomSheet()
    //     0x43a2f8: bl              #0x43a618  ; Allocate_StandardBottomSheetStub -> _StandardBottomSheet (size=0x78)
    // 0x43a2fc: mov             x3, x0
    // 0x43a300: ldur            x0, [fp, #-0x68]
    // 0x43a304: stur            x3, [fp, #-0x70]
    // 0x43a308: StoreField: r3->field_f = r0
    //     0x43a308: stur            x0, [x3, #0xf]
    // 0x43a30c: ldur            x0, [fp, #-0x60]
    // 0x43a310: ArrayStore: r3[0] = r0  ; List_8
    //     0x43a310: stur            x0, [x3, #0x17]
    // 0x43a314: ldur            x2, [fp, #-0x40]
    // 0x43a318: r1 = Function '<anonymous closure>':.
    //     0x43a318: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dde8] AnonymousClosure: (0x43aa78), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet (0x43a070)
    //     0x43a31c: ldr             x1, [x1, #0xde8]
    // 0x43a320: r0 = AllocateClosure()
    //     0x43a320: bl              #0x136e268  ; AllocateClosureStub
    // 0x43a324: mov             x1, x0
    // 0x43a328: ldur            x0, [fp, #-0x70]
    // 0x43a32c: StoreField: r0->field_27 = r1
    //     0x43a32c: stur            x1, [x0, #0x27]
    // 0x43a330: ldur            x2, [fp, #-0x40]
    // 0x43a334: r1 = Function '<anonymous closure>':.
    //     0x43a334: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8ddf0] AnonymousClosure: (0x43a974), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet (0x43a070)
    //     0x43a338: ldr             x1, [x1, #0xdf0]
    // 0x43a33c: r0 = AllocateClosure()
    //     0x43a33c: bl              #0x136e268  ; AllocateClosureStub
    // 0x43a340: mov             x1, x0
    // 0x43a344: ldur            x0, [fp, #-0x70]
    // 0x43a348: StoreField: r0->field_2f = r1
    //     0x43a348: stur            x1, [x0, #0x2f]
    // 0x43a34c: ldur            x1, [fp, #-0x28]
    // 0x43a350: StoreField: r0->field_3f = r1
    //     0x43a350: stur            x1, [x0, #0x3f]
    // 0x43a354: ldur            x3, [fp, #-0x48]
    // 0x43a358: StoreField: r0->field_47 = r3
    //     0x43a358: stur            x3, [x0, #0x47]
    // 0x43a35c: ldur            x1, [fp, #-0x18]
    // 0x43a360: StoreField: r0->field_4f = r1
    //     0x43a360: stur            x1, [x0, #0x4f]
    // 0x43a364: ldur            x1, [fp, #-0x10]
    // 0x43a368: StoreField: r0->field_57 = r1
    //     0x43a368: stur            x1, [x0, #0x57]
    // 0x43a36c: ldur            x1, [fp, #-8]
    // 0x43a370: StoreField: r0->field_5f = r1
    //     0x43a370: stur            x1, [x0, #0x5f]
    // 0x43a374: ldur            x2, [fp, #-0x40]
    // 0x43a378: r1 = Function '<anonymous closure>':.
    //     0x43a378: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8ddf8] AnonymousClosure: (0x43a654), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet (0x43a070)
    //     0x43a37c: ldr             x1, [x1, #0xdf8]
    // 0x43a380: r0 = AllocateClosure()
    //     0x43a380: bl              #0x136e268  ; AllocateClosureStub
    // 0x43a384: mov             x1, x0
    // 0x43a388: ldur            x0, [fp, #-0x70]
    // 0x43a38c: StoreField: r0->field_37 = r1
    //     0x43a38c: stur            x1, [x0, #0x37]
    // 0x43a390: ldur            x1, [fp, #-0x30]
    // 0x43a394: StoreField: r0->field_7 = r1
    //     0x43a394: stur            x1, [x0, #7]
    // 0x43a398: ldur            x1, [fp, #-0x40]
    // 0x43a39c: StoreField: r1->field_3f = r0
    //     0x43a39c: stur            x0, [x1, #0x3f]
    // 0x43a3a0: ldur            x0, [fp, #-0x48]
    // 0x43a3a4: tbz             w0, #4, #0x43a3ec
    // 0x43a3a8: ldur            x0, [fp, #-0x20]
    // 0x43a3ac: ldur            x2, [fp, #-0x58]
    // 0x43a3b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x43a3b0: ldur            x3, [x0, #0x17]
    // 0x43a3b4: cmp             x3, NULL
    // 0x43a3b8: b.eq            #0x43a49c
    // 0x43a3bc: r16 = <Object?>
    //     0x43a3bc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x43a3c0: stp             x3, x16, [SP]
    // 0x43a3c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x43a3c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x43a3c8: r0 = of()
    //     0x43a3c8: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x43a3cc: cmp             x0, NULL
    // 0x43a3d0: b.eq            #0x43a4a0
    // 0x43a3d4: ldur            x3, [fp, #-0x58]
    // 0x43a3d8: cmp             x3, NULL
    // 0x43a3dc: b.eq            #0x43a4a4
    // 0x43a3e0: mov             x1, x0
    // 0x43a3e4: mov             x2, x3
    // 0x43a3e8: r0 = addLocalHistoryEntry()
    //     0x43a3e8: bl              #0x43a4b4  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::addLocalHistoryEntry
    // 0x43a3ec: ldur            x0, [fp, #-0x40]
    // 0x43a3f0: LoadField: r1 = r0->field_3f
    //     0x43a3f0: ldur            x1, [x0, #0x3f]
    // 0x43a3f4: stur            x1, [fp, #-8]
    // 0x43a3f8: r16 = Sentinel
    //     0x43a3f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43a3fc: cmp             x1, x16
    // 0x43a400: b.eq            #0x43a480
    // 0x43a404: ldur            x2, [fp, #-0x58]
    // 0x43a408: cmp             x2, NULL
    // 0x43a40c: b.eq            #0x43a420
    // 0x43a410: str             x2, [SP]
    // 0x43a414: r0 = remove()
    //     0x43a414: bl              #0x13046dc  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x43a418: mov             x4, x0
    // 0x43a41c: b               #0x43a424
    // 0x43a420: ldur            x4, [fp, #-0x50]
    // 0x43a424: ldur            x0, [fp, #-0x40]
    // 0x43a428: ldur            x2, [fp, #-8]
    // 0x43a42c: ldur            x3, [fp, #-0x38]
    // 0x43a430: stur            x4, [fp, #-0x18]
    // 0x43a434: LoadField: r1 = r0->field_27
    //     0x43a434: ldur            x1, [x0, #0x27]
    // 0x43a438: eor             x0, x1, #0x10
    // 0x43a43c: stur            x0, [fp, #-0x10]
    // 0x43a440: r1 = <_StandardBottomSheet, void?>
    //     0x43a440: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8de00] TypeArguments: <_StandardBottomSheet, void?>
    //     0x43a444: ldr             x1, [x1, #0xe00]
    // 0x43a448: r0 = PersistentBottomSheetController()
    //     0x43a448: bl              #0x43a4a8  ; AllocatePersistentBottomSheetControllerStub -> PersistentBottomSheetController (size=0x30)
    // 0x43a44c: mov             x1, x0
    // 0x43a450: ldur            x0, [fp, #-0x10]
    // 0x43a454: StoreField: r1->field_27 = r0
    //     0x43a454: stur            x0, [x1, #0x27]
    // 0x43a458: ldur            x0, [fp, #-8]
    // 0x43a45c: StoreField: r1->field_f = r0
    //     0x43a45c: stur            x0, [x1, #0xf]
    // 0x43a460: ldur            x0, [fp, #-0x38]
    // 0x43a464: ArrayStore: r1[0] = r0  ; List_8
    //     0x43a464: stur            x0, [x1, #0x17]
    // 0x43a468: ldur            x0, [fp, #-0x18]
    // 0x43a46c: StoreField: r1->field_1f = r0
    //     0x43a46c: stur            x0, [x1, #0x1f]
    // 0x43a470: mov             x0, x1
    // 0x43a474: LeaveFrame
    //     0x43a474: mov             SP, fp
    //     0x43a478: ldp             fp, lr, [SP], #0x10
    // 0x43a47c: ret
    //     0x43a47c: ret             
    // 0x43a480: r16 = "bottomSheet"
    //     0x43a480: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8de08] "bottomSheet"
    //     0x43a484: ldr             x16, [x16, #0xe08]
    // 0x43a488: str             x16, [SP]
    // 0x43a48c: r0 = _throwLocalNotInitialized()
    //     0x43a48c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x43a490: brk             #0
    // 0x43a494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a498: b               #0x43a174
    // 0x43a49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a49c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43a4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43a4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x43a654, size: 0x8c
    // 0x43a654: EnterFrame
    //     0x43a654: stp             fp, lr, [SP, #-0x10]!
    //     0x43a658: mov             fp, SP
    // 0x43a65c: AllocStack(0x10)
    //     0x43a65c: sub             SP, SP, #0x10
    // 0x43a660: r0 = true
    //     0x43a660: add             x0, NULL, #0x20  ; true
    // 0x43a664: ldr             x1, [fp, #0x10]
    // 0x43a668: LoadField: r2 = r1->field_27
    //     0x43a668: ldur            x2, [x1, #0x27]
    // 0x43a66c: stur            x2, [fp, #-0x10]
    // 0x43a670: CheckStackOverflow
    //     0x43a670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a674: cmp             SP, x16
    //     0x43a678: b.ls            #0x43a6d4
    // 0x43a67c: StoreField: r2->field_4f = r0
    //     0x43a67c: stur            x0, [x2, #0x4f]
    // 0x43a680: LoadField: r1 = r2->field_6f
    //     0x43a680: ldur            x1, [x2, #0x6f]
    // 0x43a684: LoadField: r3 = r1->field_27
    //     0x43a684: ldur            x3, [x1, #0x27]
    // 0x43a688: stur            x3, [fp, #-8]
    // 0x43a68c: LoadField: r1 = r3->field_27
    //     0x43a68c: ldur            x1, [x3, #0x27]
    // 0x43a690: tbz             w1, #4, #0x43a6b8
    // 0x43a694: LoadField: r1 = r3->field_47
    //     0x43a694: ldur            x1, [x3, #0x47]
    // 0x43a698: tbz             w1, #4, #0x43a6b8
    // 0x43a69c: LoadField: r1 = r3->field_67
    //     0x43a69c: ldur            x1, [x3, #0x67]
    // 0x43a6a0: cmp             x1, NULL
    // 0x43a6a4: b.eq            #0x43a6dc
    // 0x43a6a8: r0 = remove()
    //     0x43a6a8: bl              #0x43a6e0  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x43a6ac: ldur            x1, [fp, #-8]
    // 0x43a6b0: r0 = true
    //     0x43a6b0: add             x0, NULL, #0x20  ; true
    // 0x43a6b4: StoreField: r1->field_47 = r0
    //     0x43a6b4: stur            x0, [x1, #0x47]
    // 0x43a6b8: ldur            x0, [fp, #-0x10]
    // 0x43a6bc: LoadField: r1 = r0->field_1f
    //     0x43a6bc: ldur            x1, [x0, #0x1f]
    // 0x43a6c0: r0 = dispose()
    //     0x43a6c0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x43a6c4: r0 = Null
    //     0x43a6c4: mov             x0, NULL
    // 0x43a6c8: LeaveFrame
    //     0x43a6c8: mov             SP, fp
    //     0x43a6cc: ldp             fp, lr, [SP], #0x10
    // 0x43a6d0: ret
    //     0x43a6d0: ret             
    // 0x43a6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a6d8: b               #0x43a67c
    // 0x43a6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a6dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x43a974, size: 0x94
    // 0x43a974: EnterFrame
    //     0x43a974: stp             fp, lr, [SP, #-0x10]!
    //     0x43a978: mov             fp, SP
    // 0x43a97c: AllocStack(0x18)
    //     0x43a97c: sub             SP, SP, #0x18
    // 0x43a980: ldr             x0, [fp, #0x10]
    // 0x43a984: LoadField: r3 = r0->field_27
    //     0x43a984: ldur            x3, [x0, #0x27]
    // 0x43a988: stur            x3, [fp, #-8]
    // 0x43a98c: CheckStackOverflow
    //     0x43a98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a990: cmp             SP, x16
    //     0x43a994: b.ls            #0x43aa00
    // 0x43a998: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x43a998: ldur            x0, [x3, #0x17]
    // 0x43a99c: LoadField: r1 = r0->field_97
    //     0x43a99c: ldur            x1, [x0, #0x97]
    // 0x43a9a0: LoadField: r2 = r3->field_3f
    //     0x43a9a0: ldur            x2, [x3, #0x3f]
    // 0x43a9a4: r16 = Sentinel
    //     0x43a9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43a9a8: cmp             x2, x16
    // 0x43a9ac: b.eq            #0x43a9ec
    // 0x43a9b0: r0 = contains()
    //     0x43a9b0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x43a9b4: tbnz            w0, #4, #0x43a9dc
    // 0x43a9b8: ldur            x2, [fp, #-8]
    // 0x43a9bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43a9bc: ldur            x0, [x2, #0x17]
    // 0x43a9c0: stur            x0, [fp, #-0x10]
    // 0x43a9c4: r1 = Function '<anonymous closure>':.
    //     0x43a9c4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8de28] AnonymousClosure: (0x43aa08), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet (0x43a070)
    //     0x43a9c8: ldr             x1, [x1, #0xe28]
    // 0x43a9cc: r0 = AllocateClosure()
    //     0x43a9cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x43a9d0: ldur            x1, [fp, #-0x10]
    // 0x43a9d4: mov             x2, x0
    // 0x43a9d8: r0 = setState()
    //     0x43a9d8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x43a9dc: r0 = Null
    //     0x43a9dc: mov             x0, NULL
    // 0x43a9e0: LeaveFrame
    //     0x43a9e0: mov             SP, fp
    //     0x43a9e4: ldp             fp, lr, [SP], #0x10
    // 0x43a9e8: ret
    //     0x43a9e8: ret             
    // 0x43a9ec: r16 = "bottomSheet"
    //     0x43a9ec: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8de08] "bottomSheet"
    //     0x43a9f0: ldr             x16, [x16, #0xe08]
    // 0x43a9f4: str             x16, [SP]
    // 0x43a9f8: r0 = _throwLocalNotInitialized()
    //     0x43a9f8: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x43a9fc: brk             #0
    // 0x43aa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43aa00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43aa04: b               #0x43a998
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x43aa08, size: 0x70
    // 0x43aa08: EnterFrame
    //     0x43aa08: stp             fp, lr, [SP, #-0x10]!
    //     0x43aa0c: mov             fp, SP
    // 0x43aa10: AllocStack(0x8)
    //     0x43aa10: sub             SP, SP, #8
    // 0x43aa14: ldr             x0, [fp, #0x10]
    // 0x43aa18: LoadField: r1 = r0->field_27
    //     0x43aa18: ldur            x1, [x0, #0x27]
    // 0x43aa1c: CheckStackOverflow
    //     0x43aa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43aa20: cmp             SP, x16
    //     0x43aa24: b.ls            #0x43aa70
    // 0x43aa28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x43aa28: ldur            x0, [x1, #0x17]
    // 0x43aa2c: LoadField: r2 = r0->field_97
    //     0x43aa2c: ldur            x2, [x0, #0x97]
    // 0x43aa30: LoadField: r0 = r1->field_3f
    //     0x43aa30: ldur            x0, [x1, #0x3f]
    // 0x43aa34: r16 = Sentinel
    //     0x43aa34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43aa38: cmp             x0, x16
    // 0x43aa3c: b.eq            #0x43aa5c
    // 0x43aa40: mov             x1, x2
    // 0x43aa44: mov             x2, x0
    // 0x43aa48: r0 = remove()
    //     0x43aa48: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x43aa4c: r0 = Null
    //     0x43aa4c: mov             x0, NULL
    // 0x43aa50: LeaveFrame
    //     0x43aa50: mov             SP, fp
    //     0x43aa54: ldp             fp, lr, [SP], #0x10
    // 0x43aa58: ret
    //     0x43aa58: ret             
    // 0x43aa5c: r16 = "bottomSheet"
    //     0x43aa5c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8de08] "bottomSheet"
    //     0x43aa60: ldr             x16, [x16, #0xe08]
    // 0x43aa64: str             x16, [SP]
    // 0x43aa68: r0 = _throwLocalNotInitialized()
    //     0x43aa68: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x43aa6c: brk             #0
    // 0x43aa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43aa70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43aa74: b               #0x43aa28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x43aa78, size: 0x94
    // 0x43aa78: EnterFrame
    //     0x43aa78: stp             fp, lr, [SP, #-0x10]!
    //     0x43aa7c: mov             fp, SP
    // 0x43aa80: AllocStack(0x8)
    //     0x43aa80: sub             SP, SP, #8
    // 0x43aa84: ldr             x0, [fp, #0x10]
    // 0x43aa88: LoadField: r1 = r0->field_27
    //     0x43aa88: ldur            x1, [x0, #0x27]
    // 0x43aa8c: CheckStackOverflow
    //     0x43aa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43aa90: cmp             SP, x16
    //     0x43aa94: b.ls            #0x43ab00
    // 0x43aa98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x43aa98: ldur            x0, [x1, #0x17]
    // 0x43aa9c: LoadField: r2 = r0->field_9f
    //     0x43aa9c: ldur            x2, [x0, #0x9f]
    // 0x43aaa0: cmp             x2, NULL
    // 0x43aaa4: b.ne            #0x43aab8
    // 0x43aaa8: r0 = Null
    //     0x43aaa8: mov             x0, NULL
    // 0x43aaac: LeaveFrame
    //     0x43aaac: mov             SP, fp
    //     0x43aab0: ldp             fp, lr, [SP], #0x10
    // 0x43aab4: ret
    //     0x43aab4: ret             
    // 0x43aab8: LoadField: r0 = r1->field_6f
    //     0x43aab8: ldur            x0, [x1, #0x6f]
    // 0x43aabc: LoadField: r2 = r0->field_27
    //     0x43aabc: ldur            x2, [x0, #0x27]
    // 0x43aac0: stur            x2, [fp, #-8]
    // 0x43aac4: LoadField: r0 = r2->field_27
    //     0x43aac4: ldur            x0, [x2, #0x27]
    // 0x43aac8: tbz             w0, #4, #0x43aaf0
    // 0x43aacc: LoadField: r0 = r2->field_47
    //     0x43aacc: ldur            x0, [x2, #0x47]
    // 0x43aad0: tbz             w0, #4, #0x43aaf0
    // 0x43aad4: LoadField: r1 = r2->field_67
    //     0x43aad4: ldur            x1, [x2, #0x67]
    // 0x43aad8: cmp             x1, NULL
    // 0x43aadc: b.eq            #0x43ab08
    // 0x43aae0: r0 = remove()
    //     0x43aae0: bl              #0x43a6e0  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x43aae4: ldur            x1, [fp, #-8]
    // 0x43aae8: r2 = true
    //     0x43aae8: add             x2, NULL, #0x20  ; true
    // 0x43aaec: StoreField: r1->field_47 = r2
    //     0x43aaec: stur            x2, [x1, #0x47]
    // 0x43aaf0: r0 = Null
    //     0x43aaf0: mov             x0, NULL
    // 0x43aaf4: LeaveFrame
    //     0x43aaf4: mov             SP, fp
    //     0x43aaf8: ldp             fp, lr, [SP], #0x10
    // 0x43aafc: ret
    //     0x43aafc: ret             
    // 0x43ab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ab00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ab04: b               #0x43aa98
    // 0x43ab08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43ab08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void removeEntryIfNeeded(dynamic) {
    // ** addr: 0x43ab0c, size: 0x6c
    // 0x43ab0c: EnterFrame
    //     0x43ab0c: stp             fp, lr, [SP, #-0x10]!
    //     0x43ab10: mov             fp, SP
    // 0x43ab14: AllocStack(0x8)
    //     0x43ab14: sub             SP, SP, #8
    // 0x43ab18: ldr             x0, [fp, #0x10]
    // 0x43ab1c: LoadField: r2 = r0->field_27
    //     0x43ab1c: ldur            x2, [x0, #0x27]
    // 0x43ab20: stur            x2, [fp, #-8]
    // 0x43ab24: CheckStackOverflow
    //     0x43ab24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ab28: cmp             SP, x16
    //     0x43ab2c: b.ls            #0x43ab6c
    // 0x43ab30: LoadField: r0 = r2->field_27
    //     0x43ab30: ldur            x0, [x2, #0x27]
    // 0x43ab34: tbz             w0, #4, #0x43ab5c
    // 0x43ab38: LoadField: r0 = r2->field_47
    //     0x43ab38: ldur            x0, [x2, #0x47]
    // 0x43ab3c: tbz             w0, #4, #0x43ab5c
    // 0x43ab40: LoadField: r1 = r2->field_67
    //     0x43ab40: ldur            x1, [x2, #0x67]
    // 0x43ab44: cmp             x1, NULL
    // 0x43ab48: b.eq            #0x43ab74
    // 0x43ab4c: r0 = remove()
    //     0x43ab4c: bl              #0x43a6e0  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x43ab50: ldur            x1, [fp, #-8]
    // 0x43ab54: r2 = true
    //     0x43ab54: add             x2, NULL, #0x20  ; true
    // 0x43ab58: StoreField: r1->field_47 = r2
    //     0x43ab58: stur            x2, [x1, #0x47]
    // 0x43ab5c: r0 = Null
    //     0x43ab5c: mov             x0, NULL
    // 0x43ab60: LeaveFrame
    //     0x43ab60: mov             SP, fp
    //     0x43ab64: ldp             fp, lr, [SP], #0x10
    // 0x43ab68: ret
    //     0x43ab68: ret             
    // 0x43ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ab6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ab70: b               #0x43ab30
    // 0x43ab74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43ab74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x43ab78, size: 0xd0
    // 0x43ab78: EnterFrame
    //     0x43ab78: stp             fp, lr, [SP, #-0x10]!
    //     0x43ab7c: mov             fp, SP
    // 0x43ab80: AllocStack(0x18)
    //     0x43ab80: sub             SP, SP, #0x18
    // 0x43ab84: ldr             x0, [fp, #0x10]
    // 0x43ab88: LoadField: r1 = r0->field_27
    //     0x43ab88: ldur            x1, [x0, #0x27]
    // 0x43ab8c: stur            x1, [fp, #-8]
    // 0x43ab90: CheckStackOverflow
    //     0x43ab90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ab94: cmp             SP, x16
    //     0x43ab98: b.ls            #0x43ac40
    // 0x43ab9c: LoadField: r0 = r1->field_47
    //     0x43ab9c: ldur            x0, [x1, #0x47]
    // 0x43aba0: tbz             w0, #4, #0x43ac1c
    // 0x43aba4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x43aba4: ldur            x0, [x1, #0x17]
    // 0x43aba8: LoadField: r2 = r0->field_9f
    //     0x43aba8: ldur            x2, [x0, #0x9f]
    // 0x43abac: cmp             x2, NULL
    // 0x43abb0: b.ne            #0x43abbc
    // 0x43abb4: r0 = Null
    //     0x43abb4: mov             x0, NULL
    // 0x43abb8: b               #0x43abc0
    // 0x43abbc: LoadField: r0 = r2->field_f
    //     0x43abbc: ldur            x0, [x2, #0xf]
    // 0x43abc0: LoadField: r2 = r1->field_3f
    //     0x43abc0: ldur            x2, [x1, #0x3f]
    // 0x43abc4: r16 = Sentinel
    //     0x43abc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43abc8: cmp             x2, x16
    // 0x43abcc: b.eq            #0x43ac2c
    // 0x43abd0: r3 = LoadClassIdInstr(r0)
    //     0x43abd0: ldur            x3, [x0, #-1]
    //     0x43abd4: ubfx            x3, x3, #0xc, #0x14
    // 0x43abd8: stp             x2, x0, [SP]
    // 0x43abdc: mov             x0, x3
    // 0x43abe0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x43abe0: movz            x17, #0x4c28
    //     0x43abe4: movk            x17, #0x1, lsl #16
    //     0x43abe8: add             lr, x0, x17
    //     0x43abec: ldr             lr, [x21, lr, lsl #3]
    //     0x43abf0: blr             lr
    // 0x43abf4: tbnz            w0, #4, #0x43ac1c
    // 0x43abf8: ldur            x0, [fp, #-8]
    // 0x43abfc: LoadField: r1 = r0->field_4f
    //     0x43abfc: ldur            x1, [x0, #0x4f]
    // 0x43ac00: tbz             w1, #4, #0x43ac1c
    // 0x43ac04: LoadField: r1 = r0->field_5f
    //     0x43ac04: ldur            x1, [x0, #0x5f]
    // 0x43ac08: str             x1, [SP]
    // 0x43ac0c: mov             x0, x1
    // 0x43ac10: ClosureCall
    //     0x43ac10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x43ac14: ldur            x2, [x0, #0x37]
    //     0x43ac18: blr             x2
    // 0x43ac1c: r0 = Null
    //     0x43ac1c: mov             x0, NULL
    // 0x43ac20: LeaveFrame
    //     0x43ac20: mov             SP, fp
    //     0x43ac24: ldp             fp, lr, [SP], #0x10
    // 0x43ac28: ret
    //     0x43ac28: ret             
    // 0x43ac2c: r16 = "bottomSheet"
    //     0x43ac2c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8de08] "bottomSheet"
    //     0x43ac30: ldr             x16, [x16, #0xe08]
    // 0x43ac34: str             x16, [SP]
    // 0x43ac38: r0 = _throwLocalNotInitialized()
    //     0x43ac38: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x43ac3c: brk             #0
    // 0x43ac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ac40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ac44: b               #0x43ab9c
  }
  [closure] void removeCurrentBottomSheet(dynamic) {
    // ** addr: 0x43ac48, size: 0x1c4
    // 0x43ac48: EnterFrame
    //     0x43ac48: stp             fp, lr, [SP, #-0x10]!
    //     0x43ac4c: mov             fp, SP
    // 0x43ac50: AllocStack(0x28)
    //     0x43ac50: sub             SP, SP, #0x28
    // 0x43ac54: r0 = true
    //     0x43ac54: add             x0, NULL, #0x20  ; true
    // 0x43ac58: ldr             x1, [fp, #0x10]
    // 0x43ac5c: LoadField: r2 = r1->field_27
    //     0x43ac5c: ldur            x2, [x1, #0x27]
    // 0x43ac60: stur            x2, [fp, #-8]
    // 0x43ac64: CheckStackOverflow
    //     0x43ac64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ac68: cmp             SP, x16
    //     0x43ac6c: b.ls            #0x43adf8
    // 0x43ac70: StoreField: r2->field_47 = r0
    //     0x43ac70: stur            x0, [x2, #0x47]
    // 0x43ac74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x43ac74: ldur            x1, [x2, #0x17]
    // 0x43ac78: LoadField: r0 = r1->field_9f
    //     0x43ac78: ldur            x0, [x1, #0x9f]
    // 0x43ac7c: cmp             x0, NULL
    // 0x43ac80: b.ne            #0x43ac94
    // 0x43ac84: r0 = Null
    //     0x43ac84: mov             x0, NULL
    // 0x43ac88: LeaveFrame
    //     0x43ac88: mov             SP, fp
    //     0x43ac8c: ldp             fp, lr, [SP], #0x10
    // 0x43ac90: ret
    //     0x43ac90: ret             
    // 0x43ac94: r0 = _showFloatingActionButton()
    //     0x43ac94: bl              #0x43aecc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_showFloatingActionButton
    // 0x43ac98: ldur            x2, [fp, #-8]
    // 0x43ac9c: LoadField: r0 = r2->field_27
    //     0x43ac9c: ldur            x0, [x2, #0x27]
    // 0x43aca0: tbnz            w0, #4, #0x43acd0
    // 0x43aca4: LoadField: r0 = r2->field_57
    //     0x43aca4: ldur            x0, [x2, #0x57]
    // 0x43aca8: LoadField: r3 = r0->field_27
    //     0x43aca8: ldur            x3, [x0, #0x27]
    // 0x43acac: stur            x3, [fp, #-0x10]
    // 0x43acb0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x43acb0: ldur            x0, [x3, #0x17]
    // 0x43acb4: LoadField: r1 = r0->field_af
    //     0x43acb4: ldur            x1, [x0, #0xaf]
    // 0x43acb8: cmp             x1, NULL
    // 0x43acbc: b.eq            #0x43acd0
    // 0x43acc0: r0 = remove()
    //     0x43acc0: bl              #0x43a6e0  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x43acc4: ldur            x0, [fp, #-0x10]
    // 0x43acc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43acc8: ldur            x1, [x0, #0x17]
    // 0x43accc: StoreField: r1->field_af = rNULL
    //     0x43accc: stur            NULL, [x1, #0xaf]
    // 0x43acd0: ldur            x2, [fp, #-8]
    // 0x43acd4: LoadField: r1 = r2->field_37
    //     0x43acd4: ldur            x1, [x2, #0x37]
    // 0x43acd8: r0 = currentState()
    //     0x43acd8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x43acdc: cmp             x0, NULL
    // 0x43ace0: b.eq            #0x43ae00
    // 0x43ace4: mov             x1, x0
    // 0x43ace8: r0 = close()
    //     0x43ace8: bl              #0x43ae0c  ; [package:flutter/src/material/scaffold.dart] _StandardBottomSheetState::close
    // 0x43acec: ldur            x0, [fp, #-8]
    // 0x43acf0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x43acf0: ldur            x3, [x0, #0x17]
    // 0x43acf4: mov             x2, x0
    // 0x43acf8: stur            x3, [fp, #-0x10]
    // 0x43acfc: r1 = Function '<anonymous closure>':.
    //     0x43acfc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8de30] AnonymousClosure: (0x43af1c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet (0x43a070)
    //     0x43ad00: ldr             x1, [x1, #0xe30]
    // 0x43ad04: r0 = AllocateClosure()
    //     0x43ad04: bl              #0x136e268  ; AllocateClosureStub
    // 0x43ad08: ldur            x1, [fp, #-0x10]
    // 0x43ad0c: mov             x2, x0
    // 0x43ad10: r0 = setState()
    //     0x43ad10: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x43ad14: ldur            x0, [fp, #-8]
    // 0x43ad18: LoadField: r1 = r0->field_1f
    //     0x43ad18: ldur            x1, [x0, #0x1f]
    // 0x43ad1c: LoadField: r2 = r1->field_6f
    //     0x43ad1c: ldur            x2, [x1, #0x6f]
    // 0x43ad20: r16 = Sentinel
    //     0x43ad20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43ad24: cmp             x2, x16
    // 0x43ad28: b.eq            #0x43ae04
    // 0x43ad2c: r16 = Instance_AnimationStatus
    //     0x43ad2c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x43ad30: cmp             x2, x16
    // 0x43ad34: b.eq            #0x43adc4
    // 0x43ad38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43ad38: ldur            x1, [x0, #0x17]
    // 0x43ad3c: LoadField: r2 = r1->field_97
    //     0x43ad3c: ldur            x2, [x1, #0x97]
    // 0x43ad40: stur            x2, [fp, #-0x20]
    // 0x43ad44: LoadField: r3 = r0->field_3f
    //     0x43ad44: ldur            x3, [x0, #0x3f]
    // 0x43ad48: stur            x3, [fp, #-0x10]
    // 0x43ad4c: r16 = Sentinel
    //     0x43ad4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43ad50: cmp             x3, x16
    // 0x43ad54: b.eq            #0x43ade4
    // 0x43ad58: LoadField: r1 = r2->field_f
    //     0x43ad58: ldur            x1, [x2, #0xf]
    // 0x43ad5c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x43ad5c: ldur            x4, [x2, #0x17]
    // 0x43ad60: LoadField: r5 = r4->field_f
    //     0x43ad60: ldur            x5, [x4, #0xf]
    // 0x43ad64: asr             x4, x1, #1
    // 0x43ad68: stur            x4, [fp, #-0x18]
    // 0x43ad6c: asr             x1, x5, #1
    // 0x43ad70: cmp             x4, x1
    // 0x43ad74: b.ne            #0x43ad80
    // 0x43ad78: mov             x1, x2
    // 0x43ad7c: r0 = _growToNextCapacity()
    //     0x43ad7c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x43ad80: ldur            x0, [fp, #-0x20]
    // 0x43ad84: ldur            x2, [fp, #-0x18]
    // 0x43ad88: add             x1, x2, #1
    // 0x43ad8c: lsl             x3, x1, #1
    // 0x43ad90: StoreField: r0->field_f = r3
    //     0x43ad90: stur            x3, [x0, #0xf]
    // 0x43ad94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43ad94: ldur            x1, [x0, #0x17]
    // 0x43ad98: ldur            x0, [fp, #-0x10]
    // 0x43ad9c: add             x25, x1, x2, lsl #3
    // 0x43ada0: add             x25, x25, #0x17
    // 0x43ada4: str             x0, [x25]
    // 0x43ada8: tbz             w0, #0, #0x43adc4
    // 0x43adac: ldurb           w16, [x1, #-1]
    // 0x43adb0: ldurb           w17, [x0, #-1]
    // 0x43adb4: and             x16, x17, x16, lsr #2
    // 0x43adb8: tst             x16, HEAP, lsr #32
    // 0x43adbc: b.eq            #0x43adc4
    // 0x43adc0: r0 = ArrayWriteBarrier()
    //     0x43adc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43adc4: ldur            x0, [fp, #-8]
    // 0x43adc8: LoadField: r1 = r0->field_2f
    //     0x43adc8: ldur            x1, [x0, #0x2f]
    // 0x43adcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43adcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43add0: r0 = complete()
    //     0x43add0: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x43add4: r0 = Null
    //     0x43add4: mov             x0, NULL
    // 0x43add8: LeaveFrame
    //     0x43add8: mov             SP, fp
    //     0x43addc: ldp             fp, lr, [SP], #0x10
    // 0x43ade0: ret
    //     0x43ade0: ret             
    // 0x43ade4: r16 = "bottomSheet"
    //     0x43ade4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8de08] "bottomSheet"
    //     0x43ade8: ldr             x16, [x16, #0xe08]
    // 0x43adec: str             x16, [SP]
    // 0x43adf0: r0 = _throwLocalNotInitialized()
    //     0x43adf0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x43adf4: brk             #0
    // 0x43adf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43adf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43adfc: b               #0x43ac70
    // 0x43ae00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43ae00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43ae04: r9 = _status
    //     0x43ae04: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x43ae08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43ae08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFloatingActionButton(/* No info */) {
    // ** addr: 0x43aecc, size: 0x50
    // 0x43aecc: EnterFrame
    //     0x43aecc: stp             fp, lr, [SP, #-0x10]!
    //     0x43aed0: mov             fp, SP
    // 0x43aed4: CheckStackOverflow
    //     0x43aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43aed8: cmp             SP, x16
    //     0x43aedc: b.ls            #0x43af08
    // 0x43aee0: LoadField: r0 = r1->field_d7
    //     0x43aee0: ldur            x0, [x1, #0xd7]
    // 0x43aee4: r16 = Sentinel
    //     0x43aee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43aee8: cmp             x0, x16
    // 0x43aeec: b.eq            #0x43af10
    // 0x43aef0: mov             x1, x0
    // 0x43aef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43aef4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43aef8: r0 = forward()
    //     0x43aef8: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x43aefc: LeaveFrame
    //     0x43aefc: mov             SP, fp
    //     0x43af00: ldp             fp, lr, [SP], #0x10
    // 0x43af04: ret
    //     0x43af04: ret             
    // 0x43af08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43af08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43af0c: b               #0x43aee0
    // 0x43af10: r9 = _floatingActionButtonVisibilityController
    //     0x43af10: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de40] Field <ScaffoldState._floatingActionButtonVisibilityController@624420462>: late (offset: 0xd8)
    //     0x43af14: ldr             x9, [x9, #0xe40]
    // 0x43af18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43af18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x43af1c, size: 0x7c
    // 0x43af1c: EnterFrame
    //     0x43af1c: stp             fp, lr, [SP, #-0x10]!
    //     0x43af20: mov             fp, SP
    // 0x43af24: AllocStack(0x8)
    //     0x43af24: sub             SP, SP, #8
    // 0x43af28: r0 = false
    //     0x43af28: add             x0, NULL, #0x30  ; false
    // 0x43af2c: ldr             x1, [fp, #0x10]
    // 0x43af30: LoadField: r2 = r1->field_27
    //     0x43af30: ldur            x2, [x1, #0x27]
    // 0x43af34: stur            x2, [fp, #-8]
    // 0x43af38: CheckStackOverflow
    //     0x43af38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43af3c: cmp             SP, x16
    //     0x43af40: b.ls            #0x43af84
    // 0x43af44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x43af44: ldur            x1, [x2, #0x17]
    // 0x43af48: StoreField: r1->field_ef = r0
    //     0x43af48: stur            x0, [x1, #0xef]
    // 0x43af4c: LoadField: r0 = r1->field_e7
    //     0x43af4c: ldur            x0, [x1, #0xe7]
    // 0x43af50: r16 = Sentinel
    //     0x43af50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43af54: cmp             x0, x16
    // 0x43af58: b.eq            #0x43af8c
    // 0x43af5c: mov             x1, x0
    // 0x43af60: d0 = 0.000000
    //     0x43af60: eor             v0.16b, v0.16b, v0.16b
    // 0x43af64: r0 = value=()
    //     0x43af64: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x43af68: ldur            x1, [fp, #-8]
    // 0x43af6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x43af6c: ldur            x2, [x1, #0x17]
    // 0x43af70: StoreField: r2->field_9f = rNULL
    //     0x43af70: stur            NULL, [x2, #0x9f]
    // 0x43af74: r0 = Null
    //     0x43af74: mov             x0, NULL
    // 0x43af78: LeaveFrame
    //     0x43af78: mov             SP, fp
    //     0x43af7c: ldp             fp, lr, [SP], #0x10
    // 0x43af80: ret
    //     0x43af80: ret             
    // 0x43af84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43af84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43af88: b               #0x43af44
    // 0x43af8c: r9 = _bottomSheetScrimAnimationController
    //     0x43af8c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de38] Field <ScaffoldState._bottomSheetScrimAnimationController@624420462>: late (offset: 0xe8)
    //     0x43af90: ldr             x9, [x9, #0xe38]
    // 0x43af94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43af94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void removePersistentSheetHistoryEntryIfNeeded(dynamic) {
    // ** addr: 0x43af98, size: 0x5c
    // 0x43af98: EnterFrame
    //     0x43af98: stp             fp, lr, [SP, #-0x10]!
    //     0x43af9c: mov             fp, SP
    // 0x43afa0: AllocStack(0x8)
    //     0x43afa0: sub             SP, SP, #8
    // 0x43afa4: ldr             x0, [fp, #0x10]
    // 0x43afa8: LoadField: r2 = r0->field_27
    //     0x43afa8: ldur            x2, [x0, #0x27]
    // 0x43afac: stur            x2, [fp, #-8]
    // 0x43afb0: CheckStackOverflow
    //     0x43afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43afb4: cmp             SP, x16
    //     0x43afb8: b.ls            #0x43afec
    // 0x43afbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43afbc: ldur            x0, [x2, #0x17]
    // 0x43afc0: LoadField: r1 = r0->field_af
    //     0x43afc0: ldur            x1, [x0, #0xaf]
    // 0x43afc4: cmp             x1, NULL
    // 0x43afc8: b.eq            #0x43afdc
    // 0x43afcc: r0 = remove()
    //     0x43afcc: bl              #0x43a6e0  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x43afd0: ldur            x1, [fp, #-8]
    // 0x43afd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x43afd4: ldur            x2, [x1, #0x17]
    // 0x43afd8: StoreField: r2->field_af = rNULL
    //     0x43afd8: stur            NULL, [x2, #0xaf]
    // 0x43afdc: r0 = Null
    //     0x43afdc: mov             x0, NULL
    // 0x43afe0: LeaveFrame
    //     0x43afe0: mov             SP, fp
    //     0x43afe4: ldp             fp, lr, [SP], #0x10
    // 0x43afe8: ret
    //     0x43afe8: ret             
    // 0x43afec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43afec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43aff0: b               #0x43afbc
  }
  _ _updateMaterialBanner(/* No info */) {
    // ** addr: 0x49ab70, size: 0xf8
    // 0x49ab70: EnterFrame
    //     0x49ab70: stp             fp, lr, [SP, #-0x10]!
    //     0x49ab74: mov             fp, SP
    // 0x49ab78: AllocStack(0x20)
    //     0x49ab78: sub             SP, SP, #0x20
    // 0x49ab7c: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0x49ab7c: stur            x1, [fp, #-8]
    // 0x49ab80: CheckStackOverflow
    //     0x49ab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ab84: cmp             SP, x16
    //     0x49ab88: b.ls            #0x49ac5c
    // 0x49ab8c: r1 = 2
    //     0x49ab8c: movz            x1, #0x2
    // 0x49ab90: r0 = AllocateContext()
    //     0x49ab90: bl              #0x136de9c  ; AllocateContextStub
    // 0x49ab94: mov             x2, x0
    // 0x49ab98: ldur            x0, [fp, #-8]
    // 0x49ab9c: stur            x2, [fp, #-0x10]
    // 0x49aba0: ArrayStore: r2[0] = r0  ; List_8
    //     0x49aba0: stur            x0, [x2, #0x17]
    // 0x49aba4: LoadField: r1 = r0->field_7f
    //     0x49aba4: ldur            x1, [x0, #0x7f]
    // 0x49aba8: cmp             x1, NULL
    // 0x49abac: b.eq            #0x49ac64
    // 0x49abb0: LoadField: r3 = r1->field_37
    //     0x49abb0: ldur            x3, [x1, #0x37]
    // 0x49abb4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x49abb4: ldur            x1, [x3, #0x17]
    // 0x49abb8: LoadField: r4 = r3->field_1f
    //     0x49abb8: ldur            x4, [x3, #0x1f]
    // 0x49abbc: cmp             x1, x4
    // 0x49abc0: b.eq            #0x49abd4
    // 0x49abc4: mov             x1, x3
    // 0x49abc8: r0 = first()
    //     0x49abc8: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x49abcc: mov             x3, x0
    // 0x49abd0: b               #0x49abd8
    // 0x49abd4: r3 = Null
    //     0x49abd4: mov             x3, NULL
    // 0x49abd8: ldur            x1, [fp, #-8]
    // 0x49abdc: ldur            x2, [fp, #-0x10]
    // 0x49abe0: mov             x0, x3
    // 0x49abe4: stur            x0, [x2, #0x1f]
    // 0x49abe8: tbz             w0, #0, #0x49ac04
    // 0x49abec: ldurb           w16, [x2, #-1]
    // 0x49abf0: ldurb           w17, [x0, #-1]
    // 0x49abf4: and             x16, x17, x16, lsr #2
    // 0x49abf8: tst             x16, HEAP, lsr #32
    // 0x49abfc: b.eq            #0x49ac04
    // 0x49ac00: r0 = WriteBarrierWrappers()
    //     0x49ac00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x49ac04: LoadField: r0 = r1->field_8f
    //     0x49ac04: ldur            x0, [x1, #0x8f]
    // 0x49ac08: r4 = LoadClassIdInstr(r0)
    //     0x49ac08: ldur            x4, [x0, #-1]
    //     0x49ac0c: ubfx            x4, x4, #0xc, #0x14
    // 0x49ac10: stp             x3, x0, [SP]
    // 0x49ac14: mov             x0, x4
    // 0x49ac18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x49ac18: movz            x17, #0x4c28
    //     0x49ac1c: movk            x17, #0x1, lsl #16
    //     0x49ac20: add             lr, x0, x17
    //     0x49ac24: ldr             lr, [x21, lr, lsl #3]
    //     0x49ac28: blr             lr
    // 0x49ac2c: tbz             w0, #4, #0x49ac4c
    // 0x49ac30: ldur            x2, [fp, #-0x10]
    // 0x49ac34: r1 = Function '<anonymous closure>':.
    //     0x49ac34: add             x1, PP, #0x51, lsl #12  ; [pp+0x51530] AnonymousClosure: (0x49ac68), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner (0x49ab70)
    //     0x49ac38: ldr             x1, [x1, #0x530]
    // 0x49ac3c: r0 = AllocateClosure()
    //     0x49ac3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49ac40: ldur            x1, [fp, #-8]
    // 0x49ac44: mov             x2, x0
    // 0x49ac48: r0 = setState()
    //     0x49ac48: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x49ac4c: r0 = Null
    //     0x49ac4c: mov             x0, NULL
    // 0x49ac50: LeaveFrame
    //     0x49ac50: mov             SP, fp
    //     0x49ac54: ldp             fp, lr, [SP], #0x10
    // 0x49ac58: ret
    //     0x49ac58: ret             
    // 0x49ac5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ac5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ac60: b               #0x49ab8c
    // 0x49ac64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49ac64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49ac68, size: 0x3c
    // 0x49ac68: ldr             x1, [SP]
    // 0x49ac6c: LoadField: r2 = r1->field_27
    //     0x49ac6c: ldur            x2, [x1, #0x27]
    // 0x49ac70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x49ac70: ldur            x1, [x2, #0x17]
    // 0x49ac74: LoadField: r0 = r2->field_1f
    //     0x49ac74: ldur            x0, [x2, #0x1f]
    // 0x49ac78: stur            x0, [x1, #0x8f]
    // 0x49ac7c: ldurb           w16, [x1, #-1]
    // 0x49ac80: ldurb           w17, [x0, #-1]
    // 0x49ac84: and             x16, x17, x16, lsr #2
    // 0x49ac88: tst             x16, HEAP, lsr #32
    // 0x49ac8c: b.eq            #0x49ac9c
    // 0x49ac90: SaveReg r30
    //     0x49ac90: str             lr, [SP, #-8]!
    // 0x49ac94: r0 = WriteBarrierWrappers()
    //     0x49ac94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x49ac98: RestoreReg r30
    //     0x49ac98: ldr             lr, [SP], #8
    // 0x49ac9c: r0 = Null
    //     0x49ac9c: mov             x0, NULL
    // 0x49aca0: ret
    //     0x49aca0: ret             
  }
  _ _updateSnackBar(/* No info */) {
    // ** addr: 0x49aca4, size: 0xf8
    // 0x49aca4: EnterFrame
    //     0x49aca4: stp             fp, lr, [SP, #-0x10]!
    //     0x49aca8: mov             fp, SP
    // 0x49acac: AllocStack(0x20)
    //     0x49acac: sub             SP, SP, #0x20
    // 0x49acb0: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0x49acb0: stur            x1, [fp, #-8]
    // 0x49acb4: CheckStackOverflow
    //     0x49acb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49acb8: cmp             SP, x16
    //     0x49acbc: b.ls            #0x49ad90
    // 0x49acc0: r1 = 2
    //     0x49acc0: movz            x1, #0x2
    // 0x49acc4: r0 = AllocateContext()
    //     0x49acc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x49acc8: mov             x2, x0
    // 0x49accc: ldur            x0, [fp, #-8]
    // 0x49acd0: stur            x2, [fp, #-0x10]
    // 0x49acd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x49acd4: stur            x0, [x2, #0x17]
    // 0x49acd8: LoadField: r1 = r0->field_7f
    //     0x49acd8: ldur            x1, [x0, #0x7f]
    // 0x49acdc: cmp             x1, NULL
    // 0x49ace0: b.eq            #0x49ad98
    // 0x49ace4: LoadField: r3 = r1->field_47
    //     0x49ace4: ldur            x3, [x1, #0x47]
    // 0x49ace8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x49ace8: ldur            x1, [x3, #0x17]
    // 0x49acec: LoadField: r4 = r3->field_1f
    //     0x49acec: ldur            x4, [x3, #0x1f]
    // 0x49acf0: cmp             x1, x4
    // 0x49acf4: b.eq            #0x49ad08
    // 0x49acf8: mov             x1, x3
    // 0x49acfc: r0 = first()
    //     0x49acfc: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x49ad00: mov             x3, x0
    // 0x49ad04: b               #0x49ad0c
    // 0x49ad08: r3 = Null
    //     0x49ad08: mov             x3, NULL
    // 0x49ad0c: ldur            x1, [fp, #-8]
    // 0x49ad10: ldur            x2, [fp, #-0x10]
    // 0x49ad14: mov             x0, x3
    // 0x49ad18: stur            x0, [x2, #0x1f]
    // 0x49ad1c: tbz             w0, #0, #0x49ad38
    // 0x49ad20: ldurb           w16, [x2, #-1]
    // 0x49ad24: ldurb           w17, [x0, #-1]
    // 0x49ad28: and             x16, x17, x16, lsr #2
    // 0x49ad2c: tst             x16, HEAP, lsr #32
    // 0x49ad30: b.eq            #0x49ad38
    // 0x49ad34: r0 = WriteBarrierWrappers()
    //     0x49ad34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x49ad38: LoadField: r0 = r1->field_87
    //     0x49ad38: ldur            x0, [x1, #0x87]
    // 0x49ad3c: r4 = LoadClassIdInstr(r0)
    //     0x49ad3c: ldur            x4, [x0, #-1]
    //     0x49ad40: ubfx            x4, x4, #0xc, #0x14
    // 0x49ad44: stp             x3, x0, [SP]
    // 0x49ad48: mov             x0, x4
    // 0x49ad4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x49ad4c: movz            x17, #0x4c28
    //     0x49ad50: movk            x17, #0x1, lsl #16
    //     0x49ad54: add             lr, x0, x17
    //     0x49ad58: ldr             lr, [x21, lr, lsl #3]
    //     0x49ad5c: blr             lr
    // 0x49ad60: tbz             w0, #4, #0x49ad80
    // 0x49ad64: ldur            x2, [fp, #-0x10]
    // 0x49ad68: r1 = Function '<anonymous closure>':.
    //     0x49ad68: add             x1, PP, #0x51, lsl #12  ; [pp+0x51538] AnonymousClosure: (0x49ad9c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar (0x49aca4)
    //     0x49ad6c: ldr             x1, [x1, #0x538]
    // 0x49ad70: r0 = AllocateClosure()
    //     0x49ad70: bl              #0x136e268  ; AllocateClosureStub
    // 0x49ad74: ldur            x1, [fp, #-8]
    // 0x49ad78: mov             x2, x0
    // 0x49ad7c: r0 = setState()
    //     0x49ad7c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x49ad80: r0 = Null
    //     0x49ad80: mov             x0, NULL
    // 0x49ad84: LeaveFrame
    //     0x49ad84: mov             SP, fp
    //     0x49ad88: ldp             fp, lr, [SP], #0x10
    // 0x49ad8c: ret
    //     0x49ad8c: ret             
    // 0x49ad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ad90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ad94: b               #0x49acc0
    // 0x49ad98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49ad98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49ad9c, size: 0x3c
    // 0x49ad9c: ldr             x1, [SP]
    // 0x49ada0: LoadField: r2 = r1->field_27
    //     0x49ada0: ldur            x2, [x1, #0x27]
    // 0x49ada4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x49ada4: ldur            x1, [x2, #0x17]
    // 0x49ada8: LoadField: r0 = r2->field_1f
    //     0x49ada8: ldur            x0, [x2, #0x1f]
    // 0x49adac: stur            x0, [x1, #0x87]
    // 0x49adb0: ldurb           w16, [x1, #-1]
    // 0x49adb4: ldurb           w17, [x0, #-1]
    // 0x49adb8: and             x16, x17, x16, lsr #2
    // 0x49adbc: tst             x16, HEAP, lsr #32
    // 0x49adc0: b.eq            #0x49add0
    // 0x49adc4: SaveReg r30
    //     0x49adc4: str             lr, [SP, #-8]!
    // 0x49adc8: r0 = WriteBarrierWrappers()
    //     0x49adc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x49adcc: RestoreReg r30
    //     0x49adcc: ldr             lr, [SP], #8
    // 0x49add0: r0 = Null
    //     0x49add0: mov             x0, NULL
    // 0x49add4: ret
    //     0x49add4: ret             
  }
  _ openEndDrawer(/* No info */) {
    // ** addr: 0x4a34a8, size: 0xd4
    // 0x4a34a8: EnterFrame
    //     0x4a34a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a34ac: mov             fp, SP
    // 0x4a34b0: AllocStack(0x18)
    //     0x4a34b0: sub             SP, SP, #0x18
    // 0x4a34b4: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x10 */)
    //     0x4a34b4: mov             x0, x1
    //     0x4a34b8: stur            x1, [fp, #-0x10]
    // 0x4a34bc: CheckStackOverflow
    //     0x4a34bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a34c0: cmp             SP, x16
    //     0x4a34c4: b.ls            #0x4a3570
    // 0x4a34c8: LoadField: r2 = r0->field_4f
    //     0x4a34c8: ldur            x2, [x0, #0x4f]
    // 0x4a34cc: mov             x1, x2
    // 0x4a34d0: stur            x2, [fp, #-8]
    // 0x4a34d4: r0 = currentState()
    //     0x4a34d4: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4a34d8: cmp             x0, NULL
    // 0x4a34dc: b.eq            #0x4a3544
    // 0x4a34e0: ldur            x3, [fp, #-0x10]
    // 0x4a34e4: LoadField: r0 = r3->field_6f
    //     0x4a34e4: ldur            x0, [x3, #0x6f]
    // 0x4a34e8: LoadField: r4 = r0->field_47
    //     0x4a34e8: ldur            x4, [x0, #0x47]
    // 0x4a34ec: stur            x4, [fp, #-0x18]
    // 0x4a34f0: cmp             x4, NULL
    // 0x4a34f4: b.ne            #0x4a3524
    // 0x4a34f8: LoadField: r2 = r0->field_27
    //     0x4a34f8: ldur            x2, [x0, #0x27]
    // 0x4a34fc: mov             x0, x4
    // 0x4a3500: r1 = Null
    //     0x4a3500: mov             x1, NULL
    // 0x4a3504: cmp             x2, NULL
    // 0x4a3508: b.eq            #0x4a3524
    // 0x4a350c: LoadField: r4 = r2->field_27
    //     0x4a350c: ldur            x4, [x2, #0x27]
    // 0x4a3510: r8 = X0
    //     0x4a3510: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4a3514: LoadField: r9 = r4->field_7
    //     0x4a3514: ldur            x9, [x4, #7]
    // 0x4a3518: r3 = Null
    //     0x4a3518: add             x3, PP, #0x52, lsl #12  ; [pp+0x52488] Null
    //     0x4a351c: ldr             x3, [x3, #0x488]
    // 0x4a3520: blr             x9
    // 0x4a3524: ldur            x0, [fp, #-0x18]
    // 0x4a3528: tbnz            w0, #4, #0x4a3544
    // 0x4a352c: ldur            x1, [fp, #-8]
    // 0x4a3530: r0 = currentState()
    //     0x4a3530: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4a3534: cmp             x0, NULL
    // 0x4a3538: b.eq            #0x4a3578
    // 0x4a353c: mov             x1, x0
    // 0x4a3540: r0 = close()
    //     0x4a3540: bl              #0x4a4280  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x4a3544: ldur            x0, [fp, #-0x10]
    // 0x4a3548: LoadField: r1 = r0->field_57
    //     0x4a3548: ldur            x1, [x0, #0x57]
    // 0x4a354c: r0 = currentState()
    //     0x4a354c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4a3550: cmp             x0, NULL
    // 0x4a3554: b.eq            #0x4a3560
    // 0x4a3558: mov             x1, x0
    // 0x4a355c: r0 = open()
    //     0x4a355c: bl              #0x4a357c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x4a3560: r0 = Null
    //     0x4a3560: mov             x0, NULL
    // 0x4a3564: LeaveFrame
    //     0x4a3564: mov             SP, fp
    //     0x4a3568: ldp             fp, lr, [SP], #0x10
    // 0x4a356c: ret
    //     0x4a356c: ret             
    // 0x4a3570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3574: b               #0x4a34c8
    // 0x4a3578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasFloatingActionButton(/* No info */) {
    // ** addr: 0x622ae4, size: 0x30
    // 0x622ae4: LoadField: r2 = r1->field_f
    //     0x622ae4: ldur            x2, [x1, #0xf]
    // 0x622ae8: cmp             x2, NULL
    // 0x622aec: b.eq            #0x622b08
    // 0x622af0: LoadField: r1 = r2->field_37
    //     0x622af0: ldur            x1, [x2, #0x37]
    // 0x622af4: cmp             x1, NULL
    // 0x622af8: r16 = true
    //     0x622af8: add             x16, NULL, #0x20  ; true
    // 0x622afc: r17 = false
    //     0x622afc: add             x17, NULL, #0x30  ; false
    // 0x622b00: csel            x0, x16, x17, ne
    // 0x622b04: ret
    //     0x622b04: ret             
    // 0x622b08: EnterFrame
    //     0x622b08: stp             fp, lr, [SP, #-0x10]!
    //     0x622b0c: mov             fp, SP
    // 0x622b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasDrawer(/* No info */) {
    // ** addr: 0x748c78, size: 0x30
    // 0x748c78: LoadField: r2 = r1->field_f
    //     0x748c78: ldur            x2, [x1, #0xf]
    // 0x748c7c: cmp             x2, NULL
    // 0x748c80: b.eq            #0x748c9c
    // 0x748c84: LoadField: r1 = r2->field_67
    //     0x748c84: ldur            x1, [x2, #0x67]
    // 0x748c88: cmp             x1, NULL
    // 0x748c8c: r16 = true
    //     0x748c8c: add             x16, NULL, #0x20  ; true
    // 0x748c90: r17 = false
    //     0x748c90: add             x17, NULL, #0x30  ; false
    // 0x748c94: csel            x0, x16, x17, ne
    // 0x748c98: ret
    //     0x748c98: ret             
    // 0x748c9c: EnterFrame
    //     0x748c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x748ca0: mov             fp, SP
    // 0x748ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasEndDrawer(/* No info */) {
    // ** addr: 0x74ab70, size: 0x30
    // 0x74ab70: LoadField: r2 = r1->field_f
    //     0x74ab70: ldur            x2, [x1, #0xf]
    // 0x74ab74: cmp             x2, NULL
    // 0x74ab78: b.eq            #0x74ab94
    // 0x74ab7c: LoadField: r1 = r2->field_77
    //     0x74ab7c: ldur            x1, [x2, #0x77]
    // 0x74ab80: cmp             x1, NULL
    // 0x74ab84: r16 = true
    //     0x74ab84: add             x16, NULL, #0x20  ; true
    // 0x74ab88: r17 = false
    //     0x74ab88: add             x17, NULL, #0x30  ; false
    // 0x74ab8c: csel            x0, x16, x17, ne
    // 0x74ab90: ret
    //     0x74ab90: ret             
    // 0x74ab94: EnterFrame
    //     0x74ab94: stp             fp, lr, [SP, #-0x10]!
    //     0x74ab98: mov             fp, SP
    // 0x74ab9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ab9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7873a0, size: 0xe20
    // 0x7873a0: EnterFrame
    //     0x7873a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7873a4: mov             fp, SP
    // 0x7873a8: AllocStack(0x90)
    //     0x7873a8: sub             SP, SP, #0x90
    // 0x7873ac: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7873ac: mov             x0, x1
    //     0x7873b0: stur            x1, [fp, #-8]
    //     0x7873b4: mov             x1, x2
    //     0x7873b8: stur            x2, [fp, #-0x10]
    // 0x7873bc: CheckStackOverflow
    //     0x7873bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7873c0: cmp             SP, x16
    //     0x7873c4: b.ls            #0x78810c
    // 0x7873c8: r1 = 8
    //     0x7873c8: movz            x1, #0x8
    // 0x7873cc: r0 = AllocateContext()
    //     0x7873cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7873d0: mov             x2, x0
    // 0x7873d4: ldur            x0, [fp, #-8]
    // 0x7873d8: stur            x2, [fp, #-0x18]
    // 0x7873dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7873dc: stur            x0, [x2, #0x17]
    // 0x7873e0: ldur            x1, [fp, #-0x10]
    // 0x7873e4: r0 = of()
    //     0x7873e4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7873e8: ldur            x1, [fp, #-0x10]
    // 0x7873ec: stur            x0, [fp, #-0x20]
    // 0x7873f0: r0 = of()
    //     0x7873f0: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7873f4: mov             x4, x0
    // 0x7873f8: ldur            x3, [fp, #-0x18]
    // 0x7873fc: stur            x4, [fp, #-0x28]
    // 0x787400: stur            x0, [x3, #0x1f]
    // 0x787404: ldurb           w16, [x3, #-1]
    // 0x787408: ldurb           w17, [x0, #-1]
    // 0x78740c: and             x16, x17, x16, lsr #2
    // 0x787410: tst             x16, HEAP, lsr #32
    // 0x787414: b.eq            #0x78741c
    // 0x787418: r0 = WriteBarrierWrappers()
    //     0x787418: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x78741c: r1 = <LayoutId>
    //     0x78741c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9af88] TypeArguments: <LayoutId>
    //     0x787420: ldr             x1, [x1, #0xf88]
    // 0x787424: r2 = 0
    //     0x787424: movz            x2, #0
    // 0x787428: r0 = _GrowableList()
    //     0x787428: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x78742c: mov             x1, x0
    // 0x787430: ldur            x2, [fp, #-0x18]
    // 0x787434: stur            x1, [fp, #-0x58]
    // 0x787438: stur            x0, [x2, #0x27]
    // 0x78743c: ldurb           w16, [x2, #-1]
    // 0x787440: ldurb           w17, [x0, #-1]
    // 0x787444: and             x16, x17, x16, lsr #2
    // 0x787448: tst             x16, HEAP, lsr #32
    // 0x78744c: b.eq            #0x787454
    // 0x787450: r0 = WriteBarrierWrappers()
    //     0x787450: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x787454: ldur            x0, [fp, #-8]
    // 0x787458: LoadField: r3 = r0->field_f
    //     0x787458: ldur            x3, [x0, #0xf]
    // 0x78745c: stur            x3, [fp, #-0x50]
    // 0x787460: cmp             x3, NULL
    // 0x787464: b.eq            #0x788114
    // 0x787468: LoadField: r4 = r3->field_f
    //     0x787468: ldur            x4, [x3, #0xf]
    // 0x78746c: stur            x4, [fp, #-0x48]
    // 0x787470: LoadField: r5 = r3->field_1f
    //     0x787470: ldur            x5, [x3, #0x1f]
    // 0x787474: stur            x5, [fp, #-0x40]
    // 0x787478: LoadField: r6 = r0->field_5f
    //     0x787478: ldur            x6, [x0, #0x5f]
    // 0x78747c: stur            x6, [fp, #-0x38]
    // 0x787480: LoadField: r7 = r3->field_2f
    //     0x787480: ldur            x7, [x3, #0x2f]
    // 0x787484: stur            x7, [fp, #-0x30]
    // 0x787488: r0 = KeyedSubtree()
    //     0x787488: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x78748c: mov             x1, x0
    // 0x787490: ldur            x0, [fp, #-0x30]
    // 0x787494: stur            x1, [fp, #-0x60]
    // 0x787498: StoreField: r1->field_f = r0
    //     0x787498: stur            x0, [x1, #0xf]
    // 0x78749c: ldur            x0, [fp, #-0x38]
    // 0x7874a0: StoreField: r1->field_7 = r0
    //     0x7874a0: stur            x0, [x1, #7]
    // 0x7874a4: r0 = _BodyBuilder()
    //     0x7874a4: bl              #0x789374  ; Allocate_BodyBuilderStub -> _BodyBuilder (size=0x28)
    // 0x7874a8: mov             x1, x0
    // 0x7874ac: ldur            x0, [fp, #-0x48]
    // 0x7874b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7874b0: stur            x0, [x1, #0x17]
    // 0x7874b4: ldur            x0, [fp, #-0x40]
    // 0x7874b8: StoreField: r1->field_1f = r0
    //     0x7874b8: stur            x0, [x1, #0x1f]
    // 0x7874bc: ldur            x0, [fp, #-0x60]
    // 0x7874c0: StoreField: r1->field_f = r0
    //     0x7874c0: stur            x0, [x1, #0xf]
    // 0x7874c4: ldur            x0, [fp, #-0x50]
    // 0x7874c8: LoadField: r2 = r0->field_27
    //     0x7874c8: ldur            x2, [x0, #0x27]
    // 0x7874cc: cmp             x2, NULL
    // 0x7874d0: r16 = true
    //     0x7874d0: add             x16, NULL, #0x20  ; true
    // 0x7874d4: r17 = false
    //     0x7874d4: add             x17, NULL, #0x30  ; false
    // 0x7874d8: csel            x3, x16, x17, ne
    // 0x7874dc: LoadField: r2 = r0->field_9f
    //     0x7874dc: ldur            x2, [x0, #0x9f]
    // 0x7874e0: cmp             x2, NULL
    // 0x7874e4: b.eq            #0x7874f0
    // 0x7874e8: r6 = true
    //     0x7874e8: add             x6, NULL, #0x20  ; true
    // 0x7874ec: b               #0x787508
    // 0x7874f0: LoadField: r2 = r0->field_4f
    //     0x7874f0: ldur            x2, [x0, #0x4f]
    // 0x7874f4: cmp             x2, NULL
    // 0x7874f8: r16 = true
    //     0x7874f8: add             x16, NULL, #0x20  ; true
    // 0x7874fc: r17 = false
    //     0x7874fc: add             x17, NULL, #0x30  ; false
    // 0x787500: csel            x4, x16, x17, ne
    // 0x787504: mov             x6, x4
    // 0x787508: LoadField: r2 = r0->field_af
    //     0x787508: ldur            x2, [x0, #0xaf]
    // 0x78750c: cmp             x2, NULL
    // 0x787510: b.ne            #0x787518
    // 0x787514: r2 = true
    //     0x787514: add             x2, NULL, #0x20  ; true
    // 0x787518: ldur            x0, [fp, #-8]
    // 0x78751c: r16 = false
    //     0x78751c: add             x16, NULL, #0x30  ; false
    // 0x787520: stp             x3, x16, [SP, #8]
    // 0x787524: str             x2, [SP]
    // 0x787528: mov             x3, x1
    // 0x78752c: mov             x1, x0
    // 0x787530: ldur            x2, [fp, #-0x58]
    // 0x787534: r5 = Instance__ScaffoldSlot
    //     0x787534: add             x5, PP, #0x9a, lsl #12  ; [pp+0x9af90] Obj!_ScaffoldSlot@14512cb1
    //     0x787538: ldr             x5, [x5, #0xf90]
    // 0x78753c: r7 = false
    //     0x78753c: add             x7, NULL, #0x30  ; false
    // 0x787540: r4 = const [0, 0x9, 0x3, 0x8, removeBottomInset, 0x8, null]
    //     0x787540: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9af98] List(7) [0, 0x9, 0x3, 0x8, "removeBottomInset", 0x8, Null]
    //     0x787544: ldr             x4, [x4, #0xf98]
    // 0x787548: r0 = _addIfNonNull()
    //     0x787548: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x78754c: ldur            x0, [fp, #-8]
    // 0x787550: LoadField: r1 = r0->field_ef
    //     0x787550: ldur            x1, [x0, #0xef]
    // 0x787554: tbnz            w1, #4, #0x7875b0
    // 0x787558: LoadField: r1 = r0->field_f
    //     0x787558: ldur            x1, [x0, #0xf]
    // 0x78755c: cmp             x1, NULL
    // 0x787560: b.eq            #0x788118
    // 0x787564: LoadField: r2 = r0->field_e7
    //     0x787564: ldur            x2, [x0, #0xe7]
    // 0x787568: r16 = Sentinel
    //     0x787568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78756c: cmp             x2, x16
    // 0x787570: b.eq            #0x78811c
    // 0x787574: ldur            x1, [fp, #-0x10]
    // 0x787578: r0 = _defaultBottomSheetScrimBuilder()
    //     0x787578: bl              #0x2e9cb8  ; [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder
    // 0x78757c: r16 = true
    //     0x78757c: add             x16, NULL, #0x20  ; true
    // 0x787580: r30 = true
    //     0x787580: add             lr, NULL, #0x20  ; true
    // 0x787584: stp             lr, x16, [SP]
    // 0x787588: ldur            x1, [fp, #-8]
    // 0x78758c: ldur            x2, [fp, #-0x58]
    // 0x787590: mov             x3, x0
    // 0x787594: r5 = Instance__ScaffoldSlot
    //     0x787594: add             x5, PP, #0x9a, lsl #12  ; [pp+0x9afa0] Obj!_ScaffoldSlot@14512c91
    //     0x787598: ldr             x5, [x5, #0xfa0]
    // 0x78759c: r6 = true
    //     0x78759c: add             x6, NULL, #0x20  ; true
    // 0x7875a0: r7 = true
    //     0x7875a0: add             x7, NULL, #0x20  ; true
    // 0x7875a4: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x7875a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x7875a8: ldr             x4, [x4, #0x20]
    // 0x7875ac: r0 = _addIfNonNull()
    //     0x7875ac: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x7875b0: ldur            x0, [fp, #-8]
    // 0x7875b4: LoadField: r1 = r0->field_f
    //     0x7875b4: ldur            x1, [x0, #0xf]
    // 0x7875b8: cmp             x1, NULL
    // 0x7875bc: b.eq            #0x788128
    // 0x7875c0: LoadField: r2 = r1->field_27
    //     0x7875c0: ldur            x2, [x1, #0x27]
    // 0x7875c4: cmp             x2, NULL
    // 0x7875c8: b.eq            #0x78771c
    // 0x7875cc: LoadField: r2 = r1->field_b7
    //     0x7875cc: ldur            x2, [x1, #0xb7]
    // 0x7875d0: tbnz            w2, #4, #0x7875e4
    // 0x7875d4: ldur            x1, [fp, #-0x10]
    // 0x7875d8: r0 = paddingOf()
    //     0x7875d8: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x7875dc: LoadField: d0 = r0->field_f
    //     0x7875dc: ldur            d0, [x0, #0xf]
    // 0x7875e0: b               #0x7875e8
    // 0x7875e4: d0 = 0.000000
    //     0x7875e4: eor             v0.16b, v0.16b, v0.16b
    // 0x7875e8: ldur            x2, [fp, #-8]
    // 0x7875ec: stur            d0, [fp, #-0x70]
    // 0x7875f0: LoadField: r0 = r2->field_f
    //     0x7875f0: ldur            x0, [x2, #0xf]
    // 0x7875f4: cmp             x0, NULL
    // 0x7875f8: b.eq            #0x78812c
    // 0x7875fc: LoadField: r1 = r0->field_27
    //     0x7875fc: ldur            x1, [x0, #0x27]
    // 0x787600: cmp             x1, NULL
    // 0x787604: b.eq            #0x788130
    // 0x787608: r0 = LoadClassIdInstr(r1)
    //     0x787608: ldur            x0, [x1, #-1]
    //     0x78760c: ubfx            x0, x0, #0xc, #0x14
    // 0x787610: r0 = GDT[cid_x0 + -0xe7b]()
    //     0x787610: sub             lr, x0, #0xe7b
    //     0x787614: ldr             lr, [x21, lr, lsl #3]
    //     0x787618: blr             lr
    // 0x78761c: ldur            x1, [fp, #-0x10]
    // 0x787620: mov             x2, x0
    // 0x787624: r0 = preferredHeightFor()
    //     0x787624: bl              #0x788b50  ; [package:flutter/src/material/app_bar.dart] AppBar::preferredHeightFor
    // 0x787628: mov             v1.16b, v0.16b
    // 0x78762c: ldur            d0, [fp, #-0x70]
    // 0x787630: fadd            d2, d1, d0
    // 0x787634: stur            d2, [fp, #-0x78]
    // 0x787638: r0 = inline_Allocate_Double()
    //     0x787638: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x78763c: add             x0, x0, #0x10
    //     0x787640: cmp             x1, x0
    //     0x787644: b.ls            #0x788134
    //     0x787648: str             x0, [THR, #0x58]  ; THR::top
    //     0x78764c: sub             x0, x0, #0xf
    //     0x787650: movz            x1, #0xe15c
    //     0x787654: movk            x1, #0x3, lsl #16
    //     0x787658: stur            x1, [x0, #-1]
    // 0x78765c: dmb             ish
    // 0x787660: StoreField: r0->field_7 = d2
    //     0x787660: stur            d2, [x0, #7]
    // 0x787664: ldur            x1, [fp, #-8]
    // 0x787668: stur            x0, [x1, #0x67]
    // 0x78766c: ldurb           w16, [x1, #-1]
    // 0x787670: ldurb           w17, [x0, #-1]
    // 0x787674: and             x16, x17, x16, lsr #2
    // 0x787678: tst             x16, HEAP, lsr #32
    // 0x78767c: b.eq            #0x787684
    // 0x787680: r0 = WriteBarrierWrappers()
    //     0x787680: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x787684: r0 = BoxConstraints()
    //     0x787684: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x787688: stur            x0, [fp, #-0x30]
    // 0x78768c: StoreField: r0->field_7 = rZR
    //     0x78768c: stur            xzr, [x0, #7]
    // 0x787690: d0 = inf
    //     0x787690: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x787694: StoreField: r0->field_f = d0
    //     0x787694: stur            d0, [x0, #0xf]
    // 0x787698: ArrayStore: r0[0] = rZR  ; List_8
    //     0x787698: stur            xzr, [x0, #0x17]
    // 0x78769c: ldur            d0, [fp, #-0x78]
    // 0x7876a0: StoreField: r0->field_1f = d0
    //     0x7876a0: stur            d0, [x0, #0x1f]
    // 0x7876a4: ldur            x2, [fp, #-8]
    // 0x7876a8: LoadField: r1 = r2->field_f
    //     0x7876a8: ldur            x1, [x2, #0xf]
    // 0x7876ac: cmp             x1, NULL
    // 0x7876b0: b.eq            #0x788144
    // 0x7876b4: LoadField: r3 = r1->field_27
    //     0x7876b4: ldur            x3, [x1, #0x27]
    // 0x7876b8: cmp             x3, NULL
    // 0x7876bc: b.eq            #0x788148
    // 0x7876c0: mov             x1, x3
    // 0x7876c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7876c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7876c8: r0 = createSettings()
    //     0x7876c8: bl              #0x78891c  ; [package:flutter/src/material/flexible_space_bar.dart] FlexibleSpaceBar::createSettings
    // 0x7876cc: stur            x0, [fp, #-0x38]
    // 0x7876d0: r0 = ConstrainedBox()
    //     0x7876d0: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x7876d4: mov             x1, x0
    // 0x7876d8: ldur            x0, [fp, #-0x30]
    // 0x7876dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7876dc: stur            x0, [x1, #0x17]
    // 0x7876e0: ldur            x0, [fp, #-0x38]
    // 0x7876e4: StoreField: r1->field_f = r0
    //     0x7876e4: stur            x0, [x1, #0xf]
    // 0x7876e8: r16 = false
    //     0x7876e8: add             x16, NULL, #0x30  ; false
    // 0x7876ec: r30 = false
    //     0x7876ec: add             lr, NULL, #0x30  ; false
    // 0x7876f0: stp             lr, x16, [SP]
    // 0x7876f4: mov             x3, x1
    // 0x7876f8: ldur            x1, [fp, #-8]
    // 0x7876fc: ldur            x2, [fp, #-0x58]
    // 0x787700: r5 = Instance__ScaffoldSlot
    //     0x787700: add             x5, PP, #0x9a, lsl #12  ; [pp+0x9afa8] Obj!_ScaffoldSlot@14512c71
    //     0x787704: ldr             x5, [x5, #0xfa8]
    // 0x787708: r6 = true
    //     0x787708: add             x6, NULL, #0x20  ; true
    // 0x78770c: r7 = false
    //     0x78770c: add             x7, NULL, #0x30  ; false
    // 0x787710: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x787710: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x787714: ldr             x4, [x4, #0x20]
    // 0x787718: r0 = _addIfNonNull()
    //     0x787718: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x78771c: ldur            x0, [fp, #-8]
    // 0x787720: ldur            x3, [fp, #-0x18]
    // 0x787724: r7 = false
    //     0x787724: add             x7, NULL, #0x30  ; false
    // 0x787728: StoreField: r3->field_2f = r7
    //     0x787728: stur            x7, [x3, #0x2f]
    // 0x78772c: StoreField: r3->field_37 = rNULL
    //     0x78772c: stur            NULL, [x3, #0x37]
    // 0x787730: LoadField: r1 = r0->field_9f
    //     0x787730: ldur            x1, [x0, #0x9f]
    // 0x787734: cmp             x1, NULL
    // 0x787738: b.ne            #0x787748
    // 0x78773c: LoadField: r1 = r0->field_97
    //     0x78773c: ldur            x1, [x0, #0x97]
    // 0x787740: LoadField: r2 = r1->field_f
    //     0x787740: ldur            x2, [x1, #0xf]
    // 0x787744: cbz             x2, #0x787880
    // 0x787748: LoadField: r2 = r0->field_97
    //     0x787748: ldur            x2, [x0, #0x97]
    // 0x78774c: r1 = <Widget>
    //     0x78774c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x787750: r0 = _GrowableList._ofGrowableList()
    //     0x787750: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x787754: mov             x2, x0
    // 0x787758: ldur            x0, [fp, #-8]
    // 0x78775c: stur            x2, [fp, #-0x38]
    // 0x787760: LoadField: r1 = r0->field_9f
    //     0x787760: ldur            x1, [x0, #0x9f]
    // 0x787764: cmp             x1, NULL
    // 0x787768: b.ne            #0x787774
    // 0x78776c: r3 = Null
    //     0x78776c: mov             x3, NULL
    // 0x787770: b               #0x787778
    // 0x787774: LoadField: r3 = r1->field_f
    //     0x787774: ldur            x3, [x1, #0xf]
    // 0x787778: stur            x3, [fp, #-0x30]
    // 0x78777c: cmp             x3, NULL
    // 0x787780: b.eq            #0x7877f0
    // 0x787784: LoadField: r1 = r2->field_f
    //     0x787784: ldur            x1, [x2, #0xf]
    // 0x787788: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x787788: ldur            x4, [x2, #0x17]
    // 0x78778c: LoadField: r5 = r4->field_f
    //     0x78778c: ldur            x5, [x4, #0xf]
    // 0x787790: asr             x4, x1, #1
    // 0x787794: stur            x4, [fp, #-0x68]
    // 0x787798: asr             x1, x5, #1
    // 0x78779c: cmp             x4, x1
    // 0x7877a0: b.ne            #0x7877ac
    // 0x7877a4: mov             x1, x2
    // 0x7877a8: r0 = _growToNextCapacity()
    //     0x7877a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7877ac: ldur            x2, [fp, #-0x38]
    // 0x7877b0: ldur            x3, [fp, #-0x68]
    // 0x7877b4: add             x0, x3, #1
    // 0x7877b8: lsl             x1, x0, #1
    // 0x7877bc: StoreField: r2->field_f = r1
    //     0x7877bc: stur            x1, [x2, #0xf]
    // 0x7877c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7877c0: ldur            x1, [x2, #0x17]
    // 0x7877c4: ldur            x0, [fp, #-0x30]
    // 0x7877c8: add             x25, x1, x3, lsl #3
    // 0x7877cc: add             x25, x25, #0x17
    // 0x7877d0: str             x0, [x25]
    // 0x7877d4: tbz             w0, #0, #0x7877f0
    // 0x7877d8: ldurb           w16, [x1, #-1]
    // 0x7877dc: ldurb           w17, [x0, #-1]
    // 0x7877e0: and             x16, x17, x16, lsr #2
    // 0x7877e4: tst             x16, HEAP, lsr #32
    // 0x7877e8: b.eq            #0x7877f0
    // 0x7877ec: r0 = ArrayWriteBarrier()
    //     0x7877ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7877f0: ldur            x1, [fp, #-8]
    // 0x7877f4: r0 = Stack()
    //     0x7877f4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x7877f8: mov             x1, x0
    // 0x7877fc: r0 = Instance_Alignment
    //     0x7877fc: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x787800: ldr             x0, [x0, #0x660]
    // 0x787804: ArrayStore: r1[0] = r0  ; List_8
    //     0x787804: stur            x0, [x1, #0x17]
    // 0x787808: r0 = Instance_StackFit
    //     0x787808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x78780c: ldr             x0, [x0, #0x4c0]
    // 0x787810: StoreField: r1->field_27 = r0
    //     0x787810: stur            x0, [x1, #0x27]
    // 0x787814: r0 = Instance_Clip
    //     0x787814: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x787818: ldr             x0, [x0, #0x488]
    // 0x78781c: StoreField: r1->field_2f = r0
    //     0x78781c: stur            x0, [x1, #0x2f]
    // 0x787820: ldur            x0, [fp, #-0x38]
    // 0x787824: StoreField: r1->field_f = r0
    //     0x787824: stur            x0, [x1, #0xf]
    // 0x787828: ldur            x0, [fp, #-8]
    // 0x78782c: LoadField: r2 = r0->field_f
    //     0x78782c: ldur            x2, [x0, #0xf]
    // 0x787830: cmp             x2, NULL
    // 0x787834: b.eq            #0x78814c
    // 0x787838: LoadField: r3 = r2->field_af
    //     0x787838: ldur            x3, [x2, #0xaf]
    // 0x78783c: cmp             x3, NULL
    // 0x787840: b.ne            #0x78784c
    // 0x787844: r6 = true
    //     0x787844: add             x6, NULL, #0x20  ; true
    // 0x787848: b               #0x787850
    // 0x78784c: mov             x6, x3
    // 0x787850: r16 = false
    //     0x787850: add             x16, NULL, #0x30  ; false
    // 0x787854: r30 = true
    //     0x787854: add             lr, NULL, #0x20  ; true
    // 0x787858: stp             lr, x16, [SP]
    // 0x78785c: mov             x3, x1
    // 0x787860: mov             x1, x0
    // 0x787864: ldur            x2, [fp, #-0x58]
    // 0x787868: r5 = Instance__ScaffoldSlot
    //     0x787868: add             x5, PP, #0x9a, lsl #12  ; [pp+0x9afb0] Obj!_ScaffoldSlot@14512c51
    //     0x78786c: ldr             x5, [x5, #0xfb0]
    // 0x787870: r7 = false
    //     0x787870: add             x7, NULL, #0x30  ; false
    // 0x787874: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x787874: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x787878: ldr             x4, [x4, #0x20]
    // 0x78787c: r0 = _addIfNonNull()
    //     0x78787c: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x787880: ldur            x4, [fp, #-8]
    // 0x787884: LoadField: r1 = r4->field_87
    //     0x787884: ldur            x1, [x4, #0x87]
    // 0x787888: cmp             x1, NULL
    // 0x78788c: b.eq            #0x787954
    // 0x787890: ldur            x8, [fp, #-0x18]
    // 0x787894: ldur            x9, [fp, #-0x20]
    // 0x787898: r10 = true
    //     0x787898: add             x10, NULL, #0x20  ; true
    // 0x78789c: StoreField: r8->field_2f = r10
    //     0x78789c: stur            x10, [x8, #0x2f]
    // 0x7878a0: r17 = 583
    //     0x7878a0: movz            x17, #0x247
    // 0x7878a4: ldr             x0, [x9, x17]
    // 0x7878a8: LoadField: r2 = r0->field_3f
    //     0x7878a8: ldur            x2, [x0, #0x3f]
    // 0x7878ac: mov             x0, x2
    // 0x7878b0: stur            x0, [x8, #0x37]
    // 0x7878b4: ldurb           w16, [x8, #-1]
    // 0x7878b8: ldurb           w17, [x0, #-1]
    // 0x7878bc: and             x16, x17, x16, lsr #2
    // 0x7878c0: tst             x16, HEAP, lsr #32
    // 0x7878c4: b.eq            #0x7878cc
    // 0x7878c8: r0 = WriteBarrierWrappers()
    //     0x7878c8: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x7878cc: LoadField: r3 = r1->field_f
    //     0x7878cc: ldur            x3, [x1, #0xf]
    // 0x7878d0: LoadField: r0 = r4->field_f
    //     0x7878d0: ldur            x0, [x4, #0xf]
    // 0x7878d4: cmp             x0, NULL
    // 0x7878d8: b.eq            #0x788150
    // 0x7878dc: LoadField: r1 = r0->field_9f
    //     0x7878dc: ldur            x1, [x0, #0x9f]
    // 0x7878e0: cmp             x1, NULL
    // 0x7878e4: b.eq            #0x7878f0
    // 0x7878e8: r6 = true
    //     0x7878e8: add             x6, NULL, #0x20  ; true
    // 0x7878ec: b               #0x787908
    // 0x7878f0: LoadField: r1 = r0->field_4f
    //     0x7878f0: ldur            x1, [x0, #0x4f]
    // 0x7878f4: cmp             x1, NULL
    // 0x7878f8: r16 = true
    //     0x7878f8: add             x16, NULL, #0x20  ; true
    // 0x7878fc: r17 = false
    //     0x7878fc: add             x17, NULL, #0x30  ; false
    // 0x787900: csel            x2, x16, x17, ne
    // 0x787904: mov             x6, x2
    // 0x787908: LoadField: r1 = r0->field_af
    //     0x787908: ldur            x1, [x0, #0xaf]
    // 0x78790c: cmp             x1, NULL
    // 0x787910: b.ne            #0x78791c
    // 0x787914: r0 = true
    //     0x787914: add             x0, NULL, #0x20  ; true
    // 0x787918: b               #0x787920
    // 0x78791c: mov             x0, x1
    // 0x787920: eor             x1, x0, #0x10
    // 0x787924: r16 = false
    //     0x787924: add             x16, NULL, #0x30  ; false
    // 0x787928: r30 = true
    //     0x787928: add             lr, NULL, #0x20  ; true
    // 0x78792c: stp             lr, x16, [SP, #8]
    // 0x787930: str             x1, [SP]
    // 0x787934: mov             x1, x4
    // 0x787938: ldur            x2, [fp, #-0x58]
    // 0x78793c: r5 = Instance__ScaffoldSlot
    //     0x78793c: add             x5, PP, #0x9a, lsl #12  ; [pp+0x9afb8] Obj!_ScaffoldSlot@14512c31
    //     0x787940: ldr             x5, [x5, #0xfb8]
    // 0x787944: r7 = false
    //     0x787944: add             x7, NULL, #0x30  ; false
    // 0x787948: r4 = const [0, 0x9, 0x3, 0x8, maintainBottomViewPadding, 0x8, null]
    //     0x787948: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9afc0] List(7) [0, 0x9, 0x3, 0x8, "maintainBottomViewPadding", 0x8, Null]
    //     0x78794c: ldr             x4, [x4, #0xfc0]
    // 0x787950: r0 = _addIfNonNull()
    //     0x787950: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x787954: ldur            x0, [fp, #-8]
    // 0x787958: ldur            x2, [fp, #-0x18]
    // 0x78795c: r7 = false
    //     0x78795c: add             x7, NULL, #0x30  ; false
    // 0x787960: StoreField: r2->field_3f = r7
    //     0x787960: stur            x7, [x2, #0x3f]
    // 0x787964: LoadField: r1 = r0->field_8f
    //     0x787964: ldur            x1, [x0, #0x8f]
    // 0x787968: cmp             x1, NULL
    // 0x78796c: b.eq            #0x787a80
    // 0x787970: ldur            x1, [fp, #-0x10]
    // 0x787974: r0 = of()
    //     0x787974: bl              #0x7888b4  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerTheme::of
    // 0x787978: mov             x2, x0
    // 0x78797c: ldur            x0, [fp, #-8]
    // 0x787980: stur            x2, [fp, #-0x30]
    // 0x787984: LoadField: r1 = r0->field_8f
    //     0x787984: ldur            x1, [x0, #0x8f]
    // 0x787988: cmp             x1, NULL
    // 0x78798c: b.ne            #0x787998
    // 0x787990: mov             x0, x2
    // 0x787994: b               #0x7879bc
    // 0x787998: LoadField: r3 = r1->field_f
    //     0x787998: ldur            x3, [x1, #0xf]
    // 0x78799c: mov             x1, x3
    // 0x7879a0: r4 = 0
    //     0x7879a0: movz            x4, #0
    // 0x7879a4: LoadField: r0 = rSP->field_fffffff8
    //     0x7879a4: ldur            x0, [SP, #-8]
    // 0x7879a8: r16 = 2461257873860
    //     0x7879a8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9afc8] IMM: 0x23d0e66b9c4
    //     0x7879ac: add             x16, x16, #0xfc8
    // 0x7879b0: ldp             lr, x5, [x16]
    // 0x7879b4: blr             lr
    // 0x7879b8: ldur            x0, [fp, #-0x30]
    // 0x7879bc: LoadField: r1 = r0->field_2f
    //     0x7879bc: ldur            x1, [x0, #0x2f]
    // 0x7879c0: cmp             x1, NULL
    // 0x7879c4: b.ne            #0x7879d0
    // 0x7879c8: d1 = 0.000000
    //     0x7879c8: eor             v1.16b, v1.16b, v1.16b
    // 0x7879cc: b               #0x7879d8
    // 0x7879d0: LoadField: d0 = r1->field_7
    //     0x7879d0: ldur            d0, [x1, #7]
    // 0x7879d4: mov             v1.16b, v0.16b
    // 0x7879d8: ldur            x0, [fp, #-8]
    // 0x7879dc: ldur            x4, [fp, #-0x18]
    // 0x7879e0: d0 = 0.000000
    //     0x7879e0: eor             v0.16b, v0.16b, v0.16b
    // 0x7879e4: fcmp            d1, d0
    // 0x7879e8: r16 = true
    //     0x7879e8: add             x16, NULL, #0x20  ; true
    // 0x7879ec: r17 = false
    //     0x7879ec: add             x17, NULL, #0x30  ; false
    // 0x7879f0: csel            x1, x16, x17, ne
    // 0x7879f4: StoreField: r4->field_3f = r1
    //     0x7879f4: stur            x1, [x4, #0x3f]
    // 0x7879f8: LoadField: r1 = r0->field_8f
    //     0x7879f8: ldur            x1, [x0, #0x8f]
    // 0x7879fc: cmp             x1, NULL
    // 0x787a00: b.ne            #0x787a0c
    // 0x787a04: r3 = Null
    //     0x787a04: mov             x3, NULL
    // 0x787a08: b               #0x787a14
    // 0x787a0c: LoadField: r2 = r1->field_f
    //     0x787a0c: ldur            x2, [x1, #0xf]
    // 0x787a10: mov             x3, x2
    // 0x787a14: LoadField: r1 = r0->field_f
    //     0x787a14: ldur            x1, [x0, #0xf]
    // 0x787a18: cmp             x1, NULL
    // 0x787a1c: b.eq            #0x788154
    // 0x787a20: LoadField: r2 = r1->field_27
    //     0x787a20: ldur            x2, [x1, #0x27]
    // 0x787a24: cmp             x2, NULL
    // 0x787a28: r16 = true
    //     0x787a28: add             x16, NULL, #0x20  ; true
    // 0x787a2c: r17 = false
    //     0x787a2c: add             x17, NULL, #0x30  ; false
    // 0x787a30: csel            x5, x16, x17, ne
    // 0x787a34: LoadField: r2 = r1->field_af
    //     0x787a34: ldur            x2, [x1, #0xaf]
    // 0x787a38: cmp             x2, NULL
    // 0x787a3c: b.ne            #0x787a48
    // 0x787a40: r1 = true
    //     0x787a40: add             x1, NULL, #0x20  ; true
    // 0x787a44: b               #0x787a4c
    // 0x787a48: mov             x1, x2
    // 0x787a4c: eor             x2, x1, #0x10
    // 0x787a50: r16 = false
    //     0x787a50: add             x16, NULL, #0x30  ; false
    // 0x787a54: stp             x5, x16, [SP, #8]
    // 0x787a58: str             x2, [SP]
    // 0x787a5c: mov             x1, x0
    // 0x787a60: ldur            x2, [fp, #-0x58]
    // 0x787a64: r5 = Instance__ScaffoldSlot
    //     0x787a64: add             x5, PP, #0x9a, lsl #12  ; [pp+0x9afd8] Obj!_ScaffoldSlot@14512c11
    //     0x787a68: ldr             x5, [x5, #0xfd8]
    // 0x787a6c: r6 = true
    //     0x787a6c: add             x6, NULL, #0x20  ; true
    // 0x787a70: r7 = false
    //     0x787a70: add             x7, NULL, #0x30  ; false
    // 0x787a74: r4 = const [0, 0x9, 0x3, 0x8, maintainBottomViewPadding, 0x8, null]
    //     0x787a74: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9afc0] List(7) [0, 0x9, 0x3, 0x8, "maintainBottomViewPadding", 0x8, Null]
    //     0x787a78: ldr             x4, [x4, #0xfc0]
    // 0x787a7c: r0 = _addIfNonNull()
    //     0x787a7c: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x787a80: ldur            x0, [fp, #-8]
    // 0x787a84: LoadField: r1 = r0->field_f
    //     0x787a84: ldur            x1, [x0, #0xf]
    // 0x787a88: cmp             x1, NULL
    // 0x787a8c: b.eq            #0x788158
    // 0x787a90: LoadField: r2 = r1->field_4f
    //     0x787a90: ldur            x2, [x1, #0x4f]
    // 0x787a94: cmp             x2, NULL
    // 0x787a98: b.eq            #0x787c70
    // 0x787a9c: ldur            x1, [fp, #-0x10]
    // 0x787aa0: d0 = 1.000000
    //     0x787aa0: fmov            d0, #1.00000000
    // 0x787aa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x787aa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x787aa8: r0 = createBorderSide()
    //     0x787aa8: bl              #0x77a4c8  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0x787aac: stur            x0, [fp, #-0x30]
    // 0x787ab0: r0 = Border()
    //     0x787ab0: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x787ab4: mov             x1, x0
    // 0x787ab8: ldur            x0, [fp, #-0x30]
    // 0x787abc: stur            x1, [fp, #-0x38]
    // 0x787ac0: StoreField: r1->field_7 = r0
    //     0x787ac0: stur            x0, [x1, #7]
    // 0x787ac4: r0 = Instance_BorderSide
    //     0x787ac4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x787ac8: ldr             x0, [x0, #0xde0]
    // 0x787acc: StoreField: r1->field_f = r0
    //     0x787acc: stur            x0, [x1, #0xf]
    // 0x787ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x787ad0: stur            x0, [x1, #0x17]
    // 0x787ad4: StoreField: r1->field_1f = r0
    //     0x787ad4: stur            x0, [x1, #0x1f]
    // 0x787ad8: r0 = BoxDecoration()
    //     0x787ad8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x787adc: mov             x1, x0
    // 0x787ae0: ldur            x0, [fp, #-0x38]
    // 0x787ae4: stur            x1, [fp, #-0x40]
    // 0x787ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x787ae8: stur            x0, [x1, #0x17]
    // 0x787aec: r0 = Instance_BoxShape
    //     0x787aec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x787af0: ldr             x0, [x0, #0xe08]
    // 0x787af4: StoreField: r1->field_3f = r0
    //     0x787af4: stur            x0, [x1, #0x3f]
    // 0x787af8: ldur            x0, [fp, #-8]
    // 0x787afc: LoadField: r2 = r0->field_f
    //     0x787afc: ldur            x2, [x0, #0xf]
    // 0x787b00: cmp             x2, NULL
    // 0x787b04: b.eq            #0x78815c
    // 0x787b08: LoadField: r3 = r2->field_57
    //     0x787b08: ldur            x3, [x2, #0x57]
    // 0x787b0c: stur            x3, [fp, #-0x38]
    // 0x787b10: LoadField: r4 = r2->field_4f
    //     0x787b10: ldur            x4, [x2, #0x4f]
    // 0x787b14: stur            x4, [fp, #-0x30]
    // 0x787b18: cmp             x4, NULL
    // 0x787b1c: b.eq            #0x788160
    // 0x787b20: r0 = OverflowBar()
    //     0x787b20: bl              #0x760900  ; AllocateOverflowBarStub -> OverflowBar (size=0x48)
    // 0x787b24: d0 = 8.000000
    //     0x787b24: fmov            d0, #8.00000000
    // 0x787b28: stur            x0, [fp, #-0x48]
    // 0x787b2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x787b2c: stur            d0, [x0, #0x17]
    // 0x787b30: StoreField: r0->field_27 = rZR
    //     0x787b30: stur            xzr, [x0, #0x27]
    // 0x787b34: r1 = Instance_OverflowBarAlignment
    //     0x787b34: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e68] Obj!OverflowBarAlignment@145100b1
    //     0x787b38: ldr             x1, [x1, #0xe68]
    // 0x787b3c: StoreField: r0->field_2f = r1
    //     0x787b3c: stur            x1, [x0, #0x2f]
    // 0x787b40: r1 = Instance_VerticalDirection
    //     0x787b40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x787b44: ldr             x1, [x1, #0x478]
    // 0x787b48: StoreField: r0->field_37 = r1
    //     0x787b48: stur            x1, [x0, #0x37]
    // 0x787b4c: ldur            x1, [fp, #-0x30]
    // 0x787b50: StoreField: r0->field_f = r1
    //     0x787b50: stur            x1, [x0, #0xf]
    // 0x787b54: r0 = Align()
    //     0x787b54: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x787b58: mov             x1, x0
    // 0x787b5c: ldur            x0, [fp, #-0x38]
    // 0x787b60: stur            x1, [fp, #-0x30]
    // 0x787b64: ArrayStore: r1[0] = r0  ; List_8
    //     0x787b64: stur            x0, [x1, #0x17]
    // 0x787b68: ldur            x0, [fp, #-0x48]
    // 0x787b6c: StoreField: r1->field_f = r0
    //     0x787b6c: stur            x0, [x1, #0xf]
    // 0x787b70: r0 = Padding()
    //     0x787b70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x787b74: mov             x1, x0
    // 0x787b78: r0 = Instance_EdgeInsets
    //     0x787b78: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x787b7c: ldr             x0, [x0, #0xfd0]
    // 0x787b80: stur            x1, [fp, #-0x38]
    // 0x787b84: ArrayStore: r1[0] = r0  ; List_8
    //     0x787b84: stur            x0, [x1, #0x17]
    // 0x787b88: ldur            x0, [fp, #-0x30]
    // 0x787b8c: StoreField: r1->field_f = r0
    //     0x787b8c: stur            x0, [x1, #0xf]
    // 0x787b90: r0 = IntrinsicHeight()
    //     0x787b90: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x787b94: mov             x1, x0
    // 0x787b98: ldur            x0, [fp, #-0x38]
    // 0x787b9c: stur            x1, [fp, #-0x30]
    // 0x787ba0: StoreField: r1->field_f = r0
    //     0x787ba0: stur            x0, [x1, #0xf]
    // 0x787ba4: r0 = SafeArea()
    //     0x787ba4: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x787ba8: r7 = true
    //     0x787ba8: add             x7, NULL, #0x20  ; true
    // 0x787bac: stur            x0, [fp, #-0x38]
    // 0x787bb0: StoreField: r0->field_f = r7
    //     0x787bb0: stur            x7, [x0, #0xf]
    // 0x787bb4: r1 = false
    //     0x787bb4: add             x1, NULL, #0x30  ; false
    // 0x787bb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x787bb8: stur            x1, [x0, #0x17]
    // 0x787bbc: StoreField: r0->field_1f = r7
    //     0x787bbc: stur            x7, [x0, #0x1f]
    // 0x787bc0: StoreField: r0->field_27 = r7
    //     0x787bc0: stur            x7, [x0, #0x27]
    // 0x787bc4: r2 = Instance_EdgeInsets
    //     0x787bc4: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x787bc8: StoreField: r0->field_2f = r2
    //     0x787bc8: stur            x2, [x0, #0x2f]
    // 0x787bcc: StoreField: r0->field_37 = r1
    //     0x787bcc: stur            x1, [x0, #0x37]
    // 0x787bd0: ldur            x2, [fp, #-0x30]
    // 0x787bd4: StoreField: r0->field_3f = r2
    //     0x787bd4: stur            x2, [x0, #0x3f]
    // 0x787bd8: r0 = Container()
    //     0x787bd8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x787bdc: stur            x0, [fp, #-0x30]
    // 0x787be0: ldur            x16, [fp, #-0x40]
    // 0x787be4: ldur            lr, [fp, #-0x38]
    // 0x787be8: stp             lr, x16, [SP]
    // 0x787bec: mov             x1, x0
    // 0x787bf0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x787bf0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x787bf4: ldr             x4, [x4, #0xaa0]
    // 0x787bf8: r0 = Container()
    //     0x787bf8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x787bfc: ldur            x0, [fp, #-8]
    // 0x787c00: LoadField: r1 = r0->field_f
    //     0x787c00: ldur            x1, [x0, #0xf]
    // 0x787c04: cmp             x1, NULL
    // 0x787c08: b.eq            #0x788164
    // 0x787c0c: LoadField: r2 = r1->field_9f
    //     0x787c0c: ldur            x2, [x1, #0x9f]
    // 0x787c10: cmp             x2, NULL
    // 0x787c14: r16 = true
    //     0x787c14: add             x16, NULL, #0x20  ; true
    // 0x787c18: r17 = false
    //     0x787c18: add             x17, NULL, #0x30  ; false
    // 0x787c1c: csel            x6, x16, x17, ne
    // 0x787c20: LoadField: r2 = r1->field_af
    //     0x787c20: ldur            x2, [x1, #0xaf]
    // 0x787c24: cmp             x2, NULL
    // 0x787c28: b.ne            #0x787c34
    // 0x787c2c: r1 = true
    //     0x787c2c: add             x1, NULL, #0x20  ; true
    // 0x787c30: b               #0x787c38
    // 0x787c34: mov             x1, x2
    // 0x787c38: eor             x2, x1, #0x10
    // 0x787c3c: r16 = false
    //     0x787c3c: add             x16, NULL, #0x30  ; false
    // 0x787c40: r30 = true
    //     0x787c40: add             lr, NULL, #0x20  ; true
    // 0x787c44: stp             lr, x16, [SP, #8]
    // 0x787c48: str             x2, [SP]
    // 0x787c4c: mov             x1, x0
    // 0x787c50: ldur            x2, [fp, #-0x58]
    // 0x787c54: ldur            x3, [fp, #-0x30]
    // 0x787c58: r5 = Instance__ScaffoldSlot
    //     0x787c58: add             x5, PP, #0x9a, lsl #12  ; [pp+0x9afe0] Obj!_ScaffoldSlot@14512bf1
    //     0x787c5c: ldr             x5, [x5, #0xfe0]
    // 0x787c60: r7 = false
    //     0x787c60: add             x7, NULL, #0x30  ; false
    // 0x787c64: r4 = const [0, 0x9, 0x3, 0x8, maintainBottomViewPadding, 0x8, null]
    //     0x787c64: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9afc0] List(7) [0, 0x9, 0x3, 0x8, "maintainBottomViewPadding", 0x8, Null]
    //     0x787c68: ldr             x4, [x4, #0xfc0]
    // 0x787c6c: r0 = _addIfNonNull()
    //     0x787c6c: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x787c70: ldur            x0, [fp, #-8]
    // 0x787c74: LoadField: r1 = r0->field_f
    //     0x787c74: ldur            x1, [x0, #0xf]
    // 0x787c78: cmp             x1, NULL
    // 0x787c7c: b.eq            #0x788168
    // 0x787c80: LoadField: r3 = r1->field_9f
    //     0x787c80: ldur            x3, [x1, #0x9f]
    // 0x787c84: cmp             x3, NULL
    // 0x787c88: b.eq            #0x787cdc
    // 0x787c8c: LoadField: r2 = r1->field_af
    //     0x787c8c: ldur            x2, [x1, #0xaf]
    // 0x787c90: cmp             x2, NULL
    // 0x787c94: b.ne            #0x787ca0
    // 0x787c98: r1 = true
    //     0x787c98: add             x1, NULL, #0x20  ; true
    // 0x787c9c: b               #0x787ca4
    // 0x787ca0: mov             x1, x2
    // 0x787ca4: eor             x2, x1, #0x10
    // 0x787ca8: r16 = false
    //     0x787ca8: add             x16, NULL, #0x30  ; false
    // 0x787cac: r30 = true
    //     0x787cac: add             lr, NULL, #0x20  ; true
    // 0x787cb0: stp             lr, x16, [SP, #8]
    // 0x787cb4: str             x2, [SP]
    // 0x787cb8: mov             x1, x0
    // 0x787cbc: ldur            x2, [fp, #-0x58]
    // 0x787cc0: r5 = Instance__ScaffoldSlot
    //     0x787cc0: add             x5, PP, #0x9a, lsl #12  ; [pp+0x9afe8] Obj!_ScaffoldSlot@14512bd1
    //     0x787cc4: ldr             x5, [x5, #0xfe8]
    // 0x787cc8: r6 = false
    //     0x787cc8: add             x6, NULL, #0x30  ; false
    // 0x787ccc: r7 = false
    //     0x787ccc: add             x7, NULL, #0x30  ; false
    // 0x787cd0: r4 = const [0, 0x9, 0x3, 0x8, maintainBottomViewPadding, 0x8, null]
    //     0x787cd0: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9afc0] List(7) [0, 0x9, 0x3, 0x8, "maintainBottomViewPadding", 0x8, Null]
    //     0x787cd4: ldr             x4, [x4, #0xfc0]
    // 0x787cd8: r0 = _addIfNonNull()
    //     0x787cd8: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x787cdc: ldur            x1, [fp, #-8]
    // 0x787ce0: ldur            x0, [fp, #-0x20]
    // 0x787ce4: LoadField: r2 = r1->field_b7
    //     0x787ce4: ldur            x2, [x1, #0xb7]
    // 0x787ce8: r16 = Sentinel
    //     0x787ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x787cec: cmp             x2, x16
    // 0x787cf0: b.eq            #0x78816c
    // 0x787cf4: stur            x2, [fp, #-0x50]
    // 0x787cf8: LoadField: r3 = r1->field_bf
    //     0x787cf8: ldur            x3, [x1, #0xbf]
    // 0x787cfc: r16 = Sentinel
    //     0x787cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x787d00: cmp             x3, x16
    // 0x787d04: b.eq            #0x788178
    // 0x787d08: stur            x3, [fp, #-0x48]
    // 0x787d0c: LoadField: r4 = r1->field_df
    //     0x787d0c: ldur            x4, [x1, #0xdf]
    // 0x787d10: r16 = Sentinel
    //     0x787d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x787d14: cmp             x4, x16
    // 0x787d18: b.eq            #0x788184
    // 0x787d1c: stur            x4, [fp, #-0x40]
    // 0x787d20: LoadField: r5 = r1->field_d7
    //     0x787d20: ldur            x5, [x1, #0xd7]
    // 0x787d24: r16 = Sentinel
    //     0x787d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x787d28: cmp             x5, x16
    // 0x787d2c: b.eq            #0x788190
    // 0x787d30: stur            x5, [fp, #-0x38]
    // 0x787d34: LoadField: r6 = r1->field_f
    //     0x787d34: ldur            x6, [x1, #0xf]
    // 0x787d38: cmp             x6, NULL
    // 0x787d3c: b.eq            #0x78819c
    // 0x787d40: LoadField: r7 = r6->field_37
    //     0x787d40: ldur            x7, [x6, #0x37]
    // 0x787d44: stur            x7, [fp, #-0x30]
    // 0x787d48: r0 = _FloatingActionButtonTransition()
    //     0x787d48: bl              #0x7888a8  ; Allocate_FloatingActionButtonTransitionStub -> _FloatingActionButtonTransition (size=0x38)
    // 0x787d4c: mov             x1, x0
    // 0x787d50: ldur            x0, [fp, #-0x30]
    // 0x787d54: StoreField: r1->field_f = r0
    //     0x787d54: stur            x0, [x1, #0xf]
    // 0x787d58: ldur            x0, [fp, #-0x50]
    // 0x787d5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x787d5c: stur            x0, [x1, #0x17]
    // 0x787d60: ldur            x0, [fp, #-0x48]
    // 0x787d64: StoreField: r1->field_1f = r0
    //     0x787d64: stur            x0, [x1, #0x1f]
    // 0x787d68: ldur            x0, [fp, #-0x40]
    // 0x787d6c: StoreField: r1->field_27 = r0
    //     0x787d6c: stur            x0, [x1, #0x27]
    // 0x787d70: ldur            x0, [fp, #-0x38]
    // 0x787d74: StoreField: r1->field_2f = r0
    //     0x787d74: stur            x0, [x1, #0x2f]
    // 0x787d78: r16 = true
    //     0x787d78: add             x16, NULL, #0x20  ; true
    // 0x787d7c: r30 = true
    //     0x787d7c: add             lr, NULL, #0x20  ; true
    // 0x787d80: stp             lr, x16, [SP]
    // 0x787d84: mov             x3, x1
    // 0x787d88: ldur            x1, [fp, #-8]
    // 0x787d8c: ldur            x2, [fp, #-0x58]
    // 0x787d90: r5 = Instance__ScaffoldSlot
    //     0x787d90: add             x5, PP, #0x9a, lsl #12  ; [pp+0x9aff0] Obj!_ScaffoldSlot@14512bb1
    //     0x787d94: ldr             x5, [x5, #0xff0]
    // 0x787d98: r6 = true
    //     0x787d98: add             x6, NULL, #0x20  ; true
    // 0x787d9c: r7 = true
    //     0x787d9c: add             x7, NULL, #0x20  ; true
    // 0x787da0: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x787da0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x787da4: ldr             x4, [x4, #0x20]
    // 0x787da8: r0 = _addIfNonNull()
    //     0x787da8: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x787dac: ldur            x0, [fp, #-0x20]
    // 0x787db0: LoadField: r1 = r0->field_3f
    //     0x787db0: ldur            x1, [x0, #0x3f]
    // 0x787db4: LoadField: r2 = r1->field_7
    //     0x787db4: ldur            x2, [x1, #7]
    // 0x787db8: cmp             x2, #2
    // 0x787dbc: b.gt            #0x787dcc
    // 0x787dc0: cmp             x2, #1
    // 0x787dc4: b.gt            #0x787ddc
    // 0x787dc8: b               #0x787e4c
    // 0x787dcc: cmp             x2, #4
    // 0x787dd0: b.gt            #0x787e4c
    // 0x787dd4: cmp             x2, #3
    // 0x787dd8: b.le            #0x787e4c
    // 0x787ddc: r0 = GestureDetector()
    //     0x787ddc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x787de0: ldur            x2, [fp, #-8]
    // 0x787de4: r1 = Function '_handleStatusBarTap@624420462':.
    //     0x787de4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aff8] AnonymousClosure: (0x789658), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_handleStatusBarTap (0x78968c)
    //     0x787de8: ldr             x1, [x1, #0xff8]
    // 0x787dec: stur            x0, [fp, #-0x30]
    // 0x787df0: r0 = AllocateClosure()
    //     0x787df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x787df4: r16 = Instance_HitTestBehavior
    //     0x787df4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x787df8: ldr             x16, [x16, #0x490]
    // 0x787dfc: stp             x0, x16, [SP, #8]
    // 0x787e00: r16 = true
    //     0x787e00: add             x16, NULL, #0x20  ; true
    // 0x787e04: str             x16, [SP]
    // 0x787e08: ldur            x1, [fp, #-0x30]
    // 0x787e0c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, excludeFromSemantics, 0x3, onTap, 0x2, null]
    //     0x787e0c: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b000] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "excludeFromSemantics", 0x3, "onTap", 0x2, Null]
    //     0x787e10: ldr             x4, [x4]
    // 0x787e14: r0 = GestureDetector()
    //     0x787e14: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x787e18: r16 = false
    //     0x787e18: add             x16, NULL, #0x30  ; false
    // 0x787e1c: r30 = true
    //     0x787e1c: add             lr, NULL, #0x20  ; true
    // 0x787e20: stp             lr, x16, [SP]
    // 0x787e24: ldur            x1, [fp, #-8]
    // 0x787e28: ldur            x2, [fp, #-0x58]
    // 0x787e2c: ldur            x3, [fp, #-0x30]
    // 0x787e30: r5 = Instance__ScaffoldSlot
    //     0x787e30: add             x5, PP, #0x9b, lsl #12  ; [pp+0x9b008] Obj!_ScaffoldSlot@14512b91
    //     0x787e34: ldr             x5, [x5, #8]
    // 0x787e38: r6 = true
    //     0x787e38: add             x6, NULL, #0x20  ; true
    // 0x787e3c: r7 = false
    //     0x787e3c: add             x7, NULL, #0x30  ; false
    // 0x787e40: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x787e40: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x787e44: ldr             x4, [x4, #0x20]
    // 0x787e48: r0 = _addIfNonNull()
    //     0x787e48: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x787e4c: ldur            x3, [fp, #-8]
    // 0x787e50: LoadField: r0 = r3->field_77
    //     0x787e50: ldur            x0, [x3, #0x77]
    // 0x787e54: LoadField: r4 = r0->field_47
    //     0x787e54: ldur            x4, [x0, #0x47]
    // 0x787e58: stur            x4, [fp, #-0x30]
    // 0x787e5c: cmp             x4, NULL
    // 0x787e60: b.ne            #0x787e90
    // 0x787e64: LoadField: r2 = r0->field_27
    //     0x787e64: ldur            x2, [x0, #0x27]
    // 0x787e68: mov             x0, x4
    // 0x787e6c: r1 = Null
    //     0x787e6c: mov             x1, NULL
    // 0x787e70: cmp             x2, NULL
    // 0x787e74: b.eq            #0x787e90
    // 0x787e78: LoadField: r4 = r2->field_27
    //     0x787e78: ldur            x4, [x2, #0x27]
    // 0x787e7c: r8 = X0
    //     0x787e7c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x787e80: LoadField: r9 = r4->field_7
    //     0x787e80: ldur            x9, [x4, #7]
    // 0x787e84: r3 = Null
    //     0x787e84: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b010] Null
    //     0x787e88: ldr             x3, [x3, #0x10]
    // 0x787e8c: blr             x9
    // 0x787e90: ldur            x0, [fp, #-0x30]
    // 0x787e94: tbnz            w0, #4, #0x787ebc
    // 0x787e98: ldur            x1, [fp, #-8]
    // 0x787e9c: ldur            x2, [fp, #-0x58]
    // 0x787ea0: ldur            x3, [fp, #-0x28]
    // 0x787ea4: r0 = _buildDrawer()
    //     0x787ea4: bl              #0x788560  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildDrawer
    // 0x787ea8: ldur            x1, [fp, #-8]
    // 0x787eac: ldur            x2, [fp, #-0x58]
    // 0x787eb0: ldur            x3, [fp, #-0x28]
    // 0x787eb4: r0 = _buildEndDrawer()
    //     0x787eb4: bl              #0x78820c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildEndDrawer
    // 0x787eb8: b               #0x787edc
    // 0x787ebc: ldur            x1, [fp, #-8]
    // 0x787ec0: ldur            x2, [fp, #-0x58]
    // 0x787ec4: ldur            x3, [fp, #-0x28]
    // 0x787ec8: r0 = _buildEndDrawer()
    //     0x787ec8: bl              #0x78820c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildEndDrawer
    // 0x787ecc: ldur            x1, [fp, #-8]
    // 0x787ed0: ldur            x2, [fp, #-0x58]
    // 0x787ed4: ldur            x3, [fp, #-0x28]
    // 0x787ed8: r0 = _buildDrawer()
    //     0x787ed8: bl              #0x788560  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildDrawer
    // 0x787edc: ldur            x0, [fp, #-8]
    // 0x787ee0: ldur            x1, [fp, #-0x10]
    // 0x787ee4: r0 = paddingOf()
    //     0x787ee4: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x787ee8: mov             x2, x0
    // 0x787eec: ldur            x0, [fp, #-8]
    // 0x787ef0: stur            x2, [fp, #-0x28]
    // 0x787ef4: LoadField: r1 = r0->field_f
    //     0x787ef4: ldur            x1, [x0, #0xf]
    // 0x787ef8: cmp             x1, NULL
    // 0x787efc: b.eq            #0x7881a0
    // 0x787f00: LoadField: r3 = r1->field_af
    //     0x787f00: ldur            x3, [x1, #0xaf]
    // 0x787f04: cmp             x3, NULL
    // 0x787f08: b.eq            #0x787f10
    // 0x787f0c: tbnz            w3, #4, #0x787f20
    // 0x787f10: ldur            x1, [fp, #-0x10]
    // 0x787f14: r0 = viewInsetsOf()
    //     0x787f14: bl              #0x67a7b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x787f18: LoadField: d0 = r0->field_1f
    //     0x787f18: ldur            d0, [x0, #0x1f]
    // 0x787f1c: b               #0x787f24
    // 0x787f20: d0 = 0.000000
    //     0x787f20: eor             v0.16b, v0.16b, v0.16b
    // 0x787f24: ldur            x2, [fp, #-0x18]
    // 0x787f28: r0 = inline_Allocate_Double()
    //     0x787f28: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x787f2c: add             x0, x0, #0x10
    //     0x787f30: cmp             x1, x0
    //     0x787f34: b.ls            #0x7881a4
    //     0x787f38: str             x0, [THR, #0x58]  ; THR::top
    //     0x787f3c: sub             x0, x0, #0xf
    //     0x787f40: movz            x1, #0xe15c
    //     0x787f44: movk            x1, #0x3, lsl #16
    //     0x787f48: stur            x1, [x0, #-1]
    // 0x787f4c: dmb             ish
    // 0x787f50: StoreField: r0->field_7 = d0
    //     0x787f50: stur            d0, [x0, #7]
    // 0x787f54: str             x0, [SP]
    // 0x787f58: ldur            x1, [fp, #-0x28]
    // 0x787f5c: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x787f5c: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x787f60: r0 = copyWith()
    //     0x787f60: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x787f64: ldur            x2, [fp, #-0x18]
    // 0x787f68: stur            x0, [x2, #0x47]
    // 0x787f6c: ldurb           w16, [x2, #-1]
    // 0x787f70: ldurb           w17, [x0, #-1]
    // 0x787f74: and             x16, x17, x16, lsr #2
    // 0x787f78: tst             x16, HEAP, lsr #32
    // 0x787f7c: b.eq            #0x787f84
    // 0x787f80: r0 = WriteBarrierWrappers()
    //     0x787f80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x787f84: ldur            x1, [fp, #-0x10]
    // 0x787f88: r0 = viewPaddingOf()
    //     0x787f88: bl              #0x70cec4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x787f8c: ldur            x1, [fp, #-8]
    // 0x787f90: stur            x0, [fp, #-0x28]
    // 0x787f94: r0 = _resizeToAvoidBottomInset()
    //     0x787f94: bl              #0x7881d8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_resizeToAvoidBottomInset
    // 0x787f98: tbnz            w0, #4, #0x787fbc
    // 0x787f9c: ldur            x1, [fp, #-0x10]
    // 0x787fa0: r0 = viewInsetsOf()
    //     0x787fa0: bl              #0x67a7b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x787fa4: LoadField: d0 = r0->field_1f
    //     0x787fa4: ldur            d0, [x0, #0x1f]
    // 0x787fa8: d1 = 0.000000
    //     0x787fa8: eor             v1.16b, v1.16b, v1.16b
    // 0x787fac: fcmp            d0, d1
    // 0x787fb0: b.eq            #0x787fbc
    // 0x787fb4: r1 = 0.000000
    //     0x787fb4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x787fb8: b               #0x787fc0
    // 0x787fbc: r1 = Null
    //     0x787fbc: mov             x1, NULL
    // 0x787fc0: ldur            x0, [fp, #-8]
    // 0x787fc4: ldur            x2, [fp, #-0x18]
    // 0x787fc8: str             x1, [SP]
    // 0x787fcc: ldur            x1, [fp, #-0x28]
    // 0x787fd0: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x787fd0: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x787fd4: r0 = copyWith()
    //     0x787fd4: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x787fd8: ldur            x2, [fp, #-0x18]
    // 0x787fdc: stur            x0, [x2, #0x4f]
    // 0x787fe0: ldurb           w16, [x2, #-1]
    // 0x787fe4: ldurb           w17, [x0, #-1]
    // 0x787fe8: and             x16, x17, x16, lsr #2
    // 0x787fec: tst             x16, HEAP, lsr #32
    // 0x787ff0: b.eq            #0x787ff8
    // 0x787ff4: r0 = WriteBarrierWrappers()
    //     0x787ff4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x787ff8: ldur            x1, [fp, #-8]
    // 0x787ffc: r0 = hasDrawer()
    //     0x787ffc: bl              #0x748c78  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::hasDrawer
    // 0x788000: mov             x3, x0
    // 0x788004: ldur            x0, [fp, #-8]
    // 0x788008: stur            x3, [fp, #-0x30]
    // 0x78800c: LoadField: r4 = r0->field_df
    //     0x78800c: ldur            x4, [x0, #0xdf]
    // 0x788010: stur            x4, [fp, #-0x28]
    // 0x788014: LoadField: r1 = r0->field_f
    //     0x788014: ldur            x1, [x0, #0xf]
    // 0x788018: cmp             x1, NULL
    // 0x78801c: b.eq            #0x7881bc
    // 0x788020: LoadField: r2 = r1->field_97
    //     0x788020: ldur            x2, [x1, #0x97]
    // 0x788024: cmp             x2, NULL
    // 0x788028: b.ne            #0x78803c
    // 0x78802c: ldur            x1, [fp, #-0x20]
    // 0x788030: LoadField: r2 = r1->field_c7
    //     0x788030: ldur            x2, [x1, #0xc7]
    // 0x788034: mov             x5, x2
    // 0x788038: b               #0x788040
    // 0x78803c: mov             x5, x2
    // 0x788040: stur            x5, [fp, #-0x20]
    // 0x788044: LoadField: r6 = r0->field_b7
    //     0x788044: ldur            x6, [x0, #0xb7]
    // 0x788048: ldur            x2, [fp, #-0x18]
    // 0x78804c: stur            x6, [fp, #-0x10]
    // 0x788050: r1 = Function '<anonymous closure>':.
    //     0x788050: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b020] AnonymousClosure: (0x7893c8), in [package:flutter/src/material/scaffold.dart] ScaffoldState::build (0x7873a0)
    //     0x788054: ldr             x1, [x1, #0x20]
    // 0x788058: r0 = AllocateClosure()
    //     0x788058: bl              #0x136e268  ; AllocateClosureStub
    // 0x78805c: stur            x0, [fp, #-8]
    // 0x788060: r0 = AnimatedBuilder()
    //     0x788060: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x788064: mov             x1, x0
    // 0x788068: ldur            x0, [fp, #-8]
    // 0x78806c: stur            x1, [fp, #-0x18]
    // 0x788070: ArrayStore: r1[0] = r0  ; List_8
    //     0x788070: stur            x0, [x1, #0x17]
    // 0x788074: ldur            x0, [fp, #-0x10]
    // 0x788078: StoreField: r1->field_f = r0
    //     0x788078: stur            x0, [x1, #0xf]
    // 0x78807c: r0 = Material()
    //     0x78807c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x788080: mov             x1, x0
    // 0x788084: r0 = Instance_MaterialType
    //     0x788084: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x788088: ldr             x0, [x0, #0xac0]
    // 0x78808c: stur            x1, [fp, #-8]
    // 0x788090: ArrayStore: r1[0] = r0  ; List_8
    //     0x788090: stur            x0, [x1, #0x17]
    // 0x788094: StoreField: r1->field_27 = rZR
    //     0x788094: stur            xzr, [x1, #0x27]
    // 0x788098: ldur            x0, [fp, #-0x20]
    // 0x78809c: StoreField: r1->field_2f = r0
    //     0x78809c: stur            x0, [x1, #0x2f]
    // 0x7880a0: r0 = true
    //     0x7880a0: add             x0, NULL, #0x20  ; true
    // 0x7880a4: StoreField: r1->field_57 = r0
    //     0x7880a4: stur            x0, [x1, #0x57]
    // 0x7880a8: r0 = Instance_Clip
    //     0x7880a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7880ac: ldr             x0, [x0, #0x480]
    // 0x7880b0: StoreField: r1->field_5f = r0
    //     0x7880b0: stur            x0, [x1, #0x5f]
    // 0x7880b4: r0 = Instance_Duration
    //     0x7880b4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7880b8: ldr             x0, [x0, #0x4e8]
    // 0x7880bc: StoreField: r1->field_67 = r0
    //     0x7880bc: stur            x0, [x1, #0x67]
    // 0x7880c0: ldur            x0, [fp, #-0x18]
    // 0x7880c4: StoreField: r1->field_f = r0
    //     0x7880c4: stur            x0, [x1, #0xf]
    // 0x7880c8: r0 = false
    //     0x7880c8: add             x0, NULL, #0x30  ; false
    // 0x7880cc: StoreField: r1->field_1f = r0
    //     0x7880cc: stur            x0, [x1, #0x1f]
    // 0x7880d0: r0 = ScrollNotificationObserver()
    //     0x7880d0: bl              #0x7881cc  ; AllocateScrollNotificationObserverStub -> ScrollNotificationObserver (size=0x18)
    // 0x7880d4: mov             x1, x0
    // 0x7880d8: ldur            x0, [fp, #-8]
    // 0x7880dc: stur            x1, [fp, #-0x10]
    // 0x7880e0: StoreField: r1->field_f = r0
    //     0x7880e0: stur            x0, [x1, #0xf]
    // 0x7880e4: r0 = _ScaffoldScope()
    //     0x7880e4: bl              #0x7881c0  ; Allocate_ScaffoldScopeStub -> _ScaffoldScope (size=0x28)
    // 0x7880e8: ldur            x1, [fp, #-0x30]
    // 0x7880ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x7880ec: stur            x1, [x0, #0x17]
    // 0x7880f0: ldur            x1, [fp, #-0x28]
    // 0x7880f4: StoreField: r0->field_1f = r1
    //     0x7880f4: stur            x1, [x0, #0x1f]
    // 0x7880f8: ldur            x1, [fp, #-0x10]
    // 0x7880fc: StoreField: r0->field_f = r1
    //     0x7880fc: stur            x1, [x0, #0xf]
    // 0x788100: LeaveFrame
    //     0x788100: mov             SP, fp
    //     0x788104: ldp             fp, lr, [SP], #0x10
    // 0x788108: ret
    //     0x788108: ret             
    // 0x78810c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78810c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788110: b               #0x7873c8
    // 0x788114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x788118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78811c: r9 = _bottomSheetScrimAnimationController
    //     0x78811c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de38] Field <ScaffoldState._bottomSheetScrimAnimationController@624420462>: late (offset: 0xe8)
    //     0x788120: ldr             x9, [x9, #0xe38]
    // 0x788124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x788124: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x788128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78812c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78812c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x788130: r0 = NullCastErrorSharedWithFPURegs()
    //     0x788130: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x788134: SaveReg d2
    //     0x788134: str             q2, [SP, #-0x10]!
    // 0x788138: r0 = AllocateDouble()
    //     0x788138: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78813c: RestoreReg d2
    //     0x78813c: ldr             q2, [SP], #0x10
    // 0x788140: b               #0x787660
    // 0x788144: r0 = NullCastErrorSharedWithFPURegs()
    //     0x788144: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x788148: r0 = NullCastErrorSharedWithFPURegs()
    //     0x788148: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78814c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78814c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x788150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x788154: r0 = NullCastErrorSharedWithFPURegs()
    //     0x788154: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x788158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78815c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78815c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x788160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x788164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x788168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78816c: r9 = _floatingActionButtonMoveController
    //     0x78816c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b028] Field <ScaffoldState._floatingActionButtonMoveController@624420462>: late (offset: 0xb8)
    //     0x788170: ldr             x9, [x9, #0x28]
    // 0x788174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x788174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x788178: r9 = _floatingActionButtonAnimator
    //     0x788178: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b030] Field <ScaffoldState._floatingActionButtonAnimator@624420462>: late (offset: 0xc0)
    //     0x78817c: ldr             x9, [x9, #0x30]
    // 0x788180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x788180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x788184: r9 = _geometryNotifier
    //     0x788184: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b038] Field <ScaffoldState._geometryNotifier@624420462>: late (offset: 0xe0)
    //     0x788188: ldr             x9, [x9, #0x38]
    // 0x78818c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78818c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x788190: r9 = _floatingActionButtonVisibilityController
    //     0x788190: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de40] Field <ScaffoldState._floatingActionButtonVisibilityController@624420462>: late (offset: 0xd8)
    //     0x788194: ldr             x9, [x9, #0xe40]
    // 0x788198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x788198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78819c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78819c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7881a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7881a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7881a4: SaveReg d0
    //     0x7881a4: str             q0, [SP, #-0x10]!
    // 0x7881a8: SaveReg r2
    //     0x7881a8: str             x2, [SP, #-8]!
    // 0x7881ac: r0 = AllocateDouble()
    //     0x7881ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7881b0: RestoreReg r2
    //     0x7881b0: ldr             x2, [SP], #8
    // 0x7881b4: RestoreReg d0
    //     0x7881b4: ldr             q0, [SP], #0x10
    // 0x7881b8: b               #0x787f50
    // 0x7881bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7881bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _resizeToAvoidBottomInset(/* No info */) {
    // ** addr: 0x7881d8, size: 0x34
    // 0x7881d8: LoadField: r2 = r1->field_f
    //     0x7881d8: ldur            x2, [x1, #0xf]
    // 0x7881dc: cmp             x2, NULL
    // 0x7881e0: b.eq            #0x788200
    // 0x7881e4: LoadField: r1 = r2->field_af
    //     0x7881e4: ldur            x1, [x2, #0xaf]
    // 0x7881e8: cmp             x1, NULL
    // 0x7881ec: b.ne            #0x7881f8
    // 0x7881f0: r0 = true
    //     0x7881f0: add             x0, NULL, #0x20  ; true
    // 0x7881f4: b               #0x7881fc
    // 0x7881f8: mov             x0, x1
    // 0x7881fc: ret
    //     0x7881fc: ret             
    // 0x788200: EnterFrame
    //     0x788200: stp             fp, lr, [SP, #-0x10]!
    //     0x788204: mov             fp, SP
    // 0x788208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEndDrawer(/* No info */) {
    // ** addr: 0x78820c, size: 0x1b0
    // 0x78820c: EnterFrame
    //     0x78820c: stp             fp, lr, [SP, #-0x10]!
    //     0x788210: mov             fp, SP
    // 0x788214: AllocStack(0x68)
    //     0x788214: sub             SP, SP, #0x68
    // 0x788218: SetupParameters(ScaffoldState this /* r1 => r5, fp-0x40 */, dynamic _ /* r2 => r4, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */)
    //     0x788218: mov             x5, x1
    //     0x78821c: mov             x4, x2
    //     0x788220: stur            x1, [fp, #-0x40]
    //     0x788224: stur            x2, [fp, #-0x48]
    //     0x788228: stur            x3, [fp, #-0x50]
    // 0x78822c: CheckStackOverflow
    //     0x78822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788230: cmp             SP, x16
    //     0x788234: b.ls            #0x7883b0
    // 0x788238: LoadField: r0 = r5->field_f
    //     0x788238: ldur            x0, [x5, #0xf]
    // 0x78823c: cmp             x0, NULL
    // 0x788240: b.eq            #0x7883b8
    // 0x788244: LoadField: r6 = r0->field_77
    //     0x788244: ldur            x6, [x0, #0x77]
    // 0x788248: stur            x6, [fp, #-0x38]
    // 0x78824c: cmp             x6, NULL
    // 0x788250: b.eq            #0x7883a0
    // 0x788254: LoadField: r7 = r5->field_57
    //     0x788254: ldur            x7, [x5, #0x57]
    // 0x788258: stur            x7, [fp, #-0x30]
    // 0x78825c: LoadField: r8 = r0->field_bf
    //     0x78825c: ldur            x8, [x0, #0xbf]
    // 0x788260: stur            x8, [fp, #-0x28]
    // 0x788264: LoadField: r9 = r0->field_87
    //     0x788264: ldur            x9, [x0, #0x87]
    // 0x788268: stur            x9, [fp, #-0x20]
    // 0x78826c: LoadField: r10 = r0->field_c7
    //     0x78826c: ldur            x10, [x0, #0xc7]
    // 0x788270: stur            x10, [fp, #-0x18]
    // 0x788274: LoadField: r11 = r0->field_d7
    //     0x788274: ldur            x11, [x0, #0xd7]
    // 0x788278: stur            x11, [fp, #-0x10]
    // 0x78827c: LoadField: r0 = r5->field_77
    //     0x78827c: ldur            x0, [x5, #0x77]
    // 0x788280: LoadField: r12 = r0->field_47
    //     0x788280: ldur            x12, [x0, #0x47]
    // 0x788284: stur            x12, [fp, #-8]
    // 0x788288: cmp             x12, NULL
    // 0x78828c: b.ne            #0x7882bc
    // 0x788290: LoadField: r2 = r0->field_27
    //     0x788290: ldur            x2, [x0, #0x27]
    // 0x788294: mov             x0, x12
    // 0x788298: r1 = Null
    //     0x788298: mov             x1, NULL
    // 0x78829c: cmp             x2, NULL
    // 0x7882a0: b.eq            #0x7882bc
    // 0x7882a4: LoadField: r4 = r2->field_27
    //     0x7882a4: ldur            x4, [x2, #0x27]
    // 0x7882a8: r8 = X0
    //     0x7882a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7882ac: LoadField: r9 = r4->field_7
    //     0x7882ac: ldur            x9, [x4, #7]
    // 0x7882b0: r3 = Null
    //     0x7882b0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b048] Null
    //     0x7882b4: ldr             x3, [x3, #0x48]
    // 0x7882b8: blr             x9
    // 0x7882bc: ldur            x0, [fp, #-0x50]
    // 0x7882c0: ldur            x1, [fp, #-0x38]
    // 0x7882c4: ldur            x2, [fp, #-0x30]
    // 0x7882c8: ldur            x3, [fp, #-0x28]
    // 0x7882cc: ldur            x4, [fp, #-0x20]
    // 0x7882d0: ldur            x5, [fp, #-0x18]
    // 0x7882d4: ldur            x6, [fp, #-0x10]
    // 0x7882d8: ldur            x7, [fp, #-8]
    // 0x7882dc: r0 = DrawerController()
    //     0x7882dc: bl              #0x7883bc  ; AllocateDrawerControllerStub -> DrawerController (size=0x58)
    // 0x7882e0: mov             x3, x0
    // 0x7882e4: ldur            x0, [fp, #-0x38]
    // 0x7882e8: stur            x3, [fp, #-0x58]
    // 0x7882ec: StoreField: r3->field_f = r0
    //     0x7882ec: stur            x0, [x3, #0xf]
    // 0x7882f0: r0 = Instance_DrawerAlignment
    //     0x7882f0: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b058] Obj!DrawerAlignment@14513511
    //     0x7882f4: ldr             x0, [x0, #0x58]
    // 0x7882f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7882f8: stur            x0, [x3, #0x17]
    // 0x7882fc: ldur            x0, [fp, #-8]
    // 0x788300: StoreField: r3->field_4f = r0
    //     0x788300: stur            x0, [x3, #0x4f]
    // 0x788304: ldur            x2, [fp, #-0x40]
    // 0x788308: r1 = Function '_endDrawerOpenedCallback@624420462':.
    //     0x788308: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b060] AnonymousClosure: (0x7883c8), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback (0x788400)
    //     0x78830c: ldr             x1, [x1, #0x60]
    // 0x788310: r0 = AllocateClosure()
    //     0x788310: bl              #0x136e268  ; AllocateClosureStub
    // 0x788314: ldur            x3, [fp, #-0x58]
    // 0x788318: StoreField: r3->field_1f = r0
    //     0x788318: stur            x0, [x3, #0x1f]
    // 0x78831c: ldur            x0, [fp, #-0x28]
    // 0x788320: StoreField: r3->field_2f = r0
    //     0x788320: stur            x0, [x3, #0x2f]
    // 0x788324: ldur            x0, [fp, #-0x20]
    // 0x788328: StoreField: r3->field_37 = r0
    //     0x788328: stur            x0, [x3, #0x37]
    // 0x78832c: ldur            x0, [fp, #-0x18]
    // 0x788330: StoreField: r3->field_47 = r0
    //     0x788330: stur            x0, [x3, #0x47]
    // 0x788334: ldur            x0, [fp, #-0x10]
    // 0x788338: StoreField: r3->field_3f = r0
    //     0x788338: stur            x0, [x3, #0x3f]
    // 0x78833c: r0 = true
    //     0x78833c: add             x0, NULL, #0x20  ; true
    // 0x788340: StoreField: r3->field_27 = r0
    //     0x788340: stur            x0, [x3, #0x27]
    // 0x788344: ldur            x0, [fp, #-0x30]
    // 0x788348: StoreField: r3->field_7 = r0
    //     0x788348: stur            x0, [x3, #7]
    // 0x78834c: ldur            x0, [fp, #-0x50]
    // 0x788350: r16 = Instance_TextDirection
    //     0x788350: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x788354: cmp             x0, x16
    // 0x788358: r16 = true
    //     0x788358: add             x16, NULL, #0x20  ; true
    // 0x78835c: r17 = false
    //     0x78835c: add             x17, NULL, #0x30  ; false
    // 0x788360: csel            x7, x16, x17, eq
    // 0x788364: r16 = Instance_TextDirection
    //     0x788364: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x788368: cmp             x0, x16
    // 0x78836c: r16 = true
    //     0x78836c: add             x16, NULL, #0x20  ; true
    // 0x788370: r17 = false
    //     0x788370: add             x17, NULL, #0x30  ; false
    // 0x788374: csel            x1, x16, x17, eq
    // 0x788378: r16 = false
    //     0x788378: add             x16, NULL, #0x30  ; false
    // 0x78837c: stp             x16, x1, [SP]
    // 0x788380: ldur            x1, [fp, #-0x40]
    // 0x788384: ldur            x2, [fp, #-0x48]
    // 0x788388: r5 = Instance__ScaffoldSlot
    //     0x788388: add             x5, PP, #0x9b, lsl #12  ; [pp+0x9b068] Obj!_ScaffoldSlot@14512b51
    //     0x78838c: ldr             x5, [x5, #0x68]
    // 0x788390: r6 = false
    //     0x788390: add             x6, NULL, #0x30  ; false
    // 0x788394: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x788394: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x788398: ldr             x4, [x4, #0x20]
    // 0x78839c: r0 = _addIfNonNull()
    //     0x78839c: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x7883a0: r0 = Null
    //     0x7883a0: mov             x0, NULL
    // 0x7883a4: LeaveFrame
    //     0x7883a4: mov             SP, fp
    //     0x7883a8: ldp             fp, lr, [SP], #0x10
    // 0x7883ac: ret
    //     0x7883ac: ret             
    // 0x7883b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7883b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7883b4: b               #0x788238
    // 0x7883b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7883b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _endDrawerOpenedCallback(dynamic, bool) {
    // ** addr: 0x7883c8, size: 0x38
    // 0x7883c8: EnterFrame
    //     0x7883c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7883cc: mov             fp, SP
    // 0x7883d0: ldr             x0, [fp, #0x18]
    // 0x7883d4: LoadField: r1 = r0->field_27
    //     0x7883d4: ldur            x1, [x0, #0x27]
    // 0x7883d8: CheckStackOverflow
    //     0x7883d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7883dc: cmp             SP, x16
    //     0x7883e0: b.ls            #0x7883f8
    // 0x7883e4: ldr             x2, [fp, #0x10]
    // 0x7883e8: r0 = _endDrawerOpenedCallback()
    //     0x7883e8: bl              #0x788400  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback
    // 0x7883ec: LeaveFrame
    //     0x7883ec: mov             SP, fp
    //     0x7883f0: ldp             fp, lr, [SP], #0x10
    // 0x7883f4: ret
    //     0x7883f4: ret             
    // 0x7883f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7883f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7883fc: b               #0x7883e4
  }
  _ _endDrawerOpenedCallback(/* No info */) {
    // ** addr: 0x788400, size: 0x114
    // 0x788400: EnterFrame
    //     0x788400: stp             fp, lr, [SP, #-0x10]!
    //     0x788404: mov             fp, SP
    // 0x788408: AllocStack(0x30)
    //     0x788408: sub             SP, SP, #0x30
    // 0x78840c: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78840c: stur            x1, [fp, #-8]
    //     0x788410: stur            x2, [fp, #-0x10]
    // 0x788414: CheckStackOverflow
    //     0x788414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788418: cmp             SP, x16
    //     0x78841c: b.ls            #0x788508
    // 0x788420: r1 = 2
    //     0x788420: movz            x1, #0x2
    // 0x788424: r0 = AllocateContext()
    //     0x788424: bl              #0x136de9c  ; AllocateContextStub
    // 0x788428: mov             x4, x0
    // 0x78842c: ldur            x3, [fp, #-8]
    // 0x788430: stur            x4, [fp, #-0x20]
    // 0x788434: ArrayStore: r4[0] = r3  ; List_8
    //     0x788434: stur            x3, [x4, #0x17]
    // 0x788438: ldur            x5, [fp, #-0x10]
    // 0x78843c: StoreField: r4->field_1f = r5
    //     0x78843c: stur            x5, [x4, #0x1f]
    // 0x788440: LoadField: r0 = r3->field_77
    //     0x788440: ldur            x0, [x3, #0x77]
    // 0x788444: LoadField: r6 = r0->field_47
    //     0x788444: ldur            x6, [x0, #0x47]
    // 0x788448: stur            x6, [fp, #-0x18]
    // 0x78844c: cmp             x6, NULL
    // 0x788450: b.ne            #0x788480
    // 0x788454: LoadField: r2 = r0->field_27
    //     0x788454: ldur            x2, [x0, #0x27]
    // 0x788458: mov             x0, x6
    // 0x78845c: r1 = Null
    //     0x78845c: mov             x1, NULL
    // 0x788460: cmp             x2, NULL
    // 0x788464: b.eq            #0x788480
    // 0x788468: LoadField: r4 = r2->field_27
    //     0x788468: ldur            x4, [x2, #0x27]
    // 0x78846c: r8 = X0
    //     0x78846c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x788470: LoadField: r9 = r4->field_7
    //     0x788470: ldur            x9, [x4, #7]
    // 0x788474: r3 = Null
    //     0x788474: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b070] Null
    //     0x788478: ldr             x3, [x3, #0x70]
    // 0x78847c: blr             x9
    // 0x788480: ldur            x0, [fp, #-0x10]
    // 0x788484: ldur            x1, [fp, #-0x18]
    // 0x788488: cmp             x1, x0
    // 0x78848c: b.eq            #0x7884f8
    // 0x788490: ldur            x0, [fp, #-8]
    // 0x788494: LoadField: r1 = r0->field_57
    //     0x788494: ldur            x1, [x0, #0x57]
    // 0x788498: r0 = currentState()
    //     0x788498: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x78849c: cmp             x0, NULL
    // 0x7884a0: b.eq            #0x7884f8
    // 0x7884a4: ldur            x0, [fp, #-8]
    // 0x7884a8: ldur            x2, [fp, #-0x20]
    // 0x7884ac: r1 = Function '<anonymous closure>':.
    //     0x7884ac: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b080] AnonymousClosure: (0x788514), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback (0x788400)
    //     0x7884b0: ldr             x1, [x1, #0x80]
    // 0x7884b4: r0 = AllocateClosure()
    //     0x7884b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7884b8: ldur            x1, [fp, #-8]
    // 0x7884bc: mov             x2, x0
    // 0x7884c0: r0 = setState()
    //     0x7884c0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7884c4: ldur            x0, [fp, #-8]
    // 0x7884c8: LoadField: r1 = r0->field_f
    //     0x7884c8: ldur            x1, [x0, #0xf]
    // 0x7884cc: cmp             x1, NULL
    // 0x7884d0: b.eq            #0x788510
    // 0x7884d4: LoadField: r0 = r1->field_7f
    //     0x7884d4: ldur            x0, [x1, #0x7f]
    // 0x7884d8: cmp             x0, NULL
    // 0x7884dc: b.eq            #0x7884f8
    // 0x7884e0: ldur            x1, [fp, #-0x20]
    // 0x7884e4: LoadField: r2 = r1->field_1f
    //     0x7884e4: ldur            x2, [x1, #0x1f]
    // 0x7884e8: stp             x2, x0, [SP]
    // 0x7884ec: ClosureCall
    //     0x7884ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7884f0: ldur            x2, [x0, #0x37]
    //     0x7884f4: blr             x2
    // 0x7884f8: r0 = Null
    //     0x7884f8: mov             x0, NULL
    // 0x7884fc: LeaveFrame
    //     0x7884fc: mov             SP, fp
    //     0x788500: ldp             fp, lr, [SP], #0x10
    // 0x788504: ret
    //     0x788504: ret             
    // 0x788508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78850c: b               #0x788420
    // 0x788510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x788514, size: 0x4c
    // 0x788514: EnterFrame
    //     0x788514: stp             fp, lr, [SP, #-0x10]!
    //     0x788518: mov             fp, SP
    // 0x78851c: ldr             x0, [fp, #0x10]
    // 0x788520: LoadField: r1 = r0->field_27
    //     0x788520: ldur            x1, [x0, #0x27]
    // 0x788524: CheckStackOverflow
    //     0x788524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788528: cmp             SP, x16
    //     0x78852c: b.ls            #0x788558
    // 0x788530: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x788530: ldur            x0, [x1, #0x17]
    // 0x788534: LoadField: r2 = r0->field_77
    //     0x788534: ldur            x2, [x0, #0x77]
    // 0x788538: LoadField: r0 = r1->field_1f
    //     0x788538: ldur            x0, [x1, #0x1f]
    // 0x78853c: mov             x1, x2
    // 0x788540: mov             x2, x0
    // 0x788544: r0 = value=()
    //     0x788544: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x788548: r0 = Null
    //     0x788548: mov             x0, NULL
    // 0x78854c: LeaveFrame
    //     0x78854c: mov             SP, fp
    //     0x788550: ldp             fp, lr, [SP], #0x10
    // 0x788554: ret
    //     0x788554: ret             
    // 0x788558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78855c: b               #0x788530
  }
  _ _buildDrawer(/* No info */) {
    // ** addr: 0x788560, size: 0x1b0
    // 0x788560: EnterFrame
    //     0x788560: stp             fp, lr, [SP, #-0x10]!
    //     0x788564: mov             fp, SP
    // 0x788568: AllocStack(0x68)
    //     0x788568: sub             SP, SP, #0x68
    // 0x78856c: SetupParameters(ScaffoldState this /* r1 => r5, fp-0x40 */, dynamic _ /* r2 => r4, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */)
    //     0x78856c: mov             x5, x1
    //     0x788570: mov             x4, x2
    //     0x788574: stur            x1, [fp, #-0x40]
    //     0x788578: stur            x2, [fp, #-0x48]
    //     0x78857c: stur            x3, [fp, #-0x50]
    // 0x788580: CheckStackOverflow
    //     0x788580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788584: cmp             SP, x16
    //     0x788588: b.ls            #0x788704
    // 0x78858c: LoadField: r0 = r5->field_f
    //     0x78858c: ldur            x0, [x5, #0xf]
    // 0x788590: cmp             x0, NULL
    // 0x788594: b.eq            #0x78870c
    // 0x788598: LoadField: r6 = r0->field_67
    //     0x788598: ldur            x6, [x0, #0x67]
    // 0x78859c: stur            x6, [fp, #-0x38]
    // 0x7885a0: cmp             x6, NULL
    // 0x7885a4: b.eq            #0x7886f4
    // 0x7885a8: LoadField: r7 = r5->field_4f
    //     0x7885a8: ldur            x7, [x5, #0x4f]
    // 0x7885ac: stur            x7, [fp, #-0x30]
    // 0x7885b0: LoadField: r8 = r0->field_bf
    //     0x7885b0: ldur            x8, [x0, #0xbf]
    // 0x7885b4: stur            x8, [fp, #-0x28]
    // 0x7885b8: LoadField: r9 = r0->field_87
    //     0x7885b8: ldur            x9, [x0, #0x87]
    // 0x7885bc: stur            x9, [fp, #-0x20]
    // 0x7885c0: LoadField: r10 = r0->field_c7
    //     0x7885c0: ldur            x10, [x0, #0xc7]
    // 0x7885c4: stur            x10, [fp, #-0x18]
    // 0x7885c8: LoadField: r11 = r0->field_cf
    //     0x7885c8: ldur            x11, [x0, #0xcf]
    // 0x7885cc: stur            x11, [fp, #-0x10]
    // 0x7885d0: LoadField: r0 = r5->field_6f
    //     0x7885d0: ldur            x0, [x5, #0x6f]
    // 0x7885d4: LoadField: r12 = r0->field_47
    //     0x7885d4: ldur            x12, [x0, #0x47]
    // 0x7885d8: stur            x12, [fp, #-8]
    // 0x7885dc: cmp             x12, NULL
    // 0x7885e0: b.ne            #0x788610
    // 0x7885e4: LoadField: r2 = r0->field_27
    //     0x7885e4: ldur            x2, [x0, #0x27]
    // 0x7885e8: mov             x0, x12
    // 0x7885ec: r1 = Null
    //     0x7885ec: mov             x1, NULL
    // 0x7885f0: cmp             x2, NULL
    // 0x7885f4: b.eq            #0x788610
    // 0x7885f8: LoadField: r4 = r2->field_27
    //     0x7885f8: ldur            x4, [x2, #0x27]
    // 0x7885fc: r8 = X0
    //     0x7885fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x788600: LoadField: r9 = r4->field_7
    //     0x788600: ldur            x9, [x4, #7]
    // 0x788604: r3 = Null
    //     0x788604: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b088] Null
    //     0x788608: ldr             x3, [x3, #0x88]
    // 0x78860c: blr             x9
    // 0x788610: ldur            x0, [fp, #-0x50]
    // 0x788614: ldur            x1, [fp, #-0x38]
    // 0x788618: ldur            x2, [fp, #-0x30]
    // 0x78861c: ldur            x3, [fp, #-0x28]
    // 0x788620: ldur            x4, [fp, #-0x20]
    // 0x788624: ldur            x5, [fp, #-0x18]
    // 0x788628: ldur            x6, [fp, #-0x10]
    // 0x78862c: ldur            x7, [fp, #-8]
    // 0x788630: r0 = DrawerController()
    //     0x788630: bl              #0x7883bc  ; AllocateDrawerControllerStub -> DrawerController (size=0x58)
    // 0x788634: mov             x3, x0
    // 0x788638: ldur            x0, [fp, #-0x38]
    // 0x78863c: stur            x3, [fp, #-0x58]
    // 0x788640: StoreField: r3->field_f = r0
    //     0x788640: stur            x0, [x3, #0xf]
    // 0x788644: r0 = Instance_DrawerAlignment
    //     0x788644: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b098] Obj!DrawerAlignment@14513531
    //     0x788648: ldr             x0, [x0, #0x98]
    // 0x78864c: ArrayStore: r3[0] = r0  ; List_8
    //     0x78864c: stur            x0, [x3, #0x17]
    // 0x788650: ldur            x0, [fp, #-8]
    // 0x788654: StoreField: r3->field_4f = r0
    //     0x788654: stur            x0, [x3, #0x4f]
    // 0x788658: ldur            x2, [fp, #-0x40]
    // 0x78865c: r1 = Function '_drawerOpenedCallback@624420462':.
    //     0x78865c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b0a0] AnonymousClosure: (0x788710), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback (0x788748)
    //     0x788660: ldr             x1, [x1, #0xa0]
    // 0x788664: r0 = AllocateClosure()
    //     0x788664: bl              #0x136e268  ; AllocateClosureStub
    // 0x788668: ldur            x3, [fp, #-0x58]
    // 0x78866c: StoreField: r3->field_1f = r0
    //     0x78866c: stur            x0, [x3, #0x1f]
    // 0x788670: ldur            x0, [fp, #-0x28]
    // 0x788674: StoreField: r3->field_2f = r0
    //     0x788674: stur            x0, [x3, #0x2f]
    // 0x788678: ldur            x0, [fp, #-0x20]
    // 0x78867c: StoreField: r3->field_37 = r0
    //     0x78867c: stur            x0, [x3, #0x37]
    // 0x788680: ldur            x0, [fp, #-0x18]
    // 0x788684: StoreField: r3->field_47 = r0
    //     0x788684: stur            x0, [x3, #0x47]
    // 0x788688: ldur            x0, [fp, #-0x10]
    // 0x78868c: StoreField: r3->field_3f = r0
    //     0x78868c: stur            x0, [x3, #0x3f]
    // 0x788690: r0 = true
    //     0x788690: add             x0, NULL, #0x20  ; true
    // 0x788694: StoreField: r3->field_27 = r0
    //     0x788694: stur            x0, [x3, #0x27]
    // 0x788698: ldur            x0, [fp, #-0x30]
    // 0x78869c: StoreField: r3->field_7 = r0
    //     0x78869c: stur            x0, [x3, #7]
    // 0x7886a0: ldur            x0, [fp, #-0x50]
    // 0x7886a4: r16 = Instance_TextDirection
    //     0x7886a4: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x7886a8: cmp             x0, x16
    // 0x7886ac: r16 = true
    //     0x7886ac: add             x16, NULL, #0x20  ; true
    // 0x7886b0: r17 = false
    //     0x7886b0: add             x17, NULL, #0x30  ; false
    // 0x7886b4: csel            x7, x16, x17, eq
    // 0x7886b8: r16 = Instance_TextDirection
    //     0x7886b8: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x7886bc: cmp             x0, x16
    // 0x7886c0: r16 = true
    //     0x7886c0: add             x16, NULL, #0x20  ; true
    // 0x7886c4: r17 = false
    //     0x7886c4: add             x17, NULL, #0x30  ; false
    // 0x7886c8: csel            x1, x16, x17, eq
    // 0x7886cc: r16 = false
    //     0x7886cc: add             x16, NULL, #0x30  ; false
    // 0x7886d0: stp             x16, x1, [SP]
    // 0x7886d4: ldur            x1, [fp, #-0x40]
    // 0x7886d8: ldur            x2, [fp, #-0x48]
    // 0x7886dc: r5 = Instance__ScaffoldSlot
    //     0x7886dc: add             x5, PP, #0x9b, lsl #12  ; [pp+0x9b0a8] Obj!_ScaffoldSlot@14512b71
    //     0x7886e0: ldr             x5, [x5, #0xa8]
    // 0x7886e4: r6 = false
    //     0x7886e4: add             x6, NULL, #0x30  ; false
    // 0x7886e8: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x7886e8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x7886ec: ldr             x4, [x4, #0x20]
    // 0x7886f0: r0 = _addIfNonNull()
    //     0x7886f0: bl              #0x788c4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x7886f4: r0 = Null
    //     0x7886f4: mov             x0, NULL
    // 0x7886f8: LeaveFrame
    //     0x7886f8: mov             SP, fp
    //     0x7886fc: ldp             fp, lr, [SP], #0x10
    // 0x788700: ret
    //     0x788700: ret             
    // 0x788704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788708: b               #0x78858c
    // 0x78870c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78870c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _drawerOpenedCallback(dynamic, bool) {
    // ** addr: 0x788710, size: 0x38
    // 0x788710: EnterFrame
    //     0x788710: stp             fp, lr, [SP, #-0x10]!
    //     0x788714: mov             fp, SP
    // 0x788718: ldr             x0, [fp, #0x18]
    // 0x78871c: LoadField: r1 = r0->field_27
    //     0x78871c: ldur            x1, [x0, #0x27]
    // 0x788720: CheckStackOverflow
    //     0x788720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788724: cmp             SP, x16
    //     0x788728: b.ls            #0x788740
    // 0x78872c: ldr             x2, [fp, #0x10]
    // 0x788730: r0 = _drawerOpenedCallback()
    //     0x788730: bl              #0x788748  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x788734: LeaveFrame
    //     0x788734: mov             SP, fp
    //     0x788738: ldp             fp, lr, [SP], #0x10
    // 0x78873c: ret
    //     0x78873c: ret             
    // 0x788740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788744: b               #0x78872c
  }
  _ _drawerOpenedCallback(/* No info */) {
    // ** addr: 0x788748, size: 0x114
    // 0x788748: EnterFrame
    //     0x788748: stp             fp, lr, [SP, #-0x10]!
    //     0x78874c: mov             fp, SP
    // 0x788750: AllocStack(0x30)
    //     0x788750: sub             SP, SP, #0x30
    // 0x788754: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x788754: stur            x1, [fp, #-8]
    //     0x788758: stur            x2, [fp, #-0x10]
    // 0x78875c: CheckStackOverflow
    //     0x78875c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788760: cmp             SP, x16
    //     0x788764: b.ls            #0x788850
    // 0x788768: r1 = 2
    //     0x788768: movz            x1, #0x2
    // 0x78876c: r0 = AllocateContext()
    //     0x78876c: bl              #0x136de9c  ; AllocateContextStub
    // 0x788770: mov             x4, x0
    // 0x788774: ldur            x3, [fp, #-8]
    // 0x788778: stur            x4, [fp, #-0x20]
    // 0x78877c: ArrayStore: r4[0] = r3  ; List_8
    //     0x78877c: stur            x3, [x4, #0x17]
    // 0x788780: ldur            x5, [fp, #-0x10]
    // 0x788784: StoreField: r4->field_1f = r5
    //     0x788784: stur            x5, [x4, #0x1f]
    // 0x788788: LoadField: r0 = r3->field_6f
    //     0x788788: ldur            x0, [x3, #0x6f]
    // 0x78878c: LoadField: r6 = r0->field_47
    //     0x78878c: ldur            x6, [x0, #0x47]
    // 0x788790: stur            x6, [fp, #-0x18]
    // 0x788794: cmp             x6, NULL
    // 0x788798: b.ne            #0x7887c8
    // 0x78879c: LoadField: r2 = r0->field_27
    //     0x78879c: ldur            x2, [x0, #0x27]
    // 0x7887a0: mov             x0, x6
    // 0x7887a4: r1 = Null
    //     0x7887a4: mov             x1, NULL
    // 0x7887a8: cmp             x2, NULL
    // 0x7887ac: b.eq            #0x7887c8
    // 0x7887b0: LoadField: r4 = r2->field_27
    //     0x7887b0: ldur            x4, [x2, #0x27]
    // 0x7887b4: r8 = X0
    //     0x7887b4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7887b8: LoadField: r9 = r4->field_7
    //     0x7887b8: ldur            x9, [x4, #7]
    // 0x7887bc: r3 = Null
    //     0x7887bc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b0b0] Null
    //     0x7887c0: ldr             x3, [x3, #0xb0]
    // 0x7887c4: blr             x9
    // 0x7887c8: ldur            x0, [fp, #-0x10]
    // 0x7887cc: ldur            x1, [fp, #-0x18]
    // 0x7887d0: cmp             x1, x0
    // 0x7887d4: b.eq            #0x788840
    // 0x7887d8: ldur            x0, [fp, #-8]
    // 0x7887dc: LoadField: r1 = r0->field_4f
    //     0x7887dc: ldur            x1, [x0, #0x4f]
    // 0x7887e0: r0 = currentState()
    //     0x7887e0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7887e4: cmp             x0, NULL
    // 0x7887e8: b.eq            #0x788840
    // 0x7887ec: ldur            x0, [fp, #-8]
    // 0x7887f0: ldur            x2, [fp, #-0x20]
    // 0x7887f4: r1 = Function '<anonymous closure>':.
    //     0x7887f4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b0c0] AnonymousClosure: (0x78885c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback (0x788748)
    //     0x7887f8: ldr             x1, [x1, #0xc0]
    // 0x7887fc: r0 = AllocateClosure()
    //     0x7887fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x788800: ldur            x1, [fp, #-8]
    // 0x788804: mov             x2, x0
    // 0x788808: r0 = setState()
    //     0x788808: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x78880c: ldur            x0, [fp, #-8]
    // 0x788810: LoadField: r1 = r0->field_f
    //     0x788810: ldur            x1, [x0, #0xf]
    // 0x788814: cmp             x1, NULL
    // 0x788818: b.eq            #0x788858
    // 0x78881c: LoadField: r0 = r1->field_6f
    //     0x78881c: ldur            x0, [x1, #0x6f]
    // 0x788820: cmp             x0, NULL
    // 0x788824: b.eq            #0x788840
    // 0x788828: ldur            x1, [fp, #-0x20]
    // 0x78882c: LoadField: r2 = r1->field_1f
    //     0x78882c: ldur            x2, [x1, #0x1f]
    // 0x788830: stp             x2, x0, [SP]
    // 0x788834: ClosureCall
    //     0x788834: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x788838: ldur            x2, [x0, #0x37]
    //     0x78883c: blr             x2
    // 0x788840: r0 = Null
    //     0x788840: mov             x0, NULL
    // 0x788844: LeaveFrame
    //     0x788844: mov             SP, fp
    //     0x788848: ldp             fp, lr, [SP], #0x10
    // 0x78884c: ret
    //     0x78884c: ret             
    // 0x788850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788854: b               #0x788768
    // 0x788858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78885c, size: 0x4c
    // 0x78885c: EnterFrame
    //     0x78885c: stp             fp, lr, [SP, #-0x10]!
    //     0x788860: mov             fp, SP
    // 0x788864: ldr             x0, [fp, #0x10]
    // 0x788868: LoadField: r1 = r0->field_27
    //     0x788868: ldur            x1, [x0, #0x27]
    // 0x78886c: CheckStackOverflow
    //     0x78886c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788870: cmp             SP, x16
    //     0x788874: b.ls            #0x7888a0
    // 0x788878: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x788878: ldur            x0, [x1, #0x17]
    // 0x78887c: LoadField: r2 = r0->field_6f
    //     0x78887c: ldur            x2, [x0, #0x6f]
    // 0x788880: LoadField: r0 = r1->field_1f
    //     0x788880: ldur            x0, [x1, #0x1f]
    // 0x788884: mov             x1, x2
    // 0x788888: mov             x2, x0
    // 0x78888c: r0 = value=()
    //     0x78888c: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x788890: r0 = Null
    //     0x788890: mov             x0, NULL
    // 0x788894: LeaveFrame
    //     0x788894: mov             SP, fp
    //     0x788898: ldp             fp, lr, [SP], #0x10
    // 0x78889c: ret
    //     0x78889c: ret             
    // 0x7888a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7888a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7888a4: b               #0x788878
  }
  _ _addIfNonNull(/* No info */) {
    // ** addr: 0x788c4c, size: 0x310
    // 0x788c4c: EnterFrame
    //     0x788c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x788c50: mov             fp, SP
    // 0x788c54: AllocStack(0x58)
    //     0x788c54: sub             SP, SP, #0x58
    // 0x788c58: SetupParameters(dynamic _ /* r2 => r6, fp-0x30 */, dynamic _ /* r6 => r3, fp-0x48 */, [dynamic _ /* fp-0x38 */])
    //     0x788c58: stur            x2, [fp, #-0x28]
    //     0x788c5c: mov             x16, x6
    //     0x788c60: mov             x6, x2
    //     0x788c64: mov             x2, x16
    //     0x788c68: mov             x0, x3
    //     0x788c6c: stur            x3, [fp, #-0x30]
    //     0x788c70: mov             x3, x7
    //     0x788c74: stur            x5, [fp, #-0x38]
    //     0x788c78: stur            x2, [fp, #-0x40]
    //     0x788c7c: stur            x7, [fp, #-0x48]
    // 0x788c80: LoadField: r7 = r4->field_1f
    //     0x788c80: ldur            x7, [x4, #0x1f]
    // 0x788c84: sub             x8, x7, #0x10
    // 0x788c88: add             x9, fp, x8, lsl #2
    // 0x788c8c: ldr             x9, [x9, #0x18]
    // 0x788c90: stur            x9, [fp, #-0x20]
    // 0x788c94: add             x10, fp, x8, lsl #2
    // 0x788c98: ldr             x10, [x10, #0x10]
    // 0x788c9c: stur            x10, [fp, #-0x18]
    // 0x788ca0: LoadField: r8 = r4->field_37
    //     0x788ca0: ldur            x8, [x4, #0x37]
    // 0x788ca4: r16 = "maintainBottomViewPadding"
    //     0x788ca4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b0f8] "maintainBottomViewPadding"
    //     0x788ca8: ldr             x16, [x16, #0xf8]
    // 0x788cac: cmp             x8, x16
    // 0x788cb0: b.ne            #0x788cd0
    // 0x788cb4: LoadField: r8 = r4->field_3f
    //     0x788cb4: ldur            x8, [x4, #0x3f]
    // 0x788cb8: sub             x11, x7, x8
    // 0x788cbc: add             x8, fp, x11, lsl #2
    // 0x788cc0: ldr             x8, [x8, #8]
    // 0x788cc4: mov             x11, x8
    // 0x788cc8: r8 = 1
    //     0x788cc8: movz            x8, #0x1
    // 0x788ccc: b               #0x788cd8
    // 0x788cd0: r11 = false
    //     0x788cd0: add             x11, NULL, #0x30  ; false
    // 0x788cd4: r8 = 0
    //     0x788cd4: movz            x8, #0
    // 0x788cd8: stur            x11, [fp, #-0x10]
    // 0x788cdc: lsl             x12, x8, #1
    // 0x788ce0: lsl             x8, x12, #1
    // 0x788ce4: add             x12, x8, #8
    // 0x788ce8: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x788ce8: add             x16, x4, x12, lsl #2
    //     0x788cec: ldur            x13, [x16, #0x17]
    // 0x788cf0: r16 = "removeBottomInset"
    //     0x788cf0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b100] "removeBottomInset"
    //     0x788cf4: ldr             x16, [x16, #0x100]
    // 0x788cf8: cmp             x13, x16
    // 0x788cfc: b.ne            #0x788d20
    // 0x788d00: add             x12, x8, #0xa
    // 0x788d04: ArrayLoad: r8 = r4[r12]  ; List_8
    //     0x788d04: add             x16, x4, x12, lsl #2
    //     0x788d08: ldur            x8, [x16, #0x17]
    // 0x788d0c: sub             x4, x7, x8
    // 0x788d10: add             x7, fp, x4, lsl #2
    // 0x788d14: ldr             x7, [x7, #8]
    // 0x788d18: mov             x4, x7
    // 0x788d1c: b               #0x788d24
    // 0x788d20: r4 = false
    //     0x788d20: add             x4, NULL, #0x30  ; false
    // 0x788d24: stur            x4, [fp, #-8]
    // 0x788d28: CheckStackOverflow
    //     0x788d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788d2c: cmp             SP, x16
    //     0x788d30: b.ls            #0x788f38
    // 0x788d34: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x788d34: ldur            x7, [x1, #0x17]
    // 0x788d38: cmp             x7, NULL
    // 0x788d3c: b.eq            #0x788f40
    // 0x788d40: mov             x1, x7
    // 0x788d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x788d44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x788d48: r0 = _of()
    //     0x788d48: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x788d4c: mov             x1, x0
    // 0x788d50: ldur            x2, [fp, #-0x40]
    // 0x788d54: ldur            x3, [fp, #-0x48]
    // 0x788d58: ldur            x5, [fp, #-0x20]
    // 0x788d5c: ldur            x6, [fp, #-0x18]
    // 0x788d60: r0 = removePadding()
    //     0x788d60: bl              #0x32ee58  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0x788d64: mov             x1, x0
    // 0x788d68: ldur            x0, [fp, #-8]
    // 0x788d6c: tbnz            w0, #4, #0x788d84
    // 0x788d70: r2 = true
    //     0x788d70: add             x2, NULL, #0x20  ; true
    // 0x788d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x788d74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x788d78: r0 = removeViewInsets()
    //     0x788d78: bl              #0x788f8c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeViewInsets
    // 0x788d7c: mov             x2, x0
    // 0x788d80: b               #0x788d88
    // 0x788d84: mov             x2, x1
    // 0x788d88: ldur            x0, [fp, #-0x10]
    // 0x788d8c: stur            x2, [fp, #-8]
    // 0x788d90: tbnz            w0, #4, #0x788e08
    // 0x788d94: d0 = 0.000000
    //     0x788d94: eor             v0.16b, v0.16b, v0.16b
    // 0x788d98: LoadField: r0 = r2->field_2f
    //     0x788d98: ldur            x0, [x2, #0x2f]
    // 0x788d9c: LoadField: d1 = r0->field_1f
    //     0x788d9c: ldur            d1, [x0, #0x1f]
    // 0x788da0: fcmp            d1, d0
    // 0x788da4: b.eq            #0x788e08
    // 0x788da8: LoadField: r1 = r2->field_37
    //     0x788da8: ldur            x1, [x2, #0x37]
    // 0x788dac: LoadField: r0 = r2->field_3f
    //     0x788dac: ldur            x0, [x2, #0x3f]
    // 0x788db0: LoadField: d0 = r0->field_1f
    //     0x788db0: ldur            d0, [x0, #0x1f]
    // 0x788db4: r0 = inline_Allocate_Double()
    //     0x788db4: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x788db8: add             x0, x0, #0x10
    //     0x788dbc: cmp             x3, x0
    //     0x788dc0: b.ls            #0x788f44
    //     0x788dc4: str             x0, [THR, #0x58]  ; THR::top
    //     0x788dc8: sub             x0, x0, #0xf
    //     0x788dcc: movz            x3, #0xe15c
    //     0x788dd0: movk            x3, #0x3, lsl #16
    //     0x788dd4: stur            x3, [x0, #-1]
    // 0x788dd8: dmb             ish
    // 0x788ddc: StoreField: r0->field_7 = d0
    //     0x788ddc: stur            d0, [x0, #7]
    // 0x788de0: str             x0, [SP]
    // 0x788de4: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x788de4: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x788de8: r0 = copyWith()
    //     0x788de8: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x788dec: str             x0, [SP]
    // 0x788df0: ldur            x1, [fp, #-8]
    // 0x788df4: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x788df4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b108] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x788df8: ldr             x4, [x4, #0x108]
    // 0x788dfc: r0 = copyWith()
    //     0x788dfc: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x788e00: mov             x2, x0
    // 0x788e04: b               #0x788e0c
    // 0x788e08: ldur            x2, [fp, #-8]
    // 0x788e0c: ldur            x0, [fp, #-0x30]
    // 0x788e10: stur            x2, [fp, #-8]
    // 0x788e14: cmp             x0, NULL
    // 0x788e18: b.eq            #0x788f28
    // 0x788e1c: ldur            x4, [fp, #-0x28]
    // 0x788e20: ldur            x3, [fp, #-0x38]
    // 0x788e24: r1 = <_MediaQueryAspect>
    //     0x788e24: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x788e28: ldr             x1, [x1, #0xa38]
    // 0x788e2c: r0 = MediaQuery()
    //     0x788e2c: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x788e30: mov             x2, x0
    // 0x788e34: ldur            x0, [fp, #-8]
    // 0x788e38: stur            x2, [fp, #-0x10]
    // 0x788e3c: StoreField: r2->field_1f = r0
    //     0x788e3c: stur            x0, [x2, #0x1f]
    // 0x788e40: ldur            x0, [fp, #-0x30]
    // 0x788e44: StoreField: r2->field_f = r0
    //     0x788e44: stur            x0, [x2, #0xf]
    // 0x788e48: r1 = <MultiChildLayoutParentData>
    //     0x788e48: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b110] TypeArguments: <MultiChildLayoutParentData>
    //     0x788e4c: ldr             x1, [x1, #0x110]
    // 0x788e50: r0 = LayoutId()
    //     0x788e50: bl              #0x788f80  ; AllocateLayoutIdStub -> LayoutId (size=0x28)
    // 0x788e54: mov             x2, x0
    // 0x788e58: ldur            x0, [fp, #-0x38]
    // 0x788e5c: stur            x2, [fp, #-8]
    // 0x788e60: StoreField: r2->field_1f = r0
    //     0x788e60: stur            x0, [x2, #0x1f]
    // 0x788e64: r1 = <Object>
    //     0x788e64: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x788e68: r0 = ValueKey()
    //     0x788e68: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x788e6c: mov             x1, x0
    // 0x788e70: ldur            x0, [fp, #-0x38]
    // 0x788e74: StoreField: r1->field_f = r0
    //     0x788e74: stur            x0, [x1, #0xf]
    // 0x788e78: ldur            x0, [fp, #-0x10]
    // 0x788e7c: ldur            x3, [fp, #-8]
    // 0x788e80: StoreField: r3->field_f = r0
    //     0x788e80: stur            x0, [x3, #0xf]
    // 0x788e84: StoreField: r3->field_7 = r1
    //     0x788e84: stur            x1, [x3, #7]
    // 0x788e88: ldur            x4, [fp, #-0x28]
    // 0x788e8c: LoadField: r2 = r4->field_7
    //     0x788e8c: ldur            x2, [x4, #7]
    // 0x788e90: mov             x0, x3
    // 0x788e94: r1 = Null
    //     0x788e94: mov             x1, NULL
    // 0x788e98: cmp             x2, NULL
    // 0x788e9c: b.eq            #0x788eb8
    // 0x788ea0: LoadField: r4 = r2->field_27
    //     0x788ea0: ldur            x4, [x2, #0x27]
    // 0x788ea4: r8 = X0
    //     0x788ea4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x788ea8: LoadField: r9 = r4->field_7
    //     0x788ea8: ldur            x9, [x4, #7]
    // 0x788eac: r3 = Null
    //     0x788eac: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b118] Null
    //     0x788eb0: ldr             x3, [x3, #0x118]
    // 0x788eb4: blr             x9
    // 0x788eb8: ldur            x0, [fp, #-0x28]
    // 0x788ebc: LoadField: r1 = r0->field_f
    //     0x788ebc: ldur            x1, [x0, #0xf]
    // 0x788ec0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x788ec0: ldur            x2, [x0, #0x17]
    // 0x788ec4: LoadField: r3 = r2->field_f
    //     0x788ec4: ldur            x3, [x2, #0xf]
    // 0x788ec8: asr             x2, x1, #1
    // 0x788ecc: stur            x2, [fp, #-0x50]
    // 0x788ed0: asr             x1, x3, #1
    // 0x788ed4: cmp             x2, x1
    // 0x788ed8: b.ne            #0x788ee4
    // 0x788edc: mov             x1, x0
    // 0x788ee0: r0 = _growToNextCapacity()
    //     0x788ee0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x788ee4: ldur            x2, [fp, #-0x28]
    // 0x788ee8: ldur            x3, [fp, #-0x50]
    // 0x788eec: add             x4, x3, #1
    // 0x788ef0: lsl             x5, x4, #1
    // 0x788ef4: StoreField: r2->field_f = r5
    //     0x788ef4: stur            x5, [x2, #0xf]
    // 0x788ef8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x788ef8: ldur            x1, [x2, #0x17]
    // 0x788efc: ldur            x0, [fp, #-8]
    // 0x788f00: add             x25, x1, x3, lsl #3
    // 0x788f04: add             x25, x25, #0x17
    // 0x788f08: str             x0, [x25]
    // 0x788f0c: tbz             w0, #0, #0x788f28
    // 0x788f10: ldurb           w16, [x1, #-1]
    // 0x788f14: ldurb           w17, [x0, #-1]
    // 0x788f18: and             x16, x17, x16, lsr #2
    // 0x788f1c: tst             x16, HEAP, lsr #32
    // 0x788f20: b.eq            #0x788f28
    // 0x788f24: r0 = ArrayWriteBarrier()
    //     0x788f24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x788f28: r0 = Null
    //     0x788f28: mov             x0, NULL
    // 0x788f2c: LeaveFrame
    //     0x788f2c: mov             SP, fp
    //     0x788f30: ldp             fp, lr, [SP], #0x10
    // 0x788f34: ret
    //     0x788f34: ret             
    // 0x788f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788f3c: b               #0x788d34
    // 0x788f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x788f44: SaveReg d0
    //     0x788f44: str             q0, [SP, #-0x10]!
    // 0x788f48: stp             x1, x2, [SP, #-0x10]!
    // 0x788f4c: r0 = AllocateDouble()
    //     0x788f4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x788f50: ldp             x1, x2, [SP], #0x10
    // 0x788f54: RestoreReg d0
    //     0x788f54: ldr             q0, [SP], #0x10
    // 0x788f58: b               #0x788ddc
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7893c8, size: 0x26c
    // 0x7893c8: EnterFrame
    //     0x7893c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7893cc: mov             fp, SP
    // 0x7893d0: AllocStack(0x90)
    //     0x7893d0: sub             SP, SP, #0x90
    // 0x7893d4: ldr             x0, [fp, #0x20]
    // 0x7893d8: LoadField: r3 = r0->field_27
    //     0x7893d8: ldur            x3, [x0, #0x27]
    // 0x7893dc: stur            x3, [fp, #-8]
    // 0x7893e0: CheckStackOverflow
    //     0x7893e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7893e4: cmp             SP, x16
    //     0x7893e8: b.ls            #0x7895f4
    // 0x7893ec: r1 = Null
    //     0x7893ec: mov             x1, NULL
    // 0x7893f0: r2 = 4
    //     0x7893f0: movz            x2, #0x4
    // 0x7893f4: r0 = AllocateArray()
    //     0x7893f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7893f8: stur            x0, [fp, #-0x10]
    // 0x7893fc: r16 = DismissIntent
    //     0x7893fc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dab8] Type: DismissIntent
    //     0x789400: ldr             x16, [x16, #0xab8]
    // 0x789404: ArrayStore: r0[0] = r16  ; List_8
    //     0x789404: stur            x16, [x0, #0x17]
    // 0x789408: r1 = <DismissIntent>
    //     0x789408: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dac0] TypeArguments: <DismissIntent>
    //     0x78940c: ldr             x1, [x1, #0xac0]
    // 0x789410: r0 = _DismissDrawerAction()
    //     0x789410: bl              #0x78964c  ; Allocate_DismissDrawerActionStub -> _DismissDrawerAction (size=0x28)
    // 0x789414: mov             x2, x0
    // 0x789418: ldr             x0, [fp, #0x18]
    // 0x78941c: stur            x2, [fp, #-0x18]
    // 0x789420: StoreField: r2->field_1f = r0
    //     0x789420: stur            x0, [x2, #0x1f]
    // 0x789424: mov             x1, x2
    // 0x789428: r0 = Action()
    //     0x789428: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x78942c: ldur            x1, [fp, #-0x10]
    // 0x789430: ldur            x0, [fp, #-0x18]
    // 0x789434: add             x25, x1, #0x1f
    // 0x789438: str             x0, [x25]
    // 0x78943c: tbz             w0, #0, #0x789458
    // 0x789440: ldurb           w16, [x1, #-1]
    // 0x789444: ldurb           w17, [x0, #-1]
    // 0x789448: and             x16, x17, x16, lsr #2
    // 0x78944c: tst             x16, HEAP, lsr #32
    // 0x789450: b.eq            #0x789458
    // 0x789454: r0 = ArrayWriteBarrier()
    //     0x789454: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x789458: r16 = <Type, Action<Intent>>
    //     0x789458: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x78945c: ldr             x16, [x16, #0xac8]
    // 0x789460: ldur            lr, [fp, #-0x10]
    // 0x789464: stp             lr, x16, [SP]
    // 0x789468: r0 = Map._fromLiteral()
    //     0x789468: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x78946c: mov             x1, x0
    // 0x789470: ldur            x0, [fp, #-8]
    // 0x789474: stur            x1, [fp, #-0x78]
    // 0x789478: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x789478: ldur            x2, [x0, #0x17]
    // 0x78947c: LoadField: r3 = r2->field_f
    //     0x78947c: ldur            x3, [x2, #0xf]
    // 0x789480: cmp             x3, NULL
    // 0x789484: b.eq            #0x7895fc
    // 0x789488: LoadField: r4 = r3->field_f
    //     0x789488: ldur            x4, [x3, #0xf]
    // 0x78948c: stur            x4, [fp, #-0x70]
    // 0x789490: LoadField: r5 = r3->field_1f
    //     0x789490: ldur            x5, [x3, #0x1f]
    // 0x789494: stur            x5, [fp, #-0x68]
    // 0x789498: LoadField: r3 = r2->field_cf
    //     0x789498: ldur            x3, [x2, #0xcf]
    // 0x78949c: stur            x3, [fp, #-0x60]
    // 0x7894a0: cmp             x3, NULL
    // 0x7894a4: b.eq            #0x789600
    // 0x7894a8: LoadField: r6 = r2->field_b7
    //     0x7894a8: ldur            x6, [x2, #0xb7]
    // 0x7894ac: r16 = Sentinel
    //     0x7894ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7894b0: cmp             x6, x16
    // 0x7894b4: b.eq            #0x789604
    // 0x7894b8: LoadField: r7 = r6->field_57
    //     0x7894b8: ldur            x7, [x6, #0x57]
    // 0x7894bc: r16 = Sentinel
    //     0x7894bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7894c0: cmp             x7, x16
    // 0x7894c4: b.eq            #0x789610
    // 0x7894c8: stur            x7, [fp, #-0x58]
    // 0x7894cc: LoadField: r6 = r2->field_bf
    //     0x7894cc: ldur            x6, [x2, #0xbf]
    // 0x7894d0: r16 = Sentinel
    //     0x7894d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7894d4: cmp             x6, x16
    // 0x7894d8: b.eq            #0x789618
    // 0x7894dc: stur            x6, [fp, #-0x50]
    // 0x7894e0: LoadField: r8 = r2->field_df
    //     0x7894e0: ldur            x8, [x2, #0xdf]
    // 0x7894e4: r16 = Sentinel
    //     0x7894e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7894e8: cmp             x8, x16
    // 0x7894ec: b.eq            #0x789624
    // 0x7894f0: stur            x8, [fp, #-0x48]
    // 0x7894f4: LoadField: r9 = r2->field_c7
    //     0x7894f4: ldur            x9, [x2, #0xc7]
    // 0x7894f8: stur            x9, [fp, #-0x40]
    // 0x7894fc: cmp             x9, NULL
    // 0x789500: b.eq            #0x789630
    // 0x789504: LoadField: r2 = r0->field_2f
    //     0x789504: ldur            x2, [x0, #0x2f]
    // 0x789508: stur            x2, [fp, #-0x38]
    // 0x78950c: LoadField: r10 = r0->field_3f
    //     0x78950c: ldur            x10, [x0, #0x3f]
    // 0x789510: stur            x10, [fp, #-0x30]
    // 0x789514: LoadField: r11 = r0->field_37
    //     0x789514: ldur            x11, [x0, #0x37]
    // 0x789518: stur            x11, [fp, #-0x28]
    // 0x78951c: LoadField: r12 = r0->field_47
    //     0x78951c: ldur            x12, [x0, #0x47]
    // 0x789520: stur            x12, [fp, #-0x20]
    // 0x789524: LoadField: r13 = r0->field_4f
    //     0x789524: ldur            x13, [x0, #0x4f]
    // 0x789528: stur            x13, [fp, #-0x18]
    // 0x78952c: LoadField: r14 = r0->field_1f
    //     0x78952c: ldur            x14, [x0, #0x1f]
    // 0x789530: stur            x14, [fp, #-0x10]
    // 0x789534: r0 = _ScaffoldLayout()
    //     0x789534: bl              #0x789640  ; Allocate_ScaffoldLayoutStub -> _ScaffoldLayout (size=0x80)
    // 0x789538: mov             x1, x0
    // 0x78953c: ldur            x0, [fp, #-0x20]
    // 0x789540: stur            x1, [fp, #-0x80]
    // 0x789544: StoreField: r1->field_27 = r0
    //     0x789544: stur            x0, [x1, #0x27]
    // 0x789548: ldur            x0, [fp, #-0x18]
    // 0x78954c: StoreField: r1->field_2f = r0
    //     0x78954c: stur            x0, [x1, #0x2f]
    // 0x789550: ldur            x0, [fp, #-0x10]
    // 0x789554: StoreField: r1->field_37 = r0
    //     0x789554: stur            x0, [x1, #0x37]
    // 0x789558: ldur            x0, [fp, #-0x48]
    // 0x78955c: StoreField: r1->field_3f = r0
    //     0x78955c: stur            x0, [x1, #0x3f]
    // 0x789560: ldur            x0, [fp, #-0x40]
    // 0x789564: StoreField: r1->field_47 = r0
    //     0x789564: stur            x0, [x1, #0x47]
    // 0x789568: ldur            x0, [fp, #-0x60]
    // 0x78956c: StoreField: r1->field_4f = r0
    //     0x78956c: stur            x0, [x1, #0x4f]
    // 0x789570: ldur            x0, [fp, #-0x58]
    // 0x789574: LoadField: d0 = r0->field_7
    //     0x789574: ldur            d0, [x0, #7]
    // 0x789578: StoreField: r1->field_57 = d0
    //     0x789578: stur            d0, [x1, #0x57]
    // 0x78957c: ldur            x0, [fp, #-0x50]
    // 0x789580: StoreField: r1->field_5f = r0
    //     0x789580: stur            x0, [x1, #0x5f]
    // 0x789584: ldur            x0, [fp, #-0x38]
    // 0x789588: StoreField: r1->field_67 = r0
    //     0x789588: stur            x0, [x1, #0x67]
    // 0x78958c: ldur            x0, [fp, #-0x28]
    // 0x789590: StoreField: r1->field_6f = r0
    //     0x789590: stur            x0, [x1, #0x6f]
    // 0x789594: ldur            x0, [fp, #-0x70]
    // 0x789598: ArrayStore: r1[0] = r0  ; List_8
    //     0x789598: stur            x0, [x1, #0x17]
    // 0x78959c: ldur            x0, [fp, #-0x68]
    // 0x7895a0: StoreField: r1->field_1f = r0
    //     0x7895a0: stur            x0, [x1, #0x1f]
    // 0x7895a4: ldur            x0, [fp, #-0x30]
    // 0x7895a8: StoreField: r1->field_77 = r0
    //     0x7895a8: stur            x0, [x1, #0x77]
    // 0x7895ac: ldur            x0, [fp, #-8]
    // 0x7895b0: LoadField: r2 = r0->field_27
    //     0x7895b0: ldur            x2, [x0, #0x27]
    // 0x7895b4: stur            x2, [fp, #-0x10]
    // 0x7895b8: r0 = CustomMultiChildLayout()
    //     0x7895b8: bl              #0x789634  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x20)
    // 0x7895bc: mov             x1, x0
    // 0x7895c0: ldur            x0, [fp, #-0x80]
    // 0x7895c4: stur            x1, [fp, #-8]
    // 0x7895c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7895c8: stur            x0, [x1, #0x17]
    // 0x7895cc: ldur            x0, [fp, #-0x10]
    // 0x7895d0: StoreField: r1->field_f = r0
    //     0x7895d0: stur            x0, [x1, #0xf]
    // 0x7895d4: r0 = Actions()
    //     0x7895d4: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x7895d8: ldur            x1, [fp, #-0x78]
    // 0x7895dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7895dc: stur            x1, [x0, #0x17]
    // 0x7895e0: ldur            x1, [fp, #-8]
    // 0x7895e4: StoreField: r0->field_1f = r1
    //     0x7895e4: stur            x1, [x0, #0x1f]
    // 0x7895e8: LeaveFrame
    //     0x7895e8: mov             SP, fp
    //     0x7895ec: ldp             fp, lr, [SP], #0x10
    // 0x7895f0: ret
    //     0x7895f0: ret             
    // 0x7895f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7895f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7895f8: b               #0x7893ec
    // 0x7895fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7895fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x789600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x789604: r9 = _floatingActionButtonMoveController
    //     0x789604: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b028] Field <ScaffoldState._floatingActionButtonMoveController@624420462>: late (offset: 0xb8)
    //     0x789608: ldr             x9, [x9, #0x28]
    // 0x78960c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78960c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x789610: r9 = _value
    //     0x789610: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x789614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x789618: r9 = _floatingActionButtonAnimator
    //     0x789618: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b030] Field <ScaffoldState._floatingActionButtonAnimator@624420462>: late (offset: 0xc0)
    //     0x78961c: ldr             x9, [x9, #0x30]
    // 0x789620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x789624: r9 = _geometryNotifier
    //     0x789624: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b038] Field <ScaffoldState._geometryNotifier@624420462>: late (offset: 0xe0)
    //     0x789628: ldr             x9, [x9, #0x38]
    // 0x78962c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78962c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x789630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatusBarTap(dynamic) {
    // ** addr: 0x789658, size: 0x34
    // 0x789658: EnterFrame
    //     0x789658: stp             fp, lr, [SP, #-0x10]!
    //     0x78965c: mov             fp, SP
    // 0x789660: ldr             x0, [fp, #0x10]
    // 0x789664: LoadField: r1 = r0->field_27
    //     0x789664: ldur            x1, [x0, #0x27]
    // 0x789668: CheckStackOverflow
    //     0x789668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78966c: cmp             SP, x16
    //     0x789670: b.ls            #0x789684
    // 0x789674: r0 = _handleStatusBarTap()
    //     0x789674: bl              #0x78968c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_handleStatusBarTap
    // 0x789678: LeaveFrame
    //     0x789678: mov             SP, fp
    //     0x78967c: ldp             fp, lr, [SP], #0x10
    // 0x789680: ret
    //     0x789680: ret             
    // 0x789684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789688: b               #0x789674
  }
  _ _handleStatusBarTap(/* No info */) {
    // ** addr: 0x78968c, size: 0x70
    // 0x78968c: EnterFrame
    //     0x78968c: stp             fp, lr, [SP, #-0x10]!
    //     0x789690: mov             fp, SP
    // 0x789694: CheckStackOverflow
    //     0x789694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789698: cmp             SP, x16
    //     0x78969c: b.ls            #0x7896f0
    // 0x7896a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7896a0: ldur            x0, [x1, #0x17]
    // 0x7896a4: cmp             x0, NULL
    // 0x7896a8: b.eq            #0x7896f8
    // 0x7896ac: mov             x1, x0
    // 0x7896b0: r0 = maybeOf()
    //     0x7896b0: bl              #0x73e034  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x7896b4: cmp             x0, NULL
    // 0x7896b8: b.eq            #0x7896e0
    // 0x7896bc: LoadField: r1 = r0->field_4f
    //     0x7896bc: ldur            x1, [x0, #0x4f]
    // 0x7896c0: LoadField: r2 = r1->field_f
    //     0x7896c0: ldur            x2, [x1, #0xf]
    // 0x7896c4: cbz             x2, #0x7896e0
    // 0x7896c8: mov             x1, x0
    // 0x7896cc: d0 = 0.000000
    //     0x7896cc: eor             v0.16b, v0.16b, v0.16b
    // 0x7896d0: r2 = Instance_Cubic
    //     0x7896d0: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b040] Obj!Cubic@14457491
    //     0x7896d4: ldr             x2, [x2, #0x40]
    // 0x7896d8: r3 = Instance_Duration
    //     0x7896d8: ldr             x3, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x7896dc: r0 = animateTo()
    //     0x7896dc: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x7896e0: r0 = Null
    //     0x7896e0: mov             x0, NULL
    // 0x7896e4: LeaveFrame
    //     0x7896e4: mov             SP, fp
    //     0x7896e8: ldp             fp, lr, [SP], #0x10
    // 0x7896ec: ret
    //     0x7896ec: ret             
    // 0x7896f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7896f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7896f4: b               #0x7896a0
    // 0x7896f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7896f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showBodyScrim(/* No info */) {
    // ** addr: 0x789b40, size: 0xcc
    // 0x789b40: EnterFrame
    //     0x789b40: stp             fp, lr, [SP, #-0x10]!
    //     0x789b44: mov             fp, SP
    // 0x789b48: AllocStack(0x18)
    //     0x789b48: sub             SP, SP, #0x18
    // 0x789b4c: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x789b4c: stur            x1, [fp, #-8]
    //     0x789b50: stur            x2, [fp, #-0x10]
    //     0x789b54: stur            d0, [fp, #-0x18]
    // 0x789b58: CheckStackOverflow
    //     0x789b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789b5c: cmp             SP, x16
    //     0x789b60: b.ls            #0x789bf0
    // 0x789b64: r1 = 2
    //     0x789b64: movz            x1, #0x2
    // 0x789b68: r0 = AllocateContext()
    //     0x789b68: bl              #0x136de9c  ; AllocateContextStub
    // 0x789b6c: mov             x1, x0
    // 0x789b70: ldur            x0, [fp, #-8]
    // 0x789b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x789b74: stur            x0, [x1, #0x17]
    // 0x789b78: ldur            x2, [fp, #-0x10]
    // 0x789b7c: StoreField: r1->field_1f = r2
    //     0x789b7c: stur            x2, [x1, #0x1f]
    // 0x789b80: LoadField: r3 = r0->field_ef
    //     0x789b80: ldur            x3, [x0, #0xef]
    // 0x789b84: cmp             x3, x2
    // 0x789b88: b.eq            #0x789ba8
    // 0x789b8c: mov             x2, x1
    // 0x789b90: r1 = Function '<anonymous closure>':.
    //     0x789b90: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b158] AnonymousClosure: (0x789c0c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::showBodyScrim (0x789b40)
    //     0x789b94: ldr             x1, [x1, #0x158]
    // 0x789b98: r0 = AllocateClosure()
    //     0x789b98: bl              #0x136e268  ; AllocateClosureStub
    // 0x789b9c: ldur            x1, [fp, #-8]
    // 0x789ba0: mov             x2, x0
    // 0x789ba4: r0 = setState()
    //     0x789ba4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x789ba8: ldur            x0, [fp, #-8]
    // 0x789bac: ldur            d0, [fp, #-0x18]
    // 0x789bb0: LoadField: r1 = r0->field_e7
    //     0x789bb0: ldur            x1, [x0, #0xe7]
    // 0x789bb4: r16 = Sentinel
    //     0x789bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789bb8: cmp             x1, x16
    // 0x789bbc: b.eq            #0x789bf8
    // 0x789bc0: LoadField: r0 = r1->field_57
    //     0x789bc0: ldur            x0, [x1, #0x57]
    // 0x789bc4: r16 = Sentinel
    //     0x789bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789bc8: cmp             x0, x16
    // 0x789bcc: b.eq            #0x789c04
    // 0x789bd0: LoadField: d1 = r0->field_7
    //     0x789bd0: ldur            d1, [x0, #7]
    // 0x789bd4: fcmp            d1, d0
    // 0x789bd8: b.eq            #0x789be0
    // 0x789bdc: r0 = value=()
    //     0x789bdc: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x789be0: r0 = Null
    //     0x789be0: mov             x0, NULL
    // 0x789be4: LeaveFrame
    //     0x789be4: mov             SP, fp
    //     0x789be8: ldp             fp, lr, [SP], #0x10
    // 0x789bec: ret
    //     0x789bec: ret             
    // 0x789bf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x789bf0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x789bf4: b               #0x789b64
    // 0x789bf8: r9 = _bottomSheetScrimAnimationController
    //     0x789bf8: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de38] Field <ScaffoldState._bottomSheetScrimAnimationController@624420462>: late (offset: 0xe8)
    //     0x789bfc: ldr             x9, [x9, #0xe38]
    // 0x789c00: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x789c00: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x789c04: r9 = _value
    //     0x789c04: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x789c08: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x789c08: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x789c0c, size: 0x1c
    // 0x789c0c: ldr             x1, [SP]
    // 0x789c10: LoadField: r2 = r1->field_27
    //     0x789c10: ldur            x2, [x1, #0x27]
    // 0x789c14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x789c14: ldur            x1, [x2, #0x17]
    // 0x789c18: LoadField: r3 = r2->field_1f
    //     0x789c18: ldur            x3, [x2, #0x1f]
    // 0x789c1c: StoreField: r1->field_ef = r3
    //     0x789c1c: stur            x3, [x1, #0xef]
    // 0x789c20: r0 = Null
    //     0x789c20: mov             x0, NULL
    // 0x789c24: ret
    //     0x789c24: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x948210, size: 0x220
    // 0x948210: EnterFrame
    //     0x948210: stp             fp, lr, [SP, #-0x10]!
    //     0x948214: mov             fp, SP
    // 0x948218: AllocStack(0x28)
    //     0x948218: sub             SP, SP, #0x28
    // 0x94821c: SetupParameters(ScaffoldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94821c: mov             x4, x1
    //     0x948220: mov             x3, x2
    //     0x948224: stur            x1, [fp, #-8]
    //     0x948228: stur            x2, [fp, #-0x10]
    // 0x94822c: CheckStackOverflow
    //     0x94822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948230: cmp             SP, x16
    //     0x948234: b.ls            #0x948410
    // 0x948238: mov             x0, x3
    // 0x94823c: r2 = Null
    //     0x94823c: mov             x2, NULL
    // 0x948240: r1 = Null
    //     0x948240: mov             x1, NULL
    // 0x948244: r4 = 60
    //     0x948244: movz            x4, #0x3c
    // 0x948248: tbz             w0, #0, #0x948254
    // 0x94824c: r4 = LoadClassIdInstr(r0)
    //     0x94824c: ldur            x4, [x0, #-1]
    //     0x948250: ubfx            x4, x4, #0xc, #0x14
    // 0x948254: r17 = 8952
    //     0x948254: movz            x17, #0x22f8
    // 0x948258: cmp             x4, x17
    // 0x94825c: b.eq            #0x948274
    // 0x948260: r8 = Scaffold
    //     0x948260: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b168] Type: Scaffold
    //     0x948264: ldr             x8, [x8, #0x168]
    // 0x948268: r3 = Null
    //     0x948268: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b170] Null
    //     0x94826c: ldr             x3, [x3, #0x170]
    // 0x948270: r0 = Scaffold()
    //     0x948270: bl              #0x26b860  ; IsType_Scaffold_Stub
    // 0x948274: ldur            x1, [fp, #-8]
    // 0x948278: ldur            x2, [fp, #-0x10]
    // 0x94827c: r0 = didUpdateWidget()
    //     0x94827c: bl              #0x948ce4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x948280: ldur            x1, [fp, #-8]
    // 0x948284: LoadField: r0 = r1->field_f
    //     0x948284: ldur            x0, [x1, #0xf]
    // 0x948288: cmp             x0, NULL
    // 0x94828c: b.eq            #0x948418
    // 0x948290: LoadField: r2 = r0->field_47
    //     0x948290: ldur            x2, [x0, #0x47]
    // 0x948294: ldur            x3, [fp, #-0x10]
    // 0x948298: LoadField: r0 = r3->field_47
    //     0x948298: ldur            x0, [x3, #0x47]
    // 0x94829c: r4 = LoadClassIdInstr(r2)
    //     0x94829c: ldur            x4, [x2, #-1]
    //     0x9482a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9482a4: stp             x0, x2, [SP]
    // 0x9482a8: mov             x0, x4
    // 0x9482ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9482ac: movz            x17, #0x4c28
    //     0x9482b0: movk            x17, #0x1, lsl #16
    //     0x9482b4: add             lr, x0, x17
    //     0x9482b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9482bc: blr             lr
    // 0x9482c0: tbz             w0, #4, #0x948310
    // 0x9482c4: ldur            x1, [fp, #-8]
    // 0x9482c8: LoadField: r0 = r1->field_f
    //     0x9482c8: ldur            x0, [x1, #0xf]
    // 0x9482cc: cmp             x0, NULL
    // 0x9482d0: b.eq            #0x94841c
    // 0x9482d4: LoadField: r2 = r0->field_47
    //     0x9482d4: ldur            x2, [x0, #0x47]
    // 0x9482d8: cmp             x2, NULL
    // 0x9482dc: b.ne            #0x9482ec
    // 0x9482e0: r0 = Instance__ScalingFabMotionAnimator
    //     0x9482e0: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b180] Obj!_ScalingFabMotionAnimator@14455ce1
    //     0x9482e4: ldr             x0, [x0, #0x180]
    // 0x9482e8: b               #0x9482f0
    // 0x9482ec: mov             x0, x2
    // 0x9482f0: stur            x0, [x1, #0xbf]
    // 0x9482f4: ldurb           w16, [x1, #-1]
    // 0x9482f8: ldurb           w17, [x0, #-1]
    // 0x9482fc: and             x16, x17, x16, lsr #2
    // 0x948300: tst             x16, HEAP, lsr #32
    // 0x948304: b.eq            #0x94830c
    // 0x948308: r0 = WriteBarrierWrappers()
    //     0x948308: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94830c: b               #0x948314
    // 0x948310: ldur            x1, [fp, #-8]
    // 0x948314: ldur            x2, [fp, #-0x10]
    // 0x948318: LoadField: r0 = r1->field_f
    //     0x948318: ldur            x0, [x1, #0xf]
    // 0x94831c: cmp             x0, NULL
    // 0x948320: b.eq            #0x948420
    // 0x948324: LoadField: r3 = r0->field_3f
    //     0x948324: ldur            x3, [x0, #0x3f]
    // 0x948328: LoadField: r0 = r2->field_3f
    //     0x948328: ldur            x0, [x2, #0x3f]
    // 0x94832c: r4 = LoadClassIdInstr(r3)
    //     0x94832c: ldur            x4, [x3, #-1]
    //     0x948330: ubfx            x4, x4, #0xc, #0x14
    // 0x948334: stp             x0, x3, [SP]
    // 0x948338: mov             x0, x4
    // 0x94833c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x94833c: movz            x17, #0x4c28
    //     0x948340: movk            x17, #0x1, lsl #16
    //     0x948344: add             lr, x0, x17
    //     0x948348: ldr             lr, [x21, lr, lsl #3]
    //     0x94834c: blr             lr
    // 0x948350: tbz             w0, #4, #0x948380
    // 0x948354: ldur            x0, [fp, #-8]
    // 0x948358: LoadField: r1 = r0->field_f
    //     0x948358: ldur            x1, [x0, #0xf]
    // 0x94835c: cmp             x1, NULL
    // 0x948360: b.eq            #0x948424
    // 0x948364: LoadField: r2 = r1->field_3f
    //     0x948364: ldur            x2, [x1, #0x3f]
    // 0x948368: cmp             x2, NULL
    // 0x94836c: b.ne            #0x948378
    // 0x948370: r2 = Instance__EndFloatFabLocation
    //     0x948370: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b188] Obj!_EndFloatFabLocation@14455d11
    //     0x948374: ldr             x2, [x2, #0x188]
    // 0x948378: mov             x1, x0
    // 0x94837c: r0 = _moveFloatingActionButton()
    //     0x94837c: bl              #0x948a90  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_moveFloatingActionButton
    // 0x948380: ldur            x1, [fp, #-8]
    // 0x948384: ldur            x0, [fp, #-0x10]
    // 0x948388: LoadField: r2 = r1->field_f
    //     0x948388: ldur            x2, [x1, #0xf]
    // 0x94838c: cmp             x2, NULL
    // 0x948390: b.eq            #0x948428
    // 0x948394: LoadField: r3 = r2->field_a7
    //     0x948394: ldur            x3, [x2, #0xa7]
    // 0x948398: LoadField: r2 = r0->field_a7
    //     0x948398: ldur            x2, [x0, #0xa7]
    // 0x94839c: stur            x2, [fp, #-0x18]
    // 0x9483a0: r0 = LoadClassIdInstr(r3)
    //     0x9483a0: ldur            x0, [x3, #-1]
    //     0x9483a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9483a8: stp             x2, x3, [SP]
    // 0x9483ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9483ac: movz            x17, #0x4c28
    //     0x9483b0: movk            x17, #0x1, lsl #16
    //     0x9483b4: add             lr, x0, x17
    //     0x9483b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9483bc: blr             lr
    // 0x9483c0: tbz             w0, #4, #0x948400
    // 0x9483c4: ldur            x1, [fp, #-8]
    // 0x9483c8: LoadField: r0 = r1->field_f
    //     0x9483c8: ldur            x0, [x1, #0xf]
    // 0x9483cc: cmp             x0, NULL
    // 0x9483d0: b.eq            #0x94842c
    // 0x9483d4: LoadField: r2 = r0->field_a7
    //     0x9483d4: ldur            x2, [x0, #0xa7]
    // 0x9483d8: cmp             x2, NULL
    // 0x9483dc: b.ne            #0x9483e8
    // 0x9483e0: r0 = _closeCurrentBottomSheet()
    //     0x9483e0: bl              #0x439f84  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_closeCurrentBottomSheet
    // 0x9483e4: b               #0x948400
    // 0x9483e8: ldur            x0, [fp, #-0x18]
    // 0x9483ec: cmp             x0, NULL
    // 0x9483f0: b.ne            #0x9483fc
    // 0x9483f4: r0 = _maybeBuildPersistentBottomSheet()
    //     0x9483f4: bl              #0x9484b8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_maybeBuildPersistentBottomSheet
    // 0x9483f8: b               #0x948400
    // 0x9483fc: r0 = _updatePersistentBottomSheet()
    //     0x9483fc: bl              #0x948430  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updatePersistentBottomSheet
    // 0x948400: r0 = Null
    //     0x948400: mov             x0, NULL
    // 0x948404: LeaveFrame
    //     0x948404: mov             SP, fp
    //     0x948408: ldp             fp, lr, [SP], #0x10
    // 0x94840c: ret
    //     0x94840c: ret             
    // 0x948410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948414: b               #0x948238
    // 0x948418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94841c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94841c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x948420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x948424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x948428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94842c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94842c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updatePersistentBottomSheet(/* No info */) {
    // ** addr: 0x948430, size: 0x88
    // 0x948430: EnterFrame
    //     0x948430: stp             fp, lr, [SP, #-0x10]!
    //     0x948434: mov             fp, SP
    // 0x948438: AllocStack(0x8)
    //     0x948438: sub             SP, SP, #8
    // 0x94843c: CheckStackOverflow
    //     0x94843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948440: cmp             SP, x16
    //     0x948444: b.ls            #0x9484ac
    // 0x948448: LoadField: r0 = r1->field_a7
    //     0x948448: ldur            x0, [x1, #0xa7]
    // 0x94844c: mov             x1, x0
    // 0x948450: r0 = currentState()
    //     0x948450: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x948454: stur            x0, [fp, #-8]
    // 0x948458: cmp             x0, NULL
    // 0x94845c: b.eq            #0x9484b4
    // 0x948460: r1 = Function '<anonymous closure>':.
    //     0x948460: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b190] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x948464: ldr             x1, [x1, #0x190]
    // 0x948468: r2 = Null
    //     0x948468: mov             x2, NULL
    // 0x94846c: r0 = AllocateClosure()
    //     0x94846c: bl              #0x136e268  ; AllocateClosureStub
    // 0x948470: ldur            x1, [fp, #-8]
    // 0x948474: r2 = LoadClassIdInstr(r1)
    //     0x948474: ldur            x2, [x1, #-1]
    //     0x948478: ubfx            x2, x2, #0xc, #0x14
    // 0x94847c: mov             x16, x0
    // 0x948480: mov             x0, x2
    // 0x948484: mov             x2, x16
    // 0x948488: r0 = GDT[cid_x0 + 0x2a036]()
    //     0x948488: movz            x17, #0xa036
    //     0x94848c: movk            x17, #0x2, lsl #16
    //     0x948490: add             lr, x0, x17
    //     0x948494: ldr             lr, [x21, lr, lsl #3]
    //     0x948498: blr             lr
    // 0x94849c: r0 = Null
    //     0x94849c: mov             x0, NULL
    // 0x9484a0: LeaveFrame
    //     0x9484a0: mov             SP, fp
    //     0x9484a4: ldp             fp, lr, [SP], #0x10
    // 0x9484a8: ret
    //     0x9484a8: ret             
    // 0x9484ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9484ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9484b0: b               #0x948448
    // 0x9484b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9484b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeBuildPersistentBottomSheet(/* No info */) {
    // ** addr: 0x9484b8, size: 0x1fc
    // 0x9484b8: EnterFrame
    //     0x9484b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9484bc: mov             fp, SP
    // 0x9484c0: AllocStack(0x38)
    //     0x9484c0: sub             SP, SP, #0x38
    // 0x9484c4: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0x9484c4: stur            x1, [fp, #-8]
    // 0x9484c8: CheckStackOverflow
    //     0x9484c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9484cc: cmp             SP, x16
    //     0x9484d0: b.ls            #0x948698
    // 0x9484d4: r1 = 2
    //     0x9484d4: movz            x1, #0x2
    // 0x9484d8: r0 = AllocateContext()
    //     0x9484d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9484dc: mov             x2, x0
    // 0x9484e0: ldur            x0, [fp, #-8]
    // 0x9484e4: stur            x2, [fp, #-0x10]
    // 0x9484e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9484e8: stur            x0, [x2, #0x17]
    // 0x9484ec: LoadField: r1 = r0->field_f
    //     0x9484ec: ldur            x1, [x0, #0xf]
    // 0x9484f0: cmp             x1, NULL
    // 0x9484f4: b.eq            #0x9486a0
    // 0x9484f8: LoadField: r3 = r1->field_a7
    //     0x9484f8: ldur            x3, [x1, #0xa7]
    // 0x9484fc: cmp             x3, NULL
    // 0x948500: b.eq            #0x948688
    // 0x948504: LoadField: r1 = r0->field_9f
    //     0x948504: ldur            x1, [x0, #0x9f]
    // 0x948508: cmp             x1, NULL
    // 0x94850c: b.ne            #0x948688
    // 0x948510: mov             x1, x0
    // 0x948514: r0 = createAnimationController()
    //     0x948514: bl              #0x38fef8  ; [package:flutter/src/material/bottom_sheet.dart] BottomSheet::createAnimationController
    // 0x948518: mov             x1, x0
    // 0x94851c: d0 = 1.000000
    //     0x94851c: fmov            d0, #1.00000000
    // 0x948520: stur            x0, [fp, #-0x18]
    // 0x948524: r0 = value=()
    //     0x948524: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x948528: ldur            x2, [fp, #-0x10]
    // 0x94852c: r1 = Function 'persistentBottomSheetExtentChanged':.
    //     0x94852c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b130] AnonymousClosure: (0x9487a8), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_maybeBuildPersistentBottomSheet (0x9484b8)
    //     0x948530: ldr             x1, [x1, #0x130]
    // 0x948534: r0 = AllocateClosure()
    //     0x948534: bl              #0x136e268  ; AllocateClosureStub
    // 0x948538: ldur            x3, [fp, #-0x10]
    // 0x94853c: stur            x0, [x3, #0x1f]
    // 0x948540: ldurb           w16, [x3, #-1]
    // 0x948544: ldurb           w17, [x0, #-1]
    // 0x948548: and             x16, x17, x16, lsr #2
    // 0x94854c: tst             x16, HEAP, lsr #32
    // 0x948550: b.eq            #0x948558
    // 0x948554: r0 = WriteBarrierWrappers()
    //     0x948554: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x948558: ldur            x0, [fp, #-8]
    // 0x94855c: LoadField: r4 = r0->field_97
    //     0x94855c: ldur            x4, [x0, #0x97]
    // 0x948560: stur            x4, [fp, #-0x28]
    // 0x948564: LoadField: r2 = r4->field_f
    //     0x948564: ldur            x2, [x4, #0xf]
    // 0x948568: asr             x5, x2, #1
    // 0x94856c: stur            x5, [fp, #-0x20]
    // 0x948570: cbz             x2, #0x94863c
    // 0x948574: r1 = <_StandardBottomSheet>
    //     0x948574: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b10] TypeArguments: <_StandardBottomSheet>
    //     0x948578: ldr             x1, [x1, #0xb10]
    // 0x94857c: r0 = AllocateArray()
    //     0x94857c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x948580: mov             x3, x0
    // 0x948584: ldur            x2, [fp, #-0x20]
    // 0x948588: stur            x3, [fp, #-0x38]
    // 0x94858c: cmp             x2, #0
    // 0x948590: b.le            #0x9485f4
    // 0x948594: ldur            x0, [fp, #-0x28]
    // 0x948598: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x948598: ldur            x4, [x0, #0x17]
    // 0x94859c: r5 = 0
    //     0x94859c: movz            x5, #0
    // 0x9485a0: CheckStackOverflow
    //     0x9485a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9485a4: cmp             SP, x16
    //     0x9485a8: b.ls            #0x9486a4
    // 0x9485ac: cmp             x5, x2
    // 0x9485b0: b.ge            #0x9485f4
    // 0x9485b4: ArrayLoad: r0 = r4[r5]  ; List_8
    //     0x9485b4: add             x16, x4, x5, lsl #3
    //     0x9485b8: ldur            x0, [x16, #0x17]
    // 0x9485bc: mov             x1, x3
    // 0x9485c0: add             x25, x1, x5, lsl #3
    // 0x9485c4: add             x25, x25, #0x17
    // 0x9485c8: str             x0, [x25]
    // 0x9485cc: tbz             w0, #0, #0x9485e8
    // 0x9485d0: ldurb           w16, [x1, #-1]
    // 0x9485d4: ldurb           w17, [x0, #-1]
    // 0x9485d8: and             x16, x17, x16, lsr #2
    // 0x9485dc: tst             x16, HEAP, lsr #32
    // 0x9485e0: b.eq            #0x9485e8
    // 0x9485e4: r0 = ArrayWriteBarrier()
    //     0x9485e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9485e8: add             x0, x5, #1
    // 0x9485ec: mov             x5, x0
    // 0x9485f0: b               #0x9485a0
    // 0x9485f4: r0 = 0
    //     0x9485f4: movz            x0, #0
    // 0x9485f8: CheckStackOverflow
    //     0x9485f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9485fc: cmp             SP, x16
    //     0x948600: b.ls            #0x9486ac
    // 0x948604: cmp             x0, x2
    // 0x948608: b.ge            #0x94863c
    // 0x94860c: ArrayLoad: r1 = r3[r0]  ; List_8
    //     0x94860c: add             x16, x3, x0, lsl #3
    //     0x948610: ldur            x1, [x16, #0x17]
    // 0x948614: add             x4, x0, #1
    // 0x948618: stur            x4, [fp, #-0x30]
    // 0x94861c: LoadField: r0 = r1->field_f
    //     0x94861c: ldur            x0, [x1, #0xf]
    // 0x948620: LoadField: d0 = r0->field_1f
    //     0x948620: ldur            d0, [x0, #0x1f]
    // 0x948624: mov             x1, x0
    // 0x948628: r0 = value=()
    //     0x948628: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x94862c: ldur            x0, [fp, #-0x30]
    // 0x948630: ldur            x3, [fp, #-0x38]
    // 0x948634: ldur            x2, [fp, #-0x20]
    // 0x948638: b               #0x9485f8
    // 0x94863c: ldur            x0, [fp, #-8]
    // 0x948640: ldur            x2, [fp, #-0x10]
    // 0x948644: r1 = Function '<anonymous closure>':.
    //     0x948644: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b138] AnonymousClosure: (0x9486b4), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_maybeBuildPersistentBottomSheet (0x9484b8)
    //     0x948648: ldr             x1, [x1, #0x138]
    // 0x94864c: r0 = AllocateClosure()
    //     0x94864c: bl              #0x136e268  ; AllocateClosureStub
    // 0x948650: ldur            x1, [fp, #-8]
    // 0x948654: mov             x2, x0
    // 0x948658: ldur            x3, [fp, #-0x18]
    // 0x94865c: r5 = true
    //     0x94865c: add             x5, NULL, #0x20  ; true
    // 0x948660: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x948660: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x948664: r0 = _buildBottomSheet()
    //     0x948664: bl              #0x43a070  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildBottomSheet
    // 0x948668: ldur            x1, [fp, #-8]
    // 0x94866c: stur            x0, [x1, #0x9f]
    // 0x948670: ldurb           w16, [x1, #-1]
    // 0x948674: ldurb           w17, [x0, #-1]
    // 0x948678: and             x16, x17, x16, lsr #2
    // 0x94867c: tst             x16, HEAP, lsr #32
    // 0x948680: b.eq            #0x948688
    // 0x948684: r0 = WriteBarrierWrappers()
    //     0x948684: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x948688: r0 = Null
    //     0x948688: mov             x0, NULL
    // 0x94868c: LeaveFrame
    //     0x94868c: mov             SP, fp
    //     0x948690: ldp             fp, lr, [SP], #0x10
    // 0x948694: ret
    //     0x948694: ret             
    // 0x948698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94869c: b               #0x9484d4
    // 0x9486a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9486a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9486a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9486a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9486a8: b               #0x9485ac
    // 0x9486ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9486ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9486b0: b               #0x948604
  }
  [closure] NotificationListener<DraggableScrollableNotification> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9486b4, size: 0x9c
    // 0x9486b4: EnterFrame
    //     0x9486b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9486b8: mov             fp, SP
    // 0x9486bc: AllocStack(0x20)
    //     0x9486bc: sub             SP, SP, #0x20
    // 0x9486c0: ldr             x0, [fp, #0x18]
    // 0x9486c4: LoadField: r3 = r0->field_27
    //     0x9486c4: ldur            x3, [x0, #0x27]
    // 0x9486c8: stur            x3, [fp, #-0x10]
    // 0x9486cc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9486cc: ldur            x0, [x3, #0x17]
    // 0x9486d0: LoadField: r4 = r0->field_a7
    //     0x9486d0: ldur            x4, [x0, #0xa7]
    // 0x9486d4: mov             x2, x3
    // 0x9486d8: stur            x4, [fp, #-8]
    // 0x9486dc: r1 = Function '<anonymous closure>':.
    //     0x9486dc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b140] AnonymousClosure: (0x948768), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_maybeBuildPersistentBottomSheet (0x9484b8)
    //     0x9486e0: ldr             x1, [x1, #0x140]
    // 0x9486e4: r0 = AllocateClosure()
    //     0x9486e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9486e8: stur            x0, [fp, #-0x18]
    // 0x9486ec: r0 = StatefulBuilder()
    //     0x9486ec: bl              #0x94875c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x18)
    // 0x9486f0: mov             x1, x0
    // 0x9486f4: ldur            x0, [fp, #-0x18]
    // 0x9486f8: stur            x1, [fp, #-0x20]
    // 0x9486fc: StoreField: r1->field_f = r0
    //     0x9486fc: stur            x0, [x1, #0xf]
    // 0x948700: ldur            x0, [fp, #-8]
    // 0x948704: StoreField: r1->field_7 = r0
    //     0x948704: stur            x0, [x1, #7]
    // 0x948708: r0 = DraggableScrollableActuator()
    //     0x948708: bl              #0x948750  ; AllocateDraggableScrollableActuatorStub -> DraggableScrollableActuator (size=0x18)
    // 0x94870c: mov             x2, x0
    // 0x948710: ldur            x0, [fp, #-0x20]
    // 0x948714: stur            x2, [fp, #-0x18]
    // 0x948718: StoreField: r2->field_f = r0
    //     0x948718: stur            x0, [x2, #0xf]
    // 0x94871c: ldur            x0, [fp, #-0x10]
    // 0x948720: LoadField: r3 = r0->field_1f
    //     0x948720: ldur            x3, [x0, #0x1f]
    // 0x948724: stur            x3, [fp, #-8]
    // 0x948728: r1 = <DraggableScrollableNotification>
    //     0x948728: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b148] TypeArguments: <DraggableScrollableNotification>
    //     0x94872c: ldr             x1, [x1, #0x148]
    // 0x948730: r0 = NotificationListener()
    //     0x948730: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x948734: ldur            x1, [fp, #-8]
    // 0x948738: StoreField: r0->field_1f = r1
    //     0x948738: stur            x1, [x0, #0x1f]
    // 0x94873c: ldur            x1, [fp, #-0x18]
    // 0x948740: StoreField: r0->field_f = r1
    //     0x948740: stur            x1, [x0, #0xf]
    // 0x948744: LeaveFrame
    //     0x948744: mov             SP, fp
    //     0x948748: ldp             fp, lr, [SP], #0x10
    // 0x94874c: ret
    //     0x94874c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x948768, size: 0x40
    // 0x948768: ldr             x1, [SP, #0x10]
    // 0x94876c: LoadField: r2 = r1->field_27
    //     0x94876c: ldur            x2, [x1, #0x27]
    // 0x948770: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x948770: ldur            x1, [x2, #0x17]
    // 0x948774: LoadField: r2 = r1->field_f
    //     0x948774: ldur            x2, [x1, #0xf]
    // 0x948778: cmp             x2, NULL
    // 0x94877c: b.eq            #0x94879c
    // 0x948780: LoadField: r1 = r2->field_a7
    //     0x948780: ldur            x1, [x2, #0xa7]
    // 0x948784: cmp             x1, NULL
    // 0x948788: b.ne            #0x948794
    // 0x94878c: r0 = Instance_SizedBox
    //     0x94878c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x948790: b               #0x948798
    // 0x948794: mov             x0, x1
    // 0x948798: ret
    //     0x948798: ret             
    // 0x94879c: EnterFrame
    //     0x94879c: stp             fp, lr, [SP, #-0x10]!
    //     0x9487a0: mov             fp, SP
    // 0x9487a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9487a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool persistentBottomSheetExtentChanged(dynamic, DraggableScrollableNotification) {
    // ** addr: 0x9487a8, size: 0x140
    // 0x9487a8: EnterFrame
    //     0x9487a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9487ac: mov             fp, SP
    // 0x9487b0: AllocStack(0x28)
    //     0x9487b0: sub             SP, SP, #0x28
    // 0x9487b4: ldr             x0, [fp, #0x18]
    // 0x9487b8: LoadField: r1 = r0->field_27
    //     0x9487b8: ldur            x1, [x0, #0x27]
    // 0x9487bc: stur            x1, [fp, #-8]
    // 0x9487c0: CheckStackOverflow
    //     0x9487c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9487c4: cmp             SP, x16
    //     0x9487c8: b.ls            #0x9488d4
    // 0x9487cc: r1 = 1
    //     0x9487cc: movz            x1, #0x1
    // 0x9487d0: r0 = AllocateContext()
    //     0x9487d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9487d4: mov             x1, x0
    // 0x9487d8: ldur            x0, [fp, #-8]
    // 0x9487dc: StoreField: r1->field_f = r0
    //     0x9487dc: stur            x0, [x1, #0xf]
    // 0x9487e0: ldr             x2, [fp, #0x10]
    // 0x9487e4: ArrayStore: r1[0] = r2  ; List_8
    //     0x9487e4: stur            x2, [x1, #0x17]
    // 0x9487e8: LoadField: d0 = r2->field_f
    //     0x9487e8: ldur            d0, [x2, #0xf]
    // 0x9487ec: LoadField: d1 = r2->field_1f
    //     0x9487ec: ldur            d1, [x2, #0x1f]
    // 0x9487f0: fsub            d2, d0, d1
    // 0x9487f4: d0 = 0.000000
    //     0x9487f4: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x9487f8: fcmp            d2, d0
    // 0x9487fc: b.le            #0x9488ac
    // 0x948800: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x948800: ldur            x3, [x0, #0x17]
    // 0x948804: stur            x3, [fp, #-0x10]
    // 0x948808: LoadField: r2 = r3->field_af
    //     0x948808: ldur            x2, [x3, #0xaf]
    // 0x94880c: cmp             x2, NULL
    // 0x948810: b.ne            #0x9488c4
    // 0x948814: mov             x2, x1
    // 0x948818: r1 = Function '<anonymous closure>':.
    //     0x948818: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b150] AnonymousClosure: (0x9488e8), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_maybeBuildPersistentBottomSheet (0x9484b8)
    //     0x94881c: ldr             x1, [x1, #0x150]
    // 0x948820: r0 = AllocateClosure()
    //     0x948820: bl              #0x136e268  ; AllocateClosureStub
    // 0x948824: stur            x0, [fp, #-0x18]
    // 0x948828: r0 = LocalHistoryEntry()
    //     0x948828: bl              #0x43a648  ; AllocateLocalHistoryEntryStub -> LocalHistoryEntry (size=0x20)
    // 0x94882c: mov             x1, x0
    // 0x948830: ldur            x0, [fp, #-0x18]
    // 0x948834: StoreField: r1->field_7 = r0
    //     0x948834: stur            x0, [x1, #7]
    // 0x948838: r0 = true
    //     0x948838: add             x0, NULL, #0x20  ; true
    // 0x94883c: ArrayStore: r1[0] = r0  ; List_8
    //     0x94883c: stur            x0, [x1, #0x17]
    // 0x948840: mov             x0, x1
    // 0x948844: ldur            x1, [fp, #-0x10]
    // 0x948848: stur            x0, [x1, #0xaf]
    // 0x94884c: ldurb           w16, [x1, #-1]
    // 0x948850: ldurb           w17, [x0, #-1]
    // 0x948854: and             x16, x17, x16, lsr #2
    // 0x948858: tst             x16, HEAP, lsr #32
    // 0x94885c: b.eq            #0x948864
    // 0x948860: r0 = WriteBarrierWrappers()
    //     0x948860: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x948864: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x948864: ldur            x0, [x1, #0x17]
    // 0x948868: cmp             x0, NULL
    // 0x94886c: b.eq            #0x9488dc
    // 0x948870: r16 = <Object?>
    //     0x948870: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x948874: stp             x0, x16, [SP]
    // 0x948878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x948878: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x94887c: r0 = of()
    //     0x94887c: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x948880: cmp             x0, NULL
    // 0x948884: b.eq            #0x9488e0
    // 0x948888: ldur            x1, [fp, #-8]
    // 0x94888c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x94888c: ldur            x2, [x1, #0x17]
    // 0x948890: LoadField: r1 = r2->field_af
    //     0x948890: ldur            x1, [x2, #0xaf]
    // 0x948894: cmp             x1, NULL
    // 0x948898: b.eq            #0x9488e4
    // 0x94889c: mov             x2, x1
    // 0x9488a0: mov             x1, x0
    // 0x9488a4: r0 = addLocalHistoryEntry()
    //     0x9488a4: bl              #0x43a4b4  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::addLocalHistoryEntry
    // 0x9488a8: b               #0x9488c4
    // 0x9488ac: mov             x1, x0
    // 0x9488b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9488b0: ldur            x0, [x1, #0x17]
    // 0x9488b4: LoadField: r1 = r0->field_af
    //     0x9488b4: ldur            x1, [x0, #0xaf]
    // 0x9488b8: cmp             x1, NULL
    // 0x9488bc: b.eq            #0x9488c4
    // 0x9488c0: r0 = remove()
    //     0x9488c0: bl              #0x43a6e0  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x9488c4: r0 = false
    //     0x9488c4: add             x0, NULL, #0x30  ; false
    // 0x9488c8: LeaveFrame
    //     0x9488c8: mov             SP, fp
    //     0x9488cc: ldp             fp, lr, [SP], #0x10
    // 0x9488d0: ret
    //     0x9488d0: ret             
    // 0x9488d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9488d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9488d8: b               #0x9487cc
    // 0x9488dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9488dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9488e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9488e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9488e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9488e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9488e8, size: 0xa0
    // 0x9488e8: EnterFrame
    //     0x9488e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9488ec: mov             fp, SP
    // 0x9488f0: AllocStack(0x10)
    //     0x9488f0: sub             SP, SP, #0x10
    // 0x9488f4: ldr             x0, [fp, #0x10]
    // 0x9488f8: LoadField: r2 = r0->field_27
    //     0x9488f8: ldur            x2, [x0, #0x27]
    // 0x9488fc: stur            x2, [fp, #-8]
    // 0x948900: CheckStackOverflow
    //     0x948900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948904: cmp             SP, x16
    //     0x948908: b.ls            #0x948974
    // 0x94890c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x94890c: ldur            x0, [x2, #0x17]
    // 0x948910: LoadField: r1 = r0->field_27
    //     0x948910: ldur            x1, [x0, #0x27]
    // 0x948914: r0 = reset()
    //     0x948914: bl              #0x948988  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableActuator::reset
    // 0x948918: ldur            x0, [fp, #-8]
    // 0x94891c: LoadField: r3 = r0->field_f
    //     0x94891c: ldur            x3, [x0, #0xf]
    // 0x948920: stur            x3, [fp, #-0x10]
    // 0x948924: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x948924: ldur            x1, [x3, #0x17]
    // 0x948928: r2 = false
    //     0x948928: add             x2, NULL, #0x30  ; false
    // 0x94892c: d0 = 0.000000
    //     0x94892c: eor             v0.16b, v0.16b, v0.16b
    // 0x948930: r0 = showBodyScrim()
    //     0x948930: bl              #0x789b40  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::showBodyScrim
    // 0x948934: ldur            x0, [fp, #-0x10]
    // 0x948938: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x948938: ldur            x1, [x0, #0x17]
    // 0x94893c: LoadField: r2 = r1->field_d7
    //     0x94893c: ldur            x2, [x1, #0xd7]
    // 0x948940: r16 = Sentinel
    //     0x948940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x948944: cmp             x2, x16
    // 0x948948: b.eq            #0x94897c
    // 0x94894c: mov             x1, x2
    // 0x948950: d0 = 1.000000
    //     0x948950: fmov            d0, #1.00000000
    // 0x948954: r0 = value=()
    //     0x948954: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x948958: ldur            x1, [fp, #-0x10]
    // 0x94895c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x94895c: ldur            x2, [x1, #0x17]
    // 0x948960: StoreField: r2->field_af = rNULL
    //     0x948960: stur            NULL, [x2, #0xaf]
    // 0x948964: r0 = Null
    //     0x948964: mov             x0, NULL
    // 0x948968: LeaveFrame
    //     0x948968: mov             SP, fp
    //     0x94896c: ldp             fp, lr, [SP], #0x10
    // 0x948970: ret
    //     0x948970: ret             
    // 0x948974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948978: b               #0x94890c
    // 0x94897c: r9 = _floatingActionButtonVisibilityController
    //     0x94897c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de40] Field <ScaffoldState._floatingActionButtonVisibilityController@624420462>: late (offset: 0xd8)
    //     0x948980: ldr             x9, [x9, #0xe40]
    // 0x948984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x948984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _moveFloatingActionButton(/* No info */) {
    // ** addr: 0x948a90, size: 0x1e4
    // 0x948a90: EnterFrame
    //     0x948a90: stp             fp, lr, [SP, #-0x10]!
    //     0x948a94: mov             fp, SP
    // 0x948a98: AllocStack(0x40)
    //     0x948a98: sub             SP, SP, #0x40
    // 0x948a9c: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x948a9c: stur            x1, [fp, #-8]
    //     0x948aa0: stur            x2, [fp, #-0x10]
    // 0x948aa4: CheckStackOverflow
    //     0x948aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948aa8: cmp             SP, x16
    //     0x948aac: b.ls            #0x948c2c
    // 0x948ab0: r1 = 3
    //     0x948ab0: movz            x1, #0x3
    // 0x948ab4: r0 = AllocateContext()
    //     0x948ab4: bl              #0x136de9c  ; AllocateContextStub
    // 0x948ab8: ldur            x1, [fp, #-8]
    // 0x948abc: stur            x0, [fp, #-0x30]
    // 0x948ac0: ArrayStore: r0[0] = r1  ; List_8
    //     0x948ac0: stur            x1, [x0, #0x17]
    // 0x948ac4: ldur            x2, [fp, #-0x10]
    // 0x948ac8: StoreField: r0->field_1f = r2
    //     0x948ac8: stur            x2, [x0, #0x1f]
    // 0x948acc: LoadField: r2 = r1->field_cf
    //     0x948acc: ldur            x2, [x1, #0xcf]
    // 0x948ad0: stur            x2, [fp, #-0x28]
    // 0x948ad4: StoreField: r0->field_27 = r2
    //     0x948ad4: stur            x2, [x0, #0x27]
    // 0x948ad8: LoadField: r3 = r1->field_b7
    //     0x948ad8: ldur            x3, [x1, #0xb7]
    // 0x948adc: r16 = Sentinel
    //     0x948adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x948ae0: cmp             x3, x16
    // 0x948ae4: b.eq            #0x948c34
    // 0x948ae8: LoadField: r4 = r3->field_47
    //     0x948ae8: ldur            x4, [x3, #0x47]
    // 0x948aec: cmp             x4, NULL
    // 0x948af0: b.eq            #0x948bac
    // 0x948af4: LoadField: r5 = r4->field_7
    //     0x948af4: ldur            x5, [x4, #7]
    // 0x948af8: cmp             x5, NULL
    // 0x948afc: b.eq            #0x948ba4
    // 0x948b00: LoadField: r4 = r1->field_c7
    //     0x948b00: ldur            x4, [x1, #0xc7]
    // 0x948b04: stur            x4, [fp, #-0x20]
    // 0x948b08: cmp             x4, NULL
    // 0x948b0c: b.eq            #0x948c40
    // 0x948b10: cmp             x2, NULL
    // 0x948b14: b.eq            #0x948c44
    // 0x948b18: LoadField: r5 = r1->field_bf
    //     0x948b18: ldur            x5, [x1, #0xbf]
    // 0x948b1c: r16 = Sentinel
    //     0x948b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x948b20: cmp             x5, x16
    // 0x948b24: b.eq            #0x948c48
    // 0x948b28: stur            x5, [fp, #-0x18]
    // 0x948b2c: LoadField: r6 = r3->field_57
    //     0x948b2c: ldur            x6, [x3, #0x57]
    // 0x948b30: r16 = Sentinel
    //     0x948b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x948b34: cmp             x6, x16
    // 0x948b38: b.eq            #0x948c54
    // 0x948b3c: stur            x6, [fp, #-0x10]
    // 0x948b40: r0 = _TransitionSnapshotFabLocation()
    //     0x948b40: bl              #0x948c74  ; Allocate_TransitionSnapshotFabLocationStub -> _TransitionSnapshotFabLocation (size=0x28)
    // 0x948b44: mov             x1, x0
    // 0x948b48: ldur            x0, [fp, #-0x20]
    // 0x948b4c: StoreField: r1->field_7 = r0
    //     0x948b4c: stur            x0, [x1, #7]
    // 0x948b50: ldur            x0, [fp, #-0x28]
    // 0x948b54: StoreField: r1->field_f = r0
    //     0x948b54: stur            x0, [x1, #0xf]
    // 0x948b58: ldur            x0, [fp, #-0x18]
    // 0x948b5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x948b5c: stur            x0, [x1, #0x17]
    // 0x948b60: ldur            x2, [fp, #-0x10]
    // 0x948b64: LoadField: d0 = r2->field_7
    //     0x948b64: ldur            d0, [x2, #7]
    // 0x948b68: StoreField: r1->field_1f = d0
    //     0x948b68: stur            d0, [x1, #0x1f]
    // 0x948b6c: ldur            x2, [fp, #-0x30]
    // 0x948b70: StoreField: r2->field_27 = r1
    //     0x948b70: stur            x1, [x2, #0x27]
    // 0x948b74: r1 = LoadClassIdInstr(r0)
    //     0x948b74: ldur            x1, [x0, #-1]
    //     0x948b78: ubfx            x1, x1, #0xc, #0x14
    // 0x948b7c: r17 = 4439
    //     0x948b7c: movz            x17, #0x1157
    // 0x948b80: cmp             x1, x17
    // 0x948b84: b.ne            #0x948b90
    // 0x948b88: d0 = 0.000000
    //     0x948b88: eor             v0.16b, v0.16b, v0.16b
    // 0x948b8c: b               #0x948bb4
    // 0x948b90: d1 = 1.000000
    //     0x948b90: fmov            d1, #1.00000000
    // 0x948b94: fsub            d2, d1, d0
    // 0x948b98: fmin            v1.2d, v2.2d, v0.2d
    // 0x948b9c: mov             v0.16b, v1.16b
    // 0x948ba0: b               #0x948bb4
    // 0x948ba4: mov             x2, x0
    // 0x948ba8: b               #0x948bb0
    // 0x948bac: mov             x2, x0
    // 0x948bb0: d0 = 0.000000
    //     0x948bb0: eor             v0.16b, v0.16b, v0.16b
    // 0x948bb4: ldur            x0, [fp, #-8]
    // 0x948bb8: stur            d0, [fp, #-0x38]
    // 0x948bbc: r1 = Function '<anonymous closure>':.
    //     0x948bbc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b198] AnonymousClosure: (0x948c80), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_moveFloatingActionButton (0x948a90)
    //     0x948bc0: ldr             x1, [x1, #0x198]
    // 0x948bc4: r0 = AllocateClosure()
    //     0x948bc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x948bc8: ldur            x1, [fp, #-8]
    // 0x948bcc: mov             x2, x0
    // 0x948bd0: r0 = setState()
    //     0x948bd0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x948bd4: ldur            x0, [fp, #-8]
    // 0x948bd8: LoadField: r1 = r0->field_b7
    //     0x948bd8: ldur            x1, [x0, #0xb7]
    // 0x948bdc: ldur            d0, [fp, #-0x38]
    // 0x948be0: r0 = inline_Allocate_Double()
    //     0x948be0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x948be4: add             x0, x0, #0x10
    //     0x948be8: cmp             x2, x0
    //     0x948bec: b.ls            #0x948c5c
    //     0x948bf0: str             x0, [THR, #0x58]  ; THR::top
    //     0x948bf4: sub             x0, x0, #0xf
    //     0x948bf8: movz            x2, #0xe15c
    //     0x948bfc: movk            x2, #0x3, lsl #16
    //     0x948c00: stur            x2, [x0, #-1]
    // 0x948c04: dmb             ish
    // 0x948c08: StoreField: r0->field_7 = d0
    //     0x948c08: stur            d0, [x0, #7]
    // 0x948c0c: str             x0, [SP]
    // 0x948c10: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x948c10: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x948c14: ldr             x4, [x4, #0x3a8]
    // 0x948c18: r0 = forward()
    //     0x948c18: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x948c1c: r0 = Null
    //     0x948c1c: mov             x0, NULL
    // 0x948c20: LeaveFrame
    //     0x948c20: mov             SP, fp
    //     0x948c24: ldp             fp, lr, [SP], #0x10
    // 0x948c28: ret
    //     0x948c28: ret             
    // 0x948c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948c30: b               #0x948ab0
    // 0x948c34: r9 = _floatingActionButtonMoveController
    //     0x948c34: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b028] Field <ScaffoldState._floatingActionButtonMoveController@624420462>: late (offset: 0xb8)
    //     0x948c38: ldr             x9, [x9, #0x28]
    // 0x948c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x948c3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x948c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x948c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948c44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x948c48: r9 = _floatingActionButtonAnimator
    //     0x948c48: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b030] Field <ScaffoldState._floatingActionButtonAnimator@624420462>: late (offset: 0xc0)
    //     0x948c4c: ldr             x9, [x9, #0x30]
    // 0x948c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x948c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x948c54: r9 = _value
    //     0x948c54: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x948c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x948c58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x948c5c: SaveReg d0
    //     0x948c5c: str             q0, [SP, #-0x10]!
    // 0x948c60: SaveReg r1
    //     0x948c60: str             x1, [SP, #-8]!
    // 0x948c64: r0 = AllocateDouble()
    //     0x948c64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x948c68: RestoreReg r1
    //     0x948c68: ldr             x1, [SP], #8
    // 0x948c6c: RestoreReg d0
    //     0x948c6c: ldr             q0, [SP], #0x10
    // 0x948c70: b               #0x948c08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x948c80, size: 0x64
    // 0x948c80: EnterFrame
    //     0x948c80: stp             fp, lr, [SP, #-0x10]!
    //     0x948c84: mov             fp, SP
    // 0x948c88: ldr             x1, [fp, #0x10]
    // 0x948c8c: LoadField: r2 = r1->field_27
    //     0x948c8c: ldur            x2, [x1, #0x27]
    // 0x948c90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x948c90: ldur            x1, [x2, #0x17]
    // 0x948c94: LoadField: r0 = r2->field_27
    //     0x948c94: ldur            x0, [x2, #0x27]
    // 0x948c98: stur            x0, [x1, #0xc7]
    // 0x948c9c: ldurb           w16, [x1, #-1]
    // 0x948ca0: ldurb           w17, [x0, #-1]
    // 0x948ca4: and             x16, x17, x16, lsr #2
    // 0x948ca8: tst             x16, HEAP, lsr #32
    // 0x948cac: b.eq            #0x948cb4
    // 0x948cb0: r0 = WriteBarrierWrappers()
    //     0x948cb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x948cb4: LoadField: r0 = r2->field_1f
    //     0x948cb4: ldur            x0, [x2, #0x1f]
    // 0x948cb8: stur            x0, [x1, #0xcf]
    // 0x948cbc: ldurb           w16, [x1, #-1]
    // 0x948cc0: ldurb           w17, [x0, #-1]
    // 0x948cc4: and             x16, x17, x16, lsr #2
    // 0x948cc8: tst             x16, HEAP, lsr #32
    // 0x948ccc: b.eq            #0x948cd4
    // 0x948cd0: r0 = WriteBarrierWrappers()
    //     0x948cd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x948cd4: r0 = Null
    //     0x948cd4: mov             x0, NULL
    // 0x948cd8: LeaveFrame
    //     0x948cd8: mov             SP, fp
    //     0x948cdc: ldp             fp, lr, [SP], #0x10
    // 0x948ce0: ret
    //     0x948ce0: ret             
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0x948e34, size: 0x20
    // 0x948e34: LoadField: r2 = r1->field_f
    //     0x948e34: ldur            x2, [x1, #0xf]
    // 0x948e38: cmp             x2, NULL
    // 0x948e3c: b.eq            #0x948e48
    // 0x948e40: LoadField: r0 = r2->field_df
    //     0x948e40: ldur            x0, [x2, #0xdf]
    // 0x948e44: ret
    //     0x948e44: ret             
    // 0x948e48: EnterFrame
    //     0x948e48: stp             fp, lr, [SP, #-0x10]!
    //     0x948e4c: mov             fp, SP
    // 0x948e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948e50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb34084, size: 0x244
    // 0xb34084: EnterFrame
    //     0xb34084: stp             fp, lr, [SP, #-0x10]!
    //     0xb34088: mov             fp, SP
    // 0xb3408c: AllocStack(0x28)
    //     0xb3408c: sub             SP, SP, #0x28
    // 0xb34090: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0xb34090: mov             x2, x1
    //     0xb34094: stur            x1, [fp, #-8]
    // 0xb34098: CheckStackOverflow
    //     0xb34098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3409c: cmp             SP, x16
    //     0xb340a0: b.ls            #0xb342b8
    // 0xb340a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb340a4: ldur            x0, [x2, #0x17]
    // 0xb340a8: cmp             x0, NULL
    // 0xb340ac: b.eq            #0xb342c0
    // 0xb340b0: r0 = _ScaffoldGeometryNotifier()
    //     0xb340b0: bl              #0xb342c8  ; Allocate_ScaffoldGeometryNotifierStub -> _ScaffoldGeometryNotifier (size=0x38)
    // 0xb340b4: mov             x1, x0
    // 0xb340b8: r0 = Instance_ScaffoldGeometry
    //     0xb340b8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b1a0] Obj!ScaffoldGeometry@14455491
    //     0xb340bc: ldr             x0, [x0, #0x1a0]
    // 0xb340c0: stur            x1, [fp, #-0x10]
    // 0xb340c4: StoreField: r1->field_2f = r0
    //     0xb340c4: stur            x0, [x1, #0x2f]
    // 0xb340c8: StoreField: r1->field_7 = rZR
    //     0xb340c8: stur            xzr, [x1, #7]
    // 0xb340cc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb340cc: stur            xzr, [x1, #0x17]
    // 0xb340d0: StoreField: r1->field_1f = rZR
    //     0xb340d0: stur            xzr, [x1, #0x1f]
    // 0xb340d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb340d8: ldr             x0, [x0, #0xc60]
    // 0xb340dc: r16 = Sentinel
    //     0xb340dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb340e0: cmp             x0, x16
    // 0xb340e4: b.ne            #0xb340f0
    // 0xb340e8: r2 = _emptyListeners
    //     0xb340e8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb340ec: r0 = InitLateFinalStaticField()
    //     0xb340ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb340f0: mov             x1, x0
    // 0xb340f4: ldur            x0, [fp, #-0x10]
    // 0xb340f8: StoreField: r0->field_f = r1
    //     0xb340f8: stur            x1, [x0, #0xf]
    // 0xb340fc: ldur            x3, [fp, #-8]
    // 0xb34100: stur            x0, [x3, #0xdf]
    // 0xb34104: ldurb           w16, [x3, #-1]
    // 0xb34108: ldurb           w17, [x0, #-1]
    // 0xb3410c: and             x16, x17, x16, lsr #2
    // 0xb34110: tst             x16, HEAP, lsr #32
    // 0xb34114: b.eq            #0xb3411c
    // 0xb34118: r0 = WriteBarrierWrappers()
    //     0xb34118: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3411c: LoadField: r1 = r3->field_f
    //     0xb3411c: ldur            x1, [x3, #0xf]
    // 0xb34120: cmp             x1, NULL
    // 0xb34124: b.eq            #0xb342c4
    // 0xb34128: LoadField: r0 = r1->field_3f
    //     0xb34128: ldur            x0, [x1, #0x3f]
    // 0xb3412c: cmp             x0, NULL
    // 0xb34130: b.ne            #0xb34140
    // 0xb34134: r2 = Instance__EndFloatFabLocation
    //     0xb34134: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b188] Obj!_EndFloatFabLocation@14455d11
    //     0xb34138: ldr             x2, [x2, #0x188]
    // 0xb3413c: b               #0xb34144
    // 0xb34140: mov             x2, x0
    // 0xb34144: mov             x0, x2
    // 0xb34148: stur            x0, [x3, #0xcf]
    // 0xb3414c: ldurb           w16, [x3, #-1]
    // 0xb34150: ldurb           w17, [x0, #-1]
    // 0xb34154: and             x16, x17, x16, lsr #2
    // 0xb34158: tst             x16, HEAP, lsr #32
    // 0xb3415c: b.eq            #0xb34164
    // 0xb34160: r0 = WriteBarrierWrappers()
    //     0xb34160: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb34164: LoadField: r0 = r1->field_47
    //     0xb34164: ldur            x0, [x1, #0x47]
    // 0xb34168: cmp             x0, NULL
    // 0xb3416c: b.ne            #0xb34178
    // 0xb34170: r0 = Instance__ScalingFabMotionAnimator
    //     0xb34170: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b180] Obj!_ScalingFabMotionAnimator@14455ce1
    //     0xb34174: ldr             x0, [x0, #0x180]
    // 0xb34178: stur            x0, [x3, #0xbf]
    // 0xb3417c: ldurb           w16, [x3, #-1]
    // 0xb34180: ldurb           w17, [x0, #-1]
    // 0xb34184: and             x16, x17, x16, lsr #2
    // 0xb34188: tst             x16, HEAP, lsr #32
    // 0xb3418c: b.eq            #0xb34194
    // 0xb34190: r0 = WriteBarrierWrappers()
    //     0xb34190: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb34194: mov             x0, x2
    // 0xb34198: stur            x0, [x3, #0xc7]
    // 0xb3419c: ldurb           w16, [x3, #-1]
    // 0xb341a0: ldurb           w17, [x0, #-1]
    // 0xb341a4: and             x16, x17, x16, lsr #2
    // 0xb341a8: tst             x16, HEAP, lsr #32
    // 0xb341ac: b.eq            #0xb341b4
    // 0xb341b0: r0 = WriteBarrierWrappers()
    //     0xb341b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb341b4: r1 = Instance_Duration
    //     0xb341b4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb341b8: ldr             x1, [x1, #0x4e8]
    // 0xb341bc: r2 = 4
    //     0xb341bc: movz            x2, #0x4
    // 0xb341c0: r0 = *()
    //     0xb341c0: bl              #0x10724  ; [dart:core] Duration::*
    // 0xb341c4: r1 = <double>
    //     0xb341c4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb341c8: stur            x0, [fp, #-0x10]
    // 0xb341cc: r0 = AnimationController()
    //     0xb341cc: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb341d0: stur            x0, [fp, #-0x18]
    // 0xb341d4: r16 = 1.000000
    //     0xb341d4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb341d8: ldur            lr, [fp, #-0x10]
    // 0xb341dc: stp             lr, x16, [SP]
    // 0xb341e0: mov             x1, x0
    // 0xb341e4: ldur            x2, [fp, #-8]
    // 0xb341e8: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xb341e8: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b1a8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xb341ec: ldr             x4, [x4, #0x1a8]
    // 0xb341f0: r0 = AnimationController()
    //     0xb341f0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb341f4: ldur            x0, [fp, #-0x18]
    // 0xb341f8: ldur            x2, [fp, #-8]
    // 0xb341fc: stur            x0, [x2, #0xb7]
    // 0xb34200: ldurb           w16, [x2, #-1]
    // 0xb34204: ldurb           w17, [x0, #-1]
    // 0xb34208: and             x16, x17, x16, lsr #2
    // 0xb3420c: tst             x16, HEAP, lsr #32
    // 0xb34210: b.eq            #0xb34218
    // 0xb34214: r0 = WriteBarrierWrappers()
    //     0xb34214: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb34218: r1 = <double>
    //     0xb34218: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3421c: r0 = AnimationController()
    //     0xb3421c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb34220: stur            x0, [fp, #-0x10]
    // 0xb34224: r16 = Instance_Duration
    //     0xb34224: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb34228: ldr             x16, [x16, #0x4e8]
    // 0xb3422c: str             x16, [SP]
    // 0xb34230: mov             x1, x0
    // 0xb34234: ldur            x2, [fp, #-8]
    // 0xb34238: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb34238: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb3423c: ldr             x4, [x4, #0xa28]
    // 0xb34240: r0 = AnimationController()
    //     0xb34240: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb34244: ldur            x0, [fp, #-0x10]
    // 0xb34248: ldur            x2, [fp, #-8]
    // 0xb3424c: stur            x0, [x2, #0xd7]
    // 0xb34250: ldurb           w16, [x2, #-1]
    // 0xb34254: ldurb           w17, [x0, #-1]
    // 0xb34258: and             x16, x17, x16, lsr #2
    // 0xb3425c: tst             x16, HEAP, lsr #32
    // 0xb34260: b.eq            #0xb34268
    // 0xb34264: r0 = WriteBarrierWrappers()
    //     0xb34264: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb34268: r1 = <double>
    //     0xb34268: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3426c: r0 = AnimationController()
    //     0xb3426c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb34270: mov             x1, x0
    // 0xb34274: ldur            x2, [fp, #-8]
    // 0xb34278: stur            x0, [fp, #-0x10]
    // 0xb3427c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3427c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb34280: r0 = AnimationController()
    //     0xb34280: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb34284: ldur            x0, [fp, #-0x10]
    // 0xb34288: ldur            x1, [fp, #-8]
    // 0xb3428c: stur            x0, [x1, #0xe7]
    // 0xb34290: ldurb           w16, [x1, #-1]
    // 0xb34294: ldurb           w17, [x0, #-1]
    // 0xb34298: and             x16, x17, x16, lsr #2
    // 0xb3429c: tst             x16, HEAP, lsr #32
    // 0xb342a0: b.eq            #0xb342a8
    // 0xb342a4: r0 = WriteBarrierWrappers()
    //     0xb342a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb342a8: r0 = Null
    //     0xb342a8: mov             x0, NULL
    // 0xb342ac: LeaveFrame
    //     0xb342ac: mov             SP, fp
    //     0xb342b0: ldp             fp, lr, [SP], #0x10
    // 0xb342b4: ret
    //     0xb342b4: ret             
    // 0xb342b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb342b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb342bc: b               #0xb340a4
    // 0xb342c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb342c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb342c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb342c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isEndDrawerOpen(/* No info */) {
    // ** addr: 0xbcbc98, size: 0x5c
    // 0xbcbc98: EnterFrame
    //     0xbcbc98: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbc9c: mov             fp, SP
    // 0xbcbca0: AllocStack(0x8)
    //     0xbcbca0: sub             SP, SP, #8
    // 0xbcbca4: LoadField: r0 = r1->field_77
    //     0xbcbca4: ldur            x0, [x1, #0x77]
    // 0xbcbca8: LoadField: r3 = r0->field_47
    //     0xbcbca8: ldur            x3, [x0, #0x47]
    // 0xbcbcac: stur            x3, [fp, #-8]
    // 0xbcbcb0: cmp             x3, NULL
    // 0xbcbcb4: b.ne            #0xbcbce4
    // 0xbcbcb8: LoadField: r2 = r0->field_27
    //     0xbcbcb8: ldur            x2, [x0, #0x27]
    // 0xbcbcbc: mov             x0, x3
    // 0xbcbcc0: r1 = Null
    //     0xbcbcc0: mov             x1, NULL
    // 0xbcbcc4: cmp             x2, NULL
    // 0xbcbcc8: b.eq            #0xbcbce4
    // 0xbcbccc: LoadField: r4 = r2->field_27
    //     0xbcbccc: ldur            x4, [x2, #0x27]
    // 0xbcbcd0: r8 = X0
    //     0xbcbcd0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbcbcd4: LoadField: r9 = r4->field_7
    //     0xbcbcd4: ldur            x9, [x4, #7]
    // 0xbcbcd8: r3 = Null
    //     0xbcbcd8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b950] Null
    //     0xbcbcdc: ldr             x3, [x3, #0x950]
    // 0xbcbce0: blr             x9
    // 0xbcbce4: ldur            x0, [fp, #-8]
    // 0xbcbce8: LeaveFrame
    //     0xbcbce8: mov             SP, fp
    //     0xbcbcec: ldp             fp, lr, [SP], #0x10
    // 0xbcbcf0: ret
    //     0xbcbcf0: ret             
  }
  get _ isDrawerOpen(/* No info */) {
    // ** addr: 0xbcbcf4, size: 0x5c
    // 0xbcbcf4: EnterFrame
    //     0xbcbcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbcf8: mov             fp, SP
    // 0xbcbcfc: AllocStack(0x8)
    //     0xbcbcfc: sub             SP, SP, #8
    // 0xbcbd00: LoadField: r0 = r1->field_6f
    //     0xbcbd00: ldur            x0, [x1, #0x6f]
    // 0xbcbd04: LoadField: r3 = r0->field_47
    //     0xbcbd04: ldur            x3, [x0, #0x47]
    // 0xbcbd08: stur            x3, [fp, #-8]
    // 0xbcbd0c: cmp             x3, NULL
    // 0xbcbd10: b.ne            #0xbcbd40
    // 0xbcbd14: LoadField: r2 = r0->field_27
    //     0xbcbd14: ldur            x2, [x0, #0x27]
    // 0xbcbd18: mov             x0, x3
    // 0xbcbd1c: r1 = Null
    //     0xbcbd1c: mov             x1, NULL
    // 0xbcbd20: cmp             x2, NULL
    // 0xbcbd24: b.eq            #0xbcbd40
    // 0xbcbd28: LoadField: r4 = r2->field_27
    //     0xbcbd28: ldur            x4, [x2, #0x27]
    // 0xbcbd2c: r8 = X0
    //     0xbcbd2c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbcbd30: LoadField: r9 = r4->field_7
    //     0xbcbd30: ldur            x9, [x4, #7]
    // 0xbcbd34: r3 = Null
    //     0xbcbd34: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b960] Null
    //     0xbcbd38: ldr             x3, [x3, #0x960]
    // 0xbcbd3c: blr             x9
    // 0xbcbd40: ldur            x0, [fp, #-8]
    // 0xbcbd44: LeaveFrame
    //     0xbcbd44: mov             SP, fp
    //     0xbcbd48: ldp             fp, lr, [SP], #0x10
    // 0xbcbd4c: ret
    //     0xbcbd4c: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcdd3c, size: 0xc4
    // 0xbcdd3c: EnterFrame
    //     0xbcdd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdd40: mov             fp, SP
    // 0xbcdd44: AllocStack(0x10)
    //     0xbcdd44: sub             SP, SP, #0x10
    // 0xbcdd48: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0xbcdd48: mov             x2, x1
    //     0xbcdd4c: stur            x1, [fp, #-8]
    // 0xbcdd50: CheckStackOverflow
    //     0xbcdd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdd54: cmp             SP, x16
    //     0xbcdd58: b.ls            #0xbcddf4
    // 0xbcdd5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcdd5c: ldur            x1, [x2, #0x17]
    // 0xbcdd60: cmp             x1, NULL
    // 0xbcdd64: b.eq            #0xbcddfc
    // 0xbcdd68: r0 = maybeOf()
    //     0xbcdd68: bl              #0xbcdfb8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xbcdd6c: mov             x3, x0
    // 0xbcdd70: ldur            x0, [fp, #-8]
    // 0xbcdd74: stur            x3, [fp, #-0x10]
    // 0xbcdd78: LoadField: r1 = r0->field_7f
    //     0xbcdd78: ldur            x1, [x0, #0x7f]
    // 0xbcdd7c: cmp             x1, NULL
    // 0xbcdd80: b.eq            #0xbcdd9c
    // 0xbcdd84: cmp             x3, NULL
    // 0xbcdd88: b.eq            #0xbcdd94
    // 0xbcdd8c: cmp             x1, x3
    // 0xbcdd90: b.eq            #0xbcdd9c
    // 0xbcdd94: mov             x2, x0
    // 0xbcdd98: r0 = _unregister()
    //     0xbcdd98: bl              #0xbc9370  ; [package:flutter/src/widgets/form.dart] FormState::_unregister
    // 0xbcdd9c: ldur            x3, [fp, #-8]
    // 0xbcdda0: ldur            x1, [fp, #-0x10]
    // 0xbcdda4: mov             x0, x1
    // 0xbcdda8: stur            x0, [x3, #0x7f]
    // 0xbcddac: ldurb           w16, [x3, #-1]
    // 0xbcddb0: ldurb           w17, [x0, #-1]
    // 0xbcddb4: and             x16, x17, x16, lsr #2
    // 0xbcddb8: tst             x16, HEAP, lsr #32
    // 0xbcddbc: b.eq            #0xbcddc4
    // 0xbcddc0: r0 = WriteBarrierWrappers()
    //     0xbcddc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbcddc4: cmp             x1, NULL
    // 0xbcddc8: b.eq            #0xbcddd4
    // 0xbcddcc: mov             x2, x3
    // 0xbcddd0: r0 = _register()
    //     0xbcddd0: bl              #0xbcdf1c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_register
    // 0xbcddd4: ldur            x1, [fp, #-8]
    // 0xbcddd8: r0 = _maybeBuildPersistentBottomSheet()
    //     0xbcddd8: bl              #0x9484b8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_maybeBuildPersistentBottomSheet
    // 0xbcdddc: ldur            x1, [fp, #-8]
    // 0xbcdde0: r0 = didChangeDependencies()
    //     0xbcdde0: bl              #0xbcde00  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0xbcdde4: r0 = Null
    //     0xbcdde4: mov             x0, NULL
    // 0xbcdde8: LeaveFrame
    //     0xbcdde8: mov             SP, fp
    //     0xbcddec: ldp             fp, lr, [SP], #0x10
    // 0xbcddf0: ret
    //     0xbcddf0: ret             
    // 0xbcddf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcddf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcddf8: b               #0xbcdd5c
    // 0xbcddfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcddfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScaffoldState(/* No info */) {
    // ** addr: 0xc085d8, size: 0x230
    // 0xc085d8: EnterFrame
    //     0xc085d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc085dc: mov             fp, SP
    // 0xc085e0: AllocStack(0x28)
    //     0xc085e0: sub             SP, SP, #0x28
    // 0xc085e4: r2 = Sentinel
    //     0xc085e4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc085e8: r0 = false
    //     0xc085e8: add             x0, NULL, #0x30  ; false
    // 0xc085ec: mov             x3, x1
    // 0xc085f0: stur            x1, [fp, #-8]
    // 0xc085f4: CheckStackOverflow
    //     0xc085f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc085f8: cmp             SP, x16
    //     0xc085fc: b.ls            #0xc08800
    // 0xc08600: StoreField: r3->field_b7 = r2
    //     0xc08600: stur            x2, [x3, #0xb7]
    // 0xc08604: StoreField: r3->field_bf = r2
    //     0xc08604: stur            x2, [x3, #0xbf]
    // 0xc08608: StoreField: r3->field_d7 = r2
    //     0xc08608: stur            x2, [x3, #0xd7]
    // 0xc0860c: StoreField: r3->field_df = r2
    //     0xc0860c: stur            x2, [x3, #0xdf]
    // 0xc08610: StoreField: r3->field_e7 = r2
    //     0xc08610: stur            x2, [x3, #0xe7]
    // 0xc08614: StoreField: r3->field_ef = r0
    //     0xc08614: stur            x0, [x3, #0xef]
    // 0xc08618: r1 = <DrawerControllerState>
    //     0xc08618: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b08] TypeArguments: <DrawerControllerState>
    //     0xc0861c: ldr             x1, [x1, #0xb08]
    // 0xc08620: r0 = LabeledGlobalKey()
    //     0xc08620: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc08624: ldur            x2, [fp, #-8]
    // 0xc08628: stur            x0, [x2, #0x4f]
    // 0xc0862c: ldurb           w16, [x2, #-1]
    // 0xc08630: ldurb           w17, [x0, #-1]
    // 0xc08634: and             x16, x17, x16, lsr #2
    // 0xc08638: tst             x16, HEAP, lsr #32
    // 0xc0863c: b.eq            #0xc08644
    // 0xc08640: r0 = WriteBarrierWrappers()
    //     0xc08640: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc08644: r1 = <DrawerControllerState>
    //     0xc08644: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b08] TypeArguments: <DrawerControllerState>
    //     0xc08648: ldr             x1, [x1, #0xb08]
    // 0xc0864c: r0 = LabeledGlobalKey()
    //     0xc0864c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc08650: ldur            x2, [fp, #-8]
    // 0xc08654: stur            x0, [x2, #0x57]
    // 0xc08658: ldurb           w16, [x2, #-1]
    // 0xc0865c: ldurb           w17, [x0, #-1]
    // 0xc08660: and             x16, x17, x16, lsr #2
    // 0xc08664: tst             x16, HEAP, lsr #32
    // 0xc08668: b.eq            #0xc08670
    // 0xc0866c: r0 = WriteBarrierWrappers()
    //     0xc0866c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc08670: r1 = <State<StatefulWidget>>
    //     0xc08670: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc08674: r0 = LabeledGlobalKey()
    //     0xc08674: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc08678: ldur            x2, [fp, #-8]
    // 0xc0867c: stur            x0, [x2, #0x5f]
    // 0xc08680: ldurb           w16, [x2, #-1]
    // 0xc08684: ldurb           w17, [x0, #-1]
    // 0xc08688: and             x16, x17, x16, lsr #2
    // 0xc0868c: tst             x16, HEAP, lsr #32
    // 0xc08690: b.eq            #0xc08698
    // 0xc08694: r0 = WriteBarrierWrappers()
    //     0xc08694: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc08698: r1 = <bool>
    //     0xc08698: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc0869c: r0 = RestorableBool()
    //     0xc0869c: bl              #0xc06ea8  ; AllocateRestorableBoolStub -> RestorableBool (size=0x58)
    // 0xc086a0: mov             x1, x0
    // 0xc086a4: r0 = false
    //     0xc086a4: add             x0, NULL, #0x30  ; false
    // 0xc086a8: stur            x1, [fp, #-0x10]
    // 0xc086ac: StoreField: r1->field_4f = r0
    //     0xc086ac: stur            x0, [x1, #0x4f]
    // 0xc086b0: StoreField: r1->field_2f = r0
    //     0xc086b0: stur            x0, [x1, #0x2f]
    // 0xc086b4: StoreField: r1->field_7 = rZR
    //     0xc086b4: stur            xzr, [x1, #7]
    // 0xc086b8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc086b8: stur            xzr, [x1, #0x17]
    // 0xc086bc: StoreField: r1->field_1f = rZR
    //     0xc086bc: stur            xzr, [x1, #0x1f]
    // 0xc086c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc086c4: ldr             x0, [x0, #0xc60]
    // 0xc086c8: r16 = Sentinel
    //     0xc086c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc086cc: cmp             x0, x16
    // 0xc086d0: b.ne            #0xc086dc
    // 0xc086d4: r2 = _emptyListeners
    //     0xc086d4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc086d8: r0 = InitLateFinalStaticField()
    //     0xc086d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc086dc: mov             x2, x0
    // 0xc086e0: ldur            x0, [fp, #-0x10]
    // 0xc086e4: stur            x2, [fp, #-0x18]
    // 0xc086e8: StoreField: r0->field_f = r2
    //     0xc086e8: stur            x2, [x0, #0xf]
    // 0xc086ec: ldur            x3, [fp, #-8]
    // 0xc086f0: stur            x0, [x3, #0x6f]
    // 0xc086f4: ldurb           w16, [x3, #-1]
    // 0xc086f8: ldurb           w17, [x0, #-1]
    // 0xc086fc: and             x16, x17, x16, lsr #2
    // 0xc08700: tst             x16, HEAP, lsr #32
    // 0xc08704: b.eq            #0xc0870c
    // 0xc08708: r0 = WriteBarrierWrappers()
    //     0xc08708: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0870c: r1 = <bool>
    //     0xc0870c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc08710: r0 = RestorableBool()
    //     0xc08710: bl              #0xc06ea8  ; AllocateRestorableBoolStub -> RestorableBool (size=0x58)
    // 0xc08714: mov             x1, x0
    // 0xc08718: r0 = false
    //     0xc08718: add             x0, NULL, #0x30  ; false
    // 0xc0871c: StoreField: r1->field_4f = r0
    //     0xc0871c: stur            x0, [x1, #0x4f]
    // 0xc08720: StoreField: r1->field_2f = r0
    //     0xc08720: stur            x0, [x1, #0x2f]
    // 0xc08724: StoreField: r1->field_7 = rZR
    //     0xc08724: stur            xzr, [x1, #7]
    // 0xc08728: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc08728: stur            xzr, [x1, #0x17]
    // 0xc0872c: StoreField: r1->field_1f = rZR
    //     0xc0872c: stur            xzr, [x1, #0x1f]
    // 0xc08730: ldur            x0, [fp, #-0x18]
    // 0xc08734: StoreField: r1->field_f = r0
    //     0xc08734: stur            x0, [x1, #0xf]
    // 0xc08738: mov             x0, x1
    // 0xc0873c: ldur            x3, [fp, #-8]
    // 0xc08740: stur            x0, [x3, #0x77]
    // 0xc08744: ldurb           w16, [x3, #-1]
    // 0xc08748: ldurb           w17, [x0, #-1]
    // 0xc0874c: and             x16, x17, x16, lsr #2
    // 0xc08750: tst             x16, HEAP, lsr #32
    // 0xc08754: b.eq            #0xc0875c
    // 0xc08758: r0 = WriteBarrierWrappers()
    //     0xc08758: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0875c: r1 = <_StandardBottomSheet>
    //     0xc0875c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b10] TypeArguments: <_StandardBottomSheet>
    //     0xc08760: ldr             x1, [x1, #0xb10]
    // 0xc08764: r2 = 0
    //     0xc08764: movz            x2, #0
    // 0xc08768: r0 = _GrowableList()
    //     0xc08768: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0876c: ldur            x2, [fp, #-8]
    // 0xc08770: stur            x0, [x2, #0x97]
    // 0xc08774: ldurb           w16, [x2, #-1]
    // 0xc08778: ldurb           w17, [x0, #-1]
    // 0xc0877c: and             x16, x17, x16, lsr #2
    // 0xc08780: tst             x16, HEAP, lsr #32
    // 0xc08784: b.eq            #0xc0878c
    // 0xc08788: r0 = WriteBarrierWrappers()
    //     0xc08788: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0878c: r1 = <State<StatefulWidget>>
    //     0xc0878c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc08790: r0 = LabeledGlobalKey()
    //     0xc08790: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc08794: ldur            x1, [fp, #-8]
    // 0xc08798: stur            x0, [x1, #0xa7]
    // 0xc0879c: ldurb           w16, [x1, #-1]
    // 0xc087a0: ldurb           w17, [x0, #-1]
    // 0xc087a4: and             x16, x17, x16, lsr #2
    // 0xc087a8: tst             x16, HEAP, lsr #32
    // 0xc087ac: b.eq            #0xc087b4
    // 0xc087b0: r0 = WriteBarrierWrappers()
    //     0xc087b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc087b4: r0 = true
    //     0xc087b4: add             x0, NULL, #0x20  ; true
    // 0xc087b8: StoreField: r1->field_3f = r0
    //     0xc087b8: stur            x0, [x1, #0x3f]
    // 0xc087bc: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc087bc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85a90] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc087c0: ldr             x16, [x16, #0xa90]
    // 0xc087c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc087c8: stp             lr, x16, [SP]
    // 0xc087cc: r0 = Map._fromLiteral()
    //     0xc087cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc087d0: ldur            x1, [fp, #-8]
    // 0xc087d4: stur            x0, [x1, #0x37]
    // 0xc087d8: ldurb           w16, [x1, #-1]
    // 0xc087dc: ldurb           w17, [x0, #-1]
    // 0xc087e0: and             x16, x17, x16, lsr #2
    // 0xc087e4: tst             x16, HEAP, lsr #32
    // 0xc087e8: b.eq            #0xc087f0
    // 0xc087ec: r0 = WriteBarrierWrappers()
    //     0xc087ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc087f0: r0 = Null
    //     0xc087f0: mov             x0, NULL
    // 0xc087f4: LeaveFrame
    //     0xc087f4: mov             SP, fp
    //     0xc087f8: ldp             fp, lr, [SP], #0x10
    // 0xc087fc: ret
    //     0xc087fc: ret             
    // 0xc08800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08804: b               #0xc08600
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9dc48, size: 0xfc
    // 0xc9dc48: EnterFrame
    //     0xc9dc48: stp             fp, lr, [SP, #-0x10]!
    //     0xc9dc4c: mov             fp, SP
    // 0xc9dc50: AllocStack(0x8)
    //     0xc9dc50: sub             SP, SP, #8
    // 0xc9dc54: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0xc9dc54: mov             x2, x1
    //     0xc9dc58: stur            x1, [fp, #-8]
    // 0xc9dc5c: CheckStackOverflow
    //     0xc9dc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9dc60: cmp             SP, x16
    //     0xc9dc64: b.ls            #0xc9dd0c
    // 0xc9dc68: LoadField: r1 = r2->field_df
    //     0xc9dc68: ldur            x1, [x2, #0xdf]
    // 0xc9dc6c: r16 = Sentinel
    //     0xc9dc6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9dc70: cmp             x1, x16
    // 0xc9dc74: b.eq            #0xc9dd14
    // 0xc9dc78: r0 = dispose()
    //     0xc9dc78: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9dc7c: ldur            x2, [fp, #-8]
    // 0xc9dc80: LoadField: r1 = r2->field_b7
    //     0xc9dc80: ldur            x1, [x2, #0xb7]
    // 0xc9dc84: r16 = Sentinel
    //     0xc9dc84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9dc88: cmp             x1, x16
    // 0xc9dc8c: b.eq            #0xc9dd20
    // 0xc9dc90: r0 = dispose()
    //     0xc9dc90: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9dc94: ldur            x2, [fp, #-8]
    // 0xc9dc98: LoadField: r1 = r2->field_d7
    //     0xc9dc98: ldur            x1, [x2, #0xd7]
    // 0xc9dc9c: r16 = Sentinel
    //     0xc9dc9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9dca0: cmp             x1, x16
    // 0xc9dca4: b.eq            #0xc9dd2c
    // 0xc9dca8: r0 = dispose()
    //     0xc9dca8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9dcac: ldur            x0, [fp, #-8]
    // 0xc9dcb0: LoadField: r1 = r0->field_7f
    //     0xc9dcb0: ldur            x1, [x0, #0x7f]
    // 0xc9dcb4: cmp             x1, NULL
    // 0xc9dcb8: b.eq            #0xc9dcc8
    // 0xc9dcbc: mov             x2, x0
    // 0xc9dcc0: r0 = _unregister()
    //     0xc9dcc0: bl              #0xbc9370  ; [package:flutter/src/widgets/form.dart] FormState::_unregister
    // 0xc9dcc4: ldur            x0, [fp, #-8]
    // 0xc9dcc8: LoadField: r1 = r0->field_6f
    //     0xc9dcc8: ldur            x1, [x0, #0x6f]
    // 0xc9dccc: r0 = dispose()
    //     0xc9dccc: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xc9dcd0: ldur            x0, [fp, #-8]
    // 0xc9dcd4: LoadField: r1 = r0->field_77
    //     0xc9dcd4: ldur            x1, [x0, #0x77]
    // 0xc9dcd8: r0 = dispose()
    //     0xc9dcd8: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xc9dcdc: ldur            x0, [fp, #-8]
    // 0xc9dce0: LoadField: r1 = r0->field_e7
    //     0xc9dce0: ldur            x1, [x0, #0xe7]
    // 0xc9dce4: r16 = Sentinel
    //     0xc9dce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9dce8: cmp             x1, x16
    // 0xc9dcec: b.eq            #0xc9dd38
    // 0xc9dcf0: r0 = dispose()
    //     0xc9dcf0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9dcf4: ldur            x1, [fp, #-8]
    // 0xc9dcf8: r0 = dispose()
    //     0xc9dcf8: bl              #0xc9dd44  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0xc9dcfc: r0 = Null
    //     0xc9dcfc: mov             x0, NULL
    // 0xc9dd00: LeaveFrame
    //     0xc9dd00: mov             SP, fp
    //     0xc9dd04: ldp             fp, lr, [SP], #0x10
    // 0xc9dd08: ret
    //     0xc9dd08: ret             
    // 0xc9dd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9dd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9dd10: b               #0xc9dc68
    // 0xc9dd14: r9 = _geometryNotifier
    //     0xc9dd14: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b038] Field <ScaffoldState._geometryNotifier@624420462>: late (offset: 0xe0)
    //     0xc9dd18: ldr             x9, [x9, #0x38]
    // 0xc9dd1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9dd1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9dd20: r9 = _floatingActionButtonMoveController
    //     0xc9dd20: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b028] Field <ScaffoldState._floatingActionButtonMoveController@624420462>: late (offset: 0xb8)
    //     0xc9dd24: ldr             x9, [x9, #0x28]
    // 0xc9dd28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9dd28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9dd2c: r9 = _floatingActionButtonVisibilityController
    //     0xc9dd2c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de40] Field <ScaffoldState._floatingActionButtonVisibilityController@624420462>: late (offset: 0xd8)
    //     0xc9dd30: ldr             x9, [x9, #0xe40]
    // 0xc9dd34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9dd34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9dd38: r9 = _bottomSheetScrimAnimationController
    //     0xc9dd38: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8de38] Field <ScaffoldState._bottomSheetScrimAnimationController@624420462>: late (offset: 0xe8)
    //     0xc9dd3c: ldr             x9, [x9, #0xe38]
    // 0xc9dd40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9dd40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ openDrawer(/* No info */) {
    // ** addr: 0xddf870, size: 0xd4
    // 0xddf870: EnterFrame
    //     0xddf870: stp             fp, lr, [SP, #-0x10]!
    //     0xddf874: mov             fp, SP
    // 0xddf878: AllocStack(0x18)
    //     0xddf878: sub             SP, SP, #0x18
    // 0xddf87c: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x10 */)
    //     0xddf87c: mov             x0, x1
    //     0xddf880: stur            x1, [fp, #-0x10]
    // 0xddf884: CheckStackOverflow
    //     0xddf884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf888: cmp             SP, x16
    //     0xddf88c: b.ls            #0xddf938
    // 0xddf890: LoadField: r2 = r0->field_57
    //     0xddf890: ldur            x2, [x0, #0x57]
    // 0xddf894: mov             x1, x2
    // 0xddf898: stur            x2, [fp, #-8]
    // 0xddf89c: r0 = currentState()
    //     0xddf89c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xddf8a0: cmp             x0, NULL
    // 0xddf8a4: b.eq            #0xddf90c
    // 0xddf8a8: ldur            x3, [fp, #-0x10]
    // 0xddf8ac: LoadField: r0 = r3->field_77
    //     0xddf8ac: ldur            x0, [x3, #0x77]
    // 0xddf8b0: LoadField: r4 = r0->field_47
    //     0xddf8b0: ldur            x4, [x0, #0x47]
    // 0xddf8b4: stur            x4, [fp, #-0x18]
    // 0xddf8b8: cmp             x4, NULL
    // 0xddf8bc: b.ne            #0xddf8ec
    // 0xddf8c0: LoadField: r2 = r0->field_27
    //     0xddf8c0: ldur            x2, [x0, #0x27]
    // 0xddf8c4: mov             x0, x4
    // 0xddf8c8: r1 = Null
    //     0xddf8c8: mov             x1, NULL
    // 0xddf8cc: cmp             x2, NULL
    // 0xddf8d0: b.eq            #0xddf8ec
    // 0xddf8d4: LoadField: r4 = r2->field_27
    //     0xddf8d4: ldur            x4, [x2, #0x27]
    // 0xddf8d8: r8 = X0
    //     0xddf8d8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xddf8dc: LoadField: r9 = r4->field_7
    //     0xddf8dc: ldur            x9, [x4, #7]
    // 0xddf8e0: r3 = Null
    //     0xddf8e0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85fc0] Null
    //     0xddf8e4: ldr             x3, [x3, #0xfc0]
    // 0xddf8e8: blr             x9
    // 0xddf8ec: ldur            x0, [fp, #-0x18]
    // 0xddf8f0: tbnz            w0, #4, #0xddf90c
    // 0xddf8f4: ldur            x1, [fp, #-8]
    // 0xddf8f8: r0 = currentState()
    //     0xddf8f8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xddf8fc: cmp             x0, NULL
    // 0xddf900: b.eq            #0xddf940
    // 0xddf904: mov             x1, x0
    // 0xddf908: r0 = close()
    //     0xddf908: bl              #0x4a4280  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0xddf90c: ldur            x0, [fp, #-0x10]
    // 0xddf910: LoadField: r1 = r0->field_4f
    //     0xddf910: ldur            x1, [x0, #0x4f]
    // 0xddf914: r0 = currentState()
    //     0xddf914: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xddf918: cmp             x0, NULL
    // 0xddf91c: b.eq            #0xddf928
    // 0xddf920: mov             x1, x0
    // 0xddf924: r0 = open()
    //     0xddf924: bl              #0x4a357c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0xddf928: r0 = Null
    //     0xddf928: mov             x0, NULL
    // 0xddf92c: LeaveFrame
    //     0xddf92c: mov             SP, fp
    //     0xddf930: ldp             fp, lr, [SP], #0x10
    // 0xddf934: ret
    //     0xddf934: ret             
    // 0xddf938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf93c: b               #0xddf890
    // 0xddf940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xddf940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x10e9440, size: 0x60
    // 0x10e9440: EnterFrame
    //     0x10e9440: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9444: mov             fp, SP
    // 0x10e9448: AllocStack(0x8)
    //     0x10e9448: sub             SP, SP, #8
    // 0x10e944c: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x10e944c: mov             x0, x1
    //     0x10e9450: stur            x1, [fp, #-8]
    // 0x10e9454: CheckStackOverflow
    //     0x10e9454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9458: cmp             SP, x16
    //     0x10e945c: b.ls            #0x10e9498
    // 0x10e9460: LoadField: r2 = r0->field_6f
    //     0x10e9460: ldur            x2, [x0, #0x6f]
    // 0x10e9464: mov             x1, x0
    // 0x10e9468: r3 = "drawer_open"
    //     0x10e9468: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af38] "drawer_open"
    //     0x10e946c: ldr             x3, [x3, #0xf38]
    // 0x10e9470: r0 = registerForRestoration()
    //     0x10e9470: bl              #0x10e94a0  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x10e9474: ldur            x1, [fp, #-8]
    // 0x10e9478: LoadField: r2 = r1->field_77
    //     0x10e9478: ldur            x2, [x1, #0x77]
    // 0x10e947c: r3 = "end_drawer_open"
    //     0x10e947c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af40] "end_drawer_open"
    //     0x10e9480: ldr             x3, [x3, #0xf40]
    // 0x10e9484: r0 = registerForRestoration()
    //     0x10e9484: bl              #0x10e94a0  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x10e9488: r0 = Null
    //     0x10e9488: mov             x0, NULL
    // 0x10e948c: LeaveFrame
    //     0x10e948c: mov             SP, fp
    //     0x10e9490: ldp             fp, lr, [SP], #0x10
    // 0x10e9494: ret
    //     0x10e9494: ret             
    // 0x10e9498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e949c: b               #0x10e9460
  }
  _ closeEndDrawer(/* No info */) {
    // ** addr: 0x117304c, size: 0xbc
    // 0x117304c: EnterFrame
    //     0x117304c: stp             fp, lr, [SP, #-0x10]!
    //     0x1173050: mov             fp, SP
    // 0x1173054: AllocStack(0x10)
    //     0x1173054: sub             SP, SP, #0x10
    // 0x1173058: SetupParameters(ScaffoldState this /* r1 => r3, fp-0x10 */)
    //     0x1173058: mov             x3, x1
    //     0x117305c: stur            x1, [fp, #-0x10]
    // 0x1173060: CheckStackOverflow
    //     0x1173060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1173064: cmp             SP, x16
    //     0x1173068: b.ls            #0x11730f8
    // 0x117306c: LoadField: r0 = r3->field_f
    //     0x117306c: ldur            x0, [x3, #0xf]
    // 0x1173070: cmp             x0, NULL
    // 0x1173074: b.eq            #0x1173100
    // 0x1173078: LoadField: r1 = r0->field_77
    //     0x1173078: ldur            x1, [x0, #0x77]
    // 0x117307c: cmp             x1, NULL
    // 0x1173080: b.eq            #0x11730e8
    // 0x1173084: LoadField: r0 = r3->field_77
    //     0x1173084: ldur            x0, [x3, #0x77]
    // 0x1173088: LoadField: r4 = r0->field_47
    //     0x1173088: ldur            x4, [x0, #0x47]
    // 0x117308c: stur            x4, [fp, #-8]
    // 0x1173090: cmp             x4, NULL
    // 0x1173094: b.ne            #0x11730c4
    // 0x1173098: LoadField: r2 = r0->field_27
    //     0x1173098: ldur            x2, [x0, #0x27]
    // 0x117309c: mov             x0, x4
    // 0x11730a0: r1 = Null
    //     0x11730a0: mov             x1, NULL
    // 0x11730a4: cmp             x2, NULL
    // 0x11730a8: b.eq            #0x11730c4
    // 0x11730ac: LoadField: r4 = r2->field_27
    //     0x11730ac: ldur            x4, [x2, #0x27]
    // 0x11730b0: r8 = X0
    //     0x11730b0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11730b4: LoadField: r9 = r4->field_7
    //     0x11730b4: ldur            x9, [x4, #7]
    // 0x11730b8: r3 = Null
    //     0x11730b8: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb13c0] Null
    //     0x11730bc: ldr             x3, [x3, #0x3c0]
    // 0x11730c0: blr             x9
    // 0x11730c4: ldur            x0, [fp, #-8]
    // 0x11730c8: tbnz            w0, #4, #0x11730e8
    // 0x11730cc: ldur            x0, [fp, #-0x10]
    // 0x11730d0: LoadField: r1 = r0->field_57
    //     0x11730d0: ldur            x1, [x0, #0x57]
    // 0x11730d4: r0 = currentState()
    //     0x11730d4: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x11730d8: cmp             x0, NULL
    // 0x11730dc: b.eq            #0x1173104
    // 0x11730e0: mov             x1, x0
    // 0x11730e4: r0 = close()
    //     0x11730e4: bl              #0x4a4280  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x11730e8: r0 = Null
    //     0x11730e8: mov             x0, NULL
    // 0x11730ec: LeaveFrame
    //     0x11730ec: mov             SP, fp
    //     0x11730f0: ldp             fp, lr, [SP], #0x10
    // 0x11730f4: ret
    //     0x11730f4: ret             
    // 0x11730f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11730f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11730fc: b               #0x117306c
    // 0x1173100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1173100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1173104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1173104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ closeDrawer(/* No info */) {
    // ** addr: 0x1173108, size: 0xbc
    // 0x1173108: EnterFrame
    //     0x1173108: stp             fp, lr, [SP, #-0x10]!
    //     0x117310c: mov             fp, SP
    // 0x1173110: AllocStack(0x10)
    //     0x1173110: sub             SP, SP, #0x10
    // 0x1173114: SetupParameters(ScaffoldState this /* r1 => r3, fp-0x10 */)
    //     0x1173114: mov             x3, x1
    //     0x1173118: stur            x1, [fp, #-0x10]
    // 0x117311c: CheckStackOverflow
    //     0x117311c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1173120: cmp             SP, x16
    //     0x1173124: b.ls            #0x11731b4
    // 0x1173128: LoadField: r0 = r3->field_f
    //     0x1173128: ldur            x0, [x3, #0xf]
    // 0x117312c: cmp             x0, NULL
    // 0x1173130: b.eq            #0x11731bc
    // 0x1173134: LoadField: r1 = r0->field_67
    //     0x1173134: ldur            x1, [x0, #0x67]
    // 0x1173138: cmp             x1, NULL
    // 0x117313c: b.eq            #0x11731a4
    // 0x1173140: LoadField: r0 = r3->field_6f
    //     0x1173140: ldur            x0, [x3, #0x6f]
    // 0x1173144: LoadField: r4 = r0->field_47
    //     0x1173144: ldur            x4, [x0, #0x47]
    // 0x1173148: stur            x4, [fp, #-8]
    // 0x117314c: cmp             x4, NULL
    // 0x1173150: b.ne            #0x1173180
    // 0x1173154: LoadField: r2 = r0->field_27
    //     0x1173154: ldur            x2, [x0, #0x27]
    // 0x1173158: mov             x0, x4
    // 0x117315c: r1 = Null
    //     0x117315c: mov             x1, NULL
    // 0x1173160: cmp             x2, NULL
    // 0x1173164: b.eq            #0x1173180
    // 0x1173168: LoadField: r4 = r2->field_27
    //     0x1173168: ldur            x4, [x2, #0x27]
    // 0x117316c: r8 = X0
    //     0x117316c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1173170: LoadField: r9 = r4->field_7
    //     0x1173170: ldur            x9, [x4, #7]
    // 0x1173174: r3 = Null
    //     0x1173174: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2d68] Null
    //     0x1173178: ldr             x3, [x3, #0xd68]
    // 0x117317c: blr             x9
    // 0x1173180: ldur            x0, [fp, #-8]
    // 0x1173184: tbnz            w0, #4, #0x11731a4
    // 0x1173188: ldur            x0, [fp, #-0x10]
    // 0x117318c: LoadField: r1 = r0->field_4f
    //     0x117318c: ldur            x1, [x0, #0x4f]
    // 0x1173190: r0 = currentState()
    //     0x1173190: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x1173194: cmp             x0, NULL
    // 0x1173198: b.eq            #0x11731c0
    // 0x117319c: mov             x1, x0
    // 0x11731a0: r0 = close()
    //     0x11731a0: bl              #0x4a4280  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x11731a4: r0 = Null
    //     0x11731a4: mov             x0, NULL
    // 0x11731a8: LeaveFrame
    //     0x11731a8: mov             SP, fp
    //     0x11731ac: ldp             fp, lr, [SP], #0x10
    // 0x11731b0: ret
    //     0x11731b0: ret             
    // 0x11731b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11731b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11731b8: b               #0x1173128
    // 0x11731bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11731bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11731c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11731c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5805, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __FloatingActionButtonTransitionState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26b34c, size: 0x12c
    // 0x26b34c: EnterFrame
    //     0x26b34c: stp             fp, lr, [SP, #-0x10]!
    //     0x26b350: mov             fp, SP
    // 0x26b354: AllocStack(0x18)
    //     0x26b354: sub             SP, SP, #0x18
    // 0x26b358: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26b358: mov             x0, x1
    //     0x26b35c: stur            x1, [fp, #-8]
    //     0x26b360: stur            x2, [fp, #-0x10]
    // 0x26b364: CheckStackOverflow
    //     0x26b364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b368: cmp             SP, x16
    //     0x26b36c: b.ls            #0x26b468
    // 0x26b370: LoadField: r1 = r0->field_27
    //     0x26b370: ldur            x1, [x0, #0x27]
    // 0x26b374: cmp             x1, NULL
    // 0x26b378: b.ne            #0x26b384
    // 0x26b37c: mov             x1, x0
    // 0x26b380: r0 = _updateTickerModeNotifier()
    //     0x26b380: bl              #0x26b49c  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26b384: ldur            x0, [fp, #-8]
    // 0x26b388: LoadField: r1 = r0->field_1f
    //     0x26b388: ldur            x1, [x0, #0x1f]
    // 0x26b38c: cmp             x1, NULL
    // 0x26b390: b.ne            #0x26b3e8
    // 0x26b394: r1 = <_WidgetTicker>
    //     0x26b394: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26b398: ldr             x1, [x1, #0x4a8]
    // 0x26b39c: r0 = _Set()
    //     0x26b39c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26b3a0: mov             x1, x0
    // 0x26b3a4: r0 = _Uint32List
    //     0x26b3a4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26b3a8: StoreField: r1->field_2f = r0
    //     0x26b3a8: stur            x0, [x1, #0x2f]
    // 0x26b3ac: StoreField: r1->field_f = rZR
    //     0x26b3ac: stur            xzr, [x1, #0xf]
    // 0x26b3b0: r0 = const []
    //     0x26b3b0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26b3b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x26b3b4: stur            x0, [x1, #0x17]
    // 0x26b3b8: StoreField: r1->field_1f = rZR
    //     0x26b3b8: stur            xzr, [x1, #0x1f]
    // 0x26b3bc: StoreField: r1->field_27 = rZR
    //     0x26b3bc: stur            xzr, [x1, #0x27]
    // 0x26b3c0: mov             x0, x1
    // 0x26b3c4: ldur            x1, [fp, #-8]
    // 0x26b3c8: stur            x0, [x1, #0x1f]
    // 0x26b3cc: ldurb           w16, [x1, #-1]
    // 0x26b3d0: ldurb           w17, [x0, #-1]
    // 0x26b3d4: and             x16, x17, x16, lsr #2
    // 0x26b3d8: tst             x16, HEAP, lsr #32
    // 0x26b3dc: b.eq            #0x26b3e4
    // 0x26b3e0: r0 = WriteBarrierWrappers()
    //     0x26b3e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26b3e4: b               #0x26b3ec
    // 0x26b3e8: mov             x1, x0
    // 0x26b3ec: ldur            x0, [fp, #-0x10]
    // 0x26b3f0: r0 = _WidgetTicker()
    //     0x26b3f0: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26b3f4: mov             x3, x0
    // 0x26b3f8: ldur            x2, [fp, #-8]
    // 0x26b3fc: stur            x3, [fp, #-0x18]
    // 0x26b400: StoreField: r3->field_2f = r2
    //     0x26b400: stur            x2, [x3, #0x2f]
    // 0x26b404: r0 = false
    //     0x26b404: add             x0, NULL, #0x30  ; false
    // 0x26b408: StoreField: r3->field_f = r0
    //     0x26b408: stur            x0, [x3, #0xf]
    // 0x26b40c: ldur            x0, [fp, #-0x10]
    // 0x26b410: StoreField: r3->field_1f = r0
    //     0x26b410: stur            x0, [x3, #0x1f]
    // 0x26b414: LoadField: r1 = r2->field_27
    //     0x26b414: ldur            x1, [x2, #0x27]
    // 0x26b418: cmp             x1, NULL
    // 0x26b41c: b.eq            #0x26b470
    // 0x26b420: r0 = LoadClassIdInstr(r1)
    //     0x26b420: ldur            x0, [x1, #-1]
    //     0x26b424: ubfx            x0, x0, #0xc, #0x14
    // 0x26b428: mov             lr, x0
    // 0x26b42c: ldr             lr, [x21, lr, lsl #3]
    // 0x26b430: blr             lr
    // 0x26b434: eor             x2, x0, #0x10
    // 0x26b438: ldur            x1, [fp, #-0x18]
    // 0x26b43c: r0 = muted=()
    //     0x26b43c: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26b440: ldur            x0, [fp, #-8]
    // 0x26b444: LoadField: r1 = r0->field_1f
    //     0x26b444: ldur            x1, [x0, #0x1f]
    // 0x26b448: cmp             x1, NULL
    // 0x26b44c: b.eq            #0x26b474
    // 0x26b450: ldur            x2, [fp, #-0x18]
    // 0x26b454: r0 = add()
    //     0x26b454: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26b458: ldur            x0, [fp, #-0x18]
    // 0x26b45c: LeaveFrame
    //     0x26b45c: mov             SP, fp
    //     0x26b460: ldp             fp, lr, [SP], #0x10
    // 0x26b464: ret
    //     0x26b464: ret             
    // 0x26b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b46c: b               #0x26b370
    // 0x26b470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26b474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26b49c, size: 0x124
    // 0x26b49c: EnterFrame
    //     0x26b49c: stp             fp, lr, [SP, #-0x10]!
    //     0x26b4a0: mov             fp, SP
    // 0x26b4a4: AllocStack(0x18)
    //     0x26b4a4: sub             SP, SP, #0x18
    // 0x26b4a8: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26b4a8: mov             x2, x1
    //     0x26b4ac: stur            x1, [fp, #-8]
    // 0x26b4b0: CheckStackOverflow
    //     0x26b4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b4b4: cmp             SP, x16
    //     0x26b4b8: b.ls            #0x26b5b4
    // 0x26b4bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26b4bc: ldur            x1, [x2, #0x17]
    // 0x26b4c0: cmp             x1, NULL
    // 0x26b4c4: b.eq            #0x26b5bc
    // 0x26b4c8: r0 = getNotifier()
    //     0x26b4c8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26b4cc: mov             x3, x0
    // 0x26b4d0: ldur            x0, [fp, #-8]
    // 0x26b4d4: stur            x3, [fp, #-0x18]
    // 0x26b4d8: LoadField: r4 = r0->field_27
    //     0x26b4d8: ldur            x4, [x0, #0x27]
    // 0x26b4dc: stur            x4, [fp, #-0x10]
    // 0x26b4e0: cmp             x3, x4
    // 0x26b4e4: b.ne            #0x26b4f8
    // 0x26b4e8: r0 = Null
    //     0x26b4e8: mov             x0, NULL
    // 0x26b4ec: LeaveFrame
    //     0x26b4ec: mov             SP, fp
    //     0x26b4f0: ldp             fp, lr, [SP], #0x10
    // 0x26b4f4: ret
    //     0x26b4f4: ret             
    // 0x26b4f8: cmp             x4, NULL
    // 0x26b4fc: b.eq            #0x26b544
    // 0x26b500: mov             x2, x0
    // 0x26b504: r1 = Function '_updateTickers@214311458':.
    //     0x26b504: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d40] AnonymousClosure: (0x26b5c0), in [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers (0x26b5f4)
    //     0x26b508: ldr             x1, [x1, #0xd40]
    // 0x26b50c: r0 = AllocateClosure()
    //     0x26b50c: bl              #0x136e268  ; AllocateClosureStub
    // 0x26b510: ldur            x1, [fp, #-0x10]
    // 0x26b514: r2 = LoadClassIdInstr(r1)
    //     0x26b514: ldur            x2, [x1, #-1]
    //     0x26b518: ubfx            x2, x2, #0xc, #0x14
    // 0x26b51c: mov             x16, x0
    // 0x26b520: mov             x0, x2
    // 0x26b524: mov             x2, x16
    // 0x26b528: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26b528: movz            x17, #0xb4d8
    //     0x26b52c: movk            x17, #0x2, lsl #16
    //     0x26b530: add             lr, x0, x17
    //     0x26b534: ldr             lr, [x21, lr, lsl #3]
    //     0x26b538: blr             lr
    // 0x26b53c: ldur            x0, [fp, #-8]
    // 0x26b540: ldur            x3, [fp, #-0x18]
    // 0x26b544: mov             x2, x0
    // 0x26b548: r1 = Function '_updateTickers@214311458':.
    //     0x26b548: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d40] AnonymousClosure: (0x26b5c0), in [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers (0x26b5f4)
    //     0x26b54c: ldr             x1, [x1, #0xd40]
    // 0x26b550: r0 = AllocateClosure()
    //     0x26b550: bl              #0x136e268  ; AllocateClosureStub
    // 0x26b554: ldur            x3, [fp, #-0x18]
    // 0x26b558: r1 = LoadClassIdInstr(r3)
    //     0x26b558: ldur            x1, [x3, #-1]
    //     0x26b55c: ubfx            x1, x1, #0xc, #0x14
    // 0x26b560: mov             x2, x0
    // 0x26b564: mov             x0, x1
    // 0x26b568: mov             x1, x3
    // 0x26b56c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26b56c: movz            x17, #0xb2dd
    //     0x26b570: movk            x17, #0x2, lsl #16
    //     0x26b574: add             lr, x0, x17
    //     0x26b578: ldr             lr, [x21, lr, lsl #3]
    //     0x26b57c: blr             lr
    // 0x26b580: ldur            x0, [fp, #-0x18]
    // 0x26b584: ldur            x1, [fp, #-8]
    // 0x26b588: stur            x0, [x1, #0x27]
    // 0x26b58c: ldurb           w16, [x1, #-1]
    // 0x26b590: ldurb           w17, [x0, #-1]
    // 0x26b594: and             x16, x17, x16, lsr #2
    // 0x26b598: tst             x16, HEAP, lsr #32
    // 0x26b59c: b.eq            #0x26b5a4
    // 0x26b5a0: r0 = WriteBarrierWrappers()
    //     0x26b5a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26b5a4: r0 = Null
    //     0x26b5a4: mov             x0, NULL
    // 0x26b5a8: LeaveFrame
    //     0x26b5a8: mov             SP, fp
    //     0x26b5ac: ldp             fp, lr, [SP], #0x10
    // 0x26b5b0: ret
    //     0x26b5b0: ret             
    // 0x26b5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b5b8: b               #0x26b4bc
    // 0x26b5bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b5bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26b5c0, size: 0x34
    // 0x26b5c0: EnterFrame
    //     0x26b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x26b5c4: mov             fp, SP
    // 0x26b5c8: ldr             x0, [fp, #0x10]
    // 0x26b5cc: LoadField: r1 = r0->field_27
    //     0x26b5cc: ldur            x1, [x0, #0x27]
    // 0x26b5d0: CheckStackOverflow
    //     0x26b5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b5d4: cmp             SP, x16
    //     0x26b5d8: b.ls            #0x26b5ec
    // 0x26b5dc: r0 = _updateTickers()
    //     0x26b5dc: bl              #0x26b5f4  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers
    // 0x26b5e0: LeaveFrame
    //     0x26b5e0: mov             SP, fp
    //     0x26b5e4: ldp             fp, lr, [SP], #0x10
    // 0x26b5e8: ret
    //     0x26b5e8: ret             
    // 0x26b5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b5f0: b               #0x26b5dc
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26b5f4, size: 0x140
    // 0x26b5f4: EnterFrame
    //     0x26b5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x26b5f8: mov             fp, SP
    // 0x26b5fc: AllocStack(0x20)
    //     0x26b5fc: sub             SP, SP, #0x20
    // 0x26b600: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26b600: mov             x2, x1
    //     0x26b604: stur            x1, [fp, #-8]
    // 0x26b608: CheckStackOverflow
    //     0x26b608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b60c: cmp             SP, x16
    //     0x26b610: b.ls            #0x26b71c
    // 0x26b614: LoadField: r0 = r2->field_1f
    //     0x26b614: ldur            x0, [x2, #0x1f]
    // 0x26b618: cmp             x0, NULL
    // 0x26b61c: b.eq            #0x26b70c
    // 0x26b620: LoadField: r1 = r2->field_27
    //     0x26b620: ldur            x1, [x2, #0x27]
    // 0x26b624: cmp             x1, NULL
    // 0x26b628: b.eq            #0x26b724
    // 0x26b62c: r0 = LoadClassIdInstr(r1)
    //     0x26b62c: ldur            x0, [x1, #-1]
    //     0x26b630: ubfx            x0, x0, #0xc, #0x14
    // 0x26b634: mov             lr, x0
    // 0x26b638: ldr             lr, [x21, lr, lsl #3]
    // 0x26b63c: blr             lr
    // 0x26b640: eor             x2, x0, #0x10
    // 0x26b644: ldur            x0, [fp, #-8]
    // 0x26b648: stur            x2, [fp, #-0x10]
    // 0x26b64c: LoadField: r1 = r0->field_1f
    //     0x26b64c: ldur            x1, [x0, #0x1f]
    // 0x26b650: cmp             x1, NULL
    // 0x26b654: b.eq            #0x26b728
    // 0x26b658: r0 = iterator()
    //     0x26b658: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26b65c: stur            x0, [fp, #-0x18]
    // 0x26b660: LoadField: r2 = r0->field_7
    //     0x26b660: ldur            x2, [x0, #7]
    // 0x26b664: stur            x2, [fp, #-8]
    // 0x26b668: ldur            x3, [fp, #-0x10]
    // 0x26b66c: CheckStackOverflow
    //     0x26b66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b670: cmp             SP, x16
    //     0x26b674: b.ls            #0x26b72c
    // 0x26b678: mov             x1, x0
    // 0x26b67c: r0 = moveNext()
    //     0x26b67c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26b680: tbnz            w0, #4, #0x26b70c
    // 0x26b684: ldur            x3, [fp, #-0x18]
    // 0x26b688: LoadField: r4 = r3->field_3f
    //     0x26b688: ldur            x4, [x3, #0x3f]
    // 0x26b68c: stur            x4, [fp, #-0x20]
    // 0x26b690: cmp             x4, NULL
    // 0x26b694: b.ne            #0x26b6c4
    // 0x26b698: mov             x0, x4
    // 0x26b69c: ldur            x2, [fp, #-8]
    // 0x26b6a0: r1 = Null
    //     0x26b6a0: mov             x1, NULL
    // 0x26b6a4: cmp             x2, NULL
    // 0x26b6a8: b.eq            #0x26b6c4
    // 0x26b6ac: LoadField: r4 = r2->field_27
    //     0x26b6ac: ldur            x4, [x2, #0x27]
    // 0x26b6b0: r8 = X0
    //     0x26b6b0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26b6b4: LoadField: r9 = r4->field_7
    //     0x26b6b4: ldur            x9, [x4, #7]
    // 0x26b6b8: r3 = Null
    //     0x26b6b8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7d30] Null
    //     0x26b6bc: ldr             x3, [x3, #0xd30]
    // 0x26b6c0: blr             x9
    // 0x26b6c4: ldur            x2, [fp, #-0x10]
    // 0x26b6c8: ldur            x0, [fp, #-0x20]
    // 0x26b6cc: LoadField: r1 = r0->field_f
    //     0x26b6cc: ldur            x1, [x0, #0xf]
    // 0x26b6d0: cmp             x2, x1
    // 0x26b6d4: b.eq            #0x26b700
    // 0x26b6d8: StoreField: r0->field_f = r2
    //     0x26b6d8: stur            x2, [x0, #0xf]
    // 0x26b6dc: tbnz            w2, #4, #0x26b6ec
    // 0x26b6e0: mov             x1, x0
    // 0x26b6e4: r0 = unscheduleTick()
    //     0x26b6e4: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26b6e8: b               #0x26b700
    // 0x26b6ec: mov             x1, x0
    // 0x26b6f0: r0 = shouldScheduleTick()
    //     0x26b6f0: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26b6f4: tbnz            w0, #4, #0x26b700
    // 0x26b6f8: ldur            x1, [fp, #-0x20]
    // 0x26b6fc: r0 = scheduleTick()
    //     0x26b6fc: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26b700: ldur            x0, [fp, #-0x18]
    // 0x26b704: ldur            x2, [fp, #-8]
    // 0x26b708: b               #0x26b668
    // 0x26b70c: r0 = Null
    //     0x26b70c: mov             x0, NULL
    // 0x26b710: LeaveFrame
    //     0x26b710: mov             SP, fp
    //     0x26b714: ldp             fp, lr, [SP], #0x10
    // 0x26b718: ret
    //     0x26b718: ret             
    // 0x26b71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b720: b               #0x26b614
    // 0x26b724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26b728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26b72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b730: b               #0x26b678
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa88c, size: 0x48
    // 0x3fa88c: EnterFrame
    //     0x3fa88c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa890: mov             fp, SP
    // 0x3fa894: AllocStack(0x8)
    //     0x3fa894: sub             SP, SP, #8
    // 0x3fa898: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa898: mov             x0, x1
    //     0x3fa89c: stur            x1, [fp, #-8]
    // 0x3fa8a0: CheckStackOverflow
    //     0x3fa8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa8a4: cmp             SP, x16
    //     0x3fa8a8: b.ls            #0x3fa8cc
    // 0x3fa8ac: mov             x1, x0
    // 0x3fa8b0: r0 = _updateTickerModeNotifier()
    //     0x3fa8b0: bl              #0x26b49c  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa8b4: ldur            x1, [fp, #-8]
    // 0x3fa8b8: r0 = _updateTickers()
    //     0x3fa8b8: bl              #0x26b5f4  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa8bc: r0 = Null
    //     0x3fa8bc: mov             x0, NULL
    // 0x3fa8c0: LeaveFrame
    //     0x3fa8c0: mov             SP, fp
    //     0x3fa8c4: ldp             fp, lr, [SP], #0x10
    // 0x3fa8c8: ret
    //     0x3fa8c8: ret             
    // 0x3fa8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa8d0: b               #0x3fa8ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9dbb4, size: 0x94
    // 0xc9dbb4: EnterFrame
    //     0xc9dbb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9dbb8: mov             fp, SP
    // 0xc9dbbc: AllocStack(0x10)
    //     0xc9dbbc: sub             SP, SP, #0x10
    // 0xc9dbc0: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9dbc0: mov             x0, x1
    //     0xc9dbc4: stur            x1, [fp, #-0x10]
    // 0xc9dbc8: CheckStackOverflow
    //     0xc9dbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9dbcc: cmp             SP, x16
    //     0xc9dbd0: b.ls            #0xc9dc40
    // 0xc9dbd4: LoadField: r3 = r0->field_27
    //     0xc9dbd4: ldur            x3, [x0, #0x27]
    // 0xc9dbd8: stur            x3, [fp, #-8]
    // 0xc9dbdc: cmp             x3, NULL
    // 0xc9dbe0: b.ne            #0xc9dbec
    // 0xc9dbe4: mov             x1, x0
    // 0xc9dbe8: b               #0xc9dc2c
    // 0xc9dbec: mov             x2, x0
    // 0xc9dbf0: r1 = Function '_updateTickers@214311458':.
    //     0xc9dbf0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d40] AnonymousClosure: (0x26b5c0), in [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers (0x26b5f4)
    //     0xc9dbf4: ldr             x1, [x1, #0xd40]
    // 0xc9dbf8: r0 = AllocateClosure()
    //     0xc9dbf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9dbfc: ldur            x1, [fp, #-8]
    // 0xc9dc00: r2 = LoadClassIdInstr(r1)
    //     0xc9dc00: ldur            x2, [x1, #-1]
    //     0xc9dc04: ubfx            x2, x2, #0xc, #0x14
    // 0xc9dc08: mov             x16, x0
    // 0xc9dc0c: mov             x0, x2
    // 0xc9dc10: mov             x2, x16
    // 0xc9dc14: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9dc14: movz            x17, #0xb4d8
    //     0xc9dc18: movk            x17, #0x2, lsl #16
    //     0xc9dc1c: add             lr, x0, x17
    //     0xc9dc20: ldr             lr, [x21, lr, lsl #3]
    //     0xc9dc24: blr             lr
    // 0xc9dc28: ldur            x1, [fp, #-0x10]
    // 0xc9dc2c: StoreField: r1->field_27 = rNULL
    //     0xc9dc2c: stur            NULL, [x1, #0x27]
    // 0xc9dc30: r0 = Null
    //     0xc9dc30: mov             x0, NULL
    // 0xc9dc34: LeaveFrame
    //     0xc9dc34: mov             SP, fp
    //     0xc9dc38: ldp             fp, lr, [SP], #0x10
    // 0xc9dc3c: ret
    //     0xc9dc3c: ret             
    // 0xc9dc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9dc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9dc44: b               #0xc9dbd4
  }
}

// class id: 5806, size: 0x80, field offset: 0x30
class _FloatingActionButtonTransitionState extends __FloatingActionButtonTransitionState&State&TickerProviderStateMixin {

  late AnimationController _previousController; // offset: 0x30
  late Animation<double> _previousScaleAnimation; // offset: 0x50
  late TrainHoppingAnimation _previousRotationAnimation; // offset: 0x58
  late Animation<double> _extendedCurrentScaleAnimation; // offset: 0x68
  late Animation<double> _currentScaleAnimation; // offset: 0x60
  late TrainHoppingAnimation _currentRotationAnimation; // offset: 0x70
  static late final Animatable<double> _entranceTurnTween; // offset: 0x1ab8

  _ build(/* No info */) {
    // ** addr: 0x786e38, size: 0x568
    // 0x786e38: EnterFrame
    //     0x786e38: stp             fp, lr, [SP, #-0x10]!
    //     0x786e3c: mov             fp, SP
    // 0x786e40: AllocStack(0x38)
    //     0x786e40: sub             SP, SP, #0x38
    // 0x786e44: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x786e44: mov             x0, x1
    //     0x786e48: stur            x1, [fp, #-8]
    // 0x786e4c: CheckStackOverflow
    //     0x786e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786e50: cmp             SP, x16
    //     0x786e54: b.ls            #0x78732c
    // 0x786e58: r1 = <Widget>
    //     0x786e58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x786e5c: r2 = 0
    //     0x786e5c: movz            x2, #0
    // 0x786e60: r0 = _GrowableList()
    //     0x786e60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x786e64: mov             x1, x0
    // 0x786e68: ldur            x0, [fp, #-8]
    // 0x786e6c: stur            x1, [fp, #-0x20]
    // 0x786e70: LoadField: r2 = r0->field_2f
    //     0x786e70: ldur            x2, [x0, #0x2f]
    // 0x786e74: r16 = Sentinel
    //     0x786e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786e78: cmp             x2, x16
    // 0x786e7c: b.eq            #0x787334
    // 0x786e80: LoadField: r3 = r2->field_6f
    //     0x786e80: ldur            x3, [x2, #0x6f]
    // 0x786e84: r16 = Sentinel
    //     0x786e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786e88: cmp             x3, x16
    // 0x786e8c: b.eq            #0x787340
    // 0x786e90: r16 = Instance_AnimationStatus
    //     0x786e90: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x786e94: cmp             x3, x16
    // 0x786e98: b.eq            #0x787090
    // 0x786e9c: LoadField: r2 = r0->field_77
    //     0x786e9c: ldur            x2, [x0, #0x77]
    // 0x786ea0: stur            x2, [fp, #-0x18]
    // 0x786ea4: r3 = LoadClassIdInstr(r2)
    //     0x786ea4: ldur            x3, [x2, #-1]
    //     0x786ea8: ubfx            x3, x3, #0xc, #0x14
    // 0x786eac: r17 = 7585
    //     0x786eac: movz            x17, #0x1da1
    // 0x786eb0: cmp             x3, x17
    // 0x786eb4: b.ne            #0x786f7c
    // 0x786eb8: LoadField: r3 = r2->field_9f
    //     0x786eb8: ldur            x3, [x2, #0x9f]
    // 0x786ebc: tbnz            w3, #4, #0x786f6c
    // 0x786ec0: LoadField: r3 = r0->field_4f
    //     0x786ec0: ldur            x3, [x0, #0x4f]
    // 0x786ec4: r16 = Sentinel
    //     0x786ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786ec8: cmp             x3, x16
    // 0x786ecc: b.eq            #0x787348
    // 0x786ed0: stur            x3, [fp, #-0x10]
    // 0x786ed4: r0 = FadeTransition()
    //     0x786ed4: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x786ed8: mov             x2, x0
    // 0x786edc: ldur            x0, [fp, #-0x10]
    // 0x786ee0: stur            x2, [fp, #-0x30]
    // 0x786ee4: ArrayStore: r2[0] = r0  ; List_8
    //     0x786ee4: stur            x0, [x2, #0x17]
    // 0x786ee8: r0 = false
    //     0x786ee8: add             x0, NULL, #0x30  ; false
    // 0x786eec: StoreField: r2->field_1f = r0
    //     0x786eec: stur            x0, [x2, #0x1f]
    // 0x786ef0: ldur            x1, [fp, #-0x18]
    // 0x786ef4: StoreField: r2->field_f = r1
    //     0x786ef4: stur            x1, [x2, #0xf]
    // 0x786ef8: ldur            x3, [fp, #-0x20]
    // 0x786efc: LoadField: r1 = r3->field_f
    //     0x786efc: ldur            x1, [x3, #0xf]
    // 0x786f00: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x786f00: ldur            x4, [x3, #0x17]
    // 0x786f04: LoadField: r5 = r4->field_f
    //     0x786f04: ldur            x5, [x4, #0xf]
    // 0x786f08: asr             x4, x1, #1
    // 0x786f0c: stur            x4, [fp, #-0x28]
    // 0x786f10: asr             x1, x5, #1
    // 0x786f14: cmp             x4, x1
    // 0x786f18: b.ne            #0x786f24
    // 0x786f1c: mov             x1, x3
    // 0x786f20: r0 = _growToNextCapacity()
    //     0x786f20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x786f24: ldur            x2, [fp, #-0x20]
    // 0x786f28: ldur            x3, [fp, #-0x28]
    // 0x786f2c: add             x0, x3, #1
    // 0x786f30: lsl             x1, x0, #1
    // 0x786f34: StoreField: r2->field_f = r1
    //     0x786f34: stur            x1, [x2, #0xf]
    // 0x786f38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x786f38: ldur            x1, [x2, #0x17]
    // 0x786f3c: ldur            x0, [fp, #-0x30]
    // 0x786f40: add             x25, x1, x3, lsl #3
    // 0x786f44: add             x25, x25, #0x17
    // 0x786f48: str             x0, [x25]
    // 0x786f4c: tbz             w0, #0, #0x786f68
    // 0x786f50: ldurb           w16, [x1, #-1]
    // 0x786f54: ldurb           w17, [x0, #-1]
    // 0x786f58: and             x16, x17, x16, lsr #2
    // 0x786f5c: tst             x16, HEAP, lsr #32
    // 0x786f60: b.eq            #0x786f68
    // 0x786f64: r0 = ArrayWriteBarrier()
    //     0x786f64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x786f68: b               #0x787094
    // 0x786f6c: mov             x16, x2
    // 0x786f70: mov             x2, x1
    // 0x786f74: mov             x1, x16
    // 0x786f78: b               #0x786f88
    // 0x786f7c: mov             x16, x2
    // 0x786f80: mov             x2, x1
    // 0x786f84: mov             x1, x16
    // 0x786f88: ldur            x0, [fp, #-8]
    // 0x786f8c: LoadField: r3 = r0->field_4f
    //     0x786f8c: ldur            x3, [x0, #0x4f]
    // 0x786f90: r16 = Sentinel
    //     0x786f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786f94: cmp             x3, x16
    // 0x786f98: b.eq            #0x787354
    // 0x786f9c: stur            x3, [fp, #-0x30]
    // 0x786fa0: LoadField: r4 = r0->field_57
    //     0x786fa0: ldur            x4, [x0, #0x57]
    // 0x786fa4: r16 = Sentinel
    //     0x786fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786fa8: cmp             x4, x16
    // 0x786fac: b.eq            #0x787360
    // 0x786fb0: stur            x4, [fp, #-0x10]
    // 0x786fb4: r0 = RotationTransition()
    //     0x786fb4: bl              #0x401544  ; AllocateRotationTransitionStub -> RotationTransition (size=0x38)
    // 0x786fb8: mov             x1, x0
    // 0x786fbc: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static.
    //     0x786fbc: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1c78] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static. (0x23d0ea61678)
    //     0x786fc0: ldr             x0, [x0, #0xc78]
    // 0x786fc4: stur            x1, [fp, #-0x38]
    // 0x786fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x786fc8: stur            x0, [x1, #0x17]
    // 0x786fcc: r2 = Instance_Alignment
    //     0x786fcc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x786fd0: ldr             x2, [x2, #0x6d8]
    // 0x786fd4: StoreField: r1->field_1f = r2
    //     0x786fd4: stur            x2, [x1, #0x1f]
    // 0x786fd8: ldur            x3, [fp, #-0x18]
    // 0x786fdc: StoreField: r1->field_2f = r3
    //     0x786fdc: stur            x3, [x1, #0x2f]
    // 0x786fe0: ldur            x3, [fp, #-0x10]
    // 0x786fe4: StoreField: r1->field_f = r3
    //     0x786fe4: stur            x3, [x1, #0xf]
    // 0x786fe8: r0 = ScaleTransition()
    //     0x786fe8: bl              #0x2e9e84  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x38)
    // 0x786fec: mov             x2, x0
    // 0x786ff0: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static.
    //     0x786ff0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b958] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static. (0x23d0e949e90)
    //     0x786ff4: ldr             x0, [x0, #0x958]
    // 0x786ff8: stur            x2, [fp, #-0x10]
    // 0x786ffc: ArrayStore: r2[0] = r0  ; List_8
    //     0x786ffc: stur            x0, [x2, #0x17]
    // 0x787000: r3 = Instance_Alignment
    //     0x787000: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x787004: ldr             x3, [x3, #0x6d8]
    // 0x787008: StoreField: r2->field_1f = r3
    //     0x787008: stur            x3, [x2, #0x1f]
    // 0x78700c: ldur            x1, [fp, #-0x38]
    // 0x787010: StoreField: r2->field_2f = r1
    //     0x787010: stur            x1, [x2, #0x2f]
    // 0x787014: ldur            x1, [fp, #-0x30]
    // 0x787018: StoreField: r2->field_f = r1
    //     0x787018: stur            x1, [x2, #0xf]
    // 0x78701c: ldur            x4, [fp, #-0x20]
    // 0x787020: LoadField: r1 = r4->field_f
    //     0x787020: ldur            x1, [x4, #0xf]
    // 0x787024: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x787024: ldur            x5, [x4, #0x17]
    // 0x787028: LoadField: r6 = r5->field_f
    //     0x787028: ldur            x6, [x5, #0xf]
    // 0x78702c: asr             x5, x1, #1
    // 0x787030: stur            x5, [fp, #-0x28]
    // 0x787034: asr             x1, x6, #1
    // 0x787038: cmp             x5, x1
    // 0x78703c: b.ne            #0x787048
    // 0x787040: mov             x1, x4
    // 0x787044: r0 = _growToNextCapacity()
    //     0x787044: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x787048: ldur            x2, [fp, #-0x20]
    // 0x78704c: ldur            x3, [fp, #-0x28]
    // 0x787050: add             x0, x3, #1
    // 0x787054: lsl             x1, x0, #1
    // 0x787058: StoreField: r2->field_f = r1
    //     0x787058: stur            x1, [x2, #0xf]
    // 0x78705c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78705c: ldur            x1, [x2, #0x17]
    // 0x787060: ldur            x0, [fp, #-0x10]
    // 0x787064: add             x25, x1, x3, lsl #3
    // 0x787068: add             x25, x25, #0x17
    // 0x78706c: str             x0, [x25]
    // 0x787070: tbz             w0, #0, #0x78708c
    // 0x787074: ldurb           w16, [x1, #-1]
    // 0x787078: ldurb           w17, [x0, #-1]
    // 0x78707c: and             x16, x17, x16, lsr #2
    // 0x787080: tst             x16, HEAP, lsr #32
    // 0x787084: b.eq            #0x78708c
    // 0x787088: r0 = ArrayWriteBarrier()
    //     0x787088: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78708c: b               #0x787094
    // 0x787090: mov             x2, x1
    // 0x787094: ldur            x0, [fp, #-8]
    // 0x787098: LoadField: r1 = r0->field_f
    //     0x787098: ldur            x1, [x0, #0xf]
    // 0x78709c: cmp             x1, NULL
    // 0x7870a0: b.eq            #0x78736c
    // 0x7870a4: LoadField: r3 = r1->field_f
    //     0x7870a4: ldur            x3, [x1, #0xf]
    // 0x7870a8: stur            x3, [fp, #-0x30]
    // 0x7870ac: r1 = LoadClassIdInstr(r3)
    //     0x7870ac: ldur            x1, [x3, #-1]
    //     0x7870b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7870b4: r17 = 7585
    //     0x7870b4: movz            x17, #0x1da1
    // 0x7870b8: cmp             x1, x17
    // 0x7870bc: b.ne            #0x7871d8
    // 0x7870c0: LoadField: r1 = r3->field_9f
    //     0x7870c0: ldur            x1, [x3, #0x9f]
    // 0x7870c4: tbnz            w1, #4, #0x7871bc
    // 0x7870c8: LoadField: r1 = r0->field_67
    //     0x7870c8: ldur            x1, [x0, #0x67]
    // 0x7870cc: r16 = Sentinel
    //     0x7870cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7870d0: cmp             x1, x16
    // 0x7870d4: b.eq            #0x787370
    // 0x7870d8: stur            x1, [fp, #-0x18]
    // 0x7870dc: LoadField: r4 = r0->field_5f
    //     0x7870dc: ldur            x4, [x0, #0x5f]
    // 0x7870e0: r16 = Sentinel
    //     0x7870e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7870e4: cmp             x4, x16
    // 0x7870e8: b.eq            #0x78737c
    // 0x7870ec: stur            x4, [fp, #-0x10]
    // 0x7870f0: r0 = FadeTransition()
    //     0x7870f0: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x7870f4: mov             x1, x0
    // 0x7870f8: ldur            x0, [fp, #-0x10]
    // 0x7870fc: stur            x1, [fp, #-0x38]
    // 0x787100: ArrayStore: r1[0] = r0  ; List_8
    //     0x787100: stur            x0, [x1, #0x17]
    // 0x787104: r0 = false
    //     0x787104: add             x0, NULL, #0x30  ; false
    // 0x787108: StoreField: r1->field_1f = r0
    //     0x787108: stur            x0, [x1, #0x1f]
    // 0x78710c: ldur            x2, [fp, #-0x30]
    // 0x787110: StoreField: r1->field_f = r2
    //     0x787110: stur            x2, [x1, #0xf]
    // 0x787114: r0 = ScaleTransition()
    //     0x787114: bl              #0x2e9e84  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x38)
    // 0x787118: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static.
    //     0x787118: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b958] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static. (0x23d0e949e90)
    //     0x78711c: ldr             x1, [x1, #0x958]
    // 0x787120: stur            x0, [fp, #-0x10]
    // 0x787124: ArrayStore: r0[0] = r1  ; List_8
    //     0x787124: stur            x1, [x0, #0x17]
    // 0x787128: r3 = Instance_Alignment
    //     0x787128: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x78712c: ldr             x3, [x3, #0x6d8]
    // 0x787130: StoreField: r0->field_1f = r3
    //     0x787130: stur            x3, [x0, #0x1f]
    // 0x787134: ldur            x1, [fp, #-0x38]
    // 0x787138: StoreField: r0->field_2f = r1
    //     0x787138: stur            x1, [x0, #0x2f]
    // 0x78713c: ldur            x1, [fp, #-0x18]
    // 0x787140: StoreField: r0->field_f = r1
    //     0x787140: stur            x1, [x0, #0xf]
    // 0x787144: ldur            x2, [fp, #-0x20]
    // 0x787148: LoadField: r1 = r2->field_f
    //     0x787148: ldur            x1, [x2, #0xf]
    // 0x78714c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x78714c: ldur            x3, [x2, #0x17]
    // 0x787150: LoadField: r4 = r3->field_f
    //     0x787150: ldur            x4, [x3, #0xf]
    // 0x787154: asr             x3, x1, #1
    // 0x787158: stur            x3, [fp, #-0x28]
    // 0x78715c: asr             x1, x4, #1
    // 0x787160: cmp             x3, x1
    // 0x787164: b.ne            #0x787170
    // 0x787168: mov             x1, x2
    // 0x78716c: r0 = _growToNextCapacity()
    //     0x78716c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x787170: ldur            x4, [fp, #-0x20]
    // 0x787174: ldur            x2, [fp, #-0x28]
    // 0x787178: add             x0, x2, #1
    // 0x78717c: lsl             x1, x0, #1
    // 0x787180: StoreField: r4->field_f = r1
    //     0x787180: stur            x1, [x4, #0xf]
    // 0x787184: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x787184: ldur            x1, [x4, #0x17]
    // 0x787188: ldur            x0, [fp, #-0x10]
    // 0x78718c: add             x25, x1, x2, lsl #3
    // 0x787190: add             x25, x25, #0x17
    // 0x787194: str             x0, [x25]
    // 0x787198: tbz             w0, #0, #0x7871b4
    // 0x78719c: ldurb           w16, [x1, #-1]
    // 0x7871a0: ldurb           w17, [x0, #-1]
    // 0x7871a4: and             x16, x17, x16, lsr #2
    // 0x7871a8: tst             x16, HEAP, lsr #32
    // 0x7871ac: b.eq            #0x7871b4
    // 0x7871b0: r0 = ArrayWriteBarrier()
    //     0x7871b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7871b4: mov             x2, x4
    // 0x7871b8: b               #0x7872f0
    // 0x7871bc: mov             x4, x2
    // 0x7871c0: mov             x2, x3
    // 0x7871c4: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static.
    //     0x7871c4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b958] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static. (0x23d0e949e90)
    //     0x7871c8: ldr             x1, [x1, #0x958]
    // 0x7871cc: r3 = Instance_Alignment
    //     0x7871cc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7871d0: ldr             x3, [x3, #0x6d8]
    // 0x7871d4: b               #0x7871f0
    // 0x7871d8: mov             x4, x2
    // 0x7871dc: mov             x2, x3
    // 0x7871e0: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static.
    //     0x7871e0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b958] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static. (0x23d0e949e90)
    //     0x7871e4: ldr             x1, [x1, #0x958]
    // 0x7871e8: r3 = Instance_Alignment
    //     0x7871e8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7871ec: ldr             x3, [x3, #0x6d8]
    // 0x7871f0: LoadField: r5 = r0->field_5f
    //     0x7871f0: ldur            x5, [x0, #0x5f]
    // 0x7871f4: r16 = Sentinel
    //     0x7871f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7871f8: cmp             x5, x16
    // 0x7871fc: b.eq            #0x787388
    // 0x787200: stur            x5, [fp, #-0x18]
    // 0x787204: LoadField: r6 = r0->field_6f
    //     0x787204: ldur            x6, [x0, #0x6f]
    // 0x787208: r16 = Sentinel
    //     0x787208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78720c: cmp             x6, x16
    // 0x787210: b.eq            #0x787394
    // 0x787214: stur            x6, [fp, #-0x10]
    // 0x787218: r0 = RotationTransition()
    //     0x787218: bl              #0x401544  ; AllocateRotationTransitionStub -> RotationTransition (size=0x38)
    // 0x78721c: mov             x1, x0
    // 0x787220: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static.
    //     0x787220: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1c78] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static. (0x23d0ea61678)
    //     0x787224: ldr             x0, [x0, #0xc78]
    // 0x787228: stur            x1, [fp, #-8]
    // 0x78722c: ArrayStore: r1[0] = r0  ; List_8
    //     0x78722c: stur            x0, [x1, #0x17]
    // 0x787230: r0 = Instance_Alignment
    //     0x787230: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x787234: ldr             x0, [x0, #0x6d8]
    // 0x787238: StoreField: r1->field_1f = r0
    //     0x787238: stur            x0, [x1, #0x1f]
    // 0x78723c: ldur            x2, [fp, #-0x30]
    // 0x787240: StoreField: r1->field_2f = r2
    //     0x787240: stur            x2, [x1, #0x2f]
    // 0x787244: ldur            x2, [fp, #-0x10]
    // 0x787248: StoreField: r1->field_f = r2
    //     0x787248: stur            x2, [x1, #0xf]
    // 0x78724c: r0 = ScaleTransition()
    //     0x78724c: bl              #0x2e9e84  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x38)
    // 0x787250: mov             x2, x0
    // 0x787254: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static.
    //     0x787254: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b958] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static. (0x23d0e949e90)
    //     0x787258: ldr             x0, [x0, #0x958]
    // 0x78725c: stur            x2, [fp, #-0x10]
    // 0x787260: ArrayStore: r2[0] = r0  ; List_8
    //     0x787260: stur            x0, [x2, #0x17]
    // 0x787264: r0 = Instance_Alignment
    //     0x787264: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x787268: ldr             x0, [x0, #0x6d8]
    // 0x78726c: StoreField: r2->field_1f = r0
    //     0x78726c: stur            x0, [x2, #0x1f]
    // 0x787270: ldur            x0, [fp, #-8]
    // 0x787274: StoreField: r2->field_2f = r0
    //     0x787274: stur            x0, [x2, #0x2f]
    // 0x787278: ldur            x0, [fp, #-0x18]
    // 0x78727c: StoreField: r2->field_f = r0
    //     0x78727c: stur            x0, [x2, #0xf]
    // 0x787280: ldur            x0, [fp, #-0x20]
    // 0x787284: LoadField: r1 = r0->field_f
    //     0x787284: ldur            x1, [x0, #0xf]
    // 0x787288: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x787288: ldur            x3, [x0, #0x17]
    // 0x78728c: LoadField: r4 = r3->field_f
    //     0x78728c: ldur            x4, [x3, #0xf]
    // 0x787290: asr             x3, x1, #1
    // 0x787294: stur            x3, [fp, #-0x28]
    // 0x787298: asr             x1, x4, #1
    // 0x78729c: cmp             x3, x1
    // 0x7872a0: b.ne            #0x7872ac
    // 0x7872a4: mov             x1, x0
    // 0x7872a8: r0 = _growToNextCapacity()
    //     0x7872a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7872ac: ldur            x2, [fp, #-0x20]
    // 0x7872b0: ldur            x3, [fp, #-0x28]
    // 0x7872b4: add             x0, x3, #1
    // 0x7872b8: lsl             x1, x0, #1
    // 0x7872bc: StoreField: r2->field_f = r1
    //     0x7872bc: stur            x1, [x2, #0xf]
    // 0x7872c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7872c0: ldur            x1, [x2, #0x17]
    // 0x7872c4: ldur            x0, [fp, #-0x10]
    // 0x7872c8: add             x25, x1, x3, lsl #3
    // 0x7872cc: add             x25, x25, #0x17
    // 0x7872d0: str             x0, [x25]
    // 0x7872d4: tbz             w0, #0, #0x7872f0
    // 0x7872d8: ldurb           w16, [x1, #-1]
    // 0x7872dc: ldurb           w17, [x0, #-1]
    // 0x7872e0: and             x16, x17, x16, lsr #2
    // 0x7872e4: tst             x16, HEAP, lsr #32
    // 0x7872e8: b.eq            #0x7872f0
    // 0x7872ec: r0 = ArrayWriteBarrier()
    //     0x7872ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7872f0: r0 = Stack()
    //     0x7872f0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x7872f4: r1 = Instance_Alignment
    //     0x7872f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x7872f8: ldr             x1, [x1, #0xad0]
    // 0x7872fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7872fc: stur            x1, [x0, #0x17]
    // 0x787300: r1 = Instance_StackFit
    //     0x787300: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x787304: ldr             x1, [x1, #0x4c0]
    // 0x787308: StoreField: r0->field_27 = r1
    //     0x787308: stur            x1, [x0, #0x27]
    // 0x78730c: r1 = Instance_Clip
    //     0x78730c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x787310: ldr             x1, [x1, #0x488]
    // 0x787314: StoreField: r0->field_2f = r1
    //     0x787314: stur            x1, [x0, #0x2f]
    // 0x787318: ldur            x1, [fp, #-0x20]
    // 0x78731c: StoreField: r0->field_f = r1
    //     0x78731c: stur            x1, [x0, #0xf]
    // 0x787320: LeaveFrame
    //     0x787320: mov             SP, fp
    //     0x787324: ldp             fp, lr, [SP], #0x10
    // 0x787328: ret
    //     0x787328: ret             
    // 0x78732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78732c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x787330: b               #0x786e58
    // 0x787334: r9 = _previousController
    //     0x787334: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c48] Field <_FloatingActionButtonTransitionState@624420462._previousController@624420462>: late (offset: 0x30)
    //     0x787338: ldr             x9, [x9, #0xc48]
    // 0x78733c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78733c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x787340: r9 = _status
    //     0x787340: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x787344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x787344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x787348: r9 = _previousScaleAnimation
    //     0x787348: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c50] Field <_FloatingActionButtonTransitionState@624420462._previousScaleAnimation@624420462>: late (offset: 0x50)
    //     0x78734c: ldr             x9, [x9, #0xc50]
    // 0x787350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x787350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x787354: r9 = _previousScaleAnimation
    //     0x787354: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c50] Field <_FloatingActionButtonTransitionState@624420462._previousScaleAnimation@624420462>: late (offset: 0x50)
    //     0x787358: ldr             x9, [x9, #0xc50]
    // 0x78735c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78735c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x787360: r9 = _previousRotationAnimation
    //     0x787360: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c58] Field <_FloatingActionButtonTransitionState@624420462._previousRotationAnimation@624420462>: late (offset: 0x58)
    //     0x787364: ldr             x9, [x9, #0xc58]
    // 0x787368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x787368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78736c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78736c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x787370: r9 = _extendedCurrentScaleAnimation
    //     0x787370: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c60] Field <_FloatingActionButtonTransitionState@624420462._extendedCurrentScaleAnimation@624420462>: late (offset: 0x68)
    //     0x787374: ldr             x9, [x9, #0xc60]
    // 0x787378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x787378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78737c: r9 = _currentScaleAnimation
    //     0x78737c: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c68] Field <_FloatingActionButtonTransitionState@624420462._currentScaleAnimation@624420462>: late (offset: 0x60)
    //     0x787380: ldr             x9, [x9, #0xc68]
    // 0x787384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x787384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x787388: r9 = _currentScaleAnimation
    //     0x787388: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c68] Field <_FloatingActionButtonTransitionState@624420462._currentScaleAnimation@624420462>: late (offset: 0x60)
    //     0x78738c: ldr             x9, [x9, #0xc68]
    // 0x787390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x787390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x787394: r9 = _currentRotationAnimation
    //     0x787394: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c70] Field <_FloatingActionButtonTransitionState@624420462._currentRotationAnimation@624420462>: late (offset: 0x70)
    //     0x787398: ldr             x9, [x9, #0xc70]
    // 0x78739c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78739c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x947230, size: 0x2a8
    // 0x947230: EnterFrame
    //     0x947230: stp             fp, lr, [SP, #-0x10]!
    //     0x947234: mov             fp, SP
    // 0x947238: AllocStack(0x28)
    //     0x947238: sub             SP, SP, #0x28
    // 0x94723c: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94723c: mov             x4, x1
    //     0x947240: mov             x3, x2
    //     0x947244: stur            x1, [fp, #-8]
    //     0x947248: stur            x2, [fp, #-0x10]
    // 0x94724c: CheckStackOverflow
    //     0x94724c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947250: cmp             SP, x16
    //     0x947254: b.ls            #0x9474a4
    // 0x947258: mov             x0, x3
    // 0x94725c: r2 = Null
    //     0x94725c: mov             x2, NULL
    // 0x947260: r1 = Null
    //     0x947260: mov             x1, NULL
    // 0x947264: r4 = 60
    //     0x947264: movz            x4, #0x3c
    // 0x947268: tbz             w0, #0, #0x947274
    // 0x94726c: r4 = LoadClassIdInstr(r0)
    //     0x94726c: ldur            x4, [x0, #-1]
    //     0x947270: ubfx            x4, x4, #0xc, #0x14
    // 0x947274: r17 = 8953
    //     0x947274: movz            x17, #0x22f9
    // 0x947278: cmp             x4, x17
    // 0x94727c: b.eq            #0x947294
    // 0x947280: r8 = _FloatingActionButtonTransition
    //     0x947280: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7c78] Type: _FloatingActionButtonTransition
    //     0x947284: ldr             x8, [x8, #0xc78]
    // 0x947288: r3 = Null
    //     0x947288: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7c80] Null
    //     0x94728c: ldr             x3, [x3, #0xc80]
    // 0x947290: r0 = _FloatingActionButtonTransition()
    //     0x947290: bl              #0x26b478  ; IsType__FloatingActionButtonTransition_Stub
    // 0x947294: ldur            x3, [fp, #-8]
    // 0x947298: LoadField: r2 = r3->field_7
    //     0x947298: ldur            x2, [x3, #7]
    // 0x94729c: ldur            x0, [fp, #-0x10]
    // 0x9472a0: r1 = Null
    //     0x9472a0: mov             x1, NULL
    // 0x9472a4: cmp             x2, NULL
    // 0x9472a8: b.eq            #0x9472c8
    // 0x9472ac: LoadField: r4 = r2->field_27
    //     0x9472ac: ldur            x4, [x2, #0x27]
    // 0x9472b0: r8 = X0 bound StatefulWidget
    //     0x9472b0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9472b4: ldr             x8, [x8, #0x100]
    // 0x9472b8: LoadField: r9 = r4->field_7
    //     0x9472b8: ldur            x9, [x4, #7]
    // 0x9472bc: r3 = Null
    //     0x9472bc: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7c90] Null
    //     0x9472c0: ldr             x3, [x3, #0xc90]
    // 0x9472c4: blr             x9
    // 0x9472c8: ldur            x0, [fp, #-0x10]
    // 0x9472cc: LoadField: r1 = r0->field_1f
    //     0x9472cc: ldur            x1, [x0, #0x1f]
    // 0x9472d0: ldur            x2, [fp, #-8]
    // 0x9472d4: LoadField: r3 = r2->field_f
    //     0x9472d4: ldur            x3, [x2, #0xf]
    // 0x9472d8: cmp             x3, NULL
    // 0x9472dc: b.eq            #0x9474ac
    // 0x9472e0: LoadField: r4 = r3->field_1f
    //     0x9472e0: ldur            x4, [x3, #0x1f]
    // 0x9472e4: cmp             x1, x4
    // 0x9472e8: b.ne            #0x9472fc
    // 0x9472ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9472ec: ldur            x1, [x0, #0x17]
    // 0x9472f0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9472f0: ldur            x4, [x3, #0x17]
    // 0x9472f4: cmp             x1, x4
    // 0x9472f8: b.eq            #0x94730c
    // 0x9472fc: mov             x1, x2
    // 0x947300: r0 = _disposeAnimations()
    //     0x947300: bl              #0x948194  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0x947304: ldur            x1, [fp, #-8]
    // 0x947308: r0 = _updateAnimations()
    //     0x947308: bl              #0x9474d8  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0x94730c: ldur            x1, [fp, #-8]
    // 0x947310: ldur            x0, [fp, #-0x10]
    // 0x947314: LoadField: r2 = r0->field_f
    //     0x947314: ldur            x2, [x0, #0xf]
    // 0x947318: stur            x2, [fp, #-0x18]
    // 0x94731c: cmp             x2, NULL
    // 0x947320: r16 = true
    //     0x947320: add             x16, NULL, #0x20  ; true
    // 0x947324: r17 = false
    //     0x947324: add             x17, NULL, #0x30  ; false
    // 0x947328: csel            x0, x16, x17, eq
    // 0x94732c: LoadField: r3 = r1->field_f
    //     0x94732c: ldur            x3, [x1, #0xf]
    // 0x947330: cmp             x3, NULL
    // 0x947334: b.eq            #0x9474b0
    // 0x947338: LoadField: r4 = r3->field_f
    //     0x947338: ldur            x4, [x3, #0xf]
    // 0x94733c: cmp             x4, NULL
    // 0x947340: r16 = true
    //     0x947340: add             x16, NULL, #0x20  ; true
    // 0x947344: r17 = false
    //     0x947344: add             x17, NULL, #0x30  ; false
    // 0x947348: csel            x3, x16, x17, eq
    // 0x94734c: cmp             x0, x3
    // 0x947350: b.ne            #0x9473b4
    // 0x947354: cmp             x2, NULL
    // 0x947358: b.ne            #0x947364
    // 0x94735c: r0 = Null
    //     0x94735c: mov             x0, NULL
    // 0x947360: b               #0x947368
    // 0x947364: LoadField: r0 = r2->field_7
    //     0x947364: ldur            x0, [x2, #7]
    // 0x947368: cmp             x4, NULL
    // 0x94736c: b.ne            #0x947378
    // 0x947370: r3 = Null
    //     0x947370: mov             x3, NULL
    // 0x947374: b               #0x94737c
    // 0x947378: LoadField: r3 = r4->field_7
    //     0x947378: ldur            x3, [x4, #7]
    // 0x94737c: r4 = LoadClassIdInstr(r0)
    //     0x94737c: ldur            x4, [x0, #-1]
    //     0x947380: ubfx            x4, x4, #0xc, #0x14
    // 0x947384: stp             x3, x0, [SP]
    // 0x947388: mov             x0, x4
    // 0x94738c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x94738c: movz            x17, #0x4c28
    //     0x947390: movk            x17, #0x1, lsl #16
    //     0x947394: add             lr, x0, x17
    //     0x947398: ldr             lr, [x21, lr, lsl #3]
    //     0x94739c: blr             lr
    // 0x9473a0: tbnz            w0, #4, #0x9473b4
    // 0x9473a4: r0 = Null
    //     0x9473a4: mov             x0, NULL
    // 0x9473a8: LeaveFrame
    //     0x9473a8: mov             SP, fp
    //     0x9473ac: ldp             fp, lr, [SP], #0x10
    // 0x9473b0: ret
    //     0x9473b0: ret             
    // 0x9473b4: ldur            x2, [fp, #-8]
    // 0x9473b8: LoadField: r3 = r2->field_2f
    //     0x9473b8: ldur            x3, [x2, #0x2f]
    // 0x9473bc: r16 = Sentinel
    //     0x9473bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9473c0: cmp             x3, x16
    // 0x9473c4: b.eq            #0x9474b4
    // 0x9473c8: stur            x3, [fp, #-0x10]
    // 0x9473cc: LoadField: r0 = r3->field_6f
    //     0x9473cc: ldur            x0, [x3, #0x6f]
    // 0x9473d0: r16 = Sentinel
    //     0x9473d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9473d4: cmp             x0, x16
    // 0x9473d8: b.eq            #0x9474c0
    // 0x9473dc: r16 = Instance_AnimationStatus
    //     0x9473dc: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x9473e0: cmp             x0, x16
    // 0x9473e4: b.ne            #0x947494
    // 0x9473e8: d1 = 0.000000
    //     0x9473e8: eor             v1.16b, v1.16b, v1.16b
    // 0x9473ec: LoadField: r0 = r2->field_f
    //     0x9473ec: ldur            x0, [x2, #0xf]
    // 0x9473f0: cmp             x0, NULL
    // 0x9473f4: b.eq            #0x9474c8
    // 0x9473f8: LoadField: r1 = r0->field_2f
    //     0x9473f8: ldur            x1, [x0, #0x2f]
    // 0x9473fc: LoadField: r4 = r1->field_57
    //     0x9473fc: ldur            x4, [x1, #0x57]
    // 0x947400: r16 = Sentinel
    //     0x947400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x947404: cmp             x4, x16
    // 0x947408: b.eq            #0x9474cc
    // 0x94740c: LoadField: d0 = r4->field_7
    //     0x94740c: ldur            d0, [x4, #7]
    // 0x947410: fcmp            d0, d1
    // 0x947414: b.eq            #0x947424
    // 0x947418: ldur            x4, [fp, #-0x18]
    // 0x94741c: cmp             x4, NULL
    // 0x947420: b.ne            #0x947440
    // 0x947424: StoreField: r2->field_77 = rNULL
    //     0x947424: stur            NULL, [x2, #0x77]
    // 0x947428: LoadField: r2 = r0->field_f
    //     0x947428: ldur            x2, [x0, #0xf]
    // 0x94742c: cmp             x2, NULL
    // 0x947430: b.eq            #0x947494
    // 0x947434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x947434: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x947438: r0 = forward()
    //     0x947438: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x94743c: b               #0x947494
    // 0x947440: mov             x0, x4
    // 0x947444: stur            x0, [x2, #0x77]
    // 0x947448: ldurb           w16, [x2, #-1]
    // 0x94744c: ldurb           w17, [x0, #-1]
    // 0x947450: and             x16, x17, x16, lsr #2
    // 0x947454: tst             x16, HEAP, lsr #32
    // 0x947458: b.eq            #0x947460
    // 0x94745c: r0 = WriteBarrierWrappers()
    //     0x94745c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x947460: mov             x1, x3
    // 0x947464: r0 = value=()
    //     0x947464: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x947468: ldur            x1, [fp, #-0x10]
    // 0x94746c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94746c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x947470: r0 = reverse()
    //     0x947470: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x947474: ldur            x0, [fp, #-8]
    // 0x947478: LoadField: r1 = r0->field_f
    //     0x947478: ldur            x1, [x0, #0xf]
    // 0x94747c: cmp             x1, NULL
    // 0x947480: b.eq            #0x9474d4
    // 0x947484: LoadField: r0 = r1->field_2f
    //     0x947484: ldur            x0, [x1, #0x2f]
    // 0x947488: mov             x1, x0
    // 0x94748c: d0 = 0.000000
    //     0x94748c: eor             v0.16b, v0.16b, v0.16b
    // 0x947490: r0 = value=()
    //     0x947490: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x947494: r0 = Null
    //     0x947494: mov             x0, NULL
    // 0x947498: LeaveFrame
    //     0x947498: mov             SP, fp
    //     0x94749c: ldp             fp, lr, [SP], #0x10
    // 0x9474a0: ret
    //     0x9474a0: ret             
    // 0x9474a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9474a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9474a8: b               #0x947258
    // 0x9474ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9474ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9474b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9474b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9474b4: r9 = _previousController
    //     0x9474b4: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c48] Field <_FloatingActionButtonTransitionState@624420462._previousController@624420462>: late (offset: 0x30)
    //     0x9474b8: ldr             x9, [x9, #0xc48]
    // 0x9474bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9474bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9474c0: r9 = _status
    //     0x9474c0: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x9474c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9474c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9474c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9474c8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x9474cc: r9 = _value
    //     0x9474cc: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x9474d0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9474d0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9474d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9474d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x9474d8, size: 0x644
    // 0x9474d8: EnterFrame
    //     0x9474d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9474dc: mov             fp, SP
    // 0x9474e0: AllocStack(0x40)
    //     0x9474e0: sub             SP, SP, #0x40
    // 0x9474e4: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x9474e4: mov             x2, x1
    //     0x9474e8: stur            x1, [fp, #-8]
    // 0x9474ec: CheckStackOverflow
    //     0x9474ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9474f0: cmp             SP, x16
    //     0x9474f4: b.ls            #0x947aec
    // 0x9474f8: LoadField: r1 = r2->field_37
    //     0x9474f8: ldur            x1, [x2, #0x37]
    // 0x9474fc: cmp             x1, NULL
    // 0x947500: b.eq            #0x94750c
    // 0x947504: r0 = dispose()
    //     0x947504: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x947508: ldur            x2, [fp, #-8]
    // 0x94750c: LoadField: r3 = r2->field_2f
    //     0x94750c: ldur            x3, [x2, #0x2f]
    // 0x947510: r16 = Sentinel
    //     0x947510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x947514: cmp             x3, x16
    // 0x947518: b.eq            #0x947af4
    // 0x94751c: stur            x3, [fp, #-0x10]
    // 0x947520: r1 = <double>
    //     0x947520: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x947524: r0 = CurvedAnimation()
    //     0x947524: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x947528: mov             x1, x0
    // 0x94752c: ldur            x3, [fp, #-0x10]
    // 0x947530: r2 = Instance_Cubic
    //     0x947530: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x947534: ldr             x2, [x2, #0xb88]
    // 0x947538: stur            x0, [fp, #-0x10]
    // 0x94753c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x94753c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x947540: r0 = CurvedAnimation()
    //     0x947540: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x947544: ldur            x0, [fp, #-0x10]
    // 0x947548: ldur            x2, [fp, #-8]
    // 0x94754c: stur            x0, [x2, #0x37]
    // 0x947550: ldurb           w16, [x2, #-1]
    // 0x947554: ldurb           w17, [x0, #-1]
    // 0x947558: and             x16, x17, x16, lsr #2
    // 0x94755c: tst             x16, HEAP, lsr #32
    // 0x947560: b.eq            #0x947568
    // 0x947564: r0 = WriteBarrierWrappers()
    //     0x947564: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x947568: LoadField: r1 = r2->field_3f
    //     0x947568: ldur            x1, [x2, #0x3f]
    // 0x94756c: cmp             x1, NULL
    // 0x947570: b.eq            #0x94757c
    // 0x947574: r0 = dispose()
    //     0x947574: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x947578: ldur            x2, [fp, #-8]
    // 0x94757c: LoadField: r3 = r2->field_2f
    //     0x94757c: ldur            x3, [x2, #0x2f]
    // 0x947580: stur            x3, [fp, #-0x10]
    // 0x947584: r1 = <double>
    //     0x947584: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x947588: r0 = CurvedAnimation()
    //     0x947588: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x94758c: mov             x1, x0
    // 0x947590: ldur            x3, [fp, #-0x10]
    // 0x947594: r2 = Instance_Cubic
    //     0x947594: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x947598: ldr             x2, [x2, #0xb88]
    // 0x94759c: stur            x0, [fp, #-0x10]
    // 0x9475a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9475a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9475a4: r0 = CurvedAnimation()
    //     0x9475a4: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x9475a8: ldur            x0, [fp, #-0x10]
    // 0x9475ac: ldur            x2, [fp, #-8]
    // 0x9475b0: stur            x0, [x2, #0x3f]
    // 0x9475b4: ldurb           w16, [x2, #-1]
    // 0x9475b8: ldurb           w17, [x0, #-1]
    // 0x9475bc: and             x16, x17, x16, lsr #2
    // 0x9475c0: tst             x16, HEAP, lsr #32
    // 0x9475c4: b.eq            #0x9475cc
    // 0x9475c8: r0 = WriteBarrierWrappers()
    //     0x9475c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9475cc: r1 = <double>
    //     0x9475cc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9475d0: r0 = Tween()
    //     0x9475d0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x9475d4: mov             x1, x0
    // 0x9475d8: r0 = 1.000000
    //     0x9475d8: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x9475dc: StoreField: r1->field_f = r0
    //     0x9475dc: stur            x0, [x1, #0xf]
    // 0x9475e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9475e0: stur            x0, [x1, #0x17]
    // 0x9475e4: ldur            x2, [fp, #-0x10]
    // 0x9475e8: r0 = animate()
    //     0x9475e8: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x9475ec: ldur            x2, [fp, #-8]
    // 0x9475f0: stur            x0, [fp, #-0x10]
    // 0x9475f4: LoadField: r1 = r2->field_47
    //     0x9475f4: ldur            x1, [x2, #0x47]
    // 0x9475f8: cmp             x1, NULL
    // 0x9475fc: b.eq            #0x947608
    // 0x947600: r0 = dispose()
    //     0x947600: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x947604: ldur            x2, [fp, #-8]
    // 0x947608: LoadField: r0 = r2->field_f
    //     0x947608: ldur            x0, [x2, #0xf]
    // 0x94760c: cmp             x0, NULL
    // 0x947610: b.eq            #0x947b00
    // 0x947614: LoadField: r3 = r0->field_2f
    //     0x947614: ldur            x3, [x0, #0x2f]
    // 0x947618: stur            x3, [fp, #-0x18]
    // 0x94761c: r1 = <double>
    //     0x94761c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x947620: r0 = CurvedAnimation()
    //     0x947620: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x947624: mov             x1, x0
    // 0x947628: ldur            x3, [fp, #-0x18]
    // 0x94762c: r2 = Instance_Cubic
    //     0x94762c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x947630: ldr             x2, [x2, #0xb88]
    // 0x947634: stur            x0, [fp, #-0x18]
    // 0x947638: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x947638: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x94763c: r0 = CurvedAnimation()
    //     0x94763c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x947640: ldur            x0, [fp, #-0x18]
    // 0x947644: ldur            x2, [fp, #-8]
    // 0x947648: stur            x0, [x2, #0x47]
    // 0x94764c: ldurb           w16, [x2, #-1]
    // 0x947650: ldurb           w17, [x0, #-1]
    // 0x947654: and             x16, x17, x16, lsr #2
    // 0x947658: tst             x16, HEAP, lsr #32
    // 0x94765c: b.eq            #0x947664
    // 0x947660: r0 = WriteBarrierWrappers()
    //     0x947660: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x947664: LoadField: r0 = r2->field_f
    //     0x947664: ldur            x0, [x2, #0xf]
    // 0x947668: cmp             x0, NULL
    // 0x94766c: b.eq            #0x947b04
    // 0x947670: LoadField: r1 = r0->field_2f
    //     0x947670: ldur            x1, [x0, #0x2f]
    // 0x947674: stur            x1, [fp, #-0x18]
    // 0x947678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x94767c: ldr             x0, [x0, #0x1ab8]
    // 0x947680: r16 = Sentinel
    //     0x947680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x947684: cmp             x0, x16
    // 0x947688: b.ne            #0x947698
    // 0x94768c: r2 = _entranceTurnTween
    //     0x94768c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ca0] Field <_FloatingActionButtonTransitionState@624420462._entranceTurnTween@624420462>: static late final (offset: 0x1ab8)
    //     0x947690: ldr             x2, [x2, #0xca0]
    // 0x947694: r0 = InitLateFinalStaticField()
    //     0x947694: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x947698: mov             x1, x0
    // 0x94769c: ldur            x2, [fp, #-0x18]
    // 0x9476a0: r0 = animate()
    //     0x9476a0: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x9476a4: mov             x4, x0
    // 0x9476a8: ldur            x3, [fp, #-8]
    // 0x9476ac: stur            x4, [fp, #-0x18]
    // 0x9476b0: LoadField: r0 = r3->field_f
    //     0x9476b0: ldur            x0, [x3, #0xf]
    // 0x9476b4: cmp             x0, NULL
    // 0x9476b8: b.eq            #0x947b08
    // 0x9476bc: LoadField: r1 = r0->field_1f
    //     0x9476bc: ldur            x1, [x0, #0x1f]
    // 0x9476c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9476c0: ldur            x2, [x0, #0x17]
    // 0x9476c4: r0 = LoadClassIdInstr(r1)
    //     0x9476c4: ldur            x0, [x1, #-1]
    //     0x9476c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9476cc: r17 = 4439
    //     0x9476cc: movz            x17, #0x1157
    // 0x9476d0: cmp             x0, x17
    // 0x9476d4: b.ne            #0x9476e8
    // 0x9476d8: mov             x2, x3
    // 0x9476dc: r0 = Instance_AlwaysStoppedAnimation
    //     0x9476dc: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7ca8] Obj!AlwaysStoppedAnimation<double>@1447afb1
    //     0x9476e0: ldr             x0, [x0, #0xca8]
    // 0x9476e4: b               #0x947700
    // 0x9476e8: r0 = LoadClassIdInstr(r1)
    //     0x9476e8: ldur            x0, [x1, #-1]
    //     0x9476ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9476f0: r0 = GDT[cid_x0 + -0xf77]()
    //     0x9476f0: sub             lr, x0, #0xf77
    //     0x9476f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9476f8: blr             lr
    // 0x9476fc: ldur            x2, [fp, #-8]
    // 0x947700: stur            x0, [fp, #-0x28]
    // 0x947704: LoadField: r1 = r2->field_f
    //     0x947704: ldur            x1, [x2, #0xf]
    // 0x947708: cmp             x1, NULL
    // 0x94770c: b.eq            #0x947b0c
    // 0x947710: LoadField: r3 = r1->field_1f
    //     0x947710: ldur            x3, [x1, #0x1f]
    // 0x947714: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x947714: ldur            x4, [x1, #0x17]
    // 0x947718: stur            x4, [fp, #-0x20]
    // 0x94771c: r1 = LoadClassIdInstr(r3)
    //     0x94771c: ldur            x1, [x3, #-1]
    //     0x947720: ubfx            x1, x1, #0xc, #0x14
    // 0x947724: r17 = 4439
    //     0x947724: movz            x17, #0x1157
    // 0x947728: cmp             x1, x17
    // 0x94772c: b.ne            #0x94773c
    // 0x947730: r3 = Instance_AlwaysStoppedAnimation
    //     0x947730: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7ca8] Obj!AlwaysStoppedAnimation<double>@1447afb1
    //     0x947734: ldr             x3, [x3, #0xca8]
    // 0x947738: b               #0x9477f4
    // 0x94773c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x947740: ldr             x0, [x0, #0x18f0]
    // 0x947744: r16 = Sentinel
    //     0x947744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x947748: cmp             x0, x16
    // 0x94774c: b.ne            #0x94775c
    // 0x947750: r2 = _rotationTween
    //     0x947750: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7cb0] Field <_ScalingFabMotionAnimator@576063916._rotationTween@576063916>: static late final (offset: 0x18f0)
    //     0x947754: ldr             x2, [x2, #0xcb0]
    // 0x947758: r0 = InitLateFinalStaticField()
    //     0x947758: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x94775c: mov             x1, x0
    // 0x947760: ldur            x2, [fp, #-0x20]
    // 0x947764: r0 = animate()
    //     0x947764: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x947768: stur            x0, [fp, #-0x30]
    // 0x94776c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x947770: ldr             x0, [x0, #0x18f8]
    // 0x947774: r16 = Sentinel
    //     0x947774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x947778: cmp             x0, x16
    // 0x94777c: b.ne            #0x94778c
    // 0x947780: r2 = _thresholdCenterTween
    //     0x947780: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7cb8] Field <_ScalingFabMotionAnimator@576063916._thresholdCenterTween@576063916>: static late final (offset: 0x18f8)
    //     0x947784: ldr             x2, [x2, #0xcb8]
    // 0x947788: r0 = InitLateFinalStaticField()
    //     0x947788: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x94778c: mov             x1, x0
    // 0x947790: ldur            x2, [fp, #-0x20]
    // 0x947794: r0 = animate()
    //     0x947794: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x947798: r1 = <double>
    //     0x947798: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x94779c: stur            x0, [fp, #-0x38]
    // 0x9477a0: r0 = ReverseAnimation()
    //     0x9477a0: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x9477a4: mov             x2, x0
    // 0x9477a8: ldur            x0, [fp, #-0x38]
    // 0x9477ac: stur            x2, [fp, #-0x40]
    // 0x9477b0: StoreField: r2->field_1f = r0
    //     0x9477b0: stur            x0, [x2, #0x1f]
    // 0x9477b4: mov             x1, x2
    // 0x9477b8: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x9477b8: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x9477bc: r1 = <double>
    //     0x9477bc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9477c0: r0 = _AnimationSwap()
    //     0x9477c0: bl              #0x947d28  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x58)
    // 0x9477c4: mov             x4, x0
    // 0x9477c8: ldur            x0, [fp, #-0x20]
    // 0x9477cc: stur            x4, [fp, #-0x38]
    // 0x9477d0: StoreField: r4->field_47 = r0
    //     0x9477d0: stur            x0, [x4, #0x47]
    // 0x9477d4: d0 = 0.500000
    //     0x9477d4: fmov            d0, #0.50000000
    // 0x9477d8: StoreField: r4->field_4f = d0
    //     0x9477d8: stur            d0, [x4, #0x4f]
    // 0x9477dc: mov             x1, x4
    // 0x9477e0: ldur            x2, [fp, #-0x30]
    // 0x9477e4: ldur            x3, [fp, #-0x40]
    // 0x9477e8: r0 = CompoundAnimation()
    //     0x9477e8: bl              #0x947cac  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::CompoundAnimation
    // 0x9477ec: ldur            x3, [fp, #-0x38]
    // 0x9477f0: ldur            x2, [fp, #-8]
    // 0x9477f4: stur            x3, [fp, #-0x20]
    // 0x9477f8: LoadField: r0 = r2->field_f
    //     0x9477f8: ldur            x0, [x2, #0xf]
    // 0x9477fc: cmp             x0, NULL
    // 0x947800: b.eq            #0x947b10
    // 0x947804: LoadField: r1 = r0->field_1f
    //     0x947804: ldur            x1, [x0, #0x1f]
    // 0x947808: r16 = Instance__NoAnimationFabMotionAnimator
    //     0x947808: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7cc0] Obj!_NoAnimationFabMotionAnimator@14455cd1
    //     0x94780c: ldr             x16, [x16, #0xcc0]
    // 0x947810: cmp             x1, x16
    // 0x947814: b.ne            #0x9478e4
    // 0x947818: ldur            x0, [fp, #-0x28]
    // 0x94781c: stur            x0, [x2, #0x4f]
    // 0x947820: ldurb           w16, [x2, #-1]
    // 0x947824: ldurb           w17, [x0, #-1]
    // 0x947828: and             x16, x17, x16, lsr #2
    // 0x94782c: tst             x16, HEAP, lsr #32
    // 0x947830: b.eq            #0x947838
    // 0x947834: r0 = WriteBarrierWrappers()
    //     0x947834: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x947838: ldur            x0, [fp, #-0x28]
    // 0x94783c: stur            x0, [x2, #0x5f]
    // 0x947840: ldurb           w16, [x2, #-1]
    // 0x947844: ldurb           w17, [x0, #-1]
    // 0x947848: and             x16, x17, x16, lsr #2
    // 0x94784c: tst             x16, HEAP, lsr #32
    // 0x947850: b.eq            #0x947858
    // 0x947854: r0 = WriteBarrierWrappers()
    //     0x947854: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x947858: r1 = <double>
    //     0x947858: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x94785c: r0 = TrainHoppingAnimation()
    //     0x94785c: bl              #0x70938  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x50)
    // 0x947860: mov             x1, x0
    // 0x947864: ldur            x2, [fp, #-0x20]
    // 0x947868: r3 = Null
    //     0x947868: mov             x3, NULL
    // 0x94786c: stur            x0, [fp, #-0x30]
    // 0x947870: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x947870: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x947874: r0 = TrainHoppingAnimation()
    //     0x947874: bl              #0x7007c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x947878: ldur            x0, [fp, #-0x30]
    // 0x94787c: ldur            x2, [fp, #-8]
    // 0x947880: stur            x0, [x2, #0x57]
    // 0x947884: ldurb           w16, [x2, #-1]
    // 0x947888: ldurb           w17, [x0, #-1]
    // 0x94788c: and             x16, x17, x16, lsr #2
    // 0x947890: tst             x16, HEAP, lsr #32
    // 0x947894: b.eq            #0x94789c
    // 0x947898: r0 = WriteBarrierWrappers()
    //     0x947898: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94789c: r1 = <double>
    //     0x94789c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9478a0: r0 = TrainHoppingAnimation()
    //     0x9478a0: bl              #0x70938  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x50)
    // 0x9478a4: mov             x1, x0
    // 0x9478a8: ldur            x2, [fp, #-0x20]
    // 0x9478ac: r3 = Null
    //     0x9478ac: mov             x3, NULL
    // 0x9478b0: stur            x0, [fp, #-0x30]
    // 0x9478b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9478b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9478b8: r0 = TrainHoppingAnimation()
    //     0x9478b8: bl              #0x7007c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x9478bc: ldur            x0, [fp, #-0x30]
    // 0x9478c0: ldur            x2, [fp, #-8]
    // 0x9478c4: stur            x0, [x2, #0x6f]
    // 0x9478c8: ldurb           w16, [x2, #-1]
    // 0x9478cc: ldurb           w17, [x0, #-1]
    // 0x9478d0: and             x16, x17, x16, lsr #2
    // 0x9478d4: tst             x16, HEAP, lsr #32
    // 0x9478d8: b.eq            #0x9478e0
    // 0x9478dc: r0 = WriteBarrierWrappers()
    //     0x9478dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9478e0: b               #0x947a28
    // 0x9478e4: ldur            x0, [fp, #-0x28]
    // 0x9478e8: LoadField: r3 = r2->field_37
    //     0x9478e8: ldur            x3, [x2, #0x37]
    // 0x9478ec: stur            x3, [fp, #-0x30]
    // 0x9478f0: cmp             x3, NULL
    // 0x9478f4: b.eq            #0x947b14
    // 0x9478f8: r1 = <double>
    //     0x9478f8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9478fc: r0 = AnimationMin()
    //     0x9478fc: bl              #0x947c58  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x48)
    // 0x947900: mov             x2, x0
    // 0x947904: ldur            x0, [fp, #-0x28]
    // 0x947908: stur            x2, [fp, #-0x38]
    // 0x94790c: StoreField: r2->field_27 = r0
    //     0x94790c: stur            x0, [x2, #0x27]
    // 0x947910: ldur            x1, [fp, #-0x30]
    // 0x947914: StoreField: r2->field_2f = r1
    //     0x947914: stur            x1, [x2, #0x2f]
    // 0x947918: mov             x1, x2
    // 0x94791c: r0 = _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x94791c: bl              #0x947bac  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x947920: ldur            x0, [fp, #-0x38]
    // 0x947924: ldur            x2, [fp, #-8]
    // 0x947928: stur            x0, [x2, #0x4f]
    // 0x94792c: ldurb           w16, [x2, #-1]
    // 0x947930: ldurb           w17, [x0, #-1]
    // 0x947934: and             x16, x17, x16, lsr #2
    // 0x947938: tst             x16, HEAP, lsr #32
    // 0x94793c: b.eq            #0x947944
    // 0x947940: r0 = WriteBarrierWrappers()
    //     0x947940: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x947944: LoadField: r0 = r2->field_47
    //     0x947944: ldur            x0, [x2, #0x47]
    // 0x947948: stur            x0, [fp, #-0x30]
    // 0x94794c: cmp             x0, NULL
    // 0x947950: b.eq            #0x947b18
    // 0x947954: r1 = <double>
    //     0x947954: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x947958: r0 = AnimationMin()
    //     0x947958: bl              #0x947c58  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x48)
    // 0x94795c: mov             x2, x0
    // 0x947960: ldur            x0, [fp, #-0x28]
    // 0x947964: stur            x2, [fp, #-0x38]
    // 0x947968: StoreField: r2->field_27 = r0
    //     0x947968: stur            x0, [x2, #0x27]
    // 0x94796c: ldur            x0, [fp, #-0x30]
    // 0x947970: StoreField: r2->field_2f = r0
    //     0x947970: stur            x0, [x2, #0x2f]
    // 0x947974: mov             x1, x2
    // 0x947978: r0 = _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x947978: bl              #0x947bac  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x94797c: ldur            x0, [fp, #-0x38]
    // 0x947980: ldur            x2, [fp, #-8]
    // 0x947984: stur            x0, [x2, #0x5f]
    // 0x947988: ldurb           w16, [x2, #-1]
    // 0x94798c: ldurb           w17, [x0, #-1]
    // 0x947990: and             x16, x17, x16, lsr #2
    // 0x947994: tst             x16, HEAP, lsr #32
    // 0x947998: b.eq            #0x9479a0
    // 0x94799c: r0 = WriteBarrierWrappers()
    //     0x94799c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9479a0: r1 = <double>
    //     0x9479a0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9479a4: r0 = TrainHoppingAnimation()
    //     0x9479a4: bl              #0x70938  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x50)
    // 0x9479a8: mov             x1, x0
    // 0x9479ac: ldur            x2, [fp, #-0x10]
    // 0x9479b0: ldur            x3, [fp, #-0x20]
    // 0x9479b4: stur            x0, [fp, #-0x10]
    // 0x9479b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9479b8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9479bc: r0 = TrainHoppingAnimation()
    //     0x9479bc: bl              #0x7007c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x9479c0: ldur            x0, [fp, #-0x10]
    // 0x9479c4: ldur            x2, [fp, #-8]
    // 0x9479c8: stur            x0, [x2, #0x57]
    // 0x9479cc: ldurb           w16, [x2, #-1]
    // 0x9479d0: ldurb           w17, [x0, #-1]
    // 0x9479d4: and             x16, x17, x16, lsr #2
    // 0x9479d8: tst             x16, HEAP, lsr #32
    // 0x9479dc: b.eq            #0x9479e4
    // 0x9479e0: r0 = WriteBarrierWrappers()
    //     0x9479e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9479e4: r1 = <double>
    //     0x9479e4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9479e8: r0 = TrainHoppingAnimation()
    //     0x9479e8: bl              #0x70938  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x50)
    // 0x9479ec: mov             x1, x0
    // 0x9479f0: ldur            x2, [fp, #-0x18]
    // 0x9479f4: ldur            x3, [fp, #-0x20]
    // 0x9479f8: stur            x0, [fp, #-0x10]
    // 0x9479fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9479fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x947a00: r0 = TrainHoppingAnimation()
    //     0x947a00: bl              #0x7007c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x947a04: ldur            x0, [fp, #-0x10]
    // 0x947a08: ldur            x2, [fp, #-8]
    // 0x947a0c: stur            x0, [x2, #0x6f]
    // 0x947a10: ldurb           w16, [x2, #-1]
    // 0x947a14: ldurb           w17, [x0, #-1]
    // 0x947a18: and             x16, x17, x16, lsr #2
    // 0x947a1c: tst             x16, HEAP, lsr #32
    // 0x947a20: b.eq            #0x947a28
    // 0x947a24: r0 = WriteBarrierWrappers()
    //     0x947a24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x947a28: LoadField: r0 = r2->field_5f
    //     0x947a28: ldur            x0, [x2, #0x5f]
    // 0x947a2c: stur            x0, [fp, #-0x10]
    // 0x947a30: r1 = <double>
    //     0x947a30: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x947a34: r0 = CurveTween()
    //     0x947a34: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x947a38: mov             x1, x0
    // 0x947a3c: r0 = Instance_Interval
    //     0x947a3c: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7cc8] Obj!Interval@14457cb1
    //     0x947a40: ldr             x0, [x0, #0xcc8]
    // 0x947a44: StoreField: r1->field_f = r0
    //     0x947a44: stur            x0, [x1, #0xf]
    // 0x947a48: ldur            x2, [fp, #-0x10]
    // 0x947a4c: r0 = animate()
    //     0x947a4c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x947a50: ldur            x3, [fp, #-8]
    // 0x947a54: stur            x0, [x3, #0x67]
    // 0x947a58: ldurb           w16, [x3, #-1]
    // 0x947a5c: ldurb           w17, [x0, #-1]
    // 0x947a60: and             x16, x17, x16, lsr #2
    // 0x947a64: tst             x16, HEAP, lsr #32
    // 0x947a68: b.eq            #0x947a70
    // 0x947a6c: r0 = WriteBarrierWrappers()
    //     0x947a6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x947a70: LoadField: r0 = r3->field_5f
    //     0x947a70: ldur            x0, [x3, #0x5f]
    // 0x947a74: mov             x2, x3
    // 0x947a78: stur            x0, [fp, #-0x10]
    // 0x947a7c: r1 = Function '_onProgressChanged@624420462':.
    //     0x947a7c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7cd0] AnonymousClosure: (0x947d34), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged (0x947d68)
    //     0x947a80: ldr             x1, [x1, #0xcd0]
    // 0x947a84: r0 = AllocateClosure()
    //     0x947a84: bl              #0x136e268  ; AllocateClosureStub
    // 0x947a88: mov             x3, x0
    // 0x947a8c: ldur            x1, [fp, #-0x10]
    // 0x947a90: stur            x3, [fp, #-0x18]
    // 0x947a94: r0 = LoadClassIdInstr(r1)
    //     0x947a94: ldur            x0, [x1, #-1]
    //     0x947a98: ubfx            x0, x0, #0xc, #0x14
    // 0x947a9c: mov             x2, x3
    // 0x947aa0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x947aa0: movz            x17, #0xb2dd
    //     0x947aa4: movk            x17, #0x2, lsl #16
    //     0x947aa8: add             lr, x0, x17
    //     0x947aac: ldr             lr, [x21, lr, lsl #3]
    //     0x947ab0: blr             lr
    // 0x947ab4: ldur            x0, [fp, #-8]
    // 0x947ab8: LoadField: r1 = r0->field_4f
    //     0x947ab8: ldur            x1, [x0, #0x4f]
    // 0x947abc: r0 = LoadClassIdInstr(r1)
    //     0x947abc: ldur            x0, [x1, #-1]
    //     0x947ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x947ac4: ldur            x2, [fp, #-0x18]
    // 0x947ac8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x947ac8: movz            x17, #0xb2dd
    //     0x947acc: movk            x17, #0x2, lsl #16
    //     0x947ad0: add             lr, x0, x17
    //     0x947ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x947ad8: blr             lr
    // 0x947adc: r0 = Null
    //     0x947adc: mov             x0, NULL
    // 0x947ae0: LeaveFrame
    //     0x947ae0: mov             SP, fp
    //     0x947ae4: ldp             fp, lr, [SP], #0x10
    // 0x947ae8: ret
    //     0x947ae8: ret             
    // 0x947aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947af0: b               #0x9474f8
    // 0x947af4: r9 = _previousController
    //     0x947af4: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c48] Field <_FloatingActionButtonTransitionState@624420462._previousController@624420462>: late (offset: 0x30)
    //     0x947af8: ldr             x9, [x9, #0xc48]
    // 0x947afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x947afc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x947b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProgressChanged(dynamic) {
    // ** addr: 0x947d34, size: 0x34
    // 0x947d34: EnterFrame
    //     0x947d34: stp             fp, lr, [SP, #-0x10]!
    //     0x947d38: mov             fp, SP
    // 0x947d3c: ldr             x0, [fp, #0x10]
    // 0x947d40: LoadField: r1 = r0->field_27
    //     0x947d40: ldur            x1, [x0, #0x27]
    // 0x947d44: CheckStackOverflow
    //     0x947d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947d48: cmp             SP, x16
    //     0x947d4c: b.ls            #0x947d60
    // 0x947d50: r0 = _onProgressChanged()
    //     0x947d50: bl              #0x947d68  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged
    // 0x947d54: LeaveFrame
    //     0x947d54: mov             SP, fp
    //     0x947d58: ldp             fp, lr, [SP], #0x10
    // 0x947d5c: ret
    //     0x947d5c: ret             
    // 0x947d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947d64: b               #0x947d50
  }
  _ _onProgressChanged(/* No info */) {
    // ** addr: 0x947d68, size: 0xc4
    // 0x947d68: EnterFrame
    //     0x947d68: stp             fp, lr, [SP, #-0x10]!
    //     0x947d6c: mov             fp, SP
    // 0x947d70: AllocStack(0x10)
    //     0x947d70: sub             SP, SP, #0x10
    // 0x947d74: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x947d74: mov             x2, x1
    //     0x947d78: stur            x1, [fp, #-8]
    // 0x947d7c: CheckStackOverflow
    //     0x947d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947d80: cmp             SP, x16
    //     0x947d84: b.ls            #0x947e0c
    // 0x947d88: LoadField: r1 = r2->field_4f
    //     0x947d88: ldur            x1, [x2, #0x4f]
    // 0x947d8c: r16 = Sentinel
    //     0x947d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x947d90: cmp             x1, x16
    // 0x947d94: b.eq            #0x947e14
    // 0x947d98: r0 = LoadClassIdInstr(r1)
    //     0x947d98: ldur            x0, [x1, #-1]
    //     0x947d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x947da0: mov             lr, x0
    // 0x947da4: ldr             lr, [x21, lr, lsl #3]
    // 0x947da8: blr             lr
    // 0x947dac: mov             x3, x0
    // 0x947db0: ldur            x2, [fp, #-8]
    // 0x947db4: stur            x3, [fp, #-0x10]
    // 0x947db8: LoadField: r1 = r2->field_5f
    //     0x947db8: ldur            x1, [x2, #0x5f]
    // 0x947dbc: r16 = Sentinel
    //     0x947dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x947dc0: cmp             x1, x16
    // 0x947dc4: b.eq            #0x947e20
    // 0x947dc8: r0 = LoadClassIdInstr(r1)
    //     0x947dc8: ldur            x0, [x1, #-1]
    //     0x947dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x947dd0: mov             lr, x0
    // 0x947dd4: ldr             lr, [x21, lr, lsl #3]
    // 0x947dd8: blr             lr
    // 0x947ddc: mov             x1, x0
    // 0x947de0: ldur            x0, [fp, #-0x10]
    // 0x947de4: LoadField: d0 = r0->field_7
    //     0x947de4: ldur            d0, [x0, #7]
    // 0x947de8: LoadField: d1 = r1->field_7
    //     0x947de8: ldur            d1, [x1, #7]
    // 0x947dec: fmax            v2.2d, v0.2d, v1.2d
    // 0x947df0: ldur            x1, [fp, #-8]
    // 0x947df4: mov             v0.16b, v2.16b
    // 0x947df8: r0 = _updateGeometryScale()
    //     0x947df8: bl              #0x947e2c  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0x947dfc: r0 = Null
    //     0x947dfc: mov             x0, NULL
    // 0x947e00: LeaveFrame
    //     0x947e00: mov             SP, fp
    //     0x947e04: ldp             fp, lr, [SP], #0x10
    // 0x947e08: ret
    //     0x947e08: ret             
    // 0x947e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947e10: b               #0x947d88
    // 0x947e14: r9 = _previousScaleAnimation
    //     0x947e14: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c50] Field <_FloatingActionButtonTransitionState@624420462._previousScaleAnimation@624420462>: late (offset: 0x50)
    //     0x947e18: ldr             x9, [x9, #0xc50]
    // 0x947e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x947e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x947e20: r9 = _currentScaleAnimation
    //     0x947e20: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c68] Field <_FloatingActionButtonTransitionState@624420462._currentScaleAnimation@624420462>: late (offset: 0x60)
    //     0x947e24: ldr             x9, [x9, #0xc68]
    // 0x947e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x947e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateGeometryScale(/* No info */) {
    // ** addr: 0x947e2c, size: 0x98
    // 0x947e2c: EnterFrame
    //     0x947e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x947e30: mov             fp, SP
    // 0x947e34: AllocStack(0x8)
    //     0x947e34: sub             SP, SP, #8
    // 0x947e38: CheckStackOverflow
    //     0x947e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947e3c: cmp             SP, x16
    //     0x947e40: b.ls            #0x947ea0
    // 0x947e44: LoadField: r0 = r1->field_f
    //     0x947e44: ldur            x0, [x1, #0xf]
    // 0x947e48: cmp             x0, NULL
    // 0x947e4c: b.eq            #0x947ea8
    // 0x947e50: LoadField: r1 = r0->field_27
    //     0x947e50: ldur            x1, [x0, #0x27]
    // 0x947e54: r0 = inline_Allocate_Double()
    //     0x947e54: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x947e58: add             x0, x0, #0x10
    //     0x947e5c: cmp             x2, x0
    //     0x947e60: b.ls            #0x947eac
    //     0x947e64: str             x0, [THR, #0x58]  ; THR::top
    //     0x947e68: sub             x0, x0, #0xf
    //     0x947e6c: movz            x2, #0xe15c
    //     0x947e70: movk            x2, #0x3, lsl #16
    //     0x947e74: stur            x2, [x0, #-1]
    // 0x947e78: dmb             ish
    // 0x947e7c: StoreField: r0->field_7 = d0
    //     0x947e7c: stur            d0, [x0, #7]
    // 0x947e80: str             x0, [SP]
    // 0x947e84: r4 = const [0, 0x2, 0x1, 0x1, floatingActionButtonScale, 0x1, null]
    //     0x947e84: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7cd8] List(7) [0, 0x2, 0x1, 0x1, "floatingActionButtonScale", 0x1, Null]
    //     0x947e88: ldr             x4, [x4, #0xcd8]
    // 0x947e8c: r0 = _updateWith()
    //     0x947e8c: bl              #0x947ec4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0x947e90: r0 = Null
    //     0x947e90: mov             x0, NULL
    // 0x947e94: LeaveFrame
    //     0x947e94: mov             SP, fp
    //     0x947e98: ldp             fp, lr, [SP], #0x10
    // 0x947e9c: ret
    //     0x947e9c: ret             
    // 0x947ea0: r0 = StackOverflowSharedWithFPURegs()
    //     0x947ea0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x947ea4: b               #0x947e44
    // 0x947ea8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x947ea8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x947eac: SaveReg d0
    //     0x947eac: str             q0, [SP, #-0x10]!
    // 0x947eb0: SaveReg r1
    //     0x947eb0: str             x1, [SP, #-8]!
    // 0x947eb4: r0 = AllocateDouble()
    //     0x947eb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x947eb8: RestoreReg r1
    //     0x947eb8: ldr             x1, [SP], #8
    // 0x947ebc: RestoreReg d0
    //     0x947ebc: ldr             q0, [SP], #0x10
    // 0x947ec0: b               #0x947e7c
  }
  static Animatable<double> _entranceTurnTween() {
    // ** addr: 0x948120, size: 0x74
    // 0x948120: EnterFrame
    //     0x948120: stp             fp, lr, [SP, #-0x10]!
    //     0x948124: mov             fp, SP
    // 0x948128: AllocStack(0x8)
    //     0x948128: sub             SP, SP, #8
    // 0x94812c: CheckStackOverflow
    //     0x94812c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948130: cmp             SP, x16
    //     0x948134: b.ls            #0x94818c
    // 0x948138: r1 = <double>
    //     0x948138: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x94813c: r0 = Tween()
    //     0x94813c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x948140: mov             x2, x0
    // 0x948144: r0 = 0.875000
    //     0x948144: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7d00] 0.875
    //     0x948148: ldr             x0, [x0, #0xd00]
    // 0x94814c: stur            x2, [fp, #-8]
    // 0x948150: StoreField: r2->field_f = r0
    //     0x948150: stur            x0, [x2, #0xf]
    // 0x948154: r0 = 1.000000
    //     0x948154: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x948158: ArrayStore: r2[0] = r0  ; List_8
    //     0x948158: stur            x0, [x2, #0x17]
    // 0x94815c: r1 = <double>
    //     0x94815c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x948160: r0 = CurveTween()
    //     0x948160: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x948164: mov             x1, x0
    // 0x948168: r0 = Instance_Cubic
    //     0x948168: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x94816c: ldr             x0, [x0, #0xb88]
    // 0x948170: StoreField: r1->field_f = r0
    //     0x948170: stur            x0, [x1, #0xf]
    // 0x948174: mov             x2, x1
    // 0x948178: ldur            x1, [fp, #-8]
    // 0x94817c: r0 = chain()
    //     0x94817c: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x948180: LeaveFrame
    //     0x948180: mov             SP, fp
    //     0x948184: ldp             fp, lr, [SP], #0x10
    // 0x948188: ret
    //     0x948188: ret             
    // 0x94818c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94818c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948190: b               #0x948138
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x948194, size: 0x7c
    // 0x948194: EnterFrame
    //     0x948194: stp             fp, lr, [SP, #-0x10]!
    //     0x948198: mov             fp, SP
    // 0x94819c: AllocStack(0x8)
    //     0x94819c: sub             SP, SP, #8
    // 0x9481a0: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x9481a0: mov             x0, x1
    //     0x9481a4: stur            x1, [fp, #-8]
    // 0x9481a8: CheckStackOverflow
    //     0x9481a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9481ac: cmp             SP, x16
    //     0x9481b0: b.ls            #0x9481f0
    // 0x9481b4: LoadField: r1 = r0->field_57
    //     0x9481b4: ldur            x1, [x0, #0x57]
    // 0x9481b8: r16 = Sentinel
    //     0x9481b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9481bc: cmp             x1, x16
    // 0x9481c0: b.eq            #0x9481f8
    // 0x9481c4: r0 = dispose()
    //     0x9481c4: bl              #0x71324  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x9481c8: ldur            x0, [fp, #-8]
    // 0x9481cc: LoadField: r1 = r0->field_6f
    //     0x9481cc: ldur            x1, [x0, #0x6f]
    // 0x9481d0: r16 = Sentinel
    //     0x9481d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9481d4: cmp             x1, x16
    // 0x9481d8: b.eq            #0x948204
    // 0x9481dc: r0 = dispose()
    //     0x9481dc: bl              #0x71324  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x9481e0: r0 = Null
    //     0x9481e0: mov             x0, NULL
    // 0x9481e4: LeaveFrame
    //     0x9481e4: mov             SP, fp
    //     0x9481e8: ldp             fp, lr, [SP], #0x10
    // 0x9481ec: ret
    //     0x9481ec: ret             
    // 0x9481f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9481f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9481f4: b               #0x9481b4
    // 0x9481f8: r9 = _previousRotationAnimation
    //     0x9481f8: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c58] Field <_FloatingActionButtonTransitionState@624420462._previousRotationAnimation@624420462>: late (offset: 0x58)
    //     0x9481fc: ldr             x9, [x9, #0xc58]
    // 0x948200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x948200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x948204: r9 = _currentRotationAnimation
    //     0x948204: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c70] Field <_FloatingActionButtonTransitionState@624420462._currentRotationAnimation@624420462>: late (offset: 0x70)
    //     0x948208: ldr             x9, [x9, #0xc70]
    // 0x94820c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94820c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33e74, size: 0xf8
    // 0xb33e74: EnterFrame
    //     0xb33e74: stp             fp, lr, [SP, #-0x10]!
    //     0xb33e78: mov             fp, SP
    // 0xb33e7c: AllocStack(0x18)
    //     0xb33e7c: sub             SP, SP, #0x18
    // 0xb33e80: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xb33e80: mov             x2, x1
    //     0xb33e84: stur            x1, [fp, #-8]
    // 0xb33e88: CheckStackOverflow
    //     0xb33e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33e8c: cmp             SP, x16
    //     0xb33e90: b.ls            #0xb33f60
    // 0xb33e94: r1 = <double>
    //     0xb33e94: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33e98: r0 = AnimationController()
    //     0xb33e98: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb33e9c: stur            x0, [fp, #-0x10]
    // 0xb33ea0: r16 = Instance_Duration
    //     0xb33ea0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb33ea4: ldr             x16, [x16, #0x4e8]
    // 0xb33ea8: str             x16, [SP]
    // 0xb33eac: mov             x1, x0
    // 0xb33eb0: ldur            x2, [fp, #-8]
    // 0xb33eb4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb33eb4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb33eb8: ldr             x4, [x4, #0xa28]
    // 0xb33ebc: r0 = AnimationController()
    //     0xb33ebc: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb33ec0: ldur            x2, [fp, #-8]
    // 0xb33ec4: r1 = Function '_handlePreviousAnimationStatusChanged@624420462':.
    //     0xb33ec4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d08] AnonymousClosure: (0xb33f6c), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0xb33fa4)
    //     0xb33ec8: ldr             x1, [x1, #0xd08]
    // 0xb33ecc: r0 = AllocateClosure()
    //     0xb33ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb33ed0: ldur            x1, [fp, #-0x10]
    // 0xb33ed4: mov             x2, x0
    // 0xb33ed8: r0 = addStatusListener()
    //     0xb33ed8: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb33edc: ldur            x0, [fp, #-0x10]
    // 0xb33ee0: ldur            x2, [fp, #-8]
    // 0xb33ee4: stur            x0, [x2, #0x2f]
    // 0xb33ee8: ldurb           w16, [x2, #-1]
    // 0xb33eec: ldurb           w17, [x0, #-1]
    // 0xb33ef0: and             x16, x17, x16, lsr #2
    // 0xb33ef4: tst             x16, HEAP, lsr #32
    // 0xb33ef8: b.eq            #0xb33f00
    // 0xb33efc: r0 = WriteBarrierWrappers()
    //     0xb33efc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb33f00: mov             x1, x2
    // 0xb33f04: r0 = _updateAnimations()
    //     0xb33f04: bl              #0x9474d8  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0xb33f08: ldur            x0, [fp, #-8]
    // 0xb33f0c: LoadField: r1 = r0->field_f
    //     0xb33f0c: ldur            x1, [x0, #0xf]
    // 0xb33f10: cmp             x1, NULL
    // 0xb33f14: b.eq            #0xb33f68
    // 0xb33f18: LoadField: r2 = r1->field_f
    //     0xb33f18: ldur            x2, [x1, #0xf]
    // 0xb33f1c: cmp             x2, NULL
    // 0xb33f20: b.eq            #0xb33f44
    // 0xb33f24: LoadField: r2 = r1->field_2f
    //     0xb33f24: ldur            x2, [x1, #0x2f]
    // 0xb33f28: mov             x1, x2
    // 0xb33f2c: d0 = 1.000000
    //     0xb33f2c: fmov            d0, #1.00000000
    // 0xb33f30: r0 = value=()
    //     0xb33f30: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb33f34: ldur            x1, [fp, #-8]
    // 0xb33f38: d0 = 1.000000
    //     0xb33f38: fmov            d0, #1.00000000
    // 0xb33f3c: r0 = _updateGeometryScale()
    //     0xb33f3c: bl              #0x947e2c  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0xb33f40: b               #0xb33f50
    // 0xb33f44: ldur            x1, [fp, #-8]
    // 0xb33f48: d0 = 0.000000
    //     0xb33f48: eor             v0.16b, v0.16b, v0.16b
    // 0xb33f4c: r0 = _updateGeometryScale()
    //     0xb33f4c: bl              #0x947e2c  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0xb33f50: r0 = Null
    //     0xb33f50: mov             x0, NULL
    // 0xb33f54: LeaveFrame
    //     0xb33f54: mov             SP, fp
    //     0xb33f58: ldp             fp, lr, [SP], #0x10
    // 0xb33f5c: ret
    //     0xb33f5c: ret             
    // 0xb33f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33f64: b               #0xb33e94
    // 0xb33f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb33f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePreviousAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xb33f6c, size: 0x38
    // 0xb33f6c: EnterFrame
    //     0xb33f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb33f70: mov             fp, SP
    // 0xb33f74: ldr             x0, [fp, #0x18]
    // 0xb33f78: LoadField: r1 = r0->field_27
    //     0xb33f78: ldur            x1, [x0, #0x27]
    // 0xb33f7c: CheckStackOverflow
    //     0xb33f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33f80: cmp             SP, x16
    //     0xb33f84: b.ls            #0xb33f9c
    // 0xb33f88: ldr             x2, [fp, #0x10]
    // 0xb33f8c: r0 = _handlePreviousAnimationStatusChanged()
    //     0xb33f8c: bl              #0xb33fa4  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged
    // 0xb33f90: LeaveFrame
    //     0xb33f90: mov             SP, fp
    //     0xb33f94: ldp             fp, lr, [SP], #0x10
    // 0xb33f98: ret
    //     0xb33f98: ret             
    // 0xb33f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33fa0: b               #0xb33f88
  }
  _ _handlePreviousAnimationStatusChanged(/* No info */) {
    // ** addr: 0xb33fa4, size: 0x70
    // 0xb33fa4: EnterFrame
    //     0xb33fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb33fa8: mov             fp, SP
    // 0xb33fac: AllocStack(0x10)
    //     0xb33fac: sub             SP, SP, #0x10
    // 0xb33fb0: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb33fb0: stur            x1, [fp, #-8]
    //     0xb33fb4: stur            x2, [fp, #-0x10]
    // 0xb33fb8: CheckStackOverflow
    //     0xb33fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33fbc: cmp             SP, x16
    //     0xb33fc0: b.ls            #0xb3400c
    // 0xb33fc4: r1 = 2
    //     0xb33fc4: movz            x1, #0x2
    // 0xb33fc8: r0 = AllocateContext()
    //     0xb33fc8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb33fcc: mov             x1, x0
    // 0xb33fd0: ldur            x0, [fp, #-8]
    // 0xb33fd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb33fd4: stur            x0, [x1, #0x17]
    // 0xb33fd8: ldur            x2, [fp, #-0x10]
    // 0xb33fdc: StoreField: r1->field_1f = r2
    //     0xb33fdc: stur            x2, [x1, #0x1f]
    // 0xb33fe0: mov             x2, x1
    // 0xb33fe4: r1 = Function '<anonymous closure>':.
    //     0xb33fe4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d10] AnonymousClosure: (0xb34014), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0xb33fa4)
    //     0xb33fe8: ldr             x1, [x1, #0xd10]
    // 0xb33fec: r0 = AllocateClosure()
    //     0xb33fec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb33ff0: ldur            x1, [fp, #-8]
    // 0xb33ff4: mov             x2, x0
    // 0xb33ff8: r0 = setState()
    //     0xb33ff8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb33ffc: r0 = Null
    //     0xb33ffc: mov             x0, NULL
    // 0xb34000: LeaveFrame
    //     0xb34000: mov             SP, fp
    //     0xb34004: ldp             fp, lr, [SP], #0x10
    // 0xb34008: ret
    //     0xb34008: ret             
    // 0xb3400c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3400c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34010: b               #0xb33fc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb34014, size: 0x70
    // 0xb34014: EnterFrame
    //     0xb34014: stp             fp, lr, [SP, #-0x10]!
    //     0xb34018: mov             fp, SP
    // 0xb3401c: ldr             x0, [fp, #0x10]
    // 0xb34020: LoadField: r1 = r0->field_27
    //     0xb34020: ldur            x1, [x0, #0x27]
    // 0xb34024: CheckStackOverflow
    //     0xb34024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34028: cmp             SP, x16
    //     0xb3402c: b.ls            #0xb34078
    // 0xb34030: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb34030: ldur            x0, [x1, #0x17]
    // 0xb34034: LoadField: r2 = r0->field_f
    //     0xb34034: ldur            x2, [x0, #0xf]
    // 0xb34038: cmp             x2, NULL
    // 0xb3403c: b.eq            #0xb34080
    // 0xb34040: LoadField: r0 = r2->field_f
    //     0xb34040: ldur            x0, [x2, #0xf]
    // 0xb34044: cmp             x0, NULL
    // 0xb34048: b.eq            #0xb34068
    // 0xb3404c: LoadField: r0 = r1->field_1f
    //     0xb3404c: ldur            x0, [x1, #0x1f]
    // 0xb34050: r16 = Instance_AnimationStatus
    //     0xb34050: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xb34054: cmp             x0, x16
    // 0xb34058: b.ne            #0xb34068
    // 0xb3405c: LoadField: r1 = r2->field_2f
    //     0xb3405c: ldur            x1, [x2, #0x2f]
    // 0xb34060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb34060: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb34064: r0 = forward()
    //     0xb34064: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb34068: r0 = Null
    //     0xb34068: mov             x0, NULL
    // 0xb3406c: LeaveFrame
    //     0xb3406c: mov             SP, fp
    //     0xb34070: ldp             fp, lr, [SP], #0x10
    // 0xb34074: ret
    //     0xb34074: ret             
    // 0xb34078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3407c: b               #0xb34030
    // 0xb34080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9db10, size: 0xa4
    // 0xc9db10: EnterFrame
    //     0xc9db10: stp             fp, lr, [SP, #-0x10]!
    //     0xc9db14: mov             fp, SP
    // 0xc9db18: AllocStack(0x8)
    //     0xc9db18: sub             SP, SP, #8
    // 0xc9db1c: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xc9db1c: mov             x0, x1
    //     0xc9db20: stur            x1, [fp, #-8]
    // 0xc9db24: CheckStackOverflow
    //     0xc9db24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9db28: cmp             SP, x16
    //     0xc9db2c: b.ls            #0xc9dba0
    // 0xc9db30: LoadField: r1 = r0->field_2f
    //     0xc9db30: ldur            x1, [x0, #0x2f]
    // 0xc9db34: r16 = Sentinel
    //     0xc9db34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9db38: cmp             x1, x16
    // 0xc9db3c: b.eq            #0xc9dba8
    // 0xc9db40: r0 = dispose()
    //     0xc9db40: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9db44: ldur            x0, [fp, #-8]
    // 0xc9db48: LoadField: r1 = r0->field_37
    //     0xc9db48: ldur            x1, [x0, #0x37]
    // 0xc9db4c: cmp             x1, NULL
    // 0xc9db50: b.eq            #0xc9db5c
    // 0xc9db54: r0 = dispose()
    //     0xc9db54: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9db58: ldur            x0, [fp, #-8]
    // 0xc9db5c: LoadField: r1 = r0->field_3f
    //     0xc9db5c: ldur            x1, [x0, #0x3f]
    // 0xc9db60: cmp             x1, NULL
    // 0xc9db64: b.eq            #0xc9db70
    // 0xc9db68: r0 = dispose()
    //     0xc9db68: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9db6c: ldur            x0, [fp, #-8]
    // 0xc9db70: LoadField: r1 = r0->field_47
    //     0xc9db70: ldur            x1, [x0, #0x47]
    // 0xc9db74: cmp             x1, NULL
    // 0xc9db78: b.eq            #0xc9db80
    // 0xc9db7c: r0 = dispose()
    //     0xc9db7c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9db80: ldur            x1, [fp, #-8]
    // 0xc9db84: r0 = _disposeAnimations()
    //     0xc9db84: bl              #0x948194  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0xc9db88: ldur            x1, [fp, #-8]
    // 0xc9db8c: r0 = dispose()
    //     0xc9db8c: bl              #0xc9dbb4  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::dispose
    // 0xc9db90: r0 = Null
    //     0xc9db90: mov             x0, NULL
    // 0xc9db94: LeaveFrame
    //     0xc9db94: mov             SP, fp
    //     0xc9db98: ldp             fp, lr, [SP], #0x10
    // 0xc9db9c: ret
    //     0xc9db9c: ret             
    // 0xc9dba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9dba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9dba4: b               #0xc9db30
    // 0xc9dba8: r9 = _previousController
    //     0xc9dba8: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7c48] Field <_FloatingActionButtonTransitionState@624420462._previousController@624420462>: late (offset: 0x30)
    //     0xc9dbac: ldr             x9, [x9, #0xc48]
    // 0xc9dbb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9dbb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5807, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _ScaffoldMessengerState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26af64, size: 0x12c
    // 0x26af64: EnterFrame
    //     0x26af64: stp             fp, lr, [SP, #-0x10]!
    //     0x26af68: mov             fp, SP
    // 0x26af6c: AllocStack(0x18)
    //     0x26af6c: sub             SP, SP, #0x18
    // 0x26af70: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26af70: mov             x0, x1
    //     0x26af74: stur            x1, [fp, #-8]
    //     0x26af78: stur            x2, [fp, #-0x10]
    // 0x26af7c: CheckStackOverflow
    //     0x26af7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26af80: cmp             SP, x16
    //     0x26af84: b.ls            #0x26b080
    // 0x26af88: LoadField: r1 = r0->field_27
    //     0x26af88: ldur            x1, [x0, #0x27]
    // 0x26af8c: cmp             x1, NULL
    // 0x26af90: b.ne            #0x26af9c
    // 0x26af94: mov             x1, x0
    // 0x26af98: r0 = _updateTickerModeNotifier()
    //     0x26af98: bl              #0x26b0b4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26af9c: ldur            x0, [fp, #-8]
    // 0x26afa0: LoadField: r1 = r0->field_1f
    //     0x26afa0: ldur            x1, [x0, #0x1f]
    // 0x26afa4: cmp             x1, NULL
    // 0x26afa8: b.ne            #0x26b000
    // 0x26afac: r1 = <_WidgetTicker>
    //     0x26afac: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26afb0: ldr             x1, [x1, #0x4a8]
    // 0x26afb4: r0 = _Set()
    //     0x26afb4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26afb8: mov             x1, x0
    // 0x26afbc: r0 = _Uint32List
    //     0x26afbc: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26afc0: StoreField: r1->field_2f = r0
    //     0x26afc0: stur            x0, [x1, #0x2f]
    // 0x26afc4: StoreField: r1->field_f = rZR
    //     0x26afc4: stur            xzr, [x1, #0xf]
    // 0x26afc8: r0 = const []
    //     0x26afc8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26afcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x26afcc: stur            x0, [x1, #0x17]
    // 0x26afd0: StoreField: r1->field_1f = rZR
    //     0x26afd0: stur            xzr, [x1, #0x1f]
    // 0x26afd4: StoreField: r1->field_27 = rZR
    //     0x26afd4: stur            xzr, [x1, #0x27]
    // 0x26afd8: mov             x0, x1
    // 0x26afdc: ldur            x1, [fp, #-8]
    // 0x26afe0: stur            x0, [x1, #0x1f]
    // 0x26afe4: ldurb           w16, [x1, #-1]
    // 0x26afe8: ldurb           w17, [x0, #-1]
    // 0x26afec: and             x16, x17, x16, lsr #2
    // 0x26aff0: tst             x16, HEAP, lsr #32
    // 0x26aff4: b.eq            #0x26affc
    // 0x26aff8: r0 = WriteBarrierWrappers()
    //     0x26aff8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26affc: b               #0x26b004
    // 0x26b000: mov             x1, x0
    // 0x26b004: ldur            x0, [fp, #-0x10]
    // 0x26b008: r0 = _WidgetTicker()
    //     0x26b008: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26b00c: mov             x3, x0
    // 0x26b010: ldur            x2, [fp, #-8]
    // 0x26b014: stur            x3, [fp, #-0x18]
    // 0x26b018: StoreField: r3->field_2f = r2
    //     0x26b018: stur            x2, [x3, #0x2f]
    // 0x26b01c: r0 = false
    //     0x26b01c: add             x0, NULL, #0x30  ; false
    // 0x26b020: StoreField: r3->field_f = r0
    //     0x26b020: stur            x0, [x3, #0xf]
    // 0x26b024: ldur            x0, [fp, #-0x10]
    // 0x26b028: StoreField: r3->field_1f = r0
    //     0x26b028: stur            x0, [x3, #0x1f]
    // 0x26b02c: LoadField: r1 = r2->field_27
    //     0x26b02c: ldur            x1, [x2, #0x27]
    // 0x26b030: cmp             x1, NULL
    // 0x26b034: b.eq            #0x26b088
    // 0x26b038: r0 = LoadClassIdInstr(r1)
    //     0x26b038: ldur            x0, [x1, #-1]
    //     0x26b03c: ubfx            x0, x0, #0xc, #0x14
    // 0x26b040: mov             lr, x0
    // 0x26b044: ldr             lr, [x21, lr, lsl #3]
    // 0x26b048: blr             lr
    // 0x26b04c: eor             x2, x0, #0x10
    // 0x26b050: ldur            x1, [fp, #-0x18]
    // 0x26b054: r0 = muted=()
    //     0x26b054: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26b058: ldur            x0, [fp, #-8]
    // 0x26b05c: LoadField: r1 = r0->field_1f
    //     0x26b05c: ldur            x1, [x0, #0x1f]
    // 0x26b060: cmp             x1, NULL
    // 0x26b064: b.eq            #0x26b08c
    // 0x26b068: ldur            x2, [fp, #-0x18]
    // 0x26b06c: r0 = add()
    //     0x26b06c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26b070: ldur            x0, [fp, #-0x18]
    // 0x26b074: LeaveFrame
    //     0x26b074: mov             SP, fp
    //     0x26b078: ldp             fp, lr, [SP], #0x10
    // 0x26b07c: ret
    //     0x26b07c: ret             
    // 0x26b080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b084: b               #0x26af88
    // 0x26b088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26b08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b08c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26b0b4, size: 0x124
    // 0x26b0b4: EnterFrame
    //     0x26b0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x26b0b8: mov             fp, SP
    // 0x26b0bc: AllocStack(0x18)
    //     0x26b0bc: sub             SP, SP, #0x18
    // 0x26b0c0: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26b0c0: mov             x2, x1
    //     0x26b0c4: stur            x1, [fp, #-8]
    // 0x26b0c8: CheckStackOverflow
    //     0x26b0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b0cc: cmp             SP, x16
    //     0x26b0d0: b.ls            #0x26b1cc
    // 0x26b0d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26b0d4: ldur            x1, [x2, #0x17]
    // 0x26b0d8: cmp             x1, NULL
    // 0x26b0dc: b.eq            #0x26b1d4
    // 0x26b0e0: r0 = getNotifier()
    //     0x26b0e0: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26b0e4: mov             x3, x0
    // 0x26b0e8: ldur            x0, [fp, #-8]
    // 0x26b0ec: stur            x3, [fp, #-0x18]
    // 0x26b0f0: LoadField: r4 = r0->field_27
    //     0x26b0f0: ldur            x4, [x0, #0x27]
    // 0x26b0f4: stur            x4, [fp, #-0x10]
    // 0x26b0f8: cmp             x3, x4
    // 0x26b0fc: b.ne            #0x26b110
    // 0x26b100: r0 = Null
    //     0x26b100: mov             x0, NULL
    // 0x26b104: LeaveFrame
    //     0x26b104: mov             SP, fp
    //     0x26b108: ldp             fp, lr, [SP], #0x10
    // 0x26b10c: ret
    //     0x26b10c: ret             
    // 0x26b110: cmp             x4, NULL
    // 0x26b114: b.eq            #0x26b15c
    // 0x26b118: mov             x2, x0
    // 0x26b11c: r1 = Function '_updateTickers@214311458':.
    //     0x26b11c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d28] AnonymousClosure: (0x26b1d8), in [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers (0x26b20c)
    //     0x26b120: ldr             x1, [x1, #0xd28]
    // 0x26b124: r0 = AllocateClosure()
    //     0x26b124: bl              #0x136e268  ; AllocateClosureStub
    // 0x26b128: ldur            x1, [fp, #-0x10]
    // 0x26b12c: r2 = LoadClassIdInstr(r1)
    //     0x26b12c: ldur            x2, [x1, #-1]
    //     0x26b130: ubfx            x2, x2, #0xc, #0x14
    // 0x26b134: mov             x16, x0
    // 0x26b138: mov             x0, x2
    // 0x26b13c: mov             x2, x16
    // 0x26b140: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26b140: movz            x17, #0xb4d8
    //     0x26b144: movk            x17, #0x2, lsl #16
    //     0x26b148: add             lr, x0, x17
    //     0x26b14c: ldr             lr, [x21, lr, lsl #3]
    //     0x26b150: blr             lr
    // 0x26b154: ldur            x0, [fp, #-8]
    // 0x26b158: ldur            x3, [fp, #-0x18]
    // 0x26b15c: mov             x2, x0
    // 0x26b160: r1 = Function '_updateTickers@214311458':.
    //     0x26b160: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d28] AnonymousClosure: (0x26b1d8), in [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers (0x26b20c)
    //     0x26b164: ldr             x1, [x1, #0xd28]
    // 0x26b168: r0 = AllocateClosure()
    //     0x26b168: bl              #0x136e268  ; AllocateClosureStub
    // 0x26b16c: ldur            x3, [fp, #-0x18]
    // 0x26b170: r1 = LoadClassIdInstr(r3)
    //     0x26b170: ldur            x1, [x3, #-1]
    //     0x26b174: ubfx            x1, x1, #0xc, #0x14
    // 0x26b178: mov             x2, x0
    // 0x26b17c: mov             x0, x1
    // 0x26b180: mov             x1, x3
    // 0x26b184: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26b184: movz            x17, #0xb2dd
    //     0x26b188: movk            x17, #0x2, lsl #16
    //     0x26b18c: add             lr, x0, x17
    //     0x26b190: ldr             lr, [x21, lr, lsl #3]
    //     0x26b194: blr             lr
    // 0x26b198: ldur            x0, [fp, #-0x18]
    // 0x26b19c: ldur            x1, [fp, #-8]
    // 0x26b1a0: stur            x0, [x1, #0x27]
    // 0x26b1a4: ldurb           w16, [x1, #-1]
    // 0x26b1a8: ldurb           w17, [x0, #-1]
    // 0x26b1ac: and             x16, x17, x16, lsr #2
    // 0x26b1b0: tst             x16, HEAP, lsr #32
    // 0x26b1b4: b.eq            #0x26b1bc
    // 0x26b1b8: r0 = WriteBarrierWrappers()
    //     0x26b1b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26b1bc: r0 = Null
    //     0x26b1bc: mov             x0, NULL
    // 0x26b1c0: LeaveFrame
    //     0x26b1c0: mov             SP, fp
    //     0x26b1c4: ldp             fp, lr, [SP], #0x10
    // 0x26b1c8: ret
    //     0x26b1c8: ret             
    // 0x26b1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b1d0: b               #0x26b0d4
    // 0x26b1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b1d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26b1d8, size: 0x34
    // 0x26b1d8: EnterFrame
    //     0x26b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x26b1dc: mov             fp, SP
    // 0x26b1e0: ldr             x0, [fp, #0x10]
    // 0x26b1e4: LoadField: r1 = r0->field_27
    //     0x26b1e4: ldur            x1, [x0, #0x27]
    // 0x26b1e8: CheckStackOverflow
    //     0x26b1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b1ec: cmp             SP, x16
    //     0x26b1f0: b.ls            #0x26b204
    // 0x26b1f4: r0 = _updateTickers()
    //     0x26b1f4: bl              #0x26b20c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers
    // 0x26b1f8: LeaveFrame
    //     0x26b1f8: mov             SP, fp
    //     0x26b1fc: ldp             fp, lr, [SP], #0x10
    // 0x26b200: ret
    //     0x26b200: ret             
    // 0x26b204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b208: b               #0x26b1f4
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26b20c, size: 0x140
    // 0x26b20c: EnterFrame
    //     0x26b20c: stp             fp, lr, [SP, #-0x10]!
    //     0x26b210: mov             fp, SP
    // 0x26b214: AllocStack(0x20)
    //     0x26b214: sub             SP, SP, #0x20
    // 0x26b218: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26b218: mov             x2, x1
    //     0x26b21c: stur            x1, [fp, #-8]
    // 0x26b220: CheckStackOverflow
    //     0x26b220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b224: cmp             SP, x16
    //     0x26b228: b.ls            #0x26b334
    // 0x26b22c: LoadField: r0 = r2->field_1f
    //     0x26b22c: ldur            x0, [x2, #0x1f]
    // 0x26b230: cmp             x0, NULL
    // 0x26b234: b.eq            #0x26b324
    // 0x26b238: LoadField: r1 = r2->field_27
    //     0x26b238: ldur            x1, [x2, #0x27]
    // 0x26b23c: cmp             x1, NULL
    // 0x26b240: b.eq            #0x26b33c
    // 0x26b244: r0 = LoadClassIdInstr(r1)
    //     0x26b244: ldur            x0, [x1, #-1]
    //     0x26b248: ubfx            x0, x0, #0xc, #0x14
    // 0x26b24c: mov             lr, x0
    // 0x26b250: ldr             lr, [x21, lr, lsl #3]
    // 0x26b254: blr             lr
    // 0x26b258: eor             x2, x0, #0x10
    // 0x26b25c: ldur            x0, [fp, #-8]
    // 0x26b260: stur            x2, [fp, #-0x10]
    // 0x26b264: LoadField: r1 = r0->field_1f
    //     0x26b264: ldur            x1, [x0, #0x1f]
    // 0x26b268: cmp             x1, NULL
    // 0x26b26c: b.eq            #0x26b340
    // 0x26b270: r0 = iterator()
    //     0x26b270: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26b274: stur            x0, [fp, #-0x18]
    // 0x26b278: LoadField: r2 = r0->field_7
    //     0x26b278: ldur            x2, [x0, #7]
    // 0x26b27c: stur            x2, [fp, #-8]
    // 0x26b280: ldur            x3, [fp, #-0x10]
    // 0x26b284: CheckStackOverflow
    //     0x26b284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b288: cmp             SP, x16
    //     0x26b28c: b.ls            #0x26b344
    // 0x26b290: mov             x1, x0
    // 0x26b294: r0 = moveNext()
    //     0x26b294: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26b298: tbnz            w0, #4, #0x26b324
    // 0x26b29c: ldur            x3, [fp, #-0x18]
    // 0x26b2a0: LoadField: r4 = r3->field_3f
    //     0x26b2a0: ldur            x4, [x3, #0x3f]
    // 0x26b2a4: stur            x4, [fp, #-0x20]
    // 0x26b2a8: cmp             x4, NULL
    // 0x26b2ac: b.ne            #0x26b2dc
    // 0x26b2b0: mov             x0, x4
    // 0x26b2b4: ldur            x2, [fp, #-8]
    // 0x26b2b8: r1 = Null
    //     0x26b2b8: mov             x1, NULL
    // 0x26b2bc: cmp             x2, NULL
    // 0x26b2c0: b.eq            #0x26b2dc
    // 0x26b2c4: LoadField: r4 = r2->field_27
    //     0x26b2c4: ldur            x4, [x2, #0x27]
    // 0x26b2c8: r8 = X0
    //     0x26b2c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26b2cc: LoadField: r9 = r4->field_7
    //     0x26b2cc: ldur            x9, [x4, #7]
    // 0x26b2d0: r3 = Null
    //     0x26b2d0: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7d18] Null
    //     0x26b2d4: ldr             x3, [x3, #0xd18]
    // 0x26b2d8: blr             x9
    // 0x26b2dc: ldur            x2, [fp, #-0x10]
    // 0x26b2e0: ldur            x0, [fp, #-0x20]
    // 0x26b2e4: LoadField: r1 = r0->field_f
    //     0x26b2e4: ldur            x1, [x0, #0xf]
    // 0x26b2e8: cmp             x2, x1
    // 0x26b2ec: b.eq            #0x26b318
    // 0x26b2f0: StoreField: r0->field_f = r2
    //     0x26b2f0: stur            x2, [x0, #0xf]
    // 0x26b2f4: tbnz            w2, #4, #0x26b304
    // 0x26b2f8: mov             x1, x0
    // 0x26b2fc: r0 = unscheduleTick()
    //     0x26b2fc: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26b300: b               #0x26b318
    // 0x26b304: mov             x1, x0
    // 0x26b308: r0 = shouldScheduleTick()
    //     0x26b308: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26b30c: tbnz            w0, #4, #0x26b318
    // 0x26b310: ldur            x1, [fp, #-0x20]
    // 0x26b314: r0 = scheduleTick()
    //     0x26b314: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26b318: ldur            x0, [fp, #-0x18]
    // 0x26b31c: ldur            x2, [fp, #-8]
    // 0x26b320: b               #0x26b280
    // 0x26b324: r0 = Null
    //     0x26b324: mov             x0, NULL
    // 0x26b328: LeaveFrame
    //     0x26b328: mov             SP, fp
    //     0x26b32c: ldp             fp, lr, [SP], #0x10
    // 0x26b330: ret
    //     0x26b330: ret             
    // 0x26b334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b338: b               #0x26b22c
    // 0x26b33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b33c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26b340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26b344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b348: b               #0x26b290
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa844, size: 0x48
    // 0x3fa844: EnterFrame
    //     0x3fa844: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa848: mov             fp, SP
    // 0x3fa84c: AllocStack(0x8)
    //     0x3fa84c: sub             SP, SP, #8
    // 0x3fa850: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa850: mov             x0, x1
    //     0x3fa854: stur            x1, [fp, #-8]
    // 0x3fa858: CheckStackOverflow
    //     0x3fa858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa85c: cmp             SP, x16
    //     0x3fa860: b.ls            #0x3fa884
    // 0x3fa864: mov             x1, x0
    // 0x3fa868: r0 = _updateTickerModeNotifier()
    //     0x3fa868: bl              #0x26b0b4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa86c: ldur            x1, [fp, #-8]
    // 0x3fa870: r0 = _updateTickers()
    //     0x3fa870: bl              #0x26b20c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa874: r0 = Null
    //     0x3fa874: mov             x0, NULL
    // 0x3fa878: LeaveFrame
    //     0x3fa878: mov             SP, fp
    //     0x3fa87c: ldp             fp, lr, [SP], #0x10
    // 0x3fa880: ret
    //     0x3fa880: ret             
    // 0x3fa884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa888: b               #0x3fa864
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9da7c, size: 0x94
    // 0xc9da7c: EnterFrame
    //     0xc9da7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9da80: mov             fp, SP
    // 0xc9da84: AllocStack(0x10)
    //     0xc9da84: sub             SP, SP, #0x10
    // 0xc9da88: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9da88: mov             x0, x1
    //     0xc9da8c: stur            x1, [fp, #-0x10]
    // 0xc9da90: CheckStackOverflow
    //     0xc9da90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9da94: cmp             SP, x16
    //     0xc9da98: b.ls            #0xc9db08
    // 0xc9da9c: LoadField: r3 = r0->field_27
    //     0xc9da9c: ldur            x3, [x0, #0x27]
    // 0xc9daa0: stur            x3, [fp, #-8]
    // 0xc9daa4: cmp             x3, NULL
    // 0xc9daa8: b.ne            #0xc9dab4
    // 0xc9daac: mov             x1, x0
    // 0xc9dab0: b               #0xc9daf4
    // 0xc9dab4: mov             x2, x0
    // 0xc9dab8: r1 = Function '_updateTickers@214311458':.
    //     0xc9dab8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7d28] AnonymousClosure: (0x26b1d8), in [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers (0x26b20c)
    //     0xc9dabc: ldr             x1, [x1, #0xd28]
    // 0xc9dac0: r0 = AllocateClosure()
    //     0xc9dac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9dac4: ldur            x1, [fp, #-8]
    // 0xc9dac8: r2 = LoadClassIdInstr(r1)
    //     0xc9dac8: ldur            x2, [x1, #-1]
    //     0xc9dacc: ubfx            x2, x2, #0xc, #0x14
    // 0xc9dad0: mov             x16, x0
    // 0xc9dad4: mov             x0, x2
    // 0xc9dad8: mov             x2, x16
    // 0xc9dadc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9dadc: movz            x17, #0xb4d8
    //     0xc9dae0: movk            x17, #0x2, lsl #16
    //     0xc9dae4: add             lr, x0, x17
    //     0xc9dae8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9daec: blr             lr
    // 0xc9daf0: ldur            x1, [fp, #-0x10]
    // 0xc9daf4: StoreField: r1->field_27 = rNULL
    //     0xc9daf4: stur            NULL, [x1, #0x27]
    // 0xc9daf8: r0 = Null
    //     0xc9daf8: mov             x0, NULL
    // 0xc9dafc: LeaveFrame
    //     0xc9dafc: mov             SP, fp
    //     0xc9db00: ldp             fp, lr, [SP], #0x10
    // 0xc9db04: ret
    //     0xc9db04: ret             
    // 0xc9db08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9db08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9db0c: b               #0xc9da9c
  }
}

// class id: 5808, size: 0x68, field offset: 0x30
class ScaffoldMessengerState extends _ScaffoldMessengerState&State&TickerProviderStateMixin {

  late bool _accessibleNavigation; // offset: 0x60

  _ showSnackBar(/* No info */) {
    // ** addr: 0x49a7d0, size: 0x214
    // 0x49a7d0: EnterFrame
    //     0x49a7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x49a7d4: mov             fp, SP
    // 0x49a7d8: AllocStack(0x30)
    //     0x49a7d8: sub             SP, SP, #0x30
    // 0x49a7dc: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x49a7dc: mov             x0, x1
    //     0x49a7e0: stur            x1, [fp, #-8]
    //     0x49a7e4: mov             x1, x2
    //     0x49a7e8: stur            x2, [fp, #-0x10]
    // 0x49a7ec: CheckStackOverflow
    //     0x49a7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a7f0: cmp             SP, x16
    //     0x49a7f4: b.ls            #0x49a9d8
    // 0x49a7f8: r1 = 2
    //     0x49a7f8: movz            x1, #0x2
    // 0x49a7fc: r0 = AllocateContext()
    //     0x49a7fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x49a800: mov             x2, x0
    // 0x49a804: ldur            x0, [fp, #-8]
    // 0x49a808: stur            x2, [fp, #-0x18]
    // 0x49a80c: ArrayStore: r2[0] = r0  ; List_8
    //     0x49a80c: stur            x0, [x2, #0x17]
    // 0x49a810: LoadField: r1 = r0->field_4f
    //     0x49a810: ldur            x1, [x0, #0x4f]
    // 0x49a814: cmp             x1, NULL
    // 0x49a818: b.ne            #0x49a870
    // 0x49a81c: mov             x1, x0
    // 0x49a820: r0 = createAnimationController()
    //     0x49a820: bl              #0x49aefc  ; [package:flutter/src/material/snack_bar.dart] SnackBar::createAnimationController
    // 0x49a824: ldur            x2, [fp, #-8]
    // 0x49a828: r1 = Function '_handleSnackBarStatusChanged@624420462':.
    //     0x49a828: add             x1, PP, #0x51, lsl #12  ; [pp+0x514d0] AnonymousClosure: (0x49b2f8), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged (0x49b330)
    //     0x49a82c: ldr             x1, [x1, #0x4d0]
    // 0x49a830: stur            x0, [fp, #-0x20]
    // 0x49a834: r0 = AllocateClosure()
    //     0x49a834: bl              #0x136e268  ; AllocateClosureStub
    // 0x49a838: ldur            x1, [fp, #-0x20]
    // 0x49a83c: mov             x2, x0
    // 0x49a840: r0 = addStatusListener()
    //     0x49a840: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x49a844: ldur            x0, [fp, #-0x20]
    // 0x49a848: ldur            x2, [fp, #-8]
    // 0x49a84c: stur            x0, [x2, #0x4f]
    // 0x49a850: ldurb           w16, [x2, #-1]
    // 0x49a854: ldurb           w17, [x0, #-1]
    // 0x49a858: and             x16, x17, x16, lsr #2
    // 0x49a85c: tst             x16, HEAP, lsr #32
    // 0x49a860: b.eq            #0x49a868
    // 0x49a864: r0 = WriteBarrierWrappers()
    //     0x49a864: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x49a868: ldur            x1, [fp, #-0x20]
    // 0x49a86c: b               #0x49a874
    // 0x49a870: mov             x2, x0
    // 0x49a874: LoadField: r0 = r2->field_47
    //     0x49a874: ldur            x0, [x2, #0x47]
    // 0x49a878: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x49a878: ldur            x3, [x0, #0x17]
    // 0x49a87c: LoadField: r4 = r0->field_1f
    //     0x49a87c: ldur            x4, [x0, #0x1f]
    // 0x49a880: cmp             x3, x4
    // 0x49a884: b.ne            #0x49a890
    // 0x49a888: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x49a888: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x49a88c: r0 = forward()
    //     0x49a88c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x49a890: ldur            x1, [fp, #-8]
    // 0x49a894: ldur            x2, [fp, #-0x18]
    // 0x49a898: r0 = Sentinel
    //     0x49a898: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49a89c: StoreField: r2->field_1f = r0
    //     0x49a89c: stur            x0, [x2, #0x1f]
    // 0x49a8a0: LoadField: r0 = r1->field_4f
    //     0x49a8a0: ldur            x0, [x1, #0x4f]
    // 0x49a8a4: stur            x0, [fp, #-0x20]
    // 0x49a8a8: cmp             x0, NULL
    // 0x49a8ac: b.eq            #0x49a9e0
    // 0x49a8b0: r0 = UniqueKey()
    //     0x49a8b0: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x49a8b4: ldur            x1, [fp, #-0x10]
    // 0x49a8b8: ldur            x2, [fp, #-0x20]
    // 0x49a8bc: mov             x3, x0
    // 0x49a8c0: r0 = withAnimation()
    //     0x49a8c0: bl              #0x49ade4  ; [package:flutter/src/material/snack_bar.dart] SnackBar::withAnimation
    // 0x49a8c4: r1 = <SnackBarClosedReason>
    //     0x49a8c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x514d8] TypeArguments: <SnackBarClosedReason>
    //     0x49a8c8: ldr             x1, [x1, #0x4d8]
    // 0x49a8cc: stur            x0, [fp, #-0x10]
    // 0x49a8d0: r0 = _Future()
    //     0x49a8d0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x49a8d4: stur            x0, [fp, #-0x20]
    // 0x49a8d8: StoreField: r0->field_f = rZR
    //     0x49a8d8: stur            xzr, [x0, #0xf]
    // 0x49a8dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49a8e0: ldr             x0, [x0, #0x760]
    // 0x49a8e4: r16 = Sentinel
    //     0x49a8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49a8e8: cmp             x0, x16
    // 0x49a8ec: b.ne            #0x49a8f8
    // 0x49a8f0: r2 = _current
    //     0x49a8f0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x49a8f4: r0 = InitLateStaticField()
    //     0x49a8f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49a8f8: mov             x1, x0
    // 0x49a8fc: ldur            x0, [fp, #-0x20]
    // 0x49a900: ArrayStore: r0[0] = r1  ; List_8
    //     0x49a900: stur            x1, [x0, #0x17]
    // 0x49a904: r1 = <SnackBarClosedReason>
    //     0x49a904: add             x1, PP, #0x51, lsl #12  ; [pp+0x514d8] TypeArguments: <SnackBarClosedReason>
    //     0x49a908: ldr             x1, [x1, #0x4d8]
    // 0x49a90c: r0 = _AsyncCompleter()
    //     0x49a90c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x49a910: mov             x2, x0
    // 0x49a914: ldur            x0, [fp, #-0x20]
    // 0x49a918: stur            x2, [fp, #-0x28]
    // 0x49a91c: StoreField: r2->field_f = r0
    //     0x49a91c: stur            x0, [x2, #0xf]
    // 0x49a920: r1 = <SnackBar, SnackBarClosedReason>
    //     0x49a920: add             x1, PP, #0x51, lsl #12  ; [pp+0x514e0] TypeArguments: <SnackBar, SnackBarClosedReason>
    //     0x49a924: ldr             x1, [x1, #0x4e0]
    // 0x49a928: r0 = ScaffoldFeatureController()
    //     0x49a928: bl              #0x49add8  ; AllocateScaffoldFeatureControllerStub -> ScaffoldFeatureController<X0 bound Widget, X1> (size=0x28)
    // 0x49a92c: mov             x3, x0
    // 0x49a930: ldur            x0, [fp, #-0x10]
    // 0x49a934: stur            x3, [fp, #-0x20]
    // 0x49a938: StoreField: r3->field_f = r0
    //     0x49a938: stur            x0, [x3, #0xf]
    // 0x49a93c: ldur            x0, [fp, #-0x28]
    // 0x49a940: ArrayStore: r3[0] = r0  ; List_8
    //     0x49a940: stur            x0, [x3, #0x17]
    // 0x49a944: ldur            x2, [fp, #-0x18]
    // 0x49a948: r1 = Function '<anonymous closure>':.
    //     0x49a948: add             x1, PP, #0x51, lsl #12  ; [pp+0x514e8] AnonymousClosure: (0x49afcc), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar (0x49a7d0)
    //     0x49a94c: ldr             x1, [x1, #0x4e8]
    // 0x49a950: r0 = AllocateClosure()
    //     0x49a950: bl              #0x136e268  ; AllocateClosureStub
    // 0x49a954: mov             x1, x0
    // 0x49a958: ldur            x0, [fp, #-0x20]
    // 0x49a95c: StoreField: r0->field_1f = r1
    //     0x49a95c: stur            x1, [x0, #0x1f]
    // 0x49a960: ldur            x3, [fp, #-0x18]
    // 0x49a964: stur            x0, [x3, #0x1f]
    // 0x49a968: ldurb           w16, [x3, #-1]
    // 0x49a96c: ldurb           w17, [x0, #-1]
    // 0x49a970: and             x16, x17, x16, lsr #2
    // 0x49a974: tst             x16, HEAP, lsr #32
    // 0x49a978: b.eq            #0x49a980
    // 0x49a97c: r0 = WriteBarrierWrappers()
    //     0x49a97c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x49a980: mov             x2, x3
    // 0x49a984: r1 = Function '<anonymous closure>':.
    //     0x49a984: add             x1, PP, #0x51, lsl #12  ; [pp+0x514f0] AnonymousClosure: (0x49af60), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar (0x49a7d0)
    //     0x49a988: ldr             x1, [x1, #0x4f0]
    // 0x49a98c: r0 = AllocateClosure()
    //     0x49a98c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49a990: ldur            x1, [fp, #-8]
    // 0x49a994: mov             x2, x0
    // 0x49a998: r0 = setState()
    //     0x49a998: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x49a99c: ldur            x1, [fp, #-8]
    // 0x49a9a0: r0 = _updateScaffolds()
    //     0x49a9a0: bl              #0x49a9e4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0x49a9a4: ldur            x0, [fp, #-0x18]
    // 0x49a9a8: LoadField: r1 = r0->field_1f
    //     0x49a9a8: ldur            x1, [x0, #0x1f]
    // 0x49a9ac: r16 = Sentinel
    //     0x49a9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49a9b0: cmp             x1, x16
    // 0x49a9b4: b.eq            #0x49a9c8
    // 0x49a9b8: mov             x0, x1
    // 0x49a9bc: LeaveFrame
    //     0x49a9bc: mov             SP, fp
    //     0x49a9c0: ldp             fp, lr, [SP], #0x10
    // 0x49a9c4: ret
    //     0x49a9c4: ret             
    // 0x49a9c8: r16 = "controller"
    //     0x49a9c8: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x49a9cc: str             x16, [SP]
    // 0x49a9d0: r0 = _throwLocalNotInitialized()
    //     0x49a9d0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x49a9d4: brk             #0
    // 0x49a9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a9dc: b               #0x49a7f8
    // 0x49a9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49a9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateScaffolds(/* No info */) {
    // ** addr: 0x49a9e4, size: 0x10c
    // 0x49a9e4: EnterFrame
    //     0x49a9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x49a9e8: mov             fp, SP
    // 0x49a9ec: AllocStack(0x30)
    //     0x49a9ec: sub             SP, SP, #0x30
    // 0x49a9f0: CheckStackOverflow
    //     0x49a9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a9f4: cmp             SP, x16
    //     0x49a9f8: b.ls            #0x49aadc
    // 0x49a9fc: LoadField: r0 = r1->field_2f
    //     0x49a9fc: ldur            x0, [x1, #0x2f]
    // 0x49aa00: mov             x1, x0
    // 0x49aa04: stur            x0, [fp, #-8]
    // 0x49aa08: r0 = iterator()
    //     0x49aa08: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x49aa0c: stur            x0, [fp, #-0x18]
    // 0x49aa10: LoadField: r2 = r0->field_7
    //     0x49aa10: ldur            x2, [x0, #7]
    // 0x49aa14: stur            x2, [fp, #-0x10]
    // 0x49aa18: CheckStackOverflow
    //     0x49aa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49aa1c: cmp             SP, x16
    //     0x49aa20: b.ls            #0x49aae4
    // 0x49aa24: mov             x1, x0
    // 0x49aa28: r0 = moveNext()
    //     0x49aa28: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x49aa2c: tbnz            w0, #4, #0x49aacc
    // 0x49aa30: ldur            x3, [fp, #-0x18]
    // 0x49aa34: LoadField: r4 = r3->field_3f
    //     0x49aa34: ldur            x4, [x3, #0x3f]
    // 0x49aa38: stur            x4, [fp, #-0x20]
    // 0x49aa3c: cmp             x4, NULL
    // 0x49aa40: b.ne            #0x49aa70
    // 0x49aa44: mov             x0, x4
    // 0x49aa48: ldur            x2, [fp, #-0x10]
    // 0x49aa4c: r1 = Null
    //     0x49aa4c: mov             x1, NULL
    // 0x49aa50: cmp             x2, NULL
    // 0x49aa54: b.eq            #0x49aa70
    // 0x49aa58: LoadField: r4 = r2->field_27
    //     0x49aa58: ldur            x4, [x2, #0x27]
    // 0x49aa5c: r8 = X0
    //     0x49aa5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x49aa60: LoadField: r9 = r4->field_7
    //     0x49aa60: ldur            x9, [x4, #7]
    // 0x49aa64: r3 = Null
    //     0x49aa64: add             x3, PP, #0x51, lsl #12  ; [pp+0x51520] Null
    //     0x49aa68: ldr             x3, [x3, #0x520]
    // 0x49aa6c: blr             x9
    // 0x49aa70: ldur            x1, [fp, #-0x20]
    // 0x49aa74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49aa74: ldur            x0, [x1, #0x17]
    // 0x49aa78: cmp             x0, NULL
    // 0x49aa7c: b.eq            #0x49aaec
    // 0x49aa80: r16 = <ScaffoldState>
    //     0x49aa80: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c30] TypeArguments: <ScaffoldState>
    //     0x49aa84: ldr             x16, [x16, #0xc30]
    // 0x49aa88: stp             x0, x16, [SP]
    // 0x49aa8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x49aa8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49aa90: r0 = findAncestorStateOfType()
    //     0x49aa90: bl              #0x15497c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x49aa94: cmp             x0, NULL
    // 0x49aa98: b.eq            #0x49aab0
    // 0x49aa9c: ldur            x1, [fp, #-8]
    // 0x49aaa0: mov             x2, x0
    // 0x49aaa4: r0 = contains()
    //     0x49aaa4: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x49aaa8: eor             x1, x0, #0x10
    // 0x49aaac: tbnz            w1, #4, #0x49aac0
    // 0x49aab0: ldur            x1, [fp, #-0x20]
    // 0x49aab4: r0 = _updateSnackBar()
    //     0x49aab4: bl              #0x49aca4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar
    // 0x49aab8: ldur            x1, [fp, #-0x20]
    // 0x49aabc: r0 = _updateMaterialBanner()
    //     0x49aabc: bl              #0x49ab70  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner
    // 0x49aac0: ldur            x0, [fp, #-0x18]
    // 0x49aac4: ldur            x2, [fp, #-0x10]
    // 0x49aac8: b               #0x49aa18
    // 0x49aacc: r0 = Null
    //     0x49aacc: mov             x0, NULL
    // 0x49aad0: LeaveFrame
    //     0x49aad0: mov             SP, fp
    //     0x49aad4: ldp             fp, lr, [SP], #0x10
    // 0x49aad8: ret
    //     0x49aad8: ret             
    // 0x49aadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49aadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49aae0: b               #0x49a9fc
    // 0x49aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49aae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49aae8: b               #0x49aa24
    // 0x49aaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49aaec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isRoot(/* No info */) {
    // ** addr: 0x49aaf0, size: 0x80
    // 0x49aaf0: EnterFrame
    //     0x49aaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x49aaf4: mov             fp, SP
    // 0x49aaf8: AllocStack(0x18)
    //     0x49aaf8: sub             SP, SP, #0x18
    // 0x49aafc: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x8 */)
    //     0x49aafc: stur            x1, [fp, #-8]
    // 0x49ab00: CheckStackOverflow
    //     0x49ab00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ab04: cmp             SP, x16
    //     0x49ab08: b.ls            #0x49ab64
    // 0x49ab0c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x49ab0c: ldur            x0, [x2, #0x17]
    // 0x49ab10: cmp             x0, NULL
    // 0x49ab14: b.eq            #0x49ab6c
    // 0x49ab18: r16 = <ScaffoldState>
    //     0x49ab18: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c30] TypeArguments: <ScaffoldState>
    //     0x49ab1c: ldr             x16, [x16, #0xc30]
    // 0x49ab20: stp             x0, x16, [SP]
    // 0x49ab24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x49ab24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49ab28: r0 = findAncestorStateOfType()
    //     0x49ab28: bl              #0x15497c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x49ab2c: cmp             x0, NULL
    // 0x49ab30: b.ne            #0x49ab3c
    // 0x49ab34: r0 = true
    //     0x49ab34: add             x0, NULL, #0x20  ; true
    // 0x49ab38: b               #0x49ab58
    // 0x49ab3c: ldur            x1, [fp, #-8]
    // 0x49ab40: LoadField: r2 = r1->field_2f
    //     0x49ab40: ldur            x2, [x1, #0x2f]
    // 0x49ab44: mov             x1, x2
    // 0x49ab48: mov             x2, x0
    // 0x49ab4c: r0 = contains()
    //     0x49ab4c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x49ab50: eor             x1, x0, #0x10
    // 0x49ab54: mov             x0, x1
    // 0x49ab58: LeaveFrame
    //     0x49ab58: mov             SP, fp
    //     0x49ab5c: ldp             fp, lr, [SP], #0x10
    // 0x49ab60: ret
    //     0x49ab60: ret             
    // 0x49ab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ab64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ab68: b               #0x49ab0c
    // 0x49ab6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49ab6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49af60, size: 0x6c
    // 0x49af60: EnterFrame
    //     0x49af60: stp             fp, lr, [SP, #-0x10]!
    //     0x49af64: mov             fp, SP
    // 0x49af68: AllocStack(0x8)
    //     0x49af68: sub             SP, SP, #8
    // 0x49af6c: ldr             x0, [fp, #0x10]
    // 0x49af70: LoadField: r1 = r0->field_27
    //     0x49af70: ldur            x1, [x0, #0x27]
    // 0x49af74: CheckStackOverflow
    //     0x49af74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49af78: cmp             SP, x16
    //     0x49af7c: b.ls            #0x49afc4
    // 0x49af80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49af80: ldur            x0, [x1, #0x17]
    // 0x49af84: LoadField: r2 = r0->field_47
    //     0x49af84: ldur            x2, [x0, #0x47]
    // 0x49af88: LoadField: r0 = r1->field_1f
    //     0x49af88: ldur            x0, [x1, #0x1f]
    // 0x49af8c: r16 = Sentinel
    //     0x49af8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49af90: cmp             x0, x16
    // 0x49af94: b.eq            #0x49afb4
    // 0x49af98: mov             x1, x2
    // 0x49af9c: mov             x2, x0
    // 0x49afa0: r0 = _add()
    //     0x49afa0: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x49afa4: r0 = Null
    //     0x49afa4: mov             x0, NULL
    // 0x49afa8: LeaveFrame
    //     0x49afa8: mov             SP, fp
    //     0x49afac: ldp             fp, lr, [SP], #0x10
    // 0x49afb0: ret
    //     0x49afb0: ret             
    // 0x49afb4: r16 = "controller"
    //     0x49afb4: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x49afb8: str             x16, [SP]
    // 0x49afbc: r0 = _throwLocalNotInitialized()
    //     0x49afbc: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x49afc0: brk             #0
    // 0x49afc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49afc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49afc8: b               #0x49af80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49afcc, size: 0x44
    // 0x49afcc: EnterFrame
    //     0x49afcc: stp             fp, lr, [SP, #-0x10]!
    //     0x49afd0: mov             fp, SP
    // 0x49afd4: ldr             x0, [fp, #0x10]
    // 0x49afd8: LoadField: r1 = r0->field_27
    //     0x49afd8: ldur            x1, [x0, #0x27]
    // 0x49afdc: CheckStackOverflow
    //     0x49afdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49afe0: cmp             SP, x16
    //     0x49afe4: b.ls            #0x49b008
    // 0x49afe8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49afe8: ldur            x0, [x1, #0x17]
    // 0x49afec: mov             x1, x0
    // 0x49aff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x49aff0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x49aff4: r0 = hideCurrentSnackBar()
    //     0x49aff4: bl              #0x49b010  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x49aff8: r0 = Null
    //     0x49aff8: mov             x0, NULL
    // 0x49affc: LeaveFrame
    //     0x49affc: mov             SP, fp
    //     0x49b000: ldp             fp, lr, [SP], #0x10
    // 0x49b004: ret
    //     0x49b004: ret             
    // 0x49b008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b00c: b               #0x49afe8
  }
  _ hideCurrentSnackBar(/* No info */) {
    // ** addr: 0x49b010, size: 0x1e4
    // 0x49b010: EnterFrame
    //     0x49b010: stp             fp, lr, [SP, #-0x10]!
    //     0x49b014: mov             fp, SP
    // 0x49b018: AllocStack(0x30)
    //     0x49b018: sub             SP, SP, #0x30
    // 0x49b01c: stur            x1, [fp, #-0x10]
    // 0x49b020: LoadField: r0 = r4->field_1f
    //     0x49b020: ldur            x0, [x4, #0x1f]
    // 0x49b024: LoadField: r2 = r4->field_37
    //     0x49b024: ldur            x2, [x4, #0x37]
    // 0x49b028: r16 = "reason"
    //     0x49b028: add             x16, PP, #0x14, lsl #12  ; [pp+0x143a8] "reason"
    //     0x49b02c: ldr             x16, [x16, #0x3a8]
    // 0x49b030: cmp             x2, x16
    // 0x49b034: b.ne            #0x49b04c
    // 0x49b038: LoadField: r2 = r4->field_3f
    //     0x49b038: ldur            x2, [x4, #0x3f]
    // 0x49b03c: sub             x3, x0, x2
    // 0x49b040: add             x0, fp, x3, lsl #2
    // 0x49b044: ldr             x0, [x0, #8]
    // 0x49b048: b               #0x49b054
    // 0x49b04c: r0 = Instance_SnackBarClosedReason
    //     0x49b04c: add             x0, PP, #0x51, lsl #12  ; [pp+0x514f8] Obj!SnackBarClosedReason@145128b1
    //     0x49b050: ldr             x0, [x0, #0x4f8]
    // 0x49b054: stur            x0, [fp, #-8]
    // 0x49b058: CheckStackOverflow
    //     0x49b058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b05c: cmp             SP, x16
    //     0x49b060: b.ls            #0x49b1cc
    // 0x49b064: r1 = 2
    //     0x49b064: movz            x1, #0x2
    // 0x49b068: r0 = AllocateContext()
    //     0x49b068: bl              #0x136de9c  ; AllocateContextStub
    // 0x49b06c: mov             x2, x0
    // 0x49b070: ldur            x0, [fp, #-8]
    // 0x49b074: stur            x2, [fp, #-0x18]
    // 0x49b078: ArrayStore: r2[0] = r0  ; List_8
    //     0x49b078: stur            x0, [x2, #0x17]
    // 0x49b07c: ldur            x0, [fp, #-0x10]
    // 0x49b080: LoadField: r1 = r0->field_47
    //     0x49b080: ldur            x1, [x0, #0x47]
    // 0x49b084: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x49b084: ldur            x3, [x1, #0x17]
    // 0x49b088: LoadField: r4 = r1->field_1f
    //     0x49b088: ldur            x4, [x1, #0x1f]
    // 0x49b08c: cmp             x3, x4
    // 0x49b090: b.eq            #0x49b0bc
    // 0x49b094: LoadField: r3 = r0->field_4f
    //     0x49b094: ldur            x3, [x0, #0x4f]
    // 0x49b098: cmp             x3, NULL
    // 0x49b09c: b.eq            #0x49b1d4
    // 0x49b0a0: LoadField: r4 = r3->field_6f
    //     0x49b0a0: ldur            x4, [x3, #0x6f]
    // 0x49b0a4: r16 = Sentinel
    //     0x49b0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49b0a8: cmp             x4, x16
    // 0x49b0ac: b.eq            #0x49b1d8
    // 0x49b0b0: r16 = Instance_AnimationStatus
    //     0x49b0b0: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x49b0b4: cmp             x4, x16
    // 0x49b0b8: b.ne            #0x49b0cc
    // 0x49b0bc: r0 = Null
    //     0x49b0bc: mov             x0, NULL
    // 0x49b0c0: LeaveFrame
    //     0x49b0c0: mov             SP, fp
    //     0x49b0c4: ldp             fp, lr, [SP], #0x10
    // 0x49b0c8: ret
    //     0x49b0c8: ret             
    // 0x49b0cc: r0 = first()
    //     0x49b0cc: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x49b0d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x49b0d0: ldur            x2, [x0, #0x17]
    // 0x49b0d4: mov             x0, x2
    // 0x49b0d8: ldur            x3, [fp, #-0x18]
    // 0x49b0dc: stur            x2, [fp, #-8]
    // 0x49b0e0: stur            x0, [x3, #0x1f]
    // 0x49b0e4: ldurb           w16, [x3, #-1]
    // 0x49b0e8: ldurb           w17, [x0, #-1]
    // 0x49b0ec: and             x16, x17, x16, lsr #2
    // 0x49b0f0: tst             x16, HEAP, lsr #32
    // 0x49b0f4: b.eq            #0x49b0fc
    // 0x49b0f8: r0 = WriteBarrierWrappers()
    //     0x49b0f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x49b0fc: ldur            x0, [fp, #-0x10]
    // 0x49b100: LoadField: r1 = r0->field_5f
    //     0x49b100: ldur            x1, [x0, #0x5f]
    // 0x49b104: r16 = Sentinel
    //     0x49b104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49b108: cmp             x1, x16
    // 0x49b10c: b.eq            #0x49b1e0
    // 0x49b110: tbnz            w1, #4, #0x49b144
    // 0x49b114: LoadField: r1 = r0->field_4f
    //     0x49b114: ldur            x1, [x0, #0x4f]
    // 0x49b118: cmp             x1, NULL
    // 0x49b11c: b.eq            #0x49b1ec
    // 0x49b120: d0 = 0.000000
    //     0x49b120: eor             v0.16b, v0.16b, v0.16b
    // 0x49b124: r0 = value=()
    //     0x49b124: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x49b128: ldur            x2, [fp, #-0x18]
    // 0x49b12c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x49b12c: ldur            x0, [x2, #0x17]
    // 0x49b130: str             x0, [SP]
    // 0x49b134: ldur            x1, [fp, #-8]
    // 0x49b138: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x49b138: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x49b13c: r0 = complete()
    //     0x49b13c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x49b140: b               #0x49b188
    // 0x49b144: mov             x2, x3
    // 0x49b148: LoadField: r1 = r0->field_4f
    //     0x49b148: ldur            x1, [x0, #0x4f]
    // 0x49b14c: cmp             x1, NULL
    // 0x49b150: b.eq            #0x49b1f0
    // 0x49b154: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x49b154: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x49b158: r0 = reverse()
    //     0x49b158: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x49b15c: ldur            x2, [fp, #-0x18]
    // 0x49b160: r1 = Function '<anonymous closure>':.
    //     0x49b160: add             x1, PP, #0x51, lsl #12  ; [pp+0x51500] AnonymousClosure: (0x49b298), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar (0x49b010)
    //     0x49b164: ldr             x1, [x1, #0x500]
    // 0x49b168: stur            x0, [fp, #-8]
    // 0x49b16c: r0 = AllocateClosure()
    //     0x49b16c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49b170: r16 = <void?>
    //     0x49b170: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x49b174: ldur            lr, [fp, #-8]
    // 0x49b178: stp             lr, x16, [SP, #8]
    // 0x49b17c: str             x0, [SP]
    // 0x49b180: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x49b180: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x49b184: r0 = then()
    //     0x49b184: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x49b188: ldur            x2, [fp, #-0x10]
    // 0x49b18c: LoadField: r1 = r2->field_57
    //     0x49b18c: ldur            x1, [x2, #0x57]
    // 0x49b190: cmp             x1, NULL
    // 0x49b194: b.ne            #0x49b1a0
    // 0x49b198: mov             x1, x2
    // 0x49b19c: b               #0x49b1b8
    // 0x49b1a0: r0 = LoadClassIdInstr(r1)
    //     0x49b1a0: ldur            x0, [x1, #-1]
    //     0x49b1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x49b1a8: mov             lr, x0
    // 0x49b1ac: ldr             lr, [x21, lr, lsl #3]
    // 0x49b1b0: blr             lr
    // 0x49b1b4: ldur            x1, [fp, #-0x10]
    // 0x49b1b8: StoreField: r1->field_57 = rNULL
    //     0x49b1b8: stur            NULL, [x1, #0x57]
    // 0x49b1bc: r0 = Null
    //     0x49b1bc: mov             x0, NULL
    // 0x49b1c0: LeaveFrame
    //     0x49b1c0: mov             SP, fp
    //     0x49b1c4: ldp             fp, lr, [SP], #0x10
    // 0x49b1c8: ret
    //     0x49b1c8: ret             
    // 0x49b1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b1d0: b               #0x49b064
    // 0x49b1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49b1d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49b1d8: r9 = _status
    //     0x49b1d8: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x49b1dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49b1dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49b1e0: r9 = _accessibleNavigation
    //     0x49b1e0: add             x9, PP, #0x51, lsl #12  ; [pp+0x51508] Field <ScaffoldMessengerState._accessibleNavigation@624420462>: late (offset: 0x60)
    //     0x49b1e4: ldr             x9, [x9, #0x508]
    // 0x49b1e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49b1e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49b1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49b1ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49b1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49b1f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void hideCurrentSnackBar(dynamic, {SnackBarClosedReason reason}) {
    // ** addr: 0x49b1f4, size: 0x80
    // 0x49b1f4: EnterFrame
    //     0x49b1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x49b1f8: mov             fp, SP
    // 0x49b1fc: AllocStack(0x8)
    //     0x49b1fc: sub             SP, SP, #8
    // 0x49b200: LoadField: r0 = r4->field_1f
    //     0x49b200: ldur            x0, [x4, #0x1f]
    // 0x49b204: sub             x1, x0, #2
    // 0x49b208: add             x2, fp, x1, lsl #2
    // 0x49b20c: ldr             x2, [x2, #0x10]
    // 0x49b210: LoadField: r1 = r4->field_37
    //     0x49b210: ldur            x1, [x4, #0x37]
    // 0x49b214: r16 = "reason"
    //     0x49b214: add             x16, PP, #0x14, lsl #12  ; [pp+0x143a8] "reason"
    //     0x49b218: ldr             x16, [x16, #0x3a8]
    // 0x49b21c: cmp             x1, x16
    // 0x49b220: b.ne            #0x49b238
    // 0x49b224: LoadField: r1 = r4->field_3f
    //     0x49b224: ldur            x1, [x4, #0x3f]
    // 0x49b228: sub             x3, x0, x1
    // 0x49b22c: add             x0, fp, x3, lsl #2
    // 0x49b230: ldr             x0, [x0, #8]
    // 0x49b234: b               #0x49b240
    // 0x49b238: r0 = Instance_SnackBarClosedReason
    //     0x49b238: add             x0, PP, #0x51, lsl #12  ; [pp+0x514f8] Obj!SnackBarClosedReason@145128b1
    //     0x49b23c: ldr             x0, [x0, #0x4f8]
    // 0x49b240: LoadField: r1 = r2->field_27
    //     0x49b240: ldur            x1, [x2, #0x27]
    // 0x49b244: CheckStackOverflow
    //     0x49b244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b248: cmp             SP, x16
    //     0x49b24c: b.ls            #0x49b26c
    // 0x49b250: str             x0, [SP]
    // 0x49b254: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0x49b254: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d78] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0x49b258: ldr             x4, [x4, #0xd78]
    // 0x49b25c: r0 = hideCurrentSnackBar()
    //     0x49b25c: bl              #0x49b010  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x49b260: LeaveFrame
    //     0x49b260: mov             SP, fp
    //     0x49b264: ldp             fp, lr, [SP], #0x10
    // 0x49b268: ret
    //     0x49b268: ret             
    // 0x49b26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b270: b               #0x49b250
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x49b298, size: 0x60
    // 0x49b298: EnterFrame
    //     0x49b298: stp             fp, lr, [SP, #-0x10]!
    //     0x49b29c: mov             fp, SP
    // 0x49b2a0: AllocStack(0x8)
    //     0x49b2a0: sub             SP, SP, #8
    // 0x49b2a4: ldr             x0, [fp, #0x18]
    // 0x49b2a8: LoadField: r1 = r0->field_27
    //     0x49b2a8: ldur            x1, [x0, #0x27]
    // 0x49b2ac: CheckStackOverflow
    //     0x49b2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b2b0: cmp             SP, x16
    //     0x49b2b4: b.ls            #0x49b2f0
    // 0x49b2b8: LoadField: r0 = r1->field_1f
    //     0x49b2b8: ldur            x0, [x1, #0x1f]
    // 0x49b2bc: LoadField: r2 = r0->field_f
    //     0x49b2bc: ldur            x2, [x0, #0xf]
    // 0x49b2c0: LoadField: r3 = r2->field_f
    //     0x49b2c0: ldur            x3, [x2, #0xf]
    // 0x49b2c4: tst             x3, #0x1e
    // 0x49b2c8: b.ne            #0x49b2e0
    // 0x49b2cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x49b2cc: ldur            x2, [x1, #0x17]
    // 0x49b2d0: str             x2, [SP]
    // 0x49b2d4: mov             x1, x0
    // 0x49b2d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x49b2d8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x49b2dc: r0 = complete()
    //     0x49b2dc: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x49b2e0: r0 = Null
    //     0x49b2e0: mov             x0, NULL
    // 0x49b2e4: LeaveFrame
    //     0x49b2e4: mov             SP, fp
    //     0x49b2e8: ldp             fp, lr, [SP], #0x10
    // 0x49b2ec: ret
    //     0x49b2ec: ret             
    // 0x49b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b2f4: b               #0x49b2b8
  }
  [closure] void _handleSnackBarStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x49b2f8, size: 0x38
    // 0x49b2f8: EnterFrame
    //     0x49b2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x49b2fc: mov             fp, SP
    // 0x49b300: ldr             x0, [fp, #0x18]
    // 0x49b304: LoadField: r1 = r0->field_27
    //     0x49b304: ldur            x1, [x0, #0x27]
    // 0x49b308: CheckStackOverflow
    //     0x49b308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b30c: cmp             SP, x16
    //     0x49b310: b.ls            #0x49b328
    // 0x49b314: ldr             x2, [fp, #0x10]
    // 0x49b318: r0 = _handleSnackBarStatusChanged()
    //     0x49b318: bl              #0x49b330  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged
    // 0x49b31c: LeaveFrame
    //     0x49b31c: mov             SP, fp
    //     0x49b320: ldp             fp, lr, [SP], #0x10
    // 0x49b324: ret
    //     0x49b324: ret             
    // 0x49b328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b32c: b               #0x49b314
  }
  _ _handleSnackBarStatusChanged(/* No info */) {
    // ** addr: 0x49b330, size: 0xe8
    // 0x49b330: EnterFrame
    //     0x49b330: stp             fp, lr, [SP, #-0x10]!
    //     0x49b334: mov             fp, SP
    // 0x49b338: AllocStack(0x10)
    //     0x49b338: sub             SP, SP, #0x10
    // 0x49b33c: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x49b33c: stur            x1, [fp, #-8]
    //     0x49b340: stur            x2, [fp, #-0x10]
    // 0x49b344: CheckStackOverflow
    //     0x49b344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b348: cmp             SP, x16
    //     0x49b34c: b.ls            #0x49b40c
    // 0x49b350: r1 = 1
    //     0x49b350: movz            x1, #0x1
    // 0x49b354: r0 = AllocateContext()
    //     0x49b354: bl              #0x136de9c  ; AllocateContextStub
    // 0x49b358: mov             x1, x0
    // 0x49b35c: ldur            x0, [fp, #-8]
    // 0x49b360: ArrayStore: r1[0] = r0  ; List_8
    //     0x49b360: stur            x0, [x1, #0x17]
    // 0x49b364: ldur            x2, [fp, #-0x10]
    // 0x49b368: LoadField: r3 = r2->field_7
    //     0x49b368: ldur            x3, [x2, #7]
    // 0x49b36c: cmp             x3, #1
    // 0x49b370: b.gt            #0x49b3d0
    // 0x49b374: cmp             x3, #0
    // 0x49b378: b.gt            #0x49b3fc
    // 0x49b37c: mov             x2, x1
    // 0x49b380: r1 = Function '<anonymous closure>':.
    //     0x49b380: add             x1, PP, #0x51, lsl #12  ; [pp+0x51510] AnonymousClosure: (0x49b418), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged (0x49b330)
    //     0x49b384: ldr             x1, [x1, #0x510]
    // 0x49b388: r0 = AllocateClosure()
    //     0x49b388: bl              #0x136e268  ; AllocateClosureStub
    // 0x49b38c: ldur            x1, [fp, #-8]
    // 0x49b390: mov             x2, x0
    // 0x49b394: r0 = setState()
    //     0x49b394: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x49b398: ldur            x1, [fp, #-8]
    // 0x49b39c: r0 = _updateScaffolds()
    //     0x49b39c: bl              #0x49a9e4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0x49b3a0: ldur            x0, [fp, #-8]
    // 0x49b3a4: LoadField: r1 = r0->field_47
    //     0x49b3a4: ldur            x1, [x0, #0x47]
    // 0x49b3a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x49b3a8: ldur            x2, [x1, #0x17]
    // 0x49b3ac: LoadField: r3 = r1->field_1f
    //     0x49b3ac: ldur            x3, [x1, #0x1f]
    // 0x49b3b0: cmp             x2, x3
    // 0x49b3b4: b.eq            #0x49b3fc
    // 0x49b3b8: LoadField: r1 = r0->field_4f
    //     0x49b3b8: ldur            x1, [x0, #0x4f]
    // 0x49b3bc: cmp             x1, NULL
    // 0x49b3c0: b.eq            #0x49b414
    // 0x49b3c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x49b3c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x49b3c8: r0 = forward()
    //     0x49b3c8: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x49b3cc: b               #0x49b3fc
    // 0x49b3d0: cmp             x3, #2
    // 0x49b3d4: b.le            #0x49b3fc
    // 0x49b3d8: r1 = Function '<anonymous closure>':.
    //     0x49b3d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51518] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x49b3dc: ldr             x1, [x1, #0x518]
    // 0x49b3e0: r2 = Null
    //     0x49b3e0: mov             x2, NULL
    // 0x49b3e4: r0 = AllocateClosure()
    //     0x49b3e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x49b3e8: ldur            x1, [fp, #-8]
    // 0x49b3ec: mov             x2, x0
    // 0x49b3f0: r0 = setState()
    //     0x49b3f0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x49b3f4: ldur            x1, [fp, #-8]
    // 0x49b3f8: r0 = _updateScaffolds()
    //     0x49b3f8: bl              #0x49a9e4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0x49b3fc: r0 = Null
    //     0x49b3fc: mov             x0, NULL
    // 0x49b400: LeaveFrame
    //     0x49b400: mov             SP, fp
    //     0x49b404: ldp             fp, lr, [SP], #0x10
    // 0x49b408: ret
    //     0x49b408: ret             
    // 0x49b40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b410: b               #0x49b350
    // 0x49b414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49b414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49b418, size: 0x40
    // 0x49b418: EnterFrame
    //     0x49b418: stp             fp, lr, [SP, #-0x10]!
    //     0x49b41c: mov             fp, SP
    // 0x49b420: ldr             x0, [fp, #0x10]
    // 0x49b424: LoadField: r1 = r0->field_27
    //     0x49b424: ldur            x1, [x0, #0x27]
    // 0x49b428: CheckStackOverflow
    //     0x49b428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b42c: cmp             SP, x16
    //     0x49b430: b.ls            #0x49b450
    // 0x49b434: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49b434: ldur            x0, [x1, #0x17]
    // 0x49b438: LoadField: r1 = r0->field_47
    //     0x49b438: ldur            x1, [x0, #0x47]
    // 0x49b43c: r0 = removeFirst()
    //     0x49b43c: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0x49b440: r0 = Null
    //     0x49b440: mov             x0, NULL
    // 0x49b444: LeaveFrame
    //     0x49b444: mov             SP, fp
    //     0x49b448: ldp             fp, lr, [SP], #0x10
    // 0x49b44c: ret
    //     0x49b44c: ret             
    // 0x49b450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b454: b               #0x49b434
  }
  _ build(/* No info */) {
    // ** addr: 0x786bdc, size: 0x1b0
    // 0x786bdc: EnterFrame
    //     0x786bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x786be0: mov             fp, SP
    // 0x786be4: AllocStack(0x30)
    //     0x786be4: sub             SP, SP, #0x30
    // 0x786be8: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x786be8: mov             x0, x1
    //     0x786bec: stur            x1, [fp, #-8]
    //     0x786bf0: mov             x1, x2
    //     0x786bf4: stur            x2, [fp, #-0x10]
    // 0x786bf8: CheckStackOverflow
    //     0x786bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786bfc: cmp             SP, x16
    //     0x786c00: b.ls            #0x786d74
    // 0x786c04: r1 = 2
    //     0x786c04: movz            x1, #0x2
    // 0x786c08: r0 = AllocateContext()
    //     0x786c08: bl              #0x136de9c  ; AllocateContextStub
    // 0x786c0c: mov             x2, x0
    // 0x786c10: ldur            x0, [fp, #-8]
    // 0x786c14: stur            x2, [fp, #-0x18]
    // 0x786c18: ArrayStore: r2[0] = r0  ; List_8
    //     0x786c18: stur            x0, [x2, #0x17]
    // 0x786c1c: ldur            x1, [fp, #-0x10]
    // 0x786c20: r0 = accessibleNavigationOf()
    //     0x786c20: bl              #0x786d98  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x786c24: mov             x1, x0
    // 0x786c28: ldur            x0, [fp, #-8]
    // 0x786c2c: StoreField: r0->field_5f = r1
    //     0x786c2c: stur            x1, [x0, #0x5f]
    // 0x786c30: LoadField: r1 = r0->field_47
    //     0x786c30: ldur            x1, [x0, #0x47]
    // 0x786c34: stur            x1, [fp, #-0x20]
    // 0x786c38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x786c38: ldur            x2, [x1, #0x17]
    // 0x786c3c: LoadField: r3 = r1->field_1f
    //     0x786c3c: ldur            x3, [x1, #0x1f]
    // 0x786c40: cmp             x2, x3
    // 0x786c44: b.eq            #0x786d3c
    // 0x786c48: r16 = <Object?>
    //     0x786c48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x786c4c: ldur            lr, [fp, #-0x10]
    // 0x786c50: stp             lr, x16, [SP]
    // 0x786c54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x786c54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x786c58: r0 = of()
    //     0x786c58: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x786c5c: cmp             x0, NULL
    // 0x786c60: b.eq            #0x786c70
    // 0x786c64: mov             x1, x0
    // 0x786c68: r0 = isCurrent()
    //     0x786c68: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x786c6c: tbnz            w0, #4, #0x786d34
    // 0x786c70: ldur            x0, [fp, #-8]
    // 0x786c74: LoadField: r1 = r0->field_4f
    //     0x786c74: ldur            x1, [x0, #0x4f]
    // 0x786c78: cmp             x1, NULL
    // 0x786c7c: b.eq            #0x786d7c
    // 0x786c80: LoadField: r2 = r1->field_6f
    //     0x786c80: ldur            x2, [x1, #0x6f]
    // 0x786c84: r16 = Sentinel
    //     0x786c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x786c88: cmp             x2, x16
    // 0x786c8c: b.eq            #0x786d80
    // 0x786c90: r16 = Instance_AnimationStatus
    //     0x786c90: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x786c94: cmp             x2, x16
    // 0x786c98: b.ne            #0x786d2c
    // 0x786c9c: LoadField: r1 = r0->field_57
    //     0x786c9c: ldur            x1, [x0, #0x57]
    // 0x786ca0: cmp             x1, NULL
    // 0x786ca4: b.ne            #0x786d24
    // 0x786ca8: ldur            x2, [fp, #-0x18]
    // 0x786cac: ldur            x1, [fp, #-0x20]
    // 0x786cb0: r0 = first()
    //     0x786cb0: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x786cb4: LoadField: r1 = r0->field_f
    //     0x786cb4: ldur            x1, [x0, #0xf]
    // 0x786cb8: mov             x0, x1
    // 0x786cbc: ldur            x2, [fp, #-0x18]
    // 0x786cc0: stur            x0, [x2, #0x1f]
    // 0x786cc4: ldurb           w16, [x2, #-1]
    // 0x786cc8: ldurb           w17, [x0, #-1]
    // 0x786ccc: and             x16, x17, x16, lsr #2
    // 0x786cd0: tst             x16, HEAP, lsr #32
    // 0x786cd4: b.eq            #0x786cdc
    // 0x786cd8: r0 = WriteBarrierWrappers()
    //     0x786cd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x786cdc: LoadField: r0 = r1->field_77
    //     0x786cdc: ldur            x0, [x1, #0x77]
    // 0x786ce0: stur            x0, [fp, #-0x10]
    // 0x786ce4: r1 = Function '<anonymous closure>':.
    //     0x786ce4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7c38] AnonymousClosure: (0x786de0), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::build (0x786bdc)
    //     0x786ce8: ldr             x1, [x1, #0xc38]
    // 0x786cec: r0 = AllocateClosure()
    //     0x786cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x786cf0: ldur            x2, [fp, #-0x10]
    // 0x786cf4: mov             x3, x0
    // 0x786cf8: r1 = Null
    //     0x786cf8: mov             x1, NULL
    // 0x786cfc: r0 = Timer()
    //     0x786cfc: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x786d00: ldur            x1, [fp, #-8]
    // 0x786d04: stur            x0, [x1, #0x57]
    // 0x786d08: ldurb           w16, [x1, #-1]
    // 0x786d0c: ldurb           w17, [x0, #-1]
    // 0x786d10: and             x16, x17, x16, lsr #2
    // 0x786d14: tst             x16, HEAP, lsr #32
    // 0x786d18: b.eq            #0x786d20
    // 0x786d1c: r0 = WriteBarrierWrappers()
    //     0x786d1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x786d20: b               #0x786d40
    // 0x786d24: mov             x1, x0
    // 0x786d28: b               #0x786d40
    // 0x786d2c: mov             x1, x0
    // 0x786d30: b               #0x786d40
    // 0x786d34: ldur            x1, [fp, #-8]
    // 0x786d38: b               #0x786d40
    // 0x786d3c: mov             x1, x0
    // 0x786d40: LoadField: r0 = r1->field_f
    //     0x786d40: ldur            x0, [x1, #0xf]
    // 0x786d44: cmp             x0, NULL
    // 0x786d48: b.eq            #0x786d88
    // 0x786d4c: LoadField: r2 = r0->field_f
    //     0x786d4c: ldur            x2, [x0, #0xf]
    // 0x786d50: stur            x2, [fp, #-0x10]
    // 0x786d54: r0 = _ScaffoldMessengerScope()
    //     0x786d54: bl              #0x786d8c  ; Allocate_ScaffoldMessengerScopeStub -> _ScaffoldMessengerScope (size=0x20)
    // 0x786d58: ldur            x1, [fp, #-8]
    // 0x786d5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x786d5c: stur            x1, [x0, #0x17]
    // 0x786d60: ldur            x1, [fp, #-0x10]
    // 0x786d64: StoreField: r0->field_f = r1
    //     0x786d64: stur            x1, [x0, #0xf]
    // 0x786d68: LeaveFrame
    //     0x786d68: mov             SP, fp
    //     0x786d6c: ldp             fp, lr, [SP], #0x10
    // 0x786d70: ret
    //     0x786d70: ret             
    // 0x786d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x786d78: b               #0x786c04
    // 0x786d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x786d80: r9 = _status
    //     0x786d80: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x786d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x786d84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x786d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x786d88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x786de0, size: 0x58
    // 0x786de0: EnterFrame
    //     0x786de0: stp             fp, lr, [SP, #-0x10]!
    //     0x786de4: mov             fp, SP
    // 0x786de8: AllocStack(0x8)
    //     0x786de8: sub             SP, SP, #8
    // 0x786dec: ldr             x0, [fp, #0x10]
    // 0x786df0: LoadField: r1 = r0->field_27
    //     0x786df0: ldur            x1, [x0, #0x27]
    // 0x786df4: CheckStackOverflow
    //     0x786df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786df8: cmp             SP, x16
    //     0x786dfc: b.ls            #0x786e30
    // 0x786e00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x786e00: ldur            x0, [x1, #0x17]
    // 0x786e04: r16 = Instance_SnackBarClosedReason
    //     0x786e04: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7c40] Obj!SnackBarClosedReason@145128d1
    //     0x786e08: ldr             x16, [x16, #0xc40]
    // 0x786e0c: str             x16, [SP]
    // 0x786e10: mov             x1, x0
    // 0x786e14: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0x786e14: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d78] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0x786e18: ldr             x4, [x4, #0xd78]
    // 0x786e1c: r0 = hideCurrentSnackBar()
    //     0x786e1c: bl              #0x49b010  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x786e20: r0 = Null
    //     0x786e20: mov             x0, NULL
    // 0x786e24: LeaveFrame
    //     0x786e24: mov             SP, fp
    //     0x786e28: ldp             fp, lr, [SP], #0x10
    // 0x786e2c: ret
    //     0x786e2c: ret             
    // 0x786e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x786e34: b               #0x786e00
  }
  _ removeCurrentSnackBar(/* No info */) {
    // ** addr: 0x78f5d8, size: 0xd4
    // 0x78f5d8: EnterFrame
    //     0x78f5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x78f5dc: mov             fp, SP
    // 0x78f5e0: AllocStack(0x18)
    //     0x78f5e0: sub             SP, SP, #0x18
    // 0x78f5e4: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78f5e4: mov             x0, x1
    //     0x78f5e8: stur            x1, [fp, #-8]
    //     0x78f5ec: stur            x2, [fp, #-0x10]
    // 0x78f5f0: CheckStackOverflow
    //     0x78f5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f5f4: cmp             SP, x16
    //     0x78f5f8: b.ls            #0x78f6a0
    // 0x78f5fc: LoadField: r1 = r0->field_47
    //     0x78f5fc: ldur            x1, [x0, #0x47]
    // 0x78f600: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x78f600: ldur            x3, [x1, #0x17]
    // 0x78f604: LoadField: r4 = r1->field_1f
    //     0x78f604: ldur            x4, [x1, #0x1f]
    // 0x78f608: cmp             x3, x4
    // 0x78f60c: b.ne            #0x78f620
    // 0x78f610: r0 = Null
    //     0x78f610: mov             x0, NULL
    // 0x78f614: LeaveFrame
    //     0x78f614: mov             SP, fp
    //     0x78f618: ldp             fp, lr, [SP], #0x10
    // 0x78f61c: ret
    //     0x78f61c: ret             
    // 0x78f620: r0 = first()
    //     0x78f620: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x78f624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78f624: ldur            x1, [x0, #0x17]
    // 0x78f628: LoadField: r0 = r1->field_f
    //     0x78f628: ldur            x0, [x1, #0xf]
    // 0x78f62c: LoadField: r2 = r0->field_f
    //     0x78f62c: ldur            x2, [x0, #0xf]
    // 0x78f630: tst             x2, #0x1e
    // 0x78f634: b.ne            #0x78f648
    // 0x78f638: ldur            x16, [fp, #-0x10]
    // 0x78f63c: str             x16, [SP]
    // 0x78f640: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x78f640: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x78f644: r0 = complete()
    //     0x78f644: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x78f648: ldur            x2, [fp, #-8]
    // 0x78f64c: LoadField: r1 = r2->field_57
    //     0x78f64c: ldur            x1, [x2, #0x57]
    // 0x78f650: cmp             x1, NULL
    // 0x78f654: b.ne            #0x78f660
    // 0x78f658: mov             x0, x2
    // 0x78f65c: b               #0x78f678
    // 0x78f660: r0 = LoadClassIdInstr(r1)
    //     0x78f660: ldur            x0, [x1, #-1]
    //     0x78f664: ubfx            x0, x0, #0xc, #0x14
    // 0x78f668: mov             lr, x0
    // 0x78f66c: ldr             lr, [x21, lr, lsl #3]
    // 0x78f670: blr             lr
    // 0x78f674: ldur            x0, [fp, #-8]
    // 0x78f678: StoreField: r0->field_57 = rNULL
    //     0x78f678: stur            NULL, [x0, #0x57]
    // 0x78f67c: LoadField: r1 = r0->field_4f
    //     0x78f67c: ldur            x1, [x0, #0x4f]
    // 0x78f680: cmp             x1, NULL
    // 0x78f684: b.eq            #0x78f6a8
    // 0x78f688: d0 = 0.000000
    //     0x78f688: eor             v0.16b, v0.16b, v0.16b
    // 0x78f68c: r0 = value=()
    //     0x78f68c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x78f690: r0 = Null
    //     0x78f690: mov             x0, NULL
    // 0x78f694: LeaveFrame
    //     0x78f694: mov             SP, fp
    //     0x78f698: ldp             fp, lr, [SP], #0x10
    // 0x78f69c: ret
    //     0x78f69c: ret             
    // 0x78f6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f6a4: b               #0x78f5fc
    // 0x78f6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f6a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcdce8, size: 0x54
    // 0xbcdce8: EnterFrame
    //     0xbcdce8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdcec: mov             fp, SP
    // 0xbcdcf0: AllocStack(0x8)
    //     0xbcdcf0: sub             SP, SP, #8
    // 0xbcdcf4: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */)
    //     0xbcdcf4: mov             x0, x1
    //     0xbcdcf8: stur            x1, [fp, #-8]
    // 0xbcdcfc: CheckStackOverflow
    //     0xbcdcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdd00: cmp             SP, x16
    //     0xbcdd04: b.ls            #0xbcdd30
    // 0xbcdd08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcdd08: ldur            x1, [x0, #0x17]
    // 0xbcdd0c: cmp             x1, NULL
    // 0xbcdd10: b.eq            #0xbcdd38
    // 0xbcdd14: r0 = accessibleNavigationOf()
    //     0xbcdd14: bl              #0x786d98  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0xbcdd18: ldur            x1, [fp, #-8]
    // 0xbcdd1c: StoreField: r1->field_5f = r0
    //     0xbcdd1c: stur            x0, [x1, #0x5f]
    // 0xbcdd20: r0 = Null
    //     0xbcdd20: mov             x0, NULL
    // 0xbcdd24: LeaveFrame
    //     0xbcdd24: mov             SP, fp
    //     0xbcdd28: ldp             fp, lr, [SP], #0x10
    // 0xbcdd2c: ret
    //     0xbcdd2c: ret             
    // 0xbcdd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdd34: b               #0xbcdd08
    // 0xbcdd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcdd38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _register(/* No info */) {
    // ** addr: 0xbcdf1c, size: 0x9c
    // 0xbcdf1c: EnterFrame
    //     0xbcdf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdf20: mov             fp, SP
    // 0xbcdf24: AllocStack(0x10)
    //     0xbcdf24: sub             SP, SP, #0x10
    // 0xbcdf28: SetupParameters(ScaffoldMessengerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbcdf28: mov             x3, x1
    //     0xbcdf2c: mov             x0, x2
    //     0xbcdf30: stur            x1, [fp, #-8]
    //     0xbcdf34: stur            x2, [fp, #-0x10]
    // 0xbcdf38: CheckStackOverflow
    //     0xbcdf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdf3c: cmp             SP, x16
    //     0xbcdf40: b.ls            #0xbcdfb0
    // 0xbcdf44: LoadField: r1 = r3->field_2f
    //     0xbcdf44: ldur            x1, [x3, #0x2f]
    // 0xbcdf48: mov             x2, x0
    // 0xbcdf4c: r0 = add()
    //     0xbcdf4c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbcdf50: ldur            x1, [fp, #-8]
    // 0xbcdf54: ldur            x2, [fp, #-0x10]
    // 0xbcdf58: r0 = _isRoot()
    //     0xbcdf58: bl              #0x49aaf0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_isRoot
    // 0xbcdf5c: tbnz            w0, #4, #0xbcdfa0
    // 0xbcdf60: ldur            x0, [fp, #-8]
    // 0xbcdf64: LoadField: r1 = r0->field_47
    //     0xbcdf64: ldur            x1, [x0, #0x47]
    // 0xbcdf68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbcdf68: ldur            x2, [x1, #0x17]
    // 0xbcdf6c: LoadField: r3 = r1->field_1f
    //     0xbcdf6c: ldur            x3, [x1, #0x1f]
    // 0xbcdf70: cmp             x2, x3
    // 0xbcdf74: b.eq            #0xbcdf80
    // 0xbcdf78: ldur            x1, [fp, #-0x10]
    // 0xbcdf7c: r0 = _updateSnackBar()
    //     0xbcdf7c: bl              #0x49aca4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar
    // 0xbcdf80: ldur            x0, [fp, #-8]
    // 0xbcdf84: LoadField: r1 = r0->field_37
    //     0xbcdf84: ldur            x1, [x0, #0x37]
    // 0xbcdf88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbcdf88: ldur            x0, [x1, #0x17]
    // 0xbcdf8c: LoadField: r2 = r1->field_1f
    //     0xbcdf8c: ldur            x2, [x1, #0x1f]
    // 0xbcdf90: cmp             x0, x2
    // 0xbcdf94: b.eq            #0xbcdfa0
    // 0xbcdf98: ldur            x1, [fp, #-0x10]
    // 0xbcdf9c: r0 = _updateMaterialBanner()
    //     0xbcdf9c: bl              #0x49ab70  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner
    // 0xbcdfa0: r0 = Null
    //     0xbcdfa0: mov             x0, NULL
    // 0xbcdfa4: LeaveFrame
    //     0xbcdfa4: mov             SP, fp
    //     0xbcdfa8: ldp             fp, lr, [SP], #0x10
    // 0xbcdfac: ret
    //     0xbcdfac: ret             
    // 0xbcdfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdfb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdfb4: b               #0xbcdf44
  }
  _ ScaffoldMessengerState(/* No info */) {
    // ** addr: 0xc082c8, size: 0x110
    // 0xc082c8: EnterFrame
    //     0xc082c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc082cc: mov             fp, SP
    // 0xc082d0: AllocStack(0x10)
    //     0xc082d0: sub             SP, SP, #0x10
    // 0xc082d4: r0 = Sentinel
    //     0xc082d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc082d8: mov             x2, x1
    // 0xc082dc: stur            x1, [fp, #-8]
    // 0xc082e0: CheckStackOverflow
    //     0xc082e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc082e4: cmp             SP, x16
    //     0xc082e8: b.ls            #0xc083d0
    // 0xc082ec: StoreField: r2->field_5f = r0
    //     0xc082ec: stur            x0, [x2, #0x5f]
    // 0xc082f0: r1 = <ScaffoldState>
    //     0xc082f0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c30] TypeArguments: <ScaffoldState>
    //     0xc082f4: ldr             x1, [x1, #0xc30]
    // 0xc082f8: r0 = _Set()
    //     0xc082f8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc082fc: mov             x1, x0
    // 0xc08300: r0 = _Uint32List
    //     0xc08300: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc08304: StoreField: r1->field_2f = r0
    //     0xc08304: stur            x0, [x1, #0x2f]
    // 0xc08308: StoreField: r1->field_f = rZR
    //     0xc08308: stur            xzr, [x1, #0xf]
    // 0xc0830c: r0 = const []
    //     0xc0830c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc08310: ArrayStore: r1[0] = r0  ; List_8
    //     0xc08310: stur            x0, [x1, #0x17]
    // 0xc08314: StoreField: r1->field_1f = rZR
    //     0xc08314: stur            xzr, [x1, #0x1f]
    // 0xc08318: StoreField: r1->field_27 = rZR
    //     0xc08318: stur            xzr, [x1, #0x27]
    // 0xc0831c: mov             x0, x1
    // 0xc08320: ldur            x2, [fp, #-8]
    // 0xc08324: stur            x0, [x2, #0x2f]
    // 0xc08328: ldurb           w16, [x2, #-1]
    // 0xc0832c: ldurb           w17, [x0, #-1]
    // 0xc08330: and             x16, x17, x16, lsr #2
    // 0xc08334: tst             x16, HEAP, lsr #32
    // 0xc08338: b.eq            #0xc08340
    // 0xc0833c: r0 = WriteBarrierWrappers()
    //     0xc0833c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc08340: r1 = <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0xc08340: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2da8] TypeArguments: <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0xc08344: ldr             x1, [x1, #0xda8]
    // 0xc08348: r0 = ListQueue()
    //     0xc08348: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0xc0834c: mov             x1, x0
    // 0xc08350: stur            x0, [fp, #-0x10]
    // 0xc08354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc08354: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc08358: r0 = ListQueue()
    //     0xc08358: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0xc0835c: ldur            x0, [fp, #-0x10]
    // 0xc08360: ldur            x2, [fp, #-8]
    // 0xc08364: stur            x0, [x2, #0x37]
    // 0xc08368: ldurb           w16, [x2, #-1]
    // 0xc0836c: ldurb           w17, [x0, #-1]
    // 0xc08370: and             x16, x17, x16, lsr #2
    // 0xc08374: tst             x16, HEAP, lsr #32
    // 0xc08378: b.eq            #0xc08380
    // 0xc0837c: r0 = WriteBarrierWrappers()
    //     0xc0837c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc08380: r1 = <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0xc08380: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2db0] TypeArguments: <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0xc08384: ldr             x1, [x1, #0xdb0]
    // 0xc08388: r0 = ListQueue()
    //     0xc08388: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0xc0838c: mov             x1, x0
    // 0xc08390: stur            x0, [fp, #-0x10]
    // 0xc08394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc08394: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc08398: r0 = ListQueue()
    //     0xc08398: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0xc0839c: ldur            x0, [fp, #-0x10]
    // 0xc083a0: ldur            x1, [fp, #-8]
    // 0xc083a4: stur            x0, [x1, #0x47]
    // 0xc083a8: ldurb           w16, [x1, #-1]
    // 0xc083ac: ldurb           w17, [x0, #-1]
    // 0xc083b0: and             x16, x17, x16, lsr #2
    // 0xc083b4: tst             x16, HEAP, lsr #32
    // 0xc083b8: b.eq            #0xc083c0
    // 0xc083bc: r0 = WriteBarrierWrappers()
    //     0xc083bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc083c0: r0 = Null
    //     0xc083c0: mov             x0, NULL
    // 0xc083c4: LeaveFrame
    //     0xc083c4: mov             SP, fp
    //     0xc083c8: ldp             fp, lr, [SP], #0x10
    // 0xc083cc: ret
    //     0xc083cc: ret             
    // 0xc083d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc083d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc083d4: b               #0xc082ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d9f4, size: 0x88
    // 0xc9d9f4: EnterFrame
    //     0xc9d9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d9f8: mov             fp, SP
    // 0xc9d9fc: AllocStack(0x8)
    //     0xc9d9fc: sub             SP, SP, #8
    // 0xc9da00: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */)
    //     0xc9da00: mov             x0, x1
    //     0xc9da04: stur            x1, [fp, #-8]
    // 0xc9da08: CheckStackOverflow
    //     0xc9da08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9da0c: cmp             SP, x16
    //     0xc9da10: b.ls            #0xc9da74
    // 0xc9da14: LoadField: r1 = r0->field_4f
    //     0xc9da14: ldur            x1, [x0, #0x4f]
    // 0xc9da18: cmp             x1, NULL
    // 0xc9da1c: b.ne            #0xc9da28
    // 0xc9da20: mov             x2, x0
    // 0xc9da24: b               #0xc9da30
    // 0xc9da28: r0 = dispose()
    //     0xc9da28: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9da2c: ldur            x2, [fp, #-8]
    // 0xc9da30: LoadField: r1 = r2->field_57
    //     0xc9da30: ldur            x1, [x2, #0x57]
    // 0xc9da34: cmp             x1, NULL
    // 0xc9da38: b.ne            #0xc9da44
    // 0xc9da3c: mov             x1, x2
    // 0xc9da40: b               #0xc9da5c
    // 0xc9da44: r0 = LoadClassIdInstr(r1)
    //     0xc9da44: ldur            x0, [x1, #-1]
    //     0xc9da48: ubfx            x0, x0, #0xc, #0x14
    // 0xc9da4c: mov             lr, x0
    // 0xc9da50: ldr             lr, [x21, lr, lsl #3]
    // 0xc9da54: blr             lr
    // 0xc9da58: ldur            x1, [fp, #-8]
    // 0xc9da5c: StoreField: r1->field_57 = rNULL
    //     0xc9da5c: stur            NULL, [x1, #0x57]
    // 0xc9da60: r0 = dispose()
    //     0xc9da60: bl              #0xc9da7c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::dispose
    // 0xc9da64: r0 = Null
    //     0xc9da64: mov             x0, NULL
    // 0xc9da68: LeaveFrame
    //     0xc9da68: mov             SP, fp
    //     0xc9da6c: ldp             fp, lr, [SP], #0x10
    // 0xc9da70: ret
    //     0xc9da70: ret             
    // 0xc9da74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9da74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9da78: b               #0xc9da14
  }
}

// class id: 7046, size: 0x28, field offset: 0x18
//   const constructor, 
class _ScaffoldScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e7fc, size: 0x84
    // 0x119e7fc: EnterFrame
    //     0x119e7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x119e800: mov             fp, SP
    // 0x119e804: AllocStack(0x10)
    //     0x119e804: sub             SP, SP, #0x10
    // 0x119e808: SetupParameters(_ScaffoldScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119e808: mov             x0, x2
    //     0x119e80c: mov             x4, x1
    //     0x119e810: mov             x3, x2
    //     0x119e814: stur            x1, [fp, #-8]
    //     0x119e818: stur            x2, [fp, #-0x10]
    // 0x119e81c: r2 = Null
    //     0x119e81c: mov             x2, NULL
    // 0x119e820: r1 = Null
    //     0x119e820: mov             x1, NULL
    // 0x119e824: r4 = 60
    //     0x119e824: movz            x4, #0x3c
    // 0x119e828: tbz             w0, #0, #0x119e834
    // 0x119e82c: r4 = LoadClassIdInstr(r0)
    //     0x119e82c: ldur            x4, [x0, #-1]
    //     0x119e830: ubfx            x4, x4, #0xc, #0x14
    // 0x119e834: r17 = 7046
    //     0x119e834: movz            x17, #0x1b86
    // 0x119e838: cmp             x4, x17
    // 0x119e83c: b.eq            #0x119e854
    // 0x119e840: r8 = _ScaffoldScope
    //     0x119e840: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7c08] Type: _ScaffoldScope
    //     0x119e844: ldr             x8, [x8, #0xc08]
    // 0x119e848: r3 = Null
    //     0x119e848: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7c10] Null
    //     0x119e84c: ldr             x3, [x3, #0xc10]
    // 0x119e850: r0 = DefaultTypeTest()
    //     0x119e850: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e854: ldur            x1, [fp, #-8]
    // 0x119e858: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119e858: ldur            x2, [x1, #0x17]
    // 0x119e85c: ldur            x1, [fp, #-0x10]
    // 0x119e860: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119e860: ldur            x3, [x1, #0x17]
    // 0x119e864: cmp             x2, x3
    // 0x119e868: r16 = true
    //     0x119e868: add             x16, NULL, #0x20  ; true
    // 0x119e86c: r17 = false
    //     0x119e86c: add             x17, NULL, #0x30  ; false
    // 0x119e870: csel            x0, x16, x17, ne
    // 0x119e874: LeaveFrame
    //     0x119e874: mov             SP, fp
    //     0x119e878: ldp             fp, lr, [SP], #0x10
    // 0x119e87c: ret
    //     0x119e87c: ret             
  }
}

// class id: 7047, size: 0x20, field offset: 0x18
//   const constructor, 
class _ScaffoldMessengerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e778, size: 0x84
    // 0x119e778: EnterFrame
    //     0x119e778: stp             fp, lr, [SP, #-0x10]!
    //     0x119e77c: mov             fp, SP
    // 0x119e780: AllocStack(0x10)
    //     0x119e780: sub             SP, SP, #0x10
    // 0x119e784: SetupParameters(_ScaffoldMessengerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119e784: mov             x0, x2
    //     0x119e788: mov             x4, x1
    //     0x119e78c: mov             x3, x2
    //     0x119e790: stur            x1, [fp, #-8]
    //     0x119e794: stur            x2, [fp, #-0x10]
    // 0x119e798: r2 = Null
    //     0x119e798: mov             x2, NULL
    // 0x119e79c: r1 = Null
    //     0x119e79c: mov             x1, NULL
    // 0x119e7a0: r4 = 60
    //     0x119e7a0: movz            x4, #0x3c
    // 0x119e7a4: tbz             w0, #0, #0x119e7b0
    // 0x119e7a8: r4 = LoadClassIdInstr(r0)
    //     0x119e7a8: ldur            x4, [x0, #-1]
    //     0x119e7ac: ubfx            x4, x4, #0xc, #0x14
    // 0x119e7b0: r17 = 7047
    //     0x119e7b0: movz            x17, #0x1b87
    // 0x119e7b4: cmp             x4, x17
    // 0x119e7b8: b.eq            #0x119e7d0
    // 0x119e7bc: r8 = _ScaffoldMessengerScope
    //     0x119e7bc: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1ed8] Type: _ScaffoldMessengerScope
    //     0x119e7c0: ldr             x8, [x8, #0xed8]
    // 0x119e7c4: r3 = Null
    //     0x119e7c4: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1ee0] Null
    //     0x119e7c8: ldr             x3, [x3, #0xee0]
    // 0x119e7cc: r0 = DefaultTypeTest()
    //     0x119e7cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e7d0: ldur            x1, [fp, #-8]
    // 0x119e7d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119e7d4: ldur            x2, [x1, #0x17]
    // 0x119e7d8: ldur            x1, [fp, #-0x10]
    // 0x119e7dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119e7dc: ldur            x3, [x1, #0x17]
    // 0x119e7e0: cmp             x2, x3
    // 0x119e7e4: r16 = true
    //     0x119e7e4: add             x16, NULL, #0x20  ; true
    // 0x119e7e8: r17 = false
    //     0x119e7e8: add             x17, NULL, #0x30  ; false
    // 0x119e7ec: csel            x0, x16, x17, ne
    // 0x119e7f0: LeaveFrame
    //     0x119e7f0: mov             SP, fp
    //     0x119e7f4: ldp             fp, lr, [SP], #0x10
    // 0x119e7f8: ret
    //     0x119e7f8: ret             
  }
}

// class id: 7574, size: 0x28, field offset: 0x10
//   const constructor, 
class _BodyBuilder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde99ac, size: 0x7c
    // 0xde99ac: EnterFrame
    //     0xde99ac: stp             fp, lr, [SP, #-0x10]!
    //     0xde99b0: mov             fp, SP
    // 0xde99b4: AllocStack(0x8)
    //     0xde99b4: sub             SP, SP, #8
    // 0xde99b8: SetupParameters(_BodyBuilder this /* r1 => r1, fp-0x8 */)
    //     0xde99b8: stur            x1, [fp, #-8]
    // 0xde99bc: r1 = 1
    //     0xde99bc: movz            x1, #0x1
    // 0xde99c0: r0 = AllocateContext()
    //     0xde99c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xde99c4: mov             x1, x0
    // 0xde99c8: ldur            x0, [fp, #-8]
    // 0xde99cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xde99cc: stur            x0, [x1, #0x17]
    // 0xde99d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xde99d0: ldur            x2, [x0, #0x17]
    // 0xde99d4: tbz             w2, #4, #0xde99f4
    // 0xde99d8: LoadField: r2 = r0->field_1f
    //     0xde99d8: ldur            x2, [x0, #0x1f]
    // 0xde99dc: tbz             w2, #4, #0xde99f4
    // 0xde99e0: LoadField: r1 = r0->field_f
    //     0xde99e0: ldur            x1, [x0, #0xf]
    // 0xde99e4: mov             x0, x1
    // 0xde99e8: LeaveFrame
    //     0xde99e8: mov             SP, fp
    //     0xde99ec: ldp             fp, lr, [SP], #0x10
    // 0xde99f0: ret
    //     0xde99f0: ret             
    // 0xde99f4: mov             x2, x1
    // 0xde99f8: r1 = Function '<anonymous closure>':.
    //     0xde99f8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2d48] AnonymousClosure: (0xde9a28), in [package:flutter/src/material/scaffold.dart] _BodyBuilder::build (0xde99ac)
    //     0xde99fc: ldr             x1, [x1, #0xd48]
    // 0xde9a00: r0 = AllocateClosure()
    //     0xde9a00: bl              #0x136e268  ; AllocateClosureStub
    // 0xde9a04: r1 = <BoxConstraints>
    //     0xde9a04: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xde9a08: ldr             x1, [x1, #0x7d0]
    // 0xde9a0c: stur            x0, [fp, #-8]
    // 0xde9a10: r0 = LayoutBuilder()
    //     0xde9a10: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xde9a14: ldur            x1, [fp, #-8]
    // 0xde9a18: ArrayStore: r0[0] = r1  ; List_8
    //     0xde9a18: stur            x1, [x0, #0x17]
    // 0xde9a1c: LeaveFrame
    //     0xde9a1c: mov             SP, fp
    //     0xde9a20: ldp             fp, lr, [SP], #0x10
    // 0xde9a24: ret
    //     0xde9a24: ret             
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xde9a28, size: 0x1dc
    // 0xde9a28: EnterFrame
    //     0xde9a28: stp             fp, lr, [SP, #-0x10]!
    //     0xde9a2c: mov             fp, SP
    // 0xde9a30: AllocStack(0x20)
    //     0xde9a30: sub             SP, SP, #0x20
    // 0xde9a34: ldr             x0, [fp, #0x20]
    // 0xde9a38: LoadField: r3 = r0->field_27
    //     0xde9a38: ldur            x3, [x0, #0x27]
    // 0xde9a3c: stur            x3, [fp, #-8]
    // 0xde9a40: CheckStackOverflow
    //     0xde9a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9a44: cmp             SP, x16
    //     0xde9a48: b.ls            #0xde9bb4
    // 0xde9a4c: ldr             x0, [fp, #0x10]
    // 0xde9a50: r2 = Null
    //     0xde9a50: mov             x2, NULL
    // 0xde9a54: r1 = Null
    //     0xde9a54: mov             x1, NULL
    // 0xde9a58: r4 = LoadClassIdInstr(r0)
    //     0xde9a58: ldur            x4, [x0, #-1]
    //     0xde9a5c: ubfx            x4, x4, #0xc, #0x14
    // 0xde9a60: r17 = 4240
    //     0xde9a60: movz            x17, #0x1090
    // 0xde9a64: cmp             x4, x17
    // 0xde9a68: b.eq            #0xde9a80
    // 0xde9a6c: r8 = _BodyBoxConstraints
    //     0xde9a6c: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2d50] Type: _BodyBoxConstraints
    //     0xde9a70: ldr             x8, [x8, #0xd50]
    // 0xde9a74: r3 = Null
    //     0xde9a74: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2d58] Null
    //     0xde9a78: ldr             x3, [x3, #0xd58]
    // 0xde9a7c: r0 = DefaultTypeTest()
    //     0xde9a7c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xde9a80: ldr             x1, [fp, #0x18]
    // 0xde9a84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde9a84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde9a88: r0 = _of()
    //     0xde9a88: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xde9a8c: mov             x2, x0
    // 0xde9a90: ldur            x0, [fp, #-8]
    // 0xde9a94: stur            x2, [fp, #-0x10]
    // 0xde9a98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde9a98: ldur            x1, [x0, #0x17]
    // 0xde9a9c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xde9a9c: ldur            x3, [x1, #0x17]
    // 0xde9aa0: tbnz            w3, #4, #0xde9ac0
    // 0xde9aa4: ldr             x3, [fp, #0x10]
    // 0xde9aa8: LoadField: r4 = r2->field_37
    //     0xde9aa8: ldur            x4, [x2, #0x37]
    // 0xde9aac: LoadField: d0 = r4->field_1f
    //     0xde9aac: ldur            d0, [x4, #0x1f]
    // 0xde9ab0: LoadField: d1 = r3->field_27
    //     0xde9ab0: ldur            d1, [x3, #0x27]
    // 0xde9ab4: fmax            v2.2d, v0.2d, v1.2d
    // 0xde9ab8: mov             v0.16b, v2.16b
    // 0xde9abc: b               #0xde9acc
    // 0xde9ac0: ldr             x3, [fp, #0x10]
    // 0xde9ac4: LoadField: r4 = r2->field_37
    //     0xde9ac4: ldur            x4, [x2, #0x37]
    // 0xde9ac8: LoadField: d0 = r4->field_1f
    //     0xde9ac8: ldur            d0, [x4, #0x1f]
    // 0xde9acc: LoadField: r5 = r1->field_1f
    //     0xde9acc: ldur            x5, [x1, #0x1f]
    // 0xde9ad0: tbnz            w5, #4, #0xde9af0
    // 0xde9ad4: LoadField: d1 = r4->field_f
    //     0xde9ad4: ldur            d1, [x4, #0xf]
    // 0xde9ad8: LoadField: d2 = r3->field_2f
    //     0xde9ad8: ldur            d2, [x3, #0x2f]
    // 0xde9adc: LoadField: d3 = r3->field_37
    //     0xde9adc: ldur            d3, [x3, #0x37]
    // 0xde9ae0: fadd            d4, d2, d3
    // 0xde9ae4: fmax            v2.2d, v1.2d, v4.2d
    // 0xde9ae8: mov             v1.16b, v2.16b
    // 0xde9aec: b               #0xde9af4
    // 0xde9af0: LoadField: d1 = r4->field_f
    //     0xde9af0: ldur            d1, [x4, #0xf]
    // 0xde9af4: r1 = inline_Allocate_Double()
    //     0xde9af4: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xde9af8: add             x1, x1, #0x10
    //     0xde9afc: cmp             x3, x1
    //     0xde9b00: b.ls            #0xde9bbc
    //     0xde9b04: str             x1, [THR, #0x58]  ; THR::top
    //     0xde9b08: sub             x1, x1, #0xf
    //     0xde9b0c: movz            x3, #0xe15c
    //     0xde9b10: movk            x3, #0x3, lsl #16
    //     0xde9b14: stur            x3, [x1, #-1]
    // 0xde9b18: dmb             ish
    // 0xde9b1c: StoreField: r1->field_7 = d0
    //     0xde9b1c: stur            d0, [x1, #7]
    // 0xde9b20: r3 = inline_Allocate_Double()
    //     0xde9b20: ldp             x3, x5, [THR, #0x58]  ; THR::top
    //     0xde9b24: add             x3, x3, #0x10
    //     0xde9b28: cmp             x5, x3
    //     0xde9b2c: b.ls            #0xde9be0
    //     0xde9b30: str             x3, [THR, #0x58]  ; THR::top
    //     0xde9b34: sub             x3, x3, #0xf
    //     0xde9b38: movz            x5, #0xe15c
    //     0xde9b3c: movk            x5, #0x3, lsl #16
    //     0xde9b40: stur            x5, [x3, #-1]
    // 0xde9b44: dmb             ish
    // 0xde9b48: StoreField: r3->field_7 = d1
    //     0xde9b48: stur            d1, [x3, #7]
    // 0xde9b4c: stp             x1, x3, [SP]
    // 0xde9b50: mov             x1, x4
    // 0xde9b54: r4 = const [0, 0x3, 0x2, 0x1, bottom, 0x2, top, 0x1, null]
    //     0xde9b54: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d4a8] List(9) [0, 0x3, 0x2, 0x1, "bottom", 0x2, "top", 0x1, Null]
    //     0xde9b58: ldr             x4, [x4, #0x4a8]
    // 0xde9b5c: r0 = copyWith()
    //     0xde9b5c: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xde9b60: str             x0, [SP]
    // 0xde9b64: ldur            x1, [fp, #-0x10]
    // 0xde9b68: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0xde9b68: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b108] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0xde9b6c: ldr             x4, [x4, #0x108]
    // 0xde9b70: r0 = copyWith()
    //     0xde9b70: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xde9b74: mov             x2, x0
    // 0xde9b78: ldur            x0, [fp, #-8]
    // 0xde9b7c: stur            x2, [fp, #-0x10]
    // 0xde9b80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde9b80: ldur            x1, [x0, #0x17]
    // 0xde9b84: LoadField: r0 = r1->field_f
    //     0xde9b84: ldur            x0, [x1, #0xf]
    // 0xde9b88: stur            x0, [fp, #-8]
    // 0xde9b8c: r1 = <_MediaQueryAspect>
    //     0xde9b8c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0xde9b90: ldr             x1, [x1, #0xa38]
    // 0xde9b94: r0 = MediaQuery()
    //     0xde9b94: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0xde9b98: ldur            x1, [fp, #-0x10]
    // 0xde9b9c: StoreField: r0->field_1f = r1
    //     0xde9b9c: stur            x1, [x0, #0x1f]
    // 0xde9ba0: ldur            x1, [fp, #-8]
    // 0xde9ba4: StoreField: r0->field_f = r1
    //     0xde9ba4: stur            x1, [x0, #0xf]
    // 0xde9ba8: LeaveFrame
    //     0xde9ba8: mov             SP, fp
    //     0xde9bac: ldp             fp, lr, [SP], #0x10
    // 0xde9bb0: ret
    //     0xde9bb0: ret             
    // 0xde9bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9bb8: b               #0xde9a4c
    // 0xde9bbc: stp             q0, q1, [SP, #-0x20]!
    // 0xde9bc0: stp             x2, x4, [SP, #-0x10]!
    // 0xde9bc4: SaveReg r0
    //     0xde9bc4: str             x0, [SP, #-8]!
    // 0xde9bc8: r0 = AllocateDouble()
    //     0xde9bc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde9bcc: mov             x1, x0
    // 0xde9bd0: RestoreReg r0
    //     0xde9bd0: ldr             x0, [SP], #8
    // 0xde9bd4: ldp             x2, x4, [SP], #0x10
    // 0xde9bd8: ldp             q0, q1, [SP], #0x20
    // 0xde9bdc: b               #0xde9b1c
    // 0xde9be0: SaveReg d1
    //     0xde9be0: str             q1, [SP, #-0x10]!
    // 0xde9be4: stp             x2, x4, [SP, #-0x10]!
    // 0xde9be8: stp             x0, x1, [SP, #-0x10]!
    // 0xde9bec: r0 = AllocateDouble()
    //     0xde9bec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde9bf0: mov             x3, x0
    // 0xde9bf4: ldp             x0, x1, [SP], #0x10
    // 0xde9bf8: ldp             x2, x4, [SP], #0x10
    // 0xde9bfc: RestoreReg d1
    //     0xde9bfc: ldr             q1, [SP], #0x10
    // 0xde9c00: b               #0xde9b48
  }
}

// class id: 8951, size: 0x78, field offset: 0x10
//   const constructor, 
class _StandardBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc08818, size: 0x2c
    // 0xc08818: EnterFrame
    //     0xc08818: stp             fp, lr, [SP, #-0x10]!
    //     0xc0881c: mov             fp, SP
    // 0xc08820: mov             x0, x1
    // 0xc08824: r1 = <_StandardBottomSheet>
    //     0xc08824: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b10] TypeArguments: <_StandardBottomSheet>
    //     0xc08828: ldr             x1, [x1, #0xb10]
    // 0xc0882c: r0 = _StandardBottomSheetState()
    //     0xc0882c: bl              #0xc08844  ; Allocate_StandardBottomSheetStateStub -> _StandardBottomSheetState (size=0x28)
    // 0xc08830: r1 = Instance_Cubic
    //     0xc08830: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xc08834: StoreField: r0->field_1f = r1
    //     0xc08834: stur            x1, [x0, #0x1f]
    // 0xc08838: LeaveFrame
    //     0xc08838: mov             SP, fp
    //     0xc0883c: ldp             fp, lr, [SP], #0x10
    // 0xc08840: ret
    //     0xc08840: ret             
  }
}

// class id: 8952, size: 0xe8, field offset: 0x10
//   const constructor, 
class Scaffold extends StatefulWidget {

  bool field_10;
  bool field_18;
  bool field_20;
  Column field_30;
  AlignmentDirectional field_58;
  _Closure field_90;
  bool field_b8;
  DragStartBehavior field_c0;
  bool field_d0;
  bool field_d8;

  [closure] static Widget _defaultBottomSheetScrimBuilder(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0x2e9c84, size: 0x34
    // 0x2e9c84: EnterFrame
    //     0x2e9c84: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9c88: mov             fp, SP
    // 0x2e9c8c: CheckStackOverflow
    //     0x2e9c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9c90: cmp             SP, x16
    //     0x2e9c94: b.ls            #0x2e9cb0
    // 0x2e9c98: ldr             x1, [fp, #0x18]
    // 0x2e9c9c: ldr             x2, [fp, #0x10]
    // 0x2e9ca0: r0 = _defaultBottomSheetScrimBuilder()
    //     0x2e9ca0: bl              #0x2e9cb8  ; [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder
    // 0x2e9ca4: LeaveFrame
    //     0x2e9ca4: mov             SP, fp
    //     0x2e9ca8: ldp             fp, lr, [SP], #0x10
    // 0x2e9cac: ret
    //     0x2e9cac: ret             
    // 0x2e9cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9cb4: b               #0x2e9c98
  }
  static _ _defaultBottomSheetScrimBuilder(/* No info */) {
    // ** addr: 0x2e9cb8, size: 0x58
    // 0x2e9cb8: EnterFrame
    //     0x2e9cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9cbc: mov             fp, SP
    // 0x2e9cc0: AllocStack(0x10)
    //     0x2e9cc0: sub             SP, SP, #0x10
    // 0x2e9cc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2e9cc4: stur            x2, [fp, #-8]
    // 0x2e9cc8: r1 = 1
    //     0x2e9cc8: movz            x1, #0x1
    // 0x2e9ccc: r0 = AllocateContext()
    //     0x2e9ccc: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e9cd0: mov             x1, x0
    // 0x2e9cd4: ldur            x0, [fp, #-8]
    // 0x2e9cd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2e9cd8: stur            x0, [x1, #0x17]
    // 0x2e9cdc: mov             x2, x1
    // 0x2e9ce0: r1 = Function '<anonymous closure>': static.
    //     0x2e9ce0: add             x1, PP, #0x55, lsl #12  ; [pp+0x552e0] AnonymousClosure: static (0x2e9d44), in [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder (0x2e9cb8)
    //     0x2e9ce4: ldr             x1, [x1, #0x2e0]
    // 0x2e9ce8: r0 = AllocateClosure()
    //     0x2e9ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e9cec: stur            x0, [fp, #-0x10]
    // 0x2e9cf0: r0 = AnimatedBuilder()
    //     0x2e9cf0: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x2e9cf4: ldur            x1, [fp, #-0x10]
    // 0x2e9cf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x2e9cf8: stur            x1, [x0, #0x17]
    // 0x2e9cfc: ldur            x1, [fp, #-8]
    // 0x2e9d00: StoreField: r0->field_f = r1
    //     0x2e9d00: stur            x1, [x0, #0xf]
    // 0x2e9d04: LeaveFrame
    //     0x2e9d04: mov             SP, fp
    //     0x2e9d08: ldp             fp, lr, [SP], #0x10
    // 0x2e9d0c: ret
    //     0x2e9d0c: ret             
  }
  [closure] static ModalBarrier <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x2e9d44, size: 0xb8
    // 0x2e9d44: EnterFrame
    //     0x2e9d44: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9d48: mov             fp, SP
    // 0x2e9d4c: AllocStack(0x8)
    //     0x2e9d4c: sub             SP, SP, #8
    // 0x2e9d50: ldr             x0, [fp, #0x20]
    // 0x2e9d54: LoadField: r1 = r0->field_27
    //     0x2e9d54: ldur            x1, [x0, #0x27]
    // 0x2e9d58: CheckStackOverflow
    //     0x2e9d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9d5c: cmp             SP, x16
    //     0x2e9d60: b.ls            #0x2e9df4
    // 0x2e9d64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e9d64: ldur            x0, [x1, #0x17]
    // 0x2e9d68: r1 = LoadClassIdInstr(r0)
    //     0x2e9d68: ldur            x1, [x0, #-1]
    //     0x2e9d6c: ubfx            x1, x1, #0xc, #0x14
    // 0x2e9d70: mov             x16, x0
    // 0x2e9d74: mov             x0, x1
    // 0x2e9d78: mov             x1, x16
    // 0x2e9d7c: mov             lr, x0
    // 0x2e9d80: ldr             lr, [x21, lr, lsl #3]
    // 0x2e9d84: blr             lr
    // 0x2e9d88: LoadField: d0 = r0->field_7
    //     0x2e9d88: ldur            d0, [x0, #7]
    // 0x2e9d8c: d1 = 1.000000
    //     0x2e9d8c: fmov            d1, #1.00000000
    // 0x2e9d90: fsub            d2, d1, d0
    // 0x2e9d94: d0 = 0.300000
    //     0x2e9d94: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x2e9d98: ldr             d0, [x17, #0xac0]
    // 0x2e9d9c: fmul            d1, d2, d0
    // 0x2e9da0: fmul            d2, d1, d0
    // 0x2e9da4: d0 = 10.000000
    //     0x2e9da4: fmov            d0, #10.00000000
    // 0x2e9da8: fmul            d1, d2, d0
    // 0x2e9dac: d0 = 0.600000
    //     0x2e9dac: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x2e9db0: fsub            d2, d0, d1
    // 0x2e9db4: d0 = 0.100000
    //     0x2e9db4: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x2e9db8: fmax            v1.2d, v0.2d, v2.2d
    // 0x2e9dbc: mov             v0.16b, v1.16b
    // 0x2e9dc0: r1 = Instance_Color
    //     0x2e9dc0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x2e9dc4: r0 = withOpacity()
    //     0x2e9dc4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2e9dc8: stur            x0, [fp, #-8]
    // 0x2e9dcc: r0 = ModalBarrier()
    //     0x2e9dcc: bl              #0x2e9dfc  ; AllocateModalBarrierStub -> ModalBarrier (size=0x48)
    // 0x2e9dd0: ldur            x1, [fp, #-8]
    // 0x2e9dd4: StoreField: r0->field_f = r1
    //     0x2e9dd4: stur            x1, [x0, #0xf]
    // 0x2e9dd8: r1 = false
    //     0x2e9dd8: add             x1, NULL, #0x30  ; false
    // 0x2e9ddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x2e9ddc: stur            x1, [x0, #0x17]
    // 0x2e9de0: r1 = true
    //     0x2e9de0: add             x1, NULL, #0x20  ; true
    // 0x2e9de4: StoreField: r0->field_27 = r1
    //     0x2e9de4: stur            x1, [x0, #0x27]
    // 0x2e9de8: LeaveFrame
    //     0x2e9de8: mov             SP, fp
    //     0x2e9dec: ldp             fp, lr, [SP], #0x10
    // 0x2e9df0: ret
    //     0x2e9df0: ret             
    // 0x2e9df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9df8: b               #0x2e9d64
  }
  static _ of(/* No info */) {
    // ** addr: 0x43aff4, size: 0x158
    // 0x43aff4: EnterFrame
    //     0x43aff4: stp             fp, lr, [SP, #-0x10]!
    //     0x43aff8: mov             fp, SP
    // 0x43affc: AllocStack(0x40)
    //     0x43affc: sub             SP, SP, #0x40
    // 0x43b000: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x43b000: stur            x1, [fp, #-8]
    // 0x43b004: CheckStackOverflow
    //     0x43b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b008: cmp             SP, x16
    //     0x43b00c: b.ls            #0x43b144
    // 0x43b010: r16 = <ScaffoldState>
    //     0x43b010: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c30] TypeArguments: <ScaffoldState>
    //     0x43b014: ldr             x16, [x16, #0xc30]
    // 0x43b018: stp             x1, x16, [SP]
    // 0x43b01c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x43b01c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x43b020: r0 = findAncestorStateOfType()
    //     0x43b020: bl              #0x15497c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x43b024: cmp             x0, NULL
    // 0x43b028: b.eq            #0x43b038
    // 0x43b02c: LeaveFrame
    //     0x43b02c: mov             SP, fp
    //     0x43b030: ldp             fp, lr, [SP], #0x10
    // 0x43b034: ret
    //     0x43b034: ret             
    // 0x43b038: r1 = <List<Object>>
    //     0x43b038: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x43b03c: r0 = ErrorSummary()
    //     0x43b03c: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x43b040: mov             x1, x0
    // 0x43b044: r2 = "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0x43b044: add             x2, PP, #0x52, lsl #12  ; [pp+0x524e8] "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0x43b048: ldr             x2, [x2, #0x4e8]
    // 0x43b04c: r3 = Instance_DiagnosticLevel
    //     0x43b04c: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x43b050: stur            x0, [fp, #-0x10]
    // 0x43b054: r0 = _ErrorDiagnostic()
    //     0x43b054: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x43b058: r1 = <List<Object>>
    //     0x43b058: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x43b05c: r0 = ErrorDescription()
    //     0x43b05c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x43b060: mov             x1, x0
    // 0x43b064: r2 = "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0x43b064: add             x2, PP, #0x52, lsl #12  ; [pp+0x524f0] "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0x43b068: ldr             x2, [x2, #0x4f0]
    // 0x43b06c: r3 = Instance_DiagnosticLevel
    //     0x43b06c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x43b070: stur            x0, [fp, #-0x18]
    // 0x43b074: r0 = _ErrorDiagnostic()
    //     0x43b074: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x43b078: r1 = <List<Object>>
    //     0x43b078: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x43b07c: r0 = ErrorHint()
    //     0x43b07c: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0x43b080: mov             x1, x0
    // 0x43b084: r2 = "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0x43b084: add             x2, PP, #0x52, lsl #12  ; [pp+0x524f8] "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0x43b088: ldr             x2, [x2, #0x4f8]
    // 0x43b08c: r3 = Instance_DiagnosticLevel
    //     0x43b08c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0x43b090: ldr             x3, [x3, #0xe38]
    // 0x43b094: stur            x0, [fp, #-0x20]
    // 0x43b098: r0 = _ErrorDiagnostic()
    //     0x43b098: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x43b09c: r1 = <List<Object>>
    //     0x43b09c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x43b0a0: r0 = ErrorHint()
    //     0x43b0a0: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0x43b0a4: mov             x1, x0
    // 0x43b0a8: r2 = "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0x43b0a8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52500] "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0x43b0ac: ldr             x2, [x2, #0x500]
    // 0x43b0b0: r3 = Instance_DiagnosticLevel
    //     0x43b0b0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0x43b0b4: ldr             x3, [x3, #0xe38]
    // 0x43b0b8: stur            x0, [fp, #-0x28]
    // 0x43b0bc: r0 = _ErrorDiagnostic()
    //     0x43b0bc: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x43b0c0: ldur            x1, [fp, #-8]
    // 0x43b0c4: r0 = describeElement()
    //     0x43b0c4: bl              #0x1fd360  ; [package:flutter/src/widgets/framework.dart] Element::describeElement
    // 0x43b0c8: r1 = Null
    //     0x43b0c8: mov             x1, NULL
    // 0x43b0cc: r2 = 10
    //     0x43b0cc: movz            x2, #0xa
    // 0x43b0d0: stur            x0, [fp, #-8]
    // 0x43b0d4: r0 = AllocateArray()
    //     0x43b0d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x43b0d8: mov             x2, x0
    // 0x43b0dc: ldur            x0, [fp, #-0x10]
    // 0x43b0e0: stur            x2, [fp, #-0x30]
    // 0x43b0e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x43b0e4: stur            x0, [x2, #0x17]
    // 0x43b0e8: ldur            x0, [fp, #-0x18]
    // 0x43b0ec: StoreField: r2->field_1f = r0
    //     0x43b0ec: stur            x0, [x2, #0x1f]
    // 0x43b0f0: ldur            x0, [fp, #-0x20]
    // 0x43b0f4: StoreField: r2->field_27 = r0
    //     0x43b0f4: stur            x0, [x2, #0x27]
    // 0x43b0f8: ldur            x0, [fp, #-0x28]
    // 0x43b0fc: StoreField: r2->field_2f = r0
    //     0x43b0fc: stur            x0, [x2, #0x2f]
    // 0x43b100: ldur            x0, [fp, #-8]
    // 0x43b104: StoreField: r2->field_37 = r0
    //     0x43b104: stur            x0, [x2, #0x37]
    // 0x43b108: r1 = <DiagnosticsNode>
    //     0x43b108: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x43b10c: r0 = AllocateGrowableArray()
    //     0x43b10c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x43b110: mov             x1, x0
    // 0x43b114: ldur            x0, [fp, #-0x30]
    // 0x43b118: stur            x1, [fp, #-8]
    // 0x43b11c: ArrayStore: r1[0] = r0  ; List_8
    //     0x43b11c: stur            x0, [x1, #0x17]
    // 0x43b120: r0 = 10
    //     0x43b120: movz            x0, #0xa
    // 0x43b124: StoreField: r1->field_f = r0
    //     0x43b124: stur            x0, [x1, #0xf]
    // 0x43b128: r0 = FlutterError()
    //     0x43b128: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x43b12c: mov             x1, x0
    // 0x43b130: ldur            x0, [fp, #-8]
    // 0x43b134: StoreField: r1->field_f = r0
    //     0x43b134: stur            x0, [x1, #0xf]
    // 0x43b138: mov             x0, x1
    // 0x43b13c: r0 = Throw()
    //     0x43b13c: bl              #0x136d1ac  ; ThrowStub
    // 0x43b140: brk             #0
    // 0x43b144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b148: b               #0x43b010
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x74aba0, size: 0x40
    // 0x74aba0: EnterFrame
    //     0x74aba0: stp             fp, lr, [SP, #-0x10]!
    //     0x74aba4: mov             fp, SP
    // 0x74aba8: AllocStack(0x10)
    //     0x74aba8: sub             SP, SP, #0x10
    // 0x74abac: CheckStackOverflow
    //     0x74abac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74abb0: cmp             SP, x16
    //     0x74abb4: b.ls            #0x74abd8
    // 0x74abb8: r16 = <ScaffoldState>
    //     0x74abb8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c30] TypeArguments: <ScaffoldState>
    //     0x74abbc: ldr             x16, [x16, #0xc30]
    // 0x74abc0: stp             x1, x16, [SP]
    // 0x74abc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74abc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74abc8: r0 = findAncestorStateOfType()
    //     0x74abc8: bl              #0x15497c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x74abcc: LeaveFrame
    //     0x74abcc: mov             SP, fp
    //     0x74abd0: ldp             fp, lr, [SP], #0x10
    // 0x74abd4: ret
    //     0x74abd4: ret             
    // 0x74abd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74abd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74abdc: b               #0x74abb8
  }
  static _ geometryOf(/* No info */) {
    // ** addr: 0xbcbf60, size: 0x170
    // 0xbcbf60: EnterFrame
    //     0xbcbf60: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbf64: mov             fp, SP
    // 0xbcbf68: AllocStack(0x40)
    //     0xbcbf68: sub             SP, SP, #0x40
    // 0xbcbf6c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbcbf6c: stur            x1, [fp, #-8]
    // 0xbcbf70: CheckStackOverflow
    //     0xbcbf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbf74: cmp             SP, x16
    //     0xbcbf78: b.ls            #0xbcc0c8
    // 0xbcbf7c: r0 = LoadClassIdInstr(r1)
    //     0xbcbf7c: ldur            x0, [x1, #-1]
    //     0xbcbf80: ubfx            x0, x0, #0xc, #0x14
    // 0xbcbf84: r16 = <_ScaffoldScope>
    //     0xbcbf84: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7bb8] TypeArguments: <_ScaffoldScope>
    //     0xbcbf88: ldr             x16, [x16, #0xbb8]
    // 0xbcbf8c: stp             x1, x16, [SP]
    // 0xbcbf90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcbf90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcbf94: mov             lr, x0
    // 0xbcbf98: ldr             lr, [x21, lr, lsl #3]
    // 0xbcbf9c: blr             lr
    // 0xbcbfa0: cmp             x0, NULL
    // 0xbcbfa4: b.eq            #0xbcbfbc
    // 0xbcbfa8: LoadField: r1 = r0->field_1f
    //     0xbcbfa8: ldur            x1, [x0, #0x1f]
    // 0xbcbfac: mov             x0, x1
    // 0xbcbfb0: LeaveFrame
    //     0xbcbfb0: mov             SP, fp
    //     0xbcbfb4: ldp             fp, lr, [SP], #0x10
    // 0xbcbfb8: ret
    //     0xbcbfb8: ret             
    // 0xbcbfbc: r1 = <List<Object>>
    //     0xbcbfbc: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xbcbfc0: r0 = ErrorSummary()
    //     0xbcbfc0: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0xbcbfc4: mov             x1, x0
    // 0xbcbfc8: r2 = "Scaffold.geometryOf() called with a context that does not contain a Scaffold."
    //     0xbcbfc8: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7bc0] "Scaffold.geometryOf() called with a context that does not contain a Scaffold."
    //     0xbcbfcc: ldr             x2, [x2, #0xbc0]
    // 0xbcbfd0: r3 = Instance_DiagnosticLevel
    //     0xbcbfd0: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0xbcbfd4: stur            x0, [fp, #-0x10]
    // 0xbcbfd8: r0 = _ErrorDiagnostic()
    //     0xbcbfd8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xbcbfdc: r1 = <List<Object>>
    //     0xbcbfdc: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xbcbfe0: r0 = ErrorDescription()
    //     0xbcbfe0: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0xbcbfe4: mov             x1, x0
    // 0xbcbfe8: r2 = "This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0xbcbfe8: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7bc8] "This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0xbcbfec: ldr             x2, [x2, #0xbc8]
    // 0xbcbff0: r3 = Instance_DiagnosticLevel
    //     0xbcbff0: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xbcbff4: stur            x0, [fp, #-0x18]
    // 0xbcbff8: r0 = _ErrorDiagnostic()
    //     0xbcbff8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xbcbffc: r1 = <List<Object>>
    //     0xbcbffc: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xbcc000: r0 = ErrorHint()
    //     0xbcc000: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0xbcc004: mov             x1, x0
    // 0xbcc008: r2 = "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0xbcc008: add             x2, PP, #0x52, lsl #12  ; [pp+0x524f8] "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0xbcc00c: ldr             x2, [x2, #0x4f8]
    // 0xbcc010: r3 = Instance_DiagnosticLevel
    //     0xbcc010: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0xbcc014: ldr             x3, [x3, #0xe38]
    // 0xbcc018: stur            x0, [fp, #-0x20]
    // 0xbcc01c: r0 = _ErrorDiagnostic()
    //     0xbcc01c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xbcc020: r1 = <List<Object>>
    //     0xbcc020: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xbcc024: r0 = ErrorHint()
    //     0xbcc024: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0xbcc028: mov             x1, x0
    // 0xbcc02c: r2 = "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.geometryOf()."
    //     0xbcc02c: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7bd0] "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.geometryOf()."
    //     0xbcc030: ldr             x2, [x2, #0xbd0]
    // 0xbcc034: r3 = Instance_DiagnosticLevel
    //     0xbcc034: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0xbcc038: ldr             x3, [x3, #0xe38]
    // 0xbcc03c: stur            x0, [fp, #-0x28]
    // 0xbcc040: r0 = _ErrorDiagnostic()
    //     0xbcc040: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xbcc044: ldur            x1, [fp, #-8]
    // 0xbcc048: r0 = describeElement()
    //     0xbcc048: bl              #0x1fd360  ; [package:flutter/src/widgets/framework.dart] Element::describeElement
    // 0xbcc04c: r1 = Null
    //     0xbcc04c: mov             x1, NULL
    // 0xbcc050: r2 = 10
    //     0xbcc050: movz            x2, #0xa
    // 0xbcc054: stur            x0, [fp, #-8]
    // 0xbcc058: r0 = AllocateArray()
    //     0xbcc058: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbcc05c: mov             x2, x0
    // 0xbcc060: ldur            x0, [fp, #-0x10]
    // 0xbcc064: stur            x2, [fp, #-0x30]
    // 0xbcc068: ArrayStore: r2[0] = r0  ; List_8
    //     0xbcc068: stur            x0, [x2, #0x17]
    // 0xbcc06c: ldur            x0, [fp, #-0x18]
    // 0xbcc070: StoreField: r2->field_1f = r0
    //     0xbcc070: stur            x0, [x2, #0x1f]
    // 0xbcc074: ldur            x0, [fp, #-0x20]
    // 0xbcc078: StoreField: r2->field_27 = r0
    //     0xbcc078: stur            x0, [x2, #0x27]
    // 0xbcc07c: ldur            x0, [fp, #-0x28]
    // 0xbcc080: StoreField: r2->field_2f = r0
    //     0xbcc080: stur            x0, [x2, #0x2f]
    // 0xbcc084: ldur            x0, [fp, #-8]
    // 0xbcc088: StoreField: r2->field_37 = r0
    //     0xbcc088: stur            x0, [x2, #0x37]
    // 0xbcc08c: r1 = <DiagnosticsNode>
    //     0xbcc08c: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0xbcc090: r0 = AllocateGrowableArray()
    //     0xbcc090: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbcc094: mov             x1, x0
    // 0xbcc098: ldur            x0, [fp, #-0x30]
    // 0xbcc09c: stur            x1, [fp, #-8]
    // 0xbcc0a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbcc0a0: stur            x0, [x1, #0x17]
    // 0xbcc0a4: r0 = 10
    //     0xbcc0a4: movz            x0, #0xa
    // 0xbcc0a8: StoreField: r1->field_f = r0
    //     0xbcc0a8: stur            x0, [x1, #0xf]
    // 0xbcc0ac: r0 = FlutterError()
    //     0xbcc0ac: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0xbcc0b0: mov             x1, x0
    // 0xbcc0b4: ldur            x0, [fp, #-8]
    // 0xbcc0b8: StoreField: r1->field_f = r0
    //     0xbcc0b8: stur            x0, [x1, #0xf]
    // 0xbcc0bc: mov             x0, x1
    // 0xbcc0c0: r0 = Throw()
    //     0xbcc0c0: bl              #0x136d1ac  ; ThrowStub
    // 0xbcc0c4: brk             #0
    // 0xbcc0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc0cc: b               #0xbcbf7c
  }
  _ createState(/* No info */) {
    // ** addr: 0xc08590, size: 0x48
    // 0xc08590: EnterFrame
    //     0xc08590: stp             fp, lr, [SP, #-0x10]!
    //     0xc08594: mov             fp, SP
    // 0xc08598: AllocStack(0x8)
    //     0xc08598: sub             SP, SP, #8
    // 0xc0859c: CheckStackOverflow
    //     0xc0859c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc085a0: cmp             SP, x16
    //     0xc085a4: b.ls            #0xc085d0
    // 0xc085a8: r1 = <Scaffold>
    //     0xc085a8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b00] TypeArguments: <Scaffold>
    //     0xc085ac: ldr             x1, [x1, #0xb00]
    // 0xc085b0: r0 = ScaffoldState()
    //     0xc085b0: bl              #0xc08808  ; AllocateScaffoldStateStub -> ScaffoldState (size=0xf8)
    // 0xc085b4: mov             x1, x0
    // 0xc085b8: stur            x0, [fp, #-8]
    // 0xc085bc: r0 = ScaffoldState()
    //     0xc085bc: bl              #0xc085d8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::ScaffoldState
    // 0xc085c0: ldur            x0, [fp, #-8]
    // 0xc085c4: LeaveFrame
    //     0xc085c4: mov             SP, fp
    //     0xc085c8: ldp             fp, lr, [SP], #0x10
    // 0xc085cc: ret
    //     0xc085cc: ret             
    // 0xc085d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc085d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc085d4: b               #0xc085a8
  }
}

// class id: 8953, size: 0x38, field offset: 0x10
//   const constructor, 
class _FloatingActionButtonTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc08544, size: 0x40
    // 0xc08544: EnterFrame
    //     0xc08544: stp             fp, lr, [SP, #-0x10]!
    //     0xc08548: mov             fp, SP
    // 0xc0854c: mov             x0, x1
    // 0xc08550: r1 = <_FloatingActionButtonTransition>
    //     0xc08550: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2d38] TypeArguments: <_FloatingActionButtonTransition>
    //     0xc08554: ldr             x1, [x1, #0xd38]
    // 0xc08558: r0 = _FloatingActionButtonTransitionState()
    //     0xc08558: bl              #0xc08584  ; Allocate_FloatingActionButtonTransitionStateStub -> _FloatingActionButtonTransitionState (size=0x80)
    // 0xc0855c: r1 = Sentinel
    //     0xc0855c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc08560: StoreField: r0->field_2f = r1
    //     0xc08560: stur            x1, [x0, #0x2f]
    // 0xc08564: StoreField: r0->field_4f = r1
    //     0xc08564: stur            x1, [x0, #0x4f]
    // 0xc08568: StoreField: r0->field_57 = r1
    //     0xc08568: stur            x1, [x0, #0x57]
    // 0xc0856c: StoreField: r0->field_5f = r1
    //     0xc0856c: stur            x1, [x0, #0x5f]
    // 0xc08570: StoreField: r0->field_67 = r1
    //     0xc08570: stur            x1, [x0, #0x67]
    // 0xc08574: StoreField: r0->field_6f = r1
    //     0xc08574: stur            x1, [x0, #0x6f]
    // 0xc08578: LeaveFrame
    //     0xc08578: mov             SP, fp
    //     0xc0857c: ldp             fp, lr, [SP], #0x10
    // 0xc08580: ret
    //     0xc08580: ret             
  }
}

// class id: 8954, size: 0x18, field offset: 0x10
//   const constructor, 
class ScaffoldMessenger extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x49b464, size: 0x64
    // 0x49b464: EnterFrame
    //     0x49b464: stp             fp, lr, [SP, #-0x10]!
    //     0x49b468: mov             fp, SP
    // 0x49b46c: AllocStack(0x10)
    //     0x49b46c: sub             SP, SP, #0x10
    // 0x49b470: CheckStackOverflow
    //     0x49b470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b474: cmp             SP, x16
    //     0x49b478: b.ls            #0x49b4bc
    // 0x49b47c: r0 = LoadClassIdInstr(r1)
    //     0x49b47c: ldur            x0, [x1, #-1]
    //     0x49b480: ubfx            x0, x0, #0xc, #0x14
    // 0x49b484: r16 = <_ScaffoldMessengerScope>
    //     0x49b484: add             x16, PP, #0x51, lsl #12  ; [pp+0x51540] TypeArguments: <_ScaffoldMessengerScope>
    //     0x49b488: ldr             x16, [x16, #0x540]
    // 0x49b48c: stp             x1, x16, [SP]
    // 0x49b490: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x49b490: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49b494: mov             lr, x0
    // 0x49b498: ldr             lr, [x21, lr, lsl #3]
    // 0x49b49c: blr             lr
    // 0x49b4a0: cmp             x0, NULL
    // 0x49b4a4: b.eq            #0x49b4c4
    // 0x49b4a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x49b4a8: ldur            x1, [x0, #0x17]
    // 0x49b4ac: mov             x0, x1
    // 0x49b4b0: LeaveFrame
    //     0x49b4b0: mov             SP, fp
    //     0x49b4b4: ldp             fp, lr, [SP], #0x10
    // 0x49b4b8: ret
    //     0x49b4b8: ret             
    // 0x49b4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b4c0: b               #0x49b47c
    // 0x49b4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49b4c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0xbcdfb8, size: 0x68
    // 0xbcdfb8: EnterFrame
    //     0xbcdfb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdfbc: mov             fp, SP
    // 0xbcdfc0: AllocStack(0x10)
    //     0xbcdfc0: sub             SP, SP, #0x10
    // 0xbcdfc4: CheckStackOverflow
    //     0xbcdfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdfc8: cmp             SP, x16
    //     0xbcdfcc: b.ls            #0xbce018
    // 0xbcdfd0: r0 = LoadClassIdInstr(r1)
    //     0xbcdfd0: ldur            x0, [x1, #-1]
    //     0xbcdfd4: ubfx            x0, x0, #0xc, #0x14
    // 0xbcdfd8: r16 = <_ScaffoldMessengerScope>
    //     0xbcdfd8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51540] TypeArguments: <_ScaffoldMessengerScope>
    //     0xbcdfdc: ldr             x16, [x16, #0x540]
    // 0xbcdfe0: stp             x1, x16, [SP]
    // 0xbcdfe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcdfe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcdfe8: mov             lr, x0
    // 0xbcdfec: ldr             lr, [x21, lr, lsl #3]
    // 0xbcdff0: blr             lr
    // 0xbcdff4: cmp             x0, NULL
    // 0xbcdff8: b.ne            #0xbce004
    // 0xbcdffc: r0 = Null
    //     0xbcdffc: mov             x0, NULL
    // 0xbce000: b               #0xbce00c
    // 0xbce004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbce004: ldur            x1, [x0, #0x17]
    // 0xbce008: mov             x0, x1
    // 0xbce00c: LeaveFrame
    //     0xbce00c: mov             SP, fp
    //     0xbce010: ldp             fp, lr, [SP], #0x10
    // 0xbce014: ret
    //     0xbce014: ret             
    // 0xbce018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce01c: b               #0xbcdfd0
  }
  _ createState(/* No info */) {
    // ** addr: 0xc08280, size: 0x48
    // 0xc08280: EnterFrame
    //     0xc08280: stp             fp, lr, [SP, #-0x10]!
    //     0xc08284: mov             fp, SP
    // 0xc08288: AllocStack(0x8)
    //     0xc08288: sub             SP, SP, #8
    // 0xc0828c: CheckStackOverflow
    //     0xc0828c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08290: cmp             SP, x16
    //     0xc08294: b.ls            #0xc082c0
    // 0xc08298: r1 = <ScaffoldMessenger>
    //     0xc08298: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2da0] TypeArguments: <ScaffoldMessenger>
    //     0xc0829c: ldr             x1, [x1, #0xda0]
    // 0xc082a0: r0 = ScaffoldMessengerState()
    //     0xc082a0: bl              #0xc08538  ; AllocateScaffoldMessengerStateStub -> ScaffoldMessengerState (size=0x68)
    // 0xc082a4: mov             x1, x0
    // 0xc082a8: stur            x0, [fp, #-8]
    // 0xc082ac: r0 = ScaffoldMessengerState()
    //     0xc082ac: bl              #0xc082c8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::ScaffoldMessengerState
    // 0xc082b0: ldur            x0, [fp, #-8]
    // 0xc082b4: LeaveFrame
    //     0xc082b4: mov             SP, fp
    //     0xc082b8: ldp             fp, lr, [SP], #0x10
    // 0xc082bc: ret
    //     0xc082bc: ret             
    // 0xc082c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc082c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc082c4: b               #0xc08298
  }
}

// class id: 11874, size: 0x38, field offset: 0x28
class _ScaffoldGeometryNotifier extends ChangeNotifier
    implements ValueListenable<X0> {

  ScaffoldGeometry dyn:get:value(_ScaffoldGeometryNotifier) {
    // ** addr: 0x789398, size: 0x48
    // 0x789398: EnterFrame
    //     0x789398: stp             fp, lr, [SP, #-0x10]!
    //     0x78939c: mov             fp, SP
    // 0x7893a0: CheckStackOverflow
    //     0x7893a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7893a4: cmp             SP, x16
    //     0x7893a8: b.ls            #0x7893c0
    // 0x7893ac: ldr             x1, [fp, #0x10]
    // 0x7893b0: r0 = value()
    //     0x7893b0: bl              #0x110fb68  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::value
    // 0x7893b4: LeaveFrame
    //     0x7893b4: mov             SP, fp
    //     0x7893b8: ldp             fp, lr, [SP], #0x10
    // 0x7893bc: ret
    //     0x7893bc: ret             
    // 0x7893c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7893c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7893c4: b               #0x7893ac
  }
  _ _updateWith(/* No info */) {
    // ** addr: 0x947ec4, size: 0x170
    // 0x947ec4: EnterFrame
    //     0x947ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x947ec8: mov             fp, SP
    // 0x947ecc: AllocStack(0x10)
    //     0x947ecc: sub             SP, SP, #0x10
    // 0x947ed0: mov             x3, x1
    // 0x947ed4: stur            x1, [fp, #-8]
    // 0x947ed8: LoadField: r0 = r4->field_1f
    //     0x947ed8: ldur            x0, [x4, #0x1f]
    // 0x947edc: LoadField: r1 = r4->field_37
    //     0x947edc: ldur            x1, [x4, #0x37]
    // 0x947ee0: r16 = "bottomNavigationBarTop"
    //     0x947ee0: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2d40] "bottomNavigationBarTop"
    //     0x947ee4: ldr             x16, [x16, #0xd40]
    // 0x947ee8: cmp             x1, x16
    // 0x947eec: b.ne            #0x947f0c
    // 0x947ef0: LoadField: r1 = r4->field_3f
    //     0x947ef0: ldur            x1, [x4, #0x3f]
    // 0x947ef4: sub             x2, x0, x1
    // 0x947ef8: add             x1, fp, x2, lsl #2
    // 0x947efc: ldr             x1, [x1, #8]
    // 0x947f00: mov             x2, x1
    // 0x947f04: r1 = 1
    //     0x947f04: movz            x1, #0x1
    // 0x947f08: b               #0x947f14
    // 0x947f0c: r2 = Null
    //     0x947f0c: mov             x2, NULL
    // 0x947f10: r1 = 0
    //     0x947f10: movz            x1, #0
    // 0x947f14: lsl             x5, x1, #1
    // 0x947f18: lsl             x6, x5, #1
    // 0x947f1c: add             x7, x6, #8
    // 0x947f20: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x947f20: add             x16, x4, x7, lsl #2
    //     0x947f24: ldur            x8, [x16, #0x17]
    // 0x947f28: r16 = "floatingActionButtonArea"
    //     0x947f28: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7ce0] "floatingActionButtonArea"
    //     0x947f2c: ldr             x16, [x16, #0xce0]
    // 0x947f30: cmp             x8, x16
    // 0x947f34: b.ne            #0x947f64
    // 0x947f38: add             x1, x6, #0xa
    // 0x947f3c: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x947f3c: add             x16, x4, x1, lsl #2
    //     0x947f40: ldur            x6, [x16, #0x17]
    // 0x947f44: sub             x1, x0, x6
    // 0x947f48: add             x6, fp, x1, lsl #2
    // 0x947f4c: ldr             x6, [x6, #8]
    // 0x947f50: add             x1, x5, #2
    // 0x947f54: asr             x5, x1, #1
    // 0x947f58: mov             x1, x5
    // 0x947f5c: mov             x5, x6
    // 0x947f60: b               #0x947f68
    // 0x947f64: r5 = Null
    //     0x947f64: mov             x5, NULL
    // 0x947f68: lsl             x6, x1, #1
    // 0x947f6c: lsl             x1, x6, #1
    // 0x947f70: add             x6, x1, #8
    // 0x947f74: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x947f74: add             x16, x4, x6, lsl #2
    //     0x947f78: ldur            x7, [x16, #0x17]
    // 0x947f7c: r16 = "floatingActionButtonScale"
    //     0x947f7c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7ce8] "floatingActionButtonScale"
    //     0x947f80: ldr             x16, [x16, #0xce8]
    // 0x947f84: cmp             x7, x16
    // 0x947f88: b.ne            #0x947fa8
    // 0x947f8c: add             x6, x1, #0xa
    // 0x947f90: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x947f90: add             x16, x4, x6, lsl #2
    //     0x947f94: ldur            x1, [x16, #0x17]
    // 0x947f98: sub             x4, x0, x1
    // 0x947f9c: add             x0, fp, x4, lsl #2
    // 0x947fa0: ldr             x0, [x0, #8]
    // 0x947fa4: b               #0x947fac
    // 0x947fa8: r0 = Null
    //     0x947fa8: mov             x0, NULL
    // 0x947fac: CheckStackOverflow
    //     0x947fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947fb0: cmp             SP, x16
    //     0x947fb4: b.ls            #0x94802c
    // 0x947fb8: cmp             x0, NULL
    // 0x947fbc: b.ne            #0x947fc4
    // 0x947fc0: LoadField: r0 = r3->field_27
    //     0x947fc0: ldur            x0, [x3, #0x27]
    // 0x947fc4: stur            x0, [x3, #0x27]
    // 0x947fc8: ldurb           w16, [x3, #-1]
    // 0x947fcc: ldurb           w17, [x0, #-1]
    // 0x947fd0: and             x16, x17, x16, lsr #2
    // 0x947fd4: tst             x16, HEAP, lsr #32
    // 0x947fd8: b.eq            #0x947fe0
    // 0x947fdc: r0 = WriteBarrierWrappers()
    //     0x947fdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x947fe0: LoadField: r1 = r3->field_2f
    //     0x947fe0: ldur            x1, [x3, #0x2f]
    // 0x947fe4: str             x2, [SP]
    // 0x947fe8: mov             x2, x5
    // 0x947fec: r4 = const [0, 0x3, 0x1, 0x2, bottomNavigationBarTop, 0x2, null]
    //     0x947fec: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7cf0] List(7) [0, 0x3, 0x1, 0x2, "bottomNavigationBarTop", 0x2, Null]
    //     0x947ff0: ldr             x4, [x4, #0xcf0]
    // 0x947ff4: r0 = copyWith()
    //     0x947ff4: bl              #0x948034  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::copyWith
    // 0x947ff8: ldur            x1, [fp, #-8]
    // 0x947ffc: stur            x0, [x1, #0x2f]
    // 0x948000: ldurb           w16, [x1, #-1]
    // 0x948004: ldurb           w17, [x0, #-1]
    // 0x948008: and             x16, x17, x16, lsr #2
    // 0x94800c: tst             x16, HEAP, lsr #32
    // 0x948010: b.eq            #0x948018
    // 0x948014: r0 = WriteBarrierWrappers()
    //     0x948014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x948018: r0 = notifyListeners()
    //     0x948018: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x94801c: r0 = Null
    //     0x94801c: mov             x0, NULL
    // 0x948020: LeaveFrame
    //     0x948020: mov             SP, fp
    //     0x948024: ldp             fp, lr, [SP], #0x10
    // 0x948028: ret
    //     0x948028: ret             
    // 0x94802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94802c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948030: b               #0x947fb8
  }
  ScaffoldGeometry value(_ScaffoldGeometryNotifier) {
    // ** addr: 0x110fb68, size: 0x48
    // 0x110fb68: EnterFrame
    //     0x110fb68: stp             fp, lr, [SP, #-0x10]!
    //     0x110fb6c: mov             fp, SP
    // 0x110fb70: CheckStackOverflow
    //     0x110fb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110fb74: cmp             SP, x16
    //     0x110fb78: b.ls            #0x110fba4
    // 0x110fb7c: LoadField: r0 = r1->field_2f
    //     0x110fb7c: ldur            x0, [x1, #0x2f]
    // 0x110fb80: LoadField: r2 = r1->field_27
    //     0x110fb80: ldur            x2, [x1, #0x27]
    // 0x110fb84: cmp             x2, NULL
    // 0x110fb88: b.eq            #0x110fbac
    // 0x110fb8c: LoadField: d0 = r2->field_7
    //     0x110fb8c: ldur            d0, [x2, #7]
    // 0x110fb90: mov             x1, x0
    // 0x110fb94: r0 = _scaleFloatingActionButton()
    //     0x110fb94: bl              #0x110fbb0  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::_scaleFloatingActionButton
    // 0x110fb98: LeaveFrame
    //     0x110fb98: mov             SP, fp
    //     0x110fb9c: ldp             fp, lr, [SP], #0x10
    // 0x110fba0: ret
    //     0x110fba0: ret             
    // 0x110fba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110fba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110fba8: b               #0x110fb7c
    // 0x110fbac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110fbac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 20141, size: 0x18, field offset: 0x18
enum _ScaffoldSlot extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cd68, size: 0x60
    // 0xf8cd68: EnterFrame
    //     0xf8cd68: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cd6c: mov             fp, SP
    // 0xf8cd70: AllocStack(0x10)
    //     0xf8cd70: sub             SP, SP, #0x10
    // 0xf8cd74: SetupParameters(_ScaffoldSlot this /* r1 => r0, fp-0x8 */)
    //     0xf8cd74: mov             x0, x1
    //     0xf8cd78: stur            x1, [fp, #-8]
    // 0xf8cd7c: CheckStackOverflow
    //     0xf8cd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cd80: cmp             SP, x16
    //     0xf8cd84: b.ls            #0xf8cdc0
    // 0xf8cd88: r1 = Null
    //     0xf8cd88: mov             x1, NULL
    // 0xf8cd8c: r2 = 4
    //     0xf8cd8c: movz            x2, #0x4
    // 0xf8cd90: r0 = AllocateArray()
    //     0xf8cd90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cd94: r16 = "_ScaffoldSlot."
    //     0xf8cd94: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2d98] "_ScaffoldSlot."
    //     0xf8cd98: ldr             x16, [x16, #0xd98]
    // 0xf8cd9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cd9c: stur            x16, [x0, #0x17]
    // 0xf8cda0: ldur            x1, [fp, #-8]
    // 0xf8cda4: LoadField: r2 = r1->field_f
    //     0xf8cda4: ldur            x2, [x1, #0xf]
    // 0xf8cda8: StoreField: r0->field_1f = r2
    //     0xf8cda8: stur            x2, [x0, #0x1f]
    // 0xf8cdac: str             x0, [SP]
    // 0xf8cdb0: r0 = _interpolate()
    //     0xf8cdb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cdb4: LeaveFrame
    //     0xf8cdb4: mov             SP, fp
    //     0xf8cdb8: ldp             fp, lr, [SP], #0x10
    // 0xf8cdbc: ret
    //     0xf8cdbc: ret             
    // 0xf8cdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cdc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cdc4: b               #0xf8cd88
  }
}
