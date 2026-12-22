// lib: , url: package:flutter/src/widgets/widget_state.dart

// class id: 1053127, size: 0x8
class :: {
}

// class id: 3419, size: 0x18, field offset: 0x8
//   const constructor, 
class WidgetStatePropertyAll<X0> extends Object
    implements WidgetStateProperty<X0> {

  Color field_10;

  _ ==(/* No info */) {
    // ** addr: 0xed5c94, size: 0x110
    // 0xed5c94: EnterFrame
    //     0xed5c94: stp             fp, lr, [SP, #-0x10]!
    //     0xed5c98: mov             fp, SP
    // 0xed5c9c: AllocStack(0x10)
    //     0xed5c9c: sub             SP, SP, #0x10
    // 0xed5ca0: CheckStackOverflow
    //     0xed5ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5ca4: cmp             SP, x16
    //     0xed5ca8: b.ls            #0xed5d9c
    // 0xed5cac: ldr             x3, [fp, #0x10]
    // 0xed5cb0: cmp             x3, NULL
    // 0xed5cb4: b.ne            #0xed5cc8
    // 0xed5cb8: r0 = false
    //     0xed5cb8: add             x0, NULL, #0x30  ; false
    // 0xed5cbc: LeaveFrame
    //     0xed5cbc: mov             SP, fp
    //     0xed5cc0: ldp             fp, lr, [SP], #0x10
    // 0xed5cc4: ret
    //     0xed5cc4: ret             
    // 0xed5cc8: ldr             x4, [fp, #0x18]
    // 0xed5ccc: LoadField: r2 = r4->field_7
    //     0xed5ccc: ldur            x2, [x4, #7]
    // 0xed5cd0: mov             x0, x3
    // 0xed5cd4: r1 = Null
    //     0xed5cd4: mov             x1, NULL
    // 0xed5cd8: cmp             x0, NULL
    // 0xed5cdc: b.eq            #0xed5d28
    // 0xed5ce0: tbz             w0, #0, #0xed5d28
    // 0xed5ce4: r3 = SubtypeTestCache
    //     0xed5ce4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be68] SubtypeTestCache
    //     0xed5ce8: ldr             x3, [x3, #0xe68]
    // 0xed5cec: r30 = Subtype3TestCacheStub
    //     0xed5cec: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xed5cf0: LoadField: r30 = r30->field_7
    //     0xed5cf0: ldur            lr, [lr, #7]
    // 0xed5cf4: blr             lr
    // 0xed5cf8: cmp             x7, NULL
    // 0xed5cfc: b.eq            #0xed5d08
    // 0xed5d00: tbnz            w7, #4, #0xed5d28
    // 0xed5d04: b               #0xed5d30
    // 0xed5d08: r8 = WidgetStatePropertyAll<X0>
    //     0xed5d08: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4be70] Type: WidgetStatePropertyAll<X0>
    //     0xed5d0c: ldr             x8, [x8, #0xe70]
    // 0xed5d10: r3 = SubtypeTestCache
    //     0xed5d10: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be78] SubtypeTestCache
    //     0xed5d14: ldr             x3, [x3, #0xe78]
    // 0xed5d18: r30 = InstanceOfStub
    //     0xed5d18: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xed5d1c: LoadField: r30 = r30->field_7
    //     0xed5d1c: ldur            lr, [lr, #7]
    // 0xed5d20: blr             lr
    // 0xed5d24: b               #0xed5d34
    // 0xed5d28: r0 = false
    //     0xed5d28: add             x0, NULL, #0x30  ; false
    // 0xed5d2c: b               #0xed5d34
    // 0xed5d30: r0 = true
    //     0xed5d30: add             x0, NULL, #0x20  ; true
    // 0xed5d34: tbnz            w0, #4, #0xed5d8c
    // 0xed5d38: ldr             x16, [fp, #0x10]
    // 0xed5d3c: ldr             lr, [fp, #0x18]
    // 0xed5d40: stp             lr, x16, [SP]
    // 0xed5d44: r0 = _haveSameRuntimeType()
    //     0xed5d44: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed5d48: tbnz            w0, #4, #0xed5d8c
    // 0xed5d4c: ldr             x1, [fp, #0x18]
    // 0xed5d50: ldr             x0, [fp, #0x10]
    // 0xed5d54: LoadField: r2 = r0->field_f
    //     0xed5d54: ldur            x2, [x0, #0xf]
    // 0xed5d58: LoadField: r0 = r1->field_f
    //     0xed5d58: ldur            x0, [x1, #0xf]
    // 0xed5d5c: r1 = 60
    //     0xed5d5c: movz            x1, #0x3c
    // 0xed5d60: tbz             w2, #0, #0xed5d6c
    // 0xed5d64: r1 = LoadClassIdInstr(r2)
    //     0xed5d64: ldur            x1, [x2, #-1]
    //     0xed5d68: ubfx            x1, x1, #0xc, #0x14
    // 0xed5d6c: stp             x0, x2, [SP]
    // 0xed5d70: mov             x0, x1
    // 0xed5d74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5d74: movz            x17, #0x4c28
    //     0xed5d78: movk            x17, #0x1, lsl #16
    //     0xed5d7c: add             lr, x0, x17
    //     0xed5d80: ldr             lr, [x21, lr, lsl #3]
    //     0xed5d84: blr             lr
    // 0xed5d88: b               #0xed5d90
    // 0xed5d8c: r0 = false
    //     0xed5d8c: add             x0, NULL, #0x30  ; false
    // 0xed5d90: LeaveFrame
    //     0xed5d90: mov             SP, fp
    //     0xed5d94: ldp             fp, lr, [SP], #0x10
    // 0xed5d98: ret
    //     0xed5d98: ret             
    // 0xed5d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5da0: b               #0xed5cac
  }
  _ toString(/* No info */) {
    // ** addr: 0xf035a8, size: 0x38
    // 0xf035a8: EnterFrame
    //     0xf035a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf035ac: mov             fp, SP
    // 0xf035b0: AllocStack(0x8)
    //     0xf035b0: sub             SP, SP, #8
    // 0xf035b4: CheckStackOverflow
    //     0xf035b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf035b8: cmp             SP, x16
    //     0xf035bc: b.ls            #0xf035d8
    // 0xf035c0: ldr             x16, [fp, #0x10]
    // 0xf035c4: str             x16, [SP]
    // 0xf035c8: r0 = toString()
    //     0xf035c8: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0xf035cc: LeaveFrame
    //     0xf035cc: mov             SP, fp
    //     0xf035d0: ldp             fp, lr, [SP], #0x10
    // 0xf035d4: ret
    //     0xf035d4: ret             
    // 0xf035d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf035d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf035dc: b               #0xf035c0
  }
}

// class id: 3420, size: 0x18, field offset: 0x8
class _WidgetStatePropertyWith<X0> extends Object
    implements WidgetStateProperty<X0> {
}

// class id: 3421, size: 0x30, field offset: 0x8
//   const constructor, 
class _LerpProperties<X0> extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0x13090c4, size: 0x118
    // 0x13090c4: EnterFrame
    //     0x13090c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13090c8: mov             fp, SP
    // 0x13090cc: AllocStack(0x38)
    //     0x13090cc: sub             SP, SP, #0x38
    // 0x13090d0: SetupParameters(_LerpProperties<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x13090d0: mov             x4, x1
    //     0x13090d4: mov             x3, x2
    //     0x13090d8: stur            x1, [fp, #-8]
    //     0x13090dc: stur            x2, [fp, #-0x10]
    // 0x13090e0: CheckStackOverflow
    //     0x13090e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13090e4: cmp             SP, x16
    //     0x13090e8: b.ls            #0x13091bc
    // 0x13090ec: LoadField: r1 = r4->field_f
    //     0x13090ec: ldur            x1, [x4, #0xf]
    // 0x13090f0: cmp             x1, NULL
    // 0x13090f4: b.ne            #0x1309104
    // 0x13090f8: mov             x3, x4
    // 0x13090fc: r4 = Null
    //     0x13090fc: mov             x4, NULL
    // 0x1309100: b               #0x1309124
    // 0x1309104: r0 = LoadClassIdInstr(r1)
    //     0x1309104: ldur            x0, [x1, #-1]
    //     0x1309108: ubfx            x0, x0, #0xc, #0x14
    // 0x130910c: mov             x2, x3
    // 0x1309110: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1309110: sub             lr, x0, #1, lsl #12
    //     0x1309114: ldr             lr, [x21, lr, lsl #3]
    //     0x1309118: blr             lr
    // 0x130911c: mov             x4, x0
    // 0x1309120: ldur            x3, [fp, #-8]
    // 0x1309124: stur            x4, [fp, #-0x18]
    // 0x1309128: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1309128: ldur            x1, [x3, #0x17]
    // 0x130912c: cmp             x1, NULL
    // 0x1309130: b.ne            #0x1309140
    // 0x1309134: mov             x0, x3
    // 0x1309138: r1 = Null
    //     0x1309138: mov             x1, NULL
    // 0x130913c: b               #0x1309160
    // 0x1309140: r0 = LoadClassIdInstr(r1)
    //     0x1309140: ldur            x0, [x1, #-1]
    //     0x1309144: ubfx            x0, x0, #0xc, #0x14
    // 0x1309148: ldur            x2, [fp, #-0x10]
    // 0x130914c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x130914c: sub             lr, x0, #1, lsl #12
    //     0x1309150: ldr             lr, [x21, lr, lsl #3]
    //     0x1309154: blr             lr
    // 0x1309158: mov             x1, x0
    // 0x130915c: ldur            x0, [fp, #-8]
    // 0x1309160: LoadField: d0 = r0->field_1f
    //     0x1309160: ldur            d0, [x0, #0x1f]
    // 0x1309164: LoadField: r2 = r0->field_27
    //     0x1309164: ldur            x2, [x0, #0x27]
    // 0x1309168: r0 = inline_Allocate_Double()
    //     0x1309168: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x130916c: add             x0, x0, #0x10
    //     0x1309170: cmp             x3, x0
    //     0x1309174: b.ls            #0x13091c4
    //     0x1309178: str             x0, [THR, #0x58]  ; THR::top
    //     0x130917c: sub             x0, x0, #0xf
    //     0x1309180: movz            x3, #0xe15c
    //     0x1309184: movk            x3, #0x3, lsl #16
    //     0x1309188: stur            x3, [x0, #-1]
    // 0x130918c: dmb             ish
    // 0x1309190: StoreField: r0->field_7 = d0
    //     0x1309190: stur            d0, [x0, #7]
    // 0x1309194: ldur            x16, [fp, #-0x18]
    // 0x1309198: stp             x16, x2, [SP, #0x10]
    // 0x130919c: stp             x0, x1, [SP]
    // 0x13091a0: mov             x0, x2
    // 0x13091a4: ClosureCall
    //     0x13091a4: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x13091a8: ldur            x2, [x0, #0x37]
    //     0x13091ac: blr             x2
    // 0x13091b0: LeaveFrame
    //     0x13091b0: mov             SP, fp
    //     0x13091b4: ldp             fp, lr, [SP], #0x10
    // 0x13091b8: ret
    //     0x13091b8: ret             
    // 0x13091bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13091bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13091c0: b               #0x13090ec
    // 0x13091c4: SaveReg d0
    //     0x13091c4: str             q0, [SP, #-0x10]!
    // 0x13091c8: stp             x1, x2, [SP, #-0x10]!
    // 0x13091cc: r0 = AllocateDouble()
    //     0x13091cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x13091d0: ldp             x1, x2, [SP], #0x10
    // 0x13091d4: RestoreReg d0
    //     0x13091d4: ldr             q0, [SP], #0x10
    // 0x13091d8: b               #0x1309190
  }
}

