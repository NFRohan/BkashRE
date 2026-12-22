// lib: , url: package:petitparser/src/parser/character/lookup.dart

// class id: 1055542, size: 0x8
class :: {
}

// class id: 1338, size: 0x20, field offset: 0x8
class LookupCharPredicate extends Object
    implements CharacterPredicate {

  _ LookupCharPredicate(/* No info */) {
    // ** addr: 0x1a3c94, size: 0x1b0
    // 0x1a3c94: EnterFrame
    //     0x1a3c94: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c98: mov             fp, SP
    // 0x1a3c9c: AllocStack(0x20)
    //     0x1a3c9c: sub             SP, SP, #0x20
    // 0x1a3ca0: SetupParameters(LookupCharPredicate this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a3ca0: mov             x0, x2
    //     0x1a3ca4: stur            x2, [fp, #-0x10]
    //     0x1a3ca8: mov             x2, x1
    //     0x1a3cac: stur            x1, [fp, #-8]
    // 0x1a3cb0: CheckStackOverflow
    //     0x1a3cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3cb4: cmp             SP, x16
    //     0x1a3cb8: b.ls            #0x1a3e28
    // 0x1a3cbc: mov             x1, x0
    // 0x1a3cc0: r0 = first()
    //     0x1a3cc0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1a3cc4: LoadField: r2 = r0->field_7
    //     0x1a3cc4: ldur            x2, [x0, #7]
    // 0x1a3cc8: ldur            x0, [fp, #-8]
    // 0x1a3ccc: stur            x2, [fp, #-0x18]
    // 0x1a3cd0: StoreField: r0->field_7 = r2
    //     0x1a3cd0: stur            x2, [x0, #7]
    // 0x1a3cd4: ldur            x1, [fp, #-0x10]
    // 0x1a3cd8: r0 = last()
    //     0x1a3cd8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1a3cdc: LoadField: r1 = r0->field_f
    //     0x1a3cdc: ldur            x1, [x0, #0xf]
    // 0x1a3ce0: ldur            x0, [fp, #-8]
    // 0x1a3ce4: StoreField: r0->field_f = r1
    //     0x1a3ce4: stur            x1, [x0, #0xf]
    // 0x1a3ce8: ldur            x1, [fp, #-0x10]
    // 0x1a3cec: r0 = last()
    //     0x1a3cec: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1a3cf0: LoadField: r2 = r0->field_f
    //     0x1a3cf0: ldur            x2, [x0, #0xf]
    // 0x1a3cf4: ldur            x1, [fp, #-0x10]
    // 0x1a3cf8: stur            x2, [fp, #-0x20]
    // 0x1a3cfc: r0 = first()
    //     0x1a3cfc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1a3d00: LoadField: r1 = r0->field_7
    //     0x1a3d00: ldur            x1, [x0, #7]
    // 0x1a3d04: ldur            x0, [fp, #-0x20]
    // 0x1a3d08: sub             x2, x0, x1
    // 0x1a3d0c: add             x0, x2, #1
    // 0x1a3d10: add             x1, x0, #0x1f
    // 0x1a3d14: asr             x0, x1, #5
    // 0x1a3d18: stur            x0, [fp, #-0x20]
    // 0x1a3d1c: lsl             x4, x0, #1
    // 0x1a3d20: r0 = AllocateUint32Array()
    //     0x1a3d20: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x1a3d24: mov             x3, x0
    // 0x1a3d28: ldur            x2, [fp, #-8]
    // 0x1a3d2c: stur            x0, [x2, #0x17]
    // 0x1a3d30: ldurb           w16, [x2, #-1]
    // 0x1a3d34: ldurb           w17, [x0, #-1]
    // 0x1a3d38: and             x16, x17, x16, lsr #2
    // 0x1a3d3c: tst             x16, HEAP, lsr #32
    // 0x1a3d40: b.eq            #0x1a3d48
    // 0x1a3d44: r0 = WriteBarrierWrappers()
    //     0x1a3d44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1a3d48: ldur            x2, [fp, #-0x10]
    // 0x1a3d4c: LoadField: r4 = r2->field_f
    //     0x1a3d4c: ldur            x4, [x2, #0xf]
    // 0x1a3d50: asr             x5, x4, #1
    // 0x1a3d54: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1a3d54: ldur            x4, [x2, #0x17]
    // 0x1a3d58: ldur            x2, [fp, #-0x18]
    // 0x1a3d5c: r7 = 0
    //     0x1a3d5c: movz            x7, #0
    // 0x1a3d60: r6 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x100, 0x200, 0x400, 0x800, 0x1000, 0x2000, 0x4000, 0x8000, 0x10000, 0x20000, 0x40000, 0x80000, 0x100000, 0x200000, 0x400000, 0x800000, 0x1000000, 0x2000000, 0x4000000, 0x8000000, 0x10000000, 0x20000000, 0x40000000, 0x80000000]
    //     0x1a3d60: add             x6, PP, #0x2c, lsl #12  ; [pp+0x2c370] List<int>(32)
    //     0x1a3d64: ldr             x6, [x6, #0x370]
    // 0x1a3d68: CheckStackOverflow
    //     0x1a3d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d6c: cmp             SP, x16
    //     0x1a3d70: b.ls            #0x1a3e30
    // 0x1a3d74: cmp             x7, x5
    // 0x1a3d78: b.ge            #0x1a3e18
    // 0x1a3d7c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1a3d7c: add             x16, x4, x7, lsl #3
    //     0x1a3d80: ldur            x8, [x16, #0x17]
    // 0x1a3d84: add             x9, x7, #1
    // 0x1a3d88: LoadField: r7 = r8->field_7
    //     0x1a3d88: ldur            x7, [x8, #7]
    // 0x1a3d8c: sub             x10, x7, x2
    // 0x1a3d90: LoadField: r7 = r8->field_f
    //     0x1a3d90: ldur            x7, [x8, #0xf]
    // 0x1a3d94: sub             x8, x7, x2
    // 0x1a3d98: mov             x7, x10
    // 0x1a3d9c: CheckStackOverflow
    //     0x1a3d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3da0: cmp             SP, x16
    //     0x1a3da4: b.ls            #0x1a3e38
    // 0x1a3da8: cmp             x7, x8
    // 0x1a3dac: b.gt            #0x1a3e10
    // 0x1a3db0: asr             x10, x7, #5
    // 0x1a3db4: ldur            x0, [fp, #-0x20]
    // 0x1a3db8: mov             x1, x10
    // 0x1a3dbc: cmp             x1, x0
    // 0x1a3dc0: b.hs            #0x1a3e40
    // 0x1a3dc4: ArrayLoad: r1 = r3[r10]  ; List_4
    //     0x1a3dc4: add             x16, x3, x10, lsl #2
    //     0x1a3dc8: ldur            w1, [x16, #0x17]
    // 0x1a3dcc: mov             x11, x7
    // 0x1a3dd0: ubfx            x11, x11, #0, #0x20
    // 0x1a3dd4: and             w12, w11, #0x1f
    // 0x1a3dd8: ubfx            x12, x12, #0, #0x20
    // 0x1a3ddc: ArrayLoad: r11 = r6[r12]  ; List_8
    //     0x1a3ddc: add             x16, x6, x12, lsl #3
    //     0x1a3de0: ldur            x11, [x16, #0x17]
    // 0x1a3de4: ubfx            x1, x1, #0, #0x20
    // 0x1a3de8: asr             x12, x11, #1
    // 0x1a3dec: tbz             w11, #0, #0x1a3df4
    // 0x1a3df0: LoadField: r12 = r11->field_7
    //     0x1a3df0: ldur            x12, [x11, #7]
    // 0x1a3df4: orr             x11, x1, x12
    // 0x1a3df8: ubfx            x11, x11, #0, #0x20
    // 0x1a3dfc: ArrayStore: r3[r10] = r11  ; List_4
    //     0x1a3dfc: add             x1, x3, x10, lsl #2
    //     0x1a3e00: stur            w11, [x1, #0x17]
    // 0x1a3e04: add             x0, x7, #1
    // 0x1a3e08: mov             x7, x0
    // 0x1a3e0c: b               #0x1a3d9c
    // 0x1a3e10: mov             x7, x9
    // 0x1a3e14: b               #0x1a3d68
    // 0x1a3e18: r0 = Null
    //     0x1a3e18: mov             x0, NULL
    // 0x1a3e1c: LeaveFrame
    //     0x1a3e1c: mov             SP, fp
    //     0x1a3e20: ldp             fp, lr, [SP], #0x10
    // 0x1a3e24: ret
    //     0x1a3e24: ret             
    // 0x1a3e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3e2c: b               #0x1a3cbc
    // 0x1a3e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3e34: b               #0x1a3d74
    // 0x1a3e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3e3c: b               #0x1a3da8
    // 0x1a3e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3e40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ test(/* No info */) {
    // ** addr: 0x12d610c, size: 0xa0
    // 0x12d610c: EnterFrame
    //     0x12d610c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6110: mov             fp, SP
    // 0x12d6114: LoadField: r3 = r1->field_7
    //     0x12d6114: ldur            x3, [x1, #7]
    // 0x12d6118: cmp             x3, x2
    // 0x12d611c: b.gt            #0x12d6198
    // 0x12d6120: LoadField: r4 = r1->field_f
    //     0x12d6120: ldur            x4, [x1, #0xf]
    // 0x12d6124: cmp             x2, x4
    // 0x12d6128: b.gt            #0x12d6198
    // 0x12d612c: r4 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x100, 0x200, 0x400, 0x800, 0x1000, 0x2000, 0x4000, 0x8000, 0x10000, 0x20000, 0x40000, 0x80000, 0x100000, 0x200000, 0x400000, 0x800000, 0x1000000, 0x2000000, 0x4000000, 0x8000000, 0x10000000, 0x20000000, 0x40000000, 0x80000000]
    //     0x12d612c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c370] List<int>(32)
    //     0x12d6130: ldr             x4, [x4, #0x370]
    // 0x12d6134: sub             x5, x2, x3
    // 0x12d6138: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12d6138: ldur            x2, [x1, #0x17]
    // 0x12d613c: asr             x3, x5, #5
    // 0x12d6140: LoadField: r6 = r2->field_f
    //     0x12d6140: ldur            x6, [x2, #0xf]
    // 0x12d6144: asr             x0, x6, #1
    // 0x12d6148: mov             x1, x3
    // 0x12d614c: cmp             x1, x0
    // 0x12d6150: b.hs            #0x12d61a8
    // 0x12d6154: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x12d6154: add             x16, x2, x3, lsl #2
    //     0x12d6158: ldur            w1, [x16, #0x17]
    // 0x12d615c: ubfx            x5, x5, #0, #0x20
    // 0x12d6160: and             w2, w5, #0x1f
    // 0x12d6164: ubfx            x2, x2, #0, #0x20
    // 0x12d6168: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x12d6168: add             x16, x4, x2, lsl #3
    //     0x12d616c: ldur            x3, [x16, #0x17]
    // 0x12d6170: asr             x2, x3, #1
    // 0x12d6174: tbz             w3, #0, #0x12d617c
    // 0x12d6178: LoadField: r2 = r3->field_7
    //     0x12d6178: ldur            x2, [x3, #7]
    // 0x12d617c: and             x3, x1, x2
    // 0x12d6180: cbnz            w3, #0x12d618c
    // 0x12d6184: r1 = false
    //     0x12d6184: add             x1, NULL, #0x30  ; false
    // 0x12d6188: b               #0x12d6190
    // 0x12d618c: r1 = true
    //     0x12d618c: add             x1, NULL, #0x20  ; true
    // 0x12d6190: mov             x0, x1
    // 0x12d6194: b               #0x12d619c
    // 0x12d6198: r0 = false
    //     0x12d6198: add             x0, NULL, #0x30  ; false
    // 0x12d619c: LeaveFrame
    //     0x12d619c: mov             SP, fp
    //     0x12d61a0: ldp             fp, lr, [SP], #0x10
    // 0x12d61a4: ret
    //     0x12d61a4: ret             
    // 0x12d61a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d61a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
