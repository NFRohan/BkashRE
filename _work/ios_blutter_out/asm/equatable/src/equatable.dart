// lib: , url: package:equatable/src/equatable.dart

// class id: 1052479, size: 0x8
class :: {
}

// class id: 14205, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Equatable extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe6bac0, size: 0x8c
    // 0xe6bac0: EnterFrame
    //     0xe6bac0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bac4: mov             fp, SP
    // 0xe6bac8: AllocStack(0x10)
    //     0xe6bac8: sub             SP, SP, #0x10
    // 0xe6bacc: CheckStackOverflow
    //     0xe6bacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bad0: cmp             SP, x16
    //     0xe6bad4: b.ls            #0xe6bb44
    // 0xe6bad8: ldr             x16, [fp, #0x10]
    // 0xe6badc: str             x16, [SP]
    // 0xe6bae0: r0 = runtimeType()
    //     0xe6bae0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe6bae4: str             x0, [SP]
    // 0xe6bae8: r0 = hashCode()
    //     0xe6bae8: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe6baec: mov             x2, x0
    // 0xe6baf0: ldr             x1, [fp, #0x10]
    // 0xe6baf4: stur            x2, [fp, #-8]
    // 0xe6baf8: r0 = LoadClassIdInstr(r1)
    //     0xe6baf8: ldur            x0, [x1, #-1]
    //     0xe6bafc: ubfx            x0, x0, #0xc, #0x14
    // 0xe6bb00: r0 = GDT[cid_x0 + 0x210fc]()
    //     0xe6bb00: movz            x17, #0x10fc
    //     0xe6bb04: movk            x17, #0x2, lsl #16
    //     0xe6bb08: add             lr, x0, x17
    //     0xe6bb0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6bb10: blr             lr
    // 0xe6bb14: mov             x1, x0
    // 0xe6bb18: r0 = mapPropsToHashCode()
    //     0xe6bb18: bl              #0xe6bb4c  ; [package:equatable/src/equatable_utils.dart] ::mapPropsToHashCode
    // 0xe6bb1c: ldur            x2, [fp, #-8]
    // 0xe6bb20: asr             x3, x2, #1
    // 0xe6bb24: eor             x2, x3, x0
    // 0xe6bb28: adds            x0, x2, x2
    // 0xe6bb2c: b.vc            #0xe6bb38
    // 0xe6bb30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6bb30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6bb34: StoreField: r0->field_7 = r2
    //     0xe6bb34: stur            x2, [x0, #7]
    // 0xe6bb38: LeaveFrame
    //     0xe6bb38: mov             SP, fp
    //     0xe6bb3c: ldp             fp, lr, [SP], #0x10
    // 0xe6bb40: ret
    //     0xe6bb40: ret             
    // 0xe6bb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bb44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bb48: b               #0xe6bad8
  }
  _ ==(/* No info */) {
    // ** addr: 0xea0a80, size: 0x978
    // 0xea0a80: EnterFrame
    //     0xea0a80: stp             fp, lr, [SP, #-0x10]!
    //     0xea0a84: mov             fp, SP
    // 0xea0a88: AllocStack(0x48)
    //     0xea0a88: sub             SP, SP, #0x48
    // 0xea0a8c: CheckStackOverflow
    //     0xea0a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0a90: cmp             SP, x16
    //     0xea0a94: b.ls            #0xea13e0
    // 0xea0a98: ldr             x1, [fp, #0x10]
    // 0xea0a9c: cmp             x1, NULL
    // 0xea0aa0: b.ne            #0xea0ab4
    // 0xea0aa4: r0 = false
    //     0xea0aa4: add             x0, NULL, #0x30  ; false
    // 0xea0aa8: LeaveFrame
    //     0xea0aa8: mov             SP, fp
    //     0xea0aac: ldp             fp, lr, [SP], #0x10
    // 0xea0ab0: ret
    //     0xea0ab0: ret             
    // 0xea0ab4: ldr             x0, [fp, #0x18]
    // 0xea0ab8: cmp             x0, x1
    // 0xea0abc: b.ne            #0xea0ac8
    // 0xea0ac0: r0 = true
    //     0xea0ac0: add             x0, NULL, #0x20  ; true
    // 0xea0ac4: b               #0xea13d4
    // 0xea0ac8: r2 = 60
    //     0xea0ac8: movz            x2, #0x3c
    // 0xea0acc: tbz             w1, #0, #0xea0ad8
    // 0xea0ad0: r2 = LoadClassIdInstr(r1)
    //     0xea0ad0: ldur            x2, [x1, #-1]
    //     0xea0ad4: ubfx            x2, x2, #0xc, #0x14
    // 0xea0ad8: r17 = -14207
    //     0xea0ad8: movn            x17, #0x377e
    // 0xea0adc: add             x16, x2, x17
    // 0xea0ae0: cmp             x16, #0x9aa
    // 0xea0ae4: b.hi            #0xea13d0
    // 0xea0ae8: stp             x1, x0, [SP]
    // 0xea0aec: r0 = _haveSameRuntimeType()
    //     0xea0aec: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xea0af0: tbnz            w0, #4, #0xea13d0
    // 0xea0af4: ldr             x1, [fp, #0x18]
    // 0xea0af8: ldr             x2, [fp, #0x10]
    // 0xea0afc: r0 = LoadClassIdInstr(r1)
    //     0xea0afc: ldur            x0, [x1, #-1]
    //     0xea0b00: ubfx            x0, x0, #0xc, #0x14
    // 0xea0b04: r0 = GDT[cid_x0 + 0x210fc]()
    //     0xea0b04: movz            x17, #0x10fc
    //     0xea0b08: movk            x17, #0x2, lsl #16
    //     0xea0b0c: add             lr, x0, x17
    //     0xea0b10: ldr             lr, [x21, lr, lsl #3]
    //     0xea0b14: blr             lr
    // 0xea0b18: mov             x2, x0
    // 0xea0b1c: ldr             x1, [fp, #0x10]
    // 0xea0b20: stur            x2, [fp, #-8]
    // 0xea0b24: r0 = LoadClassIdInstr(r1)
    //     0xea0b24: ldur            x0, [x1, #-1]
    //     0xea0b28: ubfx            x0, x0, #0xc, #0x14
    // 0xea0b2c: r0 = GDT[cid_x0 + 0x210fc]()
    //     0xea0b2c: movz            x17, #0x10fc
    //     0xea0b30: movk            x17, #0x2, lsl #16
    //     0xea0b34: add             lr, x0, x17
    //     0xea0b38: ldr             lr, [x21, lr, lsl #3]
    //     0xea0b3c: blr             lr
    // 0xea0b40: mov             x2, x0
    // 0xea0b44: ldur            x1, [fp, #-8]
    // 0xea0b48: stur            x2, [fp, #-0x10]
    // 0xea0b4c: cmp             x1, x2
    // 0xea0b50: b.ne            #0xea0b5c
    // 0xea0b54: r1 = true
    //     0xea0b54: add             x1, NULL, #0x20  ; true
    // 0xea0b58: b               #0xea13c8
    // 0xea0b5c: r0 = LoadClassIdInstr(r1)
    //     0xea0b5c: ldur            x0, [x1, #-1]
    //     0xea0b60: ubfx            x0, x0, #0xc, #0x14
    // 0xea0b64: str             x1, [SP]
    // 0xea0b68: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea0b68: sub             lr, x0, #0x8af
    //     0xea0b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xea0b70: blr             lr
    // 0xea0b74: mov             x2, x0
    // 0xea0b78: ldur            x1, [fp, #-0x10]
    // 0xea0b7c: stur            x2, [fp, #-0x18]
    // 0xea0b80: r0 = LoadClassIdInstr(r1)
    //     0xea0b80: ldur            x0, [x1, #-1]
    //     0xea0b84: ubfx            x0, x0, #0xc, #0x14
    // 0xea0b88: str             x1, [SP]
    // 0xea0b8c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea0b8c: sub             lr, x0, #0x8af
    //     0xea0b90: ldr             lr, [x21, lr, lsl #3]
    //     0xea0b94: blr             lr
    // 0xea0b98: mov             x1, x0
    // 0xea0b9c: ldur            x0, [fp, #-0x18]
    // 0xea0ba0: asr             x2, x0, #1
    // 0xea0ba4: tbz             w0, #0, #0xea0bac
    // 0xea0ba8: LoadField: r2 = r0->field_7
    //     0xea0ba8: ldur            x2, [x0, #7]
    // 0xea0bac: asr             x0, x1, #1
    // 0xea0bb0: tbz             w1, #0, #0xea0bb8
    // 0xea0bb4: LoadField: r0 = r1->field_7
    //     0xea0bb4: ldur            x0, [x1, #7]
    // 0xea0bb8: cmp             x2, x0
    // 0xea0bbc: b.eq            #0xea0bc8
    // 0xea0bc0: r1 = false
    //     0xea0bc0: add             x1, NULL, #0x30  ; false
    // 0xea0bc4: b               #0xea13c8
    // 0xea0bc8: r3 = 0
    //     0xea0bc8: movz            x3, #0
    // 0xea0bcc: ldur            x2, [fp, #-8]
    // 0xea0bd0: ldur            x1, [fp, #-0x10]
    // 0xea0bd4: stur            x3, [fp, #-0x20]
    // 0xea0bd8: CheckStackOverflow
    //     0xea0bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0bdc: cmp             SP, x16
    //     0xea0be0: b.ls            #0xea13e8
    // 0xea0be4: r0 = LoadClassIdInstr(r2)
    //     0xea0be4: ldur            x0, [x2, #-1]
    //     0xea0be8: ubfx            x0, x0, #0xc, #0x14
    // 0xea0bec: str             x2, [SP]
    // 0xea0bf0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea0bf0: sub             lr, x0, #0x8af
    //     0xea0bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xea0bf8: blr             lr
    // 0xea0bfc: asr             x1, x0, #1
    // 0xea0c00: tbz             w0, #0, #0xea0c08
    // 0xea0c04: LoadField: r1 = r0->field_7
    //     0xea0c04: ldur            x1, [x0, #7]
    // 0xea0c08: ldur            x3, [fp, #-0x20]
    // 0xea0c0c: cmp             x3, x1
    // 0xea0c10: b.ge            #0xea13c4
    // 0xea0c14: ldur            x5, [fp, #-8]
    // 0xea0c18: ldur            x4, [fp, #-0x10]
    // 0xea0c1c: r0 = LoadClassIdInstr(r5)
    //     0xea0c1c: ldur            x0, [x5, #-1]
    //     0xea0c20: ubfx            x0, x0, #0xc, #0x14
    // 0xea0c24: mov             x1, x5
    // 0xea0c28: mov             x2, x3
    // 0xea0c2c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea0c2c: movz            x17, #0x814b
    //     0xea0c30: movk            x17, #0x2, lsl #16
    //     0xea0c34: add             lr, x0, x17
    //     0xea0c38: ldr             lr, [x21, lr, lsl #3]
    //     0xea0c3c: blr             lr
    // 0xea0c40: mov             x4, x0
    // 0xea0c44: ldur            x3, [fp, #-0x10]
    // 0xea0c48: stur            x4, [fp, #-0x18]
    // 0xea0c4c: r0 = LoadClassIdInstr(r3)
    //     0xea0c4c: ldur            x0, [x3, #-1]
    //     0xea0c50: ubfx            x0, x0, #0xc, #0x14
    // 0xea0c54: mov             x1, x3
    // 0xea0c58: ldur            x2, [fp, #-0x20]
    // 0xea0c5c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea0c5c: movz            x17, #0x814b
    //     0xea0c60: movk            x17, #0x2, lsl #16
    //     0xea0c64: add             lr, x0, x17
    //     0xea0c68: ldr             lr, [x21, lr, lsl #3]
    //     0xea0c6c: blr             lr
    // 0xea0c70: mov             x1, x0
    // 0xea0c74: mov             x2, x0
    // 0xea0c78: ldur            x0, [fp, #-0x18]
    // 0xea0c7c: stur            x2, [fp, #-0x28]
    // 0xea0c80: stp             x1, x0, [SP, #-0x10]!
    // 0xea0c84: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea0c84: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea0c88: LoadField: r30 = r30->field_7
    //     0xea0c88: ldur            lr, [lr, #7]
    // 0xea0c8c: blr             lr
    // 0xea0c90: ldp             x1, x0, [SP], #0x10
    // 0xea0c94: b.eq            #0xea13b0
    // 0xea0c98: ldur            x3, [fp, #-0x18]
    // 0xea0c9c: r0 = 60
    //     0xea0c9c: movz            x0, #0x3c
    // 0xea0ca0: tbz             w3, #0, #0xea0cac
    // 0xea0ca4: r0 = LoadClassIdInstr(r3)
    //     0xea0ca4: ldur            x0, [x3, #-1]
    //     0xea0ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xea0cac: sub             x16, x0, #0x3c
    // 0xea0cb0: cmp             x16, #2
    // 0xea0cb4: b.hi            #0xea0d08
    // 0xea0cb8: ldur            x4, [fp, #-0x28]
    // 0xea0cbc: r1 = 60
    //     0xea0cbc: movz            x1, #0x3c
    // 0xea0cc0: tbz             w4, #0, #0xea0ccc
    // 0xea0cc4: r1 = LoadClassIdInstr(r4)
    //     0xea0cc4: ldur            x1, [x4, #-1]
    //     0xea0cc8: ubfx            x1, x1, #0xc, #0x14
    // 0xea0ccc: sub             x16, x1, #0x3c
    // 0xea0cd0: cmp             x16, #2
    // 0xea0cd4: b.hi            #0xea0d0c
    // 0xea0cd8: r0 = 60
    //     0xea0cd8: movz            x0, #0x3c
    // 0xea0cdc: tbz             w3, #0, #0xea0ce8
    // 0xea0ce0: r0 = LoadClassIdInstr(r3)
    //     0xea0ce0: ldur            x0, [x3, #-1]
    //     0xea0ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xea0ce8: stp             x4, x3, [SP]
    // 0xea0cec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea0cec: movz            x17, #0x4c28
    //     0xea0cf0: movk            x17, #0x1, lsl #16
    //     0xea0cf4: add             lr, x0, x17
    //     0xea0cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xea0cfc: blr             lr
    // 0xea0d00: tbz             w0, #4, #0xea13b0
    // 0xea0d04: b               #0xea13bc
    // 0xea0d08: ldur            x4, [fp, #-0x28]
    // 0xea0d0c: r17 = -14207
    //     0xea0d0c: movn            x17, #0x377e
    // 0xea0d10: add             x16, x0, x17
    // 0xea0d14: cmp             x16, #0x9aa
    // 0xea0d18: b.hi            #0xea0d6c
    // 0xea0d1c: r0 = 60
    //     0xea0d1c: movz            x0, #0x3c
    // 0xea0d20: tbz             w4, #0, #0xea0d2c
    // 0xea0d24: r0 = LoadClassIdInstr(r4)
    //     0xea0d24: ldur            x0, [x4, #-1]
    //     0xea0d28: ubfx            x0, x0, #0xc, #0x14
    // 0xea0d2c: r17 = -14207
    //     0xea0d2c: movn            x17, #0x377e
    // 0xea0d30: add             x16, x0, x17
    // 0xea0d34: cmp             x16, #0x9aa
    // 0xea0d38: b.hi            #0xea0d6c
    // 0xea0d3c: r0 = 60
    //     0xea0d3c: movz            x0, #0x3c
    // 0xea0d40: tbz             w3, #0, #0xea0d4c
    // 0xea0d44: r0 = LoadClassIdInstr(r3)
    //     0xea0d44: ldur            x0, [x3, #-1]
    //     0xea0d48: ubfx            x0, x0, #0xc, #0x14
    // 0xea0d4c: stp             x4, x3, [SP]
    // 0xea0d50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea0d50: movz            x17, #0x4c28
    //     0xea0d54: movk            x17, #0x1, lsl #16
    //     0xea0d58: add             lr, x0, x17
    //     0xea0d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xea0d60: blr             lr
    // 0xea0d64: tbz             w0, #4, #0xea13b0
    // 0xea0d68: b               #0xea13bc
    // 0xea0d6c: mov             x0, x3
    // 0xea0d70: r2 = Null
    //     0xea0d70: mov             x2, NULL
    // 0xea0d74: r1 = Null
    //     0xea0d74: mov             x1, NULL
    // 0xea0d78: cmp             x0, NULL
    // 0xea0d7c: b.eq            #0xea0e10
    // 0xea0d80: tbz             w0, #0, #0xea0e10
    // 0xea0d84: r3 = LoadClassIdInstr(r0)
    //     0xea0d84: ldur            x3, [x0, #-1]
    //     0xea0d88: ubfx            x3, x3, #0xc, #0x14
    // 0xea0d8c: r17 = 19602
    //     0xea0d8c: movz            x17, #0x4c92
    // 0xea0d90: cmp             x3, x17
    // 0xea0d94: b.eq            #0xea0e18
    // 0xea0d98: r4 = LoadClassIdInstr(r0)
    //     0xea0d98: ldur            x4, [x0, #-1]
    //     0xea0d9c: ubfx            x4, x4, #0xc, #0x14
    // 0xea0da0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea0da4: ldr             x3, [x3, #0x18]
    // 0xea0da8: ldr             x3, [x3, x4, lsl #3]
    // 0xea0dac: LoadField: r3 = r3->field_4f
    //     0xea0dac: ldur            x3, [x3, #0x4f]
    // 0xea0db0: cmp             x3, NULL
    // 0xea0db4: b.eq            #0xea0e10
    // 0xea0db8: LoadField: r3 = r3->field_f
    //     0xea0db8: ldur            w3, [x3, #0xf]
    // 0xea0dbc: lsr             x3, x3, #3
    // 0xea0dc0: r17 = 19602
    //     0xea0dc0: movz            x17, #0x4c92
    // 0xea0dc4: cmp             x3, x17
    // 0xea0dc8: b.eq            #0xea0e18
    // 0xea0dcc: r3 = SubtypeTestCache
    //     0xea0dcc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e728] SubtypeTestCache
    //     0xea0dd0: ldr             x3, [x3, #0x728]
    // 0xea0dd4: r30 = Subtype1TestCacheStub
    //     0xea0dd4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea0dd8: LoadField: r30 = r30->field_7
    //     0xea0dd8: ldur            lr, [lr, #7]
    // 0xea0ddc: blr             lr
    // 0xea0de0: cmp             x7, NULL
    // 0xea0de4: b.eq            #0xea0df0
    // 0xea0de8: tbnz            w7, #4, #0xea0e10
    // 0xea0dec: b               #0xea0e18
    // 0xea0df0: r8 = Set
    //     0xea0df0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e730] Type: Set
    //     0xea0df4: ldr             x8, [x8, #0x730]
    // 0xea0df8: r3 = SubtypeTestCache
    //     0xea0df8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e738] SubtypeTestCache
    //     0xea0dfc: ldr             x3, [x3, #0x738]
    // 0xea0e00: r30 = InstanceOfStub
    //     0xea0e00: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea0e04: LoadField: r30 = r30->field_7
    //     0xea0e04: ldur            lr, [lr, #7]
    // 0xea0e08: blr             lr
    // 0xea0e0c: b               #0xea0e1c
    // 0xea0e10: r0 = false
    //     0xea0e10: add             x0, NULL, #0x30  ; false
    // 0xea0e14: b               #0xea0e1c
    // 0xea0e18: r0 = true
    //     0xea0e18: add             x0, NULL, #0x20  ; true
    // 0xea0e1c: tbnz            w0, #4, #0xea0ee8
    // 0xea0e20: ldur            x0, [fp, #-0x28]
    // 0xea0e24: r2 = Null
    //     0xea0e24: mov             x2, NULL
    // 0xea0e28: r1 = Null
    //     0xea0e28: mov             x1, NULL
    // 0xea0e2c: cmp             x0, NULL
    // 0xea0e30: b.eq            #0xea0ec4
    // 0xea0e34: tbz             w0, #0, #0xea0ec4
    // 0xea0e38: r3 = LoadClassIdInstr(r0)
    //     0xea0e38: ldur            x3, [x0, #-1]
    //     0xea0e3c: ubfx            x3, x3, #0xc, #0x14
    // 0xea0e40: r17 = 19602
    //     0xea0e40: movz            x17, #0x4c92
    // 0xea0e44: cmp             x3, x17
    // 0xea0e48: b.eq            #0xea0ecc
    // 0xea0e4c: r4 = LoadClassIdInstr(r0)
    //     0xea0e4c: ldur            x4, [x0, #-1]
    //     0xea0e50: ubfx            x4, x4, #0xc, #0x14
    // 0xea0e54: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea0e58: ldr             x3, [x3, #0x18]
    // 0xea0e5c: ldr             x3, [x3, x4, lsl #3]
    // 0xea0e60: LoadField: r3 = r3->field_4f
    //     0xea0e60: ldur            x3, [x3, #0x4f]
    // 0xea0e64: cmp             x3, NULL
    // 0xea0e68: b.eq            #0xea0ec4
    // 0xea0e6c: LoadField: r3 = r3->field_f
    //     0xea0e6c: ldur            w3, [x3, #0xf]
    // 0xea0e70: lsr             x3, x3, #3
    // 0xea0e74: r17 = 19602
    //     0xea0e74: movz            x17, #0x4c92
    // 0xea0e78: cmp             x3, x17
    // 0xea0e7c: b.eq            #0xea0ecc
    // 0xea0e80: r3 = SubtypeTestCache
    //     0xea0e80: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e740] SubtypeTestCache
    //     0xea0e84: ldr             x3, [x3, #0x740]
    // 0xea0e88: r30 = Subtype1TestCacheStub
    //     0xea0e88: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea0e8c: LoadField: r30 = r30->field_7
    //     0xea0e8c: ldur            lr, [lr, #7]
    // 0xea0e90: blr             lr
    // 0xea0e94: cmp             x7, NULL
    // 0xea0e98: b.eq            #0xea0ea4
    // 0xea0e9c: tbnz            w7, #4, #0xea0ec4
    // 0xea0ea0: b               #0xea0ecc
    // 0xea0ea4: r8 = Set
    //     0xea0ea4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e748] Type: Set
    //     0xea0ea8: ldr             x8, [x8, #0x748]
    // 0xea0eac: r3 = SubtypeTestCache
    //     0xea0eac: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e750] SubtypeTestCache
    //     0xea0eb0: ldr             x3, [x3, #0x750]
    // 0xea0eb4: r30 = InstanceOfStub
    //     0xea0eb4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea0eb8: LoadField: r30 = r30->field_7
    //     0xea0eb8: ldur            lr, [lr, #7]
    // 0xea0ebc: blr             lr
    // 0xea0ec0: b               #0xea0ed0
    // 0xea0ec4: r0 = false
    //     0xea0ec4: add             x0, NULL, #0x30  ; false
    // 0xea0ec8: b               #0xea0ed0
    // 0xea0ecc: r0 = true
    //     0xea0ecc: add             x0, NULL, #0x20  ; true
    // 0xea0ed0: tbnz            w0, #4, #0xea0ee8
    // 0xea0ed4: ldur            x1, [fp, #-0x18]
    // 0xea0ed8: ldur            x2, [fp, #-0x28]
    // 0xea0edc: r0 = setEquals()
    //     0xea0edc: bl              #0xea39f8  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0xea0ee0: tbz             w0, #4, #0xea13b0
    // 0xea0ee4: b               #0xea13bc
    // 0xea0ee8: ldur            x0, [fp, #-0x18]
    // 0xea0eec: r2 = Null
    //     0xea0eec: mov             x2, NULL
    // 0xea0ef0: r1 = Null
    //     0xea0ef0: mov             x1, NULL
    // 0xea0ef4: cmp             x0, NULL
    // 0xea0ef8: b.eq            #0xea0f8c
    // 0xea0efc: tbz             w0, #0, #0xea0f8c
    // 0xea0f00: r3 = LoadClassIdInstr(r0)
    //     0xea0f00: ldur            x3, [x0, #-1]
    //     0xea0f04: ubfx            x3, x3, #0xc, #0x14
    // 0xea0f08: r17 = 19614
    //     0xea0f08: movz            x17, #0x4c9e
    // 0xea0f0c: cmp             x3, x17
    // 0xea0f10: b.eq            #0xea0f94
    // 0xea0f14: r4 = LoadClassIdInstr(r0)
    //     0xea0f14: ldur            x4, [x0, #-1]
    //     0xea0f18: ubfx            x4, x4, #0xc, #0x14
    // 0xea0f1c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea0f20: ldr             x3, [x3, #0x18]
    // 0xea0f24: ldr             x3, [x3, x4, lsl #3]
    // 0xea0f28: LoadField: r3 = r3->field_4f
    //     0xea0f28: ldur            x3, [x3, #0x4f]
    // 0xea0f2c: cmp             x3, NULL
    // 0xea0f30: b.eq            #0xea0f8c
    // 0xea0f34: LoadField: r3 = r3->field_f
    //     0xea0f34: ldur            w3, [x3, #0xf]
    // 0xea0f38: lsr             x3, x3, #3
    // 0xea0f3c: r17 = 19614
    //     0xea0f3c: movz            x17, #0x4c9e
    // 0xea0f40: cmp             x3, x17
    // 0xea0f44: b.eq            #0xea0f94
    // 0xea0f48: r3 = SubtypeTestCache
    //     0xea0f48: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e758] SubtypeTestCache
    //     0xea0f4c: ldr             x3, [x3, #0x758]
    // 0xea0f50: r30 = Subtype1TestCacheStub
    //     0xea0f50: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea0f54: LoadField: r30 = r30->field_7
    //     0xea0f54: ldur            lr, [lr, #7]
    // 0xea0f58: blr             lr
    // 0xea0f5c: cmp             x7, NULL
    // 0xea0f60: b.eq            #0xea0f6c
    // 0xea0f64: tbnz            w7, #4, #0xea0f8c
    // 0xea0f68: b               #0xea0f94
    // 0xea0f6c: r8 = Iterable
    //     0xea0f6c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e760] Type: Iterable
    //     0xea0f70: ldr             x8, [x8, #0x760]
    // 0xea0f74: r3 = SubtypeTestCache
    //     0xea0f74: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e768] SubtypeTestCache
    //     0xea0f78: ldr             x3, [x3, #0x768]
    // 0xea0f7c: r30 = InstanceOfStub
    //     0xea0f7c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea0f80: LoadField: r30 = r30->field_7
    //     0xea0f80: ldur            lr, [lr, #7]
    // 0xea0f84: blr             lr
    // 0xea0f88: b               #0xea0f98
    // 0xea0f8c: r0 = false
    //     0xea0f8c: add             x0, NULL, #0x30  ; false
    // 0xea0f90: b               #0xea0f98
    // 0xea0f94: r0 = true
    //     0xea0f94: add             x0, NULL, #0x20  ; true
    // 0xea0f98: tbnz            w0, #4, #0xea1188
    // 0xea0f9c: ldur            x0, [fp, #-0x28]
    // 0xea0fa0: r2 = Null
    //     0xea0fa0: mov             x2, NULL
    // 0xea0fa4: r1 = Null
    //     0xea0fa4: mov             x1, NULL
    // 0xea0fa8: cmp             x0, NULL
    // 0xea0fac: b.eq            #0xea1040
    // 0xea0fb0: tbz             w0, #0, #0xea1040
    // 0xea0fb4: r3 = LoadClassIdInstr(r0)
    //     0xea0fb4: ldur            x3, [x0, #-1]
    //     0xea0fb8: ubfx            x3, x3, #0xc, #0x14
    // 0xea0fbc: r17 = 19614
    //     0xea0fbc: movz            x17, #0x4c9e
    // 0xea0fc0: cmp             x3, x17
    // 0xea0fc4: b.eq            #0xea1048
    // 0xea0fc8: r4 = LoadClassIdInstr(r0)
    //     0xea0fc8: ldur            x4, [x0, #-1]
    //     0xea0fcc: ubfx            x4, x4, #0xc, #0x14
    // 0xea0fd0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea0fd4: ldr             x3, [x3, #0x18]
    // 0xea0fd8: ldr             x3, [x3, x4, lsl #3]
    // 0xea0fdc: LoadField: r3 = r3->field_4f
    //     0xea0fdc: ldur            x3, [x3, #0x4f]
    // 0xea0fe0: cmp             x3, NULL
    // 0xea0fe4: b.eq            #0xea1040
    // 0xea0fe8: LoadField: r3 = r3->field_f
    //     0xea0fe8: ldur            w3, [x3, #0xf]
    // 0xea0fec: lsr             x3, x3, #3
    // 0xea0ff0: r17 = 19614
    //     0xea0ff0: movz            x17, #0x4c9e
    // 0xea0ff4: cmp             x3, x17
    // 0xea0ff8: b.eq            #0xea1048
    // 0xea0ffc: r3 = SubtypeTestCache
    //     0xea0ffc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e770] SubtypeTestCache
    //     0xea1000: ldr             x3, [x3, #0x770]
    // 0xea1004: r30 = Subtype1TestCacheStub
    //     0xea1004: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea1008: LoadField: r30 = r30->field_7
    //     0xea1008: ldur            lr, [lr, #7]
    // 0xea100c: blr             lr
    // 0xea1010: cmp             x7, NULL
    // 0xea1014: b.eq            #0xea1020
    // 0xea1018: tbnz            w7, #4, #0xea1040
    // 0xea101c: b               #0xea1048
    // 0xea1020: r8 = Iterable
    //     0xea1020: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e778] Type: Iterable
    //     0xea1024: ldr             x8, [x8, #0x778]
    // 0xea1028: r3 = SubtypeTestCache
    //     0xea1028: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e780] SubtypeTestCache
    //     0xea102c: ldr             x3, [x3, #0x780]
    // 0xea1030: r30 = InstanceOfStub
    //     0xea1030: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea1034: LoadField: r30 = r30->field_7
    //     0xea1034: ldur            lr, [lr, #7]
    // 0xea1038: blr             lr
    // 0xea103c: b               #0xea104c
    // 0xea1040: r0 = false
    //     0xea1040: add             x0, NULL, #0x30  ; false
    // 0xea1044: b               #0xea104c
    // 0xea1048: r0 = true
    //     0xea1048: add             x0, NULL, #0x20  ; true
    // 0xea104c: tbnz            w0, #4, #0xea1188
    // 0xea1050: ldur            x1, [fp, #-0x18]
    // 0xea1054: ldur            x2, [fp, #-0x28]
    // 0xea1058: cmp             x1, x2
    // 0xea105c: b.eq            #0xea13b0
    // 0xea1060: r0 = LoadClassIdInstr(r1)
    //     0xea1060: ldur            x0, [x1, #-1]
    //     0xea1064: ubfx            x0, x0, #0xc, #0x14
    // 0xea1068: str             x1, [SP]
    // 0xea106c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea106c: sub             lr, x0, #0x8af
    //     0xea1070: ldr             lr, [x21, lr, lsl #3]
    //     0xea1074: blr             lr
    // 0xea1078: mov             x2, x0
    // 0xea107c: ldur            x1, [fp, #-0x28]
    // 0xea1080: stur            x2, [fp, #-0x30]
    // 0xea1084: r0 = LoadClassIdInstr(r1)
    //     0xea1084: ldur            x0, [x1, #-1]
    //     0xea1088: ubfx            x0, x0, #0xc, #0x14
    // 0xea108c: str             x1, [SP]
    // 0xea1090: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea1090: sub             lr, x0, #0x8af
    //     0xea1094: ldr             lr, [x21, lr, lsl #3]
    //     0xea1098: blr             lr
    // 0xea109c: mov             x1, x0
    // 0xea10a0: ldur            x0, [fp, #-0x30]
    // 0xea10a4: asr             x2, x0, #1
    // 0xea10a8: tbz             w0, #0, #0xea10b0
    // 0xea10ac: LoadField: r2 = r0->field_7
    //     0xea10ac: ldur            x2, [x0, #7]
    // 0xea10b0: asr             x0, x1, #1
    // 0xea10b4: tbz             w1, #0, #0xea10bc
    // 0xea10b8: LoadField: r0 = r1->field_7
    //     0xea10b8: ldur            x0, [x1, #7]
    // 0xea10bc: cmp             x2, x0
    // 0xea10c0: b.ne            #0xea13bc
    // 0xea10c4: r3 = 0
    //     0xea10c4: movz            x3, #0
    // 0xea10c8: ldur            x2, [fp, #-0x18]
    // 0xea10cc: ldur            x1, [fp, #-0x28]
    // 0xea10d0: stur            x3, [fp, #-0x38]
    // 0xea10d4: CheckStackOverflow
    //     0xea10d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea10d8: cmp             SP, x16
    //     0xea10dc: b.ls            #0xea13f0
    // 0xea10e0: r0 = LoadClassIdInstr(r2)
    //     0xea10e0: ldur            x0, [x2, #-1]
    //     0xea10e4: ubfx            x0, x0, #0xc, #0x14
    // 0xea10e8: str             x2, [SP]
    // 0xea10ec: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea10ec: sub             lr, x0, #0x8af
    //     0xea10f0: ldr             lr, [x21, lr, lsl #3]
    //     0xea10f4: blr             lr
    // 0xea10f8: asr             x1, x0, #1
    // 0xea10fc: tbz             w0, #0, #0xea1104
    // 0xea1100: LoadField: r1 = r0->field_7
    //     0xea1100: ldur            x1, [x0, #7]
    // 0xea1104: ldur            x3, [fp, #-0x38]
    // 0xea1108: cmp             x3, x1
    // 0xea110c: b.ge            #0xea13b0
    // 0xea1110: ldur            x5, [fp, #-0x18]
    // 0xea1114: ldur            x4, [fp, #-0x28]
    // 0xea1118: r0 = LoadClassIdInstr(r5)
    //     0xea1118: ldur            x0, [x5, #-1]
    //     0xea111c: ubfx            x0, x0, #0xc, #0x14
    // 0xea1120: mov             x1, x5
    // 0xea1124: mov             x2, x3
    // 0xea1128: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea1128: movz            x17, #0x814b
    //     0xea112c: movk            x17, #0x2, lsl #16
    //     0xea1130: add             lr, x0, x17
    //     0xea1134: ldr             lr, [x21, lr, lsl #3]
    //     0xea1138: blr             lr
    // 0xea113c: mov             x4, x0
    // 0xea1140: ldur            x3, [fp, #-0x28]
    // 0xea1144: stur            x4, [fp, #-0x30]
    // 0xea1148: r0 = LoadClassIdInstr(r3)
    //     0xea1148: ldur            x0, [x3, #-1]
    //     0xea114c: ubfx            x0, x0, #0xc, #0x14
    // 0xea1150: mov             x1, x3
    // 0xea1154: ldur            x2, [fp, #-0x38]
    // 0xea1158: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea1158: movz            x17, #0x814b
    //     0xea115c: movk            x17, #0x2, lsl #16
    //     0xea1160: add             lr, x0, x17
    //     0xea1164: ldr             lr, [x21, lr, lsl #3]
    //     0xea1168: blr             lr
    // 0xea116c: ldur            x1, [fp, #-0x30]
    // 0xea1170: mov             x2, x0
    // 0xea1174: r0 = objectsEquals()
    //     0xea1174: bl              #0xea2c08  ; [package:equatable/src/equatable_utils.dart] ::objectsEquals
    // 0xea1178: tbnz            w0, #4, #0xea13bc
    // 0xea117c: ldur            x0, [fp, #-0x38]
    // 0xea1180: add             x3, x0, #1
    // 0xea1184: b               #0xea10c8
    // 0xea1188: ldur            x0, [fp, #-0x18]
    // 0xea118c: r2 = Null
    //     0xea118c: mov             x2, NULL
    // 0xea1190: r1 = Null
    //     0xea1190: mov             x1, NULL
    // 0xea1194: cmp             x0, NULL
    // 0xea1198: b.eq            #0xea122c
    // 0xea119c: tbz             w0, #0, #0xea122c
    // 0xea11a0: r3 = LoadClassIdInstr(r0)
    //     0xea11a0: ldur            x3, [x0, #-1]
    //     0xea11a4: ubfx            x3, x3, #0xc, #0x14
    // 0xea11a8: r17 = 19609
    //     0xea11a8: movz            x17, #0x4c99
    // 0xea11ac: cmp             x3, x17
    // 0xea11b0: b.eq            #0xea1234
    // 0xea11b4: r4 = LoadClassIdInstr(r0)
    //     0xea11b4: ldur            x4, [x0, #-1]
    //     0xea11b8: ubfx            x4, x4, #0xc, #0x14
    // 0xea11bc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea11c0: ldr             x3, [x3, #0x18]
    // 0xea11c4: ldr             x3, [x3, x4, lsl #3]
    // 0xea11c8: LoadField: r3 = r3->field_4f
    //     0xea11c8: ldur            x3, [x3, #0x4f]
    // 0xea11cc: cmp             x3, NULL
    // 0xea11d0: b.eq            #0xea122c
    // 0xea11d4: LoadField: r3 = r3->field_f
    //     0xea11d4: ldur            w3, [x3, #0xf]
    // 0xea11d8: lsr             x3, x3, #3
    // 0xea11dc: r17 = 19609
    //     0xea11dc: movz            x17, #0x4c99
    // 0xea11e0: cmp             x3, x17
    // 0xea11e4: b.eq            #0xea1234
    // 0xea11e8: r3 = SubtypeTestCache
    //     0xea11e8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e788] SubtypeTestCache
    //     0xea11ec: ldr             x3, [x3, #0x788]
    // 0xea11f0: r30 = Subtype1TestCacheStub
    //     0xea11f0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea11f4: LoadField: r30 = r30->field_7
    //     0xea11f4: ldur            lr, [lr, #7]
    // 0xea11f8: blr             lr
    // 0xea11fc: cmp             x7, NULL
    // 0xea1200: b.eq            #0xea120c
    // 0xea1204: tbnz            w7, #4, #0xea122c
    // 0xea1208: b               #0xea1234
    // 0xea120c: r8 = Map
    //     0xea120c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e790] Type: Map
    //     0xea1210: ldr             x8, [x8, #0x790]
    // 0xea1214: r3 = SubtypeTestCache
    //     0xea1214: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e798] SubtypeTestCache
    //     0xea1218: ldr             x3, [x3, #0x798]
    // 0xea121c: r30 = InstanceOfStub
    //     0xea121c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea1220: LoadField: r30 = r30->field_7
    //     0xea1220: ldur            lr, [lr, #7]
    // 0xea1224: blr             lr
    // 0xea1228: b               #0xea1238
    // 0xea122c: r0 = false
    //     0xea122c: add             x0, NULL, #0x30  ; false
    // 0xea1230: b               #0xea1238
    // 0xea1234: r0 = true
    //     0xea1234: add             x0, NULL, #0x20  ; true
    // 0xea1238: tbnz            w0, #4, #0xea1304
    // 0xea123c: ldur            x0, [fp, #-0x28]
    // 0xea1240: r2 = Null
    //     0xea1240: mov             x2, NULL
    // 0xea1244: r1 = Null
    //     0xea1244: mov             x1, NULL
    // 0xea1248: cmp             x0, NULL
    // 0xea124c: b.eq            #0xea12e0
    // 0xea1250: tbz             w0, #0, #0xea12e0
    // 0xea1254: r3 = LoadClassIdInstr(r0)
    //     0xea1254: ldur            x3, [x0, #-1]
    //     0xea1258: ubfx            x3, x3, #0xc, #0x14
    // 0xea125c: r17 = 19609
    //     0xea125c: movz            x17, #0x4c99
    // 0xea1260: cmp             x3, x17
    // 0xea1264: b.eq            #0xea12e8
    // 0xea1268: r4 = LoadClassIdInstr(r0)
    //     0xea1268: ldur            x4, [x0, #-1]
    //     0xea126c: ubfx            x4, x4, #0xc, #0x14
    // 0xea1270: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea1274: ldr             x3, [x3, #0x18]
    // 0xea1278: ldr             x3, [x3, x4, lsl #3]
    // 0xea127c: LoadField: r3 = r3->field_4f
    //     0xea127c: ldur            x3, [x3, #0x4f]
    // 0xea1280: cmp             x3, NULL
    // 0xea1284: b.eq            #0xea12e0
    // 0xea1288: LoadField: r3 = r3->field_f
    //     0xea1288: ldur            w3, [x3, #0xf]
    // 0xea128c: lsr             x3, x3, #3
    // 0xea1290: r17 = 19609
    //     0xea1290: movz            x17, #0x4c99
    // 0xea1294: cmp             x3, x17
    // 0xea1298: b.eq            #0xea12e8
    // 0xea129c: r3 = SubtypeTestCache
    //     0xea129c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e7a0] SubtypeTestCache
    //     0xea12a0: ldr             x3, [x3, #0x7a0]
    // 0xea12a4: r30 = Subtype1TestCacheStub
    //     0xea12a4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea12a8: LoadField: r30 = r30->field_7
    //     0xea12a8: ldur            lr, [lr, #7]
    // 0xea12ac: blr             lr
    // 0xea12b0: cmp             x7, NULL
    // 0xea12b4: b.eq            #0xea12c0
    // 0xea12b8: tbnz            w7, #4, #0xea12e0
    // 0xea12bc: b               #0xea12e8
    // 0xea12c0: r8 = Map
    //     0xea12c0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e7a8] Type: Map
    //     0xea12c4: ldr             x8, [x8, #0x7a8]
    // 0xea12c8: r3 = SubtypeTestCache
    //     0xea12c8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e7b0] SubtypeTestCache
    //     0xea12cc: ldr             x3, [x3, #0x7b0]
    // 0xea12d0: r30 = InstanceOfStub
    //     0xea12d0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea12d4: LoadField: r30 = r30->field_7
    //     0xea12d4: ldur            lr, [lr, #7]
    // 0xea12d8: blr             lr
    // 0xea12dc: b               #0xea12ec
    // 0xea12e0: r0 = false
    //     0xea12e0: add             x0, NULL, #0x30  ; false
    // 0xea12e4: b               #0xea12ec
    // 0xea12e8: r0 = true
    //     0xea12e8: add             x0, NULL, #0x20  ; true
    // 0xea12ec: tbnz            w0, #4, #0xea1304
    // 0xea12f0: ldur            x1, [fp, #-0x18]
    // 0xea12f4: ldur            x2, [fp, #-0x28]
    // 0xea12f8: r0 = mapEquals()
    //     0xea12f8: bl              #0xea1cdc  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0xea12fc: tbz             w0, #4, #0xea13b0
    // 0xea1300: b               #0xea13bc
    // 0xea1304: ldur            x0, [fp, #-0x18]
    // 0xea1308: cmp             x0, NULL
    // 0xea130c: b.ne            #0xea1318
    // 0xea1310: r1 = Null
    //     0xea1310: mov             x1, NULL
    // 0xea1314: b               #0xea1324
    // 0xea1318: str             x0, [SP]
    // 0xea131c: r0 = runtimeType()
    //     0xea131c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea1320: mov             x1, x0
    // 0xea1324: ldur            x0, [fp, #-0x28]
    // 0xea1328: stur            x1, [fp, #-0x30]
    // 0xea132c: cmp             x0, NULL
    // 0xea1330: b.ne            #0xea1340
    // 0xea1334: mov             x0, x1
    // 0xea1338: r1 = Null
    //     0xea1338: mov             x1, NULL
    // 0xea133c: b               #0xea1350
    // 0xea1340: str             x0, [SP]
    // 0xea1344: r0 = runtimeType()
    //     0xea1344: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea1348: mov             x1, x0
    // 0xea134c: ldur            x0, [fp, #-0x30]
    // 0xea1350: r2 = LoadClassIdInstr(r0)
    //     0xea1350: ldur            x2, [x0, #-1]
    //     0xea1354: ubfx            x2, x2, #0xc, #0x14
    // 0xea1358: stp             x1, x0, [SP]
    // 0xea135c: mov             x0, x2
    // 0xea1360: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea1360: movz            x17, #0x4c28
    //     0xea1364: movk            x17, #0x1, lsl #16
    //     0xea1368: add             lr, x0, x17
    //     0xea136c: ldr             lr, [x21, lr, lsl #3]
    //     0xea1370: blr             lr
    // 0xea1374: tbnz            w0, #4, #0xea13bc
    // 0xea1378: ldur            x0, [fp, #-0x18]
    // 0xea137c: r1 = 60
    //     0xea137c: movz            x1, #0x3c
    // 0xea1380: tbz             w0, #0, #0xea138c
    // 0xea1384: r1 = LoadClassIdInstr(r0)
    //     0xea1384: ldur            x1, [x0, #-1]
    //     0xea1388: ubfx            x1, x1, #0xc, #0x14
    // 0xea138c: ldur            x16, [fp, #-0x28]
    // 0xea1390: stp             x16, x0, [SP]
    // 0xea1394: mov             x0, x1
    // 0xea1398: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea1398: movz            x17, #0x4c28
    //     0xea139c: movk            x17, #0x1, lsl #16
    //     0xea13a0: add             lr, x0, x17
    //     0xea13a4: ldr             lr, [x21, lr, lsl #3]
    //     0xea13a8: blr             lr
    // 0xea13ac: tbnz            w0, #4, #0xea13bc
    // 0xea13b0: ldur            x1, [fp, #-0x20]
    // 0xea13b4: add             x3, x1, #1
    // 0xea13b8: b               #0xea0bcc
    // 0xea13bc: r1 = false
    //     0xea13bc: add             x1, NULL, #0x30  ; false
    // 0xea13c0: b               #0xea13c8
    // 0xea13c4: r1 = true
    //     0xea13c4: add             x1, NULL, #0x20  ; true
    // 0xea13c8: mov             x0, x1
    // 0xea13cc: b               #0xea13d4
    // 0xea13d0: r0 = false
    //     0xea13d0: add             x0, NULL, #0x30  ; false
    // 0xea13d4: LeaveFrame
    //     0xea13d4: mov             SP, fp
    //     0xea13d8: ldp             fp, lr, [SP], #0x10
    // 0xea13dc: ret
    //     0xea13dc: ret             
    // 0xea13e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea13e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea13e4: b               #0xea0a98
    // 0xea13e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea13e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea13ec: b               #0xea0be4
    // 0xea13f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea13f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea13f4: b               #0xea10e0
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1180, size: 0x5c
    // 0xef1180: EnterFrame
    //     0xef1180: stp             fp, lr, [SP, #-0x10]!
    //     0xef1184: mov             fp, SP
    // 0xef1188: AllocStack(0x8)
    //     0xef1188: sub             SP, SP, #8
    // 0xef118c: CheckStackOverflow
    //     0xef118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1190: cmp             SP, x16
    //     0xef1194: b.ls            #0xef11d4
    // 0xef1198: r0 = LoadStaticField(0x1304)
    //     0xef1198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xef119c: ldr             x0, [x0, #0x2608]
    // 0xef11a0: cmp             x0, NULL
    // 0xef11a4: b.ne            #0xef11b4
    // 0xef11a8: r0 = false
    //     0xef11a8: add             x0, NULL, #0x30  ; false
    // 0xef11ac: StoreStaticField(0x1304, r0)
    //     0xef11ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xef11b0: str             x0, [x1, #0x2608]
    // 0xef11b4: ldr             x16, [fp, #0x10]
    // 0xef11b8: str             x16, [SP]
    // 0xef11bc: r0 = runtimeType()
    //     0xef11bc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xef11c0: str             x0, [SP]
    // 0xef11c4: r0 = _interpolateSingle()
    //     0xef11c4: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xef11c8: LeaveFrame
    //     0xef11c8: mov             SP, fp
    //     0xef11cc: ldp             fp, lr, [SP], #0x10
    // 0xef11d0: ret
    //     0xef11d0: ret             
    // 0xef11d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef11d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef11d8: b               #0xef1198
  }
}
