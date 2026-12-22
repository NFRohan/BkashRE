// lib: , url: package:flutter/src/material/scrollbar_theme.dart

// class id: 1052825, size: 0x8
class :: {

  [closure] static bool? _lerpBool(dynamic, bool?, bool?, double) {
    // ** addr: 0x10bf71c, size: 0x2c
    // 0x10bf71c: d0 = 0.500000
    //     0x10bf71c: fmov            d0, #0.50000000
    // 0x10bf720: ldr             x1, [SP]
    // 0x10bf724: LoadField: d1 = r1->field_7
    //     0x10bf724: ldur            d1, [x1, #7]
    // 0x10bf728: fcmp            d0, d1
    // 0x10bf72c: b.le            #0x10bf73c
    // 0x10bf730: ldr             x1, [SP, #0x10]
    // 0x10bf734: mov             x0, x1
    // 0x10bf738: b               #0x10bf744
    // 0x10bf73c: ldr             x1, [SP, #8]
    // 0x10bf740: mov             x0, x1
    // 0x10bf744: ret
    //     0x10bf744: ret             
  }
}

// class id: 4942, size: 0x60, field offset: 0x8
//   const constructor, 
class ScrollbarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe7b86c, size: 0x90
    // 0xe7b86c: EnterFrame
    //     0xe7b86c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b870: mov             fp, SP
    // 0xe7b874: AllocStack(0x48)
    //     0xe7b874: sub             SP, SP, #0x48
    // 0xe7b878: CheckStackOverflow
    //     0xe7b878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b87c: cmp             SP, x16
    //     0xe7b880: b.ls            #0xe7b8f4
    // 0xe7b884: ldr             x0, [fp, #0x10]
    // 0xe7b888: LoadField: r1 = r0->field_7
    //     0xe7b888: ldur            x1, [x0, #7]
    // 0xe7b88c: LoadField: r2 = r0->field_f
    //     0xe7b88c: ldur            x2, [x0, #0xf]
    // 0xe7b890: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe7b890: ldur            x3, [x0, #0x17]
    // 0xe7b894: LoadField: r4 = r0->field_1f
    //     0xe7b894: ldur            x4, [x0, #0x1f]
    // 0xe7b898: LoadField: r5 = r0->field_27
    //     0xe7b898: ldur            x5, [x0, #0x27]
    // 0xe7b89c: LoadField: r6 = r0->field_2f
    //     0xe7b89c: ldur            x6, [x0, #0x2f]
    // 0xe7b8a0: LoadField: r7 = r0->field_37
    //     0xe7b8a0: ldur            x7, [x0, #0x37]
    // 0xe7b8a4: LoadField: r8 = r0->field_3f
    //     0xe7b8a4: ldur            x8, [x0, #0x3f]
    // 0xe7b8a8: LoadField: r9 = r0->field_47
    //     0xe7b8a8: ldur            x9, [x0, #0x47]
    // 0xe7b8ac: LoadField: r10 = r0->field_4f
    //     0xe7b8ac: ldur            x10, [x0, #0x4f]
    // 0xe7b8b0: LoadField: r11 = r0->field_57
    //     0xe7b8b0: ldur            x11, [x0, #0x57]
    // 0xe7b8b4: stp             x4, x3, [SP, #0x38]
    // 0xe7b8b8: stp             x6, x5, [SP, #0x28]
    // 0xe7b8bc: stp             x8, x7, [SP, #0x18]
    // 0xe7b8c0: stp             x10, x9, [SP, #8]
    // 0xe7b8c4: str             x11, [SP]
    // 0xe7b8c8: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0xe7b8c8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fb48] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0xe7b8cc: ldr             x4, [x4, #0xb48]
    // 0xe7b8d0: r0 = hash()
    //     0xe7b8d0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7b8d4: mov             x2, x0
    // 0xe7b8d8: adds            x0, x2, x2
    // 0xe7b8dc: b.vc            #0xe7b8e8
    // 0xe7b8e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7b8e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7b8e4: StoreField: r0->field_7 = r2
    //     0xe7b8e4: stur            x2, [x0, #7]
    // 0xe7b8e8: LeaveFrame
    //     0xe7b8e8: mov             SP, fp
    //     0xe7b8ec: ldp             fp, lr, [SP], #0x10
    // 0xe7b8f0: ret
    //     0xe7b8f0: ret             
    // 0xe7b8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b8f8: b               #0xe7b884
  }
  _ ==(/* No info */) {
    // ** addr: 0xec5df8, size: 0x30c
    // 0xec5df8: EnterFrame
    //     0xec5df8: stp             fp, lr, [SP, #-0x10]!
    //     0xec5dfc: mov             fp, SP
    // 0xec5e00: AllocStack(0x10)
    //     0xec5e00: sub             SP, SP, #0x10
    // 0xec5e04: CheckStackOverflow
    //     0xec5e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5e08: cmp             SP, x16
    //     0xec5e0c: b.ls            #0xec60fc
    // 0xec5e10: ldr             x0, [fp, #0x10]
    // 0xec5e14: cmp             x0, NULL
    // 0xec5e18: b.ne            #0xec5e2c
    // 0xec5e1c: r0 = false
    //     0xec5e1c: add             x0, NULL, #0x30  ; false
    // 0xec5e20: LeaveFrame
    //     0xec5e20: mov             SP, fp
    //     0xec5e24: ldp             fp, lr, [SP], #0x10
    // 0xec5e28: ret
    //     0xec5e28: ret             
    // 0xec5e2c: ldr             x1, [fp, #0x18]
    // 0xec5e30: cmp             x1, x0
    // 0xec5e34: b.ne            #0xec5e48
    // 0xec5e38: r0 = true
    //     0xec5e38: add             x0, NULL, #0x20  ; true
    // 0xec5e3c: LeaveFrame
    //     0xec5e3c: mov             SP, fp
    //     0xec5e40: ldp             fp, lr, [SP], #0x10
    // 0xec5e44: ret
    //     0xec5e44: ret             
    // 0xec5e48: str             x0, [SP]
    // 0xec5e4c: r0 = runtimeType()
    //     0xec5e4c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xec5e50: r1 = LoadClassIdInstr(r0)
    //     0xec5e50: ldur            x1, [x0, #-1]
    //     0xec5e54: ubfx            x1, x1, #0xc, #0x14
    // 0xec5e58: r16 = ScrollbarThemeData
    //     0xec5e58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb40] Type: ScrollbarThemeData
    //     0xec5e5c: ldr             x16, [x16, #0xb40]
    // 0xec5e60: stp             x16, x0, [SP]
    // 0xec5e64: mov             x0, x1
    // 0xec5e68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5e68: movz            x17, #0x4c28
    //     0xec5e6c: movk            x17, #0x1, lsl #16
    //     0xec5e70: add             lr, x0, x17
    //     0xec5e74: ldr             lr, [x21, lr, lsl #3]
    //     0xec5e78: blr             lr
    // 0xec5e7c: tbz             w0, #4, #0xec5e90
    // 0xec5e80: r0 = false
    //     0xec5e80: add             x0, NULL, #0x30  ; false
    // 0xec5e84: LeaveFrame
    //     0xec5e84: mov             SP, fp
    //     0xec5e88: ldp             fp, lr, [SP], #0x10
    // 0xec5e8c: ret
    //     0xec5e8c: ret             
    // 0xec5e90: ldr             x1, [fp, #0x10]
    // 0xec5e94: r0 = 60
    //     0xec5e94: movz            x0, #0x3c
    // 0xec5e98: tbz             w1, #0, #0xec5ea4
    // 0xec5e9c: r0 = LoadClassIdInstr(r1)
    //     0xec5e9c: ldur            x0, [x1, #-1]
    //     0xec5ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xec5ea4: r17 = 4942
    //     0xec5ea4: movz            x17, #0x134e
    // 0xec5ea8: cmp             x0, x17
    // 0xec5eac: b.ne            #0xec60ec
    // 0xec5eb0: ldr             x2, [fp, #0x18]
    // 0xec5eb4: LoadField: r0 = r1->field_7
    //     0xec5eb4: ldur            x0, [x1, #7]
    // 0xec5eb8: LoadField: r3 = r2->field_7
    //     0xec5eb8: ldur            x3, [x2, #7]
    // 0xec5ebc: r4 = LoadClassIdInstr(r0)
    //     0xec5ebc: ldur            x4, [x0, #-1]
    //     0xec5ec0: ubfx            x4, x4, #0xc, #0x14
    // 0xec5ec4: stp             x3, x0, [SP]
    // 0xec5ec8: mov             x0, x4
    // 0xec5ecc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5ecc: movz            x17, #0x4c28
    //     0xec5ed0: movk            x17, #0x1, lsl #16
    //     0xec5ed4: add             lr, x0, x17
    //     0xec5ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xec5edc: blr             lr
    // 0xec5ee0: tbnz            w0, #4, #0xec60ec
    // 0xec5ee4: ldr             x2, [fp, #0x18]
    // 0xec5ee8: ldr             x1, [fp, #0x10]
    // 0xec5eec: LoadField: r0 = r1->field_f
    //     0xec5eec: ldur            x0, [x1, #0xf]
    // 0xec5ef0: LoadField: r3 = r2->field_f
    //     0xec5ef0: ldur            x3, [x2, #0xf]
    // 0xec5ef4: r4 = LoadClassIdInstr(r0)
    //     0xec5ef4: ldur            x4, [x0, #-1]
    //     0xec5ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xec5efc: stp             x3, x0, [SP]
    // 0xec5f00: mov             x0, x4
    // 0xec5f04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5f04: movz            x17, #0x4c28
    //     0xec5f08: movk            x17, #0x1, lsl #16
    //     0xec5f0c: add             lr, x0, x17
    //     0xec5f10: ldr             lr, [x21, lr, lsl #3]
    //     0xec5f14: blr             lr
    // 0xec5f18: tbnz            w0, #4, #0xec60ec
    // 0xec5f1c: ldr             x2, [fp, #0x18]
    // 0xec5f20: ldr             x1, [fp, #0x10]
    // 0xec5f24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xec5f24: ldur            x0, [x1, #0x17]
    // 0xec5f28: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xec5f28: ldur            x3, [x2, #0x17]
    // 0xec5f2c: r4 = LoadClassIdInstr(r0)
    //     0xec5f2c: ldur            x4, [x0, #-1]
    //     0xec5f30: ubfx            x4, x4, #0xc, #0x14
    // 0xec5f34: stp             x3, x0, [SP]
    // 0xec5f38: mov             x0, x4
    // 0xec5f3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5f3c: movz            x17, #0x4c28
    //     0xec5f40: movk            x17, #0x1, lsl #16
    //     0xec5f44: add             lr, x0, x17
    //     0xec5f48: ldr             lr, [x21, lr, lsl #3]
    //     0xec5f4c: blr             lr
    // 0xec5f50: tbnz            w0, #4, #0xec60ec
    // 0xec5f54: ldr             x2, [fp, #0x18]
    // 0xec5f58: ldr             x1, [fp, #0x10]
    // 0xec5f5c: LoadField: r0 = r1->field_1f
    //     0xec5f5c: ldur            x0, [x1, #0x1f]
    // 0xec5f60: LoadField: r3 = r2->field_1f
    //     0xec5f60: ldur            x3, [x2, #0x1f]
    // 0xec5f64: cmp             x0, x3
    // 0xec5f68: b.ne            #0xec60ec
    // 0xec5f6c: LoadField: r0 = r1->field_27
    //     0xec5f6c: ldur            x0, [x1, #0x27]
    // 0xec5f70: LoadField: r3 = r2->field_27
    //     0xec5f70: ldur            x3, [x2, #0x27]
    // 0xec5f74: r4 = LoadClassIdInstr(r0)
    //     0xec5f74: ldur            x4, [x0, #-1]
    //     0xec5f78: ubfx            x4, x4, #0xc, #0x14
    // 0xec5f7c: stp             x3, x0, [SP]
    // 0xec5f80: mov             x0, x4
    // 0xec5f84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5f84: movz            x17, #0x4c28
    //     0xec5f88: movk            x17, #0x1, lsl #16
    //     0xec5f8c: add             lr, x0, x17
    //     0xec5f90: ldr             lr, [x21, lr, lsl #3]
    //     0xec5f94: blr             lr
    // 0xec5f98: tbnz            w0, #4, #0xec60ec
    // 0xec5f9c: ldr             x2, [fp, #0x18]
    // 0xec5fa0: ldr             x1, [fp, #0x10]
    // 0xec5fa4: LoadField: r0 = r1->field_2f
    //     0xec5fa4: ldur            x0, [x1, #0x2f]
    // 0xec5fa8: LoadField: r3 = r2->field_2f
    //     0xec5fa8: ldur            x3, [x2, #0x2f]
    // 0xec5fac: r4 = LoadClassIdInstr(r0)
    //     0xec5fac: ldur            x4, [x0, #-1]
    //     0xec5fb0: ubfx            x4, x4, #0xc, #0x14
    // 0xec5fb4: stp             x3, x0, [SP]
    // 0xec5fb8: mov             x0, x4
    // 0xec5fbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5fbc: movz            x17, #0x4c28
    //     0xec5fc0: movk            x17, #0x1, lsl #16
    //     0xec5fc4: add             lr, x0, x17
    //     0xec5fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xec5fcc: blr             lr
    // 0xec5fd0: tbnz            w0, #4, #0xec60ec
    // 0xec5fd4: ldr             x2, [fp, #0x18]
    // 0xec5fd8: ldr             x1, [fp, #0x10]
    // 0xec5fdc: LoadField: r0 = r1->field_37
    //     0xec5fdc: ldur            x0, [x1, #0x37]
    // 0xec5fe0: LoadField: r3 = r2->field_37
    //     0xec5fe0: ldur            x3, [x2, #0x37]
    // 0xec5fe4: r4 = LoadClassIdInstr(r0)
    //     0xec5fe4: ldur            x4, [x0, #-1]
    //     0xec5fe8: ubfx            x4, x4, #0xc, #0x14
    // 0xec5fec: stp             x3, x0, [SP]
    // 0xec5ff0: mov             x0, x4
    // 0xec5ff4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5ff4: movz            x17, #0x4c28
    //     0xec5ff8: movk            x17, #0x1, lsl #16
    //     0xec5ffc: add             lr, x0, x17
    //     0xec6000: ldr             lr, [x21, lr, lsl #3]
    //     0xec6004: blr             lr
    // 0xec6008: tbnz            w0, #4, #0xec60ec
    // 0xec600c: ldr             x2, [fp, #0x18]
    // 0xec6010: ldr             x1, [fp, #0x10]
    // 0xec6014: LoadField: r0 = r1->field_3f
    //     0xec6014: ldur            x0, [x1, #0x3f]
    // 0xec6018: LoadField: r3 = r2->field_3f
    //     0xec6018: ldur            x3, [x2, #0x3f]
    // 0xec601c: r4 = LoadClassIdInstr(r0)
    //     0xec601c: ldur            x4, [x0, #-1]
    //     0xec6020: ubfx            x4, x4, #0xc, #0x14
    // 0xec6024: stp             x3, x0, [SP]
    // 0xec6028: mov             x0, x4
    // 0xec602c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec602c: movz            x17, #0x4c28
    //     0xec6030: movk            x17, #0x1, lsl #16
    //     0xec6034: add             lr, x0, x17
    //     0xec6038: ldr             lr, [x21, lr, lsl #3]
    //     0xec603c: blr             lr
    // 0xec6040: tbnz            w0, #4, #0xec60ec
    // 0xec6044: ldr             x2, [fp, #0x18]
    // 0xec6048: ldr             x1, [fp, #0x10]
    // 0xec604c: LoadField: r0 = r1->field_47
    //     0xec604c: ldur            x0, [x1, #0x47]
    // 0xec6050: LoadField: r3 = r2->field_47
    //     0xec6050: ldur            x3, [x2, #0x47]
    // 0xec6054: r4 = LoadClassIdInstr(r0)
    //     0xec6054: ldur            x4, [x0, #-1]
    //     0xec6058: ubfx            x4, x4, #0xc, #0x14
    // 0xec605c: stp             x3, x0, [SP]
    // 0xec6060: mov             x0, x4
    // 0xec6064: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec6064: movz            x17, #0x4c28
    //     0xec6068: movk            x17, #0x1, lsl #16
    //     0xec606c: add             lr, x0, x17
    //     0xec6070: ldr             lr, [x21, lr, lsl #3]
    //     0xec6074: blr             lr
    // 0xec6078: tbnz            w0, #4, #0xec60ec
    // 0xec607c: ldr             x2, [fp, #0x18]
    // 0xec6080: ldr             x1, [fp, #0x10]
    // 0xec6084: LoadField: r0 = r1->field_4f
    //     0xec6084: ldur            x0, [x1, #0x4f]
    // 0xec6088: LoadField: r3 = r2->field_4f
    //     0xec6088: ldur            x3, [x2, #0x4f]
    // 0xec608c: r4 = LoadClassIdInstr(r0)
    //     0xec608c: ldur            x4, [x0, #-1]
    //     0xec6090: ubfx            x4, x4, #0xc, #0x14
    // 0xec6094: stp             x3, x0, [SP]
    // 0xec6098: mov             x0, x4
    // 0xec609c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec609c: movz            x17, #0x4c28
    //     0xec60a0: movk            x17, #0x1, lsl #16
    //     0xec60a4: add             lr, x0, x17
    //     0xec60a8: ldr             lr, [x21, lr, lsl #3]
    //     0xec60ac: blr             lr
    // 0xec60b0: tbnz            w0, #4, #0xec60ec
    // 0xec60b4: ldr             x1, [fp, #0x18]
    // 0xec60b8: ldr             x0, [fp, #0x10]
    // 0xec60bc: LoadField: r2 = r0->field_57
    //     0xec60bc: ldur            x2, [x0, #0x57]
    // 0xec60c0: LoadField: r0 = r1->field_57
    //     0xec60c0: ldur            x0, [x1, #0x57]
    // 0xec60c4: r1 = LoadClassIdInstr(r2)
    //     0xec60c4: ldur            x1, [x2, #-1]
    //     0xec60c8: ubfx            x1, x1, #0xc, #0x14
    // 0xec60cc: stp             x0, x2, [SP]
    // 0xec60d0: mov             x0, x1
    // 0xec60d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec60d4: movz            x17, #0x4c28
    //     0xec60d8: movk            x17, #0x1, lsl #16
    //     0xec60dc: add             lr, x0, x17
    //     0xec60e0: ldr             lr, [x21, lr, lsl #3]
    //     0xec60e4: blr             lr
    // 0xec60e8: b               #0xec60f0
    // 0xec60ec: r0 = false
    //     0xec60ec: add             x0, NULL, #0x30  ; false
    // 0xec60f0: LeaveFrame
    //     0xec60f0: mov             SP, fp
    //     0xec60f4: ldp             fp, lr, [SP], #0x10
    // 0xec60f8: ret
    //     0xec60f8: ret             
    // 0xec60fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec60fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec6100: b               #0xec5e10
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10bf3d8, size: 0x344
    // 0x10bf3d8: EnterFrame
    //     0x10bf3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf3dc: mov             fp, SP
    // 0x10bf3e0: AllocStack(0x98)
    //     0x10bf3e0: sub             SP, SP, #0x98
    // 0x10bf3e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x70 */)
    //     0x10bf3e4: mov             x0, x1
    //     0x10bf3e8: stur            x1, [fp, #-8]
    //     0x10bf3ec: stur            x2, [fp, #-0x10]
    //     0x10bf3f0: stur            d0, [fp, #-0x70]
    // 0x10bf3f4: CheckStackOverflow
    //     0x10bf3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf3f8: cmp             SP, x16
    //     0x10bf3fc: b.ls            #0x10bf6e8
    // 0x10bf400: cmp             x0, x2
    // 0x10bf404: b.ne            #0x10bf414
    // 0x10bf408: LeaveFrame
    //     0x10bf408: mov             SP, fp
    //     0x10bf40c: ldp             fp, lr, [SP], #0x10
    // 0x10bf410: ret
    //     0x10bf410: ret             
    // 0x10bf414: LoadField: r1 = r0->field_7
    //     0x10bf414: ldur            x1, [x0, #7]
    // 0x10bf418: LoadField: r3 = r2->field_7
    //     0x10bf418: ldur            x3, [x2, #7]
    // 0x10bf41c: r16 = <bool?>
    //     0x10bf41c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x10bf420: ldr             x16, [x16, #0x440]
    // 0x10bf424: stp             x1, x16, [SP, #0x18]
    // 0x10bf428: str             x3, [SP, #0x10]
    // 0x10bf42c: str             d0, [SP, #8]
    // 0x10bf430: r16 = Closure: (bool?, bool?, double) => bool? from Function '_lerpBool@626072678': static.
    //     0x10bf430: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1c58] Closure: (bool?, bool?, double) => bool? from Function '_lerpBool@626072678': static. (0x23d0f71f71c)
    //     0x10bf434: ldr             x16, [x16, #0xc58]
    // 0x10bf438: str             x16, [SP]
    // 0x10bf43c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10bf43c: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10bf440: r0 = lerp()
    //     0x10bf440: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10bf444: mov             x1, x0
    // 0x10bf448: ldur            x0, [fp, #-8]
    // 0x10bf44c: stur            x1, [fp, #-0x18]
    // 0x10bf450: LoadField: r2 = r0->field_f
    //     0x10bf450: ldur            x2, [x0, #0xf]
    // 0x10bf454: ldur            x3, [fp, #-0x10]
    // 0x10bf458: LoadField: r4 = r3->field_f
    //     0x10bf458: ldur            x4, [x3, #0xf]
    // 0x10bf45c: r16 = <double?>
    //     0x10bf45c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0x10bf460: ldr             x16, [x16, #0x700]
    // 0x10bf464: stp             x2, x16, [SP, #0x18]
    // 0x10bf468: str             x4, [SP, #0x10]
    // 0x10bf46c: ldur            d0, [fp, #-0x70]
    // 0x10bf470: str             d0, [SP, #8]
    // 0x10bf474: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x10bf474: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bb0] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0x23d0e818310)
    //     0x10bf478: ldr             x16, [x16, #0xbb0]
    // 0x10bf47c: str             x16, [SP]
    // 0x10bf480: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10bf480: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10bf484: r0 = lerp()
    //     0x10bf484: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10bf488: mov             x1, x0
    // 0x10bf48c: ldur            x0, [fp, #-8]
    // 0x10bf490: stur            x1, [fp, #-0x20]
    // 0x10bf494: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10bf494: ldur            x2, [x0, #0x17]
    // 0x10bf498: ldur            x3, [fp, #-0x10]
    // 0x10bf49c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10bf49c: ldur            x4, [x3, #0x17]
    // 0x10bf4a0: r16 = <bool?>
    //     0x10bf4a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x10bf4a4: ldr             x16, [x16, #0x440]
    // 0x10bf4a8: stp             x2, x16, [SP, #0x18]
    // 0x10bf4ac: str             x4, [SP, #0x10]
    // 0x10bf4b0: ldur            d0, [fp, #-0x70]
    // 0x10bf4b4: str             d0, [SP, #8]
    // 0x10bf4b8: r16 = Closure: (bool?, bool?, double) => bool? from Function '_lerpBool@626072678': static.
    //     0x10bf4b8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1c58] Closure: (bool?, bool?, double) => bool? from Function '_lerpBool@626072678': static. (0x23d0f71f71c)
    //     0x10bf4bc: ldr             x16, [x16, #0xc58]
    // 0x10bf4c0: str             x16, [SP]
    // 0x10bf4c4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10bf4c4: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10bf4c8: r0 = lerp()
    //     0x10bf4c8: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10bf4cc: mov             x3, x0
    // 0x10bf4d0: ldur            x0, [fp, #-8]
    // 0x10bf4d4: stur            x3, [fp, #-0x30]
    // 0x10bf4d8: LoadField: r1 = r0->field_1f
    //     0x10bf4d8: ldur            x1, [x0, #0x1f]
    // 0x10bf4dc: ldur            x4, [fp, #-0x10]
    // 0x10bf4e0: LoadField: r2 = r4->field_1f
    //     0x10bf4e0: ldur            x2, [x4, #0x1f]
    // 0x10bf4e4: ldur            d1, [fp, #-0x70]
    // 0x10bf4e8: d0 = 0.500000
    //     0x10bf4e8: fmov            d0, #0.50000000
    // 0x10bf4ec: fcmp            d0, d1
    // 0x10bf4f0: b.le            #0x10bf4fc
    // 0x10bf4f4: mov             x7, x1
    // 0x10bf4f8: b               #0x10bf500
    // 0x10bf4fc: mov             x7, x2
    // 0x10bf500: ldur            x6, [fp, #-0x18]
    // 0x10bf504: ldur            x5, [fp, #-0x20]
    // 0x10bf508: stur            x7, [fp, #-0x28]
    // 0x10bf50c: LoadField: r1 = r0->field_27
    //     0x10bf50c: ldur            x1, [x0, #0x27]
    // 0x10bf510: LoadField: r2 = r4->field_27
    //     0x10bf510: ldur            x2, [x4, #0x27]
    // 0x10bf514: mov             v0.16b, v1.16b
    // 0x10bf518: r0 = lerp()
    //     0x10bf518: bl              #0x39d308  ; [dart:ui] Radius::lerp
    // 0x10bf51c: mov             x1, x0
    // 0x10bf520: ldur            x0, [fp, #-8]
    // 0x10bf524: stur            x1, [fp, #-0x38]
    // 0x10bf528: LoadField: r2 = r0->field_2f
    //     0x10bf528: ldur            x2, [x0, #0x2f]
    // 0x10bf52c: ldur            x3, [fp, #-0x10]
    // 0x10bf530: LoadField: r4 = r3->field_2f
    //     0x10bf530: ldur            x4, [x3, #0x2f]
    // 0x10bf534: r16 = <Color?>
    //     0x10bf534: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10bf538: ldr             x16, [x16, #0x918]
    // 0x10bf53c: stp             x2, x16, [SP, #0x18]
    // 0x10bf540: str             x4, [SP, #0x10]
    // 0x10bf544: ldur            d0, [fp, #-0x70]
    // 0x10bf548: str             d0, [SP, #8]
    // 0x10bf54c: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10bf54c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10bf550: ldr             x16, [x16, #0xba8]
    // 0x10bf554: str             x16, [SP]
    // 0x10bf558: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10bf558: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10bf55c: r0 = lerp()
    //     0x10bf55c: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10bf560: mov             x1, x0
    // 0x10bf564: ldur            x0, [fp, #-8]
    // 0x10bf568: stur            x1, [fp, #-0x40]
    // 0x10bf56c: LoadField: r2 = r0->field_37
    //     0x10bf56c: ldur            x2, [x0, #0x37]
    // 0x10bf570: ldur            x3, [fp, #-0x10]
    // 0x10bf574: LoadField: r4 = r3->field_37
    //     0x10bf574: ldur            x4, [x3, #0x37]
    // 0x10bf578: r16 = <Color?>
    //     0x10bf578: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10bf57c: ldr             x16, [x16, #0x918]
    // 0x10bf580: stp             x2, x16, [SP, #0x18]
    // 0x10bf584: str             x4, [SP, #0x10]
    // 0x10bf588: ldur            d0, [fp, #-0x70]
    // 0x10bf58c: str             d0, [SP, #8]
    // 0x10bf590: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10bf590: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10bf594: ldr             x16, [x16, #0xba8]
    // 0x10bf598: str             x16, [SP]
    // 0x10bf59c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10bf59c: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10bf5a0: r0 = lerp()
    //     0x10bf5a0: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10bf5a4: mov             x1, x0
    // 0x10bf5a8: ldur            x0, [fp, #-8]
    // 0x10bf5ac: stur            x1, [fp, #-0x48]
    // 0x10bf5b0: LoadField: r2 = r0->field_3f
    //     0x10bf5b0: ldur            x2, [x0, #0x3f]
    // 0x10bf5b4: ldur            x3, [fp, #-0x10]
    // 0x10bf5b8: LoadField: r4 = r3->field_3f
    //     0x10bf5b8: ldur            x4, [x3, #0x3f]
    // 0x10bf5bc: r16 = <Color?>
    //     0x10bf5bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10bf5c0: ldr             x16, [x16, #0x918]
    // 0x10bf5c4: stp             x2, x16, [SP, #0x18]
    // 0x10bf5c8: str             x4, [SP, #0x10]
    // 0x10bf5cc: ldur            d0, [fp, #-0x70]
    // 0x10bf5d0: str             d0, [SP, #8]
    // 0x10bf5d4: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10bf5d4: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10bf5d8: ldr             x16, [x16, #0xba8]
    // 0x10bf5dc: str             x16, [SP]
    // 0x10bf5e0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10bf5e0: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10bf5e4: r0 = lerp()
    //     0x10bf5e4: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10bf5e8: mov             x4, x0
    // 0x10bf5ec: ldur            x0, [fp, #-8]
    // 0x10bf5f0: stur            x4, [fp, #-0x58]
    // 0x10bf5f4: LoadField: r1 = r0->field_47
    //     0x10bf5f4: ldur            x1, [x0, #0x47]
    // 0x10bf5f8: ldur            x5, [fp, #-0x10]
    // 0x10bf5fc: LoadField: r2 = r5->field_47
    //     0x10bf5fc: ldur            x2, [x5, #0x47]
    // 0x10bf600: ldur            d0, [fp, #-0x70]
    // 0x10bf604: r6 = inline_Allocate_Double()
    //     0x10bf604: ldp             x6, x3, [THR, #0x58]  ; THR::top
    //     0x10bf608: add             x6, x6, #0x10
    //     0x10bf60c: cmp             x3, x6
    //     0x10bf610: b.ls            #0x10bf6f0
    //     0x10bf614: str             x6, [THR, #0x58]  ; THR::top
    //     0x10bf618: sub             x6, x6, #0xf
    //     0x10bf61c: movz            x3, #0xe15c
    //     0x10bf620: movk            x3, #0x3, lsl #16
    //     0x10bf624: stur            x3, [x6, #-1]
    // 0x10bf628: dmb             ish
    // 0x10bf62c: StoreField: r6->field_7 = d0
    //     0x10bf62c: stur            d0, [x6, #7]
    // 0x10bf630: mov             x3, x6
    // 0x10bf634: stur            x6, [fp, #-0x50]
    // 0x10bf638: r0 = lerpDouble()
    //     0x10bf638: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bf63c: mov             x4, x0
    // 0x10bf640: ldur            x0, [fp, #-8]
    // 0x10bf644: stur            x4, [fp, #-0x60]
    // 0x10bf648: LoadField: r1 = r0->field_4f
    //     0x10bf648: ldur            x1, [x0, #0x4f]
    // 0x10bf64c: ldur            x5, [fp, #-0x10]
    // 0x10bf650: LoadField: r2 = r5->field_4f
    //     0x10bf650: ldur            x2, [x5, #0x4f]
    // 0x10bf654: ldur            x3, [fp, #-0x50]
    // 0x10bf658: r0 = lerpDouble()
    //     0x10bf658: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bf65c: mov             x4, x0
    // 0x10bf660: ldur            x0, [fp, #-8]
    // 0x10bf664: stur            x4, [fp, #-0x68]
    // 0x10bf668: LoadField: r1 = r0->field_57
    //     0x10bf668: ldur            x1, [x0, #0x57]
    // 0x10bf66c: ldur            x0, [fp, #-0x10]
    // 0x10bf670: LoadField: r2 = r0->field_57
    //     0x10bf670: ldur            x2, [x0, #0x57]
    // 0x10bf674: ldur            x3, [fp, #-0x50]
    // 0x10bf678: r0 = lerpDouble()
    //     0x10bf678: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bf67c: stur            x0, [fp, #-8]
    // 0x10bf680: r0 = ScrollbarThemeData()
    //     0x10bf680: bl              #0x832124  ; AllocateScrollbarThemeDataStub -> ScrollbarThemeData (size=0x60)
    // 0x10bf684: ldur            x1, [fp, #-0x18]
    // 0x10bf688: StoreField: r0->field_7 = r1
    //     0x10bf688: stur            x1, [x0, #7]
    // 0x10bf68c: ldur            x1, [fp, #-0x20]
    // 0x10bf690: StoreField: r0->field_f = r1
    //     0x10bf690: stur            x1, [x0, #0xf]
    // 0x10bf694: ldur            x1, [fp, #-0x30]
    // 0x10bf698: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bf698: stur            x1, [x0, #0x17]
    // 0x10bf69c: ldur            x1, [fp, #-0x38]
    // 0x10bf6a0: StoreField: r0->field_27 = r1
    //     0x10bf6a0: stur            x1, [x0, #0x27]
    // 0x10bf6a4: ldur            x1, [fp, #-0x40]
    // 0x10bf6a8: StoreField: r0->field_2f = r1
    //     0x10bf6a8: stur            x1, [x0, #0x2f]
    // 0x10bf6ac: ldur            x1, [fp, #-0x48]
    // 0x10bf6b0: StoreField: r0->field_37 = r1
    //     0x10bf6b0: stur            x1, [x0, #0x37]
    // 0x10bf6b4: ldur            x1, [fp, #-0x58]
    // 0x10bf6b8: StoreField: r0->field_3f = r1
    //     0x10bf6b8: stur            x1, [x0, #0x3f]
    // 0x10bf6bc: ldur            x1, [fp, #-0x60]
    // 0x10bf6c0: StoreField: r0->field_47 = r1
    //     0x10bf6c0: stur            x1, [x0, #0x47]
    // 0x10bf6c4: ldur            x1, [fp, #-0x68]
    // 0x10bf6c8: StoreField: r0->field_4f = r1
    //     0x10bf6c8: stur            x1, [x0, #0x4f]
    // 0x10bf6cc: ldur            x1, [fp, #-8]
    // 0x10bf6d0: StoreField: r0->field_57 = r1
    //     0x10bf6d0: stur            x1, [x0, #0x57]
    // 0x10bf6d4: ldur            x1, [fp, #-0x28]
    // 0x10bf6d8: StoreField: r0->field_1f = r1
    //     0x10bf6d8: stur            x1, [x0, #0x1f]
    // 0x10bf6dc: LeaveFrame
    //     0x10bf6dc: mov             SP, fp
    //     0x10bf6e0: ldp             fp, lr, [SP], #0x10
    // 0x10bf6e4: ret
    //     0x10bf6e4: ret             
    // 0x10bf6e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bf6e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bf6ec: b               #0x10bf400
    // 0x10bf6f0: SaveReg d0
    //     0x10bf6f0: str             q0, [SP, #-0x10]!
    // 0x10bf6f4: stp             x4, x5, [SP, #-0x10]!
    // 0x10bf6f8: stp             x1, x2, [SP, #-0x10]!
    // 0x10bf6fc: SaveReg r0
    //     0x10bf6fc: str             x0, [SP, #-8]!
    // 0x10bf700: r0 = AllocateDouble()
    //     0x10bf700: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bf704: mov             x6, x0
    // 0x10bf708: RestoreReg r0
    //     0x10bf708: ldr             x0, [SP], #8
    // 0x10bf70c: ldp             x1, x2, [SP], #0x10
    // 0x10bf710: ldp             x4, x5, [SP], #0x10
    // 0x10bf714: RestoreReg d0
    //     0x10bf714: ldr             q0, [SP], #0x10
    // 0x10bf718: b               #0x10bf62c
  }
}