// class id: 3422, size: 0x20, field offset: 0x8
//   const constructor, 
class _LerpSides extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0x1308ee0, size: 0x1e4
    // 0x1308ee0: EnterFrame
    //     0x1308ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1308ee4: mov             fp, SP
    // 0x1308ee8: AllocStack(0x20)
    //     0x1308ee8: sub             SP, SP, #0x20
    // 0x1308eec: SetupParameters(_LerpSides this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1308eec: mov             x4, x1
    //     0x1308ef0: mov             x3, x2
    //     0x1308ef4: stur            x1, [fp, #-8]
    //     0x1308ef8: stur            x2, [fp, #-0x10]
    // 0x1308efc: CheckStackOverflow
    //     0x1308efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308f00: cmp             SP, x16
    //     0x1308f04: b.ls            #0x13090b8
    // 0x1308f08: LoadField: r1 = r4->field_7
    //     0x1308f08: ldur            x1, [x4, #7]
    // 0x1308f0c: cmp             x1, NULL
    // 0x1308f10: b.ne            #0x1308f20
    // 0x1308f14: mov             x3, x4
    // 0x1308f18: r4 = Null
    //     0x1308f18: mov             x4, NULL
    // 0x1308f1c: b               #0x1308f40
    // 0x1308f20: r0 = LoadClassIdInstr(r1)
    //     0x1308f20: ldur            x0, [x1, #-1]
    //     0x1308f24: ubfx            x0, x0, #0xc, #0x14
    // 0x1308f28: mov             x2, x3
    // 0x1308f2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1308f2c: sub             lr, x0, #1, lsl #12
    //     0x1308f30: ldr             lr, [x21, lr, lsl #3]
    //     0x1308f34: blr             lr
    // 0x1308f38: mov             x4, x0
    // 0x1308f3c: ldur            x3, [fp, #-8]
    // 0x1308f40: stur            x4, [fp, #-0x18]
    // 0x1308f44: LoadField: r1 = r3->field_f
    //     0x1308f44: ldur            x1, [x3, #0xf]
    // 0x1308f48: cmp             x1, NULL
    // 0x1308f4c: b.ne            #0x1308f5c
    // 0x1308f50: mov             x3, x4
    // 0x1308f54: r4 = Null
    //     0x1308f54: mov             x4, NULL
    // 0x1308f58: b               #0x1308f7c
    // 0x1308f5c: r0 = LoadClassIdInstr(r1)
    //     0x1308f5c: ldur            x0, [x1, #-1]
    //     0x1308f60: ubfx            x0, x0, #0xc, #0x14
    // 0x1308f64: ldur            x2, [fp, #-0x10]
    // 0x1308f68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1308f68: sub             lr, x0, #1, lsl #12
    //     0x1308f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1308f70: blr             lr
    // 0x1308f74: mov             x4, x0
    // 0x1308f78: ldur            x3, [fp, #-0x18]
    // 0x1308f7c: stur            x4, [fp, #-0x10]
    // 0x1308f80: cmp             x3, NULL
    // 0x1308f84: b.ne            #0x1308fa0
    // 0x1308f88: cmp             x4, NULL
    // 0x1308f8c: b.ne            #0x1308fa0
    // 0x1308f90: r0 = Null
    //     0x1308f90: mov             x0, NULL
    // 0x1308f94: LeaveFrame
    //     0x1308f94: mov             SP, fp
    //     0x1308f98: ldp             fp, lr, [SP], #0x10
    // 0x1308f9c: ret
    //     0x1308f9c: ret             
    // 0x1308fa0: cmp             x3, NULL
    // 0x1308fa4: b.ne            #0x1309018
    // 0x1308fa8: ldur            x3, [fp, #-8]
    // 0x1308fac: cmp             x4, NULL
    // 0x1308fb0: b.eq            #0x13090c0
    // 0x1308fb4: LoadField: r1 = r4->field_7
    //     0x1308fb4: ldur            x1, [x4, #7]
    // 0x1308fb8: r0 = LoadClassIdInstr(r1)
    //     0x1308fb8: ldur            x0, [x1, #-1]
    //     0x1308fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1308fc0: r2 = 0
    //     0x1308fc0: movz            x2, #0
    // 0x1308fc4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1308fc4: sub             lr, x0, #0xffd
    //     0x1308fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1308fcc: blr             lr
    // 0x1308fd0: stur            x0, [fp, #-0x20]
    // 0x1308fd4: r0 = BorderSide()
    //     0x1308fd4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x1308fd8: mov             x1, x0
    // 0x1308fdc: ldur            x0, [fp, #-0x20]
    // 0x1308fe0: StoreField: r1->field_7 = r0
    //     0x1308fe0: stur            x0, [x1, #7]
    // 0x1308fe4: StoreField: r1->field_f = rZR
    //     0x1308fe4: stur            xzr, [x1, #0xf]
    // 0x1308fe8: r4 = Instance_BorderStyle
    //     0x1308fe8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x1308fec: ldr             x4, [x4, #0xce0]
    // 0x1308ff0: ArrayStore: r1[0] = r4  ; List_8
    //     0x1308ff0: stur            x4, [x1, #0x17]
    // 0x1308ff4: d0 = -1.000000
    //     0x1308ff4: fmov            d0, #-1.00000000
    // 0x1308ff8: StoreField: r1->field_1f = d0
    //     0x1308ff8: stur            d0, [x1, #0x1f]
    // 0x1308ffc: ldur            x5, [fp, #-8]
    // 0x1309000: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x1309000: ldur            d0, [x5, #0x17]
    // 0x1309004: ldur            x2, [fp, #-0x10]
    // 0x1309008: r0 = lerp()
    //     0x1309008: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x130900c: LeaveFrame
    //     0x130900c: mov             SP, fp
    //     0x1309010: ldp             fp, lr, [SP], #0x10
    // 0x1309014: ret
    //     0x1309014: ret             
    // 0x1309018: ldur            x5, [fp, #-8]
    // 0x130901c: mov             x2, x4
    // 0x1309020: r4 = Instance_BorderStyle
    //     0x1309020: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x1309024: ldr             x4, [x4, #0xce0]
    // 0x1309028: d0 = -1.000000
    //     0x1309028: fmov            d0, #-1.00000000
    // 0x130902c: cmp             x2, NULL
    // 0x1309030: b.ne            #0x130909c
    // 0x1309034: LoadField: r1 = r3->field_7
    //     0x1309034: ldur            x1, [x3, #7]
    // 0x1309038: r0 = LoadClassIdInstr(r1)
    //     0x1309038: ldur            x0, [x1, #-1]
    //     0x130903c: ubfx            x0, x0, #0xc, #0x14
    // 0x1309040: r2 = 0
    //     0x1309040: movz            x2, #0
    // 0x1309044: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1309044: sub             lr, x0, #0xffd
    //     0x1309048: ldr             lr, [x21, lr, lsl #3]
    //     0x130904c: blr             lr
    // 0x1309050: stur            x0, [fp, #-0x20]
    // 0x1309054: r0 = BorderSide()
    //     0x1309054: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x1309058: mov             x1, x0
    // 0x130905c: ldur            x0, [fp, #-0x20]
    // 0x1309060: StoreField: r1->field_7 = r0
    //     0x1309060: stur            x0, [x1, #7]
    // 0x1309064: StoreField: r1->field_f = rZR
    //     0x1309064: stur            xzr, [x1, #0xf]
    // 0x1309068: r0 = Instance_BorderStyle
    //     0x1309068: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x130906c: ldr             x0, [x0, #0xce0]
    // 0x1309070: ArrayStore: r1[0] = r0  ; List_8
    //     0x1309070: stur            x0, [x1, #0x17]
    // 0x1309074: d0 = -1.000000
    //     0x1309074: fmov            d0, #-1.00000000
    // 0x1309078: StoreField: r1->field_1f = d0
    //     0x1309078: stur            d0, [x1, #0x1f]
    // 0x130907c: ldur            x0, [fp, #-8]
    // 0x1309080: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1309080: ldur            d0, [x0, #0x17]
    // 0x1309084: mov             x2, x1
    // 0x1309088: ldur            x1, [fp, #-0x18]
    // 0x130908c: r0 = lerp()
    //     0x130908c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x1309090: LeaveFrame
    //     0x1309090: mov             SP, fp
    //     0x1309094: ldp             fp, lr, [SP], #0x10
    // 0x1309098: ret
    //     0x1309098: ret             
    // 0x130909c: mov             x0, x5
    // 0x13090a0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13090a0: ldur            d0, [x0, #0x17]
    // 0x13090a4: ldur            x1, [fp, #-0x18]
    // 0x13090a8: r0 = lerp()
    //     0x13090a8: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x13090ac: LeaveFrame
    //     0x13090ac: mov             SP, fp
    //     0x13090b0: ldp             fp, lr, [SP], #0x10
    // 0x13090b4: ret
    //     0x13090b4: ret             
    // 0x13090b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13090b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13090bc: b               #0x1308f08
    // 0x13090c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13090c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3423, size: 0x8, field offset: 0x8
//   const constructor, 
class _AnyWidgetStates extends Object
    implements WidgetStatesConstraint {
}

// class id: 3424, size: 0x8, field offset: 0x8
abstract class WidgetStatesConstraint extends Object {
}

// class id: 4516, size: 0x10, field offset: 0x8
abstract class WidgetStateProperty<X0> extends Object {

