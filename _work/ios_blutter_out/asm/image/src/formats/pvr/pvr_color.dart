// lib: , url: package:image/src/formats/pvr/pvr_color.dart

// class id: 1053889, size: 0x8
class :: {
}

// class id: 2463, size: 0x10, field offset: 0x8
abstract class PvrColorRgbCore<X0> extends Object {
}

// class id: 2464, size: 0x30, field offset: 0x10
class PvrColorRgba extends PvrColorRgbCore<dynamic> {

  PvrColorRgba -(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x1227cd4, size: 0x84
    // 0x1227cd4: EnterFrame
    //     0x1227cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1227cd8: mov             fp, SP
    // 0x1227cdc: CheckStackOverflow
    //     0x1227cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1227ce0: cmp             SP, x16
    //     0x1227ce4: b.ls            #0x1227d38
    // 0x1227ce8: ldr             x0, [fp, #0x10]
    // 0x1227cec: r2 = Null
    //     0x1227cec: mov             x2, NULL
    // 0x1227cf0: r1 = Null
    //     0x1227cf0: mov             x1, NULL
    // 0x1227cf4: r4 = 60
    //     0x1227cf4: movz            x4, #0x3c
    // 0x1227cf8: tbz             w0, #0, #0x1227d04
    // 0x1227cfc: r4 = LoadClassIdInstr(r0)
    //     0x1227cfc: ldur            x4, [x0, #-1]
    //     0x1227d00: ubfx            x4, x4, #0xc, #0x14
    // 0x1227d04: cmp             x4, #0x9a0
    // 0x1227d08: b.eq            #0x1227d20
    // 0x1227d0c: r8 = PvrColorRgba
    //     0x1227d0c: add             x8, PP, #0xf6, lsl #12  ; [pp+0xf6048] Type: PvrColorRgba
    //     0x1227d10: ldr             x8, [x8, #0x48]
    // 0x1227d14: r3 = Null
    //     0x1227d14: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6050] Null
    //     0x1227d18: ldr             x3, [x3, #0x50]
    // 0x1227d1c: r0 = PvrColorRgba()
    //     0x1227d1c: bl              #0x1227fcc  ; IsType_PvrColorRgba_Stub
    // 0x1227d20: ldr             x1, [fp, #0x18]
    // 0x1227d24: ldr             x2, [fp, #0x10]
    // 0x1227d28: r0 = -()
    //     0x1227d28: bl              #0x1227d40  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgba::-
    // 0x1227d2c: LeaveFrame
    //     0x1227d2c: mov             SP, fp
    //     0x1227d30: ldp             fp, lr, [SP], #0x10
    // 0x1227d34: ret
    //     0x1227d34: ret             
    // 0x1227d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227d3c: b               #0x1227ce8
  }
  PvrColorRgba -(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x1227d40, size: 0x84
    // 0x1227d40: EnterFrame
    //     0x1227d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1227d44: mov             fp, SP
    // 0x1227d48: AllocStack(0x20)
    //     0x1227d48: sub             SP, SP, #0x20
    // 0x1227d4c: LoadField: r0 = r1->field_f
    //     0x1227d4c: ldur            x0, [x1, #0xf]
    // 0x1227d50: LoadField: r3 = r2->field_f
    //     0x1227d50: ldur            x3, [x2, #0xf]
    // 0x1227d54: sub             x4, x0, x3
    // 0x1227d58: stur            x4, [fp, #-0x20]
    // 0x1227d5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1227d5c: ldur            x0, [x1, #0x17]
    // 0x1227d60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1227d60: ldur            x3, [x2, #0x17]
    // 0x1227d64: sub             x5, x0, x3
    // 0x1227d68: stur            x5, [fp, #-0x18]
    // 0x1227d6c: LoadField: r0 = r1->field_1f
    //     0x1227d6c: ldur            x0, [x1, #0x1f]
    // 0x1227d70: LoadField: r3 = r2->field_1f
    //     0x1227d70: ldur            x3, [x2, #0x1f]
    // 0x1227d74: sub             x6, x0, x3
    // 0x1227d78: stur            x6, [fp, #-0x10]
    // 0x1227d7c: LoadField: r0 = r1->field_27
    //     0x1227d7c: ldur            x0, [x1, #0x27]
    // 0x1227d80: LoadField: r1 = r2->field_27
    //     0x1227d80: ldur            x1, [x2, #0x27]
    // 0x1227d84: sub             x2, x0, x1
    // 0x1227d88: stur            x2, [fp, #-8]
    // 0x1227d8c: r1 = <PvrColorRgba>
    //     0x1227d8c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53f0] TypeArguments: <PvrColorRgba>
    //     0x1227d90: ldr             x1, [x1, #0x3f0]
    // 0x1227d94: r0 = PvrColorRgba()
    //     0x1227d94: bl              #0x1227cb0  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x30)
    // 0x1227d98: ldur            x1, [fp, #-0x20]
    // 0x1227d9c: StoreField: r0->field_f = r1
    //     0x1227d9c: stur            x1, [x0, #0xf]
    // 0x1227da0: ldur            x1, [fp, #-0x18]
    // 0x1227da4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1227da4: stur            x1, [x0, #0x17]
    // 0x1227da8: ldur            x1, [fp, #-0x10]
    // 0x1227dac: StoreField: r0->field_1f = r1
    //     0x1227dac: stur            x1, [x0, #0x1f]
    // 0x1227db0: ldur            x1, [fp, #-8]
    // 0x1227db4: StoreField: r0->field_27 = r1
    //     0x1227db4: stur            x1, [x0, #0x27]
    // 0x1227db8: LeaveFrame
    //     0x1227db8: mov             SP, fp
    //     0x1227dbc: ldp             fp, lr, [SP], #0x10
    // 0x1227dc0: ret
    //     0x1227dc0: ret             
  }
  PvrColorRgba +(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x1227ddc, size: 0x84
    // 0x1227ddc: EnterFrame
    //     0x1227ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1227de0: mov             fp, SP
    // 0x1227de4: CheckStackOverflow
    //     0x1227de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1227de8: cmp             SP, x16
    //     0x1227dec: b.ls            #0x1227e40
    // 0x1227df0: ldr             x0, [fp, #0x10]
    // 0x1227df4: r2 = Null
    //     0x1227df4: mov             x2, NULL
    // 0x1227df8: r1 = Null
    //     0x1227df8: mov             x1, NULL
    // 0x1227dfc: r4 = 60
    //     0x1227dfc: movz            x4, #0x3c
    // 0x1227e00: tbz             w0, #0, #0x1227e0c
    // 0x1227e04: r4 = LoadClassIdInstr(r0)
    //     0x1227e04: ldur            x4, [x0, #-1]
    //     0x1227e08: ubfx            x4, x4, #0xc, #0x14
    // 0x1227e0c: cmp             x4, #0x9a0
    // 0x1227e10: b.eq            #0x1227e28
    // 0x1227e14: r8 = PvrColorRgba
    //     0x1227e14: add             x8, PP, #0xf6, lsl #12  ; [pp+0xf6048] Type: PvrColorRgba
    //     0x1227e18: ldr             x8, [x8, #0x48]
    // 0x1227e1c: r3 = Null
    //     0x1227e1c: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6060] Null
    //     0x1227e20: ldr             x3, [x3, #0x60]
    // 0x1227e24: r0 = PvrColorRgba()
    //     0x1227e24: bl              #0x1227fcc  ; IsType_PvrColorRgba_Stub
    // 0x1227e28: ldr             x1, [fp, #0x18]
    // 0x1227e2c: ldr             x2, [fp, #0x10]
    // 0x1227e30: r0 = +()
    //     0x1227e30: bl              #0x1227e48  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgba::+
    // 0x1227e34: LeaveFrame
    //     0x1227e34: mov             SP, fp
    //     0x1227e38: ldp             fp, lr, [SP], #0x10
    // 0x1227e3c: ret
    //     0x1227e3c: ret             
    // 0x1227e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227e44: b               #0x1227df0
  }
  PvrColorRgba +(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x1227e48, size: 0x84
    // 0x1227e48: EnterFrame
    //     0x1227e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1227e4c: mov             fp, SP
    // 0x1227e50: AllocStack(0x20)
    //     0x1227e50: sub             SP, SP, #0x20
    // 0x1227e54: LoadField: r0 = r1->field_f
    //     0x1227e54: ldur            x0, [x1, #0xf]
    // 0x1227e58: LoadField: r3 = r2->field_f
    //     0x1227e58: ldur            x3, [x2, #0xf]
    // 0x1227e5c: add             x4, x0, x3
    // 0x1227e60: stur            x4, [fp, #-0x20]
    // 0x1227e64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1227e64: ldur            x0, [x1, #0x17]
    // 0x1227e68: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1227e68: ldur            x3, [x2, #0x17]
    // 0x1227e6c: add             x5, x0, x3
    // 0x1227e70: stur            x5, [fp, #-0x18]
    // 0x1227e74: LoadField: r0 = r1->field_1f
    //     0x1227e74: ldur            x0, [x1, #0x1f]
    // 0x1227e78: LoadField: r3 = r2->field_1f
    //     0x1227e78: ldur            x3, [x2, #0x1f]
    // 0x1227e7c: add             x6, x0, x3
    // 0x1227e80: stur            x6, [fp, #-0x10]
    // 0x1227e84: LoadField: r0 = r1->field_27
    //     0x1227e84: ldur            x0, [x1, #0x27]
    // 0x1227e88: LoadField: r1 = r2->field_27
    //     0x1227e88: ldur            x1, [x2, #0x27]
    // 0x1227e8c: add             x2, x0, x1
    // 0x1227e90: stur            x2, [fp, #-8]
    // 0x1227e94: r1 = <PvrColorRgba>
    //     0x1227e94: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53f0] TypeArguments: <PvrColorRgba>
    //     0x1227e98: ldr             x1, [x1, #0x3f0]
    // 0x1227e9c: r0 = PvrColorRgba()
    //     0x1227e9c: bl              #0x1227cb0  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x30)
    // 0x1227ea0: ldur            x1, [fp, #-0x20]
    // 0x1227ea4: StoreField: r0->field_f = r1
    //     0x1227ea4: stur            x1, [x0, #0xf]
    // 0x1227ea8: ldur            x1, [fp, #-0x18]
    // 0x1227eac: ArrayStore: r0[0] = r1  ; List_8
    //     0x1227eac: stur            x1, [x0, #0x17]
    // 0x1227eb0: ldur            x1, [fp, #-0x10]
    // 0x1227eb4: StoreField: r0->field_1f = r1
    //     0x1227eb4: stur            x1, [x0, #0x1f]
    // 0x1227eb8: ldur            x1, [fp, #-8]
    // 0x1227ebc: StoreField: r0->field_27 = r1
    //     0x1227ebc: stur            x1, [x0, #0x27]
    // 0x1227ec0: LeaveFrame
    //     0x1227ec0: mov             SP, fp
    //     0x1227ec4: ldp             fp, lr, [SP], #0x10
    // 0x1227ec8: ret
    //     0x1227ec8: ret             
  }
  PvrColorRgba *(PvrColorRgba, int) {
    // ** addr: 0x1227ee4, size: 0x80
    // 0x1227ee4: EnterFrame
    //     0x1227ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1227ee8: mov             fp, SP
    // 0x1227eec: CheckStackOverflow
    //     0x1227eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1227ef0: cmp             SP, x16
    //     0x1227ef4: b.ls            #0x1227f44
    // 0x1227ef8: ldr             x0, [fp, #0x10]
    // 0x1227efc: r2 = Null
    //     0x1227efc: mov             x2, NULL
    // 0x1227f00: r1 = Null
    //     0x1227f00: mov             x1, NULL
    // 0x1227f04: tbz             w0, #0, #0x1227f2c
    // 0x1227f08: r4 = LoadClassIdInstr(r0)
    //     0x1227f08: ldur            x4, [x0, #-1]
    //     0x1227f0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1227f10: sub             x4, x4, #0x3c
    // 0x1227f14: cmp             x4, #1
    // 0x1227f18: b.ls            #0x1227f2c
    // 0x1227f1c: r8 = int
    //     0x1227f1c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1227f20: r3 = Null
    //     0x1227f20: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6070] Null
    //     0x1227f24: ldr             x3, [x3, #0x70]
    // 0x1227f28: r0 = int()
    //     0x1227f28: bl              #0x137819c  ; IsType_int_Stub
    // 0x1227f2c: ldr             x1, [fp, #0x18]
    // 0x1227f30: ldr             x2, [fp, #0x10]
    // 0x1227f34: r0 = *()
    //     0x1227f34: bl              #0x1227f4c  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgba::*
    // 0x1227f38: LeaveFrame
    //     0x1227f38: mov             SP, fp
    //     0x1227f3c: ldp             fp, lr, [SP], #0x10
    // 0x1227f40: ret
    //     0x1227f40: ret             
    // 0x1227f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227f48: b               #0x1227ef8
  }
  PvrColorRgba *(PvrColorRgba, int) {
    // ** addr: 0x1227f4c, size: 0x80
    // 0x1227f4c: EnterFrame
    //     0x1227f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1227f50: mov             fp, SP
    // 0x1227f54: AllocStack(0x20)
    //     0x1227f54: sub             SP, SP, #0x20
    // 0x1227f58: LoadField: r0 = r1->field_f
    //     0x1227f58: ldur            x0, [x1, #0xf]
    // 0x1227f5c: asr             x3, x2, #1
    // 0x1227f60: tbz             w2, #0, #0x1227f68
    // 0x1227f64: LoadField: r3 = r2->field_7
    //     0x1227f64: ldur            x3, [x2, #7]
    // 0x1227f68: mul             x2, x0, x3
    // 0x1227f6c: stur            x2, [fp, #-0x20]
    // 0x1227f70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1227f70: ldur            x0, [x1, #0x17]
    // 0x1227f74: mul             x4, x0, x3
    // 0x1227f78: stur            x4, [fp, #-0x18]
    // 0x1227f7c: LoadField: r0 = r1->field_1f
    //     0x1227f7c: ldur            x0, [x1, #0x1f]
    // 0x1227f80: mul             x5, x0, x3
    // 0x1227f84: stur            x5, [fp, #-0x10]
    // 0x1227f88: LoadField: r0 = r1->field_27
    //     0x1227f88: ldur            x0, [x1, #0x27]
    // 0x1227f8c: mul             x6, x0, x3
    // 0x1227f90: stur            x6, [fp, #-8]
    // 0x1227f94: r1 = <PvrColorRgba>
    //     0x1227f94: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53f0] TypeArguments: <PvrColorRgba>
    //     0x1227f98: ldr             x1, [x1, #0x3f0]
    // 0x1227f9c: r0 = PvrColorRgba()
    //     0x1227f9c: bl              #0x1227cb0  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x30)
    // 0x1227fa0: ldur            x1, [fp, #-0x20]
    // 0x1227fa4: StoreField: r0->field_f = r1
    //     0x1227fa4: stur            x1, [x0, #0xf]
    // 0x1227fa8: ldur            x1, [fp, #-0x18]
    // 0x1227fac: ArrayStore: r0[0] = r1  ; List_8
    //     0x1227fac: stur            x1, [x0, #0x17]
    // 0x1227fb0: ldur            x1, [fp, #-0x10]
    // 0x1227fb4: StoreField: r0->field_1f = r1
    //     0x1227fb4: stur            x1, [x0, #0x1f]
    // 0x1227fb8: ldur            x1, [fp, #-8]
    // 0x1227fbc: StoreField: r0->field_27 = r1
    //     0x1227fbc: stur            x1, [x0, #0x27]
    // 0x1227fc0: LeaveFrame
    //     0x1227fc0: mov             SP, fp
    //     0x1227fc4: ldp             fp, lr, [SP], #0x10
    // 0x1227fc8: ret
    //     0x1227fc8: ret             
  }
}

