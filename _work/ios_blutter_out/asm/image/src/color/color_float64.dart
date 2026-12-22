// lib: , url: package:image/src/color/color_float64.dart

// class id: 1053811, size: 0x8
class :: {
}

// class id: 19658, size: 0x18, field offset: 0x10
class ColorFloat64 extends Iterable<dynamic>
    implements Color {

  int length(ColorFloat64) {
    // ** addr: 0x117987c, size: 0x28
    // 0x117987c: ldr             x1, [SP]
    // 0x1179880: LoadField: r2 = r1->field_f
    //     0x1179880: ldur            x2, [x1, #0xf]
    // 0x1179884: LoadField: r0 = r2->field_f
    //     0x1179884: ldur            x0, [x2, #0xf]
    // 0x1179888: ret
    //     0x1179888: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe89cf0, size: 0x19c
    // 0xe89cf0: EnterFrame
    //     0xe89cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe89cf4: mov             fp, SP
    // 0xe89cf8: AllocStack(0x10)
    //     0xe89cf8: sub             SP, SP, #0x10
    // 0xe89cfc: CheckStackOverflow
    //     0xe89cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89d00: cmp             SP, x16
    //     0xe89d04: b.ls            #0xe89e84
    // 0xe89d08: ldr             x3, [fp, #0x10]
    // 0xe89d0c: cmp             x3, NULL
    // 0xe89d10: b.ne            #0xe89d24
    // 0xe89d14: r0 = false
    //     0xe89d14: add             x0, NULL, #0x30  ; false
    // 0xe89d18: LeaveFrame
    //     0xe89d18: mov             SP, fp
    //     0xe89d1c: ldp             fp, lr, [SP], #0x10
    // 0xe89d20: ret
    //     0xe89d20: ret             
    // 0xe89d24: mov             x0, x3
    // 0xe89d28: r2 = Null
    //     0xe89d28: mov             x2, NULL
    // 0xe89d2c: r1 = Null
    //     0xe89d2c: mov             x1, NULL
    // 0xe89d30: cmp             x0, NULL
    // 0xe89d34: b.eq            #0xe89dc8
    // 0xe89d38: tbz             w0, #0, #0xe89dc8
    // 0xe89d3c: r3 = LoadClassIdInstr(r0)
    //     0xe89d3c: ldur            x3, [x0, #-1]
    //     0xe89d40: ubfx            x3, x3, #0xc, #0x14
    // 0xe89d44: r17 = 19661
    //     0xe89d44: movz            x17, #0x4ccd
    // 0xe89d48: cmp             x3, x17
    // 0xe89d4c: b.eq            #0xe89dd0
    // 0xe89d50: r4 = LoadClassIdInstr(r0)
    //     0xe89d50: ldur            x4, [x0, #-1]
    //     0xe89d54: ubfx            x4, x4, #0xc, #0x14
    // 0xe89d58: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe89d5c: ldr             x3, [x3, #0x18]
    // 0xe89d60: ldr             x3, [x3, x4, lsl #3]
    // 0xe89d64: LoadField: r3 = r3->field_4f
    //     0xe89d64: ldur            x3, [x3, #0x4f]
    // 0xe89d68: cmp             x3, NULL
    // 0xe89d6c: b.eq            #0xe89dc8
    // 0xe89d70: LoadField: r3 = r3->field_f
    //     0xe89d70: ldur            w3, [x3, #0xf]
    // 0xe89d74: lsr             x3, x3, #3
    // 0xe89d78: r17 = 19661
    //     0xe89d78: movz            x17, #0x4ccd
    // 0xe89d7c: cmp             x3, x17
    // 0xe89d80: b.eq            #0xe89dd0
    // 0xe89d84: r3 = SubtypeTestCache
    //     0xe89d84: add             x3, PP, #0xee, lsl #12  ; [pp+0xee848] SubtypeTestCache
    //     0xe89d88: ldr             x3, [x3, #0x848]
    // 0xe89d8c: r30 = Subtype1TestCacheStub
    //     0xe89d8c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe89d90: LoadField: r30 = r30->field_7
    //     0xe89d90: ldur            lr, [lr, #7]
    // 0xe89d94: blr             lr
    // 0xe89d98: cmp             x7, NULL
    // 0xe89d9c: b.eq            #0xe89da8
    // 0xe89da0: tbnz            w7, #4, #0xe89dc8
    // 0xe89da4: b               #0xe89dd0
    // 0xe89da8: r8 = Color
    //     0xe89da8: add             x8, PP, #0xee, lsl #12  ; [pp+0xee850] Type: Color
    //     0xe89dac: ldr             x8, [x8, #0x850]
    // 0xe89db0: r3 = SubtypeTestCache
    //     0xe89db0: add             x3, PP, #0xee, lsl #12  ; [pp+0xee858] SubtypeTestCache
    //     0xe89db4: ldr             x3, [x3, #0x858]
    // 0xe89db8: r30 = InstanceOfStub
    //     0xe89db8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe89dbc: LoadField: r30 = r30->field_7
    //     0xe89dbc: ldur            lr, [lr, #7]
    // 0xe89dc0: blr             lr
    // 0xe89dc4: b               #0xe89dd4
    // 0xe89dc8: r0 = false
    //     0xe89dc8: add             x0, NULL, #0x30  ; false
    // 0xe89dcc: b               #0xe89dd4
    // 0xe89dd0: r0 = true
    //     0xe89dd0: add             x0, NULL, #0x20  ; true
    // 0xe89dd4: tbnz            w0, #4, #0xe89e74
    // 0xe89dd8: ldr             x2, [fp, #0x18]
    // 0xe89ddc: ldr             x1, [fp, #0x10]
    // 0xe89de0: r0 = LoadClassIdInstr(r1)
    //     0xe89de0: ldur            x0, [x1, #-1]
    //     0xe89de4: ubfx            x0, x0, #0xc, #0x14
    // 0xe89de8: str             x1, [SP]
    // 0xe89dec: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe89dec: sub             lr, x0, #0x8af
    //     0xe89df0: ldr             lr, [x21, lr, lsl #3]
    //     0xe89df4: blr             lr
    // 0xe89df8: ldr             x2, [fp, #0x18]
    // 0xe89dfc: LoadField: r1 = r2->field_f
    //     0xe89dfc: ldur            x1, [x2, #0xf]
    // 0xe89e00: LoadField: r3 = r1->field_f
    //     0xe89e00: ldur            x3, [x1, #0xf]
    // 0xe89e04: cmp             x0, x3
    // 0xe89e08: b.ne            #0xe89e74
    // 0xe89e0c: ldr             x0, [fp, #0x10]
    // 0xe89e10: r1 = LoadClassIdInstr(r0)
    //     0xe89e10: ldur            x1, [x0, #-1]
    //     0xe89e14: ubfx            x1, x1, #0xc, #0x14
    // 0xe89e18: str             x0, [SP]
    // 0xe89e1c: mov             x0, x1
    // 0xe89e20: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe89e20: movz            x17, #0x9c87
    //     0xe89e24: movk            x17, #0x1, lsl #16
    //     0xe89e28: add             lr, x0, x17
    //     0xe89e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe89e30: blr             lr
    // 0xe89e34: ldr             x2, [fp, #0x18]
    // 0xe89e38: stur            x0, [fp, #-8]
    // 0xe89e3c: LoadField: r1 = r2->field_7
    //     0xe89e3c: ldur            x1, [x2, #7]
    // 0xe89e40: r0 = _GrowableList.of()
    //     0xe89e40: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe89e44: mov             x1, x0
    // 0xe89e48: r0 = hashAll()
    //     0xe89e48: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe89e4c: ldur            x1, [fp, #-8]
    // 0xe89e50: asr             x2, x1, #1
    // 0xe89e54: tbz             w1, #0, #0xe89e5c
    // 0xe89e58: LoadField: r2 = r1->field_7
    //     0xe89e58: ldur            x2, [x1, #7]
    // 0xe89e5c: cmp             x2, x0
    // 0xe89e60: r16 = true
    //     0xe89e60: add             x16, NULL, #0x20  ; true
    // 0xe89e64: r17 = false
    //     0xe89e64: add             x17, NULL, #0x30  ; false
    // 0xe89e68: csel            x1, x16, x17, eq
    // 0xe89e6c: mov             x0, x1
    // 0xe89e70: b               #0xe89e78
    // 0xe89e74: r0 = false
    //     0xe89e74: add             x0, NULL, #0x30  ; false
    // 0xe89e78: LeaveFrame
    //     0xe89e78: mov             SP, fp
    //     0xe89e7c: ldp             fp, lr, [SP], #0x10
    // 0xe89e80: ret
    //     0xe89e80: ret             
    // 0xe89e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89e88: b               #0xe89d08
  }
  ColorFloat64 clone(ColorFloat64) {
    // ** addr: 0xe89ea4, size: 0x48
    // 0xe89ea4: EnterFrame
    //     0xe89ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xe89ea8: mov             fp, SP
    // 0xe89eac: CheckStackOverflow
    //     0xe89eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89eb0: cmp             SP, x16
    //     0xe89eb4: b.ls            #0xe89ecc
    // 0xe89eb8: ldr             x1, [fp, #0x10]
    // 0xe89ebc: r0 = clone()
    //     0xe89ebc: bl              #0xf7a2b8  ; [package:image/src/color/color_float64.dart] ColorFloat64::clone
    // 0xe89ec0: LeaveFrame
    //     0xe89ec0: mov             SP, fp
    //     0xe89ec4: ldp             fp, lr, [SP], #0x10
    // 0xe89ec8: ret
    //     0xe89ec8: ret             
    // 0xe89ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89ed0: b               #0xe89eb8
  }
  void []=(ColorFloat64, int, num) {
    // ** addr: 0xe89eec, size: 0xbc
    // 0xe89eec: EnterFrame
    //     0xe89eec: stp             fp, lr, [SP, #-0x10]!
    //     0xe89ef0: mov             fp, SP
    // 0xe89ef4: CheckStackOverflow
    //     0xe89ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89ef8: cmp             SP, x16
    //     0xe89efc: b.ls            #0xe89f88
    // 0xe89f00: ldr             x0, [fp, #0x18]
    // 0xe89f04: r2 = Null
    //     0xe89f04: mov             x2, NULL
    // 0xe89f08: r1 = Null
    //     0xe89f08: mov             x1, NULL
    // 0xe89f0c: tbz             w0, #0, #0xe89f34
    // 0xe89f10: r4 = LoadClassIdInstr(r0)
    //     0xe89f10: ldur            x4, [x0, #-1]
    //     0xe89f14: ubfx            x4, x4, #0xc, #0x14
    // 0xe89f18: sub             x4, x4, #0x3c
    // 0xe89f1c: cmp             x4, #1
    // 0xe89f20: b.ls            #0xe89f34
    // 0xe89f24: r8 = int
    //     0xe89f24: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe89f28: r3 = Null
    //     0xe89f28: add             x3, PP, #0xee, lsl #12  ; [pp+0xee860] Null
    //     0xe89f2c: ldr             x3, [x3, #0x860]
    // 0xe89f30: r0 = int()
    //     0xe89f30: bl              #0x137819c  ; IsType_int_Stub
    // 0xe89f34: ldr             x0, [fp, #0x10]
    // 0xe89f38: r2 = Null
    //     0xe89f38: mov             x2, NULL
    // 0xe89f3c: r1 = Null
    //     0xe89f3c: mov             x1, NULL
    // 0xe89f40: tbz             w0, #0, #0xe89f68
    // 0xe89f44: r4 = LoadClassIdInstr(r0)
    //     0xe89f44: ldur            x4, [x0, #-1]
    //     0xe89f48: ubfx            x4, x4, #0xc, #0x14
    // 0xe89f4c: sub             x4, x4, #0x3c
    // 0xe89f50: cmp             x4, #2
    // 0xe89f54: b.ls            #0xe89f68
    // 0xe89f58: r8 = num
    //     0xe89f58: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe89f5c: r3 = Null
    //     0xe89f5c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee870] Null
    //     0xe89f60: ldr             x3, [x3, #0x870]
    // 0xe89f64: r0 = num()
    //     0xe89f64: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe89f68: ldr             x1, [fp, #0x20]
    // 0xe89f6c: ldr             x2, [fp, #0x18]
    // 0xe89f70: ldr             x3, [fp, #0x10]
    // 0xe89f74: r0 = []=()
    //     0xe89f74: bl              #0x106190c  ; [package:image/src/color/color_float64.dart] ColorFloat64::[]=
    // 0xe89f78: r0 = Null
    //     0xe89f78: mov             x0, NULL
    // 0xe89f7c: LeaveFrame
    //     0xe89f7c: mov             SP, fp
    //     0xe89f80: ldp             fp, lr, [SP], #0x10
    // 0xe89f84: ret
    //     0xe89f84: ret             
    // 0xe89f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89f8c: b               #0xe89f00
  }
  num [](ColorFloat64, int) {
    // ** addr: 0xe89fa8, size: 0xec
    // 0xe89fa8: EnterFrame
    //     0xe89fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe89fac: mov             fp, SP
    // 0xe89fb0: ldr             x0, [fp, #0x10]
    // 0xe89fb4: r2 = Null
    //     0xe89fb4: mov             x2, NULL
    // 0xe89fb8: r1 = Null
    //     0xe89fb8: mov             x1, NULL
    // 0xe89fbc: tbz             w0, #0, #0xe89fe4
    // 0xe89fc0: r4 = LoadClassIdInstr(r0)
    //     0xe89fc0: ldur            x4, [x0, #-1]
    //     0xe89fc4: ubfx            x4, x4, #0xc, #0x14
    // 0xe89fc8: sub             x4, x4, #0x3c
    // 0xe89fcc: cmp             x4, #1
    // 0xe89fd0: b.ls            #0xe89fe4
    // 0xe89fd4: r8 = int
    //     0xe89fd4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe89fd8: r3 = Null
    //     0xe89fd8: add             x3, PP, #0xee, lsl #12  ; [pp+0xee880] Null
    //     0xe89fdc: ldr             x3, [x3, #0x880]
    // 0xe89fe0: r0 = int()
    //     0xe89fe0: bl              #0x137819c  ; IsType_int_Stub
    // 0xe89fe4: ldr             x2, [fp, #0x18]
    // 0xe89fe8: LoadField: r3 = r2->field_f
    //     0xe89fe8: ldur            x3, [x2, #0xf]
    // 0xe89fec: LoadField: r2 = r3->field_f
    //     0xe89fec: ldur            x2, [x3, #0xf]
    // 0xe89ff0: ldr             x4, [fp, #0x10]
    // 0xe89ff4: asr             x5, x4, #1
    // 0xe89ff8: tbz             w4, #0, #0xe8a000
    // 0xe89ffc: LoadField: r5 = r4->field_7
    //     0xe89ffc: ldur            x5, [x4, #7]
    // 0xe8a000: asr             x0, x2, #1
    // 0xe8a004: cmp             x5, x0
    // 0xe8a008: b.ge            #0xe8a054
    // 0xe8a00c: mov             x1, x5
    // 0xe8a010: cmp             x1, x0
    // 0xe8a014: b.hs            #0xe8a064
    // 0xe8a018: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xe8a018: add             x16, x3, x5, lsl #3
    //     0xe8a01c: ldur            d0, [x16, #0x17]
    // 0xe8a020: r1 = inline_Allocate_Double()
    //     0xe8a020: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe8a024: add             x1, x1, #0x10
    //     0xe8a028: cmp             x2, x1
    //     0xe8a02c: b.ls            #0xe8a068
    //     0xe8a030: str             x1, [THR, #0x58]  ; THR::top
    //     0xe8a034: sub             x1, x1, #0xf
    //     0xe8a038: movz            x2, #0xe15c
    //     0xe8a03c: movk            x2, #0x3, lsl #16
    //     0xe8a040: stur            x2, [x1, #-1]
    // 0xe8a044: dmb             ish
    // 0xe8a048: StoreField: r1->field_7 = d0
    //     0xe8a048: stur            d0, [x1, #7]
    // 0xe8a04c: mov             x0, x1
    // 0xe8a050: b               #0xe8a058
    // 0xe8a054: r0 = 0
    //     0xe8a054: movz            x0, #0
    // 0xe8a058: LeaveFrame
    //     0xe8a058: mov             SP, fp
    //     0xe8a05c: ldp             fp, lr, [SP], #0x10
    // 0xe8a060: ret
    //     0xe8a060: ret             
    // 0xe8a064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8a064: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8a068: SaveReg d0
    //     0xe8a068: str             q0, [SP, #-0x10]!
    // 0xe8a06c: r0 = AllocateDouble()
    //     0xe8a06c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8a070: mov             x1, x0
    // 0xe8a074: RestoreReg d0
    //     0xe8a074: ldr             q0, [SP], #0x10
    // 0xe8a078: b               #0xe8a048
  }
  ColorFloat64 clone(ColorFloat64) {
    // ** addr: 0xf7a2b8, size: 0x50
    // 0xf7a2b8: EnterFrame
    //     0xf7a2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a2bc: mov             fp, SP
    // 0xf7a2c0: AllocStack(0x8)
    //     0xf7a2c0: sub             SP, SP, #8
    // 0xf7a2c4: SetupParameters(ColorFloat64 this /* r1 => r2, fp-0x8 */)
    //     0xf7a2c4: mov             x2, x1
    //     0xf7a2c8: stur            x1, [fp, #-8]
    // 0xf7a2cc: CheckStackOverflow
    //     0xf7a2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a2d0: cmp             SP, x16
    //     0xf7a2d4: b.ls            #0xf7a300
    // 0xf7a2d8: r1 = <num>
    //     0xf7a2d8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7a2dc: r0 = ColorFloat64()
    //     0xf7a2dc: bl              #0xf7a494  ; AllocateColorFloat64Stub -> ColorFloat64 (size=0x18)
    // 0xf7a2e0: mov             x1, x0
    // 0xf7a2e4: ldur            x2, [fp, #-8]
    // 0xf7a2e8: stur            x0, [fp, #-8]
    // 0xf7a2ec: r0 = ColorFloat64.from()
    //     0xf7a2ec: bl              #0xf7a308  ; [package:image/src/color/color_float64.dart] ColorFloat64::ColorFloat64.from
    // 0xf7a2f0: ldur            x0, [fp, #-8]
    // 0xf7a2f4: LeaveFrame
    //     0xf7a2f4: mov             SP, fp
    //     0xf7a2f8: ldp             fp, lr, [SP], #0x10
    // 0xf7a2fc: ret
    //     0xf7a2fc: ret             
    // 0xf7a300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a304: b               #0xf7a2d8
  }
  _ ColorFloat64.from(/* No info */) {
    // ** addr: 0xf7a308, size: 0x18c
    // 0xf7a308: EnterFrame
    //     0xf7a308: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a30c: mov             fp, SP
    // 0xf7a310: AllocStack(0x28)
    //     0xf7a310: sub             SP, SP, #0x28
    // 0xf7a314: SetupParameters(ColorFloat64 this /* r1 => r1, fp-0x18 */)
    //     0xf7a314: stur            x1, [fp, #-0x18]
    // 0xf7a318: CheckStackOverflow
    //     0xf7a318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a31c: cmp             SP, x16
    //     0xf7a320: b.ls            #0xf7a48c
    // 0xf7a324: LoadField: r0 = r2->field_f
    //     0xf7a324: ldur            x0, [x2, #0xf]
    // 0xf7a328: stur            x0, [fp, #-0x10]
    // 0xf7a32c: LoadField: r2 = r0->field_f
    //     0xf7a32c: ldur            x2, [x0, #0xf]
    // 0xf7a330: mov             x4, x2
    // 0xf7a334: stur            x2, [fp, #-8]
    // 0xf7a338: r0 = AllocateFloat64Array()
    //     0xf7a338: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xf7a33c: mov             x4, x0
    // 0xf7a340: ldur            x0, [fp, #-8]
    // 0xf7a344: stur            x4, [fp, #-0x28]
    // 0xf7a348: asr             x5, x0, #1
    // 0xf7a34c: stur            x5, [fp, #-0x20]
    // 0xf7a350: tbz             x5, #0x3f, #0xf7a368
    // 0xf7a354: mov             x2, x0
    // 0xf7a358: mov             x3, x5
    // 0xf7a35c: r1 = 0
    //     0xf7a35c: movz            x1, #0
    // 0xf7a360: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7a360: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7a364: r0 = checkValidRange()
    //     0xf7a364: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf7a368: ldur            x20, [fp, #-0x20]
    // 0xf7a36c: cbnz            x20, #0xf7a378
    // 0xf7a370: ldur            x24, [fp, #-0x28]
    // 0xf7a374: b               #0xf7a458
    // 0xf7a378: ldur            x23, [fp, #-8]
    // 0xf7a37c: cmp             x23, #0x800
    // 0xf7a380: b.ge            #0xf7a408
    // 0xf7a384: ldur            x25, [fp, #-0x10]
    // 0xf7a388: ldur            x24, [fp, #-0x28]
    // 0xf7a38c: mov             x1, x23
    // 0xf7a390: add             x0, x25, #0x17
    // 0xf7a394: add             x23, x24, #0x17
    // 0xf7a398: cbz             x1, #0xf7a404
    // 0xf7a39c: cmp             x23, x0
    // 0xf7a3a0: b.ls            #0xf7a3e0
    // 0xf7a3a4: add             x16, x0, x1, lsl #2
    // 0xf7a3a8: cmp             x23, x16
    // 0xf7a3ac: b.hs            #0xf7a3e0
    // 0xf7a3b0: mov             x0, x16
    // 0xf7a3b4: add             x23, x23, x1, lsl #2
    // 0xf7a3b8: tbz             w1, #1, #0xf7a3c4
    // 0xf7a3bc: ldr             x16, [x0, #-8]!
    // 0xf7a3c0: str             x16, [x23, #-8]!
    // 0xf7a3c4: ands            x1, x1, #0xfffffffffffffffd
    // 0xf7a3c8: b.eq            #0xf7a404
    // 0xf7a3cc: ldp             x16, x17, [x0, #-0x10]!
    // 0xf7a3d0: stp             x16, x17, [x23, #-0x10]!
    // 0xf7a3d4: subs            x1, x1, #4
    // 0xf7a3d8: b.ne            #0xf7a3cc
    // 0xf7a3dc: b               #0xf7a404
    // 0xf7a3e0: tbz             w1, #1, #0xf7a3ec
    // 0xf7a3e4: ldr             x16, [x0], #8
    // 0xf7a3e8: str             x16, [x23], #8
    // 0xf7a3ec: ands            x1, x1, #0xfffffffffffffffd
    // 0xf7a3f0: b.eq            #0xf7a404
    // 0xf7a3f4: ldp             x16, x17, [x0], #0x10
    // 0xf7a3f8: stp             x16, x17, [x23], #0x10
    // 0xf7a3fc: subs            x1, x1, #4
    // 0xf7a400: b.ne            #0xf7a3f4
    // 0xf7a404: b               #0xf7a458
    // 0xf7a408: ldur            x25, [fp, #-0x10]
    // 0xf7a40c: ldur            x24, [fp, #-0x28]
    // 0xf7a410: lsl             x2, x20, #3
    // 0xf7a414: LoadField: r0 = r24->field_7
    //     0xf7a414: ldur            x0, [x24, #7]
    // 0xf7a418: LoadField: r1 = r25->field_7
    //     0xf7a418: ldur            x1, [x25, #7]
    // 0xf7a41c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7a41c: mov             x20, THR
    //     0xf7a420: ldr             x9, [x20, #0x878]
    //     0xf7a424: mov             x17, fp
    //     0xf7a428: str             fp, [SP, #-8]!
    //     0xf7a42c: mov             fp, SP
    //     0xf7a430: and             SP, SP, #0xfffffffffffffff0
    //     0xf7a434: mov             x19, sp
    //     0xf7a438: mov             sp, SP
    //     0xf7a43c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7a440: blr             x9
    //     0xf7a444: movz            x16, #0x8
    //     0xf7a448: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7a44c: mov             sp, x19
    //     0xf7a450: mov             SP, fp
    //     0xf7a454: ldr             fp, [SP], #8
    // 0xf7a458: ldur            x1, [fp, #-0x18]
    // 0xf7a45c: mov             x0, x24
    // 0xf7a460: stur            x0, [x1, #0xf]
    // 0xf7a464: ldurb           w16, [x1, #-1]
    // 0xf7a468: ldurb           w17, [x0, #-1]
    // 0xf7a46c: and             x16, x17, x16, lsr #2
    // 0xf7a470: tst             x16, HEAP, lsr #32
    // 0xf7a474: b.eq            #0xf7a47c
    // 0xf7a478: r0 = WriteBarrierWrappers()
    //     0xf7a478: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7a47c: r0 = Null
    //     0xf7a47c: mov             x0, NULL
    // 0xf7a480: LeaveFrame
    //     0xf7a480: mov             SP, fp
    //     0xf7a484: ldp             fp, lr, [SP], #0x10
    // 0xf7a488: ret
    //     0xf7a488: ret             
    // 0xf7a48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a490: b               #0xf7a324
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6ad8, size: 0xc4
    // 0xfa6ad8: EnterFrame
    //     0xfa6ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6adc: mov             fp, SP
    // 0xfa6ae0: AllocStack(0x10)
    //     0xfa6ae0: sub             SP, SP, #0x10
    // 0xfa6ae4: CheckStackOverflow
    //     0xfa6ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa6ae8: cmp             SP, x16
    //     0xfa6aec: b.ls            #0xfa6b80
    // 0xfa6af0: LoadField: r2 = r1->field_f
    //     0xfa6af0: ldur            x2, [x1, #0xf]
    // 0xfa6af4: LoadField: r0 = r2->field_f
    //     0xfa6af4: ldur            x0, [x2, #0xf]
    // 0xfa6af8: asr             x1, x0, #1
    // 0xfa6afc: cmp             x1, #3
    // 0xfa6b00: b.le            #0xfa6b48
    // 0xfa6b04: mov             x0, x1
    // 0xfa6b08: r1 = 3
    //     0xfa6b08: movz            x1, #0x3
    // 0xfa6b0c: cmp             x1, x0
    // 0xfa6b10: b.hs            #0xfa6b88
    // 0xfa6b14: LoadField: d0 = r2->field_2f
    //     0xfa6b14: ldur            d0, [x2, #0x2f]
    // 0xfa6b18: r0 = inline_Allocate_Double()
    //     0xfa6b18: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6b1c: add             x0, x0, #0x10
    //     0xfa6b20: cmp             x1, x0
    //     0xfa6b24: b.ls            #0xfa6b8c
    //     0xfa6b28: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6b2c: sub             x0, x0, #0xf
    //     0xfa6b30: movz            x1, #0xe15c
    //     0xfa6b34: movk            x1, #0x3, lsl #16
    //     0xfa6b38: stur            x1, [x0, #-1]
    // 0xfa6b3c: dmb             ish
    // 0xfa6b40: StoreField: r0->field_7 = d0
    //     0xfa6b40: stur            d0, [x0, #7]
    // 0xfa6b44: b               #0xfa6b4c
    // 0xfa6b48: r0 = 2
    //     0xfa6b48: movz            x0, #0x2
    // 0xfa6b4c: r1 = 60
    //     0xfa6b4c: movz            x1, #0x3c
    // 0xfa6b50: tbz             w0, #0, #0xfa6b5c
    // 0xfa6b54: r1 = LoadClassIdInstr(r0)
    //     0xfa6b54: ldur            x1, [x0, #-1]
    //     0xfa6b58: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6b5c: r16 = 1.000000
    //     0xfa6b5c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xfa6b60: stp             x16, x0, [SP]
    // 0xfa6b64: mov             x0, x1
    // 0xfa6b68: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa6b68: sub             lr, x0, #0xff8
    //     0xfa6b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6b70: blr             lr
    // 0xfa6b74: LeaveFrame
    //     0xfa6b74: mov             SP, fp
    //     0xfa6b78: ldp             fp, lr, [SP], #0x10
    // 0xfa6b7c: ret
    //     0xfa6b7c: ret             
    // 0xfa6b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa6b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa6b84: b               #0xfa6af0
    // 0xfa6b88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa6b88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa6b8c: SaveReg d0
    //     0xfa6b8c: str             q0, [SP, #-0x10]!
    // 0xfa6b90: r0 = AllocateDouble()
    //     0xfa6b90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6b94: RestoreReg d0
    //     0xfa6b94: ldr             q0, [SP], #0x10
    // 0xfa6b98: b               #0xfa6b40
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8638, size: 0xd4
    // 0xfa8638: EnterFrame
    //     0xfa8638: stp             fp, lr, [SP, #-0x10]!
    //     0xfa863c: mov             fp, SP
    // 0xfa8640: AllocStack(0x10)
    //     0xfa8640: sub             SP, SP, #0x10
    // 0xfa8644: SetupParameters(ColorFloat64 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8644: mov             x3, x1
    //     0xfa8648: stur            x1, [fp, #-8]
    //     0xfa864c: stur            x2, [fp, #-0x10]
    // 0xfa8650: CheckStackOverflow
    //     0xfa8650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8654: cmp             SP, x16
    //     0xfa8658: b.ls            #0xfa8704
    // 0xfa865c: r0 = LoadClassIdInstr(r2)
    //     0xfa865c: ldur            x0, [x2, #-1]
    //     0xfa8660: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8664: mov             x1, x2
    // 0xfa8668: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa8668: sub             lr, x0, #0xd2e
    //     0xfa866c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8670: blr             lr
    // 0xfa8674: ldur            x1, [fp, #-8]
    // 0xfa8678: mov             x2, x0
    // 0xfa867c: r0 = r=()
    //     0xfa867c: bl              #0x1067bf4  ; [package:image/src/color/color_float64.dart] ColorFloat64::r=
    // 0xfa8680: ldur            x2, [fp, #-0x10]
    // 0xfa8684: r0 = LoadClassIdInstr(r2)
    //     0xfa8684: ldur            x0, [x2, #-1]
    //     0xfa8688: ubfx            x0, x0, #0xc, #0x14
    // 0xfa868c: mov             x1, x2
    // 0xfa8690: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa8690: sub             lr, x0, #0xc26
    //     0xfa8694: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8698: blr             lr
    // 0xfa869c: ldur            x1, [fp, #-8]
    // 0xfa86a0: mov             x2, x0
    // 0xfa86a4: r0 = g=()
    //     0xfa86a4: bl              #0x1066c44  ; [package:image/src/color/color_float64.dart] ColorFloat64::g=
    // 0xfa86a8: ldur            x2, [fp, #-0x10]
    // 0xfa86ac: r0 = LoadClassIdInstr(r2)
    //     0xfa86ac: ldur            x0, [x2, #-1]
    //     0xfa86b0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa86b4: mov             x1, x2
    // 0xfa86b8: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa86b8: sub             lr, x0, #0xbfb
    //     0xfa86bc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa86c0: blr             lr
    // 0xfa86c4: ldur            x1, [fp, #-8]
    // 0xfa86c8: mov             x2, x0
    // 0xfa86cc: r0 = b=()
    //     0xfa86cc: bl              #0x10660bc  ; [package:image/src/color/color_float64.dart] ColorFloat64::b=
    // 0xfa86d0: ldur            x1, [fp, #-0x10]
    // 0xfa86d4: r0 = LoadClassIdInstr(r1)
    //     0xfa86d4: ldur            x0, [x1, #-1]
    //     0xfa86d8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa86dc: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa86dc: sub             lr, x0, #0xdb5
    //     0xfa86e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa86e4: blr             lr
    // 0xfa86e8: ldur            x1, [fp, #-8]
    // 0xfa86ec: mov             x2, x0
    // 0xfa86f0: r0 = a=()
    //     0xfa86f0: bl              #0x10626c4  ; [package:image/src/color/color_float64.dart] ColorFloat64::a=
    // 0xfa86f4: r0 = Null
    //     0xfa86f4: mov             x0, NULL
    // 0xfa86f8: LeaveFrame
    //     0xfa86f8: mov             SP, fp
    //     0xfa86fc: ldp             fp, lr, [SP], #0x10
    // 0xfa8700: ret
    //     0xfa8700: ret             
    // 0xfa8704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8708: b               #0xfa865c
  }
  num [](ColorFloat64, int) {
    // ** addr: 0x105feb4, size: 0x98
    // 0x105feb4: EnterFrame
    //     0x105feb4: stp             fp, lr, [SP, #-0x10]!
    //     0x105feb8: mov             fp, SP
    // 0x105febc: LoadField: r3 = r1->field_f
    //     0x105febc: ldur            x3, [x1, #0xf]
    // 0x105fec0: LoadField: r4 = r3->field_f
    //     0x105fec0: ldur            x4, [x3, #0xf]
    // 0x105fec4: asr             x5, x2, #1
    // 0x105fec8: tbz             w2, #0, #0x105fed0
    // 0x105fecc: LoadField: r5 = r2->field_7
    //     0x105fecc: ldur            x5, [x2, #7]
    // 0x105fed0: asr             x0, x4, #1
    // 0x105fed4: cmp             x5, x0
    // 0x105fed8: b.ge            #0x105ff24
    // 0x105fedc: mov             x1, x5
    // 0x105fee0: cmp             x1, x0
    // 0x105fee4: b.hs            #0x105ff34
    // 0x105fee8: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x105fee8: add             x16, x3, x5, lsl #3
    //     0x105feec: ldur            d0, [x16, #0x17]
    // 0x105fef0: r1 = inline_Allocate_Double()
    //     0x105fef0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x105fef4: add             x1, x1, #0x10
    //     0x105fef8: cmp             x2, x1
    //     0x105fefc: b.ls            #0x105ff38
    //     0x105ff00: str             x1, [THR, #0x58]  ; THR::top
    //     0x105ff04: sub             x1, x1, #0xf
    //     0x105ff08: movz            x2, #0xe15c
    //     0x105ff0c: movk            x2, #0x3, lsl #16
    //     0x105ff10: stur            x2, [x1, #-1]
    // 0x105ff14: dmb             ish
    // 0x105ff18: StoreField: r1->field_7 = d0
    //     0x105ff18: stur            d0, [x1, #7]
    // 0x105ff1c: mov             x0, x1
    // 0x105ff20: b               #0x105ff28
    // 0x105ff24: r0 = 0
    //     0x105ff24: movz            x0, #0
    // 0x105ff28: LeaveFrame
    //     0x105ff28: mov             SP, fp
    //     0x105ff2c: ldp             fp, lr, [SP], #0x10
    // 0x105ff30: ret
    //     0x105ff30: ret             
    // 0x105ff34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105ff34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105ff38: SaveReg d0
    //     0x105ff38: str             q0, [SP, #-0x10]!
    // 0x105ff3c: r0 = AllocateDouble()
    //     0x105ff3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x105ff40: mov             x1, x0
    // 0x105ff44: RestoreReg d0
    //     0x105ff44: ldr             q0, [SP], #0x10
    // 0x105ff48: b               #0x105ff18
  }
  void []=(ColorFloat64, int, num) {
    // ** addr: 0x106190c, size: 0xa8
    // 0x106190c: EnterFrame
    //     0x106190c: stp             fp, lr, [SP, #-0x10]!
    //     0x1061910: mov             fp, SP
    // 0x1061914: AllocStack(0x20)
    //     0x1061914: sub             SP, SP, #0x20
    // 0x1061918: CheckStackOverflow
    //     0x1061918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106191c: cmp             SP, x16
    //     0x1061920: b.ls            #0x10619a8
    // 0x1061924: LoadField: r4 = r1->field_f
    //     0x1061924: ldur            x4, [x1, #0xf]
    // 0x1061928: stur            x4, [fp, #-0x18]
    // 0x106192c: LoadField: r0 = r4->field_f
    //     0x106192c: ldur            x0, [x4, #0xf]
    // 0x1061930: asr             x1, x2, #1
    // 0x1061934: tbz             w2, #0, #0x106193c
    // 0x1061938: LoadField: r1 = r2->field_7
    //     0x1061938: ldur            x1, [x2, #7]
    // 0x106193c: stur            x1, [fp, #-0x10]
    // 0x1061940: asr             x2, x0, #1
    // 0x1061944: stur            x2, [fp, #-8]
    // 0x1061948: cmp             x1, x2
    // 0x106194c: b.ge            #0x1061998
    // 0x1061950: r0 = 60
    //     0x1061950: movz            x0, #0x3c
    // 0x1061954: tbz             w3, #0, #0x1061960
    // 0x1061958: r0 = LoadClassIdInstr(r3)
    //     0x1061958: ldur            x0, [x3, #-1]
    //     0x106195c: ubfx            x0, x0, #0xc, #0x14
    // 0x1061960: str             x3, [SP]
    // 0x1061964: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1061964: sub             lr, x0, #0xffe
    //     0x1061968: ldr             lr, [x21, lr, lsl #3]
    //     0x106196c: blr             lr
    // 0x1061970: mov             x2, x0
    // 0x1061974: ldur            x0, [fp, #-8]
    // 0x1061978: ldur            x1, [fp, #-0x10]
    // 0x106197c: cmp             x1, x0
    // 0x1061980: b.hs            #0x10619b0
    // 0x1061984: LoadField: d0 = r2->field_7
    //     0x1061984: ldur            d0, [x2, #7]
    // 0x1061988: ldur            x1, [fp, #-0x18]
    // 0x106198c: ldur            x2, [fp, #-0x10]
    // 0x1061990: ArrayStore: r1[r2] = d0  ; List_8
    //     0x1061990: add             x3, x1, x2, lsl #3
    //     0x1061994: stur            d0, [x3, #0x17]
    // 0x1061998: r0 = Null
    //     0x1061998: mov             x0, NULL
    // 0x106199c: LeaveFrame
    //     0x106199c: mov             SP, fp
    //     0x10619a0: ldp             fp, lr, [SP], #0x10
    // 0x10619a4: ret
    //     0x10619a4: ret             
    // 0x10619a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10619a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10619ac: b               #0x1061924
    // 0x10619b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10619b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x10626c4, size: 0x90
    // 0x10626c4: EnterFrame
    //     0x10626c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10626c8: mov             fp, SP
    // 0x10626cc: AllocStack(0x18)
    //     0x10626cc: sub             SP, SP, #0x18
    // 0x10626d0: CheckStackOverflow
    //     0x10626d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10626d4: cmp             SP, x16
    //     0x10626d8: b.ls            #0x1062748
    // 0x10626dc: LoadField: r3 = r1->field_f
    //     0x10626dc: ldur            x3, [x1, #0xf]
    // 0x10626e0: stur            x3, [fp, #-0x10]
    // 0x10626e4: LoadField: r0 = r3->field_f
    //     0x10626e4: ldur            x0, [x3, #0xf]
    // 0x10626e8: asr             x1, x0, #1
    // 0x10626ec: stur            x1, [fp, #-8]
    // 0x10626f0: cmp             x1, #3
    // 0x10626f4: b.le            #0x1062738
    // 0x10626f8: r0 = 60
    //     0x10626f8: movz            x0, #0x3c
    // 0x10626fc: tbz             w2, #0, #0x1062708
    // 0x1062700: r0 = LoadClassIdInstr(r2)
    //     0x1062700: ldur            x0, [x2, #-1]
    //     0x1062704: ubfx            x0, x0, #0xc, #0x14
    // 0x1062708: str             x2, [SP]
    // 0x106270c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x106270c: sub             lr, x0, #0xffe
    //     0x1062710: ldr             lr, [x21, lr, lsl #3]
    //     0x1062714: blr             lr
    // 0x1062718: mov             x2, x0
    // 0x106271c: ldur            x0, [fp, #-8]
    // 0x1062720: r1 = 3
    //     0x1062720: movz            x1, #0x3
    // 0x1062724: cmp             x1, x0
    // 0x1062728: b.hs            #0x1062750
    // 0x106272c: LoadField: d0 = r2->field_7
    //     0x106272c: ldur            d0, [x2, #7]
    // 0x1062730: ldur            x1, [fp, #-0x10]
    // 0x1062734: StoreField: r1->field_2f = d0
    //     0x1062734: stur            d0, [x1, #0x2f]
    // 0x1062738: r0 = Null
    //     0x1062738: mov             x0, NULL
    // 0x106273c: LeaveFrame
    //     0x106273c: mov             SP, fp
    //     0x1062740: ldp             fp, lr, [SP], #0x10
    // 0x1062744: ret
    //     0x1062744: ret             
    // 0x1062748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106274c: b               #0x10626dc
    // 0x1062750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062750: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x10660bc, size: 0x90
    // 0x10660bc: EnterFrame
    //     0x10660bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10660c0: mov             fp, SP
    // 0x10660c4: AllocStack(0x18)
    //     0x10660c4: sub             SP, SP, #0x18
    // 0x10660c8: CheckStackOverflow
    //     0x10660c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10660cc: cmp             SP, x16
    //     0x10660d0: b.ls            #0x1066140
    // 0x10660d4: LoadField: r3 = r1->field_f
    //     0x10660d4: ldur            x3, [x1, #0xf]
    // 0x10660d8: stur            x3, [fp, #-0x10]
    // 0x10660dc: LoadField: r0 = r3->field_f
    //     0x10660dc: ldur            x0, [x3, #0xf]
    // 0x10660e0: asr             x1, x0, #1
    // 0x10660e4: stur            x1, [fp, #-8]
    // 0x10660e8: cmp             x1, #2
    // 0x10660ec: b.le            #0x1066130
    // 0x10660f0: r0 = 60
    //     0x10660f0: movz            x0, #0x3c
    // 0x10660f4: tbz             w2, #0, #0x1066100
    // 0x10660f8: r0 = LoadClassIdInstr(r2)
    //     0x10660f8: ldur            x0, [x2, #-1]
    //     0x10660fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1066100: str             x2, [SP]
    // 0x1066104: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1066104: sub             lr, x0, #0xffe
    //     0x1066108: ldr             lr, [x21, lr, lsl #3]
    //     0x106610c: blr             lr
    // 0x1066110: mov             x2, x0
    // 0x1066114: ldur            x0, [fp, #-8]
    // 0x1066118: r1 = 2
    //     0x1066118: movz            x1, #0x2
    // 0x106611c: cmp             x1, x0
    // 0x1066120: b.hs            #0x1066148
    // 0x1066124: LoadField: d0 = r2->field_7
    //     0x1066124: ldur            d0, [x2, #7]
    // 0x1066128: ldur            x1, [fp, #-0x10]
    // 0x106612c: StoreField: r1->field_27 = d0
    //     0x106612c: stur            d0, [x1, #0x27]
    // 0x1066130: r0 = Null
    //     0x1066130: mov             x0, NULL
    // 0x1066134: LeaveFrame
    //     0x1066134: mov             SP, fp
    //     0x1066138: ldp             fp, lr, [SP], #0x10
    // 0x106613c: ret
    //     0x106613c: ret             
    // 0x1066140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066144: b               #0x10660d4
    // 0x1066148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066148: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1066c44, size: 0x90
    // 0x1066c44: EnterFrame
    //     0x1066c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1066c48: mov             fp, SP
    // 0x1066c4c: AllocStack(0x18)
    //     0x1066c4c: sub             SP, SP, #0x18
    // 0x1066c50: CheckStackOverflow
    //     0x1066c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066c54: cmp             SP, x16
    //     0x1066c58: b.ls            #0x1066cc8
    // 0x1066c5c: LoadField: r3 = r1->field_f
    //     0x1066c5c: ldur            x3, [x1, #0xf]
    // 0x1066c60: stur            x3, [fp, #-0x10]
    // 0x1066c64: LoadField: r0 = r3->field_f
    //     0x1066c64: ldur            x0, [x3, #0xf]
    // 0x1066c68: asr             x1, x0, #1
    // 0x1066c6c: stur            x1, [fp, #-8]
    // 0x1066c70: cmp             x1, #1
    // 0x1066c74: b.le            #0x1066cb8
    // 0x1066c78: r0 = 60
    //     0x1066c78: movz            x0, #0x3c
    // 0x1066c7c: tbz             w2, #0, #0x1066c88
    // 0x1066c80: r0 = LoadClassIdInstr(r2)
    //     0x1066c80: ldur            x0, [x2, #-1]
    //     0x1066c84: ubfx            x0, x0, #0xc, #0x14
    // 0x1066c88: str             x2, [SP]
    // 0x1066c8c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1066c8c: sub             lr, x0, #0xffe
    //     0x1066c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1066c94: blr             lr
    // 0x1066c98: mov             x2, x0
    // 0x1066c9c: ldur            x0, [fp, #-8]
    // 0x1066ca0: r1 = 1
    //     0x1066ca0: movz            x1, #0x1
    // 0x1066ca4: cmp             x1, x0
    // 0x1066ca8: b.hs            #0x1066cd0
    // 0x1066cac: LoadField: d0 = r2->field_7
    //     0x1066cac: ldur            d0, [x2, #7]
    // 0x1066cb0: ldur            x1, [fp, #-0x10]
    // 0x1066cb4: StoreField: r1->field_1f = d0
    //     0x1066cb4: stur            d0, [x1, #0x1f]
    // 0x1066cb8: r0 = Null
    //     0x1066cb8: mov             x0, NULL
    // 0x1066cbc: LeaveFrame
    //     0x1066cbc: mov             SP, fp
    //     0x1066cc0: ldp             fp, lr, [SP], #0x10
    // 0x1066cc4: ret
    //     0x1066cc4: ret             
    // 0x1066cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066ccc: b               #0x1066c5c
    // 0x1066cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066cd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067bf4, size: 0x94
    // 0x1067bf4: EnterFrame
    //     0x1067bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1067bf8: mov             fp, SP
    // 0x1067bfc: AllocStack(0x18)
    //     0x1067bfc: sub             SP, SP, #0x18
    // 0x1067c00: CheckStackOverflow
    //     0x1067c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067c04: cmp             SP, x16
    //     0x1067c08: b.ls            #0x1067c7c
    // 0x1067c0c: LoadField: r3 = r1->field_f
    //     0x1067c0c: ldur            x3, [x1, #0xf]
    // 0x1067c10: stur            x3, [fp, #-0x10]
    // 0x1067c14: LoadField: r0 = r3->field_f
    //     0x1067c14: ldur            x0, [x3, #0xf]
    // 0x1067c18: asr             x1, x0, #1
    // 0x1067c1c: stur            x1, [fp, #-8]
    // 0x1067c20: cbz             x1, #0x1067c6c
    // 0x1067c24: r0 = 60
    //     0x1067c24: movz            x0, #0x3c
    // 0x1067c28: tbz             w2, #0, #0x1067c34
    // 0x1067c2c: r0 = LoadClassIdInstr(r2)
    //     0x1067c2c: ldur            x0, [x2, #-1]
    //     0x1067c30: ubfx            x0, x0, #0xc, #0x14
    // 0x1067c34: str             x2, [SP]
    // 0x1067c38: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1067c38: sub             lr, x0, #0xffe
    //     0x1067c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1067c40: blr             lr
    // 0x1067c44: mov             x2, x0
    // 0x1067c48: ldur            x0, [fp, #-8]
    // 0x1067c4c: r1 = 0
    //     0x1067c4c: movz            x1, #0
    // 0x1067c50: cmp             x1, x0
    // 0x1067c54: b.hs            #0x1067c84
    // 0x1067c58: LoadField: d0 = r2->field_7
    //     0x1067c58: ldur            d0, [x2, #7]
    // 0x1067c5c: ldur            x1, [fp, #-0x10]
    // 0x1067c60: ArrayStore: r1[0] = d0  ; List_8
    //     0x1067c60: stur            d0, [x1, #0x17]
    // 0x1067c64: mov             x0, x2
    // 0x1067c68: b               #0x1067c70
    // 0x1067c6c: r0 = 0
    //     0x1067c6c: movz            x0, #0
    // 0x1067c70: LeaveFrame
    //     0x1067c70: mov             SP, fp
    //     0x1067c74: ldp             fp, lr, [SP], #0x10
    // 0x1067c78: ret
    //     0x1067c78: ret             
    // 0x1067c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067c80: b               #0x1067c0c
    // 0x1067c84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067c84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x10723c8, size: 0x88
    // 0x10723c8: EnterFrame
    //     0x10723c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10723cc: mov             fp, SP
    // 0x10723d0: LoadField: r2 = r1->field_f
    //     0x10723d0: ldur            x2, [x1, #0xf]
    // 0x10723d4: LoadField: r3 = r2->field_f
    //     0x10723d4: ldur            x3, [x2, #0xf]
    // 0x10723d8: asr             x0, x3, #1
    // 0x10723dc: cmp             x0, #2
    // 0x10723e0: b.le            #0x1072428
    // 0x10723e4: r1 = 2
    //     0x10723e4: movz            x1, #0x2
    // 0x10723e8: cmp             x1, x0
    // 0x10723ec: b.hs            #0x1072438
    // 0x10723f0: LoadField: d0 = r2->field_27
    //     0x10723f0: ldur            d0, [x2, #0x27]
    // 0x10723f4: r1 = inline_Allocate_Double()
    //     0x10723f4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10723f8: add             x1, x1, #0x10
    //     0x10723fc: cmp             x2, x1
    //     0x1072400: b.ls            #0x107243c
    //     0x1072404: str             x1, [THR, #0x58]  ; THR::top
    //     0x1072408: sub             x1, x1, #0xf
    //     0x107240c: movz            x2, #0xe15c
    //     0x1072410: movk            x2, #0x3, lsl #16
    //     0x1072414: stur            x2, [x1, #-1]
    // 0x1072418: dmb             ish
    // 0x107241c: StoreField: r1->field_7 = d0
    //     0x107241c: stur            d0, [x1, #7]
    // 0x1072420: mov             x0, x1
    // 0x1072424: b               #0x107242c
    // 0x1072428: r0 = 0
    //     0x1072428: movz            x0, #0
    // 0x107242c: LeaveFrame
    //     0x107242c: mov             SP, fp
    //     0x1072430: ldp             fp, lr, [SP], #0x10
    // 0x1072434: ret
    //     0x1072434: ret             
    // 0x1072438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072438: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107243c: SaveReg d0
    //     0x107243c: str             q0, [SP, #-0x10]!
    // 0x1072440: r0 = AllocateDouble()
    //     0x1072440: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1072444: mov             x1, x0
    // 0x1072448: RestoreReg d0
    //     0x1072448: ldr             q0, [SP], #0x10
    // 0x107244c: b               #0x107241c
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073108, size: 0x88
    // 0x1073108: EnterFrame
    //     0x1073108: stp             fp, lr, [SP, #-0x10]!
    //     0x107310c: mov             fp, SP
    // 0x1073110: LoadField: r2 = r1->field_f
    //     0x1073110: ldur            x2, [x1, #0xf]
    // 0x1073114: LoadField: r3 = r2->field_f
    //     0x1073114: ldur            x3, [x2, #0xf]
    // 0x1073118: asr             x0, x3, #1
    // 0x107311c: cmp             x0, #1
    // 0x1073120: b.le            #0x1073168
    // 0x1073124: r1 = 1
    //     0x1073124: movz            x1, #0x1
    // 0x1073128: cmp             x1, x0
    // 0x107312c: b.hs            #0x1073178
    // 0x1073130: LoadField: d0 = r2->field_1f
    //     0x1073130: ldur            d0, [x2, #0x1f]
    // 0x1073134: r1 = inline_Allocate_Double()
    //     0x1073134: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1073138: add             x1, x1, #0x10
    //     0x107313c: cmp             x2, x1
    //     0x1073140: b.ls            #0x107317c
    //     0x1073144: str             x1, [THR, #0x58]  ; THR::top
    //     0x1073148: sub             x1, x1, #0xf
    //     0x107314c: movz            x2, #0xe15c
    //     0x1073150: movk            x2, #0x3, lsl #16
    //     0x1073154: stur            x2, [x1, #-1]
    // 0x1073158: dmb             ish
    // 0x107315c: StoreField: r1->field_7 = d0
    //     0x107315c: stur            d0, [x1, #7]
    // 0x1073160: mov             x0, x1
    // 0x1073164: b               #0x107316c
    // 0x1073168: r0 = 0
    //     0x1073168: movz            x0, #0
    // 0x107316c: LeaveFrame
    //     0x107316c: mov             SP, fp
    //     0x1073170: ldp             fp, lr, [SP], #0x10
    // 0x1073174: ret
    //     0x1073174: ret             
    // 0x1073178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073178: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107317c: SaveReg d0
    //     0x107317c: str             q0, [SP, #-0x10]!
    // 0x1073180: r0 = AllocateDouble()
    //     0x1073180: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1073184: mov             x1, x0
    // 0x1073188: RestoreReg d0
    //     0x1073188: ldr             q0, [SP], #0x10
    // 0x107318c: b               #0x107315c
  }
  get _ r(/* No info */) {
    // ** addr: 0x107684c, size: 0x84
    // 0x107684c: EnterFrame
    //     0x107684c: stp             fp, lr, [SP, #-0x10]!
    //     0x1076850: mov             fp, SP
    // 0x1076854: LoadField: r2 = r1->field_f
    //     0x1076854: ldur            x2, [x1, #0xf]
    // 0x1076858: LoadField: r3 = r2->field_f
    //     0x1076858: ldur            x3, [x2, #0xf]
    // 0x107685c: asr             x0, x3, #1
    // 0x1076860: cbz             x0, #0x10768a8
    // 0x1076864: r1 = 0
    //     0x1076864: movz            x1, #0
    // 0x1076868: cmp             x1, x0
    // 0x107686c: b.hs            #0x10768b8
    // 0x1076870: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1076870: ldur            d0, [x2, #0x17]
    // 0x1076874: r1 = inline_Allocate_Double()
    //     0x1076874: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1076878: add             x1, x1, #0x10
    //     0x107687c: cmp             x2, x1
    //     0x1076880: b.ls            #0x10768bc
    //     0x1076884: str             x1, [THR, #0x58]  ; THR::top
    //     0x1076888: sub             x1, x1, #0xf
    //     0x107688c: movz            x2, #0xe15c
    //     0x1076890: movk            x2, #0x3, lsl #16
    //     0x1076894: stur            x2, [x1, #-1]
    // 0x1076898: dmb             ish
    // 0x107689c: StoreField: r1->field_7 = d0
    //     0x107689c: stur            d0, [x1, #7]
    // 0x10768a0: mov             x0, x1
    // 0x10768a4: b               #0x10768ac
    // 0x10768a8: r0 = 0
    //     0x10768a8: movz            x0, #0
    // 0x10768ac: LeaveFrame
    //     0x10768ac: mov             SP, fp
    //     0x10768b0: ldp             fp, lr, [SP], #0x10
    // 0x10768b4: ret
    //     0x10768b4: ret             
    // 0x10768b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10768b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10768bc: SaveReg d0
    //     0x10768bc: str             q0, [SP, #-0x10]!
    // 0x10768c0: r0 = AllocateDouble()
    //     0x10768c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10768c4: mov             x1, x0
    // 0x10768c8: RestoreReg d0
    //     0x10768c8: ldr             q0, [SP], #0x10
    // 0x10768cc: b               #0x107689c
  }
  get _ a(/* No info */) {
    // ** addr: 0x1078f2c, size: 0x88
    // 0x1078f2c: EnterFrame
    //     0x1078f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1078f30: mov             fp, SP
    // 0x1078f34: LoadField: r2 = r1->field_f
    //     0x1078f34: ldur            x2, [x1, #0xf]
    // 0x1078f38: LoadField: r3 = r2->field_f
    //     0x1078f38: ldur            x3, [x2, #0xf]
    // 0x1078f3c: asr             x0, x3, #1
    // 0x1078f40: cmp             x0, #3
    // 0x1078f44: b.le            #0x1078f8c
    // 0x1078f48: r1 = 3
    //     0x1078f48: movz            x1, #0x3
    // 0x1078f4c: cmp             x1, x0
    // 0x1078f50: b.hs            #0x1078f9c
    // 0x1078f54: LoadField: d0 = r2->field_2f
    //     0x1078f54: ldur            d0, [x2, #0x2f]
    // 0x1078f58: r1 = inline_Allocate_Double()
    //     0x1078f58: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1078f5c: add             x1, x1, #0x10
    //     0x1078f60: cmp             x2, x1
    //     0x1078f64: b.ls            #0x1078fa0
    //     0x1078f68: str             x1, [THR, #0x58]  ; THR::top
    //     0x1078f6c: sub             x1, x1, #0xf
    //     0x1078f70: movz            x2, #0xe15c
    //     0x1078f74: movk            x2, #0x3, lsl #16
    //     0x1078f78: stur            x2, [x1, #-1]
    // 0x1078f7c: dmb             ish
    // 0x1078f80: StoreField: r1->field_7 = d0
    //     0x1078f80: stur            d0, [x1, #7]
    // 0x1078f84: mov             x0, x1
    // 0x1078f88: b               #0x1078f90
    // 0x1078f8c: r0 = 2
    //     0x1078f8c: movz            x0, #0x2
    // 0x1078f90: LeaveFrame
    //     0x1078f90: mov             SP, fp
    //     0x1078f94: ldp             fp, lr, [SP], #0x10
    // 0x1078f98: ret
    //     0x1078f98: ret             
    // 0x1078f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1078f9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1078fa0: SaveReg d0
    //     0x1078fa0: str             q0, [SP, #-0x10]!
    // 0x1078fa4: r0 = AllocateDouble()
    //     0x1078fa4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1078fa8: mov             x1, x0
    // 0x1078fac: RestoreReg d0
    //     0x1078fac: ldr             q0, [SP], #0x10
    // 0x1078fb0: b               #0x1078f80
  }
}
