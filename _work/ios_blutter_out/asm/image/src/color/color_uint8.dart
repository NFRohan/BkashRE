// lib: , url: package:image/src/color/color_uint8.dart

// class id: 1053820, size: 0x8
class :: {
}

// class id: 19647, size: 0x18, field offset: 0x10
class ColorUint8 extends Iterable<dynamic>
    implements Color {

  int length(ColorUint8) {
    // ** addr: 0x117987c, size: 0x28
    // 0x117987c: ldr             x1, [SP]
    // 0x1179880: LoadField: r2 = r1->field_f
    //     0x1179880: ldur            x2, [x1, #0xf]
    // 0x1179884: LoadField: r0 = r2->field_f
    //     0x1179884: ldur            x0, [x2, #0xf]
    // 0x1179888: ret
    //     0x1179888: ret             
  }
  _ ColorUint8.fromList(/* No info */) {
    // ** addr: 0xe32d18, size: 0xb4
    // 0xe32d18: EnterFrame
    //     0xe32d18: stp             fp, lr, [SP, #-0x10]!
    //     0xe32d1c: mov             fp, SP
    // 0xe32d20: AllocStack(0x20)
    //     0xe32d20: sub             SP, SP, #0x20
    // 0xe32d24: SetupParameters(ColorUint8 this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */)
    //     0xe32d24: mov             x0, x1
    //     0xe32d28: mov             x5, x2
    //     0xe32d2c: stur            x1, [fp, #-0x18]
    //     0xe32d30: stur            x2, [fp, #-0x20]
    // 0xe32d34: CheckStackOverflow
    //     0xe32d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32d38: cmp             SP, x16
    //     0xe32d3c: b.ls            #0xe32dc4
    // 0xe32d40: LoadField: r4 = r5->field_f
    //     0xe32d40: ldur            x4, [x5, #0xf]
    // 0xe32d44: stur            x4, [fp, #-0x10]
    // 0xe32d48: asr             x6, x4, #1
    // 0xe32d4c: stur            x6, [fp, #-8]
    // 0xe32d50: tbz             x6, #0x3f, #0xe32d68
    // 0xe32d54: mov             x2, x4
    // 0xe32d58: mov             x3, x6
    // 0xe32d5c: r1 = 0
    //     0xe32d5c: movz            x1, #0
    // 0xe32d60: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe32d60: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe32d64: r0 = checkValidRange()
    //     0xe32d64: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xe32d68: ldur            x0, [fp, #-0x18]
    // 0xe32d6c: ldur            x4, [fp, #-0x10]
    // 0xe32d70: r0 = AllocateUint8Array()
    //     0xe32d70: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xe32d74: mov             x1, x0
    // 0xe32d78: ldur            x3, [fp, #-8]
    // 0xe32d7c: ldur            x5, [fp, #-0x20]
    // 0xe32d80: r2 = 0
    //     0xe32d80: movz            x2, #0
    // 0xe32d84: r6 = 0
    //     0xe32d84: movz            x6, #0
    // 0xe32d88: stur            x0, [fp, #-0x10]
    // 0xe32d8c: r0 = _slowSetRange()
    //     0xe32d8c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xe32d90: ldur            x0, [fp, #-0x10]
    // 0xe32d94: ldur            x1, [fp, #-0x18]
    // 0xe32d98: stur            x0, [x1, #0xf]
    // 0xe32d9c: ldurb           w16, [x1, #-1]
    // 0xe32da0: ldurb           w17, [x0, #-1]
    // 0xe32da4: and             x16, x17, x16, lsr #2
    // 0xe32da8: tst             x16, HEAP, lsr #32
    // 0xe32dac: b.eq            #0xe32db4
    // 0xe32db0: r0 = WriteBarrierWrappers()
    //     0xe32db0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe32db4: r0 = Null
    //     0xe32db4: mov             x0, NULL
    // 0xe32db8: LeaveFrame
    //     0xe32db8: mov             SP, fp
    //     0xe32dbc: ldp             fp, lr, [SP], #0x10
    // 0xe32dc0: ret
    //     0xe32dc0: ret             
    // 0xe32dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32dc8: b               #0xe32d40
  }
  ColorUint8 clone(ColorUint8) {
    // ** addr: 0xe32de4, size: 0x48
    // 0xe32de4: EnterFrame
    //     0xe32de4: stp             fp, lr, [SP, #-0x10]!
    //     0xe32de8: mov             fp, SP
    // 0xe32dec: CheckStackOverflow
    //     0xe32dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32df0: cmp             SP, x16
    //     0xe32df4: b.ls            #0xe32e0c
    // 0xe32df8: ldr             x1, [fp, #0x10]
    // 0xe32dfc: r0 = clone()
    //     0xe32dfc: bl              #0xf7aef0  ; [package:image/src/color/color_uint8.dart] ColorUint8::clone
    // 0xe32e00: LeaveFrame
    //     0xe32e00: mov             SP, fp
    //     0xe32e04: ldp             fp, lr, [SP], #0x10
    // 0xe32e08: ret
    //     0xe32e08: ret             
    // 0xe32e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32e10: b               #0xe32df8
  }
  void []=(ColorUint8, int, num) {
    // ** addr: 0xe32e2c, size: 0xbc
    // 0xe32e2c: EnterFrame
    //     0xe32e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe32e30: mov             fp, SP
    // 0xe32e34: CheckStackOverflow
    //     0xe32e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32e38: cmp             SP, x16
    //     0xe32e3c: b.ls            #0xe32ec8
    // 0xe32e40: ldr             x0, [fp, #0x18]
    // 0xe32e44: r2 = Null
    //     0xe32e44: mov             x2, NULL
    // 0xe32e48: r1 = Null
    //     0xe32e48: mov             x1, NULL
    // 0xe32e4c: tbz             w0, #0, #0xe32e74
    // 0xe32e50: r4 = LoadClassIdInstr(r0)
    //     0xe32e50: ldur            x4, [x0, #-1]
    //     0xe32e54: ubfx            x4, x4, #0xc, #0x14
    // 0xe32e58: sub             x4, x4, #0x3c
    // 0xe32e5c: cmp             x4, #1
    // 0xe32e60: b.ls            #0xe32e74
    // 0xe32e64: r8 = int
    //     0xe32e64: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe32e68: r3 = Null
    //     0xe32e68: add             x3, PP, #0xee, lsl #12  ; [pp+0xee598] Null
    //     0xe32e6c: ldr             x3, [x3, #0x598]
    // 0xe32e70: r0 = int()
    //     0xe32e70: bl              #0x137819c  ; IsType_int_Stub
    // 0xe32e74: ldr             x0, [fp, #0x10]
    // 0xe32e78: r2 = Null
    //     0xe32e78: mov             x2, NULL
    // 0xe32e7c: r1 = Null
    //     0xe32e7c: mov             x1, NULL
    // 0xe32e80: tbz             w0, #0, #0xe32ea8
    // 0xe32e84: r4 = LoadClassIdInstr(r0)
    //     0xe32e84: ldur            x4, [x0, #-1]
    //     0xe32e88: ubfx            x4, x4, #0xc, #0x14
    // 0xe32e8c: sub             x4, x4, #0x3c
    // 0xe32e90: cmp             x4, #2
    // 0xe32e94: b.ls            #0xe32ea8
    // 0xe32e98: r8 = num
    //     0xe32e98: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe32e9c: r3 = Null
    //     0xe32e9c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee5a8] Null
    //     0xe32ea0: ldr             x3, [x3, #0x5a8]
    // 0xe32ea4: r0 = num()
    //     0xe32ea4: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe32ea8: ldr             x1, [fp, #0x20]
    // 0xe32eac: ldr             x2, [fp, #0x18]
    // 0xe32eb0: ldr             x3, [fp, #0x10]
    // 0xe32eb4: r0 = []=()
    //     0xe32eb4: bl              #0x1061bd4  ; [package:image/src/color/color_uint8.dart] ColorUint8::[]=
    // 0xe32eb8: r0 = Null
    //     0xe32eb8: mov             x0, NULL
    // 0xe32ebc: LeaveFrame
    //     0xe32ebc: mov             SP, fp
    //     0xe32ec0: ldp             fp, lr, [SP], #0x10
    // 0xe32ec4: ret
    //     0xe32ec4: ret             
    // 0xe32ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32ecc: b               #0xe32e40
  }
  num [](ColorUint8, int) {
    // ** addr: 0xe32ee8, size: 0xac
    // 0xe32ee8: EnterFrame
    //     0xe32ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xe32eec: mov             fp, SP
    // 0xe32ef0: ldr             x0, [fp, #0x10]
    // 0xe32ef4: r2 = Null
    //     0xe32ef4: mov             x2, NULL
    // 0xe32ef8: r1 = Null
    //     0xe32ef8: mov             x1, NULL
    // 0xe32efc: tbz             w0, #0, #0xe32f24
    // 0xe32f00: r4 = LoadClassIdInstr(r0)
    //     0xe32f00: ldur            x4, [x0, #-1]
    //     0xe32f04: ubfx            x4, x4, #0xc, #0x14
    // 0xe32f08: sub             x4, x4, #0x3c
    // 0xe32f0c: cmp             x4, #1
    // 0xe32f10: b.ls            #0xe32f24
    // 0xe32f14: r8 = int
    //     0xe32f14: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe32f18: r3 = Null
    //     0xe32f18: add             x3, PP, #0xee, lsl #12  ; [pp+0xee5b8] Null
    //     0xe32f1c: ldr             x3, [x3, #0x5b8]
    // 0xe32f20: r0 = int()
    //     0xe32f20: bl              #0x137819c  ; IsType_int_Stub
    // 0xe32f24: ldr             x2, [fp, #0x18]
    // 0xe32f28: LoadField: r3 = r2->field_f
    //     0xe32f28: ldur            x3, [x2, #0xf]
    // 0xe32f2c: LoadField: r2 = r3->field_f
    //     0xe32f2c: ldur            x2, [x3, #0xf]
    // 0xe32f30: ldr             x4, [fp, #0x10]
    // 0xe32f34: asr             x5, x4, #1
    // 0xe32f38: tbz             w4, #0, #0xe32f40
    // 0xe32f3c: LoadField: r5 = r4->field_7
    //     0xe32f3c: ldur            x5, [x4, #7]
    // 0xe32f40: asr             x0, x2, #1
    // 0xe32f44: cmp             x5, x0
    // 0xe32f48: b.ge            #0xe32f64
    // 0xe32f4c: mov             x1, x5
    // 0xe32f50: cmp             x1, x0
    // 0xe32f54: b.hs            #0xe32f78
    // 0xe32f58: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0xe32f58: add             x16, x3, x5
    //     0xe32f5c: ldrb            w1, [x16, #0x17]
    // 0xe32f60: b               #0xe32f68
    // 0xe32f64: r1 = 0
    //     0xe32f64: movz            x1, #0
    // 0xe32f68: lsl             x0, x1, #1
    // 0xe32f6c: LeaveFrame
    //     0xe32f6c: mov             SP, fp
    //     0xe32f70: ldp             fp, lr, [SP], #0x10
    // 0xe32f74: ret
    //     0xe32f74: ret             
    // 0xe32f78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe32f78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8c134, size: 0x19c
    // 0xe8c134: EnterFrame
    //     0xe8c134: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c138: mov             fp, SP
    // 0xe8c13c: AllocStack(0x10)
    //     0xe8c13c: sub             SP, SP, #0x10
    // 0xe8c140: CheckStackOverflow
    //     0xe8c140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c144: cmp             SP, x16
    //     0xe8c148: b.ls            #0xe8c2c8
    // 0xe8c14c: ldr             x3, [fp, #0x10]
    // 0xe8c150: cmp             x3, NULL
    // 0xe8c154: b.ne            #0xe8c168
    // 0xe8c158: r0 = false
    //     0xe8c158: add             x0, NULL, #0x30  ; false
    // 0xe8c15c: LeaveFrame
    //     0xe8c15c: mov             SP, fp
    //     0xe8c160: ldp             fp, lr, [SP], #0x10
    // 0xe8c164: ret
    //     0xe8c164: ret             
    // 0xe8c168: mov             x0, x3
    // 0xe8c16c: r2 = Null
    //     0xe8c16c: mov             x2, NULL
    // 0xe8c170: r1 = Null
    //     0xe8c170: mov             x1, NULL
    // 0xe8c174: cmp             x0, NULL
    // 0xe8c178: b.eq            #0xe8c20c
    // 0xe8c17c: tbz             w0, #0, #0xe8c20c
    // 0xe8c180: r3 = LoadClassIdInstr(r0)
    //     0xe8c180: ldur            x3, [x0, #-1]
    //     0xe8c184: ubfx            x3, x3, #0xc, #0x14
    // 0xe8c188: r17 = 19661
    //     0xe8c188: movz            x17, #0x4ccd
    // 0xe8c18c: cmp             x3, x17
    // 0xe8c190: b.eq            #0xe8c214
    // 0xe8c194: r4 = LoadClassIdInstr(r0)
    //     0xe8c194: ldur            x4, [x0, #-1]
    //     0xe8c198: ubfx            x4, x4, #0xc, #0x14
    // 0xe8c19c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe8c1a0: ldr             x3, [x3, #0x18]
    // 0xe8c1a4: ldr             x3, [x3, x4, lsl #3]
    // 0xe8c1a8: LoadField: r3 = r3->field_4f
    //     0xe8c1a8: ldur            x3, [x3, #0x4f]
    // 0xe8c1ac: cmp             x3, NULL
    // 0xe8c1b0: b.eq            #0xe8c20c
    // 0xe8c1b4: LoadField: r3 = r3->field_f
    //     0xe8c1b4: ldur            w3, [x3, #0xf]
    // 0xe8c1b8: lsr             x3, x3, #3
    // 0xe8c1bc: r17 = 19661
    //     0xe8c1bc: movz            x17, #0x4ccd
    // 0xe8c1c0: cmp             x3, x17
    // 0xe8c1c4: b.eq            #0xe8c214
    // 0xe8c1c8: r3 = SubtypeTestCache
    //     0xe8c1c8: add             x3, PP, #0xee, lsl #12  ; [pp+0xee580] SubtypeTestCache
    //     0xe8c1cc: ldr             x3, [x3, #0x580]
    // 0xe8c1d0: r30 = Subtype1TestCacheStub
    //     0xe8c1d0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe8c1d4: LoadField: r30 = r30->field_7
    //     0xe8c1d4: ldur            lr, [lr, #7]
    // 0xe8c1d8: blr             lr
    // 0xe8c1dc: cmp             x7, NULL
    // 0xe8c1e0: b.eq            #0xe8c1ec
    // 0xe8c1e4: tbnz            w7, #4, #0xe8c20c
    // 0xe8c1e8: b               #0xe8c214
    // 0xe8c1ec: r8 = Color
    //     0xe8c1ec: add             x8, PP, #0xee, lsl #12  ; [pp+0xee588] Type: Color
    //     0xe8c1f0: ldr             x8, [x8, #0x588]
    // 0xe8c1f4: r3 = SubtypeTestCache
    //     0xe8c1f4: add             x3, PP, #0xee, lsl #12  ; [pp+0xee590] SubtypeTestCache
    //     0xe8c1f8: ldr             x3, [x3, #0x590]
    // 0xe8c1fc: r30 = InstanceOfStub
    //     0xe8c1fc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8c200: LoadField: r30 = r30->field_7
    //     0xe8c200: ldur            lr, [lr, #7]
    // 0xe8c204: blr             lr
    // 0xe8c208: b               #0xe8c218
    // 0xe8c20c: r0 = false
    //     0xe8c20c: add             x0, NULL, #0x30  ; false
    // 0xe8c210: b               #0xe8c218
    // 0xe8c214: r0 = true
    //     0xe8c214: add             x0, NULL, #0x20  ; true
    // 0xe8c218: tbnz            w0, #4, #0xe8c2b8
    // 0xe8c21c: ldr             x2, [fp, #0x18]
    // 0xe8c220: ldr             x1, [fp, #0x10]
    // 0xe8c224: r0 = LoadClassIdInstr(r1)
    //     0xe8c224: ldur            x0, [x1, #-1]
    //     0xe8c228: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c22c: str             x1, [SP]
    // 0xe8c230: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8c230: sub             lr, x0, #0x8af
    //     0xe8c234: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c238: blr             lr
    // 0xe8c23c: ldr             x2, [fp, #0x18]
    // 0xe8c240: LoadField: r1 = r2->field_f
    //     0xe8c240: ldur            x1, [x2, #0xf]
    // 0xe8c244: LoadField: r3 = r1->field_f
    //     0xe8c244: ldur            x3, [x1, #0xf]
    // 0xe8c248: cmp             x0, x3
    // 0xe8c24c: b.ne            #0xe8c2b8
    // 0xe8c250: ldr             x0, [fp, #0x10]
    // 0xe8c254: r1 = LoadClassIdInstr(r0)
    //     0xe8c254: ldur            x1, [x0, #-1]
    //     0xe8c258: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c25c: str             x0, [SP]
    // 0xe8c260: mov             x0, x1
    // 0xe8c264: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8c264: movz            x17, #0x9c87
    //     0xe8c268: movk            x17, #0x1, lsl #16
    //     0xe8c26c: add             lr, x0, x17
    //     0xe8c270: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c274: blr             lr
    // 0xe8c278: ldr             x2, [fp, #0x18]
    // 0xe8c27c: stur            x0, [fp, #-8]
    // 0xe8c280: LoadField: r1 = r2->field_7
    //     0xe8c280: ldur            x1, [x2, #7]
    // 0xe8c284: r0 = _GrowableList.of()
    //     0xe8c284: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8c288: mov             x1, x0
    // 0xe8c28c: r0 = hashAll()
    //     0xe8c28c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8c290: ldur            x1, [fp, #-8]
    // 0xe8c294: asr             x2, x1, #1
    // 0xe8c298: tbz             w1, #0, #0xe8c2a0
    // 0xe8c29c: LoadField: r2 = r1->field_7
    //     0xe8c29c: ldur            x2, [x1, #7]
    // 0xe8c2a0: cmp             x2, x0
    // 0xe8c2a4: r16 = true
    //     0xe8c2a4: add             x16, NULL, #0x20  ; true
    // 0xe8c2a8: r17 = false
    //     0xe8c2a8: add             x17, NULL, #0x30  ; false
    // 0xe8c2ac: csel            x1, x16, x17, eq
    // 0xe8c2b0: mov             x0, x1
    // 0xe8c2b4: b               #0xe8c2bc
    // 0xe8c2b8: r0 = false
    //     0xe8c2b8: add             x0, NULL, #0x30  ; false
    // 0xe8c2bc: LeaveFrame
    //     0xe8c2bc: mov             SP, fp
    //     0xe8c2c0: ldp             fp, lr, [SP], #0x10
    // 0xe8c2c4: ret
    //     0xe8c2c4: ret             
    // 0xe8c2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c2cc: b               #0xe8c14c
  }
  ColorUint8 clone(ColorUint8) {
    // ** addr: 0xf7aef0, size: 0x50
    // 0xf7aef0: EnterFrame
    //     0xf7aef0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7aef4: mov             fp, SP
    // 0xf7aef8: AllocStack(0x8)
    //     0xf7aef8: sub             SP, SP, #8
    // 0xf7aefc: SetupParameters(ColorUint8 this /* r1 => r2, fp-0x8 */)
    //     0xf7aefc: mov             x2, x1
    //     0xf7af00: stur            x1, [fp, #-8]
    // 0xf7af04: CheckStackOverflow
    //     0xf7af04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7af08: cmp             SP, x16
    //     0xf7af0c: b.ls            #0xf7af38
    // 0xf7af10: r1 = <num>
    //     0xf7af10: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7af14: r0 = ColorUint8()
    //     0xf7af14: bl              #0xe32f7c  ; AllocateColorUint8Stub -> ColorUint8 (size=0x18)
    // 0xf7af18: mov             x1, x0
    // 0xf7af1c: ldur            x2, [fp, #-8]
    // 0xf7af20: stur            x0, [fp, #-8]
    // 0xf7af24: r0 = ColorUint8.from()
    //     0xf7af24: bl              #0xf7af40  ; [package:image/src/color/color_uint8.dart] ColorUint8::ColorUint8.from
    // 0xf7af28: ldur            x0, [fp, #-8]
    // 0xf7af2c: LeaveFrame
    //     0xf7af2c: mov             SP, fp
    //     0xf7af30: ldp             fp, lr, [SP], #0x10
    // 0xf7af34: ret
    //     0xf7af34: ret             
    // 0xf7af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7af38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7af3c: b               #0xf7af10
  }
  _ ColorUint8.from(/* No info */) {
    // ** addr: 0xf7af40, size: 0x1d0
    // 0xf7af40: EnterFrame
    //     0xf7af40: stp             fp, lr, [SP, #-0x10]!
    //     0xf7af44: mov             fp, SP
    // 0xf7af48: AllocStack(0x28)
    //     0xf7af48: sub             SP, SP, #0x28
    // 0xf7af4c: SetupParameters(ColorUint8 this /* r1 => r1, fp-0x18 */)
    //     0xf7af4c: stur            x1, [fp, #-0x18]
    // 0xf7af50: CheckStackOverflow
    //     0xf7af50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7af54: cmp             SP, x16
    //     0xf7af58: b.ls            #0xf7b108
    // 0xf7af5c: LoadField: r0 = r2->field_f
    //     0xf7af5c: ldur            x0, [x2, #0xf]
    // 0xf7af60: stur            x0, [fp, #-0x10]
    // 0xf7af64: LoadField: r2 = r0->field_f
    //     0xf7af64: ldur            x2, [x0, #0xf]
    // 0xf7af68: mov             x4, x2
    // 0xf7af6c: stur            x2, [fp, #-8]
    // 0xf7af70: r0 = AllocateUint8Array()
    //     0xf7af70: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf7af74: mov             x4, x0
    // 0xf7af78: ldur            x0, [fp, #-8]
    // 0xf7af7c: stur            x4, [fp, #-0x28]
    // 0xf7af80: asr             x5, x0, #1
    // 0xf7af84: stur            x5, [fp, #-0x20]
    // 0xf7af88: tbz             x5, #0x3f, #0xf7afa0
    // 0xf7af8c: mov             x2, x0
    // 0xf7af90: mov             x3, x5
    // 0xf7af94: r1 = 0
    //     0xf7af94: movz            x1, #0
    // 0xf7af98: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7af98: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7af9c: r0 = checkValidRange()
    //     0xf7af9c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf7afa0: ldur            x2, [fp, #-0x20]
    // 0xf7afa4: cbnz            x2, #0xf7afb0
    // 0xf7afa8: ldur            x23, [fp, #-0x28]
    // 0xf7afac: b               #0xf7b0d4
    // 0xf7afb0: ldur            x20, [fp, #-8]
    // 0xf7afb4: cmp             x20, #0x800
    // 0xf7afb8: b.ge            #0xf7b088
    // 0xf7afbc: ldur            x24, [fp, #-0x10]
    // 0xf7afc0: ldur            x23, [fp, #-0x28]
    // 0xf7afc4: mov             x0, x20
    // 0xf7afc8: add             x25, x24, #0x17
    // 0xf7afcc: add             x20, x23, #0x17
    // 0xf7afd0: cbz             x0, #0xf7b084
    // 0xf7afd4: cmp             x20, x25
    // 0xf7afd8: b.ls            #0xf7b03c
    // 0xf7afdc: add             x16, x25, x0, asr #1
    // 0xf7afe0: cmp             x20, x16
    // 0xf7afe4: b.hs            #0xf7b03c
    // 0xf7afe8: mov             x25, x16
    // 0xf7afec: add             x20, x20, x0, asr #1
    // 0xf7aff0: tbz             w0, #4, #0xf7affc
    // 0xf7aff4: ldr             x16, [x25, #-8]!
    // 0xf7aff8: str             x16, [x20, #-8]!
    // 0xf7affc: tbz             w0, #3, #0xf7b008
    // 0xf7b000: ldr             w16, [x25, #-4]!
    // 0xf7b004: str             w16, [x20, #-4]!
    // 0xf7b008: tbz             w0, #2, #0xf7b014
    // 0xf7b00c: ldrh            w16, [x25, #-2]!
    // 0xf7b010: strh            w16, [x20, #-2]!
    // 0xf7b014: tbz             w0, #1, #0xf7b020
    // 0xf7b018: ldrb            w16, [x25, #-1]!
    // 0xf7b01c: strb            w16, [x20, #-1]!
    // 0xf7b020: ands            x0, x0, #0xffffffffffffffe1
    // 0xf7b024: b.eq            #0xf7b084
    // 0xf7b028: ldp             x16, x17, [x25, #-0x10]!
    // 0xf7b02c: stp             x16, x17, [x20, #-0x10]!
    // 0xf7b030: subs            x0, x0, #0x20
    // 0xf7b034: b.ne            #0xf7b028
    // 0xf7b038: b               #0xf7b084
    // 0xf7b03c: tbz             w0, #4, #0xf7b048
    // 0xf7b040: ldr             x16, [x25], #8
    // 0xf7b044: str             x16, [x20], #8
    // 0xf7b048: tbz             w0, #3, #0xf7b054
    // 0xf7b04c: ldr             w16, [x25], #4
    // 0xf7b050: str             w16, [x20], #4
    // 0xf7b054: tbz             w0, #2, #0xf7b060
    // 0xf7b058: ldrh            w16, [x25], #2
    // 0xf7b05c: strh            w16, [x20], #2
    // 0xf7b060: tbz             w0, #1, #0xf7b06c
    // 0xf7b064: ldrb            w16, [x25], #1
    // 0xf7b068: strb            w16, [x20], #1
    // 0xf7b06c: ands            x0, x0, #0xffffffffffffffe1
    // 0xf7b070: b.eq            #0xf7b084
    // 0xf7b074: ldp             x16, x17, [x25], #0x10
    // 0xf7b078: stp             x16, x17, [x20], #0x10
    // 0xf7b07c: subs            x0, x0, #0x20
    // 0xf7b080: b.ne            #0xf7b074
    // 0xf7b084: b               #0xf7b0d4
    // 0xf7b088: ldur            x24, [fp, #-0x10]
    // 0xf7b08c: ldur            x23, [fp, #-0x28]
    // 0xf7b090: LoadField: r0 = r23->field_7
    //     0xf7b090: ldur            x0, [x23, #7]
    // 0xf7b094: LoadField: r1 = r24->field_7
    //     0xf7b094: ldur            x1, [x24, #7]
    // 0xf7b098: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7b098: mov             x20, THR
    //     0xf7b09c: ldr             x9, [x20, #0x878]
    //     0xf7b0a0: mov             x17, fp
    //     0xf7b0a4: str             fp, [SP, #-8]!
    //     0xf7b0a8: mov             fp, SP
    //     0xf7b0ac: and             SP, SP, #0xfffffffffffffff0
    //     0xf7b0b0: mov             x19, sp
    //     0xf7b0b4: mov             sp, SP
    //     0xf7b0b8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7b0bc: blr             x9
    //     0xf7b0c0: movz            x16, #0x8
    //     0xf7b0c4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7b0c8: mov             sp, x19
    //     0xf7b0cc: mov             SP, fp
    //     0xf7b0d0: ldr             fp, [SP], #8
    // 0xf7b0d4: ldur            x1, [fp, #-0x18]
    // 0xf7b0d8: mov             x0, x23
    // 0xf7b0dc: stur            x0, [x1, #0xf]
    // 0xf7b0e0: ldurb           w16, [x1, #-1]
    // 0xf7b0e4: ldurb           w17, [x0, #-1]
    // 0xf7b0e8: and             x16, x17, x16, lsr #2
    // 0xf7b0ec: tst             x16, HEAP, lsr #32
    // 0xf7b0f0: b.eq            #0xf7b0f8
    // 0xf7b0f4: r0 = WriteBarrierWrappers()
    //     0xf7b0f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7b0f8: r0 = Null
    //     0xf7b0f8: mov             x0, NULL
    // 0xf7b0fc: LeaveFrame
    //     0xf7b0fc: mov             SP, fp
    //     0xf7b100: ldp             fp, lr, [SP], #0x10
    // 0xf7b104: ret
    //     0xf7b104: ret             
    // 0xf7b108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b10c: b               #0xf7af5c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6ff4, size: 0x94
    // 0xfa6ff4: EnterFrame
    //     0xfa6ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6ff8: mov             fp, SP
    // 0xfa6ffc: LoadField: r2 = r1->field_f
    //     0xfa6ffc: ldur            x2, [x1, #0xf]
    // 0xfa7000: LoadField: r3 = r2->field_f
    //     0xfa7000: ldur            x3, [x2, #0xf]
    // 0xfa7004: asr             x0, x3, #1
    // 0xfa7008: cmp             x0, #3
    // 0xfa700c: b.le            #0xfa7024
    // 0xfa7010: r1 = 3
    //     0xfa7010: movz            x1, #0x3
    // 0xfa7014: cmp             x1, x0
    // 0xfa7018: b.hs            #0xfa7074
    // 0xfa701c: ArrayLoad: r1 = r2[3]  ; TypedUnsigned_1
    //     0xfa701c: ldrb            w1, [x2, #0x1a]
    // 0xfa7020: b               #0xfa7028
    // 0xfa7024: r1 = 255
    //     0xfa7024: movz            x1, #0xff
    // 0xfa7028: d0 = 255.000000
    //     0xfa7028: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0xfa702c: lsl             x2, x1, #1
    // 0xfa7030: asr             x16, x2, #1
    // 0xfa7034: scvtf           d1, x16
    // 0xfa7038: fdiv            d2, d1, d0
    // 0xfa703c: r0 = inline_Allocate_Double()
    //     0xfa703c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa7040: add             x0, x0, #0x10
    //     0xfa7044: cmp             x1, x0
    //     0xfa7048: b.ls            #0xfa7078
    //     0xfa704c: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa7050: sub             x0, x0, #0xf
    //     0xfa7054: movz            x1, #0xe15c
    //     0xfa7058: movk            x1, #0x3, lsl #16
    //     0xfa705c: stur            x1, [x0, #-1]
    // 0xfa7060: dmb             ish
    // 0xfa7064: StoreField: r0->field_7 = d2
    //     0xfa7064: stur            d2, [x0, #7]
    // 0xfa7068: LeaveFrame
    //     0xfa7068: mov             SP, fp
    //     0xfa706c: ldp             fp, lr, [SP], #0x10
    // 0xfa7070: ret
    //     0xfa7070: ret             
    // 0xfa7074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa7074: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa7078: SaveReg d2
    //     0xfa7078: str             q2, [SP, #-0x10]!
    // 0xfa707c: r0 = AllocateDouble()
    //     0xfa707c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa7080: RestoreReg d2
    //     0xfa7080: ldr             q2, [SP], #0x10
    // 0xfa7084: b               #0xfa7064
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8dac, size: 0xd4
    // 0xfa8dac: EnterFrame
    //     0xfa8dac: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8db0: mov             fp, SP
    // 0xfa8db4: AllocStack(0x10)
    //     0xfa8db4: sub             SP, SP, #0x10
    // 0xfa8db8: SetupParameters(ColorUint8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8db8: mov             x3, x1
    //     0xfa8dbc: stur            x1, [fp, #-8]
    //     0xfa8dc0: stur            x2, [fp, #-0x10]
    // 0xfa8dc4: CheckStackOverflow
    //     0xfa8dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8dc8: cmp             SP, x16
    //     0xfa8dcc: b.ls            #0xfa8e78
    // 0xfa8dd0: r0 = LoadClassIdInstr(r2)
    //     0xfa8dd0: ldur            x0, [x2, #-1]
    //     0xfa8dd4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8dd8: mov             x1, x2
    // 0xfa8ddc: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa8ddc: sub             lr, x0, #0xd2e
    //     0xfa8de0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8de4: blr             lr
    // 0xfa8de8: ldur            x1, [fp, #-8]
    // 0xfa8dec: mov             x2, x0
    // 0xfa8df0: r0 = r=()
    //     0xfa8df0: bl              #0x1068000  ; [package:image/src/color/color_uint8.dart] ColorUint8::r=
    // 0xfa8df4: ldur            x2, [fp, #-0x10]
    // 0xfa8df8: r0 = LoadClassIdInstr(r2)
    //     0xfa8df8: ldur            x0, [x2, #-1]
    //     0xfa8dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8e00: mov             x1, x2
    // 0xfa8e04: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa8e04: sub             lr, x0, #0xc26
    //     0xfa8e08: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8e0c: blr             lr
    // 0xfa8e10: ldur            x1, [fp, #-8]
    // 0xfa8e14: mov             x2, x0
    // 0xfa8e18: r0 = g=()
    //     0xfa8e18: bl              #0x1066eac  ; [package:image/src/color/color_uint8.dart] ColorUint8::g=
    // 0xfa8e1c: ldur            x2, [fp, #-0x10]
    // 0xfa8e20: r0 = LoadClassIdInstr(r2)
    //     0xfa8e20: ldur            x0, [x2, #-1]
    //     0xfa8e24: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8e28: mov             x1, x2
    // 0xfa8e2c: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8e2c: sub             lr, x0, #0xbfb
    //     0xfa8e30: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8e34: blr             lr
    // 0xfa8e38: ldur            x1, [fp, #-8]
    // 0xfa8e3c: mov             x2, x0
    // 0xfa8e40: r0 = b=()
    //     0xfa8e40: bl              #0x1066324  ; [package:image/src/color/color_uint8.dart] ColorUint8::b=
    // 0xfa8e44: ldur            x1, [fp, #-0x10]
    // 0xfa8e48: r0 = LoadClassIdInstr(r1)
    //     0xfa8e48: ldur            x0, [x1, #-1]
    //     0xfa8e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8e50: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8e50: sub             lr, x0, #0xdb5
    //     0xfa8e54: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8e58: blr             lr
    // 0xfa8e5c: ldur            x1, [fp, #-8]
    // 0xfa8e60: mov             x2, x0
    // 0xfa8e64: r0 = a=()
    //     0xfa8e64: bl              #0x106292c  ; [package:image/src/color/color_uint8.dart] ColorUint8::a=
    // 0xfa8e68: r0 = Null
    //     0xfa8e68: mov             x0, NULL
    // 0xfa8e6c: LeaveFrame
    //     0xfa8e6c: mov             SP, fp
    //     0xfa8e70: ldp             fp, lr, [SP], #0x10
    // 0xfa8e74: ret
    //     0xfa8e74: ret             
    // 0xfa8e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8e7c: b               #0xfa8dd0
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9990, size: 0x2c
    // 0xfa9990: EnterFrame
    //     0xfa9990: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9994: mov             fp, SP
    // 0xfa9998: CheckStackOverflow
    //     0xfa9998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa999c: cmp             SP, x16
    //     0xfa99a0: b.ls            #0xfa99b4
    // 0xfa99a4: r0 = r()
    //     0xfa99a4: bl              #0x1076ae0  ; [package:image/src/color/color_uint8.dart] ColorUint8::r
    // 0xfa99a8: LeaveFrame
    //     0xfa99a8: mov             SP, fp
    //     0xfa99ac: ldp             fp, lr, [SP], #0x10
    // 0xfa99b0: ret
    //     0xfa99b0: ret             
    // 0xfa99b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa99b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa99b8: b               #0xfa99a4
  }
  num [](ColorUint8, int) {
    // ** addr: 0x1060290, size: 0x50
    // 0x1060290: LoadField: r3 = r1->field_f
    //     0x1060290: ldur            x3, [x1, #0xf]
    // 0x1060294: LoadField: r4 = r3->field_f
    //     0x1060294: ldur            x4, [x3, #0xf]
    // 0x1060298: asr             x5, x2, #1
    // 0x106029c: tbz             w2, #0, #0x10602a4
    // 0x10602a0: LoadField: r5 = r2->field_7
    //     0x10602a0: ldur            x5, [x2, #7]
    // 0x10602a4: asr             x0, x4, #1
    // 0x10602a8: cmp             x5, x0
    // 0x10602ac: b.ge            #0x10602c8
    // 0x10602b0: mov             x1, x5
    // 0x10602b4: cmp             x1, x0
    // 0x10602b8: b.hs            #0x10602d4
    // 0x10602bc: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x10602bc: add             x16, x3, x5
    //     0x10602c0: ldrb            w1, [x16, #0x17]
    // 0x10602c4: b               #0x10602cc
    // 0x10602c8: r1 = 0
    //     0x10602c8: movz            x1, #0
    // 0x10602cc: lsl             x0, x1, #1
    // 0x10602d0: ret
    //     0x10602d0: ret             
    // 0x10602d4: EnterFrame
    //     0x10602d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10602d8: mov             fp, SP
    // 0x10602dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10602dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorUint8, int, num) {
    // ** addr: 0x1061bd4, size: 0xb0
    // 0x1061bd4: EnterFrame
    //     0x1061bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1061bd8: mov             fp, SP
    // 0x1061bdc: AllocStack(0x20)
    //     0x1061bdc: sub             SP, SP, #0x20
    // 0x1061be0: CheckStackOverflow
    //     0x1061be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061be4: cmp             SP, x16
    //     0x1061be8: b.ls            #0x1061c78
    // 0x1061bec: LoadField: r4 = r1->field_f
    //     0x1061bec: ldur            x4, [x1, #0xf]
    // 0x1061bf0: stur            x4, [fp, #-0x18]
    // 0x1061bf4: LoadField: r0 = r4->field_f
    //     0x1061bf4: ldur            x0, [x4, #0xf]
    // 0x1061bf8: asr             x1, x2, #1
    // 0x1061bfc: tbz             w2, #0, #0x1061c04
    // 0x1061c00: LoadField: r1 = r2->field_7
    //     0x1061c00: ldur            x1, [x2, #7]
    // 0x1061c04: stur            x1, [fp, #-0x10]
    // 0x1061c08: asr             x2, x0, #1
    // 0x1061c0c: stur            x2, [fp, #-8]
    // 0x1061c10: cmp             x1, x2
    // 0x1061c14: b.ge            #0x1061c68
    // 0x1061c18: r0 = 60
    //     0x1061c18: movz            x0, #0x3c
    // 0x1061c1c: tbz             w3, #0, #0x1061c28
    // 0x1061c20: r0 = LoadClassIdInstr(r3)
    //     0x1061c20: ldur            x0, [x3, #-1]
    //     0x1061c24: ubfx            x0, x0, #0xc, #0x14
    // 0x1061c28: str             x3, [SP]
    // 0x1061c2c: mov             lr, x0
    // 0x1061c30: ldr             lr, [x21, lr, lsl #3]
    // 0x1061c34: blr             lr
    // 0x1061c38: mov             x2, x0
    // 0x1061c3c: ldur            x0, [fp, #-8]
    // 0x1061c40: ldur            x1, [fp, #-0x10]
    // 0x1061c44: cmp             x1, x0
    // 0x1061c48: b.hs            #0x1061c80
    // 0x1061c4c: asr             x1, x2, #1
    // 0x1061c50: tbz             w2, #0, #0x1061c58
    // 0x1061c54: LoadField: r1 = r2->field_7
    //     0x1061c54: ldur            x1, [x2, #7]
    // 0x1061c58: ldur            x2, [fp, #-0x18]
    // 0x1061c5c: ldur            x3, [fp, #-0x10]
    // 0x1061c60: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1061c60: add             x4, x2, x3
    //     0x1061c64: strb            w1, [x4, #0x17]
    // 0x1061c68: r0 = Null
    //     0x1061c68: mov             x0, NULL
    // 0x1061c6c: LeaveFrame
    //     0x1061c6c: mov             SP, fp
    //     0x1061c70: ldp             fp, lr, [SP], #0x10
    // 0x1061c74: ret
    //     0x1061c74: ret             
    // 0x1061c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061c7c: b               #0x1061bec
    // 0x1061c80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1061c80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x106292c, size: 0x98
    // 0x106292c: EnterFrame
    //     0x106292c: stp             fp, lr, [SP, #-0x10]!
    //     0x1062930: mov             fp, SP
    // 0x1062934: AllocStack(0x18)
    //     0x1062934: sub             SP, SP, #0x18
    // 0x1062938: CheckStackOverflow
    //     0x1062938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106293c: cmp             SP, x16
    //     0x1062940: b.ls            #0x10629b8
    // 0x1062944: LoadField: r3 = r1->field_f
    //     0x1062944: ldur            x3, [x1, #0xf]
    // 0x1062948: stur            x3, [fp, #-0x10]
    // 0x106294c: LoadField: r0 = r3->field_f
    //     0x106294c: ldur            x0, [x3, #0xf]
    // 0x1062950: asr             x1, x0, #1
    // 0x1062954: stur            x1, [fp, #-8]
    // 0x1062958: cmp             x1, #3
    // 0x106295c: b.le            #0x10629a8
    // 0x1062960: r0 = 60
    //     0x1062960: movz            x0, #0x3c
    // 0x1062964: tbz             w2, #0, #0x1062970
    // 0x1062968: r0 = LoadClassIdInstr(r2)
    //     0x1062968: ldur            x0, [x2, #-1]
    //     0x106296c: ubfx            x0, x0, #0xc, #0x14
    // 0x1062970: str             x2, [SP]
    // 0x1062974: mov             lr, x0
    // 0x1062978: ldr             lr, [x21, lr, lsl #3]
    // 0x106297c: blr             lr
    // 0x1062980: mov             x2, x0
    // 0x1062984: ldur            x0, [fp, #-8]
    // 0x1062988: r1 = 3
    //     0x1062988: movz            x1, #0x3
    // 0x106298c: cmp             x1, x0
    // 0x1062990: b.hs            #0x10629c0
    // 0x1062994: asr             x1, x2, #1
    // 0x1062998: tbz             w2, #0, #0x10629a0
    // 0x106299c: LoadField: r1 = r2->field_7
    //     0x106299c: ldur            x1, [x2, #7]
    // 0x10629a0: ldur            x2, [fp, #-0x10]
    // 0x10629a4: ArrayStore: r2[3] = r1  ; TypeUnknown_1
    //     0x10629a4: strb            w1, [x2, #0x1a]
    // 0x10629a8: r0 = Null
    //     0x10629a8: mov             x0, NULL
    // 0x10629ac: LeaveFrame
    //     0x10629ac: mov             SP, fp
    //     0x10629b0: ldp             fp, lr, [SP], #0x10
    // 0x10629b4: ret
    //     0x10629b4: ret             
    // 0x10629b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10629b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10629bc: b               #0x1062944
    // 0x10629c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10629c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1066324, size: 0x98
    // 0x1066324: EnterFrame
    //     0x1066324: stp             fp, lr, [SP, #-0x10]!
    //     0x1066328: mov             fp, SP
    // 0x106632c: AllocStack(0x18)
    //     0x106632c: sub             SP, SP, #0x18
    // 0x1066330: CheckStackOverflow
    //     0x1066330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066334: cmp             SP, x16
    //     0x1066338: b.ls            #0x10663b0
    // 0x106633c: LoadField: r3 = r1->field_f
    //     0x106633c: ldur            x3, [x1, #0xf]
    // 0x1066340: stur            x3, [fp, #-0x10]
    // 0x1066344: LoadField: r0 = r3->field_f
    //     0x1066344: ldur            x0, [x3, #0xf]
    // 0x1066348: asr             x1, x0, #1
    // 0x106634c: stur            x1, [fp, #-8]
    // 0x1066350: cmp             x1, #2
    // 0x1066354: b.le            #0x10663a0
    // 0x1066358: r0 = 60
    //     0x1066358: movz            x0, #0x3c
    // 0x106635c: tbz             w2, #0, #0x1066368
    // 0x1066360: r0 = LoadClassIdInstr(r2)
    //     0x1066360: ldur            x0, [x2, #-1]
    //     0x1066364: ubfx            x0, x0, #0xc, #0x14
    // 0x1066368: str             x2, [SP]
    // 0x106636c: mov             lr, x0
    // 0x1066370: ldr             lr, [x21, lr, lsl #3]
    // 0x1066374: blr             lr
    // 0x1066378: mov             x2, x0
    // 0x106637c: ldur            x0, [fp, #-8]
    // 0x1066380: r1 = 2
    //     0x1066380: movz            x1, #0x2
    // 0x1066384: cmp             x1, x0
    // 0x1066388: b.hs            #0x10663b8
    // 0x106638c: asr             x1, x2, #1
    // 0x1066390: tbz             w2, #0, #0x1066398
    // 0x1066394: LoadField: r1 = r2->field_7
    //     0x1066394: ldur            x1, [x2, #7]
    // 0x1066398: ldur            x2, [fp, #-0x10]
    // 0x106639c: ArrayStore: r2[2] = r1  ; TypeUnknown_1
    //     0x106639c: strb            w1, [x2, #0x19]
    // 0x10663a0: r0 = Null
    //     0x10663a0: mov             x0, NULL
    // 0x10663a4: LeaveFrame
    //     0x10663a4: mov             SP, fp
    //     0x10663a8: ldp             fp, lr, [SP], #0x10
    // 0x10663ac: ret
    //     0x10663ac: ret             
    // 0x10663b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10663b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10663b4: b               #0x106633c
    // 0x10663b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10663b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1066eac, size: 0x98
    // 0x1066eac: EnterFrame
    //     0x1066eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1066eb0: mov             fp, SP
    // 0x1066eb4: AllocStack(0x18)
    //     0x1066eb4: sub             SP, SP, #0x18
    // 0x1066eb8: CheckStackOverflow
    //     0x1066eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066ebc: cmp             SP, x16
    //     0x1066ec0: b.ls            #0x1066f38
    // 0x1066ec4: LoadField: r3 = r1->field_f
    //     0x1066ec4: ldur            x3, [x1, #0xf]
    // 0x1066ec8: stur            x3, [fp, #-0x10]
    // 0x1066ecc: LoadField: r0 = r3->field_f
    //     0x1066ecc: ldur            x0, [x3, #0xf]
    // 0x1066ed0: asr             x1, x0, #1
    // 0x1066ed4: stur            x1, [fp, #-8]
    // 0x1066ed8: cmp             x1, #1
    // 0x1066edc: b.le            #0x1066f28
    // 0x1066ee0: r0 = 60
    //     0x1066ee0: movz            x0, #0x3c
    // 0x1066ee4: tbz             w2, #0, #0x1066ef0
    // 0x1066ee8: r0 = LoadClassIdInstr(r2)
    //     0x1066ee8: ldur            x0, [x2, #-1]
    //     0x1066eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1066ef0: str             x2, [SP]
    // 0x1066ef4: mov             lr, x0
    // 0x1066ef8: ldr             lr, [x21, lr, lsl #3]
    // 0x1066efc: blr             lr
    // 0x1066f00: mov             x2, x0
    // 0x1066f04: ldur            x0, [fp, #-8]
    // 0x1066f08: r1 = 1
    //     0x1066f08: movz            x1, #0x1
    // 0x1066f0c: cmp             x1, x0
    // 0x1066f10: b.hs            #0x1066f40
    // 0x1066f14: asr             x1, x2, #1
    // 0x1066f18: tbz             w2, #0, #0x1066f20
    // 0x1066f1c: LoadField: r1 = r2->field_7
    //     0x1066f1c: ldur            x1, [x2, #7]
    // 0x1066f20: ldur            x2, [fp, #-0x10]
    // 0x1066f24: ArrayStore: r2[1] = r1  ; TypeUnknown_1
    //     0x1066f24: strb            w1, [x2, #0x18]
    // 0x1066f28: r0 = Null
    //     0x1066f28: mov             x0, NULL
    // 0x1066f2c: LeaveFrame
    //     0x1066f2c: mov             SP, fp
    //     0x1066f30: ldp             fp, lr, [SP], #0x10
    // 0x1066f34: ret
    //     0x1066f34: ret             
    // 0x1066f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066f3c: b               #0x1066ec4
    // 0x1066f40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066f40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1068000, size: 0x94
    // 0x1068000: EnterFrame
    //     0x1068000: stp             fp, lr, [SP, #-0x10]!
    //     0x1068004: mov             fp, SP
    // 0x1068008: AllocStack(0x18)
    //     0x1068008: sub             SP, SP, #0x18
    // 0x106800c: CheckStackOverflow
    //     0x106800c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068010: cmp             SP, x16
    //     0x1068014: b.ls            #0x1068088
    // 0x1068018: LoadField: r3 = r1->field_f
    //     0x1068018: ldur            x3, [x1, #0xf]
    // 0x106801c: stur            x3, [fp, #-0x10]
    // 0x1068020: LoadField: r0 = r3->field_f
    //     0x1068020: ldur            x0, [x3, #0xf]
    // 0x1068024: asr             x1, x0, #1
    // 0x1068028: stur            x1, [fp, #-8]
    // 0x106802c: cbz             x1, #0x1068078
    // 0x1068030: r0 = 60
    //     0x1068030: movz            x0, #0x3c
    // 0x1068034: tbz             w2, #0, #0x1068040
    // 0x1068038: r0 = LoadClassIdInstr(r2)
    //     0x1068038: ldur            x0, [x2, #-1]
    //     0x106803c: ubfx            x0, x0, #0xc, #0x14
    // 0x1068040: str             x2, [SP]
    // 0x1068044: mov             lr, x0
    // 0x1068048: ldr             lr, [x21, lr, lsl #3]
    // 0x106804c: blr             lr
    // 0x1068050: mov             x2, x0
    // 0x1068054: ldur            x0, [fp, #-8]
    // 0x1068058: r1 = 0
    //     0x1068058: movz            x1, #0
    // 0x106805c: cmp             x1, x0
    // 0x1068060: b.hs            #0x1068090
    // 0x1068064: asr             x1, x2, #1
    // 0x1068068: tbz             w2, #0, #0x1068070
    // 0x106806c: LoadField: r1 = r2->field_7
    //     0x106806c: ldur            x1, [x2, #7]
    // 0x1068070: ldur            x2, [fp, #-0x10]
    // 0x1068074: ArrayStore: r2[0] = r1  ; TypeUnknown_1
    //     0x1068074: strb            w1, [x2, #0x17]
    // 0x1068078: r0 = Null
    //     0x1068078: mov             x0, NULL
    // 0x106807c: LeaveFrame
    //     0x106807c: mov             SP, fp
    //     0x1068080: ldp             fp, lr, [SP], #0x10
    // 0x1068084: ret
    //     0x1068084: ret             
    // 0x1068088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1068088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106808c: b               #0x1068018
    // 0x1068090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1068090: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072674, size: 0x40
    // 0x1072674: LoadField: r2 = r1->field_f
    //     0x1072674: ldur            x2, [x1, #0xf]
    // 0x1072678: LoadField: r3 = r2->field_f
    //     0x1072678: ldur            x3, [x2, #0xf]
    // 0x107267c: asr             x0, x3, #1
    // 0x1072680: cmp             x0, #2
    // 0x1072684: b.le            #0x107269c
    // 0x1072688: r1 = 2
    //     0x1072688: movz            x1, #0x2
    // 0x107268c: cmp             x1, x0
    // 0x1072690: b.hs            #0x10726a8
    // 0x1072694: ArrayLoad: r1 = r2[2]  ; TypedUnsigned_1
    //     0x1072694: ldrb            w1, [x2, #0x19]
    // 0x1072698: b               #0x10726a0
    // 0x107269c: r1 = 0
    //     0x107269c: movz            x1, #0
    // 0x10726a0: lsl             x0, x1, #1
    // 0x10726a4: ret
    //     0x10726a4: ret             
    // 0x10726a8: EnterFrame
    //     0x10726a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10726ac: mov             fp, SP
    // 0x10726b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10726b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x10733b4, size: 0x40
    // 0x10733b4: LoadField: r2 = r1->field_f
    //     0x10733b4: ldur            x2, [x1, #0xf]
    // 0x10733b8: LoadField: r3 = r2->field_f
    //     0x10733b8: ldur            x3, [x2, #0xf]
    // 0x10733bc: asr             x0, x3, #1
    // 0x10733c0: cmp             x0, #1
    // 0x10733c4: b.le            #0x10733dc
    // 0x10733c8: r1 = 1
    //     0x10733c8: movz            x1, #0x1
    // 0x10733cc: cmp             x1, x0
    // 0x10733d0: b.hs            #0x10733e8
    // 0x10733d4: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0x10733d4: ldrb            w1, [x2, #0x18]
    // 0x10733d8: b               #0x10733e0
    // 0x10733dc: r1 = 0
    //     0x10733dc: movz            x1, #0
    // 0x10733e0: lsl             x0, x1, #1
    // 0x10733e4: ret
    //     0x10733e4: ret             
    // 0x10733e8: EnterFrame
    //     0x10733e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10733ec: mov             fp, SP
    // 0x10733f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10733f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076ae0, size: 0x3c
    // 0x1076ae0: LoadField: r2 = r1->field_f
    //     0x1076ae0: ldur            x2, [x1, #0xf]
    // 0x1076ae4: LoadField: r3 = r2->field_f
    //     0x1076ae4: ldur            x3, [x2, #0xf]
    // 0x1076ae8: asr             x0, x3, #1
    // 0x1076aec: cbz             x0, #0x1076b04
    // 0x1076af0: r1 = 0
    //     0x1076af0: movz            x1, #0
    // 0x1076af4: cmp             x1, x0
    // 0x1076af8: b.hs            #0x1076b10
    // 0x1076afc: ArrayLoad: r1 = r2[0]  ; List_1
    //     0x1076afc: ldrb            w1, [x2, #0x17]
    // 0x1076b00: b               #0x1076b08
    // 0x1076b04: r1 = 0
    //     0x1076b04: movz            x1, #0
    // 0x1076b08: lsl             x0, x1, #1
    // 0x1076b0c: ret
    //     0x1076b0c: ret             
    // 0x1076b10: EnterFrame
    //     0x1076b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1076b14: mov             fp, SP
    // 0x1076b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076b18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x10791d8, size: 0x40
    // 0x10791d8: LoadField: r2 = r1->field_f
    //     0x10791d8: ldur            x2, [x1, #0xf]
    // 0x10791dc: LoadField: r3 = r2->field_f
    //     0x10791dc: ldur            x3, [x2, #0xf]
    // 0x10791e0: asr             x0, x3, #1
    // 0x10791e4: cmp             x0, #3
    // 0x10791e8: b.le            #0x1079200
    // 0x10791ec: r1 = 3
    //     0x10791ec: movz            x1, #0x3
    // 0x10791f0: cmp             x1, x0
    // 0x10791f4: b.hs            #0x107920c
    // 0x10791f8: ArrayLoad: r1 = r2[3]  ; TypedUnsigned_1
    //     0x10791f8: ldrb            w1, [x2, #0x1a]
    // 0x10791fc: b               #0x1079204
    // 0x1079200: r1 = 255
    //     0x1079200: movz            x1, #0xff
    // 0x1079204: lsl             x0, x1, #1
    // 0x1079208: ret
    //     0x1079208: ret             
    // 0x107920c: EnterFrame
    //     0x107920c: stp             fp, lr, [SP, #-0x10]!
    //     0x1079210: mov             fp, SP
    // 0x1079214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079214: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19648, size: 0x18, field offset: 0x18
class ColorRgba8 extends ColorUint8 {
}

// class id: 19649, size: 0x18, field offset: 0x18
class ColorRgb8 extends ColorUint8 {
}