  static _ all(/* No info */) {
    // ** addr: 0x431654, size: 0x40
    // 0x431654: EnterFrame
    //     0x431654: stp             fp, lr, [SP, #-0x10]!
    //     0x431658: mov             fp, SP
    // 0x43165c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x43165c: ldur            x0, [x4, #0x17]
    // 0x431660: cbnz            x0, #0x43166c
    // 0x431664: r1 = Null
    //     0x431664: mov             x1, NULL
    // 0x431668: b               #0x431678
    // 0x43166c: LoadField: r0 = r4->field_27
    //     0x43166c: ldur            x0, [x4, #0x27]
    // 0x431670: add             x1, fp, x0, lsl #2
    // 0x431674: ldr             x1, [x1, #0x10]
    // 0x431678: ldr             x0, [fp, #0x10]
    // 0x43167c: r0 = WidgetStatePropertyAll()
    //     0x43167c: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x431680: ldr             x1, [fp, #0x10]
    // 0x431684: StoreField: r0->field_f = r1
    //     0x431684: stur            x1, [x0, #0xf]
    // 0x431688: LeaveFrame
    //     0x431688: mov             SP, fp
    //     0x43168c: ldp             fp, lr, [SP], #0x10
    // 0x431690: ret
    //     0x431690: ret             
  }
  static Y0 resolveAs<Y0>(Y0, Set<WidgetState>) {
    // ** addr: 0x6da71c, size: 0xdc
    // 0x6da71c: EnterFrame
    //     0x6da71c: stp             fp, lr, [SP, #-0x10]!
    //     0x6da720: mov             fp, SP
    // 0x6da724: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6da724: ldur            x0, [x4, #0x17]
    // 0x6da728: cbnz            x0, #0x6da734
    // 0x6da72c: r1 = Null
    //     0x6da72c: mov             x1, NULL
    // 0x6da730: b               #0x6da740
    // 0x6da734: LoadField: r0 = r4->field_27
    //     0x6da734: ldur            x0, [x4, #0x27]
    // 0x6da738: add             x1, fp, x0, lsl #2
    // 0x6da73c: ldr             x1, [x1, #0x10]
    // 0x6da740: CheckStackOverflow
    //     0x6da740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6da744: cmp             SP, x16
    //     0x6da748: b.ls            #0x6da7f0
    // 0x6da74c: ldr             x0, [fp, #0x18]
    // 0x6da750: r2 = Null
    //     0x6da750: mov             x2, NULL
    // 0x6da754: cmp             x0, NULL
    // 0x6da758: b.eq            #0x6da7a4
    // 0x6da75c: tbz             w0, #0, #0x6da7a4
    // 0x6da760: r3 = SubtypeTestCache
    //     0x6da760: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be80] SubtypeTestCache
    //     0x6da764: ldr             x3, [x3, #0xe80]
    // 0x6da768: r30 = Subtype4TestCacheStub
    //     0x6da768: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x6da76c: LoadField: r30 = r30->field_7
    //     0x6da76c: ldur            lr, [lr, #7]
    // 0x6da770: blr             lr
    // 0x6da774: cmp             x7, NULL
    // 0x6da778: b.eq            #0x6da784
    // 0x6da77c: tbnz            w7, #4, #0x6da7a4
    // 0x6da780: b               #0x6da7ac
    // 0x6da784: r8 = WidgetStateProperty<Y0>
    //     0x6da784: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4be88] Type: WidgetStateProperty<Y0>
    //     0x6da788: ldr             x8, [x8, #0xe88]
    // 0x6da78c: r3 = SubtypeTestCache
    //     0x6da78c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be90] SubtypeTestCache
    //     0x6da790: ldr             x3, [x3, #0xe90]
    // 0x6da794: r30 = InstanceOfStub
    //     0x6da794: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x6da798: LoadField: r30 = r30->field_7
    //     0x6da798: ldur            lr, [lr, #7]
    // 0x6da79c: blr             lr
    // 0x6da7a0: b               #0x6da7b0
    // 0x6da7a4: r0 = false
    //     0x6da7a4: add             x0, NULL, #0x30  ; false
    // 0x6da7a8: b               #0x6da7b0
    // 0x6da7ac: r0 = true
    //     0x6da7ac: add             x0, NULL, #0x20  ; true
    // 0x6da7b0: tbnz            w0, #4, #0x6da7dc
    // 0x6da7b4: ldr             x1, [fp, #0x18]
    // 0x6da7b8: r0 = LoadClassIdInstr(r1)
    //     0x6da7b8: ldur            x0, [x1, #-1]
    //     0x6da7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6da7c0: ldr             x2, [fp, #0x10]
    // 0x6da7c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6da7c4: sub             lr, x0, #1, lsl #12
    //     0x6da7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6da7cc: blr             lr
    // 0x6da7d0: LeaveFrame
    //     0x6da7d0: mov             SP, fp
    //     0x6da7d4: ldp             fp, lr, [SP], #0x10
    // 0x6da7d8: ret
    //     0x6da7d8: ret             
    // 0x6da7dc: ldr             x1, [fp, #0x18]
    // 0x6da7e0: mov             x0, x1
    // 0x6da7e4: LeaveFrame
    //     0x6da7e4: mov             SP, fp
    //     0x6da7e8: ldp             fp, lr, [SP], #0x10
    // 0x6da7ec: ret
    //     0x6da7ec: ret             
    // 0x6da7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6da7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6da7f4: b               #0x6da74c
  }
  static _ resolveWith(/* No info */) {
    // ** addr: 0x739e00, size: 0x40
    // 0x739e00: EnterFrame
    //     0x739e00: stp             fp, lr, [SP, #-0x10]!
    //     0x739e04: mov             fp, SP
    // 0x739e08: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x739e08: ldur            x0, [x4, #0x17]
    // 0x739e0c: cbnz            x0, #0x739e18
    // 0x739e10: r1 = Null
    //     0x739e10: mov             x1, NULL
    // 0x739e14: b               #0x739e24
    // 0x739e18: LoadField: r0 = r4->field_27
    //     0x739e18: ldur            x0, [x4, #0x27]
    // 0x739e1c: add             x1, fp, x0, lsl #2
    // 0x739e20: ldr             x1, [x1, #0x10]
    // 0x739e24: ldr             x0, [fp, #0x10]
    // 0x739e28: r0 = _WidgetStatePropertyWith()
    //     0x739e28: bl              #0x739e40  ; Allocate_WidgetStatePropertyWithStub -> _WidgetStatePropertyWith<X0> (size=0x18)
    // 0x739e2c: ldr             x1, [fp, #0x10]
    // 0x739e30: StoreField: r0->field_f = r1
    //     0x739e30: stur            x1, [x0, #0xf]
    // 0x739e34: LeaveFrame
    //     0x739e34: mov             SP, fp
    //     0x739e38: ldp             fp, lr, [SP], #0x10
    // 0x739e3c: ret
    //     0x739e3c: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a8d48, size: 0x88
    // 0x10a8d48: EnterFrame
    //     0x10a8d48: stp             fp, lr, [SP, #-0x10]!
    //     0x10a8d4c: mov             fp, SP
    // 0x10a8d50: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10a8d50: ldur            x0, [x4, #0x17]
    // 0x10a8d54: cbnz            x0, #0x10a8d60
    // 0x10a8d58: r1 = Null
    //     0x10a8d58: mov             x1, NULL
    // 0x10a8d5c: b               #0x10a8d6c
    // 0x10a8d60: LoadField: r0 = r4->field_27
    //     0x10a8d60: ldur            x0, [x4, #0x27]
    // 0x10a8d64: add             x1, fp, x0, lsl #2
    // 0x10a8d68: ldr             x1, [x1, #0x10]
    // 0x10a8d6c: ldr             x0, [fp, #0x28]
    // 0x10a8d70: cmp             x0, NULL
    // 0x10a8d74: b.ne            #0x10a8d94
    // 0x10a8d78: ldr             x2, [fp, #0x20]
    // 0x10a8d7c: cmp             x2, NULL
    // 0x10a8d80: b.ne            #0x10a8d98
    // 0x10a8d84: r0 = Null
    //     0x10a8d84: mov             x0, NULL
    // 0x10a8d88: LeaveFrame
    //     0x10a8d88: mov             SP, fp
    //     0x10a8d8c: ldp             fp, lr, [SP], #0x10
    // 0x10a8d90: ret
    //     0x10a8d90: ret             
    // 0x10a8d94: ldr             x2, [fp, #0x20]
    // 0x10a8d98: ldr             d0, [fp, #0x18]
    // 0x10a8d9c: ldr             x3, [fp, #0x10]
    // 0x10a8da0: r0 = _LerpProperties()
    //     0x10a8da0: bl              #0x10a8dd0  ; Allocate_LerpPropertiesStub -> _LerpProperties<X0> (size=0x30)
    // 0x10a8da4: ldr             x1, [fp, #0x28]
    // 0x10a8da8: StoreField: r0->field_f = r1
    //     0x10a8da8: stur            x1, [x0, #0xf]
    // 0x10a8dac: ldr             x1, [fp, #0x20]
    // 0x10a8db0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a8db0: stur            x1, [x0, #0x17]
    // 0x10a8db4: ldr             d0, [fp, #0x18]
    // 0x10a8db8: StoreField: r0->field_1f = d0
    //     0x10a8db8: stur            d0, [x0, #0x1f]
    // 0x10a8dbc: ldr             x1, [fp, #0x10]
    // 0x10a8dc0: StoreField: r0->field_27 = r1
    //     0x10a8dc0: stur            x1, [x0, #0x27]
    // 0x10a8dc4: LeaveFrame
    //     0x10a8dc4: mov             SP, fp
    //     0x10a8dc8: ldp             fp, lr, [SP], #0x10
    // 0x10a8dcc: ret
    //     0x10a8dcc: ret             
  }
}