// class id: 2465, size: 0x28, field offset: 0x10
class PvrColorRgb extends PvrColorRgbCore<dynamic> {

  PvrColorRgb -(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x1225468, size: 0x84
    // 0x1225468: EnterFrame
    //     0x1225468: stp             fp, lr, [SP, #-0x10]!
    //     0x122546c: mov             fp, SP
    // 0x1225470: CheckStackOverflow
    //     0x1225470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225474: cmp             SP, x16
    //     0x1225478: b.ls            #0x12254cc
    // 0x122547c: ldr             x0, [fp, #0x10]
    // 0x1225480: r2 = Null
    //     0x1225480: mov             x2, NULL
    // 0x1225484: r1 = Null
    //     0x1225484: mov             x1, NULL
    // 0x1225488: r4 = 60
    //     0x1225488: movz            x4, #0x3c
    // 0x122548c: tbz             w0, #0, #0x1225498
    // 0x1225490: r4 = LoadClassIdInstr(r0)
    //     0x1225490: ldur            x4, [x0, #-1]
    //     0x1225494: ubfx            x4, x4, #0xc, #0x14
    // 0x1225498: cmp             x4, #0x9a1
    // 0x122549c: b.eq            #0x12254b4
    // 0x12254a0: r8 = PvrColorRgb
    //     0x12254a0: add             x8, PP, #0xf6, lsl #12  ; [pp+0xf6080] Type: PvrColorRgb
    //     0x12254a4: ldr             x8, [x8, #0x80]
    // 0x12254a8: r3 = Null
    //     0x12254a8: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6088] Null
    //     0x12254ac: ldr             x3, [x3, #0x88]
    // 0x12254b0: r0 = PvrColorRgb()
    //     0x12254b0: bl              #0x122571c  ; IsType_PvrColorRgb_Stub
    // 0x12254b4: ldr             x1, [fp, #0x18]
    // 0x12254b8: ldr             x2, [fp, #0x10]
    // 0x12254bc: r0 = -()
    //     0x12254bc: bl              #0x12254d4  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgb::-
    // 0x12254c0: LeaveFrame
    //     0x12254c0: mov             SP, fp
    //     0x12254c4: ldp             fp, lr, [SP], #0x10
    // 0x12254c8: ret
    //     0x12254c8: ret             
    // 0x12254cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12254cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12254d0: b               #0x122547c
  }
  PvrColorRgb -(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x12254d4, size: 0x6c
    // 0x12254d4: EnterFrame
    //     0x12254d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12254d8: mov             fp, SP
    // 0x12254dc: AllocStack(0x18)
    //     0x12254dc: sub             SP, SP, #0x18
    // 0x12254e0: LoadField: r0 = r1->field_f
    //     0x12254e0: ldur            x0, [x1, #0xf]
    // 0x12254e4: LoadField: r3 = r2->field_f
    //     0x12254e4: ldur            x3, [x2, #0xf]
    // 0x12254e8: sub             x4, x0, x3
    // 0x12254ec: stur            x4, [fp, #-0x18]
    // 0x12254f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12254f0: ldur            x0, [x1, #0x17]
    // 0x12254f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12254f4: ldur            x3, [x2, #0x17]
    // 0x12254f8: sub             x5, x0, x3
    // 0x12254fc: stur            x5, [fp, #-0x10]
    // 0x1225500: LoadField: r0 = r1->field_1f
    //     0x1225500: ldur            x0, [x1, #0x1f]
    // 0x1225504: LoadField: r1 = r2->field_1f
    //     0x1225504: ldur            x1, [x2, #0x1f]
    // 0x1225508: sub             x2, x0, x1
    // 0x122550c: stur            x2, [fp, #-8]
    // 0x1225510: r1 = <PvrColorRgb>
    //     0x1225510: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53c0] TypeArguments: <PvrColorRgb>
    //     0x1225514: ldr             x1, [x1, #0x3c0]
    // 0x1225518: r0 = PvrColorRgb()
    //     0x1225518: bl              #0x1225444  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x28)
    // 0x122551c: ldur            x1, [fp, #-0x18]
    // 0x1225520: StoreField: r0->field_f = r1
    //     0x1225520: stur            x1, [x0, #0xf]
    // 0x1225524: ldur            x1, [fp, #-0x10]
    // 0x1225528: ArrayStore: r0[0] = r1  ; List_8
    //     0x1225528: stur            x1, [x0, #0x17]
    // 0x122552c: ldur            x1, [fp, #-8]
    // 0x1225530: StoreField: r0->field_1f = r1
    //     0x1225530: stur            x1, [x0, #0x1f]
    // 0x1225534: LeaveFrame
    //     0x1225534: mov             SP, fp
    //     0x1225538: ldp             fp, lr, [SP], #0x10
    // 0x122553c: ret
    //     0x122553c: ret             
  }
  PvrColorRgb *(PvrColorRgb, int) {
    // ** addr: 0x1225558, size: 0x80
    // 0x1225558: EnterFrame
    //     0x1225558: stp             fp, lr, [SP, #-0x10]!
    //     0x122555c: mov             fp, SP
    // 0x1225560: CheckStackOverflow
    //     0x1225560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225564: cmp             SP, x16
    //     0x1225568: b.ls            #0x12255b8
    // 0x122556c: ldr             x0, [fp, #0x10]
    // 0x1225570: r2 = Null
    //     0x1225570: mov             x2, NULL
    // 0x1225574: r1 = Null
    //     0x1225574: mov             x1, NULL
    // 0x1225578: tbz             w0, #0, #0x12255a0
    // 0x122557c: r4 = LoadClassIdInstr(r0)
    //     0x122557c: ldur            x4, [x0, #-1]
    //     0x1225580: ubfx            x4, x4, #0xc, #0x14
    // 0x1225584: sub             x4, x4, #0x3c
    // 0x1225588: cmp             x4, #1
    // 0x122558c: b.ls            #0x12255a0
    // 0x1225590: r8 = int
    //     0x1225590: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1225594: r3 = Null
    //     0x1225594: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf60a8] Null
    //     0x1225598: ldr             x3, [x3, #0xa8]
    // 0x122559c: r0 = int()
    //     0x122559c: bl              #0x137819c  ; IsType_int_Stub
    // 0x12255a0: ldr             x1, [fp, #0x18]
    // 0x12255a4: ldr             x2, [fp, #0x10]
    // 0x12255a8: r0 = *()
    //     0x12255a8: bl              #0x12255c0  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgb::*
    // 0x12255ac: LeaveFrame
    //     0x12255ac: mov             SP, fp
    //     0x12255b0: ldp             fp, lr, [SP], #0x10
    // 0x12255b4: ret
    //     0x12255b4: ret             
    // 0x12255b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12255b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12255bc: b               #0x122556c
  }
  PvrColorRgb *(PvrColorRgb, int) {
    // ** addr: 0x12255c0, size: 0x6c
    // 0x12255c0: EnterFrame
    //     0x12255c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12255c4: mov             fp, SP
    // 0x12255c8: AllocStack(0x18)
    //     0x12255c8: sub             SP, SP, #0x18
    // 0x12255cc: LoadField: r0 = r1->field_f
    //     0x12255cc: ldur            x0, [x1, #0xf]
    // 0x12255d0: asr             x3, x2, #1
    // 0x12255d4: tbz             w2, #0, #0x12255dc
    // 0x12255d8: LoadField: r3 = r2->field_7
    //     0x12255d8: ldur            x3, [x2, #7]
    // 0x12255dc: mul             x2, x0, x3
    // 0x12255e0: stur            x2, [fp, #-0x18]
    // 0x12255e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12255e4: ldur            x0, [x1, #0x17]
    // 0x12255e8: mul             x4, x0, x3
    // 0x12255ec: stur            x4, [fp, #-0x10]
    // 0x12255f0: LoadField: r0 = r1->field_1f
    //     0x12255f0: ldur            x0, [x1, #0x1f]
    // 0x12255f4: mul             x5, x0, x3
    // 0x12255f8: stur            x5, [fp, #-8]
    // 0x12255fc: r1 = <PvrColorRgb>
    //     0x12255fc: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53c0] TypeArguments: <PvrColorRgb>
    //     0x1225600: ldr             x1, [x1, #0x3c0]
    // 0x1225604: r0 = PvrColorRgb()
    //     0x1225604: bl              #0x1225444  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x28)
    // 0x1225608: ldur            x1, [fp, #-0x18]
    // 0x122560c: StoreField: r0->field_f = r1
    //     0x122560c: stur            x1, [x0, #0xf]
    // 0x1225610: ldur            x1, [fp, #-0x10]
    // 0x1225614: ArrayStore: r0[0] = r1  ; List_8
    //     0x1225614: stur            x1, [x0, #0x17]
    // 0x1225618: ldur            x1, [fp, #-8]
    // 0x122561c: StoreField: r0->field_1f = r1
    //     0x122561c: stur            x1, [x0, #0x1f]
    // 0x1225620: LeaveFrame
    //     0x1225620: mov             SP, fp
    //     0x1225624: ldp             fp, lr, [SP], #0x10
    // 0x1225628: ret
    //     0x1225628: ret             
  }
  PvrColorRgb +(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x1225644, size: 0x84
    // 0x1225644: EnterFrame
    //     0x1225644: stp             fp, lr, [SP, #-0x10]!
    //     0x1225648: mov             fp, SP
    // 0x122564c: CheckStackOverflow
    //     0x122564c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225650: cmp             SP, x16
    //     0x1225654: b.ls            #0x12256a8
    // 0x1225658: ldr             x0, [fp, #0x10]
    // 0x122565c: r2 = Null
    //     0x122565c: mov             x2, NULL
    // 0x1225660: r1 = Null
    //     0x1225660: mov             x1, NULL
    // 0x1225664: r4 = 60
    //     0x1225664: movz            x4, #0x3c
    // 0x1225668: tbz             w0, #0, #0x1225674
    // 0x122566c: r4 = LoadClassIdInstr(r0)
    //     0x122566c: ldur            x4, [x0, #-1]
    //     0x1225670: ubfx            x4, x4, #0xc, #0x14
    // 0x1225674: cmp             x4, #0x9a1
    // 0x1225678: b.eq            #0x1225690
    // 0x122567c: r8 = PvrColorRgb
    //     0x122567c: add             x8, PP, #0xf6, lsl #12  ; [pp+0xf6080] Type: PvrColorRgb
    //     0x1225680: ldr             x8, [x8, #0x80]
    // 0x1225684: r3 = Null
    //     0x1225684: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6098] Null
    //     0x1225688: ldr             x3, [x3, #0x98]
    // 0x122568c: r0 = PvrColorRgb()
    //     0x122568c: bl              #0x122571c  ; IsType_PvrColorRgb_Stub
    // 0x1225690: ldr             x1, [fp, #0x18]
    // 0x1225694: ldr             x2, [fp, #0x10]
    // 0x1225698: r0 = +()
    //     0x1225698: bl              #0x12256b0  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgb::+
    // 0x122569c: LeaveFrame
    //     0x122569c: mov             SP, fp
    //     0x12256a0: ldp             fp, lr, [SP], #0x10
    // 0x12256a4: ret
    //     0x12256a4: ret             
    // 0x12256a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12256a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12256ac: b               #0x1225658
  }
  PvrColorRgb +(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x12256b0, size: 0x6c
    // 0x12256b0: EnterFrame
    //     0x12256b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12256b4: mov             fp, SP
    // 0x12256b8: AllocStack(0x18)
    //     0x12256b8: sub             SP, SP, #0x18
    // 0x12256bc: LoadField: r0 = r1->field_f
    //     0x12256bc: ldur            x0, [x1, #0xf]
    // 0x12256c0: LoadField: r3 = r2->field_f
    //     0x12256c0: ldur            x3, [x2, #0xf]
    // 0x12256c4: add             x4, x0, x3
    // 0x12256c8: stur            x4, [fp, #-0x18]
    // 0x12256cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12256cc: ldur            x0, [x1, #0x17]
    // 0x12256d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12256d0: ldur            x3, [x2, #0x17]
    // 0x12256d4: add             x5, x0, x3
    // 0x12256d8: stur            x5, [fp, #-0x10]
    // 0x12256dc: LoadField: r0 = r1->field_1f
    //     0x12256dc: ldur            x0, [x1, #0x1f]
    // 0x12256e0: LoadField: r1 = r2->field_1f
    //     0x12256e0: ldur            x1, [x2, #0x1f]
    // 0x12256e4: add             x2, x0, x1
    // 0x12256e8: stur            x2, [fp, #-8]
    // 0x12256ec: r1 = <PvrColorRgb>
    //     0x12256ec: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53c0] TypeArguments: <PvrColorRgb>
    //     0x12256f0: ldr             x1, [x1, #0x3c0]
    // 0x12256f4: r0 = PvrColorRgb()
    //     0x12256f4: bl              #0x1225444  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x28)
    // 0x12256f8: ldur            x1, [fp, #-0x18]
    // 0x12256fc: StoreField: r0->field_f = r1
    //     0x12256fc: stur            x1, [x0, #0xf]
    // 0x1225700: ldur            x1, [fp, #-0x10]
    // 0x1225704: ArrayStore: r0[0] = r1  ; List_8
    //     0x1225704: stur            x1, [x0, #0x17]
    // 0x1225708: ldur            x1, [fp, #-8]
    // 0x122570c: StoreField: r0->field_1f = r1
    //     0x122570c: stur            x1, [x0, #0x1f]
    // 0x1225710: LeaveFrame
    //     0x1225710: mov             SP, fp
    //     0x1225714: ldp             fp, lr, [SP], #0x10
    // 0x1225718: ret
    //     0x1225718: ret             
  }
}
