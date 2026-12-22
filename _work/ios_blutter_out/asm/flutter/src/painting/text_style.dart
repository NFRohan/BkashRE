// lib: , url: package:flutter/src/painting/text_style.dart

// class id: 1052897, size: 0x8
class :: {

  static _ lerpFontVariations(/* No info */) {
    // ** addr: 0x10a5a48, size: 0x5ec
    // 0x10a5a48: EnterFrame
    //     0x10a5a48: stp             fp, lr, [SP, #-0x10]!
    //     0x10a5a4c: mov             fp, SP
    // 0x10a5a50: AllocStack(0x58)
    //     0x10a5a50: sub             SP, SP, #0x58
    // 0x10a5a54: d1 = 0.000000
    //     0x10a5a54: eor             v1.16b, v1.16b, v1.16b
    // 0x10a5a58: mov             x3, x1
    // 0x10a5a5c: mov             x0, x2
    // 0x10a5a60: stur            x1, [fp, #-8]
    // 0x10a5a64: stur            x2, [fp, #-0x10]
    // 0x10a5a68: stur            d0, [fp, #-0x48]
    // 0x10a5a6c: CheckStackOverflow
    //     0x10a5a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a5a70: cmp             SP, x16
    //     0x10a5a74: b.ls            #0x10a5ff4
    // 0x10a5a78: fcmp            d0, d1
    // 0x10a5a7c: b.ne            #0x10a5a90
    // 0x10a5a80: mov             x0, x3
    // 0x10a5a84: LeaveFrame
    //     0x10a5a84: mov             SP, fp
    //     0x10a5a88: ldp             fp, lr, [SP], #0x10
    // 0x10a5a8c: ret
    //     0x10a5a8c: ret             
    // 0x10a5a90: d1 = 1.000000
    //     0x10a5a90: fmov            d1, #1.00000000
    // 0x10a5a94: fcmp            d0, d1
    // 0x10a5a98: b.ne            #0x10a5aa8
    // 0x10a5a9c: LeaveFrame
    //     0x10a5a9c: mov             SP, fp
    //     0x10a5aa0: ldp             fp, lr, [SP], #0x10
    // 0x10a5aa4: ret
    //     0x10a5aa4: ret             
    // 0x10a5aa8: cmp             x3, NULL
    // 0x10a5aac: b.eq            #0x10a5ac8
    // 0x10a5ab0: LoadField: r1 = r3->field_f
    //     0x10a5ab0: ldur            x1, [x3, #0xf]
    // 0x10a5ab4: cbz             x1, #0x10a5ac8
    // 0x10a5ab8: cmp             x0, NULL
    // 0x10a5abc: b.eq            #0x10a5ac8
    // 0x10a5ac0: LoadField: r1 = r0->field_f
    //     0x10a5ac0: ldur            x1, [x0, #0xf]
    // 0x10a5ac4: cbnz            x1, #0x10a5ae4
    // 0x10a5ac8: d1 = 0.500000
    //     0x10a5ac8: fmov            d1, #0.50000000
    // 0x10a5acc: fcmp            d1, d0
    // 0x10a5ad0: b.le            #0x10a5ad8
    // 0x10a5ad4: mov             x0, x3
    // 0x10a5ad8: LeaveFrame
    //     0x10a5ad8: mov             SP, fp
    //     0x10a5adc: ldp             fp, lr, [SP], #0x10
    // 0x10a5ae0: ret
    //     0x10a5ae0: ret             
    // 0x10a5ae4: r1 = <FontVariation>
    //     0x10a5ae4: ldr             x1, [PP, #0x7340]  ; [pp+0x7340] TypeArguments: <FontVariation>
    // 0x10a5ae8: r2 = 0
    //     0x10a5ae8: movz            x2, #0
    // 0x10a5aec: r0 = _GrowableList()
    //     0x10a5aec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10a5af0: mov             x3, x0
    // 0x10a5af4: ldur            x2, [fp, #-8]
    // 0x10a5af8: stur            x3, [fp, #-0x28]
    // 0x10a5afc: LoadField: r0 = r2->field_f
    //     0x10a5afc: ldur            x0, [x2, #0xf]
    // 0x10a5b00: ldur            x4, [fp, #-0x10]
    // 0x10a5b04: LoadField: r1 = r4->field_f
    //     0x10a5b04: ldur            x1, [x4, #0xf]
    // 0x10a5b08: asr             x5, x0, #1
    // 0x10a5b0c: asr             x0, x1, #1
    // 0x10a5b10: cmp             x5, x0
    // 0x10a5b14: b.lt            #0x10a5b1c
    // 0x10a5b18: mov             x5, x0
    // 0x10a5b1c: stur            x5, [fp, #-0x20]
    // 0x10a5b20: r6 = 0
    //     0x10a5b20: movz            x6, #0
    // 0x10a5b24: stur            x6, [fp, #-0x18]
    // 0x10a5b28: CheckStackOverflow
    //     0x10a5b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a5b2c: cmp             SP, x16
    //     0x10a5b30: b.ls            #0x10a5ffc
    // 0x10a5b34: cmp             x6, x5
    // 0x10a5b38: b.ge            #0x10a5cc0
    // 0x10a5b3c: LoadField: r0 = r2->field_f
    //     0x10a5b3c: ldur            x0, [x2, #0xf]
    // 0x10a5b40: asr             x1, x0, #1
    // 0x10a5b44: mov             x0, x1
    // 0x10a5b48: mov             x1, x6
    // 0x10a5b4c: cmp             x1, x0
    // 0x10a5b50: b.hs            #0x10a6004
    // 0x10a5b54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10a5b54: ldur            x0, [x2, #0x17]
    // 0x10a5b58: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x10a5b58: add             x16, x0, x6, lsl #3
    //     0x10a5b5c: ldur            x1, [x16, #0x17]
    // 0x10a5b60: LoadField: r7 = r1->field_7
    //     0x10a5b60: ldur            x7, [x1, #7]
    // 0x10a5b64: LoadField: r0 = r4->field_f
    //     0x10a5b64: ldur            x0, [x4, #0xf]
    // 0x10a5b68: asr             x1, x0, #1
    // 0x10a5b6c: mov             x0, x1
    // 0x10a5b70: mov             x1, x6
    // 0x10a5b74: cmp             x1, x0
    // 0x10a5b78: b.hs            #0x10a6008
    // 0x10a5b7c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10a5b7c: ldur            x0, [x4, #0x17]
    // 0x10a5b80: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x10a5b80: add             x16, x0, x6, lsl #3
    //     0x10a5b84: ldur            x1, [x16, #0x17]
    // 0x10a5b88: LoadField: r0 = r1->field_7
    //     0x10a5b88: ldur            x0, [x1, #7]
    // 0x10a5b8c: r1 = LoadClassIdInstr(r7)
    //     0x10a5b8c: ldur            x1, [x7, #-1]
    //     0x10a5b90: ubfx            x1, x1, #0xc, #0x14
    // 0x10a5b94: stp             x0, x7, [SP]
    // 0x10a5b98: mov             x0, x1
    // 0x10a5b9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10a5b9c: movz            x17, #0x4c28
    //     0x10a5ba0: movk            x17, #0x1, lsl #16
    //     0x10a5ba4: add             lr, x0, x17
    //     0x10a5ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a5bac: blr             lr
    // 0x10a5bb0: tbnz            w0, #4, #0x10a5cb4
    // 0x10a5bb4: ldur            x3, [fp, #-8]
    // 0x10a5bb8: ldur            x5, [fp, #-0x10]
    // 0x10a5bbc: ldur            x4, [fp, #-0x28]
    // 0x10a5bc0: ldur            x6, [fp, #-0x18]
    // 0x10a5bc4: LoadField: r0 = r3->field_f
    //     0x10a5bc4: ldur            x0, [x3, #0xf]
    // 0x10a5bc8: asr             x1, x0, #1
    // 0x10a5bcc: mov             x0, x1
    // 0x10a5bd0: mov             x1, x6
    // 0x10a5bd4: cmp             x1, x0
    // 0x10a5bd8: b.hs            #0x10a600c
    // 0x10a5bdc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10a5bdc: ldur            x0, [x3, #0x17]
    // 0x10a5be0: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x10a5be0: add             x16, x0, x6, lsl #3
    //     0x10a5be4: ldur            x2, [x16, #0x17]
    // 0x10a5be8: LoadField: r0 = r5->field_f
    //     0x10a5be8: ldur            x0, [x5, #0xf]
    // 0x10a5bec: asr             x1, x0, #1
    // 0x10a5bf0: mov             x0, x1
    // 0x10a5bf4: mov             x1, x6
    // 0x10a5bf8: cmp             x1, x0
    // 0x10a5bfc: b.hs            #0x10a6010
    // 0x10a5c00: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x10a5c00: ldur            x0, [x5, #0x17]
    // 0x10a5c04: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x10a5c04: add             x16, x0, x6, lsl #3
    //     0x10a5c08: ldur            x1, [x16, #0x17]
    // 0x10a5c0c: mov             x16, x1
    // 0x10a5c10: mov             x1, x2
    // 0x10a5c14: mov             x2, x16
    // 0x10a5c18: ldur            d0, [fp, #-0x48]
    // 0x10a5c1c: r0 = lerp()
    //     0x10a5c1c: bl              #0x10a6034  ; [dart:ui] FontVariation::lerp
    // 0x10a5c20: mov             x2, x0
    // 0x10a5c24: ldur            x0, [fp, #-0x28]
    // 0x10a5c28: stur            x2, [fp, #-0x38]
    // 0x10a5c2c: LoadField: r1 = r0->field_f
    //     0x10a5c2c: ldur            x1, [x0, #0xf]
    // 0x10a5c30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10a5c30: ldur            x3, [x0, #0x17]
    // 0x10a5c34: LoadField: r4 = r3->field_f
    //     0x10a5c34: ldur            x4, [x3, #0xf]
    // 0x10a5c38: asr             x3, x1, #1
    // 0x10a5c3c: stur            x3, [fp, #-0x30]
    // 0x10a5c40: asr             x1, x4, #1
    // 0x10a5c44: cmp             x3, x1
    // 0x10a5c48: b.ne            #0x10a5c54
    // 0x10a5c4c: mov             x1, x0
    // 0x10a5c50: r0 = _growToNextCapacity()
    //     0x10a5c50: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10a5c54: ldur            x2, [fp, #-0x28]
    // 0x10a5c58: ldur            x4, [fp, #-0x18]
    // 0x10a5c5c: ldur            x3, [fp, #-0x30]
    // 0x10a5c60: add             x0, x3, #1
    // 0x10a5c64: lsl             x1, x0, #1
    // 0x10a5c68: StoreField: r2->field_f = r1
    //     0x10a5c68: stur            x1, [x2, #0xf]
    // 0x10a5c6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10a5c6c: ldur            x1, [x2, #0x17]
    // 0x10a5c70: ldur            x0, [fp, #-0x38]
    // 0x10a5c74: add             x25, x1, x3, lsl #3
    // 0x10a5c78: add             x25, x25, #0x17
    // 0x10a5c7c: str             x0, [x25]
    // 0x10a5c80: tbz             w0, #0, #0x10a5c9c
    // 0x10a5c84: ldurb           w16, [x1, #-1]
    // 0x10a5c88: ldurb           w17, [x0, #-1]
    // 0x10a5c8c: and             x16, x17, x16, lsr #2
    // 0x10a5c90: tst             x16, HEAP, lsr #32
    // 0x10a5c94: b.eq            #0x10a5c9c
    // 0x10a5c98: r0 = ArrayWriteBarrier()
    //     0x10a5c98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10a5c9c: add             x6, x4, #1
    // 0x10a5ca0: mov             x3, x2
    // 0x10a5ca4: ldur            x2, [fp, #-8]
    // 0x10a5ca8: ldur            x4, [fp, #-0x10]
    // 0x10a5cac: ldur            x5, [fp, #-0x20]
    // 0x10a5cb0: b               #0x10a5b24
    // 0x10a5cb4: ldur            x2, [fp, #-0x28]
    // 0x10a5cb8: ldur            x4, [fp, #-0x18]
    // 0x10a5cbc: b               #0x10a5cc8
    // 0x10a5cc0: mov             x2, x3
    // 0x10a5cc4: mov             x4, x6
    // 0x10a5cc8: ldur            x0, [fp, #-8]
    // 0x10a5ccc: ldur            x3, [fp, #-0x10]
    // 0x10a5cd0: LoadField: r1 = r0->field_f
    //     0x10a5cd0: ldur            x1, [x0, #0xf]
    // 0x10a5cd4: LoadField: r5 = r3->field_f
    //     0x10a5cd4: ldur            x5, [x3, #0xf]
    // 0x10a5cd8: asr             x6, x1, #1
    // 0x10a5cdc: asr             x1, x5, #1
    // 0x10a5ce0: cmp             x6, x1
    // 0x10a5ce4: b.le            #0x10a5cec
    // 0x10a5ce8: mov             x1, x6
    // 0x10a5cec: cmp             x4, x1
    // 0x10a5cf0: b.ge            #0x10a5fe4
    // 0x10a5cf4: r1 = <String>
    //     0x10a5cf4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x10a5cf8: r0 = _HashSet()
    //     0x10a5cf8: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0x10a5cfc: stur            x0, [fp, #-0x38]
    // 0x10a5d00: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10a5d00: stur            xzr, [x0, #0x17]
    // 0x10a5d04: StoreField: r0->field_1f = rZR
    //     0x10a5d04: stur            xzr, [x0, #0x1f]
    // 0x10a5d08: r1 = <_HashSetEntry<String>?>
    //     0x10a5d08: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2c88] TypeArguments: <_HashSetEntry<String>?>
    //     0x10a5d0c: ldr             x1, [x1, #0xc88]
    // 0x10a5d10: r2 = 16
    //     0x10a5d10: movz            x2, #0x10
    // 0x10a5d14: r0 = AllocateArray()
    //     0x10a5d14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10a5d18: mov             x1, x0
    // 0x10a5d1c: ldur            x0, [fp, #-0x38]
    // 0x10a5d20: StoreField: r0->field_f = r1
    //     0x10a5d20: stur            x1, [x0, #0xf]
    // 0x10a5d24: r1 = <String, FontVariation>
    //     0x10a5d24: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2c90] TypeArguments: <String, FontVariation>
    //     0x10a5d28: ldr             x1, [x1, #0xc90]
    // 0x10a5d2c: r0 = _HashMap()
    //     0x10a5d2c: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x10a5d30: stur            x0, [fp, #-0x40]
    // 0x10a5d34: StoreField: r0->field_f = rZR
    //     0x10a5d34: stur            xzr, [x0, #0xf]
    // 0x10a5d38: StoreField: r0->field_1f = rZR
    //     0x10a5d38: stur            xzr, [x0, #0x1f]
    // 0x10a5d3c: r1 = <_HashMapEntry?>
    //     0x10a5d3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x10a5d40: ldr             x1, [x1, #0x1b0]
    // 0x10a5d44: r2 = 16
    //     0x10a5d44: movz            x2, #0x10
    // 0x10a5d48: r0 = AllocateArray()
    //     0x10a5d48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10a5d4c: mov             x1, x0
    // 0x10a5d50: ldur            x0, [fp, #-0x40]
    // 0x10a5d54: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a5d54: stur            x1, [x0, #0x17]
    // 0x10a5d58: ldur            x5, [fp, #-0x18]
    // 0x10a5d5c: ldur            x4, [fp, #-8]
    // 0x10a5d60: stur            x5, [fp, #-0x20]
    // 0x10a5d64: CheckStackOverflow
    //     0x10a5d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a5d68: cmp             SP, x16
    //     0x10a5d6c: b.ls            #0x10a6014
    // 0x10a5d70: LoadField: r1 = r4->field_f
    //     0x10a5d70: ldur            x1, [x4, #0xf]
    // 0x10a5d74: asr             x2, x1, #1
    // 0x10a5d78: cmp             x5, x2
    // 0x10a5d7c: b.ge            #0x10a5de0
    // 0x10a5d80: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10a5d80: ldur            x1, [x4, #0x17]
    // 0x10a5d84: ArrayLoad: r3 = r1[r5]  ; List_8
    //     0x10a5d84: add             x16, x1, x5, lsl #3
    //     0x10a5d88: ldur            x3, [x16, #0x17]
    // 0x10a5d8c: LoadField: r2 = r3->field_7
    //     0x10a5d8c: ldur            x2, [x3, #7]
    // 0x10a5d90: mov             x1, x0
    // 0x10a5d94: r0 = []=()
    //     0x10a5d94: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x10a5d98: ldur            x3, [fp, #-8]
    // 0x10a5d9c: LoadField: r0 = r3->field_f
    //     0x10a5d9c: ldur            x0, [x3, #0xf]
    // 0x10a5da0: asr             x1, x0, #1
    // 0x10a5da4: mov             x0, x1
    // 0x10a5da8: ldur            x1, [fp, #-0x20]
    // 0x10a5dac: cmp             x1, x0
    // 0x10a5db0: b.hs            #0x10a601c
    // 0x10a5db4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10a5db4: ldur            x0, [x3, #0x17]
    // 0x10a5db8: ldur            x4, [fp, #-0x20]
    // 0x10a5dbc: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x10a5dbc: add             x16, x0, x4, lsl #3
    //     0x10a5dc0: ldur            x1, [x16, #0x17]
    // 0x10a5dc4: LoadField: r2 = r1->field_7
    //     0x10a5dc4: ldur            x2, [x1, #7]
    // 0x10a5dc8: ldur            x1, [fp, #-0x38]
    // 0x10a5dcc: r0 = add()
    //     0x10a5dcc: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x10a5dd0: ldur            x0, [fp, #-0x20]
    // 0x10a5dd4: add             x5, x0, #1
    // 0x10a5dd8: ldur            x0, [fp, #-0x40]
    // 0x10a5ddc: b               #0x10a5d5c
    // 0x10a5de0: r1 = <String, FontVariation>
    //     0x10a5de0: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2c90] TypeArguments: <String, FontVariation>
    //     0x10a5de4: ldr             x1, [x1, #0xc90]
    // 0x10a5de8: r0 = _HashMap()
    //     0x10a5de8: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x10a5dec: stur            x0, [fp, #-8]
    // 0x10a5df0: StoreField: r0->field_f = rZR
    //     0x10a5df0: stur            xzr, [x0, #0xf]
    // 0x10a5df4: StoreField: r0->field_1f = rZR
    //     0x10a5df4: stur            xzr, [x0, #0x1f]
    // 0x10a5df8: r1 = <_HashMapEntry?>
    //     0x10a5df8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x10a5dfc: ldr             x1, [x1, #0x1b0]
    // 0x10a5e00: r2 = 16
    //     0x10a5e00: movz            x2, #0x10
    // 0x10a5e04: r0 = AllocateArray()
    //     0x10a5e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10a5e08: mov             x1, x0
    // 0x10a5e0c: ldur            x0, [fp, #-8]
    // 0x10a5e10: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a5e10: stur            x1, [x0, #0x17]
    // 0x10a5e14: ldur            x5, [fp, #-0x18]
    // 0x10a5e18: ldur            x4, [fp, #-0x10]
    // 0x10a5e1c: stur            x5, [fp, #-0x18]
    // 0x10a5e20: CheckStackOverflow
    //     0x10a5e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a5e24: cmp             SP, x16
    //     0x10a5e28: b.ls            #0x10a6020
    // 0x10a5e2c: LoadField: r1 = r4->field_f
    //     0x10a5e2c: ldur            x1, [x4, #0xf]
    // 0x10a5e30: asr             x2, x1, #1
    // 0x10a5e34: cmp             x5, x2
    // 0x10a5e38: b.ge            #0x10a5e9c
    // 0x10a5e3c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10a5e3c: ldur            x1, [x4, #0x17]
    // 0x10a5e40: ArrayLoad: r3 = r1[r5]  ; List_8
    //     0x10a5e40: add             x16, x1, x5, lsl #3
    //     0x10a5e44: ldur            x3, [x16, #0x17]
    // 0x10a5e48: LoadField: r2 = r3->field_7
    //     0x10a5e48: ldur            x2, [x3, #7]
    // 0x10a5e4c: mov             x1, x0
    // 0x10a5e50: r0 = []=()
    //     0x10a5e50: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x10a5e54: ldur            x3, [fp, #-0x10]
    // 0x10a5e58: LoadField: r0 = r3->field_f
    //     0x10a5e58: ldur            x0, [x3, #0xf]
    // 0x10a5e5c: asr             x1, x0, #1
    // 0x10a5e60: mov             x0, x1
    // 0x10a5e64: ldur            x1, [fp, #-0x18]
    // 0x10a5e68: cmp             x1, x0
    // 0x10a5e6c: b.hs            #0x10a6028
    // 0x10a5e70: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10a5e70: ldur            x0, [x3, #0x17]
    // 0x10a5e74: ldur            x4, [fp, #-0x18]
    // 0x10a5e78: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x10a5e78: add             x16, x0, x4, lsl #3
    //     0x10a5e7c: ldur            x1, [x16, #0x17]
    // 0x10a5e80: LoadField: r2 = r1->field_7
    //     0x10a5e80: ldur            x2, [x1, #7]
    // 0x10a5e84: ldur            x1, [fp, #-0x38]
    // 0x10a5e88: r0 = add()
    //     0x10a5e88: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x10a5e8c: ldur            x0, [fp, #-0x18]
    // 0x10a5e90: add             x5, x0, #1
    // 0x10a5e94: ldur            x0, [fp, #-8]
    // 0x10a5e98: b               #0x10a5e18
    // 0x10a5e9c: ldur            x0, [fp, #-0x38]
    // 0x10a5ea0: r1 = <String>
    //     0x10a5ea0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x10a5ea4: r0 = _HashSetIterator()
    //     0x10a5ea4: bl              #0xb8978  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x38)
    // 0x10a5ea8: stur            x0, [fp, #-0x10]
    // 0x10a5eac: StoreField: r0->field_1f = rZR
    //     0x10a5eac: stur            xzr, [x0, #0x1f]
    // 0x10a5eb0: ldur            x1, [fp, #-0x38]
    // 0x10a5eb4: StoreField: r0->field_f = r1
    //     0x10a5eb4: stur            x1, [x0, #0xf]
    // 0x10a5eb8: LoadField: r2 = r1->field_1f
    //     0x10a5eb8: ldur            x2, [x1, #0x1f]
    // 0x10a5ebc: ArrayStore: r0[0] = r2  ; List_8
    //     0x10a5ebc: stur            x2, [x0, #0x17]
    // 0x10a5ec0: ldur            x2, [fp, #-0x28]
    // 0x10a5ec4: CheckStackOverflow
    //     0x10a5ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a5ec8: cmp             SP, x16
    //     0x10a5ecc: b.ls            #0x10a602c
    // 0x10a5ed0: mov             x1, x0
    // 0x10a5ed4: r0 = moveNext()
    //     0x10a5ed4: bl              #0x1081e34  ; [dart:collection] _HashSetIterator::moveNext
    // 0x10a5ed8: tbnz            w0, #4, #0x10a5fe0
    // 0x10a5edc: ldur            x3, [fp, #-0x10]
    // 0x10a5ee0: LoadField: r4 = r3->field_2f
    //     0x10a5ee0: ldur            x4, [x3, #0x2f]
    // 0x10a5ee4: stur            x4, [fp, #-0x38]
    // 0x10a5ee8: cmp             x4, NULL
    // 0x10a5eec: b.ne            #0x10a5f28
    // 0x10a5ef0: mov             x0, x4
    // 0x10a5ef4: r2 = Null
    //     0x10a5ef4: mov             x2, NULL
    // 0x10a5ef8: r1 = Null
    //     0x10a5ef8: mov             x1, NULL
    // 0x10a5efc: r4 = 60
    //     0x10a5efc: movz            x4, #0x3c
    // 0x10a5f00: tbz             w0, #0, #0x10a5f0c
    // 0x10a5f04: r4 = LoadClassIdInstr(r0)
    //     0x10a5f04: ldur            x4, [x0, #-1]
    //     0x10a5f08: ubfx            x4, x4, #0xc, #0x14
    // 0x10a5f0c: sub             x4, x4, #0x5e
    // 0x10a5f10: cmp             x4, #1
    // 0x10a5f14: b.ls            #0x10a5f28
    // 0x10a5f18: r8 = String
    //     0x10a5f18: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10a5f1c: r3 = Null
    //     0x10a5f1c: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2c98] Null
    //     0x10a5f20: ldr             x3, [x3, #0xc98]
    // 0x10a5f24: r0 = String()
    //     0x10a5f24: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10a5f28: ldur            x1, [fp, #-0x40]
    // 0x10a5f2c: ldur            x2, [fp, #-0x38]
    // 0x10a5f30: r0 = []()
    //     0x10a5f30: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x10a5f34: ldur            x1, [fp, #-8]
    // 0x10a5f38: ldur            x2, [fp, #-0x38]
    // 0x10a5f3c: stur            x0, [fp, #-0x38]
    // 0x10a5f40: r0 = []()
    //     0x10a5f40: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x10a5f44: ldur            x1, [fp, #-0x38]
    // 0x10a5f48: mov             x2, x0
    // 0x10a5f4c: ldur            d0, [fp, #-0x48]
    // 0x10a5f50: r0 = lerp()
    //     0x10a5f50: bl              #0x10a6034  ; [dart:ui] FontVariation::lerp
    // 0x10a5f54: stur            x0, [fp, #-0x38]
    // 0x10a5f58: cmp             x0, NULL
    // 0x10a5f5c: b.eq            #0x10a5fd4
    // 0x10a5f60: ldur            x2, [fp, #-0x28]
    // 0x10a5f64: LoadField: r1 = r2->field_f
    //     0x10a5f64: ldur            x1, [x2, #0xf]
    // 0x10a5f68: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10a5f68: ldur            x3, [x2, #0x17]
    // 0x10a5f6c: LoadField: r4 = r3->field_f
    //     0x10a5f6c: ldur            x4, [x3, #0xf]
    // 0x10a5f70: asr             x3, x1, #1
    // 0x10a5f74: stur            x3, [fp, #-0x18]
    // 0x10a5f78: asr             x1, x4, #1
    // 0x10a5f7c: cmp             x3, x1
    // 0x10a5f80: b.ne            #0x10a5f8c
    // 0x10a5f84: mov             x1, x2
    // 0x10a5f88: r0 = _growToNextCapacity()
    //     0x10a5f88: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10a5f8c: ldur            x2, [fp, #-0x28]
    // 0x10a5f90: ldur            x3, [fp, #-0x18]
    // 0x10a5f94: add             x4, x3, #1
    // 0x10a5f98: lsl             x5, x4, #1
    // 0x10a5f9c: StoreField: r2->field_f = r5
    //     0x10a5f9c: stur            x5, [x2, #0xf]
    // 0x10a5fa0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10a5fa0: ldur            x1, [x2, #0x17]
    // 0x10a5fa4: ldur            x0, [fp, #-0x38]
    // 0x10a5fa8: add             x25, x1, x3, lsl #3
    // 0x10a5fac: add             x25, x25, #0x17
    // 0x10a5fb0: str             x0, [x25]
    // 0x10a5fb4: tbz             w0, #0, #0x10a5fd0
    // 0x10a5fb8: ldurb           w16, [x1, #-1]
    // 0x10a5fbc: ldurb           w17, [x0, #-1]
    // 0x10a5fc0: and             x16, x17, x16, lsr #2
    // 0x10a5fc4: tst             x16, HEAP, lsr #32
    // 0x10a5fc8: b.eq            #0x10a5fd0
    // 0x10a5fcc: r0 = ArrayWriteBarrier()
    //     0x10a5fcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10a5fd0: b               #0x10a5fd8
    // 0x10a5fd4: ldur            x2, [fp, #-0x28]
    // 0x10a5fd8: ldur            x0, [fp, #-0x10]
    // 0x10a5fdc: b               #0x10a5ec4
    // 0x10a5fe0: ldur            x2, [fp, #-0x28]
    // 0x10a5fe4: mov             x0, x2
    // 0x10a5fe8: LeaveFrame
    //     0x10a5fe8: mov             SP, fp
    //     0x10a5fec: ldp             fp, lr, [SP], #0x10
    // 0x10a5ff0: ret
    //     0x10a5ff0: ret             
    // 0x10a5ff4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a5ff4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a5ff8: b               #0x10a5a78
    // 0x10a5ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a5ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6000: b               #0x10a5b34
    // 0x10a6004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10a6004: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10a6008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10a6008: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10a600c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10a600c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10a6010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10a6010: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10a6014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6018: b               #0x10a5d70
    // 0x10a601c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10a601c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10a6020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6024: b               #0x10a5e2c
    // 0x10a6028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10a6028: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10a602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a602c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6030: b               #0x10a5ed0
  }
}

// class id: 4861, size: 0xd8, field offset: 0x8
//   const constructor, 
class TextStyle extends _DiagnosticableTree&Object&Diagnosticable {

  bool field_8;
  _Double field_38;
  FontWeight field_40;
  TextBaseline field_60;
  _OneByteString field_b0;
  _Double field_50;
  Color field_10;
  _OneByteString field_20;
  TextDecoration field_90;
  _ImmutableList<String> field_28;
  _Double field_68;
  TextLeadingDistribution field_70;
  Color field_98;
  TextDecorationStyle field_a0;
  Color field_18;
  FontStyle field_48;