// class id: 4814, size: 0x18, field offset: 0x8
//   const constructor, 
class WidgetStateMapper<X0> extends _DiagnosticableTree&Object&Diagnosticable
    implements WidgetStateProperty<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe80b78, size: 0x84
    // 0xe80b78: EnterFrame
    //     0xe80b78: stp             fp, lr, [SP, #-0x10]!
    //     0xe80b7c: mov             fp, SP
    // 0xe80b80: CheckStackOverflow
    //     0xe80b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80b84: cmp             SP, x16
    //     0xe80b88: b.ls            #0xe80bf4
    // 0xe80b8c: ldr             x0, [fp, #0x10]
    // 0xe80b90: LoadField: r2 = r0->field_7
    //     0xe80b90: ldur            x2, [x0, #7]
    // 0xe80b94: r1 = Null
    //     0xe80b94: mov             x1, NULL
    // 0xe80b98: r3 = <WidgetStatesConstraint, X0>
    //     0xe80b98: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be40] TypeArguments: <WidgetStatesConstraint, X0>
    //     0xe80b9c: ldr             x3, [x3, #0xe40]
    // 0xe80ba0: r30 = InstantiateTypeArgumentsStub
    //     0xe80ba0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xe80ba4: LoadField: r30 = r30->field_7
    //     0xe80ba4: ldur            lr, [lr, #7]
    // 0xe80ba8: blr             lr
    // 0xe80bac: mov             x1, x0
    // 0xe80bb0: r0 = MapEquality()
    //     0xe80bb0: bl              #0xe80bfc  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x20)
    // 0xe80bb4: mov             x1, x0
    // 0xe80bb8: r0 = Instance_DefaultEquality
    //     0xe80bb8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e028] Obj!DefaultEquality<Never>@1447b351
    //     0xe80bbc: ldr             x0, [x0, #0x28]
    // 0xe80bc0: StoreField: r1->field_f = r0
    //     0xe80bc0: stur            x0, [x1, #0xf]
    // 0xe80bc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe80bc4: stur            x0, [x1, #0x17]
    // 0xe80bc8: ldr             x0, [fp, #0x10]
    // 0xe80bcc: LoadField: r2 = r0->field_f
    //     0xe80bcc: ldur            x2, [x0, #0xf]
    // 0xe80bd0: r0 = hash()
    //     0xe80bd0: bl              #0x112626c  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0xe80bd4: mov             x2, x0
    // 0xe80bd8: adds            x0, x2, x2
    // 0xe80bdc: b.vc            #0xe80be8
    // 0xe80be0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80be0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80be4: StoreField: r0->field_7 = r2
    //     0xe80be4: stur            x2, [x0, #7]
    // 0xe80be8: LeaveFrame
    //     0xe80be8: mov             SP, fp
    //     0xe80bec: ldp             fp, lr, [SP], #0x10
    // 0xe80bf0: ret
    //     0xe80bf0: ret             
    // 0xe80bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80bf8: b               #0xe80b8c
  }
  _ ==(/* No info */) {
    // ** addr: 0xecd504, size: 0x110
    // 0xecd504: EnterFrame
    //     0xecd504: stp             fp, lr, [SP, #-0x10]!
    //     0xecd508: mov             fp, SP
    // 0xecd50c: AllocStack(0x20)
    //     0xecd50c: sub             SP, SP, #0x20
    // 0xecd510: CheckStackOverflow
    //     0xecd510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd514: cmp             SP, x16
    //     0xecd518: b.ls            #0xecd60c
    // 0xecd51c: ldr             x3, [fp, #0x10]
    // 0xecd520: cmp             x3, NULL
    // 0xecd524: b.ne            #0xecd538
    // 0xecd528: r0 = false
    //     0xecd528: add             x0, NULL, #0x30  ; false
    // 0xecd52c: LeaveFrame
    //     0xecd52c: mov             SP, fp
    //     0xecd530: ldp             fp, lr, [SP], #0x10
    // 0xecd534: ret
    //     0xecd534: ret             
    // 0xecd538: ldr             x4, [fp, #0x18]
    // 0xecd53c: LoadField: r5 = r4->field_7
    //     0xecd53c: ldur            x5, [x4, #7]
    // 0xecd540: mov             x0, x3
    // 0xecd544: mov             x2, x5
    // 0xecd548: stur            x5, [fp, #-8]
    // 0xecd54c: r1 = Null
    //     0xecd54c: mov             x1, NULL
    // 0xecd550: cmp             x0, NULL
    // 0xecd554: b.eq            #0xecd5a0
    // 0xecd558: tbz             w0, #0, #0xecd5a0
    // 0xecd55c: r3 = SubtypeTestCache
    //     0xecd55c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be48] SubtypeTestCache
    //     0xecd560: ldr             x3, [x3, #0xe48]
    // 0xecd564: r30 = Subtype3TestCacheStub
    //     0xecd564: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xecd568: LoadField: r30 = r30->field_7
    //     0xecd568: ldur            lr, [lr, #7]
    // 0xecd56c: blr             lr
    // 0xecd570: cmp             x7, NULL
    // 0xecd574: b.eq            #0xecd580
    // 0xecd578: tbnz            w7, #4, #0xecd5a0
    // 0xecd57c: b               #0xecd5a8
    // 0xecd580: r8 = WidgetStateMapper<X0>
    //     0xecd580: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4be50] Type: WidgetStateMapper<X0>
    //     0xecd584: ldr             x8, [x8, #0xe50]
    // 0xecd588: r3 = SubtypeTestCache
    //     0xecd588: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be58] SubtypeTestCache
    //     0xecd58c: ldr             x3, [x3, #0xe58]
    // 0xecd590: r30 = InstanceOfStub
    //     0xecd590: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xecd594: LoadField: r30 = r30->field_7
    //     0xecd594: ldur            lr, [lr, #7]
    // 0xecd598: blr             lr
    // 0xecd59c: b               #0xecd5ac
    // 0xecd5a0: r0 = false
    //     0xecd5a0: add             x0, NULL, #0x30  ; false
    // 0xecd5a4: b               #0xecd5ac
    // 0xecd5a8: r0 = true
    //     0xecd5a8: add             x0, NULL, #0x20  ; true
    // 0xecd5ac: tbnz            w0, #4, #0xecd5fc
    // 0xecd5b0: ldr             x4, [fp, #0x18]
    // 0xecd5b4: ldr             x0, [fp, #0x10]
    // 0xecd5b8: ldur            x2, [fp, #-8]
    // 0xecd5bc: r1 = Null
    //     0xecd5bc: mov             x1, NULL
    // 0xecd5c0: r3 = <WidgetStatesConstraint, X0>
    //     0xecd5c0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be40] TypeArguments: <WidgetStatesConstraint, X0>
    //     0xecd5c4: ldr             x3, [x3, #0xe40]
    // 0xecd5c8: r30 = InstantiateTypeArgumentsStub
    //     0xecd5c8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xecd5cc: LoadField: r30 = r30->field_7
    //     0xecd5cc: ldur            lr, [lr, #7]
    // 0xecd5d0: blr             lr
    // 0xecd5d4: mov             x1, x0
    // 0xecd5d8: ldr             x0, [fp, #0x18]
    // 0xecd5dc: LoadField: r2 = r0->field_f
    //     0xecd5dc: ldur            x2, [x0, #0xf]
    // 0xecd5e0: ldr             x0, [fp, #0x10]
    // 0xecd5e4: LoadField: r3 = r0->field_f
    //     0xecd5e4: ldur            x3, [x0, #0xf]
    // 0xecd5e8: stp             x2, x1, [SP, #8]
    // 0xecd5ec: str             x3, [SP]
    // 0xecd5f0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xecd5f0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xecd5f4: r0 = mapEquals()
    //     0xecd5f4: bl              #0x95bcdc  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xecd5f8: b               #0xecd600
    // 0xecd5fc: r0 = false
    //     0xecd5fc: add             x0, NULL, #0x30  ; false
    // 0xecd600: LeaveFrame
    //     0xecd600: mov             SP, fp
    //     0xecd604: ldp             fp, lr, [SP], #0x10
    // 0xecd608: ret
    //     0xecd608: ret             
    // 0xecd60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd610: b               #0xecd51c
  }
  _ noSuchMethod(/* No info */) {
    // ** addr: 0xf1b048, size: 0x1d8
    // 0xf1b048: EnterFrame
    //     0xf1b048: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b04c: mov             fp, SP
    // 0xf1b050: AllocStack(0x30)
    //     0xf1b050: sub             SP, SP, #0x30
    // 0xf1b054: CheckStackOverflow
    //     0xf1b054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b058: cmp             SP, x16
    //     0xf1b05c: b.ls            #0xf1b218
    // 0xf1b060: r1 = Null
    //     0xf1b060: mov             x1, NULL
    // 0xf1b064: r2 = 10
    //     0xf1b064: movz            x2, #0xa
    // 0xf1b068: r0 = AllocateArray()
    //     0xf1b068: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1b06c: stur            x0, [fp, #-8]
    // 0xf1b070: r16 = "There was an attempt to access the \""
    //     0xf1b070: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be10] "There was an attempt to access the \""
    //     0xf1b074: ldr             x16, [x16, #0xe10]
    // 0xf1b078: ArrayStore: r0[0] = r16  ; List_8
    //     0xf1b078: stur            x16, [x0, #0x17]
    // 0xf1b07c: ldr             x1, [fp, #0x10]
    // 0xf1b080: r0 = memberName()
    //     0xf1b080: bl              #0xee3358  ; [dart:core] _InvocationMirror::memberName
    // 0xf1b084: ldur            x1, [fp, #-8]
    // 0xf1b088: add             x25, x1, #0x1f
    // 0xf1b08c: str             x0, [x25]
    // 0xf1b090: tbz             w0, #0, #0xf1b0ac
    // 0xf1b094: ldurb           w16, [x1, #-1]
    // 0xf1b098: ldurb           w17, [x0, #-1]
    // 0xf1b09c: and             x16, x17, x16, lsr #2
    // 0xf1b0a0: tst             x16, HEAP, lsr #32
    // 0xf1b0a4: b.eq            #0xf1b0ac
    // 0xf1b0a8: r0 = ArrayWriteBarrier()
    //     0xf1b0a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1b0ac: ldur            x0, [fp, #-8]
    // 0xf1b0b0: r16 = "\" field of a WidgetStateMapper<"
    //     0xf1b0b0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be18] "\" field of a WidgetStateMapper<"
    //     0xf1b0b4: ldr             x16, [x16, #0xe18]
    // 0xf1b0b8: StoreField: r0->field_27 = r16
    //     0xf1b0b8: stur            x16, [x0, #0x27]
    // 0xf1b0bc: ldr             x3, [fp, #0x18]
    // 0xf1b0c0: LoadField: r2 = r3->field_7
    //     0xf1b0c0: ldur            x2, [x3, #7]
    // 0xf1b0c4: r1 = Null
    //     0xf1b0c4: mov             x1, NULL
    // 0xf1b0c8: r3 = X0
    //     0xf1b0c8: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf1b0cc: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xf1b0cc: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0xf1b0d0: LoadField: r30 = r30->field_7
    //     0xf1b0d0: ldur            lr, [lr, #7]
    // 0xf1b0d4: blr             lr
    // 0xf1b0d8: ldur            x1, [fp, #-8]
    // 0xf1b0dc: add             x25, x1, #0x2f
    // 0xf1b0e0: str             x0, [x25]
    // 0xf1b0e4: tbz             w0, #0, #0xf1b100
    // 0xf1b0e8: ldurb           w16, [x1, #-1]
    // 0xf1b0ec: ldurb           w17, [x0, #-1]
    // 0xf1b0f0: and             x16, x17, x16, lsr #2
    // 0xf1b0f4: tst             x16, HEAP, lsr #32
    // 0xf1b0f8: b.eq            #0xf1b100
    // 0xf1b0fc: r0 = ArrayWriteBarrier()
    //     0xf1b0fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1b100: ldur            x0, [fp, #-8]
    // 0xf1b104: r16 = "> object."
    //     0xf1b104: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be20] "> object."
    //     0xf1b108: ldr             x16, [x16, #0xe20]
    // 0xf1b10c: StoreField: r0->field_37 = r16
    //     0xf1b10c: stur            x16, [x0, #0x37]
    // 0xf1b110: str             x0, [SP]
    // 0xf1b114: r0 = _interpolate()
    //     0xf1b114: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf1b118: r1 = <List<Object>>
    //     0xf1b118: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xf1b11c: stur            x0, [fp, #-8]
    // 0xf1b120: r0 = ErrorSummary()
    //     0xf1b120: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0xf1b124: mov             x1, x0
    // 0xf1b128: ldur            x2, [fp, #-8]
    // 0xf1b12c: r3 = Instance_DiagnosticLevel
    //     0xf1b12c: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0xf1b130: stur            x0, [fp, #-8]
    // 0xf1b134: r0 = _ErrorDiagnostic()
    //     0xf1b134: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xf1b138: ldr             x16, [fp, #0x18]
    // 0xf1b13c: str             x16, [SP]
    // 0xf1b140: r0 = toString()
    //     0xf1b140: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0xf1b144: r1 = <List<Object>>
    //     0xf1b144: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xf1b148: stur            x0, [fp, #-0x10]
    // 0xf1b14c: r0 = ErrorDescription()
    //     0xf1b14c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0xf1b150: mov             x1, x0
    // 0xf1b154: ldur            x2, [fp, #-0x10]
    // 0xf1b158: r3 = Instance_DiagnosticLevel
    //     0xf1b158: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xf1b15c: stur            x0, [fp, #-0x10]
    // 0xf1b160: r0 = _ErrorDiagnostic()
    //     0xf1b160: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xf1b164: r1 = <List<Object>>
    //     0xf1b164: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xf1b168: r0 = ErrorDescription()
    //     0xf1b168: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0xf1b16c: mov             x1, x0
    // 0xf1b170: r2 = "WidgetStateProperty objects should only be used in places that document their support."
    //     0xf1b170: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4be28] "WidgetStateProperty objects should only be used in places that document their support."
    //     0xf1b174: ldr             x2, [x2, #0xe28]
    // 0xf1b178: r3 = Instance_DiagnosticLevel
    //     0xf1b178: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xf1b17c: stur            x0, [fp, #-0x18]
    // 0xf1b180: r0 = _ErrorDiagnostic()
    //     0xf1b180: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xf1b184: r1 = <List<Object>>
    //     0xf1b184: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0xf1b188: r0 = ErrorHint()
    //     0xf1b188: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0xf1b18c: mov             x1, x0
    // 0xf1b190: r2 = "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0xf1b190: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4be30] "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0xf1b194: ldr             x2, [x2, #0xe30]
    // 0xf1b198: r3 = Instance_DiagnosticLevel
    //     0xf1b198: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0xf1b19c: ldr             x3, [x3, #0xe38]
    // 0xf1b1a0: stur            x0, [fp, #-0x20]
    // 0xf1b1a4: r0 = _ErrorDiagnostic()
    //     0xf1b1a4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xf1b1a8: r1 = Null
    //     0xf1b1a8: mov             x1, NULL
    // 0xf1b1ac: r2 = 8
    //     0xf1b1ac: movz            x2, #0x8
    // 0xf1b1b0: r0 = AllocateArray()
    //     0xf1b1b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1b1b4: mov             x2, x0
    // 0xf1b1b8: ldur            x0, [fp, #-8]
    // 0xf1b1bc: stur            x2, [fp, #-0x28]
    // 0xf1b1c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1b1c0: stur            x0, [x2, #0x17]
    // 0xf1b1c4: ldur            x0, [fp, #-0x10]
    // 0xf1b1c8: StoreField: r2->field_1f = r0
    //     0xf1b1c8: stur            x0, [x2, #0x1f]
    // 0xf1b1cc: ldur            x0, [fp, #-0x18]
    // 0xf1b1d0: StoreField: r2->field_27 = r0
    //     0xf1b1d0: stur            x0, [x2, #0x27]
    // 0xf1b1d4: ldur            x0, [fp, #-0x20]
    // 0xf1b1d8: StoreField: r2->field_2f = r0
    //     0xf1b1d8: stur            x0, [x2, #0x2f]
    // 0xf1b1dc: r1 = <DiagnosticsNode>
    //     0xf1b1dc: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0xf1b1e0: r0 = AllocateGrowableArray()
    //     0xf1b1e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf1b1e4: mov             x1, x0
    // 0xf1b1e8: ldur            x0, [fp, #-0x28]
    // 0xf1b1ec: stur            x1, [fp, #-8]
    // 0xf1b1f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1b1f0: stur            x0, [x1, #0x17]
    // 0xf1b1f4: r0 = 8
    //     0xf1b1f4: movz            x0, #0x8
    // 0xf1b1f8: StoreField: r1->field_f = r0
    //     0xf1b1f8: stur            x0, [x1, #0xf]
    // 0xf1b1fc: r0 = FlutterError()
    //     0xf1b1fc: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0xf1b200: mov             x1, x0
    // 0xf1b204: ldur            x0, [fp, #-8]
    // 0xf1b208: StoreField: r1->field_f = r0
    //     0xf1b208: stur            x0, [x1, #0xf]
    // 0xf1b20c: mov             x0, x1
    // 0xf1b210: r0 = Throw()
    //     0xf1b210: bl              #0x136d1ac  ; ThrowStub
    // 0xf1b214: brk             #0
    // 0xf1b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b21c: b               #0xf1b060
  }
  _ resolve(/* No info */) {
    // ** addr: 0x12dda10, size: 0x27c
    // 0x12dda10: EnterFrame
    //     0x12dda10: stp             fp, lr, [SP, #-0x10]!
    //     0x12dda14: mov             fp, SP
    // 0x12dda18: AllocStack(0x78)
    //     0x12dda18: sub             SP, SP, #0x78
    // 0x12dda1c: SetupParameters(WidgetStateMapper<X0> this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x12dda1c: mov             x4, x1
    //     0x12dda20: mov             x0, x2
    //     0x12dda24: stur            x1, [fp, #-0x58]
    //     0x12dda28: stur            x2, [fp, #-0x60]
    // 0x12dda2c: CheckStackOverflow
    //     0x12dda2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dda30: cmp             SP, x16
    //     0x12dda34: b.ls            #0x12ddc7c
    // 0x12dda38: LoadField: r5 = r4->field_f
    //     0x12dda38: ldur            x5, [x4, #0xf]
    // 0x12dda3c: stur            x5, [fp, #-0x50]
    // 0x12dda40: LoadField: r2 = r5->field_7
    //     0x12dda40: ldur            x2, [x5, #7]
    // 0x12dda44: r1 = Null
    //     0x12dda44: mov             x1, NULL
    // 0x12dda48: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x12dda48: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x12dda4c: r30 = InstantiateTypeArgumentsStub
    //     0x12dda4c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12dda50: LoadField: r30 = r30->field_7
    //     0x12dda50: ldur            lr, [lr, #7]
    // 0x12dda54: blr             lr
    // 0x12dda58: mov             x1, x0
    // 0x12dda5c: r0 = _CompactEntriesIterable()
    //     0x12dda5c: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x12dda60: mov             x1, x0
    // 0x12dda64: ldur            x0, [fp, #-0x50]
    // 0x12dda68: StoreField: r1->field_f = r0
    //     0x12dda68: stur            x0, [x1, #0xf]
    // 0x12dda6c: r0 = iterator()
    //     0x12dda6c: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x12dda70: stur            x0, [fp, #-0x50]
    // 0x12dda74: CheckStackOverflow
    //     0x12dda74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dda78: cmp             SP, x16
    //     0x12dda7c: b.ls            #0x12ddc84
    // 0x12dda80: mov             x1, x0
    // 0x12dda84: r0 = moveNext()
    //     0x12dda84: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x12dda88: tbnz            w0, #4, #0x12ddae0
    // 0x12dda8c: ldur            x3, [fp, #-0x50]
    // 0x12dda90: LoadField: r4 = r3->field_37
    //     0x12dda90: ldur            x4, [x3, #0x37]
    // 0x12dda94: stur            x4, [fp, #-0x68]
    // 0x12dda98: cmp             x4, NULL
    // 0x12dda9c: b.eq            #0x12ddb28
    // 0x12ddaa0: LoadField: r1 = r4->field_f
    //     0x12ddaa0: ldur            x1, [x4, #0xf]
    // 0x12ddaa4: r0 = LoadClassIdInstr(r1)
    //     0x12ddaa4: ldur            x0, [x1, #-1]
    //     0x12ddaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x12ddaac: ldur            x2, [fp, #-0x60]
    // 0x12ddab0: r0 = GDT[cid_x0 + -0xeb0]()
    //     0x12ddab0: sub             lr, x0, #0xeb0
    //     0x12ddab4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ddab8: blr             lr
    // 0x12ddabc: tbz             w0, #4, #0x12ddac8
    // 0x12ddac0: ldur            x0, [fp, #-0x50]
    // 0x12ddac4: b               #0x12dda74
    // 0x12ddac8: ldur            x0, [fp, #-0x68]
    // 0x12ddacc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ddacc: ldur            x1, [x0, #0x17]
    // 0x12ddad0: mov             x0, x1
    // 0x12ddad4: LeaveFrame
    //     0x12ddad4: mov             SP, fp
    //     0x12ddad8: ldp             fp, lr, [SP], #0x10
    // 0x12ddadc: ret
    //     0x12ddadc: ret             
    // 0x12ddae0: ldur            x3, [fp, #-0x58]
    // 0x12ddae4: LoadField: r4 = r3->field_7
    //     0x12ddae4: ldur            x4, [x3, #7]
    // 0x12ddae8: mov             x2, x4
    // 0x12ddaec: stur            x4, [fp, #-0x50]
    // 0x12ddaf0: r0 = Null
    //     0x12ddaf0: mov             x0, NULL
    // 0x12ddaf4: r1 = Null
    //     0x12ddaf4: mov             x1, NULL
    // 0x12ddaf8: cmp             x2, NULL
    // 0x12ddafc: b.eq            #0x12ddb18
    // 0x12ddb00: LoadField: r4 = r2->field_27
    //     0x12ddb00: ldur            x4, [x2, #0x27]
    // 0x12ddb04: r8 = X0
    //     0x12ddb04: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12ddb08: LoadField: r9 = r4->field_7
    //     0x12ddb08: ldur            x9, [x4, #7]
    // 0x12ddb0c: r3 = Null
    //     0x12ddb0c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f088] Null
    //     0x12ddb10: ldr             x3, [x3, #0x88]
    // 0x12ddb14: blr             x9
    // 0x12ddb18: r0 = Null
    //     0x12ddb18: mov             x0, NULL
    // 0x12ddb1c: LeaveFrame
    //     0x12ddb1c: mov             SP, fp
    //     0x12ddb20: ldp             fp, lr, [SP], #0x10
    // 0x12ddb24: ret
    //     0x12ddb24: ret             
    // 0x12ddb28: r0 = noElement()
    //     0x12ddb28: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x12ddb2c: r0 = Throw()
    //     0x12ddb2c: bl              #0x136d1ac  ; ThrowStub
    // 0x12ddb30: brk             #0
    // 0x12ddb34: sub             SP, fp, #0x78
    // 0x12ddb38: mov             x4, x0
    // 0x12ddb3c: mov             x3, x1
    // 0x12ddb40: stur            x0, [fp, #-0x50]
    // 0x12ddb44: stur            x1, [fp, #-0x68]
    // 0x12ddb48: r2 = Null
    //     0x12ddb48: mov             x2, NULL
    // 0x12ddb4c: r1 = Null
    //     0x12ddb4c: mov             x1, NULL
    // 0x12ddb50: cmp             x0, NULL
    // 0x12ddb54: b.eq            #0x12ddb88
    // 0x12ddb58: tbz             w0, #0, #0x12ddb88
    // 0x12ddb5c: r3 = LoadClassIdInstr(r0)
    //     0x12ddb5c: ldur            x3, [x0, #-1]
    //     0x12ddb60: ubfx            x3, x3, #0xc, #0x14
    // 0x12ddb64: r17 = 19739
    //     0x12ddb64: movz            x17, #0x4d1b
    // 0x12ddb68: cmp             x3, x17
    // 0x12ddb6c: b.eq            #0x12ddb90
    // 0x12ddb70: r17 = 19744
    //     0x12ddb70: movz            x17, #0x4d20
    // 0x12ddb74: cmp             x3, x17
    // 0x12ddb78: b.eq            #0x12ddb90
    // 0x12ddb7c: r17 = 19749
    //     0x12ddb7c: movz            x17, #0x4d25
    // 0x12ddb80: cmp             x3, x17
    // 0x12ddb84: b.eq            #0x12ddb90
    // 0x12ddb88: r0 = false
    //     0x12ddb88: add             x0, NULL, #0x30  ; false
    // 0x12ddb8c: b               #0x12ddb94
    // 0x12ddb90: r0 = true
    //     0x12ddb90: add             x0, NULL, #0x20  ; true
    // 0x12ddb94: tbnz            w0, #4, #0x12ddc6c
    // 0x12ddb98: ldur            x0, [fp, #-0x58]
    // 0x12ddb9c: ldur            x3, [fp, #-0x60]
    // 0x12ddba0: r1 = Null
    //     0x12ddba0: mov             x1, NULL
    // 0x12ddba4: r2 = 14
    //     0x12ddba4: movz            x2, #0xe
    // 0x12ddba8: r0 = AllocateArray()
    //     0x12ddba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ddbac: stur            x0, [fp, #-0x70]
    // 0x12ddbb0: r16 = "The current set of widget states is "
    //     0x12ddbb0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f098] "The current set of widget states is "
    //     0x12ddbb4: ldr             x16, [x16, #0x98]
    // 0x12ddbb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ddbb8: stur            x16, [x0, #0x17]
    // 0x12ddbbc: ldur            x1, [fp, #-0x60]
    // 0x12ddbc0: StoreField: r0->field_1f = r1
    //     0x12ddbc0: stur            x1, [x0, #0x1f]
    // 0x12ddbc4: r16 = ".\nNone of the provided map keys matched this set, and the type \""
    //     0x12ddbc4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f0a0] ".\nNone of the provided map keys matched this set, and the type \""
    //     0x12ddbc8: ldr             x16, [x16, #0xa0]
    // 0x12ddbcc: StoreField: r0->field_27 = r16
    //     0x12ddbcc: stur            x16, [x0, #0x27]
    // 0x12ddbd0: ldur            x1, [fp, #-0x58]
    // 0x12ddbd4: LoadField: r3 = r1->field_7
    //     0x12ddbd4: ldur            x3, [x1, #7]
    // 0x12ddbd8: mov             x2, x3
    // 0x12ddbdc: stur            x3, [fp, #-0x60]
    // 0x12ddbe0: r1 = Null
    //     0x12ddbe0: mov             x1, NULL
    // 0x12ddbe4: r3 = X0
    //     0x12ddbe4: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12ddbe8: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x12ddbe8: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x12ddbec: LoadField: r30 = r30->field_7
    //     0x12ddbec: ldur            lr, [lr, #7]
    // 0x12ddbf0: blr             lr
    // 0x12ddbf4: mov             x1, x0
    // 0x12ddbf8: ldur            x0, [fp, #-0x70]
    // 0x12ddbfc: StoreField: r0->field_2f = r1
    //     0x12ddbfc: stur            x1, [x0, #0x2f]
    // 0x12ddc00: r16 = "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0x12ddc00: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f0a8] "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0x12ddc04: ldr             x16, [x16, #0xa8]
    // 0x12ddc08: StoreField: r0->field_37 = r16
    //     0x12ddc08: stur            x16, [x0, #0x37]
    // 0x12ddc0c: ldur            x2, [fp, #-0x60]
    // 0x12ddc10: r1 = Null
    //     0x12ddc10: mov             x1, NULL
    // 0x12ddc14: r3 = X0
    //     0x12ddc14: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12ddc18: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x12ddc18: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x12ddc1c: LoadField: r30 = r30->field_7
    //     0x12ddc1c: ldur            lr, [lr, #7]
    // 0x12ddc20: blr             lr
    // 0x12ddc24: mov             x1, x0
    // 0x12ddc28: ldur            x0, [fp, #-0x70]
    // 0x12ddc2c: StoreField: r0->field_3f = r1
    //     0x12ddc2c: stur            x1, [x0, #0x3f]
    // 0x12ddc30: r16 = "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0x12ddc30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f0b0] "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0x12ddc34: ldr             x16, [x16, #0xb0]
    // 0x12ddc38: StoreField: r0->field_47 = r16
    //     0x12ddc38: stur            x16, [x0, #0x47]
    // 0x12ddc3c: str             x0, [SP]
    // 0x12ddc40: r0 = _interpolate()
    //     0x12ddc40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12ddc44: stur            x0, [fp, #-0x58]
    // 0x12ddc48: r0 = ArgumentError()
    //     0x12ddc48: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x12ddc4c: mov             x1, x0
    // 0x12ddc50: ldur            x0, [fp, #-0x58]
    // 0x12ddc54: StoreField: r1->field_27 = r0
    //     0x12ddc54: stur            x0, [x1, #0x27]
    // 0x12ddc58: r0 = false
    //     0x12ddc58: add             x0, NULL, #0x30  ; false
    // 0x12ddc5c: StoreField: r1->field_f = r0
    //     0x12ddc5c: stur            x0, [x1, #0xf]
    // 0x12ddc60: mov             x0, x1
    // 0x12ddc64: r0 = Throw()
    //     0x12ddc64: bl              #0x136d1ac  ; ThrowStub
    // 0x12ddc68: brk             #0
    // 0x12ddc6c: ldur            x0, [fp, #-0x50]
    // 0x12ddc70: ldur            x1, [fp, #-0x68]
    // 0x12ddc74: r0 = ReThrow()
    //     0x12ddc74: bl              #0x136d180  ; ReThrowStub
    // 0x12ddc78: brk             #0
    // 0x12ddc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ddc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ddc80: b               #0x12dda38
    // 0x12ddc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ddc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ddc88: b               #0x12dda80
  }
}

