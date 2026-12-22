// lib: , url: package:image/src/color/color_uint16.dart

// class id: 1053816, size: 0x8
class :: {
}

// class id: 19653, size: 0x18, field offset: 0x10
class ColorUint16 extends Iterable<dynamic>
    implements Color {

  int length(ColorUint16) {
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
    // ** addr: 0xe8aff0, size: 0x19c
    // 0xe8aff0: EnterFrame
    //     0xe8aff0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8aff4: mov             fp, SP
    // 0xe8aff8: AllocStack(0x10)
    //     0xe8aff8: sub             SP, SP, #0x10
    // 0xe8affc: CheckStackOverflow
    //     0xe8affc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b000: cmp             SP, x16
    //     0xe8b004: b.ls            #0xe8b184
    // 0xe8b008: ldr             x3, [fp, #0x10]
    // 0xe8b00c: cmp             x3, NULL
    // 0xe8b010: b.ne            #0xe8b024
    // 0xe8b014: r0 = false
    //     0xe8b014: add             x0, NULL, #0x30  ; false
    // 0xe8b018: LeaveFrame
    //     0xe8b018: mov             SP, fp
    //     0xe8b01c: ldp             fp, lr, [SP], #0x10
    // 0xe8b020: ret
    //     0xe8b020: ret             
    // 0xe8b024: mov             x0, x3
    // 0xe8b028: r2 = Null
    //     0xe8b028: mov             x2, NULL
    // 0xe8b02c: r1 = Null
    //     0xe8b02c: mov             x1, NULL
    // 0xe8b030: cmp             x0, NULL
    // 0xe8b034: b.eq            #0xe8b0c8
    // 0xe8b038: tbz             w0, #0, #0xe8b0c8
    // 0xe8b03c: r3 = LoadClassIdInstr(r0)
    //     0xe8b03c: ldur            x3, [x0, #-1]
    //     0xe8b040: ubfx            x3, x3, #0xc, #0x14
    // 0xe8b044: r17 = 19661
    //     0xe8b044: movz            x17, #0x4ccd
    // 0xe8b048: cmp             x3, x17
    // 0xe8b04c: b.eq            #0xe8b0d0
    // 0xe8b050: r4 = LoadClassIdInstr(r0)
    //     0xe8b050: ldur            x4, [x0, #-1]
    //     0xe8b054: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b058: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe8b05c: ldr             x3, [x3, #0x18]
    // 0xe8b060: ldr             x3, [x3, x4, lsl #3]
    // 0xe8b064: LoadField: r3 = r3->field_4f
    //     0xe8b064: ldur            x3, [x3, #0x4f]
    // 0xe8b068: cmp             x3, NULL
    // 0xe8b06c: b.eq            #0xe8b0c8
    // 0xe8b070: LoadField: r3 = r3->field_f
    //     0xe8b070: ldur            w3, [x3, #0xf]
    // 0xe8b074: lsr             x3, x3, #3
    // 0xe8b078: r17 = 19661
    //     0xe8b078: movz            x17, #0x4ccd
    // 0xe8b07c: cmp             x3, x17
    // 0xe8b080: b.eq            #0xe8b0d0
    // 0xe8b084: r3 = SubtypeTestCache
    //     0xe8b084: add             x3, PP, #0xee, lsl #12  ; [pp+0xee6b8] SubtypeTestCache
    //     0xe8b088: ldr             x3, [x3, #0x6b8]
    // 0xe8b08c: r30 = Subtype1TestCacheStub
    //     0xe8b08c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe8b090: LoadField: r30 = r30->field_7
    //     0xe8b090: ldur            lr, [lr, #7]
    // 0xe8b094: blr             lr
    // 0xe8b098: cmp             x7, NULL
    // 0xe8b09c: b.eq            #0xe8b0a8
    // 0xe8b0a0: tbnz            w7, #4, #0xe8b0c8
    // 0xe8b0a4: b               #0xe8b0d0
    // 0xe8b0a8: r8 = Color
    //     0xe8b0a8: add             x8, PP, #0xee, lsl #12  ; [pp+0xee6c0] Type: Color
    //     0xe8b0ac: ldr             x8, [x8, #0x6c0]
    // 0xe8b0b0: r3 = SubtypeTestCache
    //     0xe8b0b0: add             x3, PP, #0xee, lsl #12  ; [pp+0xee6c8] SubtypeTestCache
    //     0xe8b0b4: ldr             x3, [x3, #0x6c8]
    // 0xe8b0b8: r30 = InstanceOfStub
    //     0xe8b0b8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8b0bc: LoadField: r30 = r30->field_7
    //     0xe8b0bc: ldur            lr, [lr, #7]
    // 0xe8b0c0: blr             lr
    // 0xe8b0c4: b               #0xe8b0d4
    // 0xe8b0c8: r0 = false
    //     0xe8b0c8: add             x0, NULL, #0x30  ; false
    // 0xe8b0cc: b               #0xe8b0d4
    // 0xe8b0d0: r0 = true
    //     0xe8b0d0: add             x0, NULL, #0x20  ; true
    // 0xe8b0d4: tbnz            w0, #4, #0xe8b174
    // 0xe8b0d8: ldr             x2, [fp, #0x18]
    // 0xe8b0dc: ldr             x1, [fp, #0x10]
    // 0xe8b0e0: r0 = LoadClassIdInstr(r1)
    //     0xe8b0e0: ldur            x0, [x1, #-1]
    //     0xe8b0e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b0e8: str             x1, [SP]
    // 0xe8b0ec: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8b0ec: sub             lr, x0, #0x8af
    //     0xe8b0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b0f4: blr             lr
    // 0xe8b0f8: ldr             x2, [fp, #0x18]
    // 0xe8b0fc: LoadField: r1 = r2->field_f
    //     0xe8b0fc: ldur            x1, [x2, #0xf]
    // 0xe8b100: LoadField: r3 = r1->field_f
    //     0xe8b100: ldur            x3, [x1, #0xf]
    // 0xe8b104: cmp             x0, x3
    // 0xe8b108: b.ne            #0xe8b174
    // 0xe8b10c: ldr             x0, [fp, #0x10]
    // 0xe8b110: r1 = LoadClassIdInstr(r0)
    //     0xe8b110: ldur            x1, [x0, #-1]
    //     0xe8b114: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b118: str             x0, [SP]
    // 0xe8b11c: mov             x0, x1
    // 0xe8b120: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8b120: movz            x17, #0x9c87
    //     0xe8b124: movk            x17, #0x1, lsl #16
    //     0xe8b128: add             lr, x0, x17
    //     0xe8b12c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b130: blr             lr
    // 0xe8b134: ldr             x2, [fp, #0x18]
    // 0xe8b138: stur            x0, [fp, #-8]
    // 0xe8b13c: LoadField: r1 = r2->field_7
    //     0xe8b13c: ldur            x1, [x2, #7]
    // 0xe8b140: r0 = _GrowableList.of()
    //     0xe8b140: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8b144: mov             x1, x0
    // 0xe8b148: r0 = hashAll()
    //     0xe8b148: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8b14c: ldur            x1, [fp, #-8]
    // 0xe8b150: asr             x2, x1, #1
    // 0xe8b154: tbz             w1, #0, #0xe8b15c
    // 0xe8b158: LoadField: r2 = r1->field_7
    //     0xe8b158: ldur            x2, [x1, #7]
    // 0xe8b15c: cmp             x2, x0
    // 0xe8b160: r16 = true
    //     0xe8b160: add             x16, NULL, #0x20  ; true
    // 0xe8b164: r17 = false
    //     0xe8b164: add             x17, NULL, #0x30  ; false
    // 0xe8b168: csel            x1, x16, x17, eq
    // 0xe8b16c: mov             x0, x1
    // 0xe8b170: b               #0xe8b178
    // 0xe8b174: r0 = false
    //     0xe8b174: add             x0, NULL, #0x30  ; false
    // 0xe8b178: LeaveFrame
    //     0xe8b178: mov             SP, fp
    //     0xe8b17c: ldp             fp, lr, [SP], #0x10
    // 0xe8b180: ret
    //     0xe8b180: ret             
    // 0xe8b184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b188: b               #0xe8b008
  }
  ColorUint16 clone(ColorUint16) {
    // ** addr: 0xe8b1a4, size: 0x48
    // 0xe8b1a4: EnterFrame
    //     0xe8b1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b1a8: mov             fp, SP
    // 0xe8b1ac: CheckStackOverflow
    //     0xe8b1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b1b0: cmp             SP, x16
    //     0xe8b1b4: b.ls            #0xe8b1cc
    // 0xe8b1b8: ldr             x1, [fp, #0x10]
    // 0xe8b1bc: r0 = clone()
    //     0xe8b1bc: bl              #0xf7a9f8  ; [package:image/src/color/color_uint16.dart] ColorUint16::clone
    // 0xe8b1c0: LeaveFrame
    //     0xe8b1c0: mov             SP, fp
    //     0xe8b1c4: ldp             fp, lr, [SP], #0x10
    // 0xe8b1c8: ret
    //     0xe8b1c8: ret             
    // 0xe8b1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b1d0: b               #0xe8b1b8
  }
  void []=(ColorUint16, int, num) {
    // ** addr: 0xe8b1ec, size: 0xbc
    // 0xe8b1ec: EnterFrame
    //     0xe8b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b1f0: mov             fp, SP
    // 0xe8b1f4: CheckStackOverflow
    //     0xe8b1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b1f8: cmp             SP, x16
    //     0xe8b1fc: b.ls            #0xe8b288
    // 0xe8b200: ldr             x0, [fp, #0x18]
    // 0xe8b204: r2 = Null
    //     0xe8b204: mov             x2, NULL
    // 0xe8b208: r1 = Null
    //     0xe8b208: mov             x1, NULL
    // 0xe8b20c: tbz             w0, #0, #0xe8b234
    // 0xe8b210: r4 = LoadClassIdInstr(r0)
    //     0xe8b210: ldur            x4, [x0, #-1]
    //     0xe8b214: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b218: sub             x4, x4, #0x3c
    // 0xe8b21c: cmp             x4, #1
    // 0xe8b220: b.ls            #0xe8b234
    // 0xe8b224: r8 = int
    //     0xe8b224: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8b228: r3 = Null
    //     0xe8b228: add             x3, PP, #0xee, lsl #12  ; [pp+0xee6d8] Null
    //     0xe8b22c: ldr             x3, [x3, #0x6d8]
    // 0xe8b230: r0 = int()
    //     0xe8b230: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8b234: ldr             x0, [fp, #0x10]
    // 0xe8b238: r2 = Null
    //     0xe8b238: mov             x2, NULL
    // 0xe8b23c: r1 = Null
    //     0xe8b23c: mov             x1, NULL
    // 0xe8b240: tbz             w0, #0, #0xe8b268
    // 0xe8b244: r4 = LoadClassIdInstr(r0)
    //     0xe8b244: ldur            x4, [x0, #-1]
    //     0xe8b248: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b24c: sub             x4, x4, #0x3c
    // 0xe8b250: cmp             x4, #2
    // 0xe8b254: b.ls            #0xe8b268
    // 0xe8b258: r8 = num
    //     0xe8b258: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8b25c: r3 = Null
    //     0xe8b25c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee6e8] Null
    //     0xe8b260: ldr             x3, [x3, #0x6e8]
    // 0xe8b264: r0 = num()
    //     0xe8b264: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8b268: ldr             x1, [fp, #0x20]
    // 0xe8b26c: ldr             x2, [fp, #0x18]
    // 0xe8b270: ldr             x3, [fp, #0x10]
    // 0xe8b274: r0 = []=()
    //     0xe8b274: bl              #0x10619f4  ; [package:image/src/color/color_uint16.dart] ColorUint16::[]=
    // 0xe8b278: r0 = Null
    //     0xe8b278: mov             x0, NULL
    // 0xe8b27c: LeaveFrame
    //     0xe8b27c: mov             SP, fp
    //     0xe8b280: ldp             fp, lr, [SP], #0x10
    // 0xe8b284: ret
    //     0xe8b284: ret             
    // 0xe8b288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b28c: b               #0xe8b200
  }
  num [](ColorUint16, int) {
    // ** addr: 0xe8b2a8, size: 0xac
    // 0xe8b2a8: EnterFrame
    //     0xe8b2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b2ac: mov             fp, SP
    // 0xe8b2b0: ldr             x0, [fp, #0x10]
    // 0xe8b2b4: r2 = Null
    //     0xe8b2b4: mov             x2, NULL
    // 0xe8b2b8: r1 = Null
    //     0xe8b2b8: mov             x1, NULL
    // 0xe8b2bc: tbz             w0, #0, #0xe8b2e4
    // 0xe8b2c0: r4 = LoadClassIdInstr(r0)
    //     0xe8b2c0: ldur            x4, [x0, #-1]
    //     0xe8b2c4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b2c8: sub             x4, x4, #0x3c
    // 0xe8b2cc: cmp             x4, #1
    // 0xe8b2d0: b.ls            #0xe8b2e4
    // 0xe8b2d4: r8 = int
    //     0xe8b2d4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8b2d8: r3 = Null
    //     0xe8b2d8: add             x3, PP, #0xee, lsl #12  ; [pp+0xee6f8] Null
    //     0xe8b2dc: ldr             x3, [x3, #0x6f8]
    // 0xe8b2e0: r0 = int()
    //     0xe8b2e0: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8b2e4: ldr             x2, [fp, #0x18]
    // 0xe8b2e8: LoadField: r3 = r2->field_f
    //     0xe8b2e8: ldur            x3, [x2, #0xf]
    // 0xe8b2ec: LoadField: r2 = r3->field_f
    //     0xe8b2ec: ldur            x2, [x3, #0xf]
    // 0xe8b2f0: ldr             x4, [fp, #0x10]
    // 0xe8b2f4: asr             x5, x4, #1
    // 0xe8b2f8: tbz             w4, #0, #0xe8b300
    // 0xe8b2fc: LoadField: r5 = r4->field_7
    //     0xe8b2fc: ldur            x5, [x4, #7]
    // 0xe8b300: asr             x0, x2, #1
    // 0xe8b304: cmp             x5, x0
    // 0xe8b308: b.ge            #0xe8b324
    // 0xe8b30c: mov             x1, x5
    // 0xe8b310: cmp             x1, x0
    // 0xe8b314: b.hs            #0xe8b338
    // 0xe8b318: add             x16, x3, x5, lsl #1
    // 0xe8b31c: ldurh           w1, [x16, #0x17]
    // 0xe8b320: b               #0xe8b328
    // 0xe8b324: r1 = 0
    //     0xe8b324: movz            x1, #0
    // 0xe8b328: lsl             x0, x1, #1
    // 0xe8b32c: LeaveFrame
    //     0xe8b32c: mov             SP, fp
    //     0xe8b330: ldp             fp, lr, [SP], #0x10
    // 0xe8b334: ret
    //     0xe8b334: ret             
    // 0xe8b338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8b338: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  ColorUint16 clone(ColorUint16) {
    // ** addr: 0xf7a9f8, size: 0x50
    // 0xf7a9f8: EnterFrame
    //     0xf7a9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a9fc: mov             fp, SP
    // 0xf7aa00: AllocStack(0x8)
    //     0xf7aa00: sub             SP, SP, #8
    // 0xf7aa04: SetupParameters(ColorUint16 this /* r1 => r2, fp-0x8 */)
    //     0xf7aa04: mov             x2, x1
    //     0xf7aa08: stur            x1, [fp, #-8]
    // 0xf7aa0c: CheckStackOverflow
    //     0xf7aa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7aa10: cmp             SP, x16
    //     0xf7aa14: b.ls            #0xf7aa40
    // 0xf7aa18: r1 = <num>
    //     0xf7aa18: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7aa1c: r0 = ColorUint16()
    //     0xf7aa1c: bl              #0xf7aa48  ; AllocateColorUint16Stub -> ColorUint16 (size=0x18)
    // 0xf7aa20: mov             x1, x0
    // 0xf7aa24: ldur            x2, [fp, #-8]
    // 0xf7aa28: stur            x0, [fp, #-8]
    // 0xf7aa2c: r0 = ColorFloat16.from()
    //     0xf7aa2c: bl              #0xf7a044  ; [package:image/src/color/color_float16.dart] ColorFloat16::ColorFloat16.from
    // 0xf7aa30: ldur            x0, [fp, #-8]
    // 0xf7aa34: LeaveFrame
    //     0xf7aa34: mov             SP, fp
    //     0xf7aa38: ldp             fp, lr, [SP], #0x10
    // 0xf7aa3c: ret
    //     0xf7aa3c: ret             
    // 0xf7aa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7aa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7aa44: b               #0xf7aa18
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6dd0, size: 0x90
    // 0xfa6dd0: EnterFrame
    //     0xfa6dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6dd4: mov             fp, SP
    // 0xfa6dd8: LoadField: r2 = r1->field_f
    //     0xfa6dd8: ldur            x2, [x1, #0xf]
    // 0xfa6ddc: LoadField: r3 = r2->field_f
    //     0xfa6ddc: ldur            x3, [x2, #0xf]
    // 0xfa6de0: asr             x0, x3, #1
    // 0xfa6de4: cmp             x0, #3
    // 0xfa6de8: b.le            #0xfa6e00
    // 0xfa6dec: r1 = 3
    //     0xfa6dec: movz            x1, #0x3
    // 0xfa6df0: cmp             x1, x0
    // 0xfa6df4: b.hs            #0xfa6e4c
    // 0xfa6df8: ldurh           w1, [x2, #0x1d]
    // 0xfa6dfc: b               #0xfa6e04
    // 0xfa6e00: r1 = 0
    //     0xfa6e00: movz            x1, #0
    // 0xfa6e04: d0 = 65535.000000
    //     0xfa6e04: add             x17, PP, #0xee, lsl #12  ; [pp+0xee6d0] IMM: double(65535) from 0x40efffe000000000
    //     0xfa6e08: ldr             d0, [x17, #0x6d0]
    // 0xfa6e0c: scvtf           d1, x1
    // 0xfa6e10: fdiv            d2, d1, d0
    // 0xfa6e14: r0 = inline_Allocate_Double()
    //     0xfa6e14: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6e18: add             x0, x0, #0x10
    //     0xfa6e1c: cmp             x1, x0
    //     0xfa6e20: b.ls            #0xfa6e50
    //     0xfa6e24: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6e28: sub             x0, x0, #0xf
    //     0xfa6e2c: movz            x1, #0xe15c
    //     0xfa6e30: movk            x1, #0x3, lsl #16
    //     0xfa6e34: stur            x1, [x0, #-1]
    // 0xfa6e38: dmb             ish
    // 0xfa6e3c: StoreField: r0->field_7 = d2
    //     0xfa6e3c: stur            d2, [x0, #7]
    // 0xfa6e40: LeaveFrame
    //     0xfa6e40: mov             SP, fp
    //     0xfa6e44: ldp             fp, lr, [SP], #0x10
    // 0xfa6e48: ret
    //     0xfa6e48: ret             
    // 0xfa6e4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa6e4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa6e50: SaveReg d2
    //     0xfa6e50: str             q2, [SP, #-0x10]!
    // 0xfa6e54: r0 = AllocateDouble()
    //     0xfa6e54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6e58: RestoreReg d2
    //     0xfa6e58: ldr             q2, [SP], #0x10
    // 0xfa6e5c: b               #0xfa6e3c
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8a5c, size: 0xd4
    // 0xfa8a5c: EnterFrame
    //     0xfa8a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8a60: mov             fp, SP
    // 0xfa8a64: AllocStack(0x10)
    //     0xfa8a64: sub             SP, SP, #0x10
    // 0xfa8a68: SetupParameters(ColorUint16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8a68: mov             x3, x1
    //     0xfa8a6c: stur            x1, [fp, #-8]
    //     0xfa8a70: stur            x2, [fp, #-0x10]
    // 0xfa8a74: CheckStackOverflow
    //     0xfa8a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8a78: cmp             SP, x16
    //     0xfa8a7c: b.ls            #0xfa8b28
    // 0xfa8a80: r0 = LoadClassIdInstr(r2)
    //     0xfa8a80: ldur            x0, [x2, #-1]
    //     0xfa8a84: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8a88: mov             x1, x2
    // 0xfa8a8c: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa8a8c: sub             lr, x0, #0xd2e
    //     0xfa8a90: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8a94: blr             lr
    // 0xfa8a98: ldur            x1, [fp, #-8]
    // 0xfa8a9c: mov             x2, x0
    // 0xfa8aa0: r0 = r=()
    //     0xfa8aa0: bl              #0x1067e2c  ; [package:image/src/color/color_uint16.dart] ColorUint16::r=
    // 0xfa8aa4: ldur            x2, [fp, #-0x10]
    // 0xfa8aa8: r0 = LoadClassIdInstr(r2)
    //     0xfa8aa8: ldur            x0, [x2, #-1]
    //     0xfa8aac: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8ab0: mov             x1, x2
    // 0xfa8ab4: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa8ab4: sub             lr, x0, #0xc26
    //     0xfa8ab8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8abc: blr             lr
    // 0xfa8ac0: ldur            x1, [fp, #-8]
    // 0xfa8ac4: mov             x2, x0
    // 0xfa8ac8: r0 = g=()
    //     0xfa8ac8: bl              #0x1066d0c  ; [package:image/src/color/color_uint16.dart] ColorUint16::g=
    // 0xfa8acc: ldur            x2, [fp, #-0x10]
    // 0xfa8ad0: r0 = LoadClassIdInstr(r2)
    //     0xfa8ad0: ldur            x0, [x2, #-1]
    //     0xfa8ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8ad8: mov             x1, x2
    // 0xfa8adc: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8adc: sub             lr, x0, #0xbfb
    //     0xfa8ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8ae4: blr             lr
    // 0xfa8ae8: ldur            x1, [fp, #-8]
    // 0xfa8aec: mov             x2, x0
    // 0xfa8af0: r0 = b=()
    //     0xfa8af0: bl              #0x1066184  ; [package:image/src/color/color_uint16.dart] ColorUint16::b=
    // 0xfa8af4: ldur            x1, [fp, #-0x10]
    // 0xfa8af8: r0 = LoadClassIdInstr(r1)
    //     0xfa8af8: ldur            x0, [x1, #-1]
    //     0xfa8afc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8b00: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8b00: sub             lr, x0, #0xdb5
    //     0xfa8b04: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8b08: blr             lr
    // 0xfa8b0c: ldur            x1, [fp, #-8]
    // 0xfa8b10: mov             x2, x0
    // 0xfa8b14: r0 = a=()
    //     0xfa8b14: bl              #0x106278c  ; [package:image/src/color/color_uint16.dart] ColorUint16::a=
    // 0xfa8b18: r0 = Null
    //     0xfa8b18: mov             x0, NULL
    // 0xfa8b1c: LeaveFrame
    //     0xfa8b1c: mov             SP, fp
    //     0xfa8b20: ldp             fp, lr, [SP], #0x10
    // 0xfa8b24: ret
    //     0xfa8b24: ret             
    // 0xfa8b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8b2c: b               #0xfa8a80
  }
  num [](ColorUint16, int) {
    // ** addr: 0x1060090, size: 0x50
    // 0x1060090: LoadField: r3 = r1->field_f
    //     0x1060090: ldur            x3, [x1, #0xf]
    // 0x1060094: LoadField: r4 = r3->field_f
    //     0x1060094: ldur            x4, [x3, #0xf]
    // 0x1060098: asr             x5, x2, #1
    // 0x106009c: tbz             w2, #0, #0x10600a4
    // 0x10600a0: LoadField: r5 = r2->field_7
    //     0x10600a0: ldur            x5, [x2, #7]
    // 0x10600a4: asr             x0, x4, #1
    // 0x10600a8: cmp             x5, x0
    // 0x10600ac: b.ge            #0x10600c8
    // 0x10600b0: mov             x1, x5
    // 0x10600b4: cmp             x1, x0
    // 0x10600b8: b.hs            #0x10600d4
    // 0x10600bc: add             x16, x3, x5, lsl #1
    // 0x10600c0: ldurh           w1, [x16, #0x17]
    // 0x10600c4: b               #0x10600cc
    // 0x10600c8: r1 = 0
    //     0x10600c8: movz            x1, #0
    // 0x10600cc: lsl             x0, x1, #1
    // 0x10600d0: ret
    //     0x10600d0: ret             
    // 0x10600d4: EnterFrame
    //     0x10600d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10600d8: mov             fp, SP
    // 0x10600dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10600dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorUint16, int, num) {
    // ** addr: 0x10619f4, size: 0xb0
    // 0x10619f4: EnterFrame
    //     0x10619f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10619f8: mov             fp, SP
    // 0x10619fc: AllocStack(0x20)
    //     0x10619fc: sub             SP, SP, #0x20
    // 0x1061a00: CheckStackOverflow
    //     0x1061a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061a04: cmp             SP, x16
    //     0x1061a08: b.ls            #0x1061a98
    // 0x1061a0c: LoadField: r4 = r1->field_f
    //     0x1061a0c: ldur            x4, [x1, #0xf]
    // 0x1061a10: stur            x4, [fp, #-0x18]
    // 0x1061a14: LoadField: r0 = r4->field_f
    //     0x1061a14: ldur            x0, [x4, #0xf]
    // 0x1061a18: asr             x1, x2, #1
    // 0x1061a1c: tbz             w2, #0, #0x1061a24
    // 0x1061a20: LoadField: r1 = r2->field_7
    //     0x1061a20: ldur            x1, [x2, #7]
    // 0x1061a24: stur            x1, [fp, #-0x10]
    // 0x1061a28: asr             x2, x0, #1
    // 0x1061a2c: stur            x2, [fp, #-8]
    // 0x1061a30: cmp             x1, x2
    // 0x1061a34: b.ge            #0x1061a88
    // 0x1061a38: r0 = 60
    //     0x1061a38: movz            x0, #0x3c
    // 0x1061a3c: tbz             w3, #0, #0x1061a48
    // 0x1061a40: r0 = LoadClassIdInstr(r3)
    //     0x1061a40: ldur            x0, [x3, #-1]
    //     0x1061a44: ubfx            x0, x0, #0xc, #0x14
    // 0x1061a48: str             x3, [SP]
    // 0x1061a4c: mov             lr, x0
    // 0x1061a50: ldr             lr, [x21, lr, lsl #3]
    // 0x1061a54: blr             lr
    // 0x1061a58: mov             x2, x0
    // 0x1061a5c: ldur            x0, [fp, #-8]
    // 0x1061a60: ldur            x1, [fp, #-0x10]
    // 0x1061a64: cmp             x1, x0
    // 0x1061a68: b.hs            #0x1061aa0
    // 0x1061a6c: asr             x1, x2, #1
    // 0x1061a70: tbz             w2, #0, #0x1061a78
    // 0x1061a74: LoadField: r1 = r2->field_7
    //     0x1061a74: ldur            x1, [x2, #7]
    // 0x1061a78: ldur            x2, [fp, #-0x18]
    // 0x1061a7c: ldur            x3, [fp, #-0x10]
    // 0x1061a80: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1061a80: add             x4, x2, x3, lsl #1
    //     0x1061a84: sturh           w1, [x4, #0x17]
    // 0x1061a88: r0 = Null
    //     0x1061a88: mov             x0, NULL
    // 0x1061a8c: LeaveFrame
    //     0x1061a8c: mov             SP, fp
    //     0x1061a90: ldp             fp, lr, [SP], #0x10
    // 0x1061a94: ret
    //     0x1061a94: ret             
    // 0x1061a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061a9c: b               #0x1061a0c
    // 0x1061aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1061aa0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x106278c, size: 0x98
    // 0x106278c: EnterFrame
    //     0x106278c: stp             fp, lr, [SP, #-0x10]!
    //     0x1062790: mov             fp, SP
    // 0x1062794: AllocStack(0x18)
    //     0x1062794: sub             SP, SP, #0x18
    // 0x1062798: CheckStackOverflow
    //     0x1062798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106279c: cmp             SP, x16
    //     0x10627a0: b.ls            #0x1062818
    // 0x10627a4: LoadField: r3 = r1->field_f
    //     0x10627a4: ldur            x3, [x1, #0xf]
    // 0x10627a8: stur            x3, [fp, #-0x10]
    // 0x10627ac: LoadField: r0 = r3->field_f
    //     0x10627ac: ldur            x0, [x3, #0xf]
    // 0x10627b0: asr             x1, x0, #1
    // 0x10627b4: stur            x1, [fp, #-8]
    // 0x10627b8: cmp             x1, #3
    // 0x10627bc: b.le            #0x1062808
    // 0x10627c0: r0 = 60
    //     0x10627c0: movz            x0, #0x3c
    // 0x10627c4: tbz             w2, #0, #0x10627d0
    // 0x10627c8: r0 = LoadClassIdInstr(r2)
    //     0x10627c8: ldur            x0, [x2, #-1]
    //     0x10627cc: ubfx            x0, x0, #0xc, #0x14
    // 0x10627d0: str             x2, [SP]
    // 0x10627d4: mov             lr, x0
    // 0x10627d8: ldr             lr, [x21, lr, lsl #3]
    // 0x10627dc: blr             lr
    // 0x10627e0: mov             x2, x0
    // 0x10627e4: ldur            x0, [fp, #-8]
    // 0x10627e8: r1 = 3
    //     0x10627e8: movz            x1, #0x3
    // 0x10627ec: cmp             x1, x0
    // 0x10627f0: b.hs            #0x1062820
    // 0x10627f4: asr             x1, x2, #1
    // 0x10627f8: tbz             w2, #0, #0x1062800
    // 0x10627fc: LoadField: r1 = r2->field_7
    //     0x10627fc: ldur            x1, [x2, #7]
    // 0x1062800: ldur            x2, [fp, #-0x10]
    // 0x1062804: ArrayStore: r2[3] = r1  ; TypeUnknown_2
    //     0x1062804: sturh           w1, [x2, #0x1d]
    // 0x1062808: r0 = Null
    //     0x1062808: mov             x0, NULL
    // 0x106280c: LeaveFrame
    //     0x106280c: mov             SP, fp
    //     0x1062810: ldp             fp, lr, [SP], #0x10
    // 0x1062814: ret
    //     0x1062814: ret             
    // 0x1062818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106281c: b               #0x10627a4
    // 0x1062820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062820: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1066184, size: 0x98
    // 0x1066184: EnterFrame
    //     0x1066184: stp             fp, lr, [SP, #-0x10]!
    //     0x1066188: mov             fp, SP
    // 0x106618c: AllocStack(0x18)
    //     0x106618c: sub             SP, SP, #0x18
    // 0x1066190: CheckStackOverflow
    //     0x1066190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066194: cmp             SP, x16
    //     0x1066198: b.ls            #0x1066210
    // 0x106619c: LoadField: r3 = r1->field_f
    //     0x106619c: ldur            x3, [x1, #0xf]
    // 0x10661a0: stur            x3, [fp, #-0x10]
    // 0x10661a4: LoadField: r0 = r3->field_f
    //     0x10661a4: ldur            x0, [x3, #0xf]
    // 0x10661a8: asr             x1, x0, #1
    // 0x10661ac: stur            x1, [fp, #-8]
    // 0x10661b0: cmp             x1, #2
    // 0x10661b4: b.le            #0x1066200
    // 0x10661b8: r0 = 60
    //     0x10661b8: movz            x0, #0x3c
    // 0x10661bc: tbz             w2, #0, #0x10661c8
    // 0x10661c0: r0 = LoadClassIdInstr(r2)
    //     0x10661c0: ldur            x0, [x2, #-1]
    //     0x10661c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10661c8: str             x2, [SP]
    // 0x10661cc: mov             lr, x0
    // 0x10661d0: ldr             lr, [x21, lr, lsl #3]
    // 0x10661d4: blr             lr
    // 0x10661d8: mov             x2, x0
    // 0x10661dc: ldur            x0, [fp, #-8]
    // 0x10661e0: r1 = 2
    //     0x10661e0: movz            x1, #0x2
    // 0x10661e4: cmp             x1, x0
    // 0x10661e8: b.hs            #0x1066218
    // 0x10661ec: asr             x1, x2, #1
    // 0x10661f0: tbz             w2, #0, #0x10661f8
    // 0x10661f4: LoadField: r1 = r2->field_7
    //     0x10661f4: ldur            x1, [x2, #7]
    // 0x10661f8: ldur            x2, [fp, #-0x10]
    // 0x10661fc: ArrayStore: r2[2] = r1  ; TypeUnknown_2
    //     0x10661fc: sturh           w1, [x2, #0x1b]
    // 0x1066200: r0 = Null
    //     0x1066200: mov             x0, NULL
    // 0x1066204: LeaveFrame
    //     0x1066204: mov             SP, fp
    //     0x1066208: ldp             fp, lr, [SP], #0x10
    // 0x106620c: ret
    //     0x106620c: ret             
    // 0x1066210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066214: b               #0x106619c
    // 0x1066218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066218: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1066d0c, size: 0x98
    // 0x1066d0c: EnterFrame
    //     0x1066d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1066d10: mov             fp, SP
    // 0x1066d14: AllocStack(0x18)
    //     0x1066d14: sub             SP, SP, #0x18
    // 0x1066d18: CheckStackOverflow
    //     0x1066d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066d1c: cmp             SP, x16
    //     0x1066d20: b.ls            #0x1066d98
    // 0x1066d24: LoadField: r3 = r1->field_f
    //     0x1066d24: ldur            x3, [x1, #0xf]
    // 0x1066d28: stur            x3, [fp, #-0x10]
    // 0x1066d2c: LoadField: r0 = r3->field_f
    //     0x1066d2c: ldur            x0, [x3, #0xf]
    // 0x1066d30: asr             x1, x0, #1
    // 0x1066d34: stur            x1, [fp, #-8]
    // 0x1066d38: cmp             x1, #1
    // 0x1066d3c: b.le            #0x1066d88
    // 0x1066d40: r0 = 60
    //     0x1066d40: movz            x0, #0x3c
    // 0x1066d44: tbz             w2, #0, #0x1066d50
    // 0x1066d48: r0 = LoadClassIdInstr(r2)
    //     0x1066d48: ldur            x0, [x2, #-1]
    //     0x1066d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1066d50: str             x2, [SP]
    // 0x1066d54: mov             lr, x0
    // 0x1066d58: ldr             lr, [x21, lr, lsl #3]
    // 0x1066d5c: blr             lr
    // 0x1066d60: mov             x2, x0
    // 0x1066d64: ldur            x0, [fp, #-8]
    // 0x1066d68: r1 = 1
    //     0x1066d68: movz            x1, #0x1
    // 0x1066d6c: cmp             x1, x0
    // 0x1066d70: b.hs            #0x1066da0
    // 0x1066d74: asr             x1, x2, #1
    // 0x1066d78: tbz             w2, #0, #0x1066d80
    // 0x1066d7c: LoadField: r1 = r2->field_7
    //     0x1066d7c: ldur            x1, [x2, #7]
    // 0x1066d80: ldur            x2, [fp, #-0x10]
    // 0x1066d84: ArrayStore: r2[1] = r1  ; TypeUnknown_2
    //     0x1066d84: sturh           w1, [x2, #0x19]
    // 0x1066d88: r0 = Null
    //     0x1066d88: mov             x0, NULL
    // 0x1066d8c: LeaveFrame
    //     0x1066d8c: mov             SP, fp
    //     0x1066d90: ldp             fp, lr, [SP], #0x10
    // 0x1066d94: ret
    //     0x1066d94: ret             
    // 0x1066d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066d9c: b               #0x1066d24
    // 0x1066da0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066da0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067e2c, size: 0xac
    // 0x1067e2c: EnterFrame
    //     0x1067e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1067e30: mov             fp, SP
    // 0x1067e34: AllocStack(0x18)
    //     0x1067e34: sub             SP, SP, #0x18
    // 0x1067e38: CheckStackOverflow
    //     0x1067e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067e3c: cmp             SP, x16
    //     0x1067e40: b.ls            #0x1067ecc
    // 0x1067e44: LoadField: r3 = r1->field_f
    //     0x1067e44: ldur            x3, [x1, #0xf]
    // 0x1067e48: stur            x3, [fp, #-0x10]
    // 0x1067e4c: LoadField: r0 = r3->field_f
    //     0x1067e4c: ldur            x0, [x3, #0xf]
    // 0x1067e50: asr             x1, x0, #1
    // 0x1067e54: stur            x1, [fp, #-8]
    // 0x1067e58: cbz             x1, #0x1067eac
    // 0x1067e5c: r0 = 60
    //     0x1067e5c: movz            x0, #0x3c
    // 0x1067e60: tbz             w2, #0, #0x1067e6c
    // 0x1067e64: r0 = LoadClassIdInstr(r2)
    //     0x1067e64: ldur            x0, [x2, #-1]
    //     0x1067e68: ubfx            x0, x0, #0xc, #0x14
    // 0x1067e6c: str             x2, [SP]
    // 0x1067e70: mov             lr, x0
    // 0x1067e74: ldr             lr, [x21, lr, lsl #3]
    // 0x1067e78: blr             lr
    // 0x1067e7c: mov             x2, x0
    // 0x1067e80: ldur            x0, [fp, #-8]
    // 0x1067e84: r1 = 0
    //     0x1067e84: movz            x1, #0
    // 0x1067e88: cmp             x1, x0
    // 0x1067e8c: b.hs            #0x1067ed4
    // 0x1067e90: asr             x3, x2, #1
    // 0x1067e94: tbz             w2, #0, #0x1067e9c
    // 0x1067e98: LoadField: r3 = r2->field_7
    //     0x1067e98: ldur            x3, [x2, #7]
    // 0x1067e9c: ldur            x2, [fp, #-0x10]
    // 0x1067ea0: ArrayStore: r2[0] = r3  ; TypeUnknown_2
    //     0x1067ea0: sturh           w3, [x2, #0x17]
    // 0x1067ea4: mov             x2, x3
    // 0x1067ea8: b               #0x1067eb0
    // 0x1067eac: r2 = 0
    //     0x1067eac: movz            x2, #0
    // 0x1067eb0: adds            x0, x2, x2
    // 0x1067eb4: b.vc            #0x1067ec0
    // 0x1067eb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1067eb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1067ebc: StoreField: r0->field_7 = r2
    //     0x1067ebc: stur            x2, [x0, #7]
    // 0x1067ec0: LeaveFrame
    //     0x1067ec0: mov             SP, fp
    //     0x1067ec4: ldp             fp, lr, [SP], #0x10
    // 0x1067ec8: ret
    //     0x1067ec8: ret             
    // 0x1067ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067ed0: b               #0x1067e44
    // 0x1067ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067ed4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072558, size: 0x40
    // 0x1072558: LoadField: r2 = r1->field_f
    //     0x1072558: ldur            x2, [x1, #0xf]
    // 0x107255c: LoadField: r3 = r2->field_f
    //     0x107255c: ldur            x3, [x2, #0xf]
    // 0x1072560: asr             x0, x3, #1
    // 0x1072564: cmp             x0, #2
    // 0x1072568: b.le            #0x1072580
    // 0x107256c: r1 = 2
    //     0x107256c: movz            x1, #0x2
    // 0x1072570: cmp             x1, x0
    // 0x1072574: b.hs            #0x107258c
    // 0x1072578: ldurh           w1, [x2, #0x1b]
    // 0x107257c: b               #0x1072584
    // 0x1072580: r1 = 0
    //     0x1072580: movz            x1, #0
    // 0x1072584: lsl             x0, x1, #1
    // 0x1072588: ret
    //     0x1072588: ret             
    // 0x107258c: EnterFrame
    //     0x107258c: stp             fp, lr, [SP, #-0x10]!
    //     0x1072590: mov             fp, SP
    // 0x1072594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072594: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073298, size: 0x40
    // 0x1073298: LoadField: r2 = r1->field_f
    //     0x1073298: ldur            x2, [x1, #0xf]
    // 0x107329c: LoadField: r3 = r2->field_f
    //     0x107329c: ldur            x3, [x2, #0xf]
    // 0x10732a0: asr             x0, x3, #1
    // 0x10732a4: cmp             x0, #1
    // 0x10732a8: b.le            #0x10732c0
    // 0x10732ac: r1 = 1
    //     0x10732ac: movz            x1, #0x1
    // 0x10732b0: cmp             x1, x0
    // 0x10732b4: b.hs            #0x10732cc
    // 0x10732b8: ldurh           w1, [x2, #0x19]
    // 0x10732bc: b               #0x10732c4
    // 0x10732c0: r1 = 0
    //     0x10732c0: movz            x1, #0
    // 0x10732c4: lsl             x0, x1, #1
    // 0x10732c8: ret
    //     0x10732c8: ret             
    // 0x10732cc: EnterFrame
    //     0x10732cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10732d0: mov             fp, SP
    // 0x10732d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10732d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x10769cc, size: 0x3c
    // 0x10769cc: LoadField: r2 = r1->field_f
    //     0x10769cc: ldur            x2, [x1, #0xf]
    // 0x10769d0: LoadField: r3 = r2->field_f
    //     0x10769d0: ldur            x3, [x2, #0xf]
    // 0x10769d4: asr             x0, x3, #1
    // 0x10769d8: cbz             x0, #0x10769f0
    // 0x10769dc: r1 = 0
    //     0x10769dc: movz            x1, #0
    // 0x10769e0: cmp             x1, x0
    // 0x10769e4: b.hs            #0x10769fc
    // 0x10769e8: ldurh           w1, [x2, #0x17]
    // 0x10769ec: b               #0x10769f4
    // 0x10769f0: r1 = 0
    //     0x10769f0: movz            x1, #0
    // 0x10769f4: lsl             x0, x1, #1
    // 0x10769f8: ret
    //     0x10769f8: ret             
    // 0x10769fc: EnterFrame
    //     0x10769fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1076a00: mov             fp, SP
    // 0x1076a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076a04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x10790bc, size: 0x40
    // 0x10790bc: LoadField: r2 = r1->field_f
    //     0x10790bc: ldur            x2, [x1, #0xf]
    // 0x10790c0: LoadField: r3 = r2->field_f
    //     0x10790c0: ldur            x3, [x2, #0xf]
    // 0x10790c4: asr             x0, x3, #1
    // 0x10790c8: cmp             x0, #3
    // 0x10790cc: b.le            #0x10790e4
    // 0x10790d0: r1 = 3
    //     0x10790d0: movz            x1, #0x3
    // 0x10790d4: cmp             x1, x0
    // 0x10790d8: b.hs            #0x10790f0
    // 0x10790dc: ldurh           w1, [x2, #0x1d]
    // 0x10790e0: b               #0x10790e8
    // 0x10790e4: r1 = 0
    //     0x10790e4: movz            x1, #0
    // 0x10790e8: lsl             x0, x1, #1
    // 0x10790ec: ret
    //     0x10790ec: ret             
    // 0x10790f0: EnterFrame
    //     0x10790f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10790f4: mov             fp, SP
    // 0x10790f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10790f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