// class id: 7069, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class ScrollbarTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xbcbb1c, size: 0x64
    // 0xbcbb1c: EnterFrame
    //     0xbcbb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbb20: mov             fp, SP
    // 0xbcbb24: AllocStack(0x18)
    //     0xbcbb24: sub             SP, SP, #0x18
    // 0xbcbb28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbcbb28: stur            x1, [fp, #-8]
    // 0xbcbb2c: CheckStackOverflow
    //     0xbcbb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbb30: cmp             SP, x16
    //     0xbcbb34: b.ls            #0xbcbb78
    // 0xbcbb38: r0 = LoadClassIdInstr(r1)
    //     0xbcbb38: ldur            x0, [x1, #-1]
    //     0xbcbb3c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcbb40: r16 = <ScrollbarTheme>
    //     0xbcbb40: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1e48] TypeArguments: <ScrollbarTheme>
    //     0xbcbb44: ldr             x16, [x16, #0xe48]
    // 0xbcbb48: stp             x1, x16, [SP]
    // 0xbcbb4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcbb4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcbb50: mov             lr, x0
    // 0xbcbb54: ldr             lr, [x21, lr, lsl #3]
    // 0xbcbb58: blr             lr
    // 0xbcbb5c: ldur            x1, [fp, #-8]
    // 0xbcbb60: r0 = of()
    //     0xbcbb60: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbcbb64: LoadField: r1 = r0->field_47
    //     0xbcbb64: ldur            x1, [x0, #0x47]
    // 0xbcbb68: mov             x0, x1
    // 0xbcbb6c: LeaveFrame
    //     0xbcbb6c: mov             SP, fp
    //     0xbcbb70: ldp             fp, lr, [SP], #0x10
    // 0xbcbb74: ret
    //     0xbcbb74: ret             
    // 0xbcbb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbb7c: b               #0xbcbb38
  }
}