// class id: 4862, size: 0xd8, field offset: 0xd8
//   const constructor, 
abstract class WidgetStateTextStyle extends TextStyle
    implements WidgetStateProperty<X0> {
}

// class id: 4863, size: 0xe0, field offset: 0xd8
//   const constructor, 
class _WidgetStateTextStyle extends WidgetStateTextStyle {

  _ resolve(/* No info */) {
    // ** addr: 0x12d8fe4, size: 0x40
    // 0x12d8fe4: EnterFrame
    //     0x12d8fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8fe8: mov             fp, SP
    // 0x12d8fec: AllocStack(0x10)
    //     0x12d8fec: sub             SP, SP, #0x10
    // 0x12d8ff0: CheckStackOverflow
    //     0x12d8ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8ff4: cmp             SP, x16
    //     0x12d8ff8: b.ls            #0x12d901c
    // 0x12d8ffc: LoadField: r0 = r1->field_d7
    //     0x12d8ffc: ldur            x0, [x1, #0xd7]
    // 0x12d9000: stp             x2, x0, [SP]
    // 0x12d9004: ClosureCall
    //     0x12d9004: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12d9008: ldur            x2, [x0, #0x37]
    //     0x12d900c: blr             x2
    // 0x12d9010: LeaveFrame
    //     0x12d9010: mov             SP, fp
    //     0x12d9014: ldp             fp, lr, [SP], #0x10
    // 0x12d9018: ret
    //     0x12d9018: ret             
    // 0x12d901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d901c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9020: b               #0x12d8ffc
  }
}

