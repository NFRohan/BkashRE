// lib: , url: package:image/src/color/color_float32.dart

// class id: 1053810, size: 0x8
class :: {
}

// class id: 19659, size: 0x18, field offset: 0x10
class ColorFloat32 extends Iterable<dynamic>
    implements Color {

  int length(ColorFloat32) {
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
    // ** addr: 0xe89960, size: 0x19c
    // 0xe89960: EnterFrame
    //     0xe89960: stp             fp, lr, [SP, #-0x10]!
    //     0xe89964: mov             fp, SP
    // 0xe89968: AllocStack(0x10)
    //     0xe89968: sub             SP, SP, #0x10
    // 0xe8996c: CheckStackOverflow
    //     0xe8996c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89970: cmp             SP, x16
    //     0xe89974: b.ls            #0xe89af4
    // 0xe89978: ldr             x3, [fp, #0x10]
    // 0xe8997c: cmp             x3, NULL
    // 0xe89980: b.ne            #0xe89994
    // 0xe89984: r0 = false
    //     0xe89984: add             x0, NULL, #0x30  ; false
    // 0xe89988: LeaveFrame
    //     0xe89988: mov             SP, fp
    //     0xe8998c: ldp             fp, lr, [SP], #0x10
    // 0xe89990: ret
    //     0xe89990: ret             
    // 0xe89994: mov             x0, x3
    // 0xe89998: r2 = Null
    //     0xe89998: mov             x2, NULL
    // 0xe8999c: r1 = Null
    //     0xe8999c: mov             x1, NULL
    // 0xe899a0: cmp             x0, NULL
    // 0xe899a4: b.eq            #0xe89a38
    // 0xe899a8: tbz             w0, #0, #0xe89a38
    // 0xe899ac: r3 = LoadClassIdInstr(r0)
    //     0xe899ac: ldur            x3, [x0, #-1]
    //     0xe899b0: ubfx            x3, x3, #0xc, #0x14
    // 0xe899b4: r17 = 19661
    //     0xe899b4: movz            x17, #0x4ccd
    // 0xe899b8: cmp             x3, x17
    // 0xe899bc: b.eq            #0xe89a40
    // 0xe899c0: r4 = LoadClassIdInstr(r0)
    //     0xe899c0: ldur            x4, [x0, #-1]
    //     0xe899c4: ubfx            x4, x4, #0xc, #0x14
    // 0xe899c8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe899cc: ldr             x3, [x3, #0x18]
    // 0xe899d0: ldr             x3, [x3, x4, lsl #3]
    // 0xe899d4: LoadField: r3 = r3->field_4f
    //     0xe899d4: ldur            x3, [x3, #0x4f]
    // 0xe899d8: cmp             x3, NULL
    // 0xe899dc: b.eq            #0xe89a38
    // 0xe899e0: LoadField: r3 = r3->field_f
    //     0xe899e0: ldur            w3, [x3, #0xf]
    // 0xe899e4: lsr             x3, x3, #3
    // 0xe899e8: r17 = 19661
    //     0xe899e8: movz            x17, #0x4ccd
    // 0xe899ec: cmp             x3, x17
    // 0xe899f0: b.eq            #0xe89a40
    // 0xe899f4: r3 = SubtypeTestCache
    //     0xe899f4: add             x3, PP, #0xee, lsl #12  ; [pp+0xee890] SubtypeTestCache
    //     0xe899f8: ldr             x3, [x3, #0x890]
    // 0xe899fc: r30 = Subtype1TestCacheStub
    //     0xe899fc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe89a00: LoadField: r30 = r30->field_7
    //     0xe89a00: ldur            lr, [lr, #7]
    // 0xe89a04: blr             lr
    // 0xe89a08: cmp             x7, NULL
    // 0xe89a0c: b.eq            #0xe89a18
    // 0xe89a10: tbnz            w7, #4, #0xe89a38
    // 0xe89a14: b               #0xe89a40
    // 0xe89a18: r8 = Color
    //     0xe89a18: add             x8, PP, #0xee, lsl #12  ; [pp+0xee898] Type: Color
    //     0xe89a1c: ldr             x8, [x8, #0x898]
    // 0xe89a20: r3 = SubtypeTestCache
    //     0xe89a20: add             x3, PP, #0xee, lsl #12  ; [pp+0xee8a0] SubtypeTestCache
    //     0xe89a24: ldr             x3, [x3, #0x8a0]
    // 0xe89a28: r30 = InstanceOfStub
    //     0xe89a28: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe89a2c: LoadField: r30 = r30->field_7
    //     0xe89a2c: ldur            lr, [lr, #7]
    // 0xe89a30: blr             lr
    // 0xe89a34: b               #0xe89a44
    // 0xe89a38: r0 = false
    //     0xe89a38: add             x0, NULL, #0x30  ; false
    // 0xe89a3c: b               #0xe89a44
    // 0xe89a40: r0 = true
    //     0xe89a40: add             x0, NULL, #0x20  ; true
    // 0xe89a44: tbnz            w0, #4, #0xe89ae4
    // 0xe89a48: ldr             x2, [fp, #0x18]
    // 0xe89a4c: ldr             x1, [fp, #0x10]
    // 0xe89a50: r0 = LoadClassIdInstr(r1)
    //     0xe89a50: ldur            x0, [x1, #-1]
    //     0xe89a54: ubfx            x0, x0, #0xc, #0x14
    // 0xe89a58: str             x1, [SP]
    // 0xe89a5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe89a5c: sub             lr, x0, #0x8af
    //     0xe89a60: ldr             lr, [x21, lr, lsl #3]
    //     0xe89a64: blr             lr
    // 0xe89a68: ldr             x2, [fp, #0x18]
    // 0xe89a6c: LoadField: r1 = r2->field_f
    //     0xe89a6c: ldur            x1, [x2, #0xf]
    // 0xe89a70: LoadField: r3 = r1->field_f
    //     0xe89a70: ldur            x3, [x1, #0xf]
    // 0xe89a74: cmp             x0, x3
    // 0xe89a78: b.ne            #0xe89ae4
    // 0xe89a7c: ldr             x0, [fp, #0x10]
    // 0xe89a80: r1 = LoadClassIdInstr(r0)
    //     0xe89a80: ldur            x1, [x0, #-1]
    //     0xe89a84: ubfx            x1, x1, #0xc, #0x14
    // 0xe89a88: str             x0, [SP]
    // 0xe89a8c: mov             x0, x1
    // 0xe89a90: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe89a90: movz            x17, #0x9c87
    //     0xe89a94: movk            x17, #0x1, lsl #16
    //     0xe89a98: add             lr, x0, x17
    //     0xe89a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe89aa0: blr             lr
    // 0xe89aa4: ldr             x2, [fp, #0x18]
    // 0xe89aa8: stur            x0, [fp, #-8]
    // 0xe89aac: LoadField: r1 = r2->field_7
    //     0xe89aac: ldur            x1, [x2, #7]
    // 0xe89ab0: r0 = _GrowableList.of()
    //     0xe89ab0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe89ab4: mov             x1, x0
    // 0xe89ab8: r0 = hashAll()
    //     0xe89ab8: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe89abc: ldur            x1, [fp, #-8]
    // 0xe89ac0: asr             x2, x1, #1
    // 0xe89ac4: tbz             w1, #0, #0xe89acc
    // 0xe89ac8: LoadField: r2 = r1->field_7
    //     0xe89ac8: ldur            x2, [x1, #7]
    // 0xe89acc: cmp             x2, x0
    // 0xe89ad0: r16 = true
    //     0xe89ad0: add             x16, NULL, #0x20  ; true
    // 0xe89ad4: r17 = false
    //     0xe89ad4: add             x17, NULL, #0x30  ; false
    // 0xe89ad8: csel            x1, x16, x17, eq
    // 0xe89adc: mov             x0, x1
    // 0xe89ae0: b               #0xe89ae8
    // 0xe89ae4: r0 = false
    //     0xe89ae4: add             x0, NULL, #0x30  ; false
    // 0xe89ae8: LeaveFrame
    //     0xe89ae8: mov             SP, fp
    //     0xe89aec: ldp             fp, lr, [SP], #0x10
    // 0xe89af0: ret
    //     0xe89af0: ret             
    // 0xe89af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89af8: b               #0xe89978
  }
  ColorFloat32 clone(ColorFloat32) {
    // ** addr: 0xe89b14, size: 0x48
    // 0xe89b14: EnterFrame
    //     0xe89b14: stp             fp, lr, [SP, #-0x10]!
    //     0xe89b18: mov             fp, SP
    // 0xe89b1c: CheckStackOverflow
    //     0xe89b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89b20: cmp             SP, x16
    //     0xe89b24: b.ls            #0xe89b3c
    // 0xe89b28: ldr             x1, [fp, #0x10]
    // 0xe89b2c: r0 = clone()
    //     0xe89b2c: bl              #0xf7a0b8  ; [package:image/src/color/color_float32.dart] ColorFloat32::clone
    // 0xe89b30: LeaveFrame
    //     0xe89b30: mov             SP, fp
    //     0xe89b34: ldp             fp, lr, [SP], #0x10
    // 0xe89b38: ret
    //     0xe89b38: ret             
    // 0xe89b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89b40: b               #0xe89b28
  }
  void []=(ColorFloat32, int, num) {
    // ** addr: 0xe89b5c, size: 0xbc
    // 0xe89b5c: EnterFrame
    //     0xe89b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe89b60: mov             fp, SP
    // 0xe89b64: CheckStackOverflow
    //     0xe89b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89b68: cmp             SP, x16
    //     0xe89b6c: b.ls            #0xe89bf8
    // 0xe89b70: ldr             x0, [fp, #0x18]
    // 0xe89b74: r2 = Null
    //     0xe89b74: mov             x2, NULL
    // 0xe89b78: r1 = Null
    //     0xe89b78: mov             x1, NULL
    // 0xe89b7c: tbz             w0, #0, #0xe89ba4
    // 0xe89b80: r4 = LoadClassIdInstr(r0)
    //     0xe89b80: ldur            x4, [x0, #-1]
    //     0xe89b84: ubfx            x4, x4, #0xc, #0x14
    // 0xe89b88: sub             x4, x4, #0x3c
    // 0xe89b8c: cmp             x4, #1
    // 0xe89b90: b.ls            #0xe89ba4
    // 0xe89b94: r8 = int
    //     0xe89b94: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe89b98: r3 = Null
    //     0xe89b98: add             x3, PP, #0xee, lsl #12  ; [pp+0xee8a8] Null
    //     0xe89b9c: ldr             x3, [x3, #0x8a8]
    // 0xe89ba0: r0 = int()
    //     0xe89ba0: bl              #0x137819c  ; IsType_int_Stub
    // 0xe89ba4: ldr             x0, [fp, #0x10]
    // 0xe89ba8: r2 = Null
    //     0xe89ba8: mov             x2, NULL
    // 0xe89bac: r1 = Null
    //     0xe89bac: mov             x1, NULL
    // 0xe89bb0: tbz             w0, #0, #0xe89bd8
    // 0xe89bb4: r4 = LoadClassIdInstr(r0)
    //     0xe89bb4: ldur            x4, [x0, #-1]
    //     0xe89bb8: ubfx            x4, x4, #0xc, #0x14
    // 0xe89bbc: sub             x4, x4, #0x3c
    // 0xe89bc0: cmp             x4, #2
    // 0xe89bc4: b.ls            #0xe89bd8
    // 0xe89bc8: r8 = num
    //     0xe89bc8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe89bcc: r3 = Null
    //     0xe89bcc: add             x3, PP, #0xee, lsl #12  ; [pp+0xee8b8] Null
    //     0xe89bd0: ldr             x3, [x3, #0x8b8]
    // 0xe89bd4: r0 = num()
    //     0xe89bd4: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe89bd8: ldr             x1, [fp, #0x20]
    // 0xe89bdc: ldr             x2, [fp, #0x18]
    // 0xe89be0: ldr             x3, [fp, #0x10]
    // 0xe89be4: r0 = []=()
    //     0xe89be4: bl              #0x1061860  ; [package:image/src/color/color_float32.dart] ColorFloat32::[]=
    // 0xe89be8: r0 = Null
    //     0xe89be8: mov             x0, NULL
    // 0xe89bec: LeaveFrame
    //     0xe89bec: mov             SP, fp
    //     0xe89bf0: ldp             fp, lr, [SP], #0x10
    // 0xe89bf4: ret
    //     0xe89bf4: ret             
    // 0xe89bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89bfc: b               #0xe89b70
  }
  num [](ColorFloat32, int) {
    // ** addr: 0xe89c18, size: 0xf0
    // 0xe89c18: EnterFrame
    //     0xe89c18: stp             fp, lr, [SP, #-0x10]!
    //     0xe89c1c: mov             fp, SP
    // 0xe89c20: ldr             x0, [fp, #0x10]
    // 0xe89c24: r2 = Null
    //     0xe89c24: mov             x2, NULL
    // 0xe89c28: r1 = Null
    //     0xe89c28: mov             x1, NULL
    // 0xe89c2c: tbz             w0, #0, #0xe89c54
    // 0xe89c30: r4 = LoadClassIdInstr(r0)
    //     0xe89c30: ldur            x4, [x0, #-1]
    //     0xe89c34: ubfx            x4, x4, #0xc, #0x14
    // 0xe89c38: sub             x4, x4, #0x3c
    // 0xe89c3c: cmp             x4, #1
    // 0xe89c40: b.ls            #0xe89c54
    // 0xe89c44: r8 = int
    //     0xe89c44: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe89c48: r3 = Null
    //     0xe89c48: add             x3, PP, #0xee, lsl #12  ; [pp+0xee8c8] Null
    //     0xe89c4c: ldr             x3, [x3, #0x8c8]
    // 0xe89c50: r0 = int()
    //     0xe89c50: bl              #0x137819c  ; IsType_int_Stub
    // 0xe89c54: ldr             x2, [fp, #0x18]
    // 0xe89c58: LoadField: r3 = r2->field_f
    //     0xe89c58: ldur            x3, [x2, #0xf]
    // 0xe89c5c: LoadField: r2 = r3->field_f
    //     0xe89c5c: ldur            x2, [x3, #0xf]
    // 0xe89c60: ldr             x4, [fp, #0x10]
    // 0xe89c64: asr             x5, x4, #1
    // 0xe89c68: tbz             w4, #0, #0xe89c70
    // 0xe89c6c: LoadField: r5 = r4->field_7
    //     0xe89c6c: ldur            x5, [x4, #7]
    // 0xe89c70: asr             x0, x2, #1
    // 0xe89c74: cmp             x5, x0
    // 0xe89c78: b.ge            #0xe89cc8
    // 0xe89c7c: mov             x1, x5
    // 0xe89c80: cmp             x1, x0
    // 0xe89c84: b.hs            #0xe89cd8
    // 0xe89c88: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xe89c88: add             x16, x3, x5, lsl #2
    //     0xe89c8c: ldur            s0, [x16, #0x17]
    // 0xe89c90: fcvt            d1, s0
    // 0xe89c94: r1 = inline_Allocate_Double()
    //     0xe89c94: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe89c98: add             x1, x1, #0x10
    //     0xe89c9c: cmp             x2, x1
    //     0xe89ca0: b.ls            #0xe89cdc
    //     0xe89ca4: str             x1, [THR, #0x58]  ; THR::top
    //     0xe89ca8: sub             x1, x1, #0xf
    //     0xe89cac: movz            x2, #0xe15c
    //     0xe89cb0: movk            x2, #0x3, lsl #16
    //     0xe89cb4: stur            x2, [x1, #-1]
    // 0xe89cb8: dmb             ish
    // 0xe89cbc: StoreField: r1->field_7 = d1
    //     0xe89cbc: stur            d1, [x1, #7]
    // 0xe89cc0: mov             x0, x1
    // 0xe89cc4: b               #0xe89ccc
    // 0xe89cc8: r0 = 0
    //     0xe89cc8: movz            x0, #0
    // 0xe89ccc: LeaveFrame
    //     0xe89ccc: mov             SP, fp
    //     0xe89cd0: ldp             fp, lr, [SP], #0x10
    // 0xe89cd4: ret
    //     0xe89cd4: ret             
    // 0xe89cd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe89cd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe89cdc: SaveReg d1
    //     0xe89cdc: str             q1, [SP, #-0x10]!
    // 0xe89ce0: r0 = AllocateDouble()
    //     0xe89ce0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe89ce4: mov             x1, x0
    // 0xe89ce8: RestoreReg d1
    //     0xe89ce8: ldr             q1, [SP], #0x10
    // 0xe89cec: b               #0xe89cbc
  }
  ColorFloat32 clone(ColorFloat32) {
    // ** addr: 0xf7a0b8, size: 0x50
    // 0xf7a0b8: EnterFrame
    //     0xf7a0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a0bc: mov             fp, SP
    // 0xf7a0c0: AllocStack(0x8)
    //     0xf7a0c0: sub             SP, SP, #8
    // 0xf7a0c4: SetupParameters(ColorFloat32 this /* r1 => r2, fp-0x8 */)
    //     0xf7a0c4: mov             x2, x1
    //     0xf7a0c8: stur            x1, [fp, #-8]
    // 0xf7a0cc: CheckStackOverflow
    //     0xf7a0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a0d0: cmp             SP, x16
    //     0xf7a0d4: b.ls            #0xf7a100
    // 0xf7a0d8: r1 = <num>
    //     0xf7a0d8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7a0dc: r0 = ColorFloat32()
    //     0xf7a0dc: bl              #0xf7a2ac  ; AllocateColorFloat32Stub -> ColorFloat32 (size=0x18)
    // 0xf7a0e0: mov             x1, x0
    // 0xf7a0e4: ldur            x2, [fp, #-8]
    // 0xf7a0e8: stur            x0, [fp, #-8]
    // 0xf7a0ec: r0 = ColorFloat32.from()
    //     0xf7a0ec: bl              #0xf7a108  ; [package:image/src/color/color_float32.dart] ColorFloat32::ColorFloat32.from
    // 0xf7a0f0: ldur            x0, [fp, #-8]
    // 0xf7a0f4: LeaveFrame
    //     0xf7a0f4: mov             SP, fp
    //     0xf7a0f8: ldp             fp, lr, [SP], #0x10
    // 0xf7a0fc: ret
    //     0xf7a0fc: ret             
    // 0xf7a100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a104: b               #0xf7a0d8
  }
  _ ColorFloat32.from(/* No info */) {
    // ** addr: 0xf7a108, size: 0x1a4
    // 0xf7a108: EnterFrame
    //     0xf7a108: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a10c: mov             fp, SP
    // 0xf7a110: AllocStack(0x28)
    //     0xf7a110: sub             SP, SP, #0x28
    // 0xf7a114: SetupParameters(ColorFloat32 this /* r1 => r1, fp-0x18 */)
    //     0xf7a114: stur            x1, [fp, #-0x18]
    // 0xf7a118: CheckStackOverflow
    //     0xf7a118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a11c: cmp             SP, x16
    //     0xf7a120: b.ls            #0xf7a2a4
    // 0xf7a124: LoadField: r0 = r2->field_f
    //     0xf7a124: ldur            x0, [x2, #0xf]
    // 0xf7a128: stur            x0, [fp, #-0x10]
    // 0xf7a12c: LoadField: r2 = r0->field_f
    //     0xf7a12c: ldur            x2, [x0, #0xf]
    // 0xf7a130: mov             x4, x2
    // 0xf7a134: stur            x2, [fp, #-8]
    // 0xf7a138: r0 = AllocateFloat32Array()
    //     0xf7a138: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0xf7a13c: mov             x4, x0
    // 0xf7a140: ldur            x0, [fp, #-8]
    // 0xf7a144: stur            x4, [fp, #-0x28]
    // 0xf7a148: asr             x5, x0, #1
    // 0xf7a14c: stur            x5, [fp, #-0x20]
    // 0xf7a150: tbz             x5, #0x3f, #0xf7a168
    // 0xf7a154: mov             x2, x0
    // 0xf7a158: mov             x3, x5
    // 0xf7a15c: r1 = 0
    //     0xf7a15c: movz            x1, #0
    // 0xf7a160: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7a160: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7a164: r0 = checkValidRange()
    //     0xf7a164: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf7a168: ldur            x20, [fp, #-0x20]
    // 0xf7a16c: cbnz            x20, #0xf7a178
    // 0xf7a170: ldur            x24, [fp, #-0x28]
    // 0xf7a174: b               #0xf7a270
    // 0xf7a178: ldur            x23, [fp, #-8]
    // 0xf7a17c: cmp             x23, #0x800
    // 0xf7a180: b.ge            #0xf7a220
    // 0xf7a184: ldur            x25, [fp, #-0x10]
    // 0xf7a188: ldur            x24, [fp, #-0x28]
    // 0xf7a18c: mov             x1, x23
    // 0xf7a190: add             x0, x25, #0x17
    // 0xf7a194: add             x23, x24, #0x17
    // 0xf7a198: cbz             x1, #0xf7a21c
    // 0xf7a19c: cmp             x23, x0
    // 0xf7a1a0: b.ls            #0xf7a1ec
    // 0xf7a1a4: add             x16, x0, x1, lsl #1
    // 0xf7a1a8: cmp             x23, x16
    // 0xf7a1ac: b.hs            #0xf7a1ec
    // 0xf7a1b0: mov             x0, x16
    // 0xf7a1b4: add             x23, x23, x1, lsl #1
    // 0xf7a1b8: tbz             w1, #2, #0xf7a1c4
    // 0xf7a1bc: ldr             x16, [x0, #-8]!
    // 0xf7a1c0: str             x16, [x23, #-8]!
    // 0xf7a1c4: tbz             w1, #1, #0xf7a1d0
    // 0xf7a1c8: ldr             w16, [x0, #-4]!
    // 0xf7a1cc: str             w16, [x23, #-4]!
    // 0xf7a1d0: ands            x1, x1, #0xfffffffffffffff9
    // 0xf7a1d4: b.eq            #0xf7a21c
    // 0xf7a1d8: ldp             x16, x17, [x0, #-0x10]!
    // 0xf7a1dc: stp             x16, x17, [x23, #-0x10]!
    // 0xf7a1e0: subs            x1, x1, #8
    // 0xf7a1e4: b.ne            #0xf7a1d8
    // 0xf7a1e8: b               #0xf7a21c
    // 0xf7a1ec: tbz             w1, #2, #0xf7a1f8
    // 0xf7a1f0: ldr             x16, [x0], #8
    // 0xf7a1f4: str             x16, [x23], #8
    // 0xf7a1f8: tbz             w1, #1, #0xf7a204
    // 0xf7a1fc: ldr             w16, [x0], #4
    // 0xf7a200: str             w16, [x23], #4
    // 0xf7a204: ands            x1, x1, #0xfffffffffffffff9
    // 0xf7a208: b.eq            #0xf7a21c
    // 0xf7a20c: ldp             x16, x17, [x0], #0x10
    // 0xf7a210: stp             x16, x17, [x23], #0x10
    // 0xf7a214: subs            x1, x1, #8
    // 0xf7a218: b.ne            #0xf7a20c
    // 0xf7a21c: b               #0xf7a270
    // 0xf7a220: ldur            x25, [fp, #-0x10]
    // 0xf7a224: ldur            x24, [fp, #-0x28]
    // 0xf7a228: lsl             x2, x20, #2
    // 0xf7a22c: LoadField: r0 = r24->field_7
    //     0xf7a22c: ldur            x0, [x24, #7]
    // 0xf7a230: LoadField: r1 = r25->field_7
    //     0xf7a230: ldur            x1, [x25, #7]
    // 0xf7a234: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7a234: mov             x20, THR
    //     0xf7a238: ldr             x9, [x20, #0x878]
    //     0xf7a23c: mov             x17, fp
    //     0xf7a240: str             fp, [SP, #-8]!
    //     0xf7a244: mov             fp, SP
    //     0xf7a248: and             SP, SP, #0xfffffffffffffff0
    //     0xf7a24c: mov             x19, sp
    //     0xf7a250: mov             sp, SP
    //     0xf7a254: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7a258: blr             x9
    //     0xf7a25c: movz            x16, #0x8
    //     0xf7a260: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7a264: mov             sp, x19
    //     0xf7a268: mov             SP, fp
    //     0xf7a26c: ldr             fp, [SP], #8
    // 0xf7a270: ldur            x1, [fp, #-0x18]
    // 0xf7a274: mov             x0, x24
    // 0xf7a278: stur            x0, [x1, #0xf]
    // 0xf7a27c: ldurb           w16, [x1, #-1]
    // 0xf7a280: ldurb           w17, [x0, #-1]
    // 0xf7a284: and             x16, x17, x16, lsr #2
    // 0xf7a288: tst             x16, HEAP, lsr #32
    // 0xf7a28c: b.eq            #0xf7a294
    // 0xf7a290: r0 = WriteBarrierWrappers()
    //     0xf7a290: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7a294: r0 = Null
    //     0xf7a294: mov             x0, NULL
    // 0xf7a298: LeaveFrame
    //     0xf7a298: mov             SP, fp
    //     0xf7a29c: ldp             fp, lr, [SP], #0x10
    // 0xf7a2a0: ret
    //     0xf7a2a0: ret             
    // 0xf7a2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a2a8: b               #0xf7a124
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6a10, size: 0xc8
    // 0xfa6a10: EnterFrame
    //     0xfa6a10: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6a14: mov             fp, SP
    // 0xfa6a18: AllocStack(0x10)
    //     0xfa6a18: sub             SP, SP, #0x10
    // 0xfa6a1c: CheckStackOverflow
    //     0xfa6a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa6a20: cmp             SP, x16
    //     0xfa6a24: b.ls            #0xfa6abc
    // 0xfa6a28: LoadField: r2 = r1->field_f
    //     0xfa6a28: ldur            x2, [x1, #0xf]
    // 0xfa6a2c: LoadField: r0 = r2->field_f
    //     0xfa6a2c: ldur            x0, [x2, #0xf]
    // 0xfa6a30: asr             x1, x0, #1
    // 0xfa6a34: cmp             x1, #3
    // 0xfa6a38: b.le            #0xfa6a84
    // 0xfa6a3c: mov             x0, x1
    // 0xfa6a40: r1 = 3
    //     0xfa6a40: movz            x1, #0x3
    // 0xfa6a44: cmp             x1, x0
    // 0xfa6a48: b.hs            #0xfa6ac4
    // 0xfa6a4c: LoadField: d0 = r2->field_23
    //     0xfa6a4c: ldur            s0, [x2, #0x23]
    // 0xfa6a50: fcvt            d1, s0
    // 0xfa6a54: r0 = inline_Allocate_Double()
    //     0xfa6a54: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6a58: add             x0, x0, #0x10
    //     0xfa6a5c: cmp             x1, x0
    //     0xfa6a60: b.ls            #0xfa6ac8
    //     0xfa6a64: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6a68: sub             x0, x0, #0xf
    //     0xfa6a6c: movz            x1, #0xe15c
    //     0xfa6a70: movk            x1, #0x3, lsl #16
    //     0xfa6a74: stur            x1, [x0, #-1]
    // 0xfa6a78: dmb             ish
    // 0xfa6a7c: StoreField: r0->field_7 = d1
    //     0xfa6a7c: stur            d1, [x0, #7]
    // 0xfa6a80: b               #0xfa6a88
    // 0xfa6a84: r0 = 2
    //     0xfa6a84: movz            x0, #0x2
    // 0xfa6a88: r1 = 60
    //     0xfa6a88: movz            x1, #0x3c
    // 0xfa6a8c: tbz             w0, #0, #0xfa6a98
    // 0xfa6a90: r1 = LoadClassIdInstr(r0)
    //     0xfa6a90: ldur            x1, [x0, #-1]
    //     0xfa6a94: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6a98: r16 = 1.000000
    //     0xfa6a98: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xfa6a9c: stp             x16, x0, [SP]
    // 0xfa6aa0: mov             x0, x1
    // 0xfa6aa4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa6aa4: sub             lr, x0, #0xff8
    //     0xfa6aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6aac: blr             lr
    // 0xfa6ab0: LeaveFrame
    //     0xfa6ab0: mov             SP, fp
    //     0xfa6ab4: ldp             fp, lr, [SP], #0x10
    // 0xfa6ab8: ret
    //     0xfa6ab8: ret             
    // 0xfa6abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa6abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa6ac0: b               #0xfa6a28
    // 0xfa6ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa6ac4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa6ac8: SaveReg d1
    //     0xfa6ac8: str             q1, [SP, #-0x10]!
    // 0xfa6acc: r0 = AllocateDouble()
    //     0xfa6acc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6ad0: RestoreReg d1
    //     0xfa6ad0: ldr             q1, [SP], #0x10
    // 0xfa6ad4: b               #0xfa6a7c
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8564, size: 0xd4
    // 0xfa8564: EnterFrame
    //     0xfa8564: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8568: mov             fp, SP
    // 0xfa856c: AllocStack(0x10)
    //     0xfa856c: sub             SP, SP, #0x10
    // 0xfa8570: SetupParameters(ColorFloat32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8570: mov             x3, x1
    //     0xfa8574: stur            x1, [fp, #-8]
    //     0xfa8578: stur            x2, [fp, #-0x10]
    // 0xfa857c: CheckStackOverflow
    //     0xfa857c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8580: cmp             SP, x16
    //     0xfa8584: b.ls            #0xfa8630
    // 0xfa8588: r0 = LoadClassIdInstr(r2)
    //     0xfa8588: ldur            x0, [x2, #-1]
    //     0xfa858c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8590: mov             x1, x2
    // 0xfa8594: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa8594: sub             lr, x0, #0xd2e
    //     0xfa8598: ldr             lr, [x21, lr, lsl #3]
    //     0xfa859c: blr             lr
    // 0xfa85a0: ldur            x1, [fp, #-8]
    // 0xfa85a4: mov             x2, x0
    // 0xfa85a8: r0 = r=()
    //     0xfa85a8: bl              #0x1067b5c  ; [package:image/src/color/color_float32.dart] ColorFloat32::r=
    // 0xfa85ac: ldur            x2, [fp, #-0x10]
    // 0xfa85b0: r0 = LoadClassIdInstr(r2)
    //     0xfa85b0: ldur            x0, [x2, #-1]
    //     0xfa85b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa85b8: mov             x1, x2
    // 0xfa85bc: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa85bc: sub             lr, x0, #0xc26
    //     0xfa85c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa85c4: blr             lr
    // 0xfa85c8: ldur            x1, [fp, #-8]
    // 0xfa85cc: mov             x2, x0
    // 0xfa85d0: r0 = g=()
    //     0xfa85d0: bl              #0x1066bb0  ; [package:image/src/color/color_float32.dart] ColorFloat32::g=
    // 0xfa85d4: ldur            x2, [fp, #-0x10]
    // 0xfa85d8: r0 = LoadClassIdInstr(r2)
    //     0xfa85d8: ldur            x0, [x2, #-1]
    //     0xfa85dc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa85e0: mov             x1, x2
    // 0xfa85e4: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa85e4: sub             lr, x0, #0xbfb
    //     0xfa85e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa85ec: blr             lr
    // 0xfa85f0: ldur            x1, [fp, #-8]
    // 0xfa85f4: mov             x2, x0
    // 0xfa85f8: r0 = b=()
    //     0xfa85f8: bl              #0x1066028  ; [package:image/src/color/color_float32.dart] ColorFloat32::b=
    // 0xfa85fc: ldur            x1, [fp, #-0x10]
    // 0xfa8600: r0 = LoadClassIdInstr(r1)
    //     0xfa8600: ldur            x0, [x1, #-1]
    //     0xfa8604: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8608: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8608: sub             lr, x0, #0xdb5
    //     0xfa860c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8610: blr             lr
    // 0xfa8614: ldur            x1, [fp, #-8]
    // 0xfa8618: mov             x2, x0
    // 0xfa861c: r0 = a=()
    //     0xfa861c: bl              #0x1062630  ; [package:image/src/color/color_float32.dart] ColorFloat32::a=
    // 0xfa8620: r0 = Null
    //     0xfa8620: mov             x0, NULL
    // 0xfa8624: LeaveFrame
    //     0xfa8624: mov             SP, fp
    //     0xfa8628: ldp             fp, lr, [SP], #0x10
    // 0xfa862c: ret
    //     0xfa862c: ret             
    // 0xfa8630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8634: b               #0xfa8588
  }
  num [](ColorFloat32, int) {
    // ** addr: 0x105fe18, size: 0x9c
    // 0x105fe18: EnterFrame
    //     0x105fe18: stp             fp, lr, [SP, #-0x10]!
    //     0x105fe1c: mov             fp, SP
    // 0x105fe20: LoadField: r3 = r1->field_f
    //     0x105fe20: ldur            x3, [x1, #0xf]
    // 0x105fe24: LoadField: r4 = r3->field_f
    //     0x105fe24: ldur            x4, [x3, #0xf]
    // 0x105fe28: asr             x5, x2, #1
    // 0x105fe2c: tbz             w2, #0, #0x105fe34
    // 0x105fe30: LoadField: r5 = r2->field_7
    //     0x105fe30: ldur            x5, [x2, #7]
    // 0x105fe34: asr             x0, x4, #1
    // 0x105fe38: cmp             x5, x0
    // 0x105fe3c: b.ge            #0x105fe8c
    // 0x105fe40: mov             x1, x5
    // 0x105fe44: cmp             x1, x0
    // 0x105fe48: b.hs            #0x105fe9c
    // 0x105fe4c: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x105fe4c: add             x16, x3, x5, lsl #2
    //     0x105fe50: ldur            s0, [x16, #0x17]
    // 0x105fe54: fcvt            d1, s0
    // 0x105fe58: r1 = inline_Allocate_Double()
    //     0x105fe58: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x105fe5c: add             x1, x1, #0x10
    //     0x105fe60: cmp             x2, x1
    //     0x105fe64: b.ls            #0x105fea0
    //     0x105fe68: str             x1, [THR, #0x58]  ; THR::top
    //     0x105fe6c: sub             x1, x1, #0xf
    //     0x105fe70: movz            x2, #0xe15c
    //     0x105fe74: movk            x2, #0x3, lsl #16
    //     0x105fe78: stur            x2, [x1, #-1]
    // 0x105fe7c: dmb             ish
    // 0x105fe80: StoreField: r1->field_7 = d1
    //     0x105fe80: stur            d1, [x1, #7]
    // 0x105fe84: mov             x0, x1
    // 0x105fe88: b               #0x105fe90
    // 0x105fe8c: r0 = 0
    //     0x105fe8c: movz            x0, #0
    // 0x105fe90: LeaveFrame
    //     0x105fe90: mov             SP, fp
    //     0x105fe94: ldp             fp, lr, [SP], #0x10
    // 0x105fe98: ret
    //     0x105fe98: ret             
    // 0x105fe9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105fe9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105fea0: SaveReg d1
    //     0x105fea0: str             q1, [SP, #-0x10]!
    // 0x105fea4: r0 = AllocateDouble()
    //     0x105fea4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x105fea8: mov             x1, x0
    // 0x105feac: RestoreReg d1
    //     0x105feac: ldr             q1, [SP], #0x10
    // 0x105feb0: b               #0x105fe80
  }
  void []=(ColorFloat32, int, num) {
    // ** addr: 0x1061860, size: 0xac
    // 0x1061860: EnterFrame
    //     0x1061860: stp             fp, lr, [SP, #-0x10]!
    //     0x1061864: mov             fp, SP
    // 0x1061868: AllocStack(0x20)
    //     0x1061868: sub             SP, SP, #0x20
    // 0x106186c: CheckStackOverflow
    //     0x106186c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061870: cmp             SP, x16
    //     0x1061874: b.ls            #0x1061900
    // 0x1061878: LoadField: r4 = r1->field_f
    //     0x1061878: ldur            x4, [x1, #0xf]
    // 0x106187c: stur            x4, [fp, #-0x18]
    // 0x1061880: LoadField: r0 = r4->field_f
    //     0x1061880: ldur            x0, [x4, #0xf]
    // 0x1061884: asr             x1, x2, #1
    // 0x1061888: tbz             w2, #0, #0x1061890
    // 0x106188c: LoadField: r1 = r2->field_7
    //     0x106188c: ldur            x1, [x2, #7]
    // 0x1061890: stur            x1, [fp, #-0x10]
    // 0x1061894: asr             x2, x0, #1
    // 0x1061898: stur            x2, [fp, #-8]
    // 0x106189c: cmp             x1, x2
    // 0x10618a0: b.ge            #0x10618f0
    // 0x10618a4: r0 = 60
    //     0x10618a4: movz            x0, #0x3c
    // 0x10618a8: tbz             w3, #0, #0x10618b4
    // 0x10618ac: r0 = LoadClassIdInstr(r3)
    //     0x10618ac: ldur            x0, [x3, #-1]
    //     0x10618b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10618b4: str             x3, [SP]
    // 0x10618b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10618b8: sub             lr, x0, #0xffe
    //     0x10618bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10618c0: blr             lr
    // 0x10618c4: mov             x2, x0
    // 0x10618c8: ldur            x0, [fp, #-8]
    // 0x10618cc: ldur            x1, [fp, #-0x10]
    // 0x10618d0: cmp             x1, x0
    // 0x10618d4: b.hs            #0x1061908
    // 0x10618d8: LoadField: d0 = r2->field_7
    //     0x10618d8: ldur            d0, [x2, #7]
    // 0x10618dc: fcvt            s1, d0
    // 0x10618e0: ldur            x1, [fp, #-0x18]
    // 0x10618e4: ldur            x2, [fp, #-0x10]
    // 0x10618e8: ArrayStore: r1[r2] = d1  ; List_8
    //     0x10618e8: add             x3, x1, x2, lsl #2
    //     0x10618ec: stur            s1, [x3, #0x17]
    // 0x10618f0: r0 = Null
    //     0x10618f0: mov             x0, NULL
    // 0x10618f4: LeaveFrame
    //     0x10618f4: mov             SP, fp
    //     0x10618f8: ldp             fp, lr, [SP], #0x10
    // 0x10618fc: ret
    //     0x10618fc: ret             
    // 0x1061900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061904: b               #0x1061878
    // 0x1061908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1061908: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062630, size: 0x94
    // 0x1062630: EnterFrame
    //     0x1062630: stp             fp, lr, [SP, #-0x10]!
    //     0x1062634: mov             fp, SP
    // 0x1062638: AllocStack(0x18)
    //     0x1062638: sub             SP, SP, #0x18
    // 0x106263c: CheckStackOverflow
    //     0x106263c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062640: cmp             SP, x16
    //     0x1062644: b.ls            #0x10626b8
    // 0x1062648: LoadField: r3 = r1->field_f
    //     0x1062648: ldur            x3, [x1, #0xf]
    // 0x106264c: stur            x3, [fp, #-0x10]
    // 0x1062650: LoadField: r0 = r3->field_f
    //     0x1062650: ldur            x0, [x3, #0xf]
    // 0x1062654: asr             x1, x0, #1
    // 0x1062658: stur            x1, [fp, #-8]
    // 0x106265c: cmp             x1, #3
    // 0x1062660: b.le            #0x10626a8
    // 0x1062664: r0 = 60
    //     0x1062664: movz            x0, #0x3c
    // 0x1062668: tbz             w2, #0, #0x1062674
    // 0x106266c: r0 = LoadClassIdInstr(r2)
    //     0x106266c: ldur            x0, [x2, #-1]
    //     0x1062670: ubfx            x0, x0, #0xc, #0x14
    // 0x1062674: str             x2, [SP]
    // 0x1062678: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1062678: sub             lr, x0, #0xffe
    //     0x106267c: ldr             lr, [x21, lr, lsl #3]
    //     0x1062680: blr             lr
    // 0x1062684: mov             x2, x0
    // 0x1062688: ldur            x0, [fp, #-8]
    // 0x106268c: r1 = 3
    //     0x106268c: movz            x1, #0x3
    // 0x1062690: cmp             x1, x0
    // 0x1062694: b.hs            #0x10626c0
    // 0x1062698: LoadField: d0 = r2->field_7
    //     0x1062698: ldur            d0, [x2, #7]
    // 0x106269c: fcvt            s1, d0
    // 0x10626a0: ldur            x1, [fp, #-0x10]
    // 0x10626a4: StoreField: r1->field_23 = d1
    //     0x10626a4: stur            s1, [x1, #0x23]
    // 0x10626a8: r0 = Null
    //     0x10626a8: mov             x0, NULL
    // 0x10626ac: LeaveFrame
    //     0x10626ac: mov             SP, fp
    //     0x10626b0: ldp             fp, lr, [SP], #0x10
    // 0x10626b4: ret
    //     0x10626b4: ret             
    // 0x10626b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10626b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10626bc: b               #0x1062648
    // 0x10626c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10626c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1066028, size: 0x94
    // 0x1066028: EnterFrame
    //     0x1066028: stp             fp, lr, [SP, #-0x10]!
    //     0x106602c: mov             fp, SP
    // 0x1066030: AllocStack(0x18)
    //     0x1066030: sub             SP, SP, #0x18
    // 0x1066034: CheckStackOverflow
    //     0x1066034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066038: cmp             SP, x16
    //     0x106603c: b.ls            #0x10660b0
    // 0x1066040: LoadField: r3 = r1->field_f
    //     0x1066040: ldur            x3, [x1, #0xf]
    // 0x1066044: stur            x3, [fp, #-0x10]
    // 0x1066048: LoadField: r0 = r3->field_f
    //     0x1066048: ldur            x0, [x3, #0xf]
    // 0x106604c: asr             x1, x0, #1
    // 0x1066050: stur            x1, [fp, #-8]
    // 0x1066054: cmp             x1, #2
    // 0x1066058: b.le            #0x10660a0
    // 0x106605c: r0 = 60
    //     0x106605c: movz            x0, #0x3c
    // 0x1066060: tbz             w2, #0, #0x106606c
    // 0x1066064: r0 = LoadClassIdInstr(r2)
    //     0x1066064: ldur            x0, [x2, #-1]
    //     0x1066068: ubfx            x0, x0, #0xc, #0x14
    // 0x106606c: str             x2, [SP]
    // 0x1066070: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1066070: sub             lr, x0, #0xffe
    //     0x1066074: ldr             lr, [x21, lr, lsl #3]
    //     0x1066078: blr             lr
    // 0x106607c: mov             x2, x0
    // 0x1066080: ldur            x0, [fp, #-8]
    // 0x1066084: r1 = 2
    //     0x1066084: movz            x1, #0x2
    // 0x1066088: cmp             x1, x0
    // 0x106608c: b.hs            #0x10660b8
    // 0x1066090: LoadField: d0 = r2->field_7
    //     0x1066090: ldur            d0, [x2, #7]
    // 0x1066094: fcvt            s1, d0
    // 0x1066098: ldur            x1, [fp, #-0x10]
    // 0x106609c: StoreField: r1->field_1f = d1
    //     0x106609c: stur            s1, [x1, #0x1f]
    // 0x10660a0: r0 = Null
    //     0x10660a0: mov             x0, NULL
    // 0x10660a4: LeaveFrame
    //     0x10660a4: mov             SP, fp
    //     0x10660a8: ldp             fp, lr, [SP], #0x10
    // 0x10660ac: ret
    //     0x10660ac: ret             
    // 0x10660b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10660b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10660b4: b               #0x1066040
    // 0x10660b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10660b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1066bb0, size: 0x94
    // 0x1066bb0: EnterFrame
    //     0x1066bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1066bb4: mov             fp, SP
    // 0x1066bb8: AllocStack(0x18)
    //     0x1066bb8: sub             SP, SP, #0x18
    // 0x1066bbc: CheckStackOverflow
    //     0x1066bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066bc0: cmp             SP, x16
    //     0x1066bc4: b.ls            #0x1066c38
    // 0x1066bc8: LoadField: r3 = r1->field_f
    //     0x1066bc8: ldur            x3, [x1, #0xf]
    // 0x1066bcc: stur            x3, [fp, #-0x10]
    // 0x1066bd0: LoadField: r0 = r3->field_f
    //     0x1066bd0: ldur            x0, [x3, #0xf]
    // 0x1066bd4: asr             x1, x0, #1
    // 0x1066bd8: stur            x1, [fp, #-8]
    // 0x1066bdc: cmp             x1, #1
    // 0x1066be0: b.le            #0x1066c28
    // 0x1066be4: r0 = 60
    //     0x1066be4: movz            x0, #0x3c
    // 0x1066be8: tbz             w2, #0, #0x1066bf4
    // 0x1066bec: r0 = LoadClassIdInstr(r2)
    //     0x1066bec: ldur            x0, [x2, #-1]
    //     0x1066bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1066bf4: str             x2, [SP]
    // 0x1066bf8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1066bf8: sub             lr, x0, #0xffe
    //     0x1066bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1066c00: blr             lr
    // 0x1066c04: mov             x2, x0
    // 0x1066c08: ldur            x0, [fp, #-8]
    // 0x1066c0c: r1 = 1
    //     0x1066c0c: movz            x1, #0x1
    // 0x1066c10: cmp             x1, x0
    // 0x1066c14: b.hs            #0x1066c40
    // 0x1066c18: LoadField: d0 = r2->field_7
    //     0x1066c18: ldur            d0, [x2, #7]
    // 0x1066c1c: fcvt            s1, d0
    // 0x1066c20: ldur            x1, [fp, #-0x10]
    // 0x1066c24: StoreField: r1->field_1b = d1
    //     0x1066c24: stur            s1, [x1, #0x1b]
    // 0x1066c28: r0 = Null
    //     0x1066c28: mov             x0, NULL
    // 0x1066c2c: LeaveFrame
    //     0x1066c2c: mov             SP, fp
    //     0x1066c30: ldp             fp, lr, [SP], #0x10
    // 0x1066c34: ret
    //     0x1066c34: ret             
    // 0x1066c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066c3c: b               #0x1066bc8
    // 0x1066c40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066c40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067b5c, size: 0x98
    // 0x1067b5c: EnterFrame
    //     0x1067b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1067b60: mov             fp, SP
    // 0x1067b64: AllocStack(0x18)
    //     0x1067b64: sub             SP, SP, #0x18
    // 0x1067b68: CheckStackOverflow
    //     0x1067b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067b6c: cmp             SP, x16
    //     0x1067b70: b.ls            #0x1067be8
    // 0x1067b74: LoadField: r3 = r1->field_f
    //     0x1067b74: ldur            x3, [x1, #0xf]
    // 0x1067b78: stur            x3, [fp, #-0x10]
    // 0x1067b7c: LoadField: r0 = r3->field_f
    //     0x1067b7c: ldur            x0, [x3, #0xf]
    // 0x1067b80: asr             x1, x0, #1
    // 0x1067b84: stur            x1, [fp, #-8]
    // 0x1067b88: cbz             x1, #0x1067bd8
    // 0x1067b8c: r0 = 60
    //     0x1067b8c: movz            x0, #0x3c
    // 0x1067b90: tbz             w2, #0, #0x1067b9c
    // 0x1067b94: r0 = LoadClassIdInstr(r2)
    //     0x1067b94: ldur            x0, [x2, #-1]
    //     0x1067b98: ubfx            x0, x0, #0xc, #0x14
    // 0x1067b9c: str             x2, [SP]
    // 0x1067ba0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1067ba0: sub             lr, x0, #0xffe
    //     0x1067ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x1067ba8: blr             lr
    // 0x1067bac: mov             x2, x0
    // 0x1067bb0: ldur            x0, [fp, #-8]
    // 0x1067bb4: r1 = 0
    //     0x1067bb4: movz            x1, #0
    // 0x1067bb8: cmp             x1, x0
    // 0x1067bbc: b.hs            #0x1067bf0
    // 0x1067bc0: LoadField: d0 = r2->field_7
    //     0x1067bc0: ldur            d0, [x2, #7]
    // 0x1067bc4: fcvt            s1, d0
    // 0x1067bc8: ldur            x1, [fp, #-0x10]
    // 0x1067bcc: ArrayStore: r1[0] = d1  ; List_8
    //     0x1067bcc: stur            s1, [x1, #0x17]
    // 0x1067bd0: mov             x0, x2
    // 0x1067bd4: b               #0x1067bdc
    // 0x1067bd8: r0 = 0
    //     0x1067bd8: movz            x0, #0
    // 0x1067bdc: LeaveFrame
    //     0x1067bdc: mov             SP, fp
    //     0x1067be0: ldp             fp, lr, [SP], #0x10
    // 0x1067be4: ret
    //     0x1067be4: ret             
    // 0x1067be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067bec: b               #0x1067b74
    // 0x1067bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067bf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x107233c, size: 0x8c
    // 0x107233c: EnterFrame
    //     0x107233c: stp             fp, lr, [SP, #-0x10]!
    //     0x1072340: mov             fp, SP
    // 0x1072344: LoadField: r2 = r1->field_f
    //     0x1072344: ldur            x2, [x1, #0xf]
    // 0x1072348: LoadField: r3 = r2->field_f
    //     0x1072348: ldur            x3, [x2, #0xf]
    // 0x107234c: asr             x0, x3, #1
    // 0x1072350: cmp             x0, #2
    // 0x1072354: b.le            #0x10723a0
    // 0x1072358: r1 = 2
    //     0x1072358: movz            x1, #0x2
    // 0x107235c: cmp             x1, x0
    // 0x1072360: b.hs            #0x10723b0
    // 0x1072364: LoadField: d0 = r2->field_1f
    //     0x1072364: ldur            s0, [x2, #0x1f]
    // 0x1072368: fcvt            d1, s0
    // 0x107236c: r1 = inline_Allocate_Double()
    //     0x107236c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1072370: add             x1, x1, #0x10
    //     0x1072374: cmp             x2, x1
    //     0x1072378: b.ls            #0x10723b4
    //     0x107237c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1072380: sub             x1, x1, #0xf
    //     0x1072384: movz            x2, #0xe15c
    //     0x1072388: movk            x2, #0x3, lsl #16
    //     0x107238c: stur            x2, [x1, #-1]
    // 0x1072390: dmb             ish
    // 0x1072394: StoreField: r1->field_7 = d1
    //     0x1072394: stur            d1, [x1, #7]
    // 0x1072398: mov             x0, x1
    // 0x107239c: b               #0x10723a4
    // 0x10723a0: r0 = 0
    //     0x10723a0: movz            x0, #0
    // 0x10723a4: LeaveFrame
    //     0x10723a4: mov             SP, fp
    //     0x10723a8: ldp             fp, lr, [SP], #0x10
    // 0x10723ac: ret
    //     0x10723ac: ret             
    // 0x10723b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10723b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10723b4: SaveReg d1
    //     0x10723b4: str             q1, [SP, #-0x10]!
    // 0x10723b8: r0 = AllocateDouble()
    //     0x10723b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10723bc: mov             x1, x0
    // 0x10723c0: RestoreReg d1
    //     0x10723c0: ldr             q1, [SP], #0x10
    // 0x10723c4: b               #0x1072394
  }
  get _ g(/* No info */) {
    // ** addr: 0x107307c, size: 0x8c
    // 0x107307c: EnterFrame
    //     0x107307c: stp             fp, lr, [SP, #-0x10]!
    //     0x1073080: mov             fp, SP
    // 0x1073084: LoadField: r2 = r1->field_f
    //     0x1073084: ldur            x2, [x1, #0xf]
    // 0x1073088: LoadField: r3 = r2->field_f
    //     0x1073088: ldur            x3, [x2, #0xf]
    // 0x107308c: asr             x0, x3, #1
    // 0x1073090: cmp             x0, #1
    // 0x1073094: b.le            #0x10730e0
    // 0x1073098: r1 = 1
    //     0x1073098: movz            x1, #0x1
    // 0x107309c: cmp             x1, x0
    // 0x10730a0: b.hs            #0x10730f0
    // 0x10730a4: LoadField: d0 = r2->field_1b
    //     0x10730a4: ldur            s0, [x2, #0x1b]
    // 0x10730a8: fcvt            d1, s0
    // 0x10730ac: r1 = inline_Allocate_Double()
    //     0x10730ac: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10730b0: add             x1, x1, #0x10
    //     0x10730b4: cmp             x2, x1
    //     0x10730b8: b.ls            #0x10730f4
    //     0x10730bc: str             x1, [THR, #0x58]  ; THR::top
    //     0x10730c0: sub             x1, x1, #0xf
    //     0x10730c4: movz            x2, #0xe15c
    //     0x10730c8: movk            x2, #0x3, lsl #16
    //     0x10730cc: stur            x2, [x1, #-1]
    // 0x10730d0: dmb             ish
    // 0x10730d4: StoreField: r1->field_7 = d1
    //     0x10730d4: stur            d1, [x1, #7]
    // 0x10730d8: mov             x0, x1
    // 0x10730dc: b               #0x10730e4
    // 0x10730e0: r0 = 0
    //     0x10730e0: movz            x0, #0
    // 0x10730e4: LeaveFrame
    //     0x10730e4: mov             SP, fp
    //     0x10730e8: ldp             fp, lr, [SP], #0x10
    // 0x10730ec: ret
    //     0x10730ec: ret             
    // 0x10730f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10730f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10730f4: SaveReg d1
    //     0x10730f4: str             q1, [SP, #-0x10]!
    // 0x10730f8: r0 = AllocateDouble()
    //     0x10730f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10730fc: mov             x1, x0
    // 0x1073100: RestoreReg d1
    //     0x1073100: ldr             q1, [SP], #0x10
    // 0x1073104: b               #0x10730d4
  }
  get _ r(/* No info */) {
    // ** addr: 0x10767c4, size: 0x88
    // 0x10767c4: EnterFrame
    //     0x10767c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10767c8: mov             fp, SP
    // 0x10767cc: LoadField: r2 = r1->field_f
    //     0x10767cc: ldur            x2, [x1, #0xf]
    // 0x10767d0: LoadField: r3 = r2->field_f
    //     0x10767d0: ldur            x3, [x2, #0xf]
    // 0x10767d4: asr             x0, x3, #1
    // 0x10767d8: cbz             x0, #0x1076824
    // 0x10767dc: r1 = 0
    //     0x10767dc: movz            x1, #0
    // 0x10767e0: cmp             x1, x0
    // 0x10767e4: b.hs            #0x1076834
    // 0x10767e8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10767e8: ldur            s0, [x2, #0x17]
    // 0x10767ec: fcvt            d1, s0
    // 0x10767f0: r1 = inline_Allocate_Double()
    //     0x10767f0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10767f4: add             x1, x1, #0x10
    //     0x10767f8: cmp             x2, x1
    //     0x10767fc: b.ls            #0x1076838
    //     0x1076800: str             x1, [THR, #0x58]  ; THR::top
    //     0x1076804: sub             x1, x1, #0xf
    //     0x1076808: movz            x2, #0xe15c
    //     0x107680c: movk            x2, #0x3, lsl #16
    //     0x1076810: stur            x2, [x1, #-1]
    // 0x1076814: dmb             ish
    // 0x1076818: StoreField: r1->field_7 = d1
    //     0x1076818: stur            d1, [x1, #7]
    // 0x107681c: mov             x0, x1
    // 0x1076820: b               #0x1076828
    // 0x1076824: r0 = 0
    //     0x1076824: movz            x0, #0
    // 0x1076828: LeaveFrame
    //     0x1076828: mov             SP, fp
    //     0x107682c: ldp             fp, lr, [SP], #0x10
    // 0x1076830: ret
    //     0x1076830: ret             
    // 0x1076834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076834: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1076838: SaveReg d1
    //     0x1076838: str             q1, [SP, #-0x10]!
    // 0x107683c: r0 = AllocateDouble()
    //     0x107683c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1076840: mov             x1, x0
    // 0x1076844: RestoreReg d1
    //     0x1076844: ldr             q1, [SP], #0x10
    // 0x1076848: b               #0x1076818
  }
  get _ a(/* No info */) {
    // ** addr: 0x1078ea0, size: 0x8c
    // 0x1078ea0: EnterFrame
    //     0x1078ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1078ea4: mov             fp, SP
    // 0x1078ea8: LoadField: r2 = r1->field_f
    //     0x1078ea8: ldur            x2, [x1, #0xf]
    // 0x1078eac: LoadField: r3 = r2->field_f
    //     0x1078eac: ldur            x3, [x2, #0xf]
    // 0x1078eb0: asr             x0, x3, #1
    // 0x1078eb4: cmp             x0, #3
    // 0x1078eb8: b.le            #0x1078f04
    // 0x1078ebc: r1 = 3
    //     0x1078ebc: movz            x1, #0x3
    // 0x1078ec0: cmp             x1, x0
    // 0x1078ec4: b.hs            #0x1078f14
    // 0x1078ec8: LoadField: d0 = r2->field_23
    //     0x1078ec8: ldur            s0, [x2, #0x23]
    // 0x1078ecc: fcvt            d1, s0
    // 0x1078ed0: r1 = inline_Allocate_Double()
    //     0x1078ed0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1078ed4: add             x1, x1, #0x10
    //     0x1078ed8: cmp             x2, x1
    //     0x1078edc: b.ls            #0x1078f18
    //     0x1078ee0: str             x1, [THR, #0x58]  ; THR::top
    //     0x1078ee4: sub             x1, x1, #0xf
    //     0x1078ee8: movz            x2, #0xe15c
    //     0x1078eec: movk            x2, #0x3, lsl #16
    //     0x1078ef0: stur            x2, [x1, #-1]
    // 0x1078ef4: dmb             ish
    // 0x1078ef8: StoreField: r1->field_7 = d1
    //     0x1078ef8: stur            d1, [x1, #7]
    // 0x1078efc: mov             x0, x1
    // 0x1078f00: b               #0x1078f08
    // 0x1078f04: r0 = 2
    //     0x1078f04: movz            x0, #0x2
    // 0x1078f08: LeaveFrame
    //     0x1078f08: mov             SP, fp
    //     0x1078f0c: ldp             fp, lr, [SP], #0x10
    // 0x1078f10: ret
    //     0x1078f10: ret             
    // 0x1078f14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1078f14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1078f18: SaveReg d1
    //     0x1078f18: str             q1, [SP, #-0x10]!
    // 0x1078f1c: r0 = AllocateDouble()
    //     0x1078f1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1078f20: mov             x1, x0
    // 0x1078f24: RestoreReg d1
    //     0x1078f24: ldr             q1, [SP], #0x10
    // 0x1078f28: b               #0x1078ef8
  }
}