  _ getParagraphStyle(/* No info */) {
    // ** addr: 0x7a93c, size: 0x24c
    // 0x7a93c: EnterFrame
    //     0x7a93c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a940: mov             fp, SP
    // 0x7a944: AllocStack(0x100)
    //     0x7a944: sub             SP, SP, #0x100
    // 0x7a948: SetupParameters(TextStyle this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r1, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x7a948: mov             x0, x1
    //     0x7a94c: stur            x1, [fp, #-0x10]
    //     0x7a950: mov             x1, x6
    //     0x7a954: stur            x2, [fp, #-0x18]
    //     0x7a958: stur            x3, [fp, #-0x20]
    //     0x7a95c: stur            x5, [fp, #-0x28]
    //     0x7a960: stur            x6, [fp, #-0x30]
    //     0x7a964: stur            x7, [fp, #-0x38]
    // 0x7a968: CheckStackOverflow
    //     0x7a968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a96c: cmp             SP, x16
    //     0x7a970: b.ls            #0x7ab80
    // 0x7a974: LoadField: r4 = r0->field_6f
    //     0x7a974: ldur            x4, [x0, #0x6f]
    // 0x7a978: ldr             x6, [fp, #0x18]
    // 0x7a97c: stur            x4, [fp, #-8]
    // 0x7a980: cmp             x6, NULL
    // 0x7a984: b.ne            #0x7a9c0
    // 0x7a988: cmp             x4, NULL
    // 0x7a98c: b.ne            #0x7a998
    // 0x7a990: r0 = Null
    //     0x7a990: mov             x0, NULL
    // 0x7a994: b               #0x7a9b8
    // 0x7a998: r0 = TextHeightBehavior()
    //     0x7a998: bl              #0x7b96c  ; AllocateTextHeightBehaviorStub -> TextHeightBehavior (size=0x20)
    // 0x7a99c: mov             x1, x0
    // 0x7a9a0: r0 = true
    //     0x7a9a0: add             x0, NULL, #0x20  ; true
    // 0x7a9a4: StoreField: r1->field_7 = r0
    //     0x7a9a4: stur            x0, [x1, #7]
    // 0x7a9a8: StoreField: r1->field_f = r0
    //     0x7a9a8: stur            x0, [x1, #0xf]
    // 0x7a9ac: ldur            x0, [fp, #-8]
    // 0x7a9b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a9b0: stur            x0, [x1, #0x17]
    // 0x7a9b4: mov             x0, x1
    // 0x7a9b8: mov             x3, x0
    // 0x7a9bc: b               #0x7a9c4
    // 0x7a9c0: mov             x3, x6
    // 0x7a9c4: ldur            x2, [fp, #-0x10]
    // 0x7a9c8: stur            x3, [fp, #-0x50]
    // 0x7a9cc: LoadField: r4 = r2->field_3f
    //     0x7a9cc: ldur            x4, [x2, #0x3f]
    // 0x7a9d0: stur            x4, [fp, #-0x48]
    // 0x7a9d4: LoadField: r5 = r2->field_47
    //     0x7a9d4: ldur            x5, [x2, #0x47]
    // 0x7a9d8: stur            x5, [fp, #-0x40]
    // 0x7a9dc: LoadField: r6 = r2->field_1f
    //     0x7a9dc: ldur            x6, [x2, #0x1f]
    // 0x7a9e0: stur            x6, [fp, #-8]
    // 0x7a9e4: LoadField: r0 = r2->field_37
    //     0x7a9e4: ldur            x0, [x2, #0x37]
    // 0x7a9e8: cmp             x0, NULL
    // 0x7a9ec: b.ne            #0x7a9f8
    // 0x7a9f0: d0 = 14.000000
    //     0x7a9f0: fmov            d0, #14.00000000
    // 0x7a9f4: b               #0x7a9fc
    // 0x7a9f8: LoadField: d0 = r0->field_7
    //     0x7a9f8: ldur            d0, [x0, #7]
    // 0x7a9fc: ldur            x7, [fp, #-0x30]
    // 0x7aa00: ldr             x8, [fp, #0x10]
    // 0x7aa04: r0 = LoadClassIdInstr(r8)
    //     0x7aa04: ldur            x0, [x8, #-1]
    //     0x7aa08: ubfx            x0, x0, #0xc, #0x14
    // 0x7aa0c: mov             x1, x8
    // 0x7aa10: mov             lr, x0
    // 0x7aa14: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa18: blr             lr
    // 0x7aa1c: mov             x2, x0
    // 0x7aa20: ldur            x0, [fp, #-0x10]
    // 0x7aa24: stur            x2, [fp, #-0x60]
    // 0x7aa28: LoadField: r3 = r0->field_67
    //     0x7aa28: ldur            x3, [x0, #0x67]
    // 0x7aa2c: ldur            x0, [fp, #-0x30]
    // 0x7aa30: stur            x3, [fp, #-0x58]
    // 0x7aa34: cmp             x0, NULL
    // 0x7aa38: b.ne            #0x7aa44
    // 0x7aa3c: r0 = Null
    //     0x7aa3c: mov             x0, NULL
    // 0x7aa40: b               #0x7ab10
    // 0x7aa44: LoadField: r4 = r0->field_7
    //     0x7aa44: ldur            x4, [x0, #7]
    // 0x7aa48: mov             x1, x0
    // 0x7aa4c: stur            x4, [fp, #-0x10]
    // 0x7aa50: r0 = fontFamilyFallback()
    //     0x7aa50: bl              #0x7b824  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::fontFamilyFallback
    // 0x7aa54: mov             x3, x0
    // 0x7aa58: ldur            x2, [fp, #-0x30]
    // 0x7aa5c: stur            x3, [fp, #-0x68]
    // 0x7aa60: LoadField: r0 = r2->field_1f
    //     0x7aa60: ldur            x0, [x2, #0x1f]
    // 0x7aa64: cmp             x0, NULL
    // 0x7aa68: b.ne            #0x7aa78
    // 0x7aa6c: mov             x0, x2
    // 0x7aa70: r5 = Null
    //     0x7aa70: mov             x5, NULL
    // 0x7aa74: b               #0x7aa9c
    // 0x7aa78: ldr             x1, [fp, #0x10]
    // 0x7aa7c: LoadField: d0 = r0->field_7
    //     0x7aa7c: ldur            d0, [x0, #7]
    // 0x7aa80: r0 = LoadClassIdInstr(r1)
    //     0x7aa80: ldur            x0, [x1, #-1]
    //     0x7aa84: ubfx            x0, x0, #0xc, #0x14
    // 0x7aa88: mov             lr, x0
    // 0x7aa8c: ldr             lr, [x21, lr, lsl #3]
    // 0x7aa90: blr             lr
    // 0x7aa94: mov             x5, x0
    // 0x7aa98: ldur            x0, [fp, #-0x30]
    // 0x7aa9c: stur            x5, [fp, #-0xa0]
    // 0x7aaa0: LoadField: r1 = r0->field_27
    //     0x7aaa0: ldur            x1, [x0, #0x27]
    // 0x7aaa4: stur            x1, [fp, #-0x98]
    // 0x7aaa8: LoadField: r2 = r0->field_47
    //     0x7aaa8: ldur            x2, [x0, #0x47]
    // 0x7aaac: stur            x2, [fp, #-0x90]
    // 0x7aab0: LoadField: r3 = r0->field_2f
    //     0x7aab0: ldur            x3, [x0, #0x2f]
    // 0x7aab4: stur            x3, [fp, #-0x88]
    // 0x7aab8: LoadField: r7 = r0->field_37
    //     0x7aab8: ldur            x7, [x0, #0x37]
    // 0x7aabc: stur            x7, [fp, #-0x80]
    // 0x7aac0: LoadField: r6 = r0->field_3f
    //     0x7aac0: ldur            x6, [x0, #0x3f]
    // 0x7aac4: stur            x6, [fp, #-0x78]
    // 0x7aac8: LoadField: r4 = r0->field_4f
    //     0x7aac8: ldur            x4, [x0, #0x4f]
    // 0x7aacc: stur            x4, [fp, #-0x70]
    // 0x7aad0: r0 = StrutStyle()
    //     0x7aad0: bl              #0x7b818  ; AllocateStrutStyleStub -> StrutStyle (size=0x28)
    // 0x7aad4: stur            x0, [fp, #-0x30]
    // 0x7aad8: ldur            x16, [fp, #-0x70]
    // 0x7aadc: ldur            lr, [fp, #-0x98]
    // 0x7aae0: stp             lr, x16, [SP, #0x10]
    // 0x7aae4: ldur            x16, [fp, #-0x90]
    // 0x7aae8: ldur            lr, [fp, #-0x88]
    // 0x7aaec: stp             lr, x16, [SP]
    // 0x7aaf0: mov             x1, x0
    // 0x7aaf4: ldur            x2, [fp, #-0x10]
    // 0x7aaf8: ldur            x3, [fp, #-0x68]
    // 0x7aafc: ldur            x5, [fp, #-0xa0]
    // 0x7ab00: ldur            x6, [fp, #-0x78]
    // 0x7ab04: ldur            x7, [fp, #-0x80]
    // 0x7ab08: r0 = StrutStyle()
    //     0x7ab08: bl              #0x7b35c  ; [dart:ui] StrutStyle::StrutStyle
    // 0x7ab0c: ldur            x0, [fp, #-0x30]
    // 0x7ab10: stur            x0, [fp, #-0x10]
    // 0x7ab14: r0 = ParagraphStyle()
    //     0x7ab14: bl              #0x7b350  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x48)
    // 0x7ab18: stur            x0, [fp, #-0x30]
    // 0x7ab1c: ldur            x16, [fp, #-0x38]
    // 0x7ab20: ldr             lr, [fp, #0x20]
    // 0x7ab24: stp             lr, x16, [SP, #0x50]
    // 0x7ab28: ldur            x16, [fp, #-0x48]
    // 0x7ab2c: ldur            lr, [fp, #-0x40]
    // 0x7ab30: stp             lr, x16, [SP, #0x40]
    // 0x7ab34: ldur            x16, [fp, #-8]
    // 0x7ab38: ldur            lr, [fp, #-0x60]
    // 0x7ab3c: stp             lr, x16, [SP, #0x30]
    // 0x7ab40: ldur            x16, [fp, #-0x58]
    // 0x7ab44: ldur            lr, [fp, #-0x50]
    // 0x7ab48: stp             lr, x16, [SP, #0x20]
    // 0x7ab4c: ldur            x16, [fp, #-0x10]
    // 0x7ab50: ldur            lr, [fp, #-0x28]
    // 0x7ab54: stp             lr, x16, [SP, #0x10]
    // 0x7ab58: ldur            x16, [fp, #-0x18]
    // 0x7ab5c: ldur            lr, [fp, #-0x20]
    // 0x7ab60: stp             lr, x16, [SP]
    // 0x7ab64: mov             x1, x0
    // 0x7ab68: r4 = const [0, 0xd, 0xc, 0x1, ellipsis, 0xb, fontFamily, 0x5, fontSize, 0x6, fontStyle, 0x4, fontWeight, 0x3, height, 0x7, locale, 0xc, maxLines, 0xa, strutStyle, 0x9, textAlign, 0x1, textDirection, 0x2, textHeightBehavior, 0x8, null]
    //     0x7ab68: ldr             x4, [PP, #0x4710]  ; [pp+0x4710] List(29) [0, 0xd, 0xc, 0x1, "ellipsis", 0xb, "fontFamily", 0x5, "fontSize", 0x6, "fontStyle", 0x4, "fontWeight", 0x3, "height", 0x7, "locale", 0xc, "maxLines", 0xa, "strutStyle", 0x9, "textAlign", 0x1, "textDirection", 0x2, "textHeightBehavior", 0x8, Null]
    // 0x7ab6c: r0 = ParagraphStyle()
    //     0x7ab6c: bl              #0x7abb0  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0x7ab70: ldur            x0, [fp, #-0x30]
    // 0x7ab74: LeaveFrame
    //     0x7ab74: mov             SP, fp
    //     0x7ab78: ldp             fp, lr, [SP], #0x10
    // 0x7ab7c: ret
    //     0x7ab7c: ret             
    // 0x7ab80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ab80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ab84: b               #0x7a974
  }
  _ getTextStyle(/* No info */) {
    // ** addr: 0x7f518, size: 0x280
    // 0x7f518: EnterFrame
    //     0x7f518: stp             fp, lr, [SP, #-0x10]!
    //     0x7f51c: mov             fp, SP
    // 0x7f520: AllocStack(0x140)
    //     0x7f520: sub             SP, SP, #0x140
    // 0x7f524: SetupParameters(TextStyle this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7f524: stur            x1, [fp, #-0x10]
    //     0x7f528: mov             x16, x2
    //     0x7f52c: mov             x2, x1
    //     0x7f530: mov             x1, x16
    //     0x7f534: stur            x1, [fp, #-0x18]
    // 0x7f538: CheckStackOverflow
    //     0x7f538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f53c: cmp             SP, x16
    //     0x7f540: b.ls            #0x7f790
    // 0x7f544: LoadField: r3 = r2->field_37
    //     0x7f544: ldur            x3, [x2, #0x37]
    // 0x7f548: stur            x3, [fp, #-8]
    // 0x7f54c: cmp             x3, NULL
    // 0x7f550: b.ne            #0x7f560
    // 0x7f554: mov             x0, x2
    // 0x7f558: r3 = Null
    //     0x7f558: mov             x3, NULL
    // 0x7f55c: b               #0x7f5bc
    // 0x7f560: r0 = LoadClassIdInstr(r1)
    //     0x7f560: ldur            x0, [x1, #-1]
    //     0x7f564: ubfx            x0, x0, #0xc, #0x14
    // 0x7f568: r16 = Instance__LinearTextScaler
    //     0x7f568: ldr             x16, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x7f56c: stp             x16, x1, [SP]
    // 0x7f570: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7f570: movz            x17, #0x4c28
    //     0x7f574: movk            x17, #0x1, lsl #16
    //     0x7f578: add             lr, x0, x17
    //     0x7f57c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f580: blr             lr
    // 0x7f584: tbnz            w0, #4, #0x7f594
    // 0x7f588: ldur            x3, [fp, #-8]
    // 0x7f58c: ldur            x0, [fp, #-0x10]
    // 0x7f590: b               #0x7f5bc
    // 0x7f594: ldur            x1, [fp, #-0x18]
    // 0x7f598: ldur            x0, [fp, #-8]
    // 0x7f59c: LoadField: d0 = r0->field_7
    //     0x7f59c: ldur            d0, [x0, #7]
    // 0x7f5a0: r0 = LoadClassIdInstr(r1)
    //     0x7f5a0: ldur            x0, [x1, #-1]
    //     0x7f5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7f5a8: mov             lr, x0
    // 0x7f5ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7f5b0: blr             lr
    // 0x7f5b4: mov             x3, x0
    // 0x7f5b8: ldur            x0, [fp, #-0x10]
    // 0x7f5bc: stur            x3, [fp, #-0x60]
    // 0x7f5c0: LoadField: r2 = r0->field_f
    //     0x7f5c0: ldur            x2, [x0, #0xf]
    // 0x7f5c4: stur            x2, [fp, #-0x58]
    // 0x7f5c8: LoadField: r4 = r0->field_8f
    //     0x7f5c8: ldur            x4, [x0, #0x8f]
    // 0x7f5cc: stur            x4, [fp, #-0x50]
    // 0x7f5d0: LoadField: r5 = r0->field_97
    //     0x7f5d0: ldur            x5, [x0, #0x97]
    // 0x7f5d4: stur            x5, [fp, #-0x48]
    // 0x7f5d8: LoadField: r6 = r0->field_9f
    //     0x7f5d8: ldur            x6, [x0, #0x9f]
    // 0x7f5dc: stur            x6, [fp, #-0x40]
    // 0x7f5e0: LoadField: r7 = r0->field_a7
    //     0x7f5e0: ldur            x7, [x0, #0xa7]
    // 0x7f5e4: stur            x7, [fp, #-0x38]
    // 0x7f5e8: LoadField: r8 = r0->field_3f
    //     0x7f5e8: ldur            x8, [x0, #0x3f]
    // 0x7f5ec: stur            x8, [fp, #-0x30]
    // 0x7f5f0: LoadField: r9 = r0->field_47
    //     0x7f5f0: ldur            x9, [x0, #0x47]
    // 0x7f5f4: stur            x9, [fp, #-0x28]
    // 0x7f5f8: LoadField: r10 = r0->field_5f
    //     0x7f5f8: ldur            x10, [x0, #0x5f]
    // 0x7f5fc: stur            x10, [fp, #-0x20]
    // 0x7f600: LoadField: r11 = r0->field_6f
    //     0x7f600: ldur            x11, [x0, #0x6f]
    // 0x7f604: stur            x11, [fp, #-0x18]
    // 0x7f608: LoadField: r12 = r0->field_1f
    //     0x7f608: ldur            x12, [x0, #0x1f]
    // 0x7f60c: mov             x1, x0
    // 0x7f610: stur            x12, [fp, #-8]
    // 0x7f614: r0 = fontFamilyFallback()
    //     0x7f614: bl              #0x80590  ; [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback
    // 0x7f618: mov             x4, x0
    // 0x7f61c: ldur            x3, [fp, #-0x10]
    // 0x7f620: stur            x4, [fp, #-0x90]
    // 0x7f624: LoadField: r5 = r3->field_4f
    //     0x7f624: ldur            x5, [x3, #0x4f]
    // 0x7f628: stur            x5, [fp, #-0x88]
    // 0x7f62c: LoadField: r6 = r3->field_57
    //     0x7f62c: ldur            x6, [x3, #0x57]
    // 0x7f630: stur            x6, [fp, #-0x80]
    // 0x7f634: LoadField: r7 = r3->field_67
    //     0x7f634: ldur            x7, [x3, #0x67]
    // 0x7f638: stur            x7, [fp, #-0x78]
    // 0x7f63c: LoadField: r8 = r3->field_77
    //     0x7f63c: ldur            x8, [x3, #0x77]
    // 0x7f640: stur            x8, [fp, #-0x70]
    // 0x7f644: ArrayLoad: r9 = r3[0]  ; List_8
    //     0x7f644: ldur            x9, [x3, #0x17]
    // 0x7f648: mov             x0, x9
    // 0x7f64c: stur            x9, [fp, #-0x68]
    // 0x7f650: r2 = Null
    //     0x7f650: mov             x2, NULL
    // 0x7f654: r1 = Null
    //     0x7f654: mov             x1, NULL
    // 0x7f658: cmp             x0, NULL
    // 0x7f65c: b.eq            #0x7f688
    // 0x7f660: tbz             w0, #0, #0x7f688
    // 0x7f664: r3 = LoadClassIdInstr(r0)
    //     0x7f664: ldur            x3, [x0, #-1]
    //     0x7f668: ubfx            x3, x3, #0xc, #0x14
    // 0x7f66c: r17 = 5165
    //     0x7f66c: movz            x17, #0x142d
    // 0x7f670: cmp             x3, x17
    // 0x7f674: b.eq            #0x7f690
    // 0x7f678: r17 = -18877
    //     0x7f678: movn            x17, #0x49bc
    // 0x7f67c: add             x3, x3, x17
    // 0x7f680: cmp             x3, #5
    // 0x7f684: b.ls            #0x7f690
    // 0x7f688: r0 = false
    //     0x7f688: add             x0, NULL, #0x30  ; false
    // 0x7f68c: b               #0x7f694
    // 0x7f690: r0 = true
    //     0x7f690: add             x0, NULL, #0x20  ; true
    // 0x7f694: tbnz            w0, #4, #0x7f6d0
    // 0x7f698: r16 = 136
    //     0x7f698: movz            x16, #0x88
    // 0x7f69c: stp             x16, NULL, [SP]
    // 0x7f6a0: r0 = ByteData()
    //     0x7f6a0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x7f6a4: stur            x0, [fp, #-0x98]
    // 0x7f6a8: r0 = Paint()
    //     0x7f6a8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x7f6ac: mov             x3, x0
    // 0x7f6b0: ldur            x0, [fp, #-0x98]
    // 0x7f6b4: stur            x3, [fp, #-0xa0]
    // 0x7f6b8: StoreField: r3->field_7 = r0
    //     0x7f6b8: stur            x0, [x3, #7]
    // 0x7f6bc: mov             x1, x3
    // 0x7f6c0: ldur            x2, [fp, #-0x68]
    // 0x7f6c4: r0 = color=()
    //     0x7f6c4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x7f6c8: ldur            x1, [fp, #-0xa0]
    // 0x7f6cc: b               #0x7f6d4
    // 0x7f6d0: r1 = Null
    //     0x7f6d0: mov             x1, NULL
    // 0x7f6d4: ldur            x0, [fp, #-0x10]
    // 0x7f6d8: stur            x1, [fp, #-0xa8]
    // 0x7f6dc: LoadField: r2 = r0->field_b7
    //     0x7f6dc: ldur            x2, [x0, #0xb7]
    // 0x7f6e0: stur            x2, [fp, #-0xa0]
    // 0x7f6e4: LoadField: r3 = r0->field_bf
    //     0x7f6e4: ldur            x3, [x0, #0xbf]
    // 0x7f6e8: stur            x3, [fp, #-0x98]
    // 0x7f6ec: LoadField: r4 = r0->field_c7
    //     0x7f6ec: ldur            x4, [x0, #0xc7]
    // 0x7f6f0: stur            x4, [fp, #-0x68]
    // 0x7f6f4: r0 = TextStyle()
    //     0x7f6f4: bl              #0x8038c  ; AllocateTextStyleStub -> TextStyle (size=0x80)
    // 0x7f6f8: stur            x0, [fp, #-0x10]
    // 0x7f6fc: ldur            x16, [fp, #-0x58]
    // 0x7f700: ldur            lr, [fp, #-0x50]
    // 0x7f704: stp             lr, x16, [SP, #0x88]
    // 0x7f708: ldur            x16, [fp, #-0x48]
    // 0x7f70c: ldur            lr, [fp, #-0x40]
    // 0x7f710: stp             lr, x16, [SP, #0x78]
    // 0x7f714: ldur            x16, [fp, #-0x38]
    // 0x7f718: ldur            lr, [fp, #-0x30]
    // 0x7f71c: stp             lr, x16, [SP, #0x68]
    // 0x7f720: ldur            x16, [fp, #-0x28]
    // 0x7f724: ldur            lr, [fp, #-0x20]
    // 0x7f728: stp             lr, x16, [SP, #0x58]
    // 0x7f72c: ldur            x16, [fp, #-0x18]
    // 0x7f730: ldur            lr, [fp, #-0x90]
    // 0x7f734: stp             lr, x16, [SP, #0x48]
    // 0x7f738: ldur            x16, [fp, #-0x88]
    // 0x7f73c: ldur            lr, [fp, #-0x80]
    // 0x7f740: stp             lr, x16, [SP, #0x38]
    // 0x7f744: ldur            x16, [fp, #-0x78]
    // 0x7f748: ldur            lr, [fp, #-0x70]
    // 0x7f74c: stp             lr, x16, [SP, #0x28]
    // 0x7f750: ldur            x16, [fp, #-0xa8]
    // 0x7f754: stp             x16, NULL, [SP, #0x18]
    // 0x7f758: ldur            x16, [fp, #-0xa0]
    // 0x7f75c: ldur            lr, [fp, #-0x98]
    // 0x7f760: stp             lr, x16, [SP, #8]
    // 0x7f764: ldur            x16, [fp, #-0x68]
    // 0x7f768: str             x16, [SP]
    // 0x7f76c: mov             x1, x0
    // 0x7f770: ldur            x2, [fp, #-8]
    // 0x7f774: ldur            x3, [fp, #-0x60]
    // 0x7f778: r4 = const [0, 0x16, 0x13, 0x3, background, 0x12, color, 0x3, decoration, 0x4, decorationColor, 0x5, decorationStyle, 0x6, decorationThickness, 0x7, fontFamilyFallback, 0xc, fontFeatures, 0x14, fontStyle, 0x9, fontVariations, 0x15, fontWeight, 0x8, foreground, 0x11, height, 0xf, leadingDistribution, 0xb, letterSpacing, 0xd, locale, 0x10, shadows, 0x13, textBaseline, 0xa, wordSpacing, 0xe, null]
    //     0x7f778: ldr             x4, [PP, #0x4648]  ; [pp+0x4648] List(43) [0, 0x16, 0x13, 0x3, "background", 0x12, "color", 0x3, "decoration", 0x4, "decorationColor", 0x5, "decorationStyle", 0x6, "decorationThickness", 0x7, "fontFamilyFallback", 0xc, "fontFeatures", 0x14, "fontStyle", 0x9, "fontVariations", 0x15, "fontWeight", 0x8, "foreground", 0x11, "height", 0xf, "leadingDistribution", 0xb, "letterSpacing", 0xd, "locale", 0x10, "shadows", 0x13, "textBaseline", 0xa, "wordSpacing", 0xe, Null]
    // 0x7f77c: r0 = TextStyle()
    //     0x7f77c: bl              #0x7f798  ; [dart:ui] TextStyle::TextStyle
    // 0x7f780: ldur            x0, [fp, #-0x10]
    // 0x7f784: LeaveFrame
    //     0x7f784: mov             SP, fp
    //     0x7f788: ldp             fp, lr, [SP], #0x10
    // 0x7f78c: ret
    //     0x7f78c: ret             
    // 0x7f790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f794: b               #0x7f544
  }
  get _ fontFamilyFallback(/* No info */) {
    // ** addr: 0x80590, size: 0xdc
    // 0x80590: EnterFrame
    //     0x80590: stp             fp, lr, [SP, #-0x10]!
    //     0x80594: mov             fp, SP
    // 0x80598: AllocStack(0x28)
    //     0x80598: sub             SP, SP, #0x28
    // 0x8059c: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */)
    //     0x8059c: stur            x1, [fp, #-8]
    // 0x805a0: CheckStackOverflow
    //     0x805a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805a4: cmp             SP, x16
    //     0x805a8: b.ls            #0x80664
    // 0x805ac: r1 = 1
    //     0x805ac: movz            x1, #0x1
    // 0x805b0: r0 = AllocateContext()
    //     0x805b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x805b4: mov             x1, x0
    // 0x805b8: ldur            x0, [fp, #-8]
    // 0x805bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x805bc: stur            x0, [x1, #0x17]
    // 0x805c0: LoadField: r2 = r0->field_2f
    //     0x805c0: ldur            x2, [x0, #0x2f]
    // 0x805c4: cmp             x2, NULL
    // 0x805c8: b.ne            #0x805d8
    // 0x805cc: LoadField: r1 = r0->field_27
    //     0x805cc: ldur            x1, [x0, #0x27]
    // 0x805d0: mov             x0, x1
    // 0x805d4: b               #0x80658
    // 0x805d8: LoadField: r3 = r0->field_27
    //     0x805d8: ldur            x3, [x0, #0x27]
    // 0x805dc: stur            x3, [fp, #-0x10]
    // 0x805e0: cmp             x3, NULL
    // 0x805e4: b.ne            #0x805f0
    // 0x805e8: r1 = Null
    //     0x805e8: mov             x1, NULL
    // 0x805ec: b               #0x80654
    // 0x805f0: mov             x2, x1
    // 0x805f4: r1 = Function '<anonymous closure>':.
    //     0x805f4: ldr             x1, [PP, #0x46e8]  ; [pp+0x46e8] AnonymousClosure: (0x8066c), in [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback (0x80590)
    // 0x805f8: r0 = AllocateClosure()
    //     0x805f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x805fc: mov             x1, x0
    // 0x80600: ldur            x0, [fp, #-0x10]
    // 0x80604: r2 = LoadClassIdInstr(r0)
    //     0x80604: ldur            x2, [x0, #-1]
    //     0x80608: ubfx            x2, x2, #0xc, #0x14
    // 0x8060c: r16 = <String>
    //     0x8060c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x80610: stp             x0, x16, [SP, #8]
    // 0x80614: str             x1, [SP]
    // 0x80618: mov             x0, x2
    // 0x8061c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8061c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80620: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x80620: sub             lr, x0, #0xf5f
    //     0x80624: ldr             lr, [x21, lr, lsl #3]
    //     0x80628: blr             lr
    // 0x8062c: r1 = LoadClassIdInstr(r0)
    //     0x8062c: ldur            x1, [x0, #-1]
    //     0x80630: ubfx            x1, x1, #0xc, #0x14
    // 0x80634: mov             x16, x0
    // 0x80638: mov             x0, x1
    // 0x8063c: mov             x1, x16
    // 0x80640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80644: mov             lr, x0
    // 0x80648: ldr             lr, [x21, lr, lsl #3]
    // 0x8064c: blr             lr
    // 0x80650: mov             x1, x0
    // 0x80654: mov             x0, x1
    // 0x80658: LeaveFrame
    //     0x80658: mov             SP, fp
    //     0x8065c: ldp             fp, lr, [SP], #0x10
    // 0x80660: ret
    //     0x80660: ret             
    // 0x80664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80668: b               #0x805ac
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x8066c, size: 0x74
    // 0x8066c: EnterFrame
    //     0x8066c: stp             fp, lr, [SP, #-0x10]!
    //     0x80670: mov             fp, SP
    // 0x80674: AllocStack(0x10)
    //     0x80674: sub             SP, SP, #0x10
    // 0x80678: ldr             x0, [fp, #0x18]
    // 0x8067c: LoadField: r3 = r0->field_27
    //     0x8067c: ldur            x3, [x0, #0x27]
    // 0x80680: stur            x3, [fp, #-8]
    // 0x80684: CheckStackOverflow
    //     0x80684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80688: cmp             SP, x16
    //     0x8068c: b.ls            #0x806d8
    // 0x80690: r1 = Null
    //     0x80690: mov             x1, NULL
    // 0x80694: r2 = 8
    //     0x80694: movz            x2, #0x8
    // 0x80698: r0 = AllocateArray()
    //     0x80698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8069c: r16 = "packages/"
    //     0x8069c: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x806a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x806a0: stur            x16, [x0, #0x17]
    // 0x806a4: ldur            x1, [fp, #-8]
    // 0x806a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x806a8: ldur            x2, [x1, #0x17]
    // 0x806ac: LoadField: r1 = r2->field_2f
    //     0x806ac: ldur            x1, [x2, #0x2f]
    // 0x806b0: StoreField: r0->field_1f = r1
    //     0x806b0: stur            x1, [x0, #0x1f]
    // 0x806b4: r16 = "/"
    //     0x806b4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x806b8: StoreField: r0->field_27 = r16
    //     0x806b8: stur            x16, [x0, #0x27]
    // 0x806bc: ldr             x1, [fp, #0x10]
    // 0x806c0: StoreField: r0->field_2f = r1
    //     0x806c0: stur            x1, [x0, #0x2f]
    // 0x806c4: str             x0, [SP]
    // 0x806c8: r0 = _interpolate()
    //     0x806c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x806cc: LeaveFrame
    //     0x806cc: mov             SP, fp
    //     0x806d0: ldp             fp, lr, [SP], #0x10
    // 0x806d4: ret
    //     0x806d4: ret             
    // 0x806d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806dc: b               #0x80690
  }
  _ merge(/* No info */) {
    // ** addr: 0x1bc010, size: 0x194
    // 0x1bc010: EnterFrame
    //     0x1bc010: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc014: mov             fp, SP
    // 0x1bc018: AllocStack(0x150)
    //     0x1bc018: sub             SP, SP, #0x150
    // 0x1bc01c: SetupParameters(TextStyle this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r0, fp-0xa0 */)
    //     0x1bc01c: mov             x0, x2
    //     0x1bc020: stur            x2, [fp, #-0xa0]
    //     0x1bc024: mov             x2, x1
    //     0x1bc028: stur            x1, [fp, #-0x98]
    // 0x1bc02c: CheckStackOverflow
    //     0x1bc02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc030: cmp             SP, x16
    //     0x1bc034: b.ls            #0x1bc19c
    // 0x1bc038: cmp             x0, NULL
    // 0x1bc03c: b.ne            #0x1bc050
    // 0x1bc040: mov             x0, x2
    // 0x1bc044: LeaveFrame
    //     0x1bc044: mov             SP, fp
    //     0x1bc048: ldp             fp, lr, [SP], #0x10
    // 0x1bc04c: ret
    //     0x1bc04c: ret             
    // 0x1bc050: LoadField: r1 = r0->field_7
    //     0x1bc050: ldur            x1, [x0, #7]
    // 0x1bc054: tbz             w1, #4, #0x1bc064
    // 0x1bc058: LeaveFrame
    //     0x1bc058: mov             SP, fp
    //     0x1bc05c: ldp             fp, lr, [SP], #0x10
    // 0x1bc060: ret
    //     0x1bc060: ret             
    // 0x1bc064: LoadField: r3 = r0->field_f
    //     0x1bc064: ldur            x3, [x0, #0xf]
    // 0x1bc068: stur            x3, [fp, #-0x90]
    // 0x1bc06c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1bc06c: ldur            x4, [x0, #0x17]
    // 0x1bc070: stur            x4, [fp, #-0x88]
    // 0x1bc074: LoadField: r5 = r0->field_37
    //     0x1bc074: ldur            x5, [x0, #0x37]
    // 0x1bc078: stur            x5, [fp, #-0x80]
    // 0x1bc07c: LoadField: r6 = r0->field_3f
    //     0x1bc07c: ldur            x6, [x0, #0x3f]
    // 0x1bc080: stur            x6, [fp, #-0x78]
    // 0x1bc084: LoadField: r7 = r0->field_47
    //     0x1bc084: ldur            x7, [x0, #0x47]
    // 0x1bc088: stur            x7, [fp, #-0x70]
    // 0x1bc08c: LoadField: r8 = r0->field_4f
    //     0x1bc08c: ldur            x8, [x0, #0x4f]
    // 0x1bc090: stur            x8, [fp, #-0x68]
    // 0x1bc094: LoadField: r9 = r0->field_57
    //     0x1bc094: ldur            x9, [x0, #0x57]
    // 0x1bc098: stur            x9, [fp, #-0x60]
    // 0x1bc09c: LoadField: r10 = r0->field_5f
    //     0x1bc09c: ldur            x10, [x0, #0x5f]
    // 0x1bc0a0: stur            x10, [fp, #-0x58]
    // 0x1bc0a4: LoadField: r11 = r0->field_67
    //     0x1bc0a4: ldur            x11, [x0, #0x67]
    // 0x1bc0a8: stur            x11, [fp, #-0x50]
    // 0x1bc0ac: LoadField: r12 = r0->field_6f
    //     0x1bc0ac: ldur            x12, [x0, #0x6f]
    // 0x1bc0b0: stur            x12, [fp, #-0x48]
    // 0x1bc0b4: LoadField: r13 = r0->field_77
    //     0x1bc0b4: ldur            x13, [x0, #0x77]
    // 0x1bc0b8: stur            x13, [fp, #-0x40]
    // 0x1bc0bc: LoadField: r14 = r0->field_b7
    //     0x1bc0bc: ldur            x14, [x0, #0xb7]
    // 0x1bc0c0: stur            x14, [fp, #-0x38]
    // 0x1bc0c4: LoadField: r19 = r0->field_bf
    //     0x1bc0c4: ldur            x19, [x0, #0xbf]
    // 0x1bc0c8: stur            x19, [fp, #-0x30]
    // 0x1bc0cc: LoadField: r20 = r0->field_c7
    //     0x1bc0cc: ldur            x20, [x0, #0xc7]
    // 0x1bc0d0: stur            x20, [fp, #-0x28]
    // 0x1bc0d4: LoadField: r23 = r0->field_8f
    //     0x1bc0d4: ldur            x23, [x0, #0x8f]
    // 0x1bc0d8: stur            x23, [fp, #-0x20]
    // 0x1bc0dc: LoadField: r24 = r0->field_97
    //     0x1bc0dc: ldur            x24, [x0, #0x97]
    // 0x1bc0e0: stur            x24, [fp, #-0x18]
    // 0x1bc0e4: LoadField: r25 = r0->field_9f
    //     0x1bc0e4: ldur            x25, [x0, #0x9f]
    // 0x1bc0e8: stur            x25, [fp, #-0x10]
    // 0x1bc0ec: LoadField: r1 = r0->field_a7
    //     0x1bc0ec: ldur            x1, [x0, #0xa7]
    // 0x1bc0f0: stur            x1, [fp, #-8]
    // 0x1bc0f4: mov             x1, x0
    // 0x1bc0f8: r0 = _fontFamily()
    //     0x1bc0f8: bl              #0x1bccd8  ; [package:flutter/src/painting/text_style.dart] TextStyle::_fontFamily
    // 0x1bc0fc: mov             x1, x0
    // 0x1bc100: ldur            x0, [fp, #-0xa0]
    // 0x1bc104: LoadField: r2 = r0->field_27
    //     0x1bc104: ldur            x2, [x0, #0x27]
    // 0x1bc108: LoadField: r3 = r0->field_2f
    //     0x1bc108: ldur            x3, [x0, #0x2f]
    // 0x1bc10c: LoadField: r4 = r0->field_cf
    //     0x1bc10c: ldur            x4, [x0, #0xcf]
    // 0x1bc110: ldur            x16, [fp, #-0x90]
    // 0x1bc114: ldur            lr, [fp, #-0x88]
    // 0x1bc118: stp             lr, x16, [SP, #0xa0]
    // 0x1bc11c: ldur            x16, [fp, #-0x80]
    // 0x1bc120: ldur            lr, [fp, #-0x78]
    // 0x1bc124: stp             lr, x16, [SP, #0x90]
    // 0x1bc128: ldur            x16, [fp, #-0x70]
    // 0x1bc12c: ldur            lr, [fp, #-0x68]
    // 0x1bc130: stp             lr, x16, [SP, #0x80]
    // 0x1bc134: ldur            x16, [fp, #-0x60]
    // 0x1bc138: ldur            lr, [fp, #-0x58]
    // 0x1bc13c: stp             lr, x16, [SP, #0x70]
    // 0x1bc140: ldur            x16, [fp, #-0x50]
    // 0x1bc144: ldur            lr, [fp, #-0x48]
    // 0x1bc148: stp             lr, x16, [SP, #0x60]
    // 0x1bc14c: ldur            x16, [fp, #-0x40]
    // 0x1bc150: ldur            lr, [fp, #-0x38]
    // 0x1bc154: stp             lr, x16, [SP, #0x50]
    // 0x1bc158: ldur            x16, [fp, #-0x30]
    // 0x1bc15c: ldur            lr, [fp, #-0x28]
    // 0x1bc160: stp             lr, x16, [SP, #0x40]
    // 0x1bc164: ldur            x16, [fp, #-0x20]
    // 0x1bc168: ldur            lr, [fp, #-0x18]
    // 0x1bc16c: stp             lr, x16, [SP, #0x30]
    // 0x1bc170: ldur            x16, [fp, #-0x10]
    // 0x1bc174: ldur            lr, [fp, #-8]
    // 0x1bc178: stp             lr, x16, [SP, #0x20]
    // 0x1bc17c: stp             x2, x1, [SP, #0x10]
    // 0x1bc180: stp             x4, x3, [SP]
    // 0x1bc184: ldur            x1, [fp, #-0x98]
    // 0x1bc188: r4 = const [0, 0x17, 0x16, 0x1, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFamily, 0x13, fontFamilyFallback, 0x14, fontFeatures, 0xd, fontSize, 0x3, fontStyle, 0x5, fontVariations, 0xe, fontWeight, 0x4, height, 0x9, leadingDistribution, 0xa, letterSpacing, 0x6, locale, 0xb, overflow, 0x16, package, 0x15, shadows, 0xc, textBaseline, 0x8, wordSpacing, 0x7, null]
    //     0x1bc188: ldr             x4, [PP, #0x50f8]  ; [pp+0x50f8] List(49) [0, 0x17, 0x16, 0x1, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFamily", 0x13, "fontFamilyFallback", 0x14, "fontFeatures", 0xd, "fontSize", 0x3, "fontStyle", 0x5, "fontVariations", 0xe, "fontWeight", 0x4, "height", 0x9, "leadingDistribution", 0xa, "letterSpacing", 0x6, "locale", 0xb, "overflow", 0x16, "package", 0x15, "shadows", 0xc, "textBaseline", 0x8, "wordSpacing", 0x7, Null]
    // 0x1bc18c: r0 = copyWith()
    //     0x1bc18c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1bc190: LeaveFrame
    //     0x1bc190: mov             SP, fp
    //     0x1bc194: ldp             fp, lr, [SP], #0x10
    // 0x1bc198: ret
    //     0x1bc198: ret             
    // 0x1bc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc1a0: b               #0x1bc038
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1bc1a4, size: 0xb28
    // 0x1bc1a4: EnterFrame
    //     0x1bc1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc1a8: mov             fp, SP
    // 0x1bc1ac: AllocStack(0xd8)
    //     0x1bc1ac: sub             SP, SP, #0xd8
    // 0x1bc1b0: mov             x0, x1
    // 0x1bc1b4: stur            x1, [fp, #-0xc0]
    // 0x1bc1b8: LoadField: r1 = r4->field_1f
    //     0x1bc1b8: ldur            x1, [x4, #0x1f]
    // 0x1bc1bc: LoadField: r2 = r4->field_37
    //     0x1bc1bc: ldur            x2, [x4, #0x37]
    // 0x1bc1c0: r16 = "backgroundColor"
    //     0x1bc1c0: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x1bc1c4: cmp             x2, x16
    // 0x1bc1c8: b.ne            #0x1bc1e8
    // 0x1bc1cc: LoadField: r2 = r4->field_3f
    //     0x1bc1cc: ldur            x2, [x4, #0x3f]
    // 0x1bc1d0: sub             x3, x1, x2
    // 0x1bc1d4: add             x2, fp, x3, lsl #2
    // 0x1bc1d8: ldr             x2, [x2, #8]
    // 0x1bc1dc: mov             x3, x2
    // 0x1bc1e0: r2 = 1
    //     0x1bc1e0: movz            x2, #0x1
    // 0x1bc1e4: b               #0x1bc1f0
    // 0x1bc1e8: r3 = Null
    //     0x1bc1e8: mov             x3, NULL
    // 0x1bc1ec: r2 = 0
    //     0x1bc1ec: movz            x2, #0
    // 0x1bc1f0: lsl             x5, x2, #1
    // 0x1bc1f4: lsl             x6, x5, #1
    // 0x1bc1f8: add             x7, x6, #8
    // 0x1bc1fc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1bc1fc: add             x16, x4, x7, lsl #2
    //     0x1bc200: ldur            x8, [x16, #0x17]
    // 0x1bc204: r16 = "color"
    //     0x1bc204: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x1bc208: cmp             x8, x16
    // 0x1bc20c: b.ne            #0x1bc23c
    // 0x1bc210: add             x2, x6, #0xa
    // 0x1bc214: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1bc214: add             x16, x4, x2, lsl #2
    //     0x1bc218: ldur            x6, [x16, #0x17]
    // 0x1bc21c: sub             x2, x1, x6
    // 0x1bc220: add             x6, fp, x2, lsl #2
    // 0x1bc224: ldr             x6, [x6, #8]
    // 0x1bc228: add             x2, x5, #2
    // 0x1bc22c: asr             x5, x2, #1
    // 0x1bc230: mov             x2, x5
    // 0x1bc234: mov             x5, x6
    // 0x1bc238: b               #0x1bc240
    // 0x1bc23c: r5 = Null
    //     0x1bc23c: mov             x5, NULL
    // 0x1bc240: lsl             x6, x2, #1
    // 0x1bc244: lsl             x7, x6, #1
    // 0x1bc248: add             x8, x7, #8
    // 0x1bc24c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1bc24c: add             x16, x4, x8, lsl #2
    //     0x1bc250: ldur            x9, [x16, #0x17]
    // 0x1bc254: r16 = "decoration"
    //     0x1bc254: ldr             x16, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0x1bc258: cmp             x9, x16
    // 0x1bc25c: b.ne            #0x1bc28c
    // 0x1bc260: add             x2, x7, #0xa
    // 0x1bc264: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x1bc264: add             x16, x4, x2, lsl #2
    //     0x1bc268: ldur            x7, [x16, #0x17]
    // 0x1bc26c: sub             x2, x1, x7
    // 0x1bc270: add             x7, fp, x2, lsl #2
    // 0x1bc274: ldr             x7, [x7, #8]
    // 0x1bc278: add             x2, x6, #2
    // 0x1bc27c: asr             x6, x2, #1
    // 0x1bc280: mov             x2, x6
    // 0x1bc284: mov             x6, x7
    // 0x1bc288: b               #0x1bc290
    // 0x1bc28c: r6 = Null
    //     0x1bc28c: mov             x6, NULL
    // 0x1bc290: stur            x6, [fp, #-0x30]
    // 0x1bc294: lsl             x7, x2, #1
    // 0x1bc298: lsl             x8, x7, #1
    // 0x1bc29c: add             x9, x8, #8
    // 0x1bc2a0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1bc2a0: add             x16, x4, x9, lsl #2
    //     0x1bc2a4: ldur            x10, [x16, #0x17]
    // 0x1bc2a8: r16 = "decorationColor"
    //     0x1bc2a8: ldr             x16, [PP, #0x4668]  ; [pp+0x4668] "decorationColor"
    // 0x1bc2ac: cmp             x10, x16
    // 0x1bc2b0: b.ne            #0x1bc2e0
    // 0x1bc2b4: add             x2, x8, #0xa
    // 0x1bc2b8: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x1bc2b8: add             x16, x4, x2, lsl #2
    //     0x1bc2bc: ldur            x8, [x16, #0x17]
    // 0x1bc2c0: sub             x2, x1, x8
    // 0x1bc2c4: add             x8, fp, x2, lsl #2
    // 0x1bc2c8: ldr             x8, [x8, #8]
    // 0x1bc2cc: add             x2, x7, #2
    // 0x1bc2d0: asr             x7, x2, #1
    // 0x1bc2d4: mov             x2, x7
    // 0x1bc2d8: mov             x7, x8
    // 0x1bc2dc: b               #0x1bc2e4
    // 0x1bc2e0: r7 = Null
    //     0x1bc2e0: mov             x7, NULL
    // 0x1bc2e4: stur            x7, [fp, #-0x28]
    // 0x1bc2e8: lsl             x8, x2, #1
    // 0x1bc2ec: lsl             x9, x8, #1
    // 0x1bc2f0: add             x10, x9, #8
    // 0x1bc2f4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x1bc2f4: add             x16, x4, x10, lsl #2
    //     0x1bc2f8: ldur            x11, [x16, #0x17]
    // 0x1bc2fc: r16 = "decorationStyle"
    //     0x1bc2fc: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] "decorationStyle"
    // 0x1bc300: cmp             x11, x16
    // 0x1bc304: b.ne            #0x1bc334
    // 0x1bc308: add             x2, x9, #0xa
    // 0x1bc30c: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x1bc30c: add             x16, x4, x2, lsl #2
    //     0x1bc310: ldur            x9, [x16, #0x17]
    // 0x1bc314: sub             x2, x1, x9
    // 0x1bc318: add             x9, fp, x2, lsl #2
    // 0x1bc31c: ldr             x9, [x9, #8]
    // 0x1bc320: add             x2, x8, #2
    // 0x1bc324: asr             x8, x2, #1
    // 0x1bc328: mov             x2, x8
    // 0x1bc32c: mov             x8, x9
    // 0x1bc330: b               #0x1bc338
    // 0x1bc334: r8 = Null
    //     0x1bc334: mov             x8, NULL
    // 0x1bc338: stur            x8, [fp, #-0x20]
    // 0x1bc33c: lsl             x9, x2, #1
    // 0x1bc340: lsl             x10, x9, #1
    // 0x1bc344: add             x11, x10, #8
    // 0x1bc348: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x1bc348: add             x16, x4, x11, lsl #2
    //     0x1bc34c: ldur            x12, [x16, #0x17]
    // 0x1bc350: r16 = "decorationThickness"
    //     0x1bc350: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] "decorationThickness"
    // 0x1bc354: cmp             x12, x16
    // 0x1bc358: b.ne            #0x1bc388
    // 0x1bc35c: add             x2, x10, #0xa
    // 0x1bc360: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x1bc360: add             x16, x4, x2, lsl #2
    //     0x1bc364: ldur            x10, [x16, #0x17]
    // 0x1bc368: sub             x2, x1, x10
    // 0x1bc36c: add             x10, fp, x2, lsl #2
    // 0x1bc370: ldr             x10, [x10, #8]
    // 0x1bc374: add             x2, x9, #2
    // 0x1bc378: asr             x9, x2, #1
    // 0x1bc37c: mov             x2, x9
    // 0x1bc380: mov             x9, x10
    // 0x1bc384: b               #0x1bc38c
    // 0x1bc388: r9 = Null
    //     0x1bc388: mov             x9, NULL
    // 0x1bc38c: stur            x9, [fp, #-0x18]
    // 0x1bc390: lsl             x10, x2, #1
    // 0x1bc394: lsl             x11, x10, #1
    // 0x1bc398: add             x12, x11, #8
    // 0x1bc39c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x1bc39c: add             x16, x4, x12, lsl #2
    //     0x1bc3a0: ldur            x13, [x16, #0x17]
    // 0x1bc3a4: r16 = "fontFamily"
    //     0x1bc3a4: ldr             x16, [PP, #0x4720]  ; [pp+0x4720] "fontFamily"
    // 0x1bc3a8: cmp             x13, x16
    // 0x1bc3ac: b.ne            #0x1bc3dc
    // 0x1bc3b0: add             x2, x11, #0xa
    // 0x1bc3b4: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x1bc3b4: add             x16, x4, x2, lsl #2
    //     0x1bc3b8: ldur            x11, [x16, #0x17]
    // 0x1bc3bc: sub             x2, x1, x11
    // 0x1bc3c0: add             x11, fp, x2, lsl #2
    // 0x1bc3c4: ldr             x11, [x11, #8]
    // 0x1bc3c8: add             x2, x10, #2
    // 0x1bc3cc: asr             x10, x2, #1
    // 0x1bc3d0: mov             x2, x10
    // 0x1bc3d4: mov             x10, x11
    // 0x1bc3d8: b               #0x1bc3e0
    // 0x1bc3dc: r10 = Null
    //     0x1bc3dc: mov             x10, NULL
    // 0x1bc3e0: stur            x10, [fp, #-0x10]
    // 0x1bc3e4: lsl             x11, x2, #1
    // 0x1bc3e8: lsl             x12, x11, #1
    // 0x1bc3ec: add             x13, x12, #8
    // 0x1bc3f0: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x1bc3f0: add             x16, x4, x13, lsl #2
    //     0x1bc3f4: ldur            x14, [x16, #0x17]
    // 0x1bc3f8: r16 = "fontFamilyFallback"
    //     0x1bc3f8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] "fontFamilyFallback"
    // 0x1bc3fc: cmp             x14, x16
    // 0x1bc400: b.ne            #0x1bc430
    // 0x1bc404: add             x2, x12, #0xa
    // 0x1bc408: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x1bc408: add             x16, x4, x2, lsl #2
    //     0x1bc40c: ldur            x12, [x16, #0x17]
    // 0x1bc410: sub             x2, x1, x12
    // 0x1bc414: add             x12, fp, x2, lsl #2
    // 0x1bc418: ldr             x12, [x12, #8]
    // 0x1bc41c: add             x2, x11, #2
    // 0x1bc420: asr             x11, x2, #1
    // 0x1bc424: mov             x2, x11
    // 0x1bc428: mov             x11, x12
    // 0x1bc42c: b               #0x1bc434
    // 0x1bc430: r11 = Null
    //     0x1bc430: mov             x11, NULL
    // 0x1bc434: stur            x11, [fp, #-8]
    // 0x1bc438: lsl             x12, x2, #1
    // 0x1bc43c: lsl             x13, x12, #1
    // 0x1bc440: add             x14, x13, #8
    // 0x1bc444: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x1bc444: add             x16, x4, x14, lsl #2
    //     0x1bc448: ldur            x19, [x16, #0x17]
    // 0x1bc44c: r16 = "fontFeatures"
    //     0x1bc44c: ldr             x16, [PP, #0x4688]  ; [pp+0x4688] "fontFeatures"
    // 0x1bc450: cmp             x19, x16
    // 0x1bc454: b.ne            #0x1bc484
    // 0x1bc458: add             x2, x13, #0xa
    // 0x1bc45c: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x1bc45c: add             x16, x4, x2, lsl #2
    //     0x1bc460: ldur            x13, [x16, #0x17]
    // 0x1bc464: sub             x2, x1, x13
    // 0x1bc468: add             x13, fp, x2, lsl #2
    // 0x1bc46c: ldr             x13, [x13, #8]
    // 0x1bc470: add             x2, x12, #2
    // 0x1bc474: asr             x12, x2, #1
    // 0x1bc478: mov             x2, x12
    // 0x1bc47c: mov             x12, x13
    // 0x1bc480: b               #0x1bc488
    // 0x1bc484: r12 = Null
    //     0x1bc484: mov             x12, NULL
    // 0x1bc488: lsl             x13, x2, #1
    // 0x1bc48c: lsl             x14, x13, #1
    // 0x1bc490: add             x19, x14, #8
    // 0x1bc494: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x1bc494: add             x16, x4, x19, lsl #2
    //     0x1bc498: ldur            x20, [x16, #0x17]
    // 0x1bc49c: r16 = "fontSize"
    //     0x1bc49c: ldr             x16, [PP, #0x4728]  ; [pp+0x4728] "fontSize"
    // 0x1bc4a0: cmp             x20, x16
    // 0x1bc4a4: b.ne            #0x1bc4d4
    // 0x1bc4a8: add             x2, x14, #0xa
    // 0x1bc4ac: ArrayLoad: r14 = r4[r2]  ; List_8
    //     0x1bc4ac: add             x16, x4, x2, lsl #2
    //     0x1bc4b0: ldur            x14, [x16, #0x17]
    // 0x1bc4b4: sub             x2, x1, x14
    // 0x1bc4b8: add             x14, fp, x2, lsl #2
    // 0x1bc4bc: ldr             x14, [x14, #8]
    // 0x1bc4c0: add             x2, x13, #2
    // 0x1bc4c4: asr             x13, x2, #1
    // 0x1bc4c8: mov             x2, x13
    // 0x1bc4cc: mov             x13, x14
    // 0x1bc4d0: b               #0x1bc4d8
    // 0x1bc4d4: r13 = Null
    //     0x1bc4d4: mov             x13, NULL
    // 0x1bc4d8: lsl             x14, x2, #1
    // 0x1bc4dc: lsl             x19, x14, #1
    // 0x1bc4e0: add             x20, x19, #8
    // 0x1bc4e4: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x1bc4e4: add             x16, x4, x20, lsl #2
    //     0x1bc4e8: ldur            x23, [x16, #0x17]
    // 0x1bc4ec: r16 = "fontStyle"
    //     0x1bc4ec: ldr             x16, [PP, #0x4690]  ; [pp+0x4690] "fontStyle"
    // 0x1bc4f0: cmp             x23, x16
    // 0x1bc4f4: b.ne            #0x1bc524
    // 0x1bc4f8: add             x2, x19, #0xa
    // 0x1bc4fc: ArrayLoad: r19 = r4[r2]  ; List_8
    //     0x1bc4fc: add             x16, x4, x2, lsl #2
    //     0x1bc500: ldur            x19, [x16, #0x17]
    // 0x1bc504: sub             x2, x1, x19
    // 0x1bc508: add             x19, fp, x2, lsl #2
    // 0x1bc50c: ldr             x19, [x19, #8]
    // 0x1bc510: add             x2, x14, #2
    // 0x1bc514: asr             x14, x2, #1
    // 0x1bc518: mov             x2, x14
    // 0x1bc51c: mov             x14, x19
    // 0x1bc520: b               #0x1bc528
    // 0x1bc524: r14 = Null
    //     0x1bc524: mov             x14, NULL
    // 0x1bc528: lsl             x19, x2, #1
    // 0x1bc52c: lsl             x20, x19, #1
    // 0x1bc530: add             x23, x20, #8
    // 0x1bc534: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x1bc534: add             x16, x4, x23, lsl #2
    //     0x1bc538: ldur            x24, [x16, #0x17]
    // 0x1bc53c: r16 = "fontVariations"
    //     0x1bc53c: ldr             x16, [PP, #0x4698]  ; [pp+0x4698] "fontVariations"
    // 0x1bc540: cmp             x24, x16
    // 0x1bc544: b.ne            #0x1bc574
    // 0x1bc548: add             x2, x20, #0xa
    // 0x1bc54c: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0x1bc54c: add             x16, x4, x2, lsl #2
    //     0x1bc550: ldur            x20, [x16, #0x17]
    // 0x1bc554: sub             x2, x1, x20
    // 0x1bc558: add             x20, fp, x2, lsl #2
    // 0x1bc55c: ldr             x20, [x20, #8]
    // 0x1bc560: add             x2, x19, #2
    // 0x1bc564: asr             x19, x2, #1
    // 0x1bc568: mov             x2, x19
    // 0x1bc56c: mov             x19, x20
    // 0x1bc570: b               #0x1bc578
    // 0x1bc574: r19 = Null
    //     0x1bc574: mov             x19, NULL
    // 0x1bc578: stur            x19, [fp, #-0x48]
    // 0x1bc57c: lsl             x20, x2, #1
    // 0x1bc580: lsl             x23, x20, #1
    // 0x1bc584: add             x24, x23, #8
    // 0x1bc588: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x1bc588: add             x16, x4, x24, lsl #2
    //     0x1bc58c: ldur            x25, [x16, #0x17]
    // 0x1bc590: r16 = "fontWeight"
    //     0x1bc590: ldr             x16, [PP, #0x46a0]  ; [pp+0x46a0] "fontWeight"
    // 0x1bc594: cmp             x25, x16
    // 0x1bc598: b.ne            #0x1bc5c8
    // 0x1bc59c: add             x2, x23, #0xa
    // 0x1bc5a0: ArrayLoad: r23 = r4[r2]  ; List_8
    //     0x1bc5a0: add             x16, x4, x2, lsl #2
    //     0x1bc5a4: ldur            x23, [x16, #0x17]
    // 0x1bc5a8: sub             x2, x1, x23
    // 0x1bc5ac: add             x23, fp, x2, lsl #2
    // 0x1bc5b0: ldr             x23, [x23, #8]
    // 0x1bc5b4: add             x2, x20, #2
    // 0x1bc5b8: asr             x20, x2, #1
    // 0x1bc5bc: mov             x2, x20
    // 0x1bc5c0: mov             x20, x23
    // 0x1bc5c4: b               #0x1bc5cc
    // 0x1bc5c8: r20 = Null
    //     0x1bc5c8: mov             x20, NULL
    // 0x1bc5cc: lsl             x23, x2, #1
    // 0x1bc5d0: lsl             x24, x23, #1
    // 0x1bc5d4: add             x25, x24, #8
    // 0x1bc5d8: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x1bc5d8: add             x16, x4, x25, lsl #2
    //     0x1bc5dc: ldur            x11, [x16, #0x17]
    // 0x1bc5e0: r16 = "height"
    //     0x1bc5e0: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x1bc5e4: cmp             x11, x16
    // 0x1bc5e8: b.ne            #0x1bc614
    // 0x1bc5ec: add             x2, x24, #0xa
    // 0x1bc5f0: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x1bc5f0: add             x16, x4, x2, lsl #2
    //     0x1bc5f4: ldur            x11, [x16, #0x17]
    // 0x1bc5f8: sub             x2, x1, x11
    // 0x1bc5fc: add             x11, fp, x2, lsl #2
    // 0x1bc600: ldr             x11, [x11, #8]
    // 0x1bc604: add             x2, x23, #2
    // 0x1bc608: asr             x23, x2, #1
    // 0x1bc60c: mov             x2, x23
    // 0x1bc610: b               #0x1bc618
    // 0x1bc614: r11 = Null
    //     0x1bc614: mov             x11, NULL
    // 0x1bc618: lsl             x23, x2, #1
    // 0x1bc61c: lsl             x24, x23, #1
    // 0x1bc620: add             x25, x24, #8
    // 0x1bc624: ArrayLoad: r10 = r4[r25]  ; List_8
    //     0x1bc624: add             x16, x4, x25, lsl #2
    //     0x1bc628: ldur            x10, [x16, #0x17]
    // 0x1bc62c: r16 = "inherit"
    //     0x1bc62c: ldr             x16, [PP, #0x5108]  ; [pp+0x5108] "inherit"
    // 0x1bc630: cmp             x10, x16
    // 0x1bc634: b.ne            #0x1bc660
    // 0x1bc638: add             x2, x24, #0xa
    // 0x1bc63c: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x1bc63c: add             x16, x4, x2, lsl #2
    //     0x1bc640: ldur            x10, [x16, #0x17]
    // 0x1bc644: sub             x2, x1, x10
    // 0x1bc648: add             x10, fp, x2, lsl #2
    // 0x1bc64c: ldr             x10, [x10, #8]
    // 0x1bc650: add             x2, x23, #2
    // 0x1bc654: asr             x23, x2, #1
    // 0x1bc658: mov             x2, x23
    // 0x1bc65c: b               #0x1bc664
    // 0x1bc660: r10 = Null
    //     0x1bc660: mov             x10, NULL
    // 0x1bc664: lsl             x23, x2, #1
    // 0x1bc668: lsl             x24, x23, #1
    // 0x1bc66c: add             x25, x24, #8
    // 0x1bc670: ArrayLoad: r9 = r4[r25]  ; List_8
    //     0x1bc670: add             x16, x4, x25, lsl #2
    //     0x1bc674: ldur            x9, [x16, #0x17]
    // 0x1bc678: r16 = "leadingDistribution"
    //     0x1bc678: ldr             x16, [PP, #0x46b8]  ; [pp+0x46b8] "leadingDistribution"
    // 0x1bc67c: cmp             x9, x16
    // 0x1bc680: b.ne            #0x1bc6ac
    // 0x1bc684: add             x2, x24, #0xa
    // 0x1bc688: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x1bc688: add             x16, x4, x2, lsl #2
    //     0x1bc68c: ldur            x9, [x16, #0x17]
    // 0x1bc690: sub             x2, x1, x9
    // 0x1bc694: add             x9, fp, x2, lsl #2
    // 0x1bc698: ldr             x9, [x9, #8]
    // 0x1bc69c: add             x2, x23, #2
    // 0x1bc6a0: asr             x23, x2, #1
    // 0x1bc6a4: mov             x2, x23
    // 0x1bc6a8: b               #0x1bc6b0
    // 0x1bc6ac: r9 = Null
    //     0x1bc6ac: mov             x9, NULL
    // 0x1bc6b0: lsl             x23, x2, #1
    // 0x1bc6b4: lsl             x24, x23, #1
    // 0x1bc6b8: add             x25, x24, #8
    // 0x1bc6bc: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x1bc6bc: add             x16, x4, x25, lsl #2
    //     0x1bc6c0: ldur            x8, [x16, #0x17]
    // 0x1bc6c4: r16 = "letterSpacing"
    //     0x1bc6c4: ldr             x16, [PP, #0x46c0]  ; [pp+0x46c0] "letterSpacing"
    // 0x1bc6c8: cmp             x8, x16
    // 0x1bc6cc: b.ne            #0x1bc6f8
    // 0x1bc6d0: add             x2, x24, #0xa
    // 0x1bc6d4: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x1bc6d4: add             x16, x4, x2, lsl #2
    //     0x1bc6d8: ldur            x8, [x16, #0x17]
    // 0x1bc6dc: sub             x2, x1, x8
    // 0x1bc6e0: add             x8, fp, x2, lsl #2
    // 0x1bc6e4: ldr             x8, [x8, #8]
    // 0x1bc6e8: add             x2, x23, #2
    // 0x1bc6ec: asr             x23, x2, #1
    // 0x1bc6f0: mov             x2, x23
    // 0x1bc6f4: b               #0x1bc6fc
    // 0x1bc6f8: r8 = Null
    //     0x1bc6f8: mov             x8, NULL
    // 0x1bc6fc: lsl             x23, x2, #1
    // 0x1bc700: lsl             x24, x23, #1
    // 0x1bc704: add             x25, x24, #8
    // 0x1bc708: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x1bc708: add             x16, x4, x25, lsl #2
    //     0x1bc70c: ldur            x7, [x16, #0x17]
    // 0x1bc710: r16 = "locale"
    //     0x1bc710: ldr             x16, [PP, #0x46c8]  ; [pp+0x46c8] "locale"
    // 0x1bc714: cmp             x7, x16
    // 0x1bc718: b.ne            #0x1bc744
    // 0x1bc71c: add             x2, x24, #0xa
    // 0x1bc720: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x1bc720: add             x16, x4, x2, lsl #2
    //     0x1bc724: ldur            x7, [x16, #0x17]
    // 0x1bc728: sub             x2, x1, x7
    // 0x1bc72c: add             x7, fp, x2, lsl #2
    // 0x1bc730: ldr             x7, [x7, #8]
    // 0x1bc734: add             x2, x23, #2
    // 0x1bc738: asr             x23, x2, #1
    // 0x1bc73c: mov             x2, x23
    // 0x1bc740: b               #0x1bc748
    // 0x1bc744: r7 = Null
    //     0x1bc744: mov             x7, NULL
    // 0x1bc748: lsl             x23, x2, #1
    // 0x1bc74c: lsl             x24, x23, #1
    // 0x1bc750: add             x25, x24, #8
    // 0x1bc754: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x1bc754: add             x16, x4, x25, lsl #2
    //     0x1bc758: ldur            x6, [x16, #0x17]
    // 0x1bc75c: r16 = "overflow"
    //     0x1bc75c: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x1bc760: cmp             x6, x16
    // 0x1bc764: b.ne            #0x1bc790
    // 0x1bc768: add             x2, x24, #0xa
    // 0x1bc76c: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1bc76c: add             x16, x4, x2, lsl #2
    //     0x1bc770: ldur            x6, [x16, #0x17]
    // 0x1bc774: sub             x2, x1, x6
    // 0x1bc778: add             x6, fp, x2, lsl #2
    // 0x1bc77c: ldr             x6, [x6, #8]
    // 0x1bc780: add             x2, x23, #2
    // 0x1bc784: asr             x23, x2, #1
    // 0x1bc788: mov             x2, x23
    // 0x1bc78c: b               #0x1bc794
    // 0x1bc790: r6 = Null
    //     0x1bc790: mov             x6, NULL
    // 0x1bc794: stur            x6, [fp, #-0x38]
    // 0x1bc798: lsl             x23, x2, #1
    // 0x1bc79c: lsl             x24, x23, #1
    // 0x1bc7a0: add             x25, x24, #8
    // 0x1bc7a4: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x1bc7a4: add             x16, x4, x25, lsl #2
    //     0x1bc7a8: ldur            x6, [x16, #0x17]
    // 0x1bc7ac: r16 = "package"
    //     0x1bc7ac: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x1bc7b0: cmp             x6, x16
    // 0x1bc7b4: b.ne            #0x1bc7e0
    // 0x1bc7b8: add             x2, x24, #0xa
    // 0x1bc7bc: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1bc7bc: add             x16, x4, x2, lsl #2
    //     0x1bc7c0: ldur            x6, [x16, #0x17]
    // 0x1bc7c4: sub             x2, x1, x6
    // 0x1bc7c8: add             x6, fp, x2, lsl #2
    // 0x1bc7cc: ldr             x6, [x6, #8]
    // 0x1bc7d0: add             x2, x23, #2
    // 0x1bc7d4: asr             x23, x2, #1
    // 0x1bc7d8: mov             x2, x23
    // 0x1bc7dc: b               #0x1bc7e4
    // 0x1bc7e0: r6 = Null
    //     0x1bc7e0: mov             x6, NULL
    // 0x1bc7e4: stur            x6, [fp, #-0x40]
    // 0x1bc7e8: lsl             x23, x2, #1
    // 0x1bc7ec: lsl             x24, x23, #1
    // 0x1bc7f0: add             x25, x24, #8
    // 0x1bc7f4: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x1bc7f4: add             x16, x4, x25, lsl #2
    //     0x1bc7f8: ldur            x6, [x16, #0x17]
    // 0x1bc7fc: r16 = "shadows"
    //     0x1bc7fc: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] "shadows"
    // 0x1bc800: cmp             x6, x16
    // 0x1bc804: b.ne            #0x1bc830
    // 0x1bc808: add             x2, x24, #0xa
    // 0x1bc80c: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1bc80c: add             x16, x4, x2, lsl #2
    //     0x1bc810: ldur            x6, [x16, #0x17]
    // 0x1bc814: sub             x2, x1, x6
    // 0x1bc818: add             x6, fp, x2, lsl #2
    // 0x1bc81c: ldr             x6, [x6, #8]
    // 0x1bc820: add             x2, x23, #2
    // 0x1bc824: asr             x23, x2, #1
    // 0x1bc828: mov             x2, x23
    // 0x1bc82c: b               #0x1bc834
    // 0x1bc830: r6 = Null
    //     0x1bc830: mov             x6, NULL
    // 0x1bc834: lsl             x23, x2, #1
    // 0x1bc838: lsl             x24, x23, #1
    // 0x1bc83c: add             x25, x24, #8
    // 0x1bc840: ArrayLoad: r19 = r4[r25]  ; List_8
    //     0x1bc840: add             x16, x4, x25, lsl #2
    //     0x1bc844: ldur            x19, [x16, #0x17]
    // 0x1bc848: r16 = "textBaseline"
    //     0x1bc848: ldr             x16, [PP, #0x46d8]  ; [pp+0x46d8] "textBaseline"
    // 0x1bc84c: cmp             x19, x16
    // 0x1bc850: b.ne            #0x1bc87c
    // 0x1bc854: add             x2, x24, #0xa
    // 0x1bc858: ArrayLoad: r19 = r4[r2]  ; List_8
    //     0x1bc858: add             x16, x4, x2, lsl #2
    //     0x1bc85c: ldur            x19, [x16, #0x17]
    // 0x1bc860: sub             x2, x1, x19
    // 0x1bc864: add             x19, fp, x2, lsl #2
    // 0x1bc868: ldr             x19, [x19, #8]
    // 0x1bc86c: add             x2, x23, #2
    // 0x1bc870: asr             x23, x2, #1
    // 0x1bc874: mov             x2, x23
    // 0x1bc878: b               #0x1bc880
    // 0x1bc87c: r19 = Null
    //     0x1bc87c: mov             x19, NULL
    // 0x1bc880: lsl             x23, x2, #1
    // 0x1bc884: lsl             x2, x23, #1
    // 0x1bc888: add             x23, x2, #8
    // 0x1bc88c: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x1bc88c: add             x16, x4, x23, lsl #2
    //     0x1bc890: ldur            x24, [x16, #0x17]
    // 0x1bc894: r16 = "wordSpacing"
    //     0x1bc894: ldr             x16, [PP, #0x46e0]  ; [pp+0x46e0] "wordSpacing"
    // 0x1bc898: cmp             x24, x16
    // 0x1bc89c: b.ne            #0x1bc8bc
    // 0x1bc8a0: add             x23, x2, #0xa
    // 0x1bc8a4: ArrayLoad: r2 = r4[r23]  ; List_8
    //     0x1bc8a4: add             x16, x4, x23, lsl #2
    //     0x1bc8a8: ldur            x2, [x16, #0x17]
    // 0x1bc8ac: sub             x4, x1, x2
    // 0x1bc8b0: add             x1, fp, x4, lsl #2
    // 0x1bc8b4: ldr             x1, [x1, #8]
    // 0x1bc8b8: b               #0x1bc8c0
    // 0x1bc8bc: r1 = Null
    //     0x1bc8bc: mov             x1, NULL
    // 0x1bc8c0: CheckStackOverflow
    //     0x1bc8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc8c4: cmp             SP, x16
    //     0x1bc8c8: b.ls            #0x1bccc4
    // 0x1bc8cc: cmp             x10, NULL
    // 0x1bc8d0: b.ne            #0x1bc8dc
    // 0x1bc8d4: LoadField: r2 = r0->field_7
    //     0x1bc8d4: ldur            x2, [x0, #7]
    // 0x1bc8d8: b               #0x1bc8e0
    // 0x1bc8dc: mov             x2, x10
    // 0x1bc8e0: stur            x2, [fp, #-0xb8]
    // 0x1bc8e4: cmp             x5, NULL
    // 0x1bc8e8: b.ne            #0x1bc8f4
    // 0x1bc8ec: LoadField: r4 = r0->field_f
    //     0x1bc8ec: ldur            x4, [x0, #0xf]
    // 0x1bc8f0: b               #0x1bc8f8
    // 0x1bc8f4: mov             x4, x5
    // 0x1bc8f8: stur            x4, [fp, #-0xb0]
    // 0x1bc8fc: cmp             x3, NULL
    // 0x1bc900: b.ne            #0x1bc908
    // 0x1bc904: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1bc904: ldur            x3, [x0, #0x17]
    // 0x1bc908: stur            x3, [fp, #-0xa8]
    // 0x1bc90c: cmp             x13, NULL
    // 0x1bc910: b.ne            #0x1bc91c
    // 0x1bc914: LoadField: r5 = r0->field_37
    //     0x1bc914: ldur            x5, [x0, #0x37]
    // 0x1bc918: b               #0x1bc920
    // 0x1bc91c: mov             x5, x13
    // 0x1bc920: stur            x5, [fp, #-0xa0]
    // 0x1bc924: cmp             x20, NULL
    // 0x1bc928: b.ne            #0x1bc934
    // 0x1bc92c: LoadField: r10 = r0->field_3f
    //     0x1bc92c: ldur            x10, [x0, #0x3f]
    // 0x1bc930: b               #0x1bc938
    // 0x1bc934: mov             x10, x20
    // 0x1bc938: stur            x10, [fp, #-0x98]
    // 0x1bc93c: cmp             x14, NULL
    // 0x1bc940: b.ne            #0x1bc94c
    // 0x1bc944: LoadField: r13 = r0->field_47
    //     0x1bc944: ldur            x13, [x0, #0x47]
    // 0x1bc948: b               #0x1bc950
    // 0x1bc94c: mov             x13, x14
    // 0x1bc950: stur            x13, [fp, #-0x90]
    // 0x1bc954: cmp             x8, NULL
    // 0x1bc958: b.ne            #0x1bc960
    // 0x1bc95c: LoadField: r8 = r0->field_4f
    //     0x1bc95c: ldur            x8, [x0, #0x4f]
    // 0x1bc960: stur            x8, [fp, #-0x88]
    // 0x1bc964: cmp             x1, NULL
    // 0x1bc968: b.ne            #0x1bc978
    // 0x1bc96c: LoadField: r1 = r0->field_57
    //     0x1bc96c: ldur            x1, [x0, #0x57]
    // 0x1bc970: mov             x14, x1
    // 0x1bc974: b               #0x1bc97c
    // 0x1bc978: mov             x14, x1
    // 0x1bc97c: stur            x14, [fp, #-0x80]
    // 0x1bc980: cmp             x19, NULL
    // 0x1bc984: b.ne            #0x1bc990
    // 0x1bc988: LoadField: r1 = r0->field_5f
    //     0x1bc988: ldur            x1, [x0, #0x5f]
    // 0x1bc98c: mov             x19, x1
    // 0x1bc990: stur            x19, [fp, #-0x78]
    // 0x1bc994: cmp             x11, NULL
    // 0x1bc998: b.ne            #0x1bc9a4
    // 0x1bc99c: LoadField: r1 = r0->field_67
    //     0x1bc99c: ldur            x1, [x0, #0x67]
    // 0x1bc9a0: mov             x11, x1
    // 0x1bc9a4: stur            x11, [fp, #-0x70]
    // 0x1bc9a8: cmp             x9, NULL
    // 0x1bc9ac: b.ne            #0x1bc9b8
    // 0x1bc9b0: LoadField: r1 = r0->field_6f
    //     0x1bc9b0: ldur            x1, [x0, #0x6f]
    // 0x1bc9b4: mov             x9, x1
    // 0x1bc9b8: stur            x9, [fp, #-0x68]
    // 0x1bc9bc: cmp             x7, NULL
    // 0x1bc9c0: b.ne            #0x1bc9cc
    // 0x1bc9c4: LoadField: r1 = r0->field_77
    //     0x1bc9c4: ldur            x1, [x0, #0x77]
    // 0x1bc9c8: mov             x7, x1
    // 0x1bc9cc: stur            x7, [fp, #-0x60]
    // 0x1bc9d0: cmp             x6, NULL
    // 0x1bc9d4: b.ne            #0x1bc9e0
    // 0x1bc9d8: LoadField: r1 = r0->field_b7
    //     0x1bc9d8: ldur            x1, [x0, #0xb7]
    // 0x1bc9dc: mov             x6, x1
    // 0x1bc9e0: stur            x6, [fp, #-0x58]
    // 0x1bc9e4: cmp             x12, NULL
    // 0x1bc9e8: b.ne            #0x1bc9f4
    // 0x1bc9ec: LoadField: r1 = r0->field_bf
    //     0x1bc9ec: ldur            x1, [x0, #0xbf]
    // 0x1bc9f0: mov             x12, x1
    // 0x1bc9f4: ldur            x1, [fp, #-0x48]
    // 0x1bc9f8: stur            x12, [fp, #-0x50]
    // 0x1bc9fc: cmp             x1, NULL
    // 0x1bca00: b.ne            #0x1bca10
    // 0x1bca04: LoadField: r1 = r0->field_c7
    //     0x1bca04: ldur            x1, [x0, #0xc7]
    // 0x1bca08: mov             x20, x1
    // 0x1bca0c: b               #0x1bca14
    // 0x1bca10: mov             x20, x1
    // 0x1bca14: ldur            x1, [fp, #-0x30]
    // 0x1bca18: stur            x20, [fp, #-0x48]
    // 0x1bca1c: cmp             x1, NULL
    // 0x1bca20: b.ne            #0x1bca30
    // 0x1bca24: LoadField: r1 = r0->field_8f
    //     0x1bca24: ldur            x1, [x0, #0x8f]
    // 0x1bca28: mov             x23, x1
    // 0x1bca2c: b               #0x1bca34
    // 0x1bca30: mov             x23, x1
    // 0x1bca34: ldur            x1, [fp, #-0x28]
    // 0x1bca38: stur            x23, [fp, #-0x30]
    // 0x1bca3c: cmp             x1, NULL
    // 0x1bca40: b.ne            #0x1bca50
    // 0x1bca44: LoadField: r1 = r0->field_97
    //     0x1bca44: ldur            x1, [x0, #0x97]
    // 0x1bca48: mov             x24, x1
    // 0x1bca4c: b               #0x1bca54
    // 0x1bca50: mov             x24, x1
    // 0x1bca54: ldur            x1, [fp, #-0x20]
    // 0x1bca58: stur            x24, [fp, #-0x28]
    // 0x1bca5c: cmp             x1, NULL
    // 0x1bca60: b.ne            #0x1bca70
    // 0x1bca64: LoadField: r1 = r0->field_9f
    //     0x1bca64: ldur            x1, [x0, #0x9f]
    // 0x1bca68: mov             x25, x1
    // 0x1bca6c: b               #0x1bca74
    // 0x1bca70: mov             x25, x1
    // 0x1bca74: ldur            x1, [fp, #-0x18]
    // 0x1bca78: stur            x25, [fp, #-0x20]
    // 0x1bca7c: cmp             x1, NULL
    // 0x1bca80: b.ne            #0x1bca90
    // 0x1bca84: LoadField: r1 = r0->field_a7
    //     0x1bca84: ldur            x1, [x0, #0xa7]
    // 0x1bca88: stur            x1, [fp, #-0x18]
    // 0x1bca8c: b               #0x1bca94
    // 0x1bca90: stur            x1, [fp, #-0x18]
    // 0x1bca94: ldur            x1, [fp, #-0x10]
    // 0x1bca98: cmp             x1, NULL
    // 0x1bca9c: b.ne            #0x1bcaac
    // 0x1bcaa0: mov             x1, x0
    // 0x1bcaa4: r0 = _fontFamily()
    //     0x1bcaa4: bl              #0x1bccd8  ; [package:flutter/src/painting/text_style.dart] TextStyle::_fontFamily
    // 0x1bcaa8: mov             x1, x0
    // 0x1bcaac: ldur            x0, [fp, #-8]
    // 0x1bcab0: stur            x1, [fp, #-0xd0]
    // 0x1bcab4: cmp             x0, NULL
    // 0x1bcab8: b.ne            #0x1bcacc
    // 0x1bcabc: ldur            x2, [fp, #-0xc0]
    // 0x1bcac0: LoadField: r0 = r2->field_27
    //     0x1bcac0: ldur            x0, [x2, #0x27]
    // 0x1bcac4: mov             x3, x0
    // 0x1bcac8: b               #0x1bcad4
    // 0x1bcacc: ldur            x2, [fp, #-0xc0]
    // 0x1bcad0: mov             x3, x0
    // 0x1bcad4: ldur            x0, [fp, #-0x40]
    // 0x1bcad8: stur            x3, [fp, #-0xc8]
    // 0x1bcadc: cmp             x0, NULL
    // 0x1bcae0: b.ne            #0x1bcaf0
    // 0x1bcae4: LoadField: r0 = r2->field_2f
    //     0x1bcae4: ldur            x0, [x2, #0x2f]
    // 0x1bcae8: mov             x4, x0
    // 0x1bcaec: b               #0x1bcaf4
    // 0x1bcaf0: mov             x4, x0
    // 0x1bcaf4: ldur            x0, [fp, #-0x38]
    // 0x1bcaf8: stur            x4, [fp, #-0x10]
    // 0x1bcafc: cmp             x0, NULL
    // 0x1bcb00: b.ne            #0x1bcb10
    // 0x1bcb04: LoadField: r0 = r2->field_cf
    //     0x1bcb04: ldur            x0, [x2, #0xcf]
    // 0x1bcb08: stur            x0, [fp, #-8]
    // 0x1bcb0c: b               #0x1bcb14
    // 0x1bcb10: stur            x0, [fp, #-8]
    // 0x1bcb14: ldur            x0, [fp, #-0xb8]
    // 0x1bcb18: ldur            x2, [fp, #-0xb0]
    // 0x1bcb1c: ldur            x5, [fp, #-0xa8]
    // 0x1bcb20: ldur            x6, [fp, #-0xa0]
    // 0x1bcb24: ldur            x7, [fp, #-0x98]
    // 0x1bcb28: ldur            x8, [fp, #-0x90]
    // 0x1bcb2c: ldur            x9, [fp, #-0x88]
    // 0x1bcb30: ldur            x10, [fp, #-0x80]
    // 0x1bcb34: ldur            x11, [fp, #-0x78]
    // 0x1bcb38: ldur            x12, [fp, #-0x70]
    // 0x1bcb3c: ldur            x13, [fp, #-0x68]
    // 0x1bcb40: ldur            x14, [fp, #-0x60]
    // 0x1bcb44: ldur            x19, [fp, #-0x58]
    // 0x1bcb48: ldur            x20, [fp, #-0x50]
    // 0x1bcb4c: ldur            x23, [fp, #-0x48]
    // 0x1bcb50: ldur            x24, [fp, #-0x30]
    // 0x1bcb54: ldur            x25, [fp, #-0x28]
    // 0x1bcb58: r0 = TextStyle()
    //     0x1bcb58: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x1bcb5c: mov             x3, x0
    // 0x1bcb60: ldur            x0, [fp, #-0xb8]
    // 0x1bcb64: stur            x3, [fp, #-0x38]
    // 0x1bcb68: StoreField: r3->field_7 = r0
    //     0x1bcb68: stur            x0, [x3, #7]
    // 0x1bcb6c: ldur            x0, [fp, #-0xb0]
    // 0x1bcb70: StoreField: r3->field_f = r0
    //     0x1bcb70: stur            x0, [x3, #0xf]
    // 0x1bcb74: ldur            x0, [fp, #-0xa8]
    // 0x1bcb78: ArrayStore: r3[0] = r0  ; List_8
    //     0x1bcb78: stur            x0, [x3, #0x17]
    // 0x1bcb7c: ldur            x0, [fp, #-0xa0]
    // 0x1bcb80: StoreField: r3->field_37 = r0
    //     0x1bcb80: stur            x0, [x3, #0x37]
    // 0x1bcb84: ldur            x0, [fp, #-0x98]
    // 0x1bcb88: StoreField: r3->field_3f = r0
    //     0x1bcb88: stur            x0, [x3, #0x3f]
    // 0x1bcb8c: ldur            x0, [fp, #-0x90]
    // 0x1bcb90: StoreField: r3->field_47 = r0
    //     0x1bcb90: stur            x0, [x3, #0x47]
    // 0x1bcb94: ldur            x0, [fp, #-0x88]
    // 0x1bcb98: StoreField: r3->field_4f = r0
    //     0x1bcb98: stur            x0, [x3, #0x4f]
    // 0x1bcb9c: ldur            x0, [fp, #-0x80]
    // 0x1bcba0: StoreField: r3->field_57 = r0
    //     0x1bcba0: stur            x0, [x3, #0x57]
    // 0x1bcba4: ldur            x0, [fp, #-0x78]
    // 0x1bcba8: StoreField: r3->field_5f = r0
    //     0x1bcba8: stur            x0, [x3, #0x5f]
    // 0x1bcbac: ldur            x0, [fp, #-0x70]
    // 0x1bcbb0: StoreField: r3->field_67 = r0
    //     0x1bcbb0: stur            x0, [x3, #0x67]
    // 0x1bcbb4: ldur            x0, [fp, #-0x68]
    // 0x1bcbb8: StoreField: r3->field_6f = r0
    //     0x1bcbb8: stur            x0, [x3, #0x6f]
    // 0x1bcbbc: ldur            x0, [fp, #-0x60]
    // 0x1bcbc0: StoreField: r3->field_77 = r0
    //     0x1bcbc0: stur            x0, [x3, #0x77]
    // 0x1bcbc4: ldur            x0, [fp, #-0x58]
    // 0x1bcbc8: StoreField: r3->field_b7 = r0
    //     0x1bcbc8: stur            x0, [x3, #0xb7]
    // 0x1bcbcc: ldur            x0, [fp, #-0x50]
    // 0x1bcbd0: StoreField: r3->field_bf = r0
    //     0x1bcbd0: stur            x0, [x3, #0xbf]
    // 0x1bcbd4: ldur            x0, [fp, #-0x48]
    // 0x1bcbd8: StoreField: r3->field_c7 = r0
    //     0x1bcbd8: stur            x0, [x3, #0xc7]
    // 0x1bcbdc: ldur            x0, [fp, #-0x30]
    // 0x1bcbe0: StoreField: r3->field_8f = r0
    //     0x1bcbe0: stur            x0, [x3, #0x8f]
    // 0x1bcbe4: ldur            x0, [fp, #-0x28]
    // 0x1bcbe8: StoreField: r3->field_97 = r0
    //     0x1bcbe8: stur            x0, [x3, #0x97]
    // 0x1bcbec: ldur            x0, [fp, #-0x20]
    // 0x1bcbf0: StoreField: r3->field_9f = r0
    //     0x1bcbf0: stur            x0, [x3, #0x9f]
    // 0x1bcbf4: ldur            x0, [fp, #-0x18]
    // 0x1bcbf8: StoreField: r3->field_a7 = r0
    //     0x1bcbf8: stur            x0, [x3, #0xa7]
    // 0x1bcbfc: ldur            x0, [fp, #-8]
    // 0x1bcc00: StoreField: r3->field_cf = r0
    //     0x1bcc00: stur            x0, [x3, #0xcf]
    // 0x1bcc04: ldur            x0, [fp, #-0x10]
    // 0x1bcc08: cmp             x0, NULL
    // 0x1bcc0c: b.ne            #0x1bcc1c
    // 0x1bcc10: ldur            x0, [fp, #-0xd0]
    // 0x1bcc14: mov             x1, x3
    // 0x1bcc18: b               #0x1bcc58
    // 0x1bcc1c: ldur            x4, [fp, #-0xd0]
    // 0x1bcc20: r1 = Null
    //     0x1bcc20: mov             x1, NULL
    // 0x1bcc24: r2 = 8
    //     0x1bcc24: movz            x2, #0x8
    // 0x1bcc28: r0 = AllocateArray()
    //     0x1bcc28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1bcc2c: r16 = "packages/"
    //     0x1bcc2c: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x1bcc30: ArrayStore: r0[0] = r16  ; List_8
    //     0x1bcc30: stur            x16, [x0, #0x17]
    // 0x1bcc34: ldur            x1, [fp, #-0x10]
    // 0x1bcc38: StoreField: r0->field_1f = r1
    //     0x1bcc38: stur            x1, [x0, #0x1f]
    // 0x1bcc3c: r16 = "/"
    //     0x1bcc3c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1bcc40: StoreField: r0->field_27 = r16
    //     0x1bcc40: stur            x16, [x0, #0x27]
    // 0x1bcc44: ldur            x2, [fp, #-0xd0]
    // 0x1bcc48: StoreField: r0->field_2f = r2
    //     0x1bcc48: stur            x2, [x0, #0x2f]
    // 0x1bcc4c: str             x0, [SP]
    // 0x1bcc50: r0 = _interpolate()
    //     0x1bcc50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1bcc54: ldur            x1, [fp, #-0x38]
    // 0x1bcc58: stur            x0, [x1, #0x1f]
    // 0x1bcc5c: ldurb           w16, [x1, #-1]
    // 0x1bcc60: ldurb           w17, [x0, #-1]
    // 0x1bcc64: and             x16, x17, x16, lsr #2
    // 0x1bcc68: tst             x16, HEAP, lsr #32
    // 0x1bcc6c: b.eq            #0x1bcc74
    // 0x1bcc70: r0 = WriteBarrierWrappers()
    //     0x1bcc70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1bcc74: ldur            x0, [fp, #-0xc8]
    // 0x1bcc78: stur            x0, [x1, #0x27]
    // 0x1bcc7c: ldurb           w16, [x1, #-1]
    // 0x1bcc80: ldurb           w17, [x0, #-1]
    // 0x1bcc84: and             x16, x17, x16, lsr #2
    // 0x1bcc88: tst             x16, HEAP, lsr #32
    // 0x1bcc8c: b.eq            #0x1bcc94
    // 0x1bcc90: r0 = WriteBarrierWrappers()
    //     0x1bcc90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1bcc94: ldur            x0, [fp, #-0x10]
    // 0x1bcc98: stur            x0, [x1, #0x2f]
    // 0x1bcc9c: ldurb           w16, [x1, #-1]
    // 0x1bcca0: ldurb           w17, [x0, #-1]
    // 0x1bcca4: and             x16, x17, x16, lsr #2
    // 0x1bcca8: tst             x16, HEAP, lsr #32
    // 0x1bccac: b.eq            #0x1bccb4
    // 0x1bccb0: r0 = WriteBarrierWrappers()
    //     0x1bccb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1bccb4: mov             x0, x1
    // 0x1bccb8: LeaveFrame
    //     0x1bccb8: mov             SP, fp
    //     0x1bccbc: ldp             fp, lr, [SP], #0x10
    // 0x1bccc0: ret
    //     0x1bccc0: ret             
    // 0x1bccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bccc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bccc8: b               #0x1bc8cc
  }
  get _ _fontFamily(/* No info */) {
    // ** addr: 0x1bccd8, size: 0xb4
    // 0x1bccd8: EnterFrame
    //     0x1bccd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bccdc: mov             fp, SP
    // 0x1bcce0: AllocStack(0x18)
    //     0x1bcce0: sub             SP, SP, #0x18
    // 0x1bcce4: SetupParameters(TextStyle this /* r1 => r0, fp-0x10 */)
    //     0x1bcce4: mov             x0, x1
    //     0x1bcce8: stur            x1, [fp, #-0x10]
    // 0x1bccec: CheckStackOverflow
    //     0x1bccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bccf0: cmp             SP, x16
    //     0x1bccf4: b.ls            #0x1bcd84
    // 0x1bccf8: LoadField: r3 = r0->field_2f
    //     0x1bccf8: ldur            x3, [x0, #0x2f]
    // 0x1bccfc: stur            x3, [fp, #-8]
    // 0x1bcd00: cmp             x3, NULL
    // 0x1bcd04: b.eq            #0x1bcd70
    // 0x1bcd08: r1 = Null
    //     0x1bcd08: mov             x1, NULL
    // 0x1bcd0c: r2 = 6
    //     0x1bcd0c: movz            x2, #0x6
    // 0x1bcd10: r0 = AllocateArray()
    //     0x1bcd10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1bcd14: r16 = "packages/"
    //     0x1bcd14: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x1bcd18: ArrayStore: r0[0] = r16  ; List_8
    //     0x1bcd18: stur            x16, [x0, #0x17]
    // 0x1bcd1c: ldur            x1, [fp, #-8]
    // 0x1bcd20: StoreField: r0->field_1f = r1
    //     0x1bcd20: stur            x1, [x0, #0x1f]
    // 0x1bcd24: r16 = "/"
    //     0x1bcd24: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1bcd28: StoreField: r0->field_27 = r16
    //     0x1bcd28: stur            x16, [x0, #0x27]
    // 0x1bcd2c: str             x0, [SP]
    // 0x1bcd30: r0 = _interpolate()
    //     0x1bcd30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1bcd34: mov             x1, x0
    // 0x1bcd38: ldur            x0, [fp, #-0x10]
    // 0x1bcd3c: LoadField: r2 = r0->field_1f
    //     0x1bcd3c: ldur            x2, [x0, #0x1f]
    // 0x1bcd40: cmp             x2, NULL
    // 0x1bcd44: b.ne            #0x1bcd50
    // 0x1bcd48: r0 = Null
    //     0x1bcd48: mov             x0, NULL
    // 0x1bcd4c: b               #0x1bcd64
    // 0x1bcd50: LoadField: r0 = r1->field_7
    //     0x1bcd50: ldur            x0, [x1, #7]
    // 0x1bcd54: mov             x1, x2
    // 0x1bcd58: mov             x2, x0
    // 0x1bcd5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1bcd5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1bcd60: r0 = substring()
    //     0x1bcd60: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1bcd64: LeaveFrame
    //     0x1bcd64: mov             SP, fp
    //     0x1bcd68: ldp             fp, lr, [SP], #0x10
    // 0x1bcd6c: ret
    //     0x1bcd6c: ret             
    // 0x1bcd70: LoadField: r1 = r0->field_1f
    //     0x1bcd70: ldur            x1, [x0, #0x1f]
    // 0x1bcd74: mov             x0, x1
    // 0x1bcd78: LeaveFrame
    //     0x1bcd78: mov             SP, fp
    //     0x1bcd7c: ldp             fp, lr, [SP], #0x10
    // 0x1bcd80: ret
    //     0x1bcd80: ret             
    // 0x1bcd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bcd84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bcd88: b               #0x1bccf8
  }
  _ apply(/* No info */) {
    // ** addr: 0x1c11c0, size: 0x758
    // 0x1c11c0: EnterFrame
    //     0x1c11c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c11c4: mov             fp, SP
    // 0x1c11c8: AllocStack(0xd8)
    //     0x1c11c8: sub             SP, SP, #0xd8
    // 0x1c11cc: mov             x0, x1
    // 0x1c11d0: stur            x1, [fp, #-0x38]
    // 0x1c11d4: LoadField: r1 = r4->field_1f
    //     0x1c11d4: ldur            x1, [x4, #0x1f]
    // 0x1c11d8: LoadField: r2 = r4->field_37
    //     0x1c11d8: ldur            x2, [x4, #0x37]
    // 0x1c11dc: r16 = "color"
    //     0x1c11dc: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x1c11e0: cmp             x2, x16
    // 0x1c11e4: b.ne            #0x1c1204
    // 0x1c11e8: LoadField: r2 = r4->field_3f
    //     0x1c11e8: ldur            x2, [x4, #0x3f]
    // 0x1c11ec: sub             x3, x1, x2
    // 0x1c11f0: add             x2, fp, x3, lsl #2
    // 0x1c11f4: ldr             x2, [x2, #8]
    // 0x1c11f8: mov             x3, x2
    // 0x1c11fc: r2 = 1
    //     0x1c11fc: movz            x2, #0x1
    // 0x1c1200: b               #0x1c120c
    // 0x1c1204: r3 = Null
    //     0x1c1204: mov             x3, NULL
    // 0x1c1208: r2 = 0
    //     0x1c1208: movz            x2, #0
    // 0x1c120c: lsl             x5, x2, #1
    // 0x1c1210: lsl             x6, x5, #1
    // 0x1c1214: add             x7, x6, #8
    // 0x1c1218: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1c1218: add             x16, x4, x7, lsl #2
    //     0x1c121c: ldur            x8, [x16, #0x17]
    // 0x1c1220: r16 = "decorationColor"
    //     0x1c1220: ldr             x16, [PP, #0x4668]  ; [pp+0x4668] "decorationColor"
    // 0x1c1224: cmp             x8, x16
    // 0x1c1228: b.ne            #0x1c1258
    // 0x1c122c: add             x2, x6, #0xa
    // 0x1c1230: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1c1230: add             x16, x4, x2, lsl #2
    //     0x1c1234: ldur            x6, [x16, #0x17]
    // 0x1c1238: sub             x2, x1, x6
    // 0x1c123c: add             x6, fp, x2, lsl #2
    // 0x1c1240: ldr             x6, [x6, #8]
    // 0x1c1244: add             x2, x5, #2
    // 0x1c1248: asr             x5, x2, #1
    // 0x1c124c: mov             x2, x5
    // 0x1c1250: mov             x5, x6
    // 0x1c1254: b               #0x1c125c
    // 0x1c1258: r5 = Null
    //     0x1c1258: mov             x5, NULL
    // 0x1c125c: stur            x5, [fp, #-0x30]
    // 0x1c1260: lsl             x6, x2, #1
    // 0x1c1264: lsl             x7, x6, #1
    // 0x1c1268: add             x8, x7, #8
    // 0x1c126c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1c126c: add             x16, x4, x8, lsl #2
    //     0x1c1270: ldur            x9, [x16, #0x17]
    // 0x1c1274: r16 = "fontFamily"
    //     0x1c1274: ldr             x16, [PP, #0x4720]  ; [pp+0x4720] "fontFamily"
    // 0x1c1278: cmp             x9, x16
    // 0x1c127c: b.ne            #0x1c12ac
    // 0x1c1280: add             x2, x7, #0xa
    // 0x1c1284: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x1c1284: add             x16, x4, x2, lsl #2
    //     0x1c1288: ldur            x7, [x16, #0x17]
    // 0x1c128c: sub             x2, x1, x7
    // 0x1c1290: add             x7, fp, x2, lsl #2
    // 0x1c1294: ldr             x7, [x7, #8]
    // 0x1c1298: add             x2, x6, #2
    // 0x1c129c: asr             x6, x2, #1
    // 0x1c12a0: mov             x2, x6
    // 0x1c12a4: mov             x6, x7
    // 0x1c12a8: b               #0x1c12b0
    // 0x1c12ac: r6 = Null
    //     0x1c12ac: mov             x6, NULL
    // 0x1c12b0: lsl             x7, x2, #1
    // 0x1c12b4: lsl             x8, x7, #1
    // 0x1c12b8: add             x9, x8, #8
    // 0x1c12bc: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1c12bc: add             x16, x4, x9, lsl #2
    //     0x1c12c0: ldur            x10, [x16, #0x17]
    // 0x1c12c4: r16 = "fontFamilyFallback"
    //     0x1c12c4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] "fontFamilyFallback"
    // 0x1c12c8: cmp             x10, x16
    // 0x1c12cc: b.ne            #0x1c12fc
    // 0x1c12d0: add             x2, x8, #0xa
    // 0x1c12d4: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x1c12d4: add             x16, x4, x2, lsl #2
    //     0x1c12d8: ldur            x8, [x16, #0x17]
    // 0x1c12dc: sub             x2, x1, x8
    // 0x1c12e0: add             x8, fp, x2, lsl #2
    // 0x1c12e4: ldr             x8, [x8, #8]
    // 0x1c12e8: add             x2, x7, #2
    // 0x1c12ec: asr             x7, x2, #1
    // 0x1c12f0: mov             x2, x7
    // 0x1c12f4: mov             x7, x8
    // 0x1c12f8: b               #0x1c1300
    // 0x1c12fc: r7 = Null
    //     0x1c12fc: mov             x7, NULL
    // 0x1c1300: stur            x7, [fp, #-0x28]
    // 0x1c1304: lsl             x8, x2, #1
    // 0x1c1308: lsl             x9, x8, #1
    // 0x1c130c: add             x10, x9, #8
    // 0x1c1310: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x1c1310: add             x16, x4, x10, lsl #2
    //     0x1c1314: ldur            x11, [x16, #0x17]
    // 0x1c1318: r16 = "fontSizeFactor"
    //     0x1c1318: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "fontSizeFactor"
    // 0x1c131c: cmp             x11, x16
    // 0x1c1320: b.ne            #0x1c1350
    // 0x1c1324: add             x2, x9, #0xa
    // 0x1c1328: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x1c1328: add             x16, x4, x2, lsl #2
    //     0x1c132c: ldur            x9, [x16, #0x17]
    // 0x1c1330: sub             x2, x1, x9
    // 0x1c1334: add             x9, fp, x2, lsl #2
    // 0x1c1338: ldr             x9, [x9, #8]
    // 0x1c133c: add             x2, x8, #2
    // 0x1c1340: LoadField: d0 = r9->field_7
    //     0x1c1340: ldur            d0, [x9, #7]
    // 0x1c1344: asr             x8, x2, #1
    // 0x1c1348: mov             x2, x8
    // 0x1c134c: b               #0x1c1354
    // 0x1c1350: d0 = 1.000000
    //     0x1c1350: fmov            d0, #1.00000000
    // 0x1c1354: stur            d0, [fp, #-0xc8]
    // 0x1c1358: lsl             x8, x2, #1
    // 0x1c135c: lsl             x2, x8, #1
    // 0x1c1360: add             x8, x2, #8
    // 0x1c1364: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1c1364: add             x16, x4, x8, lsl #2
    //     0x1c1368: ldur            x9, [x16, #0x17]
    // 0x1c136c: r16 = "package"
    //     0x1c136c: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x1c1370: cmp             x9, x16
    // 0x1c1374: b.ne            #0x1c1398
    // 0x1c1378: add             x8, x2, #0xa
    // 0x1c137c: ArrayLoad: r2 = r4[r8]  ; List_8
    //     0x1c137c: add             x16, x4, x8, lsl #2
    //     0x1c1380: ldur            x2, [x16, #0x17]
    // 0x1c1384: sub             x4, x1, x2
    // 0x1c1388: add             x1, fp, x4, lsl #2
    // 0x1c138c: ldr             x1, [x1, #8]
    // 0x1c1390: mov             x2, x1
    // 0x1c1394: b               #0x1c139c
    // 0x1c1398: r2 = Null
    //     0x1c1398: mov             x2, NULL
    // 0x1c139c: stur            x2, [fp, #-0x20]
    // 0x1c13a0: CheckStackOverflow
    //     0x1c13a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c13a4: cmp             SP, x16
    //     0x1c13a8: b.ls            #0x1c1858
    // 0x1c13ac: LoadField: r4 = r0->field_7
    //     0x1c13ac: ldur            x4, [x0, #7]
    // 0x1c13b0: stur            x4, [fp, #-0x18]
    // 0x1c13b4: cmp             x3, NULL
    // 0x1c13b8: b.ne            #0x1c13c4
    // 0x1c13bc: LoadField: r1 = r0->field_f
    //     0x1c13bc: ldur            x1, [x0, #0xf]
    // 0x1c13c0: mov             x3, x1
    // 0x1c13c4: stur            x3, [fp, #-0x10]
    // 0x1c13c8: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x1c13c8: ldur            x8, [x0, #0x17]
    // 0x1c13cc: stur            x8, [fp, #-8]
    // 0x1c13d0: cmp             x6, NULL
    // 0x1c13d4: b.ne            #0x1c13e8
    // 0x1c13d8: mov             x1, x0
    // 0x1c13dc: r0 = _fontFamily()
    //     0x1c13dc: bl              #0x1bccd8  ; [package:flutter/src/painting/text_style.dart] TextStyle::_fontFamily
    // 0x1c13e0: mov             x4, x0
    // 0x1c13e4: b               #0x1c13ec
    // 0x1c13e8: mov             x4, x6
    // 0x1c13ec: ldur            x0, [fp, #-0x28]
    // 0x1c13f0: stur            x4, [fp, #-0x48]
    // 0x1c13f4: cmp             x0, NULL
    // 0x1c13f8: b.ne            #0x1c140c
    // 0x1c13fc: ldur            x5, [fp, #-0x38]
    // 0x1c1400: LoadField: r0 = r5->field_27
    //     0x1c1400: ldur            x0, [x5, #0x27]
    // 0x1c1404: mov             x6, x0
    // 0x1c1408: b               #0x1c1414
    // 0x1c140c: ldur            x5, [fp, #-0x38]
    // 0x1c1410: mov             x6, x0
    // 0x1c1414: stur            x6, [fp, #-0x40]
    // 0x1c1418: LoadField: r0 = r5->field_37
    //     0x1c1418: ldur            x0, [x5, #0x37]
    // 0x1c141c: cmp             x0, NULL
    // 0x1c1420: b.ne            #0x1c1430
    // 0x1c1424: r7 = Null
    //     0x1c1424: mov             x7, NULL
    // 0x1c1428: d1 = 0.000000
    //     0x1c1428: eor             v1.16b, v1.16b, v1.16b
    // 0x1c142c: b               #0x1c1474
    // 0x1c1430: ldur            d0, [fp, #-0xc8]
    // 0x1c1434: d1 = 0.000000
    //     0x1c1434: eor             v1.16b, v1.16b, v1.16b
    // 0x1c1438: LoadField: d2 = r0->field_7
    //     0x1c1438: ldur            d2, [x0, #7]
    // 0x1c143c: fmul            d3, d2, d0
    // 0x1c1440: fadd            d0, d3, d1
    // 0x1c1444: r0 = inline_Allocate_Double()
    //     0x1c1444: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c1448: add             x0, x0, #0x10
    //     0x1c144c: cmp             x1, x0
    //     0x1c1450: b.ls            #0x1c1860
    //     0x1c1454: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c1458: sub             x0, x0, #0xf
    //     0x1c145c: movz            x1, #0xe15c
    //     0x1c1460: movk            x1, #0x3, lsl #16
    //     0x1c1464: stur            x1, [x0, #-1]
    // 0x1c1468: dmb             ish
    // 0x1c146c: StoreField: r0->field_7 = d0
    //     0x1c146c: stur            d0, [x0, #7]
    // 0x1c1470: mov             x7, x0
    // 0x1c1474: stur            x7, [fp, #-0x28]
    // 0x1c1478: LoadField: r0 = r5->field_3f
    //     0x1c1478: ldur            x0, [x5, #0x3f]
    // 0x1c147c: cmp             x0, NULL
    // 0x1c1480: b.ne            #0x1c1490
    // 0x1c1484: mov             x0, x5
    // 0x1c1488: r1 = Null
    //     0x1c1488: mov             x1, NULL
    // 0x1c148c: b               #0x1c14e0
    // 0x1c1490: LoadField: r2 = r0->field_7
    //     0x1c1490: ldur            x2, [x0, #7]
    // 0x1c1494: adds            x0, x2, x2
    // 0x1c1498: b.vc            #0x1c14a4
    // 0x1c149c: r0 = AllocateMintSharedWithFPURegs()
    //     0x1c149c: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1c14a0: StoreField: r0->field_7 = r2
    //     0x1c14a0: stur            x2, [x0, #7]
    // 0x1c14a4: mov             x1, x0
    // 0x1c14a8: r2 = 0
    //     0x1c14a8: movz            x2, #0
    // 0x1c14ac: r3 = 16
    //     0x1c14ac: movz            x3, #0x10
    // 0x1c14b0: r0 = clamp()
    //     0x1c14b0: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x1c14b4: asr             x2, x0, #1
    // 0x1c14b8: tbz             w0, #0, #0x1c14c0
    // 0x1c14bc: LoadField: r2 = r0->field_7
    //     0x1c14bc: ldur            x2, [x0, #7]
    // 0x1c14c0: mov             x1, x2
    // 0x1c14c4: r0 = 9
    //     0x1c14c4: movz            x0, #0x9
    // 0x1c14c8: cmp             x1, x0
    // 0x1c14cc: b.hs            #0x1c1880
    // 0x1c14d0: r0 = const [Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight']
    //     0x1c14d0: ldr             x0, [PP, #0x5748]  ; [pp+0x5748] List<FontWeight>(9)
    // 0x1c14d4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1c14d4: add             x16, x0, x2, lsl #3
    //     0x1c14d8: ldur            x1, [x16, #0x17]
    // 0x1c14dc: ldur            x0, [fp, #-0x38]
    // 0x1c14e0: stur            x1, [fp, #-0x78]
    // 0x1c14e4: LoadField: r2 = r0->field_47
    //     0x1c14e4: ldur            x2, [x0, #0x47]
    // 0x1c14e8: stur            x2, [fp, #-0x70]
    // 0x1c14ec: LoadField: r3 = r0->field_4f
    //     0x1c14ec: ldur            x3, [x0, #0x4f]
    // 0x1c14f0: cmp             x3, NULL
    // 0x1c14f4: b.ne            #0x1c1504
    // 0x1c14f8: r3 = Null
    //     0x1c14f8: mov             x3, NULL
    // 0x1c14fc: d0 = 0.000000
    //     0x1c14fc: eor             v0.16b, v0.16b, v0.16b
    // 0x1c1500: b               #0x1c153c
    // 0x1c1504: d0 = 0.000000
    //     0x1c1504: eor             v0.16b, v0.16b, v0.16b
    // 0x1c1508: LoadField: d1 = r3->field_7
    //     0x1c1508: ldur            d1, [x3, #7]
    // 0x1c150c: fadd            d2, d1, d0
    // 0x1c1510: r3 = inline_Allocate_Double()
    //     0x1c1510: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x1c1514: add             x3, x3, #0x10
    //     0x1c1518: cmp             x4, x3
    //     0x1c151c: b.ls            #0x1c1884
    //     0x1c1520: str             x3, [THR, #0x58]  ; THR::top
    //     0x1c1524: sub             x3, x3, #0xf
    //     0x1c1528: movz            x4, #0xe15c
    //     0x1c152c: movk            x4, #0x3, lsl #16
    //     0x1c1530: stur            x4, [x3, #-1]
    // 0x1c1534: dmb             ish
    // 0x1c1538: StoreField: r3->field_7 = d2
    //     0x1c1538: stur            d2, [x3, #7]
    // 0x1c153c: stur            x3, [fp, #-0x68]
    // 0x1c1540: LoadField: r4 = r0->field_57
    //     0x1c1540: ldur            x4, [x0, #0x57]
    // 0x1c1544: cmp             x4, NULL
    // 0x1c1548: b.ne            #0x1c1554
    // 0x1c154c: r4 = Null
    //     0x1c154c: mov             x4, NULL
    // 0x1c1550: b               #0x1c1588
    // 0x1c1554: LoadField: d1 = r4->field_7
    //     0x1c1554: ldur            d1, [x4, #7]
    // 0x1c1558: fadd            d2, d1, d0
    // 0x1c155c: r4 = inline_Allocate_Double()
    //     0x1c155c: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x1c1560: add             x4, x4, #0x10
    //     0x1c1564: cmp             x5, x4
    //     0x1c1568: b.ls            #0x1c18a8
    //     0x1c156c: str             x4, [THR, #0x58]  ; THR::top
    //     0x1c1570: sub             x4, x4, #0xf
    //     0x1c1574: movz            x5, #0xe15c
    //     0x1c1578: movk            x5, #0x3, lsl #16
    //     0x1c157c: stur            x5, [x4, #-1]
    // 0x1c1580: dmb             ish
    // 0x1c1584: StoreField: r4->field_7 = d2
    //     0x1c1584: stur            d2, [x4, #7]
    // 0x1c1588: stur            x4, [fp, #-0x60]
    // 0x1c158c: LoadField: r5 = r0->field_5f
    //     0x1c158c: ldur            x5, [x0, #0x5f]
    // 0x1c1590: stur            x5, [fp, #-0x58]
    // 0x1c1594: LoadField: r6 = r0->field_67
    //     0x1c1594: ldur            x6, [x0, #0x67]
    // 0x1c1598: stur            x6, [fp, #-0x50]
    // 0x1c159c: cmp             x6, NULL
    // 0x1c15a0: b.eq            #0x1c15b4
    // 0x1c15a4: r16 = 0.000000
    //     0x1c15a4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1c15a8: stp             x16, x6, [SP]
    // 0x1c15ac: r0 = ==()
    //     0x1c15ac: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x1c15b0: tbnz            w0, #4, #0x1c15c0
    // 0x1c15b4: ldur            x2, [fp, #-0x50]
    // 0x1c15b8: d0 = 0.000000
    //     0x1c15b8: eor             v0.16b, v0.16b, v0.16b
    // 0x1c15bc: b               #0x1c1600
    // 0x1c15c0: ldur            x0, [fp, #-0x50]
    // 0x1c15c4: d0 = 0.000000
    //     0x1c15c4: eor             v0.16b, v0.16b, v0.16b
    // 0x1c15c8: LoadField: d1 = r0->field_7
    //     0x1c15c8: ldur            d1, [x0, #7]
    // 0x1c15cc: fadd            d2, d1, d0
    // 0x1c15d0: r0 = inline_Allocate_Double()
    //     0x1c15d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c15d4: add             x0, x0, #0x10
    //     0x1c15d8: cmp             x1, x0
    //     0x1c15dc: b.ls            #0x1c18cc
    //     0x1c15e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c15e4: sub             x0, x0, #0xf
    //     0x1c15e8: movz            x1, #0xe15c
    //     0x1c15ec: movk            x1, #0x3, lsl #16
    //     0x1c15f0: stur            x1, [x0, #-1]
    // 0x1c15f4: dmb             ish
    // 0x1c15f8: StoreField: r0->field_7 = d2
    //     0x1c15f8: stur            d2, [x0, #7]
    // 0x1c15fc: mov             x2, x0
    // 0x1c1600: ldur            x0, [fp, #-0x38]
    // 0x1c1604: ldur            x1, [fp, #-0x30]
    // 0x1c1608: stur            x2, [fp, #-0xc0]
    // 0x1c160c: LoadField: r3 = r0->field_6f
    //     0x1c160c: ldur            x3, [x0, #0x6f]
    // 0x1c1610: stur            x3, [fp, #-0xb8]
    // 0x1c1614: LoadField: r4 = r0->field_77
    //     0x1c1614: ldur            x4, [x0, #0x77]
    // 0x1c1618: stur            x4, [fp, #-0xb0]
    // 0x1c161c: LoadField: r5 = r0->field_b7
    //     0x1c161c: ldur            x5, [x0, #0xb7]
    // 0x1c1620: stur            x5, [fp, #-0xa8]
    // 0x1c1624: LoadField: r6 = r0->field_bf
    //     0x1c1624: ldur            x6, [x0, #0xbf]
    // 0x1c1628: stur            x6, [fp, #-0xa0]
    // 0x1c162c: LoadField: r7 = r0->field_c7
    //     0x1c162c: ldur            x7, [x0, #0xc7]
    // 0x1c1630: stur            x7, [fp, #-0x98]
    // 0x1c1634: LoadField: r8 = r0->field_8f
    //     0x1c1634: ldur            x8, [x0, #0x8f]
    // 0x1c1638: stur            x8, [fp, #-0x90]
    // 0x1c163c: cmp             x1, NULL
    // 0x1c1640: b.ne            #0x1c1648
    // 0x1c1644: LoadField: r1 = r0->field_97
    //     0x1c1644: ldur            x1, [x0, #0x97]
    // 0x1c1648: stur            x1, [fp, #-0x88]
    // 0x1c164c: LoadField: r9 = r0->field_9f
    //     0x1c164c: ldur            x9, [x0, #0x9f]
    // 0x1c1650: stur            x9, [fp, #-0x80]
    // 0x1c1654: LoadField: r10 = r0->field_a7
    //     0x1c1654: ldur            x10, [x0, #0xa7]
    // 0x1c1658: cmp             x10, NULL
    // 0x1c165c: b.ne            #0x1c1668
    // 0x1c1660: r11 = Null
    //     0x1c1660: mov             x11, NULL
    // 0x1c1664: b               #0x1c16a0
    // 0x1c1668: LoadField: d1 = r10->field_7
    //     0x1c1668: ldur            d1, [x10, #7]
    // 0x1c166c: fadd            d2, d1, d0
    // 0x1c1670: r10 = inline_Allocate_Double()
    //     0x1c1670: ldp             x10, x11, [THR, #0x58]  ; THR::top
    //     0x1c1674: add             x10, x10, #0x10
    //     0x1c1678: cmp             x11, x10
    //     0x1c167c: b.ls            #0x1c18dc
    //     0x1c1680: str             x10, [THR, #0x58]  ; THR::top
    //     0x1c1684: sub             x10, x10, #0xf
    //     0x1c1688: movz            x11, #0xe15c
    //     0x1c168c: movk            x11, #0x3, lsl #16
    //     0x1c1690: stur            x11, [x10, #-1]
    // 0x1c1694: dmb             ish
    // 0x1c1698: StoreField: r10->field_7 = d2
    //     0x1c1698: stur            d2, [x10, #7]
    // 0x1c169c: mov             x11, x10
    // 0x1c16a0: ldur            x10, [fp, #-0x20]
    // 0x1c16a4: stur            x11, [fp, #-0x50]
    // 0x1c16a8: LoadField: r12 = r0->field_cf
    //     0x1c16a8: ldur            x12, [x0, #0xcf]
    // 0x1c16ac: stur            x12, [fp, #-0x30]
    // 0x1c16b0: cmp             x10, NULL
    // 0x1c16b4: b.ne            #0x1c16c4
    // 0x1c16b8: LoadField: r10 = r0->field_2f
    //     0x1c16b8: ldur            x10, [x0, #0x2f]
    // 0x1c16bc: stur            x10, [fp, #-0x20]
    // 0x1c16c0: b               #0x1c16c8
    // 0x1c16c4: stur            x10, [fp, #-0x20]
    // 0x1c16c8: ldur            x23, [fp, #-0x18]
    // 0x1c16cc: ldur            x24, [fp, #-0x10]
    // 0x1c16d0: ldur            x25, [fp, #-8]
    // 0x1c16d4: ldur            x20, [fp, #-0x28]
    // 0x1c16d8: ldur            x0, [fp, #-0x78]
    // 0x1c16dc: ldur            x10, [fp, #-0x70]
    // 0x1c16e0: ldur            x13, [fp, #-0x68]
    // 0x1c16e4: ldur            x14, [fp, #-0x60]
    // 0x1c16e8: ldur            x19, [fp, #-0x58]
    // 0x1c16ec: r0 = TextStyle()
    //     0x1c16ec: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x1c16f0: mov             x3, x0
    // 0x1c16f4: ldur            x0, [fp, #-0x18]
    // 0x1c16f8: stur            x3, [fp, #-0x38]
    // 0x1c16fc: StoreField: r3->field_7 = r0
    //     0x1c16fc: stur            x0, [x3, #7]
    // 0x1c1700: ldur            x0, [fp, #-0x10]
    // 0x1c1704: StoreField: r3->field_f = r0
    //     0x1c1704: stur            x0, [x3, #0xf]
    // 0x1c1708: ldur            x0, [fp, #-8]
    // 0x1c170c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1c170c: stur            x0, [x3, #0x17]
    // 0x1c1710: ldur            x0, [fp, #-0x28]
    // 0x1c1714: StoreField: r3->field_37 = r0
    //     0x1c1714: stur            x0, [x3, #0x37]
    // 0x1c1718: ldur            x0, [fp, #-0x78]
    // 0x1c171c: StoreField: r3->field_3f = r0
    //     0x1c171c: stur            x0, [x3, #0x3f]
    // 0x1c1720: ldur            x0, [fp, #-0x70]
    // 0x1c1724: StoreField: r3->field_47 = r0
    //     0x1c1724: stur            x0, [x3, #0x47]
    // 0x1c1728: ldur            x0, [fp, #-0x68]
    // 0x1c172c: StoreField: r3->field_4f = r0
    //     0x1c172c: stur            x0, [x3, #0x4f]
    // 0x1c1730: ldur            x0, [fp, #-0x60]
    // 0x1c1734: StoreField: r3->field_57 = r0
    //     0x1c1734: stur            x0, [x3, #0x57]
    // 0x1c1738: ldur            x0, [fp, #-0x58]
    // 0x1c173c: StoreField: r3->field_5f = r0
    //     0x1c173c: stur            x0, [x3, #0x5f]
    // 0x1c1740: ldur            x0, [fp, #-0xc0]
    // 0x1c1744: StoreField: r3->field_67 = r0
    //     0x1c1744: stur            x0, [x3, #0x67]
    // 0x1c1748: ldur            x0, [fp, #-0xb8]
    // 0x1c174c: StoreField: r3->field_6f = r0
    //     0x1c174c: stur            x0, [x3, #0x6f]
    // 0x1c1750: ldur            x0, [fp, #-0xb0]
    // 0x1c1754: StoreField: r3->field_77 = r0
    //     0x1c1754: stur            x0, [x3, #0x77]
    // 0x1c1758: ldur            x0, [fp, #-0xa8]
    // 0x1c175c: StoreField: r3->field_b7 = r0
    //     0x1c175c: stur            x0, [x3, #0xb7]
    // 0x1c1760: ldur            x0, [fp, #-0xa0]
    // 0x1c1764: StoreField: r3->field_bf = r0
    //     0x1c1764: stur            x0, [x3, #0xbf]
    // 0x1c1768: ldur            x0, [fp, #-0x98]
    // 0x1c176c: StoreField: r3->field_c7 = r0
    //     0x1c176c: stur            x0, [x3, #0xc7]
    // 0x1c1770: ldur            x0, [fp, #-0x90]
    // 0x1c1774: StoreField: r3->field_8f = r0
    //     0x1c1774: stur            x0, [x3, #0x8f]
    // 0x1c1778: ldur            x0, [fp, #-0x88]
    // 0x1c177c: StoreField: r3->field_97 = r0
    //     0x1c177c: stur            x0, [x3, #0x97]
    // 0x1c1780: ldur            x0, [fp, #-0x80]
    // 0x1c1784: StoreField: r3->field_9f = r0
    //     0x1c1784: stur            x0, [x3, #0x9f]
    // 0x1c1788: ldur            x0, [fp, #-0x50]
    // 0x1c178c: StoreField: r3->field_a7 = r0
    //     0x1c178c: stur            x0, [x3, #0xa7]
    // 0x1c1790: ldur            x0, [fp, #-0x30]
    // 0x1c1794: StoreField: r3->field_cf = r0
    //     0x1c1794: stur            x0, [x3, #0xcf]
    // 0x1c1798: ldur            x0, [fp, #-0x20]
    // 0x1c179c: cmp             x0, NULL
    // 0x1c17a0: b.ne            #0x1c17b0
    // 0x1c17a4: ldur            x0, [fp, #-0x48]
    // 0x1c17a8: mov             x1, x3
    // 0x1c17ac: b               #0x1c17ec
    // 0x1c17b0: ldur            x4, [fp, #-0x48]
    // 0x1c17b4: r1 = Null
    //     0x1c17b4: mov             x1, NULL
    // 0x1c17b8: r2 = 8
    //     0x1c17b8: movz            x2, #0x8
    // 0x1c17bc: r0 = AllocateArray()
    //     0x1c17bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c17c0: r16 = "packages/"
    //     0x1c17c0: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x1c17c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1c17c4: stur            x16, [x0, #0x17]
    // 0x1c17c8: ldur            x1, [fp, #-0x20]
    // 0x1c17cc: StoreField: r0->field_1f = r1
    //     0x1c17cc: stur            x1, [x0, #0x1f]
    // 0x1c17d0: r16 = "/"
    //     0x1c17d0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1c17d4: StoreField: r0->field_27 = r16
    //     0x1c17d4: stur            x16, [x0, #0x27]
    // 0x1c17d8: ldur            x2, [fp, #-0x48]
    // 0x1c17dc: StoreField: r0->field_2f = r2
    //     0x1c17dc: stur            x2, [x0, #0x2f]
    // 0x1c17e0: str             x0, [SP]
    // 0x1c17e4: r0 = _interpolate()
    //     0x1c17e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1c17e8: ldur            x1, [fp, #-0x38]
    // 0x1c17ec: stur            x0, [x1, #0x1f]
    // 0x1c17f0: ldurb           w16, [x1, #-1]
    // 0x1c17f4: ldurb           w17, [x0, #-1]
    // 0x1c17f8: and             x16, x17, x16, lsr #2
    // 0x1c17fc: tst             x16, HEAP, lsr #32
    // 0x1c1800: b.eq            #0x1c1808
    // 0x1c1804: r0 = WriteBarrierWrappers()
    //     0x1c1804: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1c1808: ldur            x0, [fp, #-0x40]
    // 0x1c180c: stur            x0, [x1, #0x27]
    // 0x1c1810: ldurb           w16, [x1, #-1]
    // 0x1c1814: ldurb           w17, [x0, #-1]
    // 0x1c1818: and             x16, x17, x16, lsr #2
    // 0x1c181c: tst             x16, HEAP, lsr #32
    // 0x1c1820: b.eq            #0x1c1828
    // 0x1c1824: r0 = WriteBarrierWrappers()
    //     0x1c1824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1c1828: ldur            x0, [fp, #-0x20]
    // 0x1c182c: stur            x0, [x1, #0x2f]
    // 0x1c1830: ldurb           w16, [x1, #-1]
    // 0x1c1834: ldurb           w17, [x0, #-1]
    // 0x1c1838: and             x16, x17, x16, lsr #2
    // 0x1c183c: tst             x16, HEAP, lsr #32
    // 0x1c1840: b.eq            #0x1c1848
    // 0x1c1844: r0 = WriteBarrierWrappers()
    //     0x1c1844: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1c1848: mov             x0, x1
    // 0x1c184c: LeaveFrame
    //     0x1c184c: mov             SP, fp
    //     0x1c1850: ldp             fp, lr, [SP], #0x10
    // 0x1c1854: ret
    //     0x1c1854: ret             
    // 0x1c1858: r0 = StackOverflowSharedWithFPURegs()
    //     0x1c1858: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1c185c: b               #0x1c13ac
    // 0x1c1860: stp             q0, q1, [SP, #-0x20]!
    // 0x1c1864: stp             x5, x6, [SP, #-0x10]!
    // 0x1c1868: SaveReg r4
    //     0x1c1868: str             x4, [SP, #-8]!
    // 0x1c186c: r0 = AllocateDouble()
    //     0x1c186c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c1870: RestoreReg r4
    //     0x1c1870: ldr             x4, [SP], #8
    // 0x1c1874: ldp             x5, x6, [SP], #0x10
    // 0x1c1878: ldp             q0, q1, [SP], #0x20
    // 0x1c187c: b               #0x1c146c
    // 0x1c1880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c1880: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c1884: stp             q0, q2, [SP, #-0x20]!
    // 0x1c1888: stp             x1, x2, [SP, #-0x10]!
    // 0x1c188c: SaveReg r0
    //     0x1c188c: str             x0, [SP, #-8]!
    // 0x1c1890: r0 = AllocateDouble()
    //     0x1c1890: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c1894: mov             x3, x0
    // 0x1c1898: RestoreReg r0
    //     0x1c1898: ldr             x0, [SP], #8
    // 0x1c189c: ldp             x1, x2, [SP], #0x10
    // 0x1c18a0: ldp             q0, q2, [SP], #0x20
    // 0x1c18a4: b               #0x1c1538
    // 0x1c18a8: stp             q0, q2, [SP, #-0x20]!
    // 0x1c18ac: stp             x2, x3, [SP, #-0x10]!
    // 0x1c18b0: stp             x0, x1, [SP, #-0x10]!
    // 0x1c18b4: r0 = AllocateDouble()
    //     0x1c18b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c18b8: mov             x4, x0
    // 0x1c18bc: ldp             x0, x1, [SP], #0x10
    // 0x1c18c0: ldp             x2, x3, [SP], #0x10
    // 0x1c18c4: ldp             q0, q2, [SP], #0x20
    // 0x1c18c8: b               #0x1c1584
    // 0x1c18cc: stp             q0, q2, [SP, #-0x20]!
    // 0x1c18d0: r0 = AllocateDouble()
    //     0x1c18d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c18d4: ldp             q0, q2, [SP], #0x20
    // 0x1c18d8: b               #0x1c15f8
    // 0x1c18dc: SaveReg d2
    //     0x1c18dc: str             q2, [SP, #-0x10]!
    // 0x1c18e0: stp             x8, x9, [SP, #-0x10]!
    // 0x1c18e4: stp             x6, x7, [SP, #-0x10]!
    // 0x1c18e8: stp             x4, x5, [SP, #-0x10]!
    // 0x1c18ec: stp             x2, x3, [SP, #-0x10]!
    // 0x1c18f0: stp             x0, x1, [SP, #-0x10]!
    // 0x1c18f4: r0 = AllocateDouble()
    //     0x1c18f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c18f8: mov             x10, x0
    // 0x1c18fc: ldp             x0, x1, [SP], #0x10
    // 0x1c1900: ldp             x2, x3, [SP], #0x10
    // 0x1c1904: ldp             x4, x5, [SP], #0x10
    // 0x1c1908: ldp             x6, x7, [SP], #0x10
    // 0x1c190c: ldp             x8, x9, [SP], #0x10
    // 0x1c1910: RestoreReg d2
    //     0x1c1910: ldr             q2, [SP], #0x10
    // 0x1c1914: b               #0x1c1698
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7ff44, size: 0x258
    // 0xe7ff44: EnterFrame
    //     0xe7ff44: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ff48: mov             fp, SP
    // 0xe7ff4c: AllocStack(0x110)
    //     0xe7ff4c: sub             SP, SP, #0x110
    // 0xe7ff50: CheckStackOverflow
    //     0xe7ff50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ff54: cmp             SP, x16
    //     0xe7ff58: b.ls            #0xe80194
    // 0xe7ff5c: ldr             x1, [fp, #0x10]
    // 0xe7ff60: r0 = fontFamilyFallback()
    //     0xe7ff60: bl              #0x80590  ; [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback
    // 0xe7ff64: mov             x1, x0
    // 0xe7ff68: ldr             x0, [fp, #0x10]
    // 0xe7ff6c: LoadField: r2 = r0->field_9f
    //     0xe7ff6c: ldur            x2, [x0, #0x9f]
    // 0xe7ff70: stur            x2, [fp, #-0x18]
    // 0xe7ff74: LoadField: r3 = r0->field_a7
    //     0xe7ff74: ldur            x3, [x0, #0xa7]
    // 0xe7ff78: stur            x3, [fp, #-0x10]
    // 0xe7ff7c: LoadField: r4 = r0->field_1f
    //     0xe7ff7c: ldur            x4, [x0, #0x1f]
    // 0xe7ff80: stur            x4, [fp, #-8]
    // 0xe7ff84: cmp             x1, NULL
    // 0xe7ff88: b.ne            #0xe7ff94
    // 0xe7ff8c: r1 = Null
    //     0xe7ff8c: mov             x1, NULL
    // 0xe7ff90: b               #0xe7ffb4
    // 0xe7ff94: r0 = hashAll()
    //     0xe7ff94: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe7ff98: mov             x2, x0
    // 0xe7ff9c: adds            x0, x2, x2
    // 0xe7ffa0: b.vc            #0xe7ffac
    // 0xe7ffa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7ffa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7ffa8: StoreField: r0->field_7 = r2
    //     0xe7ffa8: stur            x2, [x0, #7]
    // 0xe7ffac: mov             x1, x0
    // 0xe7ffb0: ldr             x0, [fp, #0x10]
    // 0xe7ffb4: LoadField: r2 = r0->field_2f
    //     0xe7ffb4: ldur            x2, [x0, #0x2f]
    // 0xe7ffb8: LoadField: r3 = r0->field_cf
    //     0xe7ffb8: ldur            x3, [x0, #0xcf]
    // 0xe7ffbc: ldur            x16, [fp, #-8]
    // 0xe7ffc0: stp             x1, x16, [SP, #0x10]
    // 0xe7ffc4: stp             x3, x2, [SP]
    // 0xe7ffc8: ldur            x1, [fp, #-0x18]
    // 0xe7ffcc: ldur            x2, [fp, #-0x10]
    // 0xe7ffd0: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe7ffd0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe7ffd4: ldr             x4, [x4, #0xf98]
    // 0xe7ffd8: r0 = hash()
    //     0xe7ffd8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7ffdc: mov             x2, x0
    // 0xe7ffe0: ldr             x0, [fp, #0x10]
    // 0xe7ffe4: stur            x2, [fp, #-0x78]
    // 0xe7ffe8: LoadField: r1 = r0->field_b7
    //     0xe7ffe8: ldur            x1, [x0, #0xb7]
    // 0xe7ffec: LoadField: r3 = r0->field_bf
    //     0xe7ffec: ldur            x3, [x0, #0xbf]
    // 0xe7fff0: stur            x3, [fp, #-0x70]
    // 0xe7fff4: LoadField: r4 = r0->field_c7
    //     0xe7fff4: ldur            x4, [x0, #0xc7]
    // 0xe7fff8: stur            x4, [fp, #-0x68]
    // 0xe7fffc: LoadField: r5 = r0->field_7
    //     0xe7fffc: ldur            x5, [x0, #7]
    // 0xe80000: stur            x5, [fp, #-0x60]
    // 0xe80004: LoadField: r6 = r0->field_f
    //     0xe80004: ldur            x6, [x0, #0xf]
    // 0xe80008: stur            x6, [fp, #-0x58]
    // 0xe8000c: ArrayLoad: r7 = r0[0]  ; List_8
    //     0xe8000c: ldur            x7, [x0, #0x17]
    // 0xe80010: stur            x7, [fp, #-0x50]
    // 0xe80014: LoadField: r8 = r0->field_37
    //     0xe80014: ldur            x8, [x0, #0x37]
    // 0xe80018: stur            x8, [fp, #-0x48]
    // 0xe8001c: LoadField: r9 = r0->field_3f
    //     0xe8001c: ldur            x9, [x0, #0x3f]
    // 0xe80020: stur            x9, [fp, #-0x40]
    // 0xe80024: LoadField: r10 = r0->field_47
    //     0xe80024: ldur            x10, [x0, #0x47]
    // 0xe80028: stur            x10, [fp, #-0x38]
    // 0xe8002c: LoadField: r11 = r0->field_4f
    //     0xe8002c: ldur            x11, [x0, #0x4f]
    // 0xe80030: stur            x11, [fp, #-0x30]
    // 0xe80034: LoadField: r12 = r0->field_57
    //     0xe80034: ldur            x12, [x0, #0x57]
    // 0xe80038: stur            x12, [fp, #-0x28]
    // 0xe8003c: LoadField: r13 = r0->field_5f
    //     0xe8003c: ldur            x13, [x0, #0x5f]
    // 0xe80040: stur            x13, [fp, #-0x20]
    // 0xe80044: LoadField: r14 = r0->field_67
    //     0xe80044: ldur            x14, [x0, #0x67]
    // 0xe80048: stur            x14, [fp, #-0x18]
    // 0xe8004c: LoadField: r19 = r0->field_6f
    //     0xe8004c: ldur            x19, [x0, #0x6f]
    // 0xe80050: stur            x19, [fp, #-0x10]
    // 0xe80054: LoadField: r20 = r0->field_77
    //     0xe80054: ldur            x20, [x0, #0x77]
    // 0xe80058: stur            x20, [fp, #-8]
    // 0xe8005c: cmp             x1, NULL
    // 0xe80060: b.ne            #0xe80070
    // 0xe80064: mov             x1, x3
    // 0xe80068: r0 = Null
    //     0xe80068: mov             x0, NULL
    // 0xe8006c: b               #0xe8008c
    // 0xe80070: r0 = hashAll()
    //     0xe80070: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe80074: mov             x2, x0
    // 0xe80078: adds            x0, x2, x2
    // 0xe8007c: b.vc            #0xe80088
    // 0xe80080: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80080: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80084: StoreField: r0->field_7 = r2
    //     0xe80084: stur            x2, [x0, #7]
    // 0xe80088: ldur            x1, [fp, #-0x70]
    // 0xe8008c: stur            x0, [fp, #-0x80]
    // 0xe80090: cmp             x1, NULL
    // 0xe80094: b.ne            #0xe800a0
    // 0xe80098: r0 = Null
    //     0xe80098: mov             x0, NULL
    // 0xe8009c: b               #0xe800b8
    // 0xe800a0: r0 = hashAll()
    //     0xe800a0: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe800a4: mov             x2, x0
    // 0xe800a8: adds            x0, x2, x2
    // 0xe800ac: b.vc            #0xe800b8
    // 0xe800b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe800b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe800b4: StoreField: r0->field_7 = r2
    //     0xe800b4: stur            x2, [x0, #7]
    // 0xe800b8: ldur            x1, [fp, #-0x68]
    // 0xe800bc: stur            x0, [fp, #-0x70]
    // 0xe800c0: cmp             x1, NULL
    // 0xe800c4: b.ne            #0xe800d0
    // 0xe800c8: r3 = Null
    //     0xe800c8: mov             x3, NULL
    // 0xe800cc: b               #0xe800ec
    // 0xe800d0: r0 = hashAll()
    //     0xe800d0: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe800d4: mov             x2, x0
    // 0xe800d8: adds            x0, x2, x2
    // 0xe800dc: b.vc            #0xe800e8
    // 0xe800e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe800e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe800e4: StoreField: r0->field_7 = r2
    //     0xe800e4: stur            x2, [x0, #7]
    // 0xe800e8: mov             x3, x0
    // 0xe800ec: ldr             x0, [fp, #0x10]
    // 0xe800f0: ldur            x2, [fp, #-0x78]
    // 0xe800f4: LoadField: r4 = r0->field_8f
    //     0xe800f4: ldur            x4, [x0, #0x8f]
    // 0xe800f8: LoadField: r5 = r0->field_97
    //     0xe800f8: ldur            x5, [x0, #0x97]
    // 0xe800fc: adds            x0, x2, x2
    // 0xe80100: b.vc            #0xe8010c
    // 0xe80104: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80104: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80108: StoreField: r0->field_7 = r2
    //     0xe80108: stur            x2, [x0, #7]
    // 0xe8010c: ldur            x16, [fp, #-0x50]
    // 0xe80110: ldur            lr, [fp, #-0x48]
    // 0xe80114: stp             lr, x16, [SP, #0x80]
    // 0xe80118: ldur            x16, [fp, #-0x40]
    // 0xe8011c: ldur            lr, [fp, #-0x38]
    // 0xe80120: stp             lr, x16, [SP, #0x70]
    // 0xe80124: ldur            x16, [fp, #-0x30]
    // 0xe80128: ldur            lr, [fp, #-0x28]
    // 0xe8012c: stp             lr, x16, [SP, #0x60]
    // 0xe80130: ldur            x16, [fp, #-0x20]
    // 0xe80134: ldur            lr, [fp, #-0x18]
    // 0xe80138: stp             lr, x16, [SP, #0x50]
    // 0xe8013c: ldur            x16, [fp, #-0x10]
    // 0xe80140: ldur            lr, [fp, #-8]
    // 0xe80144: stp             lr, x16, [SP, #0x40]
    // 0xe80148: stp             NULL, NULL, [SP, #0x30]
    // 0xe8014c: ldur            x16, [fp, #-0x80]
    // 0xe80150: ldur            lr, [fp, #-0x70]
    // 0xe80154: stp             lr, x16, [SP, #0x20]
    // 0xe80158: stp             x4, x3, [SP, #0x10]
    // 0xe8015c: stp             x0, x5, [SP]
    // 0xe80160: ldur            x1, [fp, #-0x60]
    // 0xe80164: ldur            x2, [fp, #-0x58]
    // 0xe80168: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0xe80168: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f820] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0xe8016c: ldr             x4, [x4, #0x820]
    // 0xe80170: r0 = hash()
    //     0xe80170: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe80174: mov             x2, x0
    // 0xe80178: adds            x0, x2, x2
    // 0xe8017c: b.vc            #0xe80188
    // 0xe80180: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80180: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80184: StoreField: r0->field_7 = r2
    //     0xe80184: stur            x2, [x0, #7]
    // 0xe80188: LeaveFrame
    //     0xe80188: mov             SP, fp
    //     0xe8018c: ldp             fp, lr, [SP], #0x10
    // 0xe80190: ret
    //     0xe80190: ret             
    // 0xe80194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80198: b               #0xe7ff5c
  }
  _ ==(/* No info */) {
    // ** addr: 0xecba88, size: 0x474
    // 0xecba88: EnterFrame
    //     0xecba88: stp             fp, lr, [SP, #-0x10]!
    //     0xecba8c: mov             fp, SP
    // 0xecba90: AllocStack(0x20)
    //     0xecba90: sub             SP, SP, #0x20
    // 0xecba94: CheckStackOverflow
    //     0xecba94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecba98: cmp             SP, x16
    //     0xecba9c: b.ls            #0xecbef4
    // 0xecbaa0: ldr             x1, [fp, #0x10]
    // 0xecbaa4: cmp             x1, NULL
    // 0xecbaa8: b.ne            #0xecbabc
    // 0xecbaac: r0 = false
    //     0xecbaac: add             x0, NULL, #0x30  ; false
    // 0xecbab0: LeaveFrame
    //     0xecbab0: mov             SP, fp
    //     0xecbab4: ldp             fp, lr, [SP], #0x10
    // 0xecbab8: ret
    //     0xecbab8: ret             
    // 0xecbabc: ldr             x0, [fp, #0x18]
    // 0xecbac0: cmp             x0, x1
    // 0xecbac4: b.ne            #0xecbad8
    // 0xecbac8: r0 = true
    //     0xecbac8: add             x0, NULL, #0x20  ; true
    // 0xecbacc: LeaveFrame
    //     0xecbacc: mov             SP, fp
    //     0xecbad0: ldp             fp, lr, [SP], #0x10
    // 0xecbad4: ret
    //     0xecbad4: ret             
    // 0xecbad8: stp             x0, x1, [SP]
    // 0xecbadc: r0 = _haveSameRuntimeType()
    //     0xecbadc: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xecbae0: tbz             w0, #4, #0xecbaf4
    // 0xecbae4: r0 = false
    //     0xecbae4: add             x0, NULL, #0x30  ; false
    // 0xecbae8: LeaveFrame
    //     0xecbae8: mov             SP, fp
    //     0xecbaec: ldp             fp, lr, [SP], #0x10
    // 0xecbaf0: ret
    //     0xecbaf0: ret             
    // 0xecbaf4: ldr             x1, [fp, #0x10]
    // 0xecbaf8: r0 = 60
    //     0xecbaf8: movz            x0, #0x3c
    // 0xecbafc: tbz             w1, #0, #0xecbb08
    // 0xecbb00: r0 = LoadClassIdInstr(r1)
    //     0xecbb00: ldur            x0, [x1, #-1]
    //     0xecbb04: ubfx            x0, x0, #0xc, #0x14
    // 0xecbb08: r17 = -4861
    //     0xecbb08: movn            x17, #0x12fc
    // 0xecbb0c: add             x16, x0, x17
    // 0xecbb10: cmp             x16, #2
    // 0xecbb14: b.hi            #0xecbee4
    // 0xecbb18: ldr             x2, [fp, #0x18]
    // 0xecbb1c: LoadField: r0 = r1->field_7
    //     0xecbb1c: ldur            x0, [x1, #7]
    // 0xecbb20: LoadField: r3 = r2->field_7
    //     0xecbb20: ldur            x3, [x2, #7]
    // 0xecbb24: cmp             x0, x3
    // 0xecbb28: b.ne            #0xecbee4
    // 0xecbb2c: LoadField: r0 = r1->field_f
    //     0xecbb2c: ldur            x0, [x1, #0xf]
    // 0xecbb30: LoadField: r3 = r2->field_f
    //     0xecbb30: ldur            x3, [x2, #0xf]
    // 0xecbb34: r4 = LoadClassIdInstr(r0)
    //     0xecbb34: ldur            x4, [x0, #-1]
    //     0xecbb38: ubfx            x4, x4, #0xc, #0x14
    // 0xecbb3c: stp             x3, x0, [SP]
    // 0xecbb40: mov             x0, x4
    // 0xecbb44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbb44: movz            x17, #0x4c28
    //     0xecbb48: movk            x17, #0x1, lsl #16
    //     0xecbb4c: add             lr, x0, x17
    //     0xecbb50: ldr             lr, [x21, lr, lsl #3]
    //     0xecbb54: blr             lr
    // 0xecbb58: tbnz            w0, #4, #0xecbee4
    // 0xecbb5c: ldr             x2, [fp, #0x18]
    // 0xecbb60: ldr             x1, [fp, #0x10]
    // 0xecbb64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xecbb64: ldur            x0, [x1, #0x17]
    // 0xecbb68: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xecbb68: ldur            x3, [x2, #0x17]
    // 0xecbb6c: r4 = LoadClassIdInstr(r0)
    //     0xecbb6c: ldur            x4, [x0, #-1]
    //     0xecbb70: ubfx            x4, x4, #0xc, #0x14
    // 0xecbb74: stp             x3, x0, [SP]
    // 0xecbb78: mov             x0, x4
    // 0xecbb7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbb7c: movz            x17, #0x4c28
    //     0xecbb80: movk            x17, #0x1, lsl #16
    //     0xecbb84: add             lr, x0, x17
    //     0xecbb88: ldr             lr, [x21, lr, lsl #3]
    //     0xecbb8c: blr             lr
    // 0xecbb90: tbnz            w0, #4, #0xecbee4
    // 0xecbb94: ldr             x2, [fp, #0x18]
    // 0xecbb98: ldr             x1, [fp, #0x10]
    // 0xecbb9c: LoadField: r0 = r1->field_37
    //     0xecbb9c: ldur            x0, [x1, #0x37]
    // 0xecbba0: LoadField: r3 = r2->field_37
    //     0xecbba0: ldur            x3, [x2, #0x37]
    // 0xecbba4: r4 = LoadClassIdInstr(r0)
    //     0xecbba4: ldur            x4, [x0, #-1]
    //     0xecbba8: ubfx            x4, x4, #0xc, #0x14
    // 0xecbbac: stp             x3, x0, [SP]
    // 0xecbbb0: mov             x0, x4
    // 0xecbbb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbbb4: movz            x17, #0x4c28
    //     0xecbbb8: movk            x17, #0x1, lsl #16
    //     0xecbbbc: add             lr, x0, x17
    //     0xecbbc0: ldr             lr, [x21, lr, lsl #3]
    //     0xecbbc4: blr             lr
    // 0xecbbc8: tbnz            w0, #4, #0xecbee4
    // 0xecbbcc: ldr             x2, [fp, #0x18]
    // 0xecbbd0: ldr             x1, [fp, #0x10]
    // 0xecbbd4: LoadField: r0 = r1->field_3f
    //     0xecbbd4: ldur            x0, [x1, #0x3f]
    // 0xecbbd8: LoadField: r3 = r2->field_3f
    //     0xecbbd8: ldur            x3, [x2, #0x3f]
    // 0xecbbdc: cmp             x0, x3
    // 0xecbbe0: b.ne            #0xecbee4
    // 0xecbbe4: LoadField: r0 = r1->field_47
    //     0xecbbe4: ldur            x0, [x1, #0x47]
    // 0xecbbe8: LoadField: r3 = r2->field_47
    //     0xecbbe8: ldur            x3, [x2, #0x47]
    // 0xecbbec: cmp             x0, x3
    // 0xecbbf0: b.ne            #0xecbee4
    // 0xecbbf4: LoadField: r0 = r1->field_4f
    //     0xecbbf4: ldur            x0, [x1, #0x4f]
    // 0xecbbf8: LoadField: r3 = r2->field_4f
    //     0xecbbf8: ldur            x3, [x2, #0x4f]
    // 0xecbbfc: r4 = LoadClassIdInstr(r0)
    //     0xecbbfc: ldur            x4, [x0, #-1]
    //     0xecbc00: ubfx            x4, x4, #0xc, #0x14
    // 0xecbc04: stp             x3, x0, [SP]
    // 0xecbc08: mov             x0, x4
    // 0xecbc0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbc0c: movz            x17, #0x4c28
    //     0xecbc10: movk            x17, #0x1, lsl #16
    //     0xecbc14: add             lr, x0, x17
    //     0xecbc18: ldr             lr, [x21, lr, lsl #3]
    //     0xecbc1c: blr             lr
    // 0xecbc20: tbnz            w0, #4, #0xecbee4
    // 0xecbc24: ldr             x2, [fp, #0x18]
    // 0xecbc28: ldr             x1, [fp, #0x10]
    // 0xecbc2c: LoadField: r0 = r1->field_57
    //     0xecbc2c: ldur            x0, [x1, #0x57]
    // 0xecbc30: LoadField: r3 = r2->field_57
    //     0xecbc30: ldur            x3, [x2, #0x57]
    // 0xecbc34: r4 = LoadClassIdInstr(r0)
    //     0xecbc34: ldur            x4, [x0, #-1]
    //     0xecbc38: ubfx            x4, x4, #0xc, #0x14
    // 0xecbc3c: stp             x3, x0, [SP]
    // 0xecbc40: mov             x0, x4
    // 0xecbc44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbc44: movz            x17, #0x4c28
    //     0xecbc48: movk            x17, #0x1, lsl #16
    //     0xecbc4c: add             lr, x0, x17
    //     0xecbc50: ldr             lr, [x21, lr, lsl #3]
    //     0xecbc54: blr             lr
    // 0xecbc58: tbnz            w0, #4, #0xecbee4
    // 0xecbc5c: ldr             x2, [fp, #0x18]
    // 0xecbc60: ldr             x1, [fp, #0x10]
    // 0xecbc64: LoadField: r0 = r1->field_5f
    //     0xecbc64: ldur            x0, [x1, #0x5f]
    // 0xecbc68: LoadField: r3 = r2->field_5f
    //     0xecbc68: ldur            x3, [x2, #0x5f]
    // 0xecbc6c: cmp             x0, x3
    // 0xecbc70: b.ne            #0xecbee4
    // 0xecbc74: LoadField: r0 = r1->field_67
    //     0xecbc74: ldur            x0, [x1, #0x67]
    // 0xecbc78: LoadField: r3 = r2->field_67
    //     0xecbc78: ldur            x3, [x2, #0x67]
    // 0xecbc7c: r4 = LoadClassIdInstr(r0)
    //     0xecbc7c: ldur            x4, [x0, #-1]
    //     0xecbc80: ubfx            x4, x4, #0xc, #0x14
    // 0xecbc84: stp             x3, x0, [SP]
    // 0xecbc88: mov             x0, x4
    // 0xecbc8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbc8c: movz            x17, #0x4c28
    //     0xecbc90: movk            x17, #0x1, lsl #16
    //     0xecbc94: add             lr, x0, x17
    //     0xecbc98: ldr             lr, [x21, lr, lsl #3]
    //     0xecbc9c: blr             lr
    // 0xecbca0: tbnz            w0, #4, #0xecbee4
    // 0xecbca4: ldr             x2, [fp, #0x18]
    // 0xecbca8: ldr             x1, [fp, #0x10]
    // 0xecbcac: LoadField: r0 = r1->field_6f
    //     0xecbcac: ldur            x0, [x1, #0x6f]
    // 0xecbcb0: LoadField: r3 = r2->field_6f
    //     0xecbcb0: ldur            x3, [x2, #0x6f]
    // 0xecbcb4: cmp             x0, x3
    // 0xecbcb8: b.ne            #0xecbee4
    // 0xecbcbc: LoadField: r0 = r1->field_77
    //     0xecbcbc: ldur            x0, [x1, #0x77]
    // 0xecbcc0: LoadField: r3 = r2->field_77
    //     0xecbcc0: ldur            x3, [x2, #0x77]
    // 0xecbcc4: r4 = LoadClassIdInstr(r0)
    //     0xecbcc4: ldur            x4, [x0, #-1]
    //     0xecbcc8: ubfx            x4, x4, #0xc, #0x14
    // 0xecbccc: stp             x3, x0, [SP]
    // 0xecbcd0: mov             x0, x4
    // 0xecbcd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbcd4: movz            x17, #0x4c28
    //     0xecbcd8: movk            x17, #0x1, lsl #16
    //     0xecbcdc: add             lr, x0, x17
    //     0xecbce0: ldr             lr, [x21, lr, lsl #3]
    //     0xecbce4: blr             lr
    // 0xecbce8: tbnz            w0, #4, #0xecbee4
    // 0xecbcec: ldr             x0, [fp, #0x18]
    // 0xecbcf0: ldr             x1, [fp, #0x10]
    // 0xecbcf4: LoadField: r2 = r1->field_b7
    //     0xecbcf4: ldur            x2, [x1, #0xb7]
    // 0xecbcf8: LoadField: r3 = r0->field_b7
    //     0xecbcf8: ldur            x3, [x0, #0xb7]
    // 0xecbcfc: r16 = <Shadow>
    //     0xecbcfc: ldr             x16, [PP, #0x7330]  ; [pp+0x7330] TypeArguments: <Shadow>
    // 0xecbd00: stp             x2, x16, [SP, #8]
    // 0xecbd04: str             x3, [SP]
    // 0xecbd08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecbd08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecbd0c: r0 = listEquals()
    //     0xecbd0c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xecbd10: tbnz            w0, #4, #0xecbee4
    // 0xecbd14: ldr             x0, [fp, #0x18]
    // 0xecbd18: ldr             x1, [fp, #0x10]
    // 0xecbd1c: LoadField: r2 = r1->field_bf
    //     0xecbd1c: ldur            x2, [x1, #0xbf]
    // 0xecbd20: LoadField: r3 = r0->field_bf
    //     0xecbd20: ldur            x3, [x0, #0xbf]
    // 0xecbd24: r16 = <FontFeature>
    //     0xecbd24: ldr             x16, [PP, #0x7338]  ; [pp+0x7338] TypeArguments: <FontFeature>
    // 0xecbd28: stp             x2, x16, [SP, #8]
    // 0xecbd2c: str             x3, [SP]
    // 0xecbd30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecbd30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecbd34: r0 = listEquals()
    //     0xecbd34: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xecbd38: tbnz            w0, #4, #0xecbee4
    // 0xecbd3c: ldr             x0, [fp, #0x18]
    // 0xecbd40: ldr             x1, [fp, #0x10]
    // 0xecbd44: LoadField: r2 = r1->field_c7
    //     0xecbd44: ldur            x2, [x1, #0xc7]
    // 0xecbd48: LoadField: r3 = r0->field_c7
    //     0xecbd48: ldur            x3, [x0, #0xc7]
    // 0xecbd4c: r16 = <FontVariation>
    //     0xecbd4c: ldr             x16, [PP, #0x7340]  ; [pp+0x7340] TypeArguments: <FontVariation>
    // 0xecbd50: stp             x2, x16, [SP, #8]
    // 0xecbd54: str             x3, [SP]
    // 0xecbd58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecbd58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecbd5c: r0 = listEquals()
    //     0xecbd5c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xecbd60: tbnz            w0, #4, #0xecbee4
    // 0xecbd64: ldr             x2, [fp, #0x18]
    // 0xecbd68: ldr             x1, [fp, #0x10]
    // 0xecbd6c: LoadField: r0 = r1->field_8f
    //     0xecbd6c: ldur            x0, [x1, #0x8f]
    // 0xecbd70: LoadField: r3 = r2->field_8f
    //     0xecbd70: ldur            x3, [x2, #0x8f]
    // 0xecbd74: r4 = LoadClassIdInstr(r0)
    //     0xecbd74: ldur            x4, [x0, #-1]
    //     0xecbd78: ubfx            x4, x4, #0xc, #0x14
    // 0xecbd7c: stp             x3, x0, [SP]
    // 0xecbd80: mov             x0, x4
    // 0xecbd84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbd84: movz            x17, #0x4c28
    //     0xecbd88: movk            x17, #0x1, lsl #16
    //     0xecbd8c: add             lr, x0, x17
    //     0xecbd90: ldr             lr, [x21, lr, lsl #3]
    //     0xecbd94: blr             lr
    // 0xecbd98: tbnz            w0, #4, #0xecbee4
    // 0xecbd9c: ldr             x2, [fp, #0x18]
    // 0xecbda0: ldr             x1, [fp, #0x10]
    // 0xecbda4: LoadField: r0 = r1->field_97
    //     0xecbda4: ldur            x0, [x1, #0x97]
    // 0xecbda8: LoadField: r3 = r2->field_97
    //     0xecbda8: ldur            x3, [x2, #0x97]
    // 0xecbdac: r4 = LoadClassIdInstr(r0)
    //     0xecbdac: ldur            x4, [x0, #-1]
    //     0xecbdb0: ubfx            x4, x4, #0xc, #0x14
    // 0xecbdb4: stp             x3, x0, [SP]
    // 0xecbdb8: mov             x0, x4
    // 0xecbdbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbdbc: movz            x17, #0x4c28
    //     0xecbdc0: movk            x17, #0x1, lsl #16
    //     0xecbdc4: add             lr, x0, x17
    //     0xecbdc8: ldr             lr, [x21, lr, lsl #3]
    //     0xecbdcc: blr             lr
    // 0xecbdd0: tbnz            w0, #4, #0xecbee4
    // 0xecbdd4: ldr             x2, [fp, #0x18]
    // 0xecbdd8: ldr             x1, [fp, #0x10]
    // 0xecbddc: LoadField: r0 = r1->field_9f
    //     0xecbddc: ldur            x0, [x1, #0x9f]
    // 0xecbde0: LoadField: r3 = r2->field_9f
    //     0xecbde0: ldur            x3, [x2, #0x9f]
    // 0xecbde4: cmp             x0, x3
    // 0xecbde8: b.ne            #0xecbee4
    // 0xecbdec: LoadField: r0 = r1->field_a7
    //     0xecbdec: ldur            x0, [x1, #0xa7]
    // 0xecbdf0: LoadField: r3 = r2->field_a7
    //     0xecbdf0: ldur            x3, [x2, #0xa7]
    // 0xecbdf4: r4 = LoadClassIdInstr(r0)
    //     0xecbdf4: ldur            x4, [x0, #-1]
    //     0xecbdf8: ubfx            x4, x4, #0xc, #0x14
    // 0xecbdfc: stp             x3, x0, [SP]
    // 0xecbe00: mov             x0, x4
    // 0xecbe04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbe04: movz            x17, #0x4c28
    //     0xecbe08: movk            x17, #0x1, lsl #16
    //     0xecbe0c: add             lr, x0, x17
    //     0xecbe10: ldr             lr, [x21, lr, lsl #3]
    //     0xecbe14: blr             lr
    // 0xecbe18: tbnz            w0, #4, #0xecbee4
    // 0xecbe1c: ldr             x2, [fp, #0x18]
    // 0xecbe20: ldr             x1, [fp, #0x10]
    // 0xecbe24: LoadField: r0 = r1->field_1f
    //     0xecbe24: ldur            x0, [x1, #0x1f]
    // 0xecbe28: LoadField: r3 = r2->field_1f
    //     0xecbe28: ldur            x3, [x2, #0x1f]
    // 0xecbe2c: r4 = LoadClassIdInstr(r0)
    //     0xecbe2c: ldur            x4, [x0, #-1]
    //     0xecbe30: ubfx            x4, x4, #0xc, #0x14
    // 0xecbe34: stp             x3, x0, [SP]
    // 0xecbe38: mov             x0, x4
    // 0xecbe3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbe3c: movz            x17, #0x4c28
    //     0xecbe40: movk            x17, #0x1, lsl #16
    //     0xecbe44: add             lr, x0, x17
    //     0xecbe48: ldr             lr, [x21, lr, lsl #3]
    //     0xecbe4c: blr             lr
    // 0xecbe50: tbnz            w0, #4, #0xecbee4
    // 0xecbe54: ldr             x1, [fp, #0x10]
    // 0xecbe58: r0 = fontFamilyFallback()
    //     0xecbe58: bl              #0x80590  ; [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback
    // 0xecbe5c: ldr             x1, [fp, #0x18]
    // 0xecbe60: stur            x0, [fp, #-8]
    // 0xecbe64: r0 = fontFamilyFallback()
    //     0xecbe64: bl              #0x80590  ; [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback
    // 0xecbe68: r16 = <String>
    //     0xecbe68: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xecbe6c: ldur            lr, [fp, #-8]
    // 0xecbe70: stp             lr, x16, [SP, #8]
    // 0xecbe74: str             x0, [SP]
    // 0xecbe78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecbe78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecbe7c: r0 = listEquals()
    //     0xecbe7c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xecbe80: tbnz            w0, #4, #0xecbee4
    // 0xecbe84: ldr             x2, [fp, #0x18]
    // 0xecbe88: ldr             x1, [fp, #0x10]
    // 0xecbe8c: LoadField: r0 = r1->field_2f
    //     0xecbe8c: ldur            x0, [x1, #0x2f]
    // 0xecbe90: LoadField: r3 = r2->field_2f
    //     0xecbe90: ldur            x3, [x2, #0x2f]
    // 0xecbe94: r4 = LoadClassIdInstr(r0)
    //     0xecbe94: ldur            x4, [x0, #-1]
    //     0xecbe98: ubfx            x4, x4, #0xc, #0x14
    // 0xecbe9c: stp             x3, x0, [SP]
    // 0xecbea0: mov             x0, x4
    // 0xecbea4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbea4: movz            x17, #0x4c28
    //     0xecbea8: movk            x17, #0x1, lsl #16
    //     0xecbeac: add             lr, x0, x17
    //     0xecbeb0: ldr             lr, [x21, lr, lsl #3]
    //     0xecbeb4: blr             lr
    // 0xecbeb8: tbnz            w0, #4, #0xecbee4
    // 0xecbebc: ldr             x2, [fp, #0x18]
    // 0xecbec0: ldr             x1, [fp, #0x10]
    // 0xecbec4: LoadField: r3 = r1->field_cf
    //     0xecbec4: ldur            x3, [x1, #0xcf]
    // 0xecbec8: LoadField: r1 = r2->field_cf
    //     0xecbec8: ldur            x1, [x2, #0xcf]
    // 0xecbecc: cmp             x3, x1
    // 0xecbed0: r16 = true
    //     0xecbed0: add             x16, NULL, #0x20  ; true
    // 0xecbed4: r17 = false
    //     0xecbed4: add             x17, NULL, #0x30  ; false
    // 0xecbed8: csel            x2, x16, x17, eq
    // 0xecbedc: mov             x0, x2
    // 0xecbee0: b               #0xecbee8
    // 0xecbee4: r0 = false
    //     0xecbee4: add             x0, NULL, #0x30  ; false
    // 0xecbee8: LeaveFrame
    //     0xecbee8: mov             SP, fp
    //     0xecbeec: ldp             fp, lr, [SP], #0x10
    // 0xecbef0: ret
    //     0xecbef0: ret             
    // 0xecbef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbef8: b               #0xecbaa0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a4354, size: 0xef0
    // 0x10a4354: EnterFrame
    //     0x10a4354: stp             fp, lr, [SP, #-0x10]!
    //     0x10a4358: mov             fp, SP
    // 0x10a435c: AllocStack(0xe8)
    //     0x10a435c: sub             SP, SP, #0xe8
    // 0x10a4360: SetupParameters(dynamic _ /* r1 => r5, fp-0xd8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10a4360: mov             x5, x1
    //     0x10a4364: mov             x4, x2
    //     0x10a4368: mov             x0, x3
    //     0x10a436c: stur            x2, [fp, #-0x10]
    //     0x10a4370: stur            x3, [fp, #-0x18]
    //     0x10a4374: stur            x1, [fp, #-0xd8]
    // 0x10a4378: CheckStackOverflow
    //     0x10a4378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a437c: cmp             SP, x16
    //     0x10a4380: b.ls            #0x10a5238
    // 0x10a4384: cmp             x5, x4
    // 0x10a4388: b.ne            #0x10a439c
    // 0x10a438c: mov             x0, x5
    // 0x10a4390: LeaveFrame
    //     0x10a4390: mov             SP, fp
    //     0x10a4394: ldp             fp, lr, [SP], #0x10
    // 0x10a4398: ret
    //     0x10a4398: ret             
    // 0x10a439c: cmp             x5, NULL
    // 0x10a43a0: b.ne            #0x10a4800
    // 0x10a43a4: cmp             x4, NULL
    // 0x10a43a8: b.eq            #0x10a5240
    // 0x10a43ac: LoadField: r5 = r4->field_7
    //     0x10a43ac: ldur            x5, [x4, #7]
    // 0x10a43b0: stur            x5, [fp, #-8]
    // 0x10a43b4: LoadField: r2 = r4->field_f
    //     0x10a43b4: ldur            x2, [x4, #0xf]
    // 0x10a43b8: mov             x3, x0
    // 0x10a43bc: r1 = Null
    //     0x10a43bc: mov             x1, NULL
    // 0x10a43c0: r0 = lerp()
    //     0x10a43c0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a43c4: mov             x4, x0
    // 0x10a43c8: ldur            x0, [fp, #-0x10]
    // 0x10a43cc: stur            x4, [fp, #-0x20]
    // 0x10a43d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10a43d0: ldur            x2, [x0, #0x17]
    // 0x10a43d4: ldur            x3, [fp, #-0x18]
    // 0x10a43d8: r1 = Null
    //     0x10a43d8: mov             x1, NULL
    // 0x10a43dc: r0 = lerp()
    //     0x10a43dc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a43e0: ldur            x3, [fp, #-0x18]
    // 0x10a43e4: stur            x0, [fp, #-0x30]
    // 0x10a43e8: LoadField: d1 = r3->field_7
    //     0x10a43e8: ldur            d1, [x3, #7]
    // 0x10a43ec: stur            d1, [fp, #-0xe0]
    // 0x10a43f0: d2 = 0.500000
    //     0x10a43f0: fmov            d2, #0.50000000
    // 0x10a43f4: fcmp            d2, d1
    // 0x10a43f8: b.le            #0x10a4408
    // 0x10a43fc: ldur            x4, [fp, #-0x10]
    // 0x10a4400: r5 = Null
    //     0x10a4400: mov             x5, NULL
    // 0x10a4404: b               #0x10a4414
    // 0x10a4408: ldur            x4, [fp, #-0x10]
    // 0x10a440c: LoadField: r1 = r4->field_37
    //     0x10a440c: ldur            x1, [x4, #0x37]
    // 0x10a4410: mov             x5, x1
    // 0x10a4414: stur            x5, [fp, #-0x28]
    // 0x10a4418: LoadField: r2 = r4->field_3f
    //     0x10a4418: ldur            x2, [x4, #0x3f]
    // 0x10a441c: mov             v0.16b, v1.16b
    // 0x10a4420: r1 = Null
    //     0x10a4420: mov             x1, NULL
    // 0x10a4424: r0 = lerp()
    //     0x10a4424: bl              #0x10a6324  ; [dart:ui] FontWeight::lerp
    // 0x10a4428: ldur            d1, [fp, #-0xe0]
    // 0x10a442c: d2 = 0.500000
    //     0x10a442c: fmov            d2, #0.50000000
    // 0x10a4430: stur            x0, [fp, #-0x80]
    // 0x10a4434: fcmp            d2, d1
    // 0x10a4438: b.le            #0x10a4448
    // 0x10a443c: ldur            x3, [fp, #-0x10]
    // 0x10a4440: r4 = Null
    //     0x10a4440: mov             x4, NULL
    // 0x10a4444: b               #0x10a4454
    // 0x10a4448: ldur            x3, [fp, #-0x10]
    // 0x10a444c: LoadField: r1 = r3->field_47
    //     0x10a444c: ldur            x1, [x3, #0x47]
    // 0x10a4450: mov             x4, x1
    // 0x10a4454: stur            x4, [fp, #-0x78]
    // 0x10a4458: fcmp            d2, d1
    // 0x10a445c: b.le            #0x10a4468
    // 0x10a4460: r5 = Null
    //     0x10a4460: mov             x5, NULL
    // 0x10a4464: b               #0x10a4470
    // 0x10a4468: LoadField: r1 = r3->field_4f
    //     0x10a4468: ldur            x1, [x3, #0x4f]
    // 0x10a446c: mov             x5, x1
    // 0x10a4470: stur            x5, [fp, #-0x70]
    // 0x10a4474: fcmp            d2, d1
    // 0x10a4478: b.le            #0x10a4484
    // 0x10a447c: r6 = Null
    //     0x10a447c: mov             x6, NULL
    // 0x10a4480: b               #0x10a448c
    // 0x10a4484: LoadField: r1 = r3->field_57
    //     0x10a4484: ldur            x1, [x3, #0x57]
    // 0x10a4488: mov             x6, x1
    // 0x10a448c: stur            x6, [fp, #-0x68]
    // 0x10a4490: fcmp            d2, d1
    // 0x10a4494: b.le            #0x10a44a0
    // 0x10a4498: r7 = Null
    //     0x10a4498: mov             x7, NULL
    // 0x10a449c: b               #0x10a44a8
    // 0x10a44a0: LoadField: r1 = r3->field_5f
    //     0x10a44a0: ldur            x1, [x3, #0x5f]
    // 0x10a44a4: mov             x7, x1
    // 0x10a44a8: stur            x7, [fp, #-0x60]
    // 0x10a44ac: fcmp            d2, d1
    // 0x10a44b0: b.le            #0x10a44bc
    // 0x10a44b4: r8 = Null
    //     0x10a44b4: mov             x8, NULL
    // 0x10a44b8: b               #0x10a44c4
    // 0x10a44bc: LoadField: r1 = r3->field_67
    //     0x10a44bc: ldur            x1, [x3, #0x67]
    // 0x10a44c0: mov             x8, x1
    // 0x10a44c4: stur            x8, [fp, #-0x58]
    // 0x10a44c8: fcmp            d2, d1
    // 0x10a44cc: b.le            #0x10a44d8
    // 0x10a44d0: r9 = Null
    //     0x10a44d0: mov             x9, NULL
    // 0x10a44d4: b               #0x10a44e0
    // 0x10a44d8: LoadField: r1 = r3->field_6f
    //     0x10a44d8: ldur            x1, [x3, #0x6f]
    // 0x10a44dc: mov             x9, x1
    // 0x10a44e0: stur            x9, [fp, #-0x50]
    // 0x10a44e4: fcmp            d2, d1
    // 0x10a44e8: b.le            #0x10a44f4
    // 0x10a44ec: r10 = Null
    //     0x10a44ec: mov             x10, NULL
    // 0x10a44f0: b               #0x10a44fc
    // 0x10a44f4: LoadField: r1 = r3->field_77
    //     0x10a44f4: ldur            x1, [x3, #0x77]
    // 0x10a44f8: mov             x10, x1
    // 0x10a44fc: stur            x10, [fp, #-0x48]
    // 0x10a4500: fcmp            d2, d1
    // 0x10a4504: b.le            #0x10a4510
    // 0x10a4508: r11 = Null
    //     0x10a4508: mov             x11, NULL
    // 0x10a450c: b               #0x10a4518
    // 0x10a4510: LoadField: r1 = r3->field_b7
    //     0x10a4510: ldur            x1, [x3, #0xb7]
    // 0x10a4514: mov             x11, x1
    // 0x10a4518: stur            x11, [fp, #-0x40]
    // 0x10a451c: fcmp            d2, d1
    // 0x10a4520: b.le            #0x10a452c
    // 0x10a4524: r12 = Null
    //     0x10a4524: mov             x12, NULL
    // 0x10a4528: b               #0x10a4534
    // 0x10a452c: LoadField: r1 = r3->field_bf
    //     0x10a452c: ldur            x1, [x3, #0xbf]
    // 0x10a4530: mov             x12, x1
    // 0x10a4534: stur            x12, [fp, #-0x38]
    // 0x10a4538: LoadField: r2 = r3->field_c7
    //     0x10a4538: ldur            x2, [x3, #0xc7]
    // 0x10a453c: mov             v0.16b, v1.16b
    // 0x10a4540: r1 = Null
    //     0x10a4540: mov             x1, NULL
    // 0x10a4544: r0 = lerpFontVariations()
    //     0x10a4544: bl              #0x10a5a48  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x10a4548: ldur            d0, [fp, #-0xe0]
    // 0x10a454c: d1 = 0.500000
    //     0x10a454c: fmov            d1, #0.50000000
    // 0x10a4550: stur            x0, [fp, #-0x90]
    // 0x10a4554: fcmp            d1, d0
    // 0x10a4558: b.le            #0x10a4568
    // 0x10a455c: ldur            x4, [fp, #-0x10]
    // 0x10a4560: r5 = Null
    //     0x10a4560: mov             x5, NULL
    // 0x10a4564: b               #0x10a4574
    // 0x10a4568: ldur            x4, [fp, #-0x10]
    // 0x10a456c: LoadField: r1 = r4->field_8f
    //     0x10a456c: ldur            x1, [x4, #0x8f]
    // 0x10a4570: mov             x5, x1
    // 0x10a4574: stur            x5, [fp, #-0x88]
    // 0x10a4578: LoadField: r2 = r4->field_97
    //     0x10a4578: ldur            x2, [x4, #0x97]
    // 0x10a457c: ldur            x3, [fp, #-0x18]
    // 0x10a4580: r1 = Null
    //     0x10a4580: mov             x1, NULL
    // 0x10a4584: r0 = lerp()
    //     0x10a4584: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a4588: ldur            d0, [fp, #-0xe0]
    // 0x10a458c: d1 = 0.500000
    //     0x10a458c: fmov            d1, #0.50000000
    // 0x10a4590: stur            x0, [fp, #-0xa8]
    // 0x10a4594: fcmp            d1, d0
    // 0x10a4598: b.le            #0x10a45a8
    // 0x10a459c: ldur            x2, [fp, #-0x10]
    // 0x10a45a0: r3 = Null
    //     0x10a45a0: mov             x3, NULL
    // 0x10a45a4: b               #0x10a45b4
    // 0x10a45a8: ldur            x2, [fp, #-0x10]
    // 0x10a45ac: LoadField: r1 = r2->field_9f
    //     0x10a45ac: ldur            x1, [x2, #0x9f]
    // 0x10a45b0: mov             x3, x1
    // 0x10a45b4: stur            x3, [fp, #-0xa0]
    // 0x10a45b8: fcmp            d1, d0
    // 0x10a45bc: b.le            #0x10a45c8
    // 0x10a45c0: r4 = Null
    //     0x10a45c0: mov             x4, NULL
    // 0x10a45c4: b               #0x10a45d0
    // 0x10a45c8: LoadField: r1 = r2->field_a7
    //     0x10a45c8: ldur            x1, [x2, #0xa7]
    // 0x10a45cc: mov             x4, x1
    // 0x10a45d0: stur            x4, [fp, #-0x98]
    // 0x10a45d4: fcmp            d1, d0
    // 0x10a45d8: b.le            #0x10a45e4
    // 0x10a45dc: r0 = Null
    //     0x10a45dc: mov             x0, NULL
    // 0x10a45e0: b               #0x10a45f4
    // 0x10a45e4: mov             x1, x2
    // 0x10a45e8: r0 = _fontFamily()
    //     0x10a45e8: bl              #0x1bccd8  ; [package:flutter/src/painting/text_style.dart] TextStyle::_fontFamily
    // 0x10a45ec: ldur            d0, [fp, #-0xe0]
    // 0x10a45f0: d1 = 0.500000
    //     0x10a45f0: fmov            d1, #0.50000000
    // 0x10a45f4: stur            x0, [fp, #-0xc8]
    // 0x10a45f8: fcmp            d1, d0
    // 0x10a45fc: b.le            #0x10a460c
    // 0x10a4600: ldur            x4, [fp, #-0x10]
    // 0x10a4604: r1 = Null
    //     0x10a4604: mov             x1, NULL
    // 0x10a4608: b               #0x10a4614
    // 0x10a460c: ldur            x4, [fp, #-0x10]
    // 0x10a4610: LoadField: r1 = r4->field_27
    //     0x10a4610: ldur            x1, [x4, #0x27]
    // 0x10a4614: stur            x1, [fp, #-0xc0]
    // 0x10a4618: fcmp            d1, d0
    // 0x10a461c: b.le            #0x10a4628
    // 0x10a4620: r2 = Null
    //     0x10a4620: mov             x2, NULL
    // 0x10a4624: b               #0x10a462c
    // 0x10a4628: LoadField: r2 = r4->field_2f
    //     0x10a4628: ldur            x2, [x4, #0x2f]
    // 0x10a462c: stur            x2, [fp, #-0xb8]
    // 0x10a4630: fcmp            d1, d0
    // 0x10a4634: b.le            #0x10a4648
    // 0x10a4638: SaveReg r0
    //     0x10a4638: str             x0, [SP, #-8]!
    // 0x10a463c: stur            NULL, [fp, #-0xb0]
    // 0x10a4640: RestoreReg r0
    //     0x10a4640: ldr             x0, [SP], #8
    // 0x10a4644: b               #0x10a4650
    // 0x10a4648: LoadField: r3 = r4->field_cf
    //     0x10a4648: ldur            x3, [x4, #0xcf]
    // 0x10a464c: stur            x3, [fp, #-0xb0]
    // 0x10a4650: ldur            x24, [fp, #-0x30]
    // 0x10a4654: ldur            x25, [fp, #-0x28]
    // 0x10a4658: ldur            x8, [fp, #-0x80]
    // 0x10a465c: ldur            x9, [fp, #-0x78]
    // 0x10a4660: ldur            x10, [fp, #-0x70]
    // 0x10a4664: ldur            x11, [fp, #-0x68]
    // 0x10a4668: ldur            x12, [fp, #-0x60]
    // 0x10a466c: ldur            x13, [fp, #-0x58]
    // 0x10a4670: ldur            x14, [fp, #-0x50]
    // 0x10a4674: ldur            x19, [fp, #-0x48]
    // 0x10a4678: ldur            x20, [fp, #-0x40]
    // 0x10a467c: ldur            x23, [fp, #-0x38]
    // 0x10a4680: ldur            x6, [fp, #-0x90]
    // 0x10a4684: ldur            x7, [fp, #-0x88]
    // 0x10a4688: ldur            x3, [fp, #-0xa8]
    // 0x10a468c: ldur            x4, [fp, #-0xa0]
    // 0x10a4690: ldur            x5, [fp, #-0x98]
    // 0x10a4694: r0 = TextStyle()
    //     0x10a4694: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x10a4698: mov             x3, x0
    // 0x10a469c: ldur            x0, [fp, #-8]
    // 0x10a46a0: stur            x3, [fp, #-0xd0]
    // 0x10a46a4: StoreField: r3->field_7 = r0
    //     0x10a46a4: stur            x0, [x3, #7]
    // 0x10a46a8: ldur            x0, [fp, #-0x20]
    // 0x10a46ac: StoreField: r3->field_f = r0
    //     0x10a46ac: stur            x0, [x3, #0xf]
    // 0x10a46b0: ldur            x0, [fp, #-0x30]
    // 0x10a46b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x10a46b4: stur            x0, [x3, #0x17]
    // 0x10a46b8: ldur            x0, [fp, #-0x28]
    // 0x10a46bc: StoreField: r3->field_37 = r0
    //     0x10a46bc: stur            x0, [x3, #0x37]
    // 0x10a46c0: ldur            x0, [fp, #-0x80]
    // 0x10a46c4: StoreField: r3->field_3f = r0
    //     0x10a46c4: stur            x0, [x3, #0x3f]
    // 0x10a46c8: ldur            x0, [fp, #-0x78]
    // 0x10a46cc: StoreField: r3->field_47 = r0
    //     0x10a46cc: stur            x0, [x3, #0x47]
    // 0x10a46d0: ldur            x0, [fp, #-0x70]
    // 0x10a46d4: StoreField: r3->field_4f = r0
    //     0x10a46d4: stur            x0, [x3, #0x4f]
    // 0x10a46d8: ldur            x0, [fp, #-0x68]
    // 0x10a46dc: StoreField: r3->field_57 = r0
    //     0x10a46dc: stur            x0, [x3, #0x57]
    // 0x10a46e0: ldur            x0, [fp, #-0x60]
    // 0x10a46e4: StoreField: r3->field_5f = r0
    //     0x10a46e4: stur            x0, [x3, #0x5f]
    // 0x10a46e8: ldur            x0, [fp, #-0x58]
    // 0x10a46ec: StoreField: r3->field_67 = r0
    //     0x10a46ec: stur            x0, [x3, #0x67]
    // 0x10a46f0: ldur            x0, [fp, #-0x50]
    // 0x10a46f4: StoreField: r3->field_6f = r0
    //     0x10a46f4: stur            x0, [x3, #0x6f]
    // 0x10a46f8: ldur            x0, [fp, #-0x48]
    // 0x10a46fc: StoreField: r3->field_77 = r0
    //     0x10a46fc: stur            x0, [x3, #0x77]
    // 0x10a4700: ldur            x0, [fp, #-0x40]
    // 0x10a4704: StoreField: r3->field_b7 = r0
    //     0x10a4704: stur            x0, [x3, #0xb7]
    // 0x10a4708: ldur            x0, [fp, #-0x38]
    // 0x10a470c: StoreField: r3->field_bf = r0
    //     0x10a470c: stur            x0, [x3, #0xbf]
    // 0x10a4710: ldur            x0, [fp, #-0x90]
    // 0x10a4714: StoreField: r3->field_c7 = r0
    //     0x10a4714: stur            x0, [x3, #0xc7]
    // 0x10a4718: ldur            x0, [fp, #-0x88]
    // 0x10a471c: StoreField: r3->field_8f = r0
    //     0x10a471c: stur            x0, [x3, #0x8f]
    // 0x10a4720: ldur            x0, [fp, #-0xa8]
    // 0x10a4724: StoreField: r3->field_97 = r0
    //     0x10a4724: stur            x0, [x3, #0x97]
    // 0x10a4728: ldur            x0, [fp, #-0xa0]
    // 0x10a472c: StoreField: r3->field_9f = r0
    //     0x10a472c: stur            x0, [x3, #0x9f]
    // 0x10a4730: ldur            x0, [fp, #-0x98]
    // 0x10a4734: StoreField: r3->field_a7 = r0
    //     0x10a4734: stur            x0, [x3, #0xa7]
    // 0x10a4738: ldur            x0, [fp, #-0xb0]
    // 0x10a473c: StoreField: r3->field_cf = r0
    //     0x10a473c: stur            x0, [x3, #0xcf]
    // 0x10a4740: ldur            x0, [fp, #-0xb8]
    // 0x10a4744: cmp             x0, NULL
    // 0x10a4748: b.ne            #0x10a4758
    // 0x10a474c: ldur            x0, [fp, #-0xc8]
    // 0x10a4750: mov             x1, x3
    // 0x10a4754: b               #0x10a4794
    // 0x10a4758: ldur            x4, [fp, #-0xc8]
    // 0x10a475c: r1 = Null
    //     0x10a475c: mov             x1, NULL
    // 0x10a4760: r2 = 8
    //     0x10a4760: movz            x2, #0x8
    // 0x10a4764: r0 = AllocateArray()
    //     0x10a4764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10a4768: r16 = "packages/"
    //     0x10a4768: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x10a476c: ArrayStore: r0[0] = r16  ; List_8
    //     0x10a476c: stur            x16, [x0, #0x17]
    // 0x10a4770: ldur            x1, [fp, #-0xb8]
    // 0x10a4774: StoreField: r0->field_1f = r1
    //     0x10a4774: stur            x1, [x0, #0x1f]
    // 0x10a4778: r16 = "/"
    //     0x10a4778: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x10a477c: StoreField: r0->field_27 = r16
    //     0x10a477c: stur            x16, [x0, #0x27]
    // 0x10a4780: ldur            x2, [fp, #-0xc8]
    // 0x10a4784: StoreField: r0->field_2f = r2
    //     0x10a4784: stur            x2, [x0, #0x2f]
    // 0x10a4788: str             x0, [SP]
    // 0x10a478c: r0 = _interpolate()
    //     0x10a478c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10a4790: ldur            x1, [fp, #-0xd0]
    // 0x10a4794: stur            x0, [x1, #0x1f]
    // 0x10a4798: ldurb           w16, [x1, #-1]
    // 0x10a479c: ldurb           w17, [x0, #-1]
    // 0x10a47a0: and             x16, x17, x16, lsr #2
    // 0x10a47a4: tst             x16, HEAP, lsr #32
    // 0x10a47a8: b.eq            #0x10a47b0
    // 0x10a47ac: r0 = WriteBarrierWrappers()
    //     0x10a47ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a47b0: ldur            x0, [fp, #-0xc0]
    // 0x10a47b4: stur            x0, [x1, #0x27]
    // 0x10a47b8: ldurb           w16, [x1, #-1]
    // 0x10a47bc: ldurb           w17, [x0, #-1]
    // 0x10a47c0: and             x16, x17, x16, lsr #2
    // 0x10a47c4: tst             x16, HEAP, lsr #32
    // 0x10a47c8: b.eq            #0x10a47d0
    // 0x10a47cc: r0 = WriteBarrierWrappers()
    //     0x10a47cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a47d0: ldur            x0, [fp, #-0xb8]
    // 0x10a47d4: stur            x0, [x1, #0x2f]
    // 0x10a47d8: ldurb           w16, [x1, #-1]
    // 0x10a47dc: ldurb           w17, [x0, #-1]
    // 0x10a47e0: and             x16, x17, x16, lsr #2
    // 0x10a47e4: tst             x16, HEAP, lsr #32
    // 0x10a47e8: b.eq            #0x10a47f0
    // 0x10a47ec: r0 = WriteBarrierWrappers()
    //     0x10a47ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a47f0: mov             x0, x1
    // 0x10a47f4: LeaveFrame
    //     0x10a47f4: mov             SP, fp
    //     0x10a47f8: ldp             fp, lr, [SP], #0x10
    // 0x10a47fc: ret
    //     0x10a47fc: ret             
    // 0x10a4800: d1 = 0.500000
    //     0x10a4800: fmov            d1, #0.50000000
    // 0x10a4804: cmp             x4, NULL
    // 0x10a4808: b.ne            #0x10a4c64
    // 0x10a480c: ldur            x0, [fp, #-0x18]
    // 0x10a4810: LoadField: r4 = r5->field_7
    //     0x10a4810: ldur            x4, [x5, #7]
    // 0x10a4814: stur            x4, [fp, #-8]
    // 0x10a4818: LoadField: r1 = r5->field_f
    //     0x10a4818: ldur            x1, [x5, #0xf]
    // 0x10a481c: mov             x3, x0
    // 0x10a4820: r2 = Null
    //     0x10a4820: mov             x2, NULL
    // 0x10a4824: r0 = lerp()
    //     0x10a4824: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a4828: mov             x4, x0
    // 0x10a482c: ldur            x0, [fp, #-0xd8]
    // 0x10a4830: stur            x4, [fp, #-0x20]
    // 0x10a4834: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10a4834: ldur            x2, [x0, #0x17]
    // 0x10a4838: ldur            x3, [fp, #-0x18]
    // 0x10a483c: r1 = Null
    //     0x10a483c: mov             x1, NULL
    // 0x10a4840: r0 = lerp()
    //     0x10a4840: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a4844: ldur            x3, [fp, #-0x18]
    // 0x10a4848: stur            x0, [fp, #-0x30]
    // 0x10a484c: LoadField: d1 = r3->field_7
    //     0x10a484c: ldur            d1, [x3, #7]
    // 0x10a4850: stur            d1, [fp, #-0xe0]
    // 0x10a4854: d2 = 0.500000
    //     0x10a4854: fmov            d2, #0.50000000
    // 0x10a4858: fcmp            d2, d1
    // 0x10a485c: b.le            #0x10a4870
    // 0x10a4860: ldur            x4, [fp, #-0xd8]
    // 0x10a4864: LoadField: r1 = r4->field_37
    //     0x10a4864: ldur            x1, [x4, #0x37]
    // 0x10a4868: mov             x5, x1
    // 0x10a486c: b               #0x10a4878
    // 0x10a4870: ldur            x4, [fp, #-0xd8]
    // 0x10a4874: r5 = Null
    //     0x10a4874: mov             x5, NULL
    // 0x10a4878: stur            x5, [fp, #-0x28]
    // 0x10a487c: LoadField: r1 = r4->field_3f
    //     0x10a487c: ldur            x1, [x4, #0x3f]
    // 0x10a4880: mov             v0.16b, v1.16b
    // 0x10a4884: r2 = Null
    //     0x10a4884: mov             x2, NULL
    // 0x10a4888: r0 = lerp()
    //     0x10a4888: bl              #0x10a6324  ; [dart:ui] FontWeight::lerp
    // 0x10a488c: ldur            d1, [fp, #-0xe0]
    // 0x10a4890: d2 = 0.500000
    //     0x10a4890: fmov            d2, #0.50000000
    // 0x10a4894: stur            x0, [fp, #-0x80]
    // 0x10a4898: fcmp            d2, d1
    // 0x10a489c: b.le            #0x10a48b0
    // 0x10a48a0: ldur            x3, [fp, #-0xd8]
    // 0x10a48a4: LoadField: r1 = r3->field_47
    //     0x10a48a4: ldur            x1, [x3, #0x47]
    // 0x10a48a8: mov             x4, x1
    // 0x10a48ac: b               #0x10a48b8
    // 0x10a48b0: ldur            x3, [fp, #-0xd8]
    // 0x10a48b4: r4 = Null
    //     0x10a48b4: mov             x4, NULL
    // 0x10a48b8: stur            x4, [fp, #-0x78]
    // 0x10a48bc: fcmp            d2, d1
    // 0x10a48c0: b.le            #0x10a48d0
    // 0x10a48c4: LoadField: r1 = r3->field_4f
    //     0x10a48c4: ldur            x1, [x3, #0x4f]
    // 0x10a48c8: mov             x5, x1
    // 0x10a48cc: b               #0x10a48d4
    // 0x10a48d0: r5 = Null
    //     0x10a48d0: mov             x5, NULL
    // 0x10a48d4: stur            x5, [fp, #-0x70]
    // 0x10a48d8: fcmp            d2, d1
    // 0x10a48dc: b.le            #0x10a48ec
    // 0x10a48e0: LoadField: r1 = r3->field_57
    //     0x10a48e0: ldur            x1, [x3, #0x57]
    // 0x10a48e4: mov             x6, x1
    // 0x10a48e8: b               #0x10a48f0
    // 0x10a48ec: r6 = Null
    //     0x10a48ec: mov             x6, NULL
    // 0x10a48f0: stur            x6, [fp, #-0x68]
    // 0x10a48f4: fcmp            d2, d1
    // 0x10a48f8: b.le            #0x10a4908
    // 0x10a48fc: LoadField: r1 = r3->field_5f
    //     0x10a48fc: ldur            x1, [x3, #0x5f]
    // 0x10a4900: mov             x7, x1
    // 0x10a4904: b               #0x10a490c
    // 0x10a4908: r7 = Null
    //     0x10a4908: mov             x7, NULL
    // 0x10a490c: stur            x7, [fp, #-0x60]
    // 0x10a4910: fcmp            d2, d1
    // 0x10a4914: b.le            #0x10a4924
    // 0x10a4918: LoadField: r1 = r3->field_67
    //     0x10a4918: ldur            x1, [x3, #0x67]
    // 0x10a491c: mov             x8, x1
    // 0x10a4920: b               #0x10a4928
    // 0x10a4924: r8 = Null
    //     0x10a4924: mov             x8, NULL
    // 0x10a4928: stur            x8, [fp, #-0x58]
    // 0x10a492c: fcmp            d2, d1
    // 0x10a4930: b.le            #0x10a4940
    // 0x10a4934: LoadField: r1 = r3->field_6f
    //     0x10a4934: ldur            x1, [x3, #0x6f]
    // 0x10a4938: mov             x9, x1
    // 0x10a493c: b               #0x10a4944
    // 0x10a4940: r9 = Null
    //     0x10a4940: mov             x9, NULL
    // 0x10a4944: stur            x9, [fp, #-0x50]
    // 0x10a4948: fcmp            d2, d1
    // 0x10a494c: b.le            #0x10a495c
    // 0x10a4950: LoadField: r1 = r3->field_77
    //     0x10a4950: ldur            x1, [x3, #0x77]
    // 0x10a4954: mov             x10, x1
    // 0x10a4958: b               #0x10a4960
    // 0x10a495c: r10 = Null
    //     0x10a495c: mov             x10, NULL
    // 0x10a4960: stur            x10, [fp, #-0x48]
    // 0x10a4964: fcmp            d2, d1
    // 0x10a4968: b.le            #0x10a4978
    // 0x10a496c: LoadField: r1 = r3->field_b7
    //     0x10a496c: ldur            x1, [x3, #0xb7]
    // 0x10a4970: mov             x11, x1
    // 0x10a4974: b               #0x10a497c
    // 0x10a4978: r11 = Null
    //     0x10a4978: mov             x11, NULL
    // 0x10a497c: stur            x11, [fp, #-0x40]
    // 0x10a4980: fcmp            d2, d1
    // 0x10a4984: b.le            #0x10a4994
    // 0x10a4988: LoadField: r1 = r3->field_bf
    //     0x10a4988: ldur            x1, [x3, #0xbf]
    // 0x10a498c: mov             x12, x1
    // 0x10a4990: b               #0x10a4998
    // 0x10a4994: r12 = Null
    //     0x10a4994: mov             x12, NULL
    // 0x10a4998: stur            x12, [fp, #-0x38]
    // 0x10a499c: LoadField: r1 = r3->field_c7
    //     0x10a499c: ldur            x1, [x3, #0xc7]
    // 0x10a49a0: mov             v0.16b, v1.16b
    // 0x10a49a4: r2 = Null
    //     0x10a49a4: mov             x2, NULL
    // 0x10a49a8: r0 = lerpFontVariations()
    //     0x10a49a8: bl              #0x10a5a48  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x10a49ac: ldur            d0, [fp, #-0xe0]
    // 0x10a49b0: d1 = 0.500000
    //     0x10a49b0: fmov            d1, #0.50000000
    // 0x10a49b4: stur            x0, [fp, #-0x90]
    // 0x10a49b8: fcmp            d1, d0
    // 0x10a49bc: b.le            #0x10a49d0
    // 0x10a49c0: ldur            x4, [fp, #-0xd8]
    // 0x10a49c4: LoadField: r1 = r4->field_8f
    //     0x10a49c4: ldur            x1, [x4, #0x8f]
    // 0x10a49c8: mov             x5, x1
    // 0x10a49cc: b               #0x10a49d8
    // 0x10a49d0: ldur            x4, [fp, #-0xd8]
    // 0x10a49d4: r5 = Null
    //     0x10a49d4: mov             x5, NULL
    // 0x10a49d8: stur            x5, [fp, #-0x88]
    // 0x10a49dc: LoadField: r1 = r4->field_97
    //     0x10a49dc: ldur            x1, [x4, #0x97]
    // 0x10a49e0: ldur            x3, [fp, #-0x18]
    // 0x10a49e4: r2 = Null
    //     0x10a49e4: mov             x2, NULL
    // 0x10a49e8: r0 = lerp()
    //     0x10a49e8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a49ec: ldur            d0, [fp, #-0xe0]
    // 0x10a49f0: d1 = 0.500000
    //     0x10a49f0: fmov            d1, #0.50000000
    // 0x10a49f4: stur            x0, [fp, #-0xa8]
    // 0x10a49f8: fcmp            d1, d0
    // 0x10a49fc: b.le            #0x10a4a10
    // 0x10a4a00: ldur            x2, [fp, #-0xd8]
    // 0x10a4a04: LoadField: r1 = r2->field_9f
    //     0x10a4a04: ldur            x1, [x2, #0x9f]
    // 0x10a4a08: mov             x3, x1
    // 0x10a4a0c: b               #0x10a4a18
    // 0x10a4a10: ldur            x2, [fp, #-0xd8]
    // 0x10a4a14: r3 = Null
    //     0x10a4a14: mov             x3, NULL
    // 0x10a4a18: stur            x3, [fp, #-0xa0]
    // 0x10a4a1c: fcmp            d1, d0
    // 0x10a4a20: b.le            #0x10a4a30
    // 0x10a4a24: LoadField: r1 = r2->field_a7
    //     0x10a4a24: ldur            x1, [x2, #0xa7]
    // 0x10a4a28: mov             x4, x1
    // 0x10a4a2c: b               #0x10a4a34
    // 0x10a4a30: r4 = Null
    //     0x10a4a30: mov             x4, NULL
    // 0x10a4a34: stur            x4, [fp, #-0x98]
    // 0x10a4a38: fcmp            d1, d0
    // 0x10a4a3c: b.le            #0x10a4a4c
    // 0x10a4a40: mov             x1, x2
    // 0x10a4a44: r0 = _fontFamily()
    //     0x10a4a44: bl              #0x1bccd8  ; [package:flutter/src/painting/text_style.dart] TextStyle::_fontFamily
    // 0x10a4a48: b               #0x10a4a50
    // 0x10a4a4c: r0 = Null
    //     0x10a4a4c: mov             x0, NULL
    // 0x10a4a50: ldur            d0, [fp, #-0xe0]
    // 0x10a4a54: d1 = 0.500000
    //     0x10a4a54: fmov            d1, #0.50000000
    // 0x10a4a58: stur            x0, [fp, #-0xc8]
    // 0x10a4a5c: fcmp            d1, d0
    // 0x10a4a60: b.le            #0x10a4a70
    // 0x10a4a64: ldur            x5, [fp, #-0xd8]
    // 0x10a4a68: LoadField: r1 = r5->field_27
    //     0x10a4a68: ldur            x1, [x5, #0x27]
    // 0x10a4a6c: b               #0x10a4a78
    // 0x10a4a70: ldur            x5, [fp, #-0xd8]
    // 0x10a4a74: r1 = Null
    //     0x10a4a74: mov             x1, NULL
    // 0x10a4a78: stur            x1, [fp, #-0xc0]
    // 0x10a4a7c: fcmp            d1, d0
    // 0x10a4a80: b.le            #0x10a4a8c
    // 0x10a4a84: LoadField: r2 = r5->field_2f
    //     0x10a4a84: ldur            x2, [x5, #0x2f]
    // 0x10a4a88: b               #0x10a4a90
    // 0x10a4a8c: r2 = Null
    //     0x10a4a8c: mov             x2, NULL
    // 0x10a4a90: stur            x2, [fp, #-0xb8]
    // 0x10a4a94: fcmp            d1, d0
    // 0x10a4a98: b.le            #0x10a4aa8
    // 0x10a4a9c: LoadField: r3 = r5->field_cf
    //     0x10a4a9c: ldur            x3, [x5, #0xcf]
    // 0x10a4aa0: stur            x3, [fp, #-0xb0]
    // 0x10a4aa4: b               #0x10a4ab4
    // 0x10a4aa8: SaveReg r0
    //     0x10a4aa8: str             x0, [SP, #-8]!
    // 0x10a4aac: stur            NULL, [fp, #-0xb0]
    // 0x10a4ab0: RestoreReg r0
    //     0x10a4ab0: ldr             x0, [SP], #8
    // 0x10a4ab4: ldur            x24, [fp, #-0x30]
    // 0x10a4ab8: ldur            x25, [fp, #-0x28]
    // 0x10a4abc: ldur            x8, [fp, #-0x80]
    // 0x10a4ac0: ldur            x9, [fp, #-0x78]
    // 0x10a4ac4: ldur            x10, [fp, #-0x70]
    // 0x10a4ac8: ldur            x11, [fp, #-0x68]
    // 0x10a4acc: ldur            x12, [fp, #-0x60]
    // 0x10a4ad0: ldur            x13, [fp, #-0x58]
    // 0x10a4ad4: ldur            x14, [fp, #-0x50]
    // 0x10a4ad8: ldur            x19, [fp, #-0x48]
    // 0x10a4adc: ldur            x20, [fp, #-0x40]
    // 0x10a4ae0: ldur            x23, [fp, #-0x38]
    // 0x10a4ae4: ldur            x6, [fp, #-0x90]
    // 0x10a4ae8: ldur            x7, [fp, #-0x88]
    // 0x10a4aec: ldur            x3, [fp, #-0xa8]
    // 0x10a4af0: ldur            x4, [fp, #-0xa0]
    // 0x10a4af4: ldur            x5, [fp, #-0x98]
    // 0x10a4af8: r0 = TextStyle()
    //     0x10a4af8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x10a4afc: mov             x3, x0
    // 0x10a4b00: ldur            x0, [fp, #-8]
    // 0x10a4b04: stur            x3, [fp, #-0xd0]
    // 0x10a4b08: StoreField: r3->field_7 = r0
    //     0x10a4b08: stur            x0, [x3, #7]
    // 0x10a4b0c: ldur            x0, [fp, #-0x20]
    // 0x10a4b10: StoreField: r3->field_f = r0
    //     0x10a4b10: stur            x0, [x3, #0xf]
    // 0x10a4b14: ldur            x0, [fp, #-0x30]
    // 0x10a4b18: ArrayStore: r3[0] = r0  ; List_8
    //     0x10a4b18: stur            x0, [x3, #0x17]
    // 0x10a4b1c: ldur            x0, [fp, #-0x28]
    // 0x10a4b20: StoreField: r3->field_37 = r0
    //     0x10a4b20: stur            x0, [x3, #0x37]
    // 0x10a4b24: ldur            x0, [fp, #-0x80]
    // 0x10a4b28: StoreField: r3->field_3f = r0
    //     0x10a4b28: stur            x0, [x3, #0x3f]
    // 0x10a4b2c: ldur            x0, [fp, #-0x78]
    // 0x10a4b30: StoreField: r3->field_47 = r0
    //     0x10a4b30: stur            x0, [x3, #0x47]
    // 0x10a4b34: ldur            x0, [fp, #-0x70]
    // 0x10a4b38: StoreField: r3->field_4f = r0
    //     0x10a4b38: stur            x0, [x3, #0x4f]
    // 0x10a4b3c: ldur            x0, [fp, #-0x68]
    // 0x10a4b40: StoreField: r3->field_57 = r0
    //     0x10a4b40: stur            x0, [x3, #0x57]
    // 0x10a4b44: ldur            x0, [fp, #-0x60]
    // 0x10a4b48: StoreField: r3->field_5f = r0
    //     0x10a4b48: stur            x0, [x3, #0x5f]
    // 0x10a4b4c: ldur            x0, [fp, #-0x58]
    // 0x10a4b50: StoreField: r3->field_67 = r0
    //     0x10a4b50: stur            x0, [x3, #0x67]
    // 0x10a4b54: ldur            x0, [fp, #-0x50]
    // 0x10a4b58: StoreField: r3->field_6f = r0
    //     0x10a4b58: stur            x0, [x3, #0x6f]
    // 0x10a4b5c: ldur            x0, [fp, #-0x48]
    // 0x10a4b60: StoreField: r3->field_77 = r0
    //     0x10a4b60: stur            x0, [x3, #0x77]
    // 0x10a4b64: ldur            x0, [fp, #-0x40]
    // 0x10a4b68: StoreField: r3->field_b7 = r0
    //     0x10a4b68: stur            x0, [x3, #0xb7]
    // 0x10a4b6c: ldur            x0, [fp, #-0x38]
    // 0x10a4b70: StoreField: r3->field_bf = r0
    //     0x10a4b70: stur            x0, [x3, #0xbf]
    // 0x10a4b74: ldur            x0, [fp, #-0x90]
    // 0x10a4b78: StoreField: r3->field_c7 = r0
    //     0x10a4b78: stur            x0, [x3, #0xc7]
    // 0x10a4b7c: ldur            x0, [fp, #-0x88]
    // 0x10a4b80: StoreField: r3->field_8f = r0
    //     0x10a4b80: stur            x0, [x3, #0x8f]
    // 0x10a4b84: ldur            x0, [fp, #-0xa8]
    // 0x10a4b88: StoreField: r3->field_97 = r0
    //     0x10a4b88: stur            x0, [x3, #0x97]
    // 0x10a4b8c: ldur            x0, [fp, #-0xa0]
    // 0x10a4b90: StoreField: r3->field_9f = r0
    //     0x10a4b90: stur            x0, [x3, #0x9f]
    // 0x10a4b94: ldur            x0, [fp, #-0x98]
    // 0x10a4b98: StoreField: r3->field_a7 = r0
    //     0x10a4b98: stur            x0, [x3, #0xa7]
    // 0x10a4b9c: ldur            x0, [fp, #-0xb0]
    // 0x10a4ba0: StoreField: r3->field_cf = r0
    //     0x10a4ba0: stur            x0, [x3, #0xcf]
    // 0x10a4ba4: ldur            x0, [fp, #-0xb8]
    // 0x10a4ba8: cmp             x0, NULL
    // 0x10a4bac: b.ne            #0x10a4bbc
    // 0x10a4bb0: ldur            x0, [fp, #-0xc8]
    // 0x10a4bb4: mov             x1, x3
    // 0x10a4bb8: b               #0x10a4bf8
    // 0x10a4bbc: ldur            x4, [fp, #-0xc8]
    // 0x10a4bc0: r1 = Null
    //     0x10a4bc0: mov             x1, NULL
    // 0x10a4bc4: r2 = 8
    //     0x10a4bc4: movz            x2, #0x8
    // 0x10a4bc8: r0 = AllocateArray()
    //     0x10a4bc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10a4bcc: r16 = "packages/"
    //     0x10a4bcc: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x10a4bd0: ArrayStore: r0[0] = r16  ; List_8
    //     0x10a4bd0: stur            x16, [x0, #0x17]
    // 0x10a4bd4: ldur            x1, [fp, #-0xb8]
    // 0x10a4bd8: StoreField: r0->field_1f = r1
    //     0x10a4bd8: stur            x1, [x0, #0x1f]
    // 0x10a4bdc: r16 = "/"
    //     0x10a4bdc: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x10a4be0: StoreField: r0->field_27 = r16
    //     0x10a4be0: stur            x16, [x0, #0x27]
    // 0x10a4be4: ldur            x2, [fp, #-0xc8]
    // 0x10a4be8: StoreField: r0->field_2f = r2
    //     0x10a4be8: stur            x2, [x0, #0x2f]
    // 0x10a4bec: str             x0, [SP]
    // 0x10a4bf0: r0 = _interpolate()
    //     0x10a4bf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10a4bf4: ldur            x1, [fp, #-0xd0]
    // 0x10a4bf8: stur            x0, [x1, #0x1f]
    // 0x10a4bfc: ldurb           w16, [x1, #-1]
    // 0x10a4c00: ldurb           w17, [x0, #-1]
    // 0x10a4c04: and             x16, x17, x16, lsr #2
    // 0x10a4c08: tst             x16, HEAP, lsr #32
    // 0x10a4c0c: b.eq            #0x10a4c14
    // 0x10a4c10: r0 = WriteBarrierWrappers()
    //     0x10a4c10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a4c14: ldur            x0, [fp, #-0xc0]
    // 0x10a4c18: stur            x0, [x1, #0x27]
    // 0x10a4c1c: ldurb           w16, [x1, #-1]
    // 0x10a4c20: ldurb           w17, [x0, #-1]
    // 0x10a4c24: and             x16, x17, x16, lsr #2
    // 0x10a4c28: tst             x16, HEAP, lsr #32
    // 0x10a4c2c: b.eq            #0x10a4c34
    // 0x10a4c30: r0 = WriteBarrierWrappers()
    //     0x10a4c30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a4c34: ldur            x0, [fp, #-0xb8]
    // 0x10a4c38: stur            x0, [x1, #0x2f]
    // 0x10a4c3c: ldurb           w16, [x1, #-1]
    // 0x10a4c40: ldurb           w17, [x0, #-1]
    // 0x10a4c44: and             x16, x17, x16, lsr #2
    // 0x10a4c48: tst             x16, HEAP, lsr #32
    // 0x10a4c4c: b.eq            #0x10a4c54
    // 0x10a4c50: r0 = WriteBarrierWrappers()
    //     0x10a4c50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a4c54: mov             x0, x1
    // 0x10a4c58: LeaveFrame
    //     0x10a4c58: mov             SP, fp
    //     0x10a4c5c: ldp             fp, lr, [SP], #0x10
    // 0x10a4c60: ret
    //     0x10a4c60: ret             
    // 0x10a4c64: ldur            x0, [fp, #-0x18]
    // 0x10a4c68: LoadField: d0 = r0->field_7
    //     0x10a4c68: ldur            d0, [x0, #7]
    // 0x10a4c6c: stur            d0, [fp, #-0xe0]
    // 0x10a4c70: fcmp            d1, d0
    // 0x10a4c74: b.le            #0x10a4c84
    // 0x10a4c78: LoadField: r1 = r5->field_7
    //     0x10a4c78: ldur            x1, [x5, #7]
    // 0x10a4c7c: mov             x6, x1
    // 0x10a4c80: b               #0x10a4c8c
    // 0x10a4c84: LoadField: r1 = r4->field_7
    //     0x10a4c84: ldur            x1, [x4, #7]
    // 0x10a4c88: mov             x6, x1
    // 0x10a4c8c: stur            x6, [fp, #-8]
    // 0x10a4c90: LoadField: r1 = r5->field_f
    //     0x10a4c90: ldur            x1, [x5, #0xf]
    // 0x10a4c94: LoadField: r2 = r4->field_f
    //     0x10a4c94: ldur            x2, [x4, #0xf]
    // 0x10a4c98: mov             x3, x0
    // 0x10a4c9c: r0 = lerp()
    //     0x10a4c9c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a4ca0: mov             x4, x0
    // 0x10a4ca4: ldur            x0, [fp, #-0xd8]
    // 0x10a4ca8: stur            x4, [fp, #-0x20]
    // 0x10a4cac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10a4cac: ldur            x1, [x0, #0x17]
    // 0x10a4cb0: ldur            x5, [fp, #-0x10]
    // 0x10a4cb4: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10a4cb4: ldur            x2, [x5, #0x17]
    // 0x10a4cb8: ldur            x3, [fp, #-0x18]
    // 0x10a4cbc: r0 = lerp()
    //     0x10a4cbc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a4cc0: mov             x4, x0
    // 0x10a4cc4: ldur            x0, [fp, #-0xd8]
    // 0x10a4cc8: stur            x4, [fp, #-0x28]
    // 0x10a4ccc: LoadField: r1 = r0->field_37
    //     0x10a4ccc: ldur            x1, [x0, #0x37]
    // 0x10a4cd0: cmp             x1, NULL
    // 0x10a4cd4: b.ne            #0x10a4ce4
    // 0x10a4cd8: ldur            x5, [fp, #-0x10]
    // 0x10a4cdc: LoadField: r2 = r5->field_37
    //     0x10a4cdc: ldur            x2, [x5, #0x37]
    // 0x10a4ce0: b               #0x10a4cec
    // 0x10a4ce4: ldur            x5, [fp, #-0x10]
    // 0x10a4ce8: mov             x2, x1
    // 0x10a4cec: LoadField: r3 = r5->field_37
    //     0x10a4cec: ldur            x3, [x5, #0x37]
    // 0x10a4cf0: cmp             x3, NULL
    // 0x10a4cf4: b.eq            #0x10a4cfc
    // 0x10a4cf8: mov             x1, x3
    // 0x10a4cfc: ldur            d0, [fp, #-0xe0]
    // 0x10a4d00: mov             x16, x1
    // 0x10a4d04: mov             x1, x2
    // 0x10a4d08: mov             x2, x16
    // 0x10a4d0c: ldur            x3, [fp, #-0x18]
    // 0x10a4d10: r0 = lerpDouble()
    //     0x10a4d10: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a4d14: mov             x3, x0
    // 0x10a4d18: ldur            x0, [fp, #-0xd8]
    // 0x10a4d1c: stur            x3, [fp, #-0x30]
    // 0x10a4d20: LoadField: r1 = r0->field_3f
    //     0x10a4d20: ldur            x1, [x0, #0x3f]
    // 0x10a4d24: ldur            x4, [fp, #-0x10]
    // 0x10a4d28: LoadField: r2 = r4->field_3f
    //     0x10a4d28: ldur            x2, [x4, #0x3f]
    // 0x10a4d2c: ldur            d0, [fp, #-0xe0]
    // 0x10a4d30: r0 = lerp()
    //     0x10a4d30: bl              #0x10a6324  ; [dart:ui] FontWeight::lerp
    // 0x10a4d34: ldur            d1, [fp, #-0xe0]
    // 0x10a4d38: d0 = 0.500000
    //     0x10a4d38: fmov            d0, #0.50000000
    // 0x10a4d3c: stur            x0, [fp, #-0x40]
    // 0x10a4d40: fcmp            d0, d1
    // 0x10a4d44: b.le            #0x10a4d5c
    // 0x10a4d48: ldur            x4, [fp, #-0xd8]
    // 0x10a4d4c: LoadField: r1 = r4->field_47
    //     0x10a4d4c: ldur            x1, [x4, #0x47]
    // 0x10a4d50: mov             x6, x1
    // 0x10a4d54: ldur            x5, [fp, #-0x10]
    // 0x10a4d58: b               #0x10a4d6c
    // 0x10a4d5c: ldur            x4, [fp, #-0xd8]
    // 0x10a4d60: ldur            x5, [fp, #-0x10]
    // 0x10a4d64: LoadField: r1 = r5->field_47
    //     0x10a4d64: ldur            x1, [x5, #0x47]
    // 0x10a4d68: mov             x6, x1
    // 0x10a4d6c: stur            x6, [fp, #-0x38]
    // 0x10a4d70: LoadField: r1 = r4->field_4f
    //     0x10a4d70: ldur            x1, [x4, #0x4f]
    // 0x10a4d74: cmp             x1, NULL
    // 0x10a4d78: b.ne            #0x10a4d84
    // 0x10a4d7c: LoadField: r2 = r5->field_4f
    //     0x10a4d7c: ldur            x2, [x5, #0x4f]
    // 0x10a4d80: b               #0x10a4d88
    // 0x10a4d84: mov             x2, x1
    // 0x10a4d88: LoadField: r3 = r5->field_4f
    //     0x10a4d88: ldur            x3, [x5, #0x4f]
    // 0x10a4d8c: cmp             x3, NULL
    // 0x10a4d90: b.eq            #0x10a4d98
    // 0x10a4d94: mov             x1, x3
    // 0x10a4d98: mov             x16, x1
    // 0x10a4d9c: mov             x1, x2
    // 0x10a4da0: mov             x2, x16
    // 0x10a4da4: ldur            x3, [fp, #-0x18]
    // 0x10a4da8: r0 = lerpDouble()
    //     0x10a4da8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a4dac: mov             x4, x0
    // 0x10a4db0: ldur            x0, [fp, #-0xd8]
    // 0x10a4db4: stur            x4, [fp, #-0x48]
    // 0x10a4db8: LoadField: r1 = r0->field_57
    //     0x10a4db8: ldur            x1, [x0, #0x57]
    // 0x10a4dbc: cmp             x1, NULL
    // 0x10a4dc0: b.ne            #0x10a4dd0
    // 0x10a4dc4: ldur            x5, [fp, #-0x10]
    // 0x10a4dc8: LoadField: r2 = r5->field_57
    //     0x10a4dc8: ldur            x2, [x5, #0x57]
    // 0x10a4dcc: b               #0x10a4dd8
    // 0x10a4dd0: ldur            x5, [fp, #-0x10]
    // 0x10a4dd4: mov             x2, x1
    // 0x10a4dd8: LoadField: r3 = r5->field_57
    //     0x10a4dd8: ldur            x3, [x5, #0x57]
    // 0x10a4ddc: cmp             x3, NULL
    // 0x10a4de0: b.eq            #0x10a4de8
    // 0x10a4de4: mov             x1, x3
    // 0x10a4de8: ldur            d0, [fp, #-0xe0]
    // 0x10a4dec: mov             x16, x1
    // 0x10a4df0: mov             x1, x2
    // 0x10a4df4: mov             x2, x16
    // 0x10a4df8: ldur            x3, [fp, #-0x18]
    // 0x10a4dfc: r0 = lerpDouble()
    //     0x10a4dfc: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a4e00: ldur            d1, [fp, #-0xe0]
    // 0x10a4e04: d0 = 0.500000
    //     0x10a4e04: fmov            d0, #0.50000000
    // 0x10a4e08: stur            x0, [fp, #-0x58]
    // 0x10a4e0c: fcmp            d0, d1
    // 0x10a4e10: b.le            #0x10a4e28
    // 0x10a4e14: ldur            x4, [fp, #-0xd8]
    // 0x10a4e18: LoadField: r1 = r4->field_5f
    //     0x10a4e18: ldur            x1, [x4, #0x5f]
    // 0x10a4e1c: mov             x6, x1
    // 0x10a4e20: ldur            x5, [fp, #-0x10]
    // 0x10a4e24: b               #0x10a4e38
    // 0x10a4e28: ldur            x4, [fp, #-0xd8]
    // 0x10a4e2c: ldur            x5, [fp, #-0x10]
    // 0x10a4e30: LoadField: r1 = r5->field_5f
    //     0x10a4e30: ldur            x1, [x5, #0x5f]
    // 0x10a4e34: mov             x6, x1
    // 0x10a4e38: stur            x6, [fp, #-0x50]
    // 0x10a4e3c: LoadField: r1 = r4->field_67
    //     0x10a4e3c: ldur            x1, [x4, #0x67]
    // 0x10a4e40: cmp             x1, NULL
    // 0x10a4e44: b.ne            #0x10a4e50
    // 0x10a4e48: LoadField: r2 = r5->field_67
    //     0x10a4e48: ldur            x2, [x5, #0x67]
    // 0x10a4e4c: b               #0x10a4e54
    // 0x10a4e50: mov             x2, x1
    // 0x10a4e54: LoadField: r3 = r5->field_67
    //     0x10a4e54: ldur            x3, [x5, #0x67]
    // 0x10a4e58: cmp             x3, NULL
    // 0x10a4e5c: b.eq            #0x10a4e64
    // 0x10a4e60: mov             x1, x3
    // 0x10a4e64: mov             x16, x1
    // 0x10a4e68: mov             x1, x2
    // 0x10a4e6c: mov             x2, x16
    // 0x10a4e70: ldur            x3, [fp, #-0x18]
    // 0x10a4e74: r0 = lerpDouble()
    //     0x10a4e74: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a4e78: ldur            d2, [fp, #-0xe0]
    // 0x10a4e7c: d1 = 0.500000
    //     0x10a4e7c: fmov            d1, #0.50000000
    // 0x10a4e80: stur            x0, [fp, #-0x70]
    // 0x10a4e84: fcmp            d1, d2
    // 0x10a4e88: b.le            #0x10a4ea0
    // 0x10a4e8c: ldur            x3, [fp, #-0xd8]
    // 0x10a4e90: LoadField: r1 = r3->field_6f
    //     0x10a4e90: ldur            x1, [x3, #0x6f]
    // 0x10a4e94: mov             x5, x1
    // 0x10a4e98: ldur            x4, [fp, #-0x10]
    // 0x10a4e9c: b               #0x10a4eb0
    // 0x10a4ea0: ldur            x3, [fp, #-0xd8]
    // 0x10a4ea4: ldur            x4, [fp, #-0x10]
    // 0x10a4ea8: LoadField: r1 = r4->field_6f
    //     0x10a4ea8: ldur            x1, [x4, #0x6f]
    // 0x10a4eac: mov             x5, x1
    // 0x10a4eb0: stur            x5, [fp, #-0x68]
    // 0x10a4eb4: fcmp            d1, d2
    // 0x10a4eb8: b.le            #0x10a4ec8
    // 0x10a4ebc: LoadField: r1 = r3->field_77
    //     0x10a4ebc: ldur            x1, [x3, #0x77]
    // 0x10a4ec0: mov             x6, x1
    // 0x10a4ec4: b               #0x10a4ed0
    // 0x10a4ec8: LoadField: r1 = r4->field_77
    //     0x10a4ec8: ldur            x1, [x4, #0x77]
    // 0x10a4ecc: mov             x6, x1
    // 0x10a4ed0: stur            x6, [fp, #-0x60]
    // 0x10a4ed4: LoadField: r1 = r3->field_b7
    //     0x10a4ed4: ldur            x1, [x3, #0xb7]
    // 0x10a4ed8: LoadField: r2 = r4->field_b7
    //     0x10a4ed8: ldur            x2, [x4, #0xb7]
    // 0x10a4edc: mov             v0.16b, v2.16b
    // 0x10a4ee0: r0 = lerpList()
    //     0x10a4ee0: bl              #0x10a527c  ; [dart:ui] Shadow::lerpList
    // 0x10a4ee4: ldur            d2, [fp, #-0xe0]
    // 0x10a4ee8: d1 = 0.500000
    //     0x10a4ee8: fmov            d1, #0.50000000
    // 0x10a4eec: stur            x0, [fp, #-0x80]
    // 0x10a4ef0: fcmp            d1, d2
    // 0x10a4ef4: b.le            #0x10a4f0c
    // 0x10a4ef8: ldur            x3, [fp, #-0xd8]
    // 0x10a4efc: LoadField: r1 = r3->field_bf
    //     0x10a4efc: ldur            x1, [x3, #0xbf]
    // 0x10a4f00: mov             x5, x1
    // 0x10a4f04: ldur            x4, [fp, #-0x10]
    // 0x10a4f08: b               #0x10a4f1c
    // 0x10a4f0c: ldur            x3, [fp, #-0xd8]
    // 0x10a4f10: ldur            x4, [fp, #-0x10]
    // 0x10a4f14: LoadField: r1 = r4->field_bf
    //     0x10a4f14: ldur            x1, [x4, #0xbf]
    // 0x10a4f18: mov             x5, x1
    // 0x10a4f1c: stur            x5, [fp, #-0x78]
    // 0x10a4f20: LoadField: r1 = r3->field_c7
    //     0x10a4f20: ldur            x1, [x3, #0xc7]
    // 0x10a4f24: LoadField: r2 = r4->field_c7
    //     0x10a4f24: ldur            x2, [x4, #0xc7]
    // 0x10a4f28: mov             v0.16b, v2.16b
    // 0x10a4f2c: r0 = lerpFontVariations()
    //     0x10a4f2c: bl              #0x10a5a48  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x10a4f30: ldur            d1, [fp, #-0xe0]
    // 0x10a4f34: d0 = 0.500000
    //     0x10a4f34: fmov            d0, #0.50000000
    // 0x10a4f38: stur            x0, [fp, #-0x90]
    // 0x10a4f3c: fcmp            d0, d1
    // 0x10a4f40: b.le            #0x10a4f58
    // 0x10a4f44: ldur            x4, [fp, #-0xd8]
    // 0x10a4f48: LoadField: r1 = r4->field_8f
    //     0x10a4f48: ldur            x1, [x4, #0x8f]
    // 0x10a4f4c: mov             x6, x1
    // 0x10a4f50: ldur            x5, [fp, #-0x10]
    // 0x10a4f54: b               #0x10a4f68
    // 0x10a4f58: ldur            x4, [fp, #-0xd8]
    // 0x10a4f5c: ldur            x5, [fp, #-0x10]
    // 0x10a4f60: LoadField: r1 = r5->field_8f
    //     0x10a4f60: ldur            x1, [x5, #0x8f]
    // 0x10a4f64: mov             x6, x1
    // 0x10a4f68: stur            x6, [fp, #-0x88]
    // 0x10a4f6c: LoadField: r1 = r4->field_97
    //     0x10a4f6c: ldur            x1, [x4, #0x97]
    // 0x10a4f70: LoadField: r2 = r5->field_97
    //     0x10a4f70: ldur            x2, [x5, #0x97]
    // 0x10a4f74: ldur            x3, [fp, #-0x18]
    // 0x10a4f78: r0 = lerp()
    //     0x10a4f78: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a4f7c: ldur            d1, [fp, #-0xe0]
    // 0x10a4f80: d0 = 0.500000
    //     0x10a4f80: fmov            d0, #0.50000000
    // 0x10a4f84: stur            x0, [fp, #-0xa0]
    // 0x10a4f88: fcmp            d0, d1
    // 0x10a4f8c: b.le            #0x10a4fa4
    // 0x10a4f90: ldur            x4, [fp, #-0xd8]
    // 0x10a4f94: LoadField: r1 = r4->field_9f
    //     0x10a4f94: ldur            x1, [x4, #0x9f]
    // 0x10a4f98: mov             x6, x1
    // 0x10a4f9c: ldur            x5, [fp, #-0x10]
    // 0x10a4fa0: b               #0x10a4fb4
    // 0x10a4fa4: ldur            x4, [fp, #-0xd8]
    // 0x10a4fa8: ldur            x5, [fp, #-0x10]
    // 0x10a4fac: LoadField: r1 = r5->field_9f
    //     0x10a4fac: ldur            x1, [x5, #0x9f]
    // 0x10a4fb0: mov             x6, x1
    // 0x10a4fb4: stur            x6, [fp, #-0x98]
    // 0x10a4fb8: LoadField: r1 = r4->field_a7
    //     0x10a4fb8: ldur            x1, [x4, #0xa7]
    // 0x10a4fbc: cmp             x1, NULL
    // 0x10a4fc0: b.ne            #0x10a4fcc
    // 0x10a4fc4: LoadField: r2 = r5->field_a7
    //     0x10a4fc4: ldur            x2, [x5, #0xa7]
    // 0x10a4fc8: b               #0x10a4fd0
    // 0x10a4fcc: mov             x2, x1
    // 0x10a4fd0: LoadField: r3 = r5->field_a7
    //     0x10a4fd0: ldur            x3, [x5, #0xa7]
    // 0x10a4fd4: cmp             x3, NULL
    // 0x10a4fd8: b.eq            #0x10a4fe0
    // 0x10a4fdc: mov             x1, x3
    // 0x10a4fe0: mov             x16, x1
    // 0x10a4fe4: mov             x1, x2
    // 0x10a4fe8: mov             x2, x16
    // 0x10a4fec: ldur            x3, [fp, #-0x18]
    // 0x10a4ff0: r0 = lerpDouble()
    //     0x10a4ff0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a4ff4: ldur            d1, [fp, #-0xe0]
    // 0x10a4ff8: d0 = 0.500000
    //     0x10a4ff8: fmov            d0, #0.50000000
    // 0x10a4ffc: stur            x0, [fp, #-0x18]
    // 0x10a5000: fcmp            d0, d1
    // 0x10a5004: b.le            #0x10a5014
    // 0x10a5008: ldur            x1, [fp, #-0xd8]
    // 0x10a500c: r0 = _fontFamily()
    //     0x10a500c: bl              #0x1bccd8  ; [package:flutter/src/painting/text_style.dart] TextStyle::_fontFamily
    // 0x10a5010: b               #0x10a501c
    // 0x10a5014: ldur            x1, [fp, #-0x10]
    // 0x10a5018: r0 = _fontFamily()
    //     0x10a5018: bl              #0x1bccd8  ; [package:flutter/src/painting/text_style.dart] TextStyle::_fontFamily
    // 0x10a501c: ldur            d1, [fp, #-0xe0]
    // 0x10a5020: d0 = 0.500000
    //     0x10a5020: fmov            d0, #0.50000000
    // 0x10a5024: stur            x0, [fp, #-0xb8]
    // 0x10a5028: fcmp            d0, d1
    // 0x10a502c: b.le            #0x10a5044
    // 0x10a5030: ldur            x1, [fp, #-0xd8]
    // 0x10a5034: LoadField: r2 = r1->field_27
    //     0x10a5034: ldur            x2, [x1, #0x27]
    // 0x10a5038: mov             x3, x2
    // 0x10a503c: ldur            x2, [fp, #-0x10]
    // 0x10a5040: b               #0x10a5050
    // 0x10a5044: ldur            x1, [fp, #-0xd8]
    // 0x10a5048: ldur            x2, [fp, #-0x10]
    // 0x10a504c: LoadField: r3 = r2->field_27
    //     0x10a504c: ldur            x3, [x2, #0x27]
    // 0x10a5050: stur            x3, [fp, #-0xb0]
    // 0x10a5054: fcmp            d0, d1
    // 0x10a5058: b.le            #0x10a5064
    // 0x10a505c: LoadField: r4 = r1->field_2f
    //     0x10a505c: ldur            x4, [x1, #0x2f]
    // 0x10a5060: b               #0x10a5068
    // 0x10a5064: LoadField: r4 = r2->field_2f
    //     0x10a5064: ldur            x4, [x2, #0x2f]
    // 0x10a5068: stur            x4, [fp, #-0xa8]
    // 0x10a506c: fcmp            d0, d1
    // 0x10a5070: b.le            #0x10a5080
    // 0x10a5074: LoadField: r2 = r1->field_cf
    //     0x10a5074: ldur            x2, [x1, #0xcf]
    // 0x10a5078: stur            x2, [fp, #-0x10]
    // 0x10a507c: b               #0x10a5088
    // 0x10a5080: LoadField: r1 = r2->field_cf
    //     0x10a5080: ldur            x1, [x2, #0xcf]
    // 0x10a5084: stur            x1, [fp, #-0x10]
    // 0x10a5088: ldur            x25, [fp, #-0x28]
    // 0x10a508c: ldur            x24, [fp, #-0x30]
    // 0x10a5090: ldur            x20, [fp, #-0x40]
    // 0x10a5094: ldur            x23, [fp, #-0x38]
    // 0x10a5098: ldur            x19, [fp, #-0x48]
    // 0x10a509c: ldur            x13, [fp, #-0x58]
    // 0x10a50a0: ldur            x14, [fp, #-0x50]
    // 0x10a50a4: ldur            x10, [fp, #-0x70]
    // 0x10a50a8: ldur            x11, [fp, #-0x68]
    // 0x10a50ac: ldur            x12, [fp, #-0x60]
    // 0x10a50b0: ldur            x8, [fp, #-0x80]
    // 0x10a50b4: ldur            x9, [fp, #-0x78]
    // 0x10a50b8: ldur            x6, [fp, #-0x90]
    // 0x10a50bc: ldur            x7, [fp, #-0x88]
    // 0x10a50c0: ldur            x2, [fp, #-0xa0]
    // 0x10a50c4: ldur            x5, [fp, #-0x98]
    // 0x10a50c8: ldur            x1, [fp, #-0x18]
    // 0x10a50cc: r0 = TextStyle()
    //     0x10a50cc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x10a50d0: mov             x3, x0
    // 0x10a50d4: ldur            x0, [fp, #-8]
    // 0x10a50d8: stur            x3, [fp, #-0xc0]
    // 0x10a50dc: StoreField: r3->field_7 = r0
    //     0x10a50dc: stur            x0, [x3, #7]
    // 0x10a50e0: ldur            x0, [fp, #-0x20]
    // 0x10a50e4: StoreField: r3->field_f = r0
    //     0x10a50e4: stur            x0, [x3, #0xf]
    // 0x10a50e8: ldur            x0, [fp, #-0x28]
    // 0x10a50ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x10a50ec: stur            x0, [x3, #0x17]
    // 0x10a50f0: ldur            x0, [fp, #-0x30]
    // 0x10a50f4: StoreField: r3->field_37 = r0
    //     0x10a50f4: stur            x0, [x3, #0x37]
    // 0x10a50f8: ldur            x0, [fp, #-0x40]
    // 0x10a50fc: StoreField: r3->field_3f = r0
    //     0x10a50fc: stur            x0, [x3, #0x3f]
    // 0x10a5100: ldur            x0, [fp, #-0x38]
    // 0x10a5104: StoreField: r3->field_47 = r0
    //     0x10a5104: stur            x0, [x3, #0x47]
    // 0x10a5108: ldur            x0, [fp, #-0x48]
    // 0x10a510c: StoreField: r3->field_4f = r0
    //     0x10a510c: stur            x0, [x3, #0x4f]
    // 0x10a5110: ldur            x0, [fp, #-0x58]
    // 0x10a5114: StoreField: r3->field_57 = r0
    //     0x10a5114: stur            x0, [x3, #0x57]
    // 0x10a5118: ldur            x0, [fp, #-0x50]
    // 0x10a511c: StoreField: r3->field_5f = r0
    //     0x10a511c: stur            x0, [x3, #0x5f]
    // 0x10a5120: ldur            x0, [fp, #-0x70]
    // 0x10a5124: StoreField: r3->field_67 = r0
    //     0x10a5124: stur            x0, [x3, #0x67]
    // 0x10a5128: ldur            x0, [fp, #-0x68]
    // 0x10a512c: StoreField: r3->field_6f = r0
    //     0x10a512c: stur            x0, [x3, #0x6f]
    // 0x10a5130: ldur            x0, [fp, #-0x60]
    // 0x10a5134: StoreField: r3->field_77 = r0
    //     0x10a5134: stur            x0, [x3, #0x77]
    // 0x10a5138: ldur            x0, [fp, #-0x80]
    // 0x10a513c: StoreField: r3->field_b7 = r0
    //     0x10a513c: stur            x0, [x3, #0xb7]
    // 0x10a5140: ldur            x0, [fp, #-0x78]
    // 0x10a5144: StoreField: r3->field_bf = r0
    //     0x10a5144: stur            x0, [x3, #0xbf]
    // 0x10a5148: ldur            x0, [fp, #-0x90]
    // 0x10a514c: StoreField: r3->field_c7 = r0
    //     0x10a514c: stur            x0, [x3, #0xc7]
    // 0x10a5150: ldur            x0, [fp, #-0x88]
    // 0x10a5154: StoreField: r3->field_8f = r0
    //     0x10a5154: stur            x0, [x3, #0x8f]
    // 0x10a5158: ldur            x0, [fp, #-0xa0]
    // 0x10a515c: StoreField: r3->field_97 = r0
    //     0x10a515c: stur            x0, [x3, #0x97]
    // 0x10a5160: ldur            x0, [fp, #-0x98]
    // 0x10a5164: StoreField: r3->field_9f = r0
    //     0x10a5164: stur            x0, [x3, #0x9f]
    // 0x10a5168: ldur            x0, [fp, #-0x18]
    // 0x10a516c: StoreField: r3->field_a7 = r0
    //     0x10a516c: stur            x0, [x3, #0xa7]
    // 0x10a5170: ldur            x0, [fp, #-0x10]
    // 0x10a5174: StoreField: r3->field_cf = r0
    //     0x10a5174: stur            x0, [x3, #0xcf]
    // 0x10a5178: ldur            x0, [fp, #-0xa8]
    // 0x10a517c: cmp             x0, NULL
    // 0x10a5180: b.ne            #0x10a5190
    // 0x10a5184: ldur            x0, [fp, #-0xb8]
    // 0x10a5188: mov             x1, x3
    // 0x10a518c: b               #0x10a51cc
    // 0x10a5190: ldur            x4, [fp, #-0xb8]
    // 0x10a5194: r1 = Null
    //     0x10a5194: mov             x1, NULL
    // 0x10a5198: r2 = 8
    //     0x10a5198: movz            x2, #0x8
    // 0x10a519c: r0 = AllocateArray()
    //     0x10a519c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10a51a0: r16 = "packages/"
    //     0x10a51a0: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x10a51a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x10a51a4: stur            x16, [x0, #0x17]
    // 0x10a51a8: ldur            x1, [fp, #-0xa8]
    // 0x10a51ac: StoreField: r0->field_1f = r1
    //     0x10a51ac: stur            x1, [x0, #0x1f]
    // 0x10a51b0: r16 = "/"
    //     0x10a51b0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x10a51b4: StoreField: r0->field_27 = r16
    //     0x10a51b4: stur            x16, [x0, #0x27]
    // 0x10a51b8: ldur            x2, [fp, #-0xb8]
    // 0x10a51bc: StoreField: r0->field_2f = r2
    //     0x10a51bc: stur            x2, [x0, #0x2f]
    // 0x10a51c0: str             x0, [SP]
    // 0x10a51c4: r0 = _interpolate()
    //     0x10a51c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10a51c8: ldur            x1, [fp, #-0xc0]
    // 0x10a51cc: stur            x0, [x1, #0x1f]
    // 0x10a51d0: ldurb           w16, [x1, #-1]
    // 0x10a51d4: ldurb           w17, [x0, #-1]
    // 0x10a51d8: and             x16, x17, x16, lsr #2
    // 0x10a51dc: tst             x16, HEAP, lsr #32
    // 0x10a51e0: b.eq            #0x10a51e8
    // 0x10a51e4: r0 = WriteBarrierWrappers()
    //     0x10a51e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a51e8: ldur            x0, [fp, #-0xb0]
    // 0x10a51ec: stur            x0, [x1, #0x27]
    // 0x10a51f0: ldurb           w16, [x1, #-1]
    // 0x10a51f4: ldurb           w17, [x0, #-1]
    // 0x10a51f8: and             x16, x17, x16, lsr #2
    // 0x10a51fc: tst             x16, HEAP, lsr #32
    // 0x10a5200: b.eq            #0x10a5208
    // 0x10a5204: r0 = WriteBarrierWrappers()
    //     0x10a5204: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a5208: ldur            x0, [fp, #-0xa8]
    // 0x10a520c: stur            x0, [x1, #0x2f]
    // 0x10a5210: ldurb           w16, [x1, #-1]
    // 0x10a5214: ldurb           w17, [x0, #-1]
    // 0x10a5218: and             x16, x17, x16, lsr #2
    // 0x10a521c: tst             x16, HEAP, lsr #32
    // 0x10a5220: b.eq            #0x10a5228
    // 0x10a5224: r0 = WriteBarrierWrappers()
    //     0x10a5224: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a5228: mov             x0, x1
    // 0x10a522c: LeaveFrame
    //     0x10a522c: mov             SP, fp
    //     0x10a5230: ldp             fp, lr, [SP], #0x10
    // 0x10a5234: ret
    //     0x10a5234: ret             
    // 0x10a5238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a5238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a523c: b               #0x10a4384
    // 0x10a5240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a5240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static TextStyle? lerp(dynamic, TextStyle?, TextStyle?, double) {
    // ** addr: 0x10a5244, size: 0x38
    // 0x10a5244: EnterFrame
    //     0x10a5244: stp             fp, lr, [SP, #-0x10]!
    //     0x10a5248: mov             fp, SP
    // 0x10a524c: CheckStackOverflow
    //     0x10a524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a5250: cmp             SP, x16
    //     0x10a5254: b.ls            #0x10a5274
    // 0x10a5258: ldr             x1, [fp, #0x20]
    // 0x10a525c: ldr             x2, [fp, #0x18]
    // 0x10a5260: ldr             x3, [fp, #0x10]
    // 0x10a5264: r0 = lerp()
    //     0x10a5264: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10a5268: LeaveFrame
    //     0x10a5268: mov             SP, fp
    //     0x10a526c: ldp             fp, lr, [SP], #0x10
    // 0x10a5270: ret
    //     0x10a5270: ret             
    // 0x10a5274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a5274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a5278: b               #0x10a5258
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x1168ef4, size: 0x3f0
    // 0x1168ef4: EnterFrame
    //     0x1168ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1168ef8: mov             fp, SP
    // 0x1168efc: AllocStack(0x30)
    //     0x1168efc: sub             SP, SP, #0x30
    // 0x1168f00: SetupParameters(TextStyle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1168f00: stur            x1, [fp, #-8]
    //     0x1168f04: mov             x16, x2
    //     0x1168f08: mov             x2, x1
    //     0x1168f0c: mov             x1, x16
    //     0x1168f10: stur            x1, [fp, #-0x10]
    // 0x1168f14: CheckStackOverflow
    //     0x1168f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168f18: cmp             SP, x16
    //     0x1168f1c: b.ls            #0x11692dc
    // 0x1168f20: cmp             x2, x1
    // 0x1168f24: b.ne            #0x1168f38
    // 0x1168f28: r0 = Instance_RenderComparison
    //     0x1168f28: ldr             x0, [PP, #0x7300]  ; [pp+0x7300] Obj!RenderComparison@145125b1
    // 0x1168f2c: LeaveFrame
    //     0x1168f2c: mov             SP, fp
    //     0x1168f30: ldp             fp, lr, [SP], #0x10
    // 0x1168f34: ret
    //     0x1168f34: ret             
    // 0x1168f38: LoadField: r0 = r2->field_7
    //     0x1168f38: ldur            x0, [x2, #7]
    // 0x1168f3c: LoadField: r3 = r1->field_7
    //     0x1168f3c: ldur            x3, [x1, #7]
    // 0x1168f40: cmp             x0, x3
    // 0x1168f44: b.ne            #0x1169190
    // 0x1168f48: LoadField: r0 = r2->field_1f
    //     0x1168f48: ldur            x0, [x2, #0x1f]
    // 0x1168f4c: LoadField: r3 = r1->field_1f
    //     0x1168f4c: ldur            x3, [x1, #0x1f]
    // 0x1168f50: r4 = LoadClassIdInstr(r0)
    //     0x1168f50: ldur            x4, [x0, #-1]
    //     0x1168f54: ubfx            x4, x4, #0xc, #0x14
    // 0x1168f58: stp             x3, x0, [SP]
    // 0x1168f5c: mov             x0, x4
    // 0x1168f60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1168f60: movz            x17, #0x4c28
    //     0x1168f64: movk            x17, #0x1, lsl #16
    //     0x1168f68: add             lr, x0, x17
    //     0x1168f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1168f70: blr             lr
    // 0x1168f74: tbnz            w0, #4, #0x1169190
    // 0x1168f78: ldur            x2, [fp, #-8]
    // 0x1168f7c: ldur            x1, [fp, #-0x10]
    // 0x1168f80: LoadField: r0 = r2->field_37
    //     0x1168f80: ldur            x0, [x2, #0x37]
    // 0x1168f84: LoadField: r3 = r1->field_37
    //     0x1168f84: ldur            x3, [x1, #0x37]
    // 0x1168f88: r4 = LoadClassIdInstr(r0)
    //     0x1168f88: ldur            x4, [x0, #-1]
    //     0x1168f8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1168f90: stp             x3, x0, [SP]
    // 0x1168f94: mov             x0, x4
    // 0x1168f98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1168f98: movz            x17, #0x4c28
    //     0x1168f9c: movk            x17, #0x1, lsl #16
    //     0x1168fa0: add             lr, x0, x17
    //     0x1168fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1168fa8: blr             lr
    // 0x1168fac: tbnz            w0, #4, #0x1169190
    // 0x1168fb0: ldur            x2, [fp, #-8]
    // 0x1168fb4: ldur            x1, [fp, #-0x10]
    // 0x1168fb8: LoadField: r0 = r2->field_3f
    //     0x1168fb8: ldur            x0, [x2, #0x3f]
    // 0x1168fbc: LoadField: r3 = r1->field_3f
    //     0x1168fbc: ldur            x3, [x1, #0x3f]
    // 0x1168fc0: cmp             x0, x3
    // 0x1168fc4: b.ne            #0x1169190
    // 0x1168fc8: LoadField: r0 = r2->field_47
    //     0x1168fc8: ldur            x0, [x2, #0x47]
    // 0x1168fcc: LoadField: r3 = r1->field_47
    //     0x1168fcc: ldur            x3, [x1, #0x47]
    // 0x1168fd0: cmp             x0, x3
    // 0x1168fd4: b.ne            #0x1169190
    // 0x1168fd8: LoadField: r0 = r2->field_4f
    //     0x1168fd8: ldur            x0, [x2, #0x4f]
    // 0x1168fdc: LoadField: r3 = r1->field_4f
    //     0x1168fdc: ldur            x3, [x1, #0x4f]
    // 0x1168fe0: r4 = LoadClassIdInstr(r0)
    //     0x1168fe0: ldur            x4, [x0, #-1]
    //     0x1168fe4: ubfx            x4, x4, #0xc, #0x14
    // 0x1168fe8: stp             x3, x0, [SP]
    // 0x1168fec: mov             x0, x4
    // 0x1168ff0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1168ff0: movz            x17, #0x4c28
    //     0x1168ff4: movk            x17, #0x1, lsl #16
    //     0x1168ff8: add             lr, x0, x17
    //     0x1168ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x1169000: blr             lr
    // 0x1169004: tbnz            w0, #4, #0x1169190
    // 0x1169008: ldur            x2, [fp, #-8]
    // 0x116900c: ldur            x1, [fp, #-0x10]
    // 0x1169010: LoadField: r0 = r2->field_57
    //     0x1169010: ldur            x0, [x2, #0x57]
    // 0x1169014: LoadField: r3 = r1->field_57
    //     0x1169014: ldur            x3, [x1, #0x57]
    // 0x1169018: r4 = LoadClassIdInstr(r0)
    //     0x1169018: ldur            x4, [x0, #-1]
    //     0x116901c: ubfx            x4, x4, #0xc, #0x14
    // 0x1169020: stp             x3, x0, [SP]
    // 0x1169024: mov             x0, x4
    // 0x1169028: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1169028: movz            x17, #0x4c28
    //     0x116902c: movk            x17, #0x1, lsl #16
    //     0x1169030: add             lr, x0, x17
    //     0x1169034: ldr             lr, [x21, lr, lsl #3]
    //     0x1169038: blr             lr
    // 0x116903c: tbnz            w0, #4, #0x1169190
    // 0x1169040: ldur            x2, [fp, #-8]
    // 0x1169044: ldur            x1, [fp, #-0x10]
    // 0x1169048: LoadField: r0 = r2->field_5f
    //     0x1169048: ldur            x0, [x2, #0x5f]
    // 0x116904c: LoadField: r3 = r1->field_5f
    //     0x116904c: ldur            x3, [x1, #0x5f]
    // 0x1169050: cmp             x0, x3
    // 0x1169054: b.ne            #0x1169190
    // 0x1169058: LoadField: r0 = r2->field_67
    //     0x1169058: ldur            x0, [x2, #0x67]
    // 0x116905c: LoadField: r3 = r1->field_67
    //     0x116905c: ldur            x3, [x1, #0x67]
    // 0x1169060: r4 = LoadClassIdInstr(r0)
    //     0x1169060: ldur            x4, [x0, #-1]
    //     0x1169064: ubfx            x4, x4, #0xc, #0x14
    // 0x1169068: stp             x3, x0, [SP]
    // 0x116906c: mov             x0, x4
    // 0x1169070: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1169070: movz            x17, #0x4c28
    //     0x1169074: movk            x17, #0x1, lsl #16
    //     0x1169078: add             lr, x0, x17
    //     0x116907c: ldr             lr, [x21, lr, lsl #3]
    //     0x1169080: blr             lr
    // 0x1169084: tbnz            w0, #4, #0x1169190
    // 0x1169088: ldur            x2, [fp, #-8]
    // 0x116908c: ldur            x1, [fp, #-0x10]
    // 0x1169090: LoadField: r0 = r2->field_6f
    //     0x1169090: ldur            x0, [x2, #0x6f]
    // 0x1169094: LoadField: r3 = r1->field_6f
    //     0x1169094: ldur            x3, [x1, #0x6f]
    // 0x1169098: cmp             x0, x3
    // 0x116909c: b.ne            #0x1169190
    // 0x11690a0: LoadField: r0 = r2->field_77
    //     0x11690a0: ldur            x0, [x2, #0x77]
    // 0x11690a4: LoadField: r3 = r1->field_77
    //     0x11690a4: ldur            x3, [x1, #0x77]
    // 0x11690a8: r4 = LoadClassIdInstr(r0)
    //     0x11690a8: ldur            x4, [x0, #-1]
    //     0x11690ac: ubfx            x4, x4, #0xc, #0x14
    // 0x11690b0: stp             x3, x0, [SP]
    // 0x11690b4: mov             x0, x4
    // 0x11690b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11690b8: movz            x17, #0x4c28
    //     0x11690bc: movk            x17, #0x1, lsl #16
    //     0x11690c0: add             lr, x0, x17
    //     0x11690c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11690c8: blr             lr
    // 0x11690cc: tbnz            w0, #4, #0x1169190
    // 0x11690d0: ldur            x0, [fp, #-8]
    // 0x11690d4: ldur            x1, [fp, #-0x10]
    // 0x11690d8: LoadField: r2 = r0->field_b7
    //     0x11690d8: ldur            x2, [x0, #0xb7]
    // 0x11690dc: LoadField: r3 = r1->field_b7
    //     0x11690dc: ldur            x3, [x1, #0xb7]
    // 0x11690e0: r16 = <Shadow>
    //     0x11690e0: ldr             x16, [PP, #0x7330]  ; [pp+0x7330] TypeArguments: <Shadow>
    // 0x11690e4: stp             x2, x16, [SP, #8]
    // 0x11690e8: str             x3, [SP]
    // 0x11690ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11690ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11690f0: r0 = listEquals()
    //     0x11690f0: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x11690f4: tbnz            w0, #4, #0x1169190
    // 0x11690f8: ldur            x0, [fp, #-8]
    // 0x11690fc: ldur            x1, [fp, #-0x10]
    // 0x1169100: LoadField: r2 = r0->field_bf
    //     0x1169100: ldur            x2, [x0, #0xbf]
    // 0x1169104: LoadField: r3 = r1->field_bf
    //     0x1169104: ldur            x3, [x1, #0xbf]
    // 0x1169108: r16 = <FontFeature>
    //     0x1169108: ldr             x16, [PP, #0x7338]  ; [pp+0x7338] TypeArguments: <FontFeature>
    // 0x116910c: stp             x2, x16, [SP, #8]
    // 0x1169110: str             x3, [SP]
    // 0x1169114: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1169114: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1169118: r0 = listEquals()
    //     0x1169118: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x116911c: tbnz            w0, #4, #0x1169190
    // 0x1169120: ldur            x0, [fp, #-8]
    // 0x1169124: ldur            x1, [fp, #-0x10]
    // 0x1169128: LoadField: r2 = r0->field_c7
    //     0x1169128: ldur            x2, [x0, #0xc7]
    // 0x116912c: LoadField: r3 = r1->field_c7
    //     0x116912c: ldur            x3, [x1, #0xc7]
    // 0x1169130: r16 = <FontVariation>
    //     0x1169130: ldr             x16, [PP, #0x7340]  ; [pp+0x7340] TypeArguments: <FontVariation>
    // 0x1169134: stp             x2, x16, [SP, #8]
    // 0x1169138: str             x3, [SP]
    // 0x116913c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116913c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1169140: r0 = listEquals()
    //     0x1169140: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1169144: tbnz            w0, #4, #0x1169190
    // 0x1169148: ldur            x1, [fp, #-8]
    // 0x116914c: r0 = fontFamilyFallback()
    //     0x116914c: bl              #0x80590  ; [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback
    // 0x1169150: ldur            x1, [fp, #-0x10]
    // 0x1169154: stur            x0, [fp, #-0x18]
    // 0x1169158: r0 = fontFamilyFallback()
    //     0x1169158: bl              #0x80590  ; [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback
    // 0x116915c: r16 = <String>
    //     0x116915c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1169160: ldur            lr, [fp, #-0x18]
    // 0x1169164: stp             lr, x16, [SP, #8]
    // 0x1169168: str             x0, [SP]
    // 0x116916c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116916c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1169170: r0 = listEquals()
    //     0x1169170: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1169174: tbnz            w0, #4, #0x1169190
    // 0x1169178: ldur            x2, [fp, #-8]
    // 0x116917c: ldur            x1, [fp, #-0x10]
    // 0x1169180: LoadField: r0 = r2->field_cf
    //     0x1169180: ldur            x0, [x2, #0xcf]
    // 0x1169184: LoadField: r3 = r1->field_cf
    //     0x1169184: ldur            x3, [x1, #0xcf]
    // 0x1169188: cmp             x0, x3
    // 0x116918c: b.eq            #0x11691a0
    // 0x1169190: r0 = Instance_RenderComparison
    //     0x1169190: ldr             x0, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x1169194: LeaveFrame
    //     0x1169194: mov             SP, fp
    //     0x1169198: ldp             fp, lr, [SP], #0x10
    // 0x116919c: ret
    //     0x116919c: ret             
    // 0x11691a0: LoadField: r0 = r2->field_f
    //     0x11691a0: ldur            x0, [x2, #0xf]
    // 0x11691a4: LoadField: r3 = r1->field_f
    //     0x11691a4: ldur            x3, [x1, #0xf]
    // 0x11691a8: r4 = LoadClassIdInstr(r0)
    //     0x11691a8: ldur            x4, [x0, #-1]
    //     0x11691ac: ubfx            x4, x4, #0xc, #0x14
    // 0x11691b0: stp             x3, x0, [SP]
    // 0x11691b4: mov             x0, x4
    // 0x11691b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11691b8: movz            x17, #0x4c28
    //     0x11691bc: movk            x17, #0x1, lsl #16
    //     0x11691c0: add             lr, x0, x17
    //     0x11691c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11691c8: blr             lr
    // 0x11691cc: tbnz            w0, #4, #0x11692bc
    // 0x11691d0: ldur            x2, [fp, #-8]
    // 0x11691d4: ldur            x1, [fp, #-0x10]
    // 0x11691d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11691d8: ldur            x0, [x2, #0x17]
    // 0x11691dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11691dc: ldur            x3, [x1, #0x17]
    // 0x11691e0: r4 = LoadClassIdInstr(r0)
    //     0x11691e0: ldur            x4, [x0, #-1]
    //     0x11691e4: ubfx            x4, x4, #0xc, #0x14
    // 0x11691e8: stp             x3, x0, [SP]
    // 0x11691ec: mov             x0, x4
    // 0x11691f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11691f0: movz            x17, #0x4c28
    //     0x11691f4: movk            x17, #0x1, lsl #16
    //     0x11691f8: add             lr, x0, x17
    //     0x11691fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1169200: blr             lr
    // 0x1169204: tbnz            w0, #4, #0x11692bc
    // 0x1169208: ldur            x2, [fp, #-8]
    // 0x116920c: ldur            x1, [fp, #-0x10]
    // 0x1169210: LoadField: r0 = r2->field_8f
    //     0x1169210: ldur            x0, [x2, #0x8f]
    // 0x1169214: LoadField: r3 = r1->field_8f
    //     0x1169214: ldur            x3, [x1, #0x8f]
    // 0x1169218: r4 = LoadClassIdInstr(r0)
    //     0x1169218: ldur            x4, [x0, #-1]
    //     0x116921c: ubfx            x4, x4, #0xc, #0x14
    // 0x1169220: stp             x3, x0, [SP]
    // 0x1169224: mov             x0, x4
    // 0x1169228: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1169228: movz            x17, #0x4c28
    //     0x116922c: movk            x17, #0x1, lsl #16
    //     0x1169230: add             lr, x0, x17
    //     0x1169234: ldr             lr, [x21, lr, lsl #3]
    //     0x1169238: blr             lr
    // 0x116923c: tbnz            w0, #4, #0x11692bc
    // 0x1169240: ldur            x2, [fp, #-8]
    // 0x1169244: ldur            x1, [fp, #-0x10]
    // 0x1169248: LoadField: r0 = r2->field_97
    //     0x1169248: ldur            x0, [x2, #0x97]
    // 0x116924c: LoadField: r3 = r1->field_97
    //     0x116924c: ldur            x3, [x1, #0x97]
    // 0x1169250: r4 = LoadClassIdInstr(r0)
    //     0x1169250: ldur            x4, [x0, #-1]
    //     0x1169254: ubfx            x4, x4, #0xc, #0x14
    // 0x1169258: stp             x3, x0, [SP]
    // 0x116925c: mov             x0, x4
    // 0x1169260: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1169260: movz            x17, #0x4c28
    //     0x1169264: movk            x17, #0x1, lsl #16
    //     0x1169268: add             lr, x0, x17
    //     0x116926c: ldr             lr, [x21, lr, lsl #3]
    //     0x1169270: blr             lr
    // 0x1169274: tbnz            w0, #4, #0x11692bc
    // 0x1169278: ldur            x1, [fp, #-8]
    // 0x116927c: ldur            x0, [fp, #-0x10]
    // 0x1169280: LoadField: r2 = r1->field_9f
    //     0x1169280: ldur            x2, [x1, #0x9f]
    // 0x1169284: LoadField: r3 = r0->field_9f
    //     0x1169284: ldur            x3, [x0, #0x9f]
    // 0x1169288: cmp             x2, x3
    // 0x116928c: b.ne            #0x11692bc
    // 0x1169290: LoadField: r2 = r1->field_a7
    //     0x1169290: ldur            x2, [x1, #0xa7]
    // 0x1169294: LoadField: r1 = r0->field_a7
    //     0x1169294: ldur            x1, [x0, #0xa7]
    // 0x1169298: r0 = LoadClassIdInstr(r2)
    //     0x1169298: ldur            x0, [x2, #-1]
    //     0x116929c: ubfx            x0, x0, #0xc, #0x14
    // 0x11692a0: stp             x1, x2, [SP]
    // 0x11692a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11692a4: movz            x17, #0x4c28
    //     0x11692a8: movk            x17, #0x1, lsl #16
    //     0x11692ac: add             lr, x0, x17
    //     0x11692b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11692b4: blr             lr
    // 0x11692b8: tbz             w0, #4, #0x11692cc
    // 0x11692bc: r0 = Instance_RenderComparison
    //     0x11692bc: ldr             x0, [PP, #0x7348]  ; [pp+0x7348] Obj!RenderComparison@145125f1
    // 0x11692c0: LeaveFrame
    //     0x11692c0: mov             SP, fp
    //     0x11692c4: ldp             fp, lr, [SP], #0x10
    // 0x11692c8: ret
    //     0x11692c8: ret             
    // 0x11692cc: r0 = Instance_RenderComparison
    //     0x11692cc: ldr             x0, [PP, #0x7300]  ; [pp+0x7300] Obj!RenderComparison@145125b1
    // 0x11692d0: LeaveFrame
    //     0x11692d0: mov             SP, fp
    //     0x11692d4: ldp             fp, lr, [SP], #0x10
    // 0x11692d8: ret
    //     0x11692d8: ret             
    // 0x11692dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11692dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11692e0: b               #0x1168f20
  }
}