// class id: 4868, size: 0x28, field offset: 0x28
//   const constructor, 
abstract class WidgetStateBorderSide extends BorderSide
    implements WidgetStateProperty<X0> {

  static _ lerp(/* No info */) {
    // ** addr: 0x10a8cc4, size: 0x78
    // 0x10a8cc4: EnterFrame
    //     0x10a8cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x10a8cc8: mov             fp, SP
    // 0x10a8ccc: AllocStack(0x18)
    //     0x10a8ccc: sub             SP, SP, #0x18
    // 0x10a8cd0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x10a8cd0: mov             x0, x1
    //     0x10a8cd4: stur            x1, [fp, #-8]
    //     0x10a8cd8: stur            x2, [fp, #-0x10]
    //     0x10a8cdc: stur            d0, [fp, #-0x18]
    // 0x10a8ce0: cmp             x0, NULL
    // 0x10a8ce4: b.ne            #0x10a8d00
    // 0x10a8ce8: cmp             x2, NULL
    // 0x10a8cec: b.ne            #0x10a8d00
    // 0x10a8cf0: r0 = Null
    //     0x10a8cf0: mov             x0, NULL
    // 0x10a8cf4: LeaveFrame
    //     0x10a8cf4: mov             SP, fp
    //     0x10a8cf8: ldp             fp, lr, [SP], #0x10
    // 0x10a8cfc: ret
    //     0x10a8cfc: ret             
    // 0x10a8d00: cmp             x0, x2
    // 0x10a8d04: b.ne            #0x10a8d14
    // 0x10a8d08: LeaveFrame
    //     0x10a8d08: mov             SP, fp
    //     0x10a8d0c: ldp             fp, lr, [SP], #0x10
    // 0x10a8d10: ret
    //     0x10a8d10: ret             
    // 0x10a8d14: r0 = _LerpSides()
    //     0x10a8d14: bl              #0x10a8d3c  ; Allocate_LerpSidesStub -> _LerpSides (size=0x20)
    // 0x10a8d18: ldur            x1, [fp, #-8]
    // 0x10a8d1c: StoreField: r0->field_7 = r1
    //     0x10a8d1c: stur            x1, [x0, #7]
    // 0x10a8d20: ldur            x1, [fp, #-0x10]
    // 0x10a8d24: StoreField: r0->field_f = r1
    //     0x10a8d24: stur            x1, [x0, #0xf]
    // 0x10a8d28: ldur            d0, [fp, #-0x18]
    // 0x10a8d2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x10a8d2c: stur            d0, [x0, #0x17]
    // 0x10a8d30: LeaveFrame
    //     0x10a8d30: mov             SP, fp
    //     0x10a8d34: ldp             fp, lr, [SP], #0x10
    // 0x10a8d38: ret
    //     0x10a8d38: ret             
  }
}

// class id: 4869, size: 0x30, field offset: 0x28
//   const constructor, 
class _WidgetStateBorderSide extends WidgetStateBorderSide {

  _ resolve(/* No info */) {
    // ** addr: 0x12d8ee4, size: 0x40
    // 0x12d8ee4: EnterFrame
    //     0x12d8ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8ee8: mov             fp, SP
    // 0x12d8eec: AllocStack(0x10)
    //     0x12d8eec: sub             SP, SP, #0x10
    // 0x12d8ef0: CheckStackOverflow
    //     0x12d8ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8ef4: cmp             SP, x16
    //     0x12d8ef8: b.ls            #0x12d8f1c
    // 0x12d8efc: LoadField: r0 = r1->field_27
    //     0x12d8efc: ldur            x0, [x1, #0x27]
    // 0x12d8f00: stp             x2, x0, [SP]
    // 0x12d8f04: ClosureCall
    //     0x12d8f04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12d8f08: ldur            x2, [x0, #0x37]
    //     0x12d8f0c: blr             x2
    // 0x12d8f10: LeaveFrame
    //     0x12d8f10: mov             SP, fp
    //     0x12d8f14: ldp             fp, lr, [SP], #0x10
    // 0x12d8f18: ret
    //     0x12d8f18: ret             
    // 0x12d8f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8f20: b               #0x12d8efc
  }
}

// class id: 5054, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class WidgetStateMouseCursor extends MouseCursor
    implements WidgetStateProperty<X0> {

  [closure] static MouseCursor _clickable(dynamic, Set<WidgetState>) {
    // ** addr: 0x6dc150, size: 0x30
    // 0x6dc150: EnterFrame
    //     0x6dc150: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc154: mov             fp, SP
    // 0x6dc158: CheckStackOverflow
    //     0x6dc158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc15c: cmp             SP, x16
    //     0x6dc160: b.ls            #0x6dc178
    // 0x6dc164: ldr             x1, [fp, #0x10]
    // 0x6dc168: r0 = _clickable()
    //     0x6dc168: bl              #0x6dc180  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0x6dc16c: LeaveFrame
    //     0x6dc16c: mov             SP, fp
    //     0x6dc170: ldp             fp, lr, [SP], #0x10
    // 0x6dc174: ret
    //     0x6dc174: ret             
    // 0x6dc178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc17c: b               #0x6dc164
  }
  static _ _clickable(/* No info */) {
    // ** addr: 0x6dc180, size: 0x60
    // 0x6dc180: EnterFrame
    //     0x6dc180: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc184: mov             fp, SP
    // 0x6dc188: CheckStackOverflow
    //     0x6dc188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc18c: cmp             SP, x16
    //     0x6dc190: b.ls            #0x6dc1d8
    // 0x6dc194: r0 = LoadClassIdInstr(r1)
    //     0x6dc194: ldur            x0, [x1, #-1]
    //     0x6dc198: ubfx            x0, x0, #0xc, #0x14
    // 0x6dc19c: r2 = Instance_WidgetState
    //     0x6dc19c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x6dc1a0: ldr             x2, [x2, #0xa60]
    // 0x6dc1a4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x6dc1a4: add             lr, x0, #0x83b
    //     0x6dc1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6dc1ac: blr             lr
    // 0x6dc1b0: tbnz            w0, #4, #0x6dc1c4
    // 0x6dc1b4: r0 = Instance_SystemMouseCursor
    //     0x6dc1b4: ldr             x0, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x6dc1b8: LeaveFrame
    //     0x6dc1b8: mov             SP, fp
    //     0x6dc1bc: ldp             fp, lr, [SP], #0x10
    // 0x6dc1c0: ret
    //     0x6dc1c0: ret             
    // 0x6dc1c4: r0 = Instance_SystemMouseCursor
    //     0x6dc1c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x6dc1c8: ldr             x0, [x0, #0xa70]
    // 0x6dc1cc: LeaveFrame
    //     0x6dc1cc: mov             SP, fp
    //     0x6dc1d0: ldp             fp, lr, [SP], #0x10
    // 0x6dc1d4: ret
    //     0x6dc1d4: ret             
    // 0x6dc1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc1dc: b               #0x6dc194
  }
  [closure] static MouseCursor _textable(dynamic, Set<WidgetState>) {
    // ** addr: 0x7a134c, size: 0x30
    // 0x7a134c: EnterFrame
    //     0x7a134c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1350: mov             fp, SP
    // 0x7a1354: CheckStackOverflow
    //     0x7a1354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1358: cmp             SP, x16
    //     0x7a135c: b.ls            #0x7a1374
    // 0x7a1360: ldr             x1, [fp, #0x10]
    // 0x7a1364: r0 = _textable()
    //     0x7a1364: bl              #0x7a137c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_textable
    // 0x7a1368: LeaveFrame
    //     0x7a1368: mov             SP, fp
    //     0x7a136c: ldp             fp, lr, [SP], #0x10
    // 0x7a1370: ret
    //     0x7a1370: ret             
    // 0x7a1374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1378: b               #0x7a1360
  }
  static _ _textable(/* No info */) {
    // ** addr: 0x7a137c, size: 0x60
    // 0x7a137c: EnterFrame
    //     0x7a137c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1380: mov             fp, SP
    // 0x7a1384: CheckStackOverflow
    //     0x7a1384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1388: cmp             SP, x16
    //     0x7a138c: b.ls            #0x7a13d4
    // 0x7a1390: r0 = LoadClassIdInstr(r1)
    //     0x7a1390: ldur            x0, [x1, #-1]
    //     0x7a1394: ubfx            x0, x0, #0xc, #0x14
    // 0x7a1398: r2 = Instance_WidgetState
    //     0x7a1398: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x7a139c: ldr             x2, [x2, #0xa60]
    // 0x7a13a0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7a13a0: add             lr, x0, #0x83b
    //     0x7a13a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a13a8: blr             lr
    // 0x7a13ac: tbnz            w0, #4, #0x7a13c0
    // 0x7a13b0: r0 = Instance_SystemMouseCursor
    //     0x7a13b0: ldr             x0, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x7a13b4: LeaveFrame
    //     0x7a13b4: mov             SP, fp
    //     0x7a13b8: ldp             fp, lr, [SP], #0x10
    // 0x7a13bc: ret
    //     0x7a13bc: ret             
    // 0x7a13c0: r0 = Instance_SystemMouseCursor
    //     0x7a13c0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86238] Obj!SystemMouseCursor@14473c71
    //     0x7a13c4: ldr             x0, [x0, #0x238]
    // 0x7a13c8: LeaveFrame
    //     0x7a13c8: mov             SP, fp
    //     0x7a13cc: ldp             fp, lr, [SP], #0x10
    // 0x7a13d0: ret
    //     0x7a13d0: ret             
    // 0x7a13d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a13d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a13d8: b               #0x7a1390
  }
  _ createSession(/* No info */) {
    // ** addr: 0x11d13cc, size: 0x1d8
    // 0x11d13cc: EnterFrame
    //     0x11d13cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d13d0: mov             fp, SP
    // 0x11d13d4: AllocStack(0x28)
    //     0x11d13d4: sub             SP, SP, #0x28
    // 0x11d13d8: SetupParameters(WidgetStateMouseCursor this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11d13d8: stur            x2, [fp, #-8]
    //     0x11d13dc: stur            x1, [fp, #-0x10]
    // 0x11d13e0: CheckStackOverflow
    //     0x11d13e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d13e4: cmp             SP, x16
    //     0x11d13e8: b.ls            #0x11d1598
    // 0x11d13ec: r0 = LoadClassIdInstr(r1)
    //     0x11d13ec: ldur            x0, [x1, #-1]
    //     0x11d13f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11d13f4: r17 = 5055
    //     0x11d13f4: movz            x17, #0x13bf
    // 0x11d13f8: cmp             x0, x17
    // 0x11d13fc: b.ne            #0x11d1424
    // 0x11d1400: LoadField: r0 = r1->field_7
    //     0x11d1400: ldur            x0, [x1, #7]
    // 0x11d1404: r16 = _ConstSet len:0
    //     0x11d1404: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x11d1408: ldr             x16, [x16, #0x8c0]
    // 0x11d140c: stp             x16, x0, [SP]
    // 0x11d1410: ClosureCall
    //     0x11d1410: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d1414: ldur            x2, [x0, #0x37]
    //     0x11d1418: blr             x2
    // 0x11d141c: mov             x1, x0
    // 0x11d1420: b               #0x11d1574
    // 0x11d1424: r17 = 5056
    //     0x11d1424: movz            x17, #0x13c0
    // 0x11d1428: cmp             x0, x17
    // 0x11d142c: b.ne            #0x11d14b4
    // 0x11d1430: r16 = <MouseCursor?>
    //     0x11d1430: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11d1434: ldr             x16, [x16, #0x9f0]
    // 0x11d1438: stp             NULL, x16, [SP, #8]
    // 0x11d143c: r16 = _ConstSet len:0
    //     0x11d143c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x11d1440: ldr             x16, [x16, #0x8c0]
    // 0x11d1444: str             x16, [SP]
    // 0x11d1448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d1448: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d144c: r0 = resolveAs()
    //     0x11d144c: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x11d1450: ldur            x1, [fp, #-0x10]
    // 0x11d1454: LoadField: r0 = r1->field_f
    //     0x11d1454: ldur            x0, [x1, #0xf]
    // 0x11d1458: cmp             x0, NULL
    // 0x11d145c: b.ne            #0x11d1468
    // 0x11d1460: r0 = Null
    //     0x11d1460: mov             x0, NULL
    // 0x11d1464: b               #0x11d1490
    // 0x11d1468: r1 = LoadClassIdInstr(r0)
    //     0x11d1468: ldur            x1, [x0, #-1]
    //     0x11d146c: ubfx            x1, x1, #0xc, #0x14
    // 0x11d1470: mov             x16, x0
    // 0x11d1474: mov             x0, x1
    // 0x11d1478: mov             x1, x16
    // 0x11d147c: r2 = _ConstSet len:0
    //     0x11d147c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x11d1480: ldr             x2, [x2, #0x8c0]
    // 0x11d1484: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11d1484: sub             lr, x0, #1, lsl #12
    //     0x11d1488: ldr             lr, [x21, lr, lsl #3]
    //     0x11d148c: blr             lr
    // 0x11d1490: cmp             x0, NULL
    // 0x11d1494: b.ne            #0x11d14ac
    // 0x11d1498: r1 = Instance__WidgetStateMouseCursor
    //     0x11d1498: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x11d149c: ldr             x1, [x1, #0xa68]
    // 0x11d14a0: r2 = _ConstSet len:0
    //     0x11d14a0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x11d14a4: ldr             x2, [x2, #0x8c0]
    // 0x11d14a8: r0 = resolve()
    //     0x11d14a8: bl              #0x12d82ac  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x11d14ac: mov             x1, x0
    // 0x11d14b0: b               #0x11d1574
    // 0x11d14b4: r17 = 5057
    //     0x11d14b4: movz            x17, #0x13c1
    // 0x11d14b8: cmp             x0, x17
    // 0x11d14bc: b.ne            #0x11d1544
    // 0x11d14c0: LoadField: r0 = r1->field_7
    //     0x11d14c0: ldur            x0, [x1, #7]
    // 0x11d14c4: r16 = <MouseCursor?>
    //     0x11d14c4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11d14c8: ldr             x16, [x16, #0x9f0]
    // 0x11d14cc: stp             x0, x16, [SP, #8]
    // 0x11d14d0: r16 = _ConstSet len:0
    //     0x11d14d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x11d14d4: ldr             x16, [x16, #0x8c0]
    // 0x11d14d8: str             x16, [SP]
    // 0x11d14dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d14dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d14e0: r0 = resolveAs()
    //     0x11d14e0: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x11d14e4: cmp             x0, NULL
    // 0x11d14e8: b.ne            #0x11d1520
    // 0x11d14ec: ldur            x0, [fp, #-0x10]
    // 0x11d14f0: LoadField: r1 = r0->field_f
    //     0x11d14f0: ldur            x1, [x0, #0xf]
    // 0x11d14f4: cmp             x1, NULL
    // 0x11d14f8: b.ne            #0x11d1504
    // 0x11d14fc: r0 = Null
    //     0x11d14fc: mov             x0, NULL
    // 0x11d1500: b               #0x11d1520
    // 0x11d1504: r0 = LoadClassIdInstr(r1)
    //     0x11d1504: ldur            x0, [x1, #-1]
    //     0x11d1508: ubfx            x0, x0, #0xc, #0x14
    // 0x11d150c: r2 = _ConstSet len:0
    //     0x11d150c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x11d1510: ldr             x2, [x2, #0x8c0]
    // 0x11d1514: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11d1514: sub             lr, x0, #1, lsl #12
    //     0x11d1518: ldr             lr, [x21, lr, lsl #3]
    //     0x11d151c: blr             lr
    // 0x11d1520: cmp             x0, NULL
    // 0x11d1524: b.ne            #0x11d153c
    // 0x11d1528: r1 = Instance__WidgetStateMouseCursor
    //     0x11d1528: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x11d152c: ldr             x1, [x1, #0xa68]
    // 0x11d1530: r2 = _ConstSet len:0
    //     0x11d1530: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x11d1534: ldr             x2, [x2, #0x8c0]
    // 0x11d1538: r0 = resolve()
    //     0x11d1538: bl              #0x12d82ac  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x11d153c: mov             x1, x0
    // 0x11d1540: b               #0x11d1574
    // 0x11d1544: mov             x0, x1
    // 0x11d1548: LoadField: r1 = r0->field_7
    //     0x11d1548: ldur            x1, [x0, #7]
    // 0x11d154c: r16 = _ConstSet len:0
    //     0x11d154c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x11d1550: ldr             x16, [x16, #0x8c0]
    // 0x11d1554: stp             x16, x1, [SP]
    // 0x11d1558: mov             x0, x1
    // 0x11d155c: ClosureCall
    //     0x11d155c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d1560: ldur            x2, [x0, #0x37]
    //     0x11d1564: blr             x2
    // 0x11d1568: cmp             x0, NULL
    // 0x11d156c: b.eq            #0x11d15a0
    // 0x11d1570: mov             x1, x0
    // 0x11d1574: r0 = LoadClassIdInstr(r1)
    //     0x11d1574: ldur            x0, [x1, #-1]
    //     0x11d1578: ubfx            x0, x0, #0xc, #0x14
    // 0x11d157c: ldur            x2, [fp, #-8]
    // 0x11d1580: mov             lr, x0
    // 0x11d1584: ldr             lr, [x21, lr, lsl #3]
    // 0x11d1588: blr             lr
    // 0x11d158c: LeaveFrame
    //     0x11d158c: mov             SP, fp
    //     0x11d1590: ldp             fp, lr, [SP], #0x10
    // 0x11d1594: ret
    //     0x11d1594: ret             
    // 0x11d1598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d159c: b               #0x11d13ec
    // 0x11d15a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d15a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5055, size: 0x18, field offset: 0x8
//   const constructor, 
class _WidgetStateMouseCursor extends WidgetStateMouseCursor {

  _Closure field_8;
  _OneByteString field_10;

  _ resolve(/* No info */) {
    // ** addr: 0x12d82ac, size: 0x40
    // 0x12d82ac: EnterFrame
    //     0x12d82ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12d82b0: mov             fp, SP
    // 0x12d82b4: AllocStack(0x10)
    //     0x12d82b4: sub             SP, SP, #0x10
    // 0x12d82b8: CheckStackOverflow
    //     0x12d82b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d82bc: cmp             SP, x16
    //     0x12d82c0: b.ls            #0x12d82e4
    // 0x12d82c4: LoadField: r0 = r1->field_7
    //     0x12d82c4: ldur            x0, [x1, #7]
    // 0x12d82c8: stp             x2, x0, [SP]
    // 0x12d82cc: ClosureCall
    //     0x12d82cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12d82d0: ldur            x2, [x0, #0x37]
    //     0x12d82d4: blr             x2
    // 0x12d82d8: LeaveFrame
    //     0x12d82d8: mov             SP, fp
    //     0x12d82dc: ldp             fp, lr, [SP], #0x10
    // 0x12d82e0: ret
    //     0x12d82e0: ret             
    // 0x12d82e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d82e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d82e8: b               #0x12d82c4
  }
}

// class id: 11932, size: 0x38, field offset: 0x38
class WidgetStatesController extends ValueNotifier<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0x75e2d4, size: 0x60
    // 0x75e2d4: EnterFrame
    //     0x75e2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x75e2d8: mov             fp, SP
    // 0x75e2dc: AllocStack(0x8)
    //     0x75e2dc: sub             SP, SP, #8
    // 0x75e2e0: SetupParameters(WidgetStatesController this /* r1 => r0, fp-0x8 */)
    //     0x75e2e0: mov             x0, x1
    //     0x75e2e4: stur            x1, [fp, #-8]
    // 0x75e2e8: CheckStackOverflow
    //     0x75e2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e2ec: cmp             SP, x16
    //     0x75e2f0: b.ls            #0x75e32c
    // 0x75e2f4: tbnz            w3, #4, #0x75e308
    // 0x75e2f8: LoadField: r1 = r0->field_2f
    //     0x75e2f8: ldur            x1, [x0, #0x2f]
    // 0x75e2fc: r0 = add()
    //     0x75e2fc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x75e300: tbnz            w0, #4, #0x75e31c
    // 0x75e304: b               #0x75e314
    // 0x75e308: LoadField: r1 = r0->field_2f
    //     0x75e308: ldur            x1, [x0, #0x2f]
    // 0x75e30c: r0 = remove()
    //     0x75e30c: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x75e310: tbnz            w0, #4, #0x75e31c
    // 0x75e314: ldur            x1, [fp, #-8]
    // 0x75e318: r0 = notifyListeners()
    //     0x75e318: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x75e31c: r0 = Null
    //     0x75e31c: mov             x0, NULL
    // 0x75e320: LeaveFrame
    //     0x75e320: mov             SP, fp
    //     0x75e324: ldp             fp, lr, [SP], #0x10
    // 0x75e328: ret
    //     0x75e328: ret             
    // 0x75e32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e330: b               #0x75e2f4
  }
  _ WidgetStatesController(/* No info */) {
    // ** addr: 0x93e6fc, size: 0xd0
    // 0x93e6fc: EnterFrame
    //     0x93e6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x93e700: mov             fp, SP
    // 0x93e704: AllocStack(0x8)
    //     0x93e704: sub             SP, SP, #8
    // 0x93e708: SetupParameters(WidgetStatesController this /* r1 => r0, fp-0x8 */)
    //     0x93e708: mov             x0, x1
    //     0x93e70c: stur            x1, [fp, #-8]
    // 0x93e710: CheckStackOverflow
    //     0x93e710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e714: cmp             SP, x16
    //     0x93e718: b.ls            #0x93e7c4
    // 0x93e71c: r1 = <WidgetState>
    //     0x93e71c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x93e720: ldr             x1, [x1, #0xd08]
    // 0x93e724: r0 = _Set()
    //     0x93e724: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x93e728: mov             x1, x0
    // 0x93e72c: r0 = _Uint32List
    //     0x93e72c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x93e730: StoreField: r1->field_2f = r0
    //     0x93e730: stur            x0, [x1, #0x2f]
    // 0x93e734: StoreField: r1->field_f = rZR
    //     0x93e734: stur            xzr, [x1, #0xf]
    // 0x93e738: r0 = const []
    //     0x93e738: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x93e73c: ArrayStore: r1[0] = r0  ; List_8
    //     0x93e73c: stur            x0, [x1, #0x17]
    // 0x93e740: StoreField: r1->field_1f = rZR
    //     0x93e740: stur            xzr, [x1, #0x1f]
    // 0x93e744: StoreField: r1->field_27 = rZR
    //     0x93e744: stur            xzr, [x1, #0x27]
    // 0x93e748: mov             x0, x1
    // 0x93e74c: ldur            x1, [fp, #-8]
    // 0x93e750: stur            x0, [x1, #0x2f]
    // 0x93e754: ldurb           w16, [x1, #-1]
    // 0x93e758: ldurb           w17, [x0, #-1]
    // 0x93e75c: and             x16, x17, x16, lsr #2
    // 0x93e760: tst             x16, HEAP, lsr #32
    // 0x93e764: b.eq            #0x93e76c
    // 0x93e768: r0 = WriteBarrierWrappers()
    //     0x93e768: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93e76c: StoreField: r1->field_7 = rZR
    //     0x93e76c: stur            xzr, [x1, #7]
    // 0x93e770: ArrayStore: r1[0] = rZR  ; List_8
    //     0x93e770: stur            xzr, [x1, #0x17]
    // 0x93e774: StoreField: r1->field_1f = rZR
    //     0x93e774: stur            xzr, [x1, #0x1f]
    // 0x93e778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93e77c: ldr             x0, [x0, #0xc60]
    // 0x93e780: r16 = Sentinel
    //     0x93e780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93e784: cmp             x0, x16
    // 0x93e788: b.ne            #0x93e794
    // 0x93e78c: r2 = _emptyListeners
    //     0x93e78c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x93e790: r0 = InitLateFinalStaticField()
    //     0x93e790: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x93e794: ldur            x1, [fp, #-8]
    // 0x93e798: stur            x0, [x1, #0xf]
    // 0x93e79c: ldurb           w16, [x1, #-1]
    // 0x93e7a0: ldurb           w17, [x0, #-1]
    // 0x93e7a4: and             x16, x17, x16, lsr #2
    // 0x93e7a8: tst             x16, HEAP, lsr #32
    // 0x93e7ac: b.eq            #0x93e7b4
    // 0x93e7b0: r0 = WriteBarrierWrappers()
    //     0x93e7b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93e7b4: r0 = Null
    //     0x93e7b4: mov             x0, NULL
    // 0x93e7b8: LeaveFrame
    //     0x93e7b8: mov             SP, fp
    //     0x93e7bc: ldp             fp, lr, [SP], #0x10
    // 0x93e7c0: ret
    //     0x93e7c0: ret             
    // 0x93e7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e7c8: b               #0x93e71c
  }
}

// class id: 18878, size: 0x30, field offset: 0x30
//   const constructor, 
abstract class WidgetStateColor extends Color
    implements WidgetStateProperty<X0> {
}

// class id: 18879, size: 0x38, field offset: 0x30
class _WidgetStateColor extends WidgetStateColor {

  _ _WidgetStateColor(/* No info */) {
    // ** addr: 0x7740cc, size: 0x118
    // 0x7740cc: EnterFrame
    //     0x7740cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7740d0: mov             fp, SP
    // 0x7740d4: AllocStack(0x18)
    //     0x7740d4: sub             SP, SP, #0x18
    // 0x7740d8: SetupParameters(_WidgetStateColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7740d8: stur            x1, [fp, #-8]
    //     0x7740dc: mov             x16, x2
    //     0x7740e0: mov             x2, x1
    //     0x7740e4: mov             x1, x16
    // 0x7740e8: CheckStackOverflow
    //     0x7740e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7740ec: cmp             SP, x16
    //     0x7740f0: b.ls            #0x7741dc
    // 0x7740f4: mov             x0, x1
    // 0x7740f8: stur            x0, [x2, #0x2f]
    // 0x7740fc: ldurb           w16, [x2, #-1]
    // 0x774100: ldurb           w17, [x0, #-1]
    // 0x774104: and             x16, x17, x16, lsr #2
    // 0x774108: tst             x16, HEAP, lsr #32
    // 0x77410c: b.eq            #0x774114
    // 0x774110: r0 = WriteBarrierWrappers()
    //     0x774110: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x774114: r16 = _ConstSet len:0
    //     0x774114: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x774118: ldr             x16, [x16, #0x8c0]
    // 0x77411c: stp             x16, x1, [SP]
    // 0x774120: mov             x0, x1
    // 0x774124: ClosureCall
    //     0x774124: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x774128: ldur            x2, [x0, #0x37]
    //     0x77412c: blr             x2
    // 0x774130: r1 = LoadClassIdInstr(r0)
    //     0x774130: ldur            x1, [x0, #-1]
    //     0x774134: ubfx            x1, x1, #0xc, #0x14
    // 0x774138: mov             x16, x0
    // 0x77413c: mov             x0, x1
    // 0x774140: mov             x1, x16
    // 0x774144: r0 = GDT[cid_x0 + -0xff1]()
    //     0x774144: sub             lr, x0, #0xff1
    //     0x774148: ldr             lr, [x21, lr, lsl #3]
    //     0x77414c: blr             lr
    // 0x774150: asr             x1, x0, #0x18
    // 0x774154: asr             x2, x0, #0x10
    // 0x774158: asr             x3, x0, #8
    // 0x77415c: ubfx            x1, x1, #0, #0x20
    // 0x774160: and             w4, w1, #0xff
    // 0x774164: ubfx            x4, x4, #0, #0x20
    // 0x774168: scvtf           d0, x4
    // 0x77416c: d1 = 255.000000
    //     0x77416c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x774170: fdiv            d2, d0, d1
    // 0x774174: ldur            x4, [fp, #-8]
    // 0x774178: r1 = Instance_ColorSpace
    //     0x774178: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x77417c: StoreField: r4->field_27 = r1
    //     0x77417c: stur            x1, [x4, #0x27]
    // 0x774180: StoreField: r4->field_7 = d2
    //     0x774180: stur            d2, [x4, #7]
    // 0x774184: ubfx            x2, x2, #0, #0x20
    // 0x774188: and             w1, w2, #0xff
    // 0x77418c: ubfx            x1, x1, #0, #0x20
    // 0x774190: scvtf           d0, x1
    // 0x774194: fdiv            d2, d0, d1
    // 0x774198: StoreField: r4->field_f = d2
    //     0x774198: stur            d2, [x4, #0xf]
    // 0x77419c: ubfx            x3, x3, #0, #0x20
    // 0x7741a0: and             w1, w3, #0xff
    // 0x7741a4: ubfx            x1, x1, #0, #0x20
    // 0x7741a8: scvtf           d0, x1
    // 0x7741ac: fdiv            d2, d0, d1
    // 0x7741b0: ArrayStore: r4[0] = d2  ; List_8
    //     0x7741b0: stur            d2, [x4, #0x17]
    // 0x7741b4: ubfx            x0, x0, #0, #0x20
    // 0x7741b8: and             w1, w0, #0xff
    // 0x7741bc: ubfx            x1, x1, #0, #0x20
    // 0x7741c0: scvtf           d0, x1
    // 0x7741c4: fdiv            d2, d0, d1
    // 0x7741c8: StoreField: r4->field_1f = d2
    //     0x7741c8: stur            d2, [x4, #0x1f]
    // 0x7741cc: r0 = Null
    //     0x7741cc: mov             x0, NULL
    // 0x7741d0: LeaveFrame
    //     0x7741d0: mov             SP, fp
    //     0x7741d4: ldp             fp, lr, [SP], #0x10
    // 0x7741d8: ret
    //     0x7741d8: ret             
    // 0x7741dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7741dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7741e0: b               #0x7740f4
  }
  _ resolve(/* No info */) {
    // ** addr: 0x10c4470, size: 0x40
    // 0x10c4470: EnterFrame
    //     0x10c4470: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4474: mov             fp, SP
    // 0x10c4478: AllocStack(0x10)
    //     0x10c4478: sub             SP, SP, #0x10
    // 0x10c447c: CheckStackOverflow
    //     0x10c447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4480: cmp             SP, x16
    //     0x10c4484: b.ls            #0x10c44a8
    // 0x10c4488: LoadField: r0 = r1->field_2f
    //     0x10c4488: ldur            x0, [x1, #0x2f]
    // 0x10c448c: stp             x2, x0, [SP]
    // 0x10c4490: ClosureCall
    //     0x10c4490: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10c4494: ldur            x2, [x0, #0x37]
    //     0x10c4498: blr             x2
    // 0x10c449c: LeaveFrame
    //     0x10c449c: mov             SP, fp
    //     0x10c44a0: ldp             fp, lr, [SP], #0x10
    // 0x10c44a4: ret
    //     0x10c44a4: ret             
    // 0x10c44a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c44a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c44ac: b               #0x10c4488
  }
}

// class id: 20018, size: 0x18, field offset: 0x18
enum WidgetState extends _Enum
    implements WidgetStatesConstraint {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f5e0, size: 0x60
    // 0xf8f5e0: EnterFrame
    //     0xf8f5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f5e4: mov             fp, SP
    // 0xf8f5e8: AllocStack(0x10)
    //     0xf8f5e8: sub             SP, SP, #0x10
    // 0xf8f5ec: SetupParameters(WidgetState this /* r1 => r0, fp-0x8 */)
    //     0xf8f5ec: mov             x0, x1
    //     0xf8f5f0: stur            x1, [fp, #-8]
    // 0xf8f5f4: CheckStackOverflow
    //     0xf8f5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f5f8: cmp             SP, x16
    //     0xf8f5fc: b.ls            #0xf8f638
    // 0xf8f600: r1 = Null
    //     0xf8f600: mov             x1, NULL
    // 0xf8f604: r2 = 4
    //     0xf8f604: movz            x2, #0x4
    // 0xf8f608: r0 = AllocateArray()
    //     0xf8f608: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f60c: r16 = "WidgetState."
    //     0xf8f60c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be60] "WidgetState."
    //     0xf8f610: ldr             x16, [x16, #0xe60]
    // 0xf8f614: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f614: stur            x16, [x0, #0x17]
    // 0xf8f618: ldur            x1, [fp, #-8]
    // 0xf8f61c: LoadField: r2 = r1->field_f
    //     0xf8f61c: ldur            x2, [x1, #0xf]
    // 0xf8f620: StoreField: r0->field_1f = r2
    //     0xf8f620: stur            x2, [x0, #0x1f]
    // 0xf8f624: str             x0, [SP]
    // 0xf8f628: r0 = _interpolate()
    //     0xf8f628: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f62c: LeaveFrame
    //     0xf8f62c: mov             SP, fp
    //     0xf8f630: ldp             fp, lr, [SP], #0x10
    // 0xf8f634: ret
    //     0xf8f634: ret             
    // 0xf8f638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f63c: b               #0xf8f600
  }
  _ isSatisfiedBy(/* No info */) {
    // ** addr: 0x1076d00, size: 0x48
    // 0x1076d00: EnterFrame
    //     0x1076d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1076d04: mov             fp, SP
    // 0x1076d08: mov             x16, x2
    // 0x1076d0c: mov             x2, x1
    // 0x1076d10: mov             x1, x16
    // 0x1076d14: CheckStackOverflow
    //     0x1076d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076d18: cmp             SP, x16
    //     0x1076d1c: b.ls            #0x1076d40
    // 0x1076d20: r0 = LoadClassIdInstr(r1)
    //     0x1076d20: ldur            x0, [x1, #-1]
    //     0x1076d24: ubfx            x0, x0, #0xc, #0x14
    // 0x1076d28: r0 = GDT[cid_x0 + 0x83b]()
    //     0x1076d28: add             lr, x0, #0x83b
    //     0x1076d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1076d30: blr             lr
    // 0x1076d34: LeaveFrame
    //     0x1076d34: mov             SP, fp
    //     0x1076d38: ldp             fp, lr, [SP], #0x10
    // 0x1076d3c: ret
    //     0x1076d3c: ret             
    // 0x1076d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1076d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1076d44: b               #0x1076d20
  }
}
