// lib: , url: package:image/src/color/color_uint4.dart

// class id: 1053819, size: 0x8
class :: {
}

// class id: 19650, size: 0x20, field offset: 0x10
class ColorUint4 extends Iterable<dynamic>
    implements Color {

  const int length(ColorUint4) {
    // ** addr: 0x106949c, size: 0x44
    // 0x106949c: ldr             x2, [SP]
    // 0x10694a0: LoadField: r3 = r2->field_f
    //     0x10694a0: ldur            x3, [x2, #0xf]
    // 0x10694a4: adds            x0, x3, x3
    // 0x10694a8: b.vc            #0x10694c4
    // 0x10694ac: EnterFrame
    //     0x10694ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10694b0: mov             fp, SP
    // 0x10694b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10694b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10694b8: LeaveFrame
    //     0x10694b8: mov             SP, fp
    //     0x10694bc: ldp             fp, lr, [SP], #0x10
    // 0x10694c0: StoreField: r0->field_7 = r3
    //     0x10694c0: stur            x3, [x0, #7]
    // 0x10694c4: ret
    //     0x10694c4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8bbbc, size: 0x1a4
    // 0xe8bbbc: EnterFrame
    //     0xe8bbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bbc0: mov             fp, SP
    // 0xe8bbc4: AllocStack(0x10)
    //     0xe8bbc4: sub             SP, SP, #0x10
    // 0xe8bbc8: CheckStackOverflow
    //     0xe8bbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bbcc: cmp             SP, x16
    //     0xe8bbd0: b.ls            #0xe8bd58
    // 0xe8bbd4: ldr             x3, [fp, #0x10]
    // 0xe8bbd8: cmp             x3, NULL
    // 0xe8bbdc: b.ne            #0xe8bbf0
    // 0xe8bbe0: r0 = false
    //     0xe8bbe0: add             x0, NULL, #0x30  ; false
    // 0xe8bbe4: LeaveFrame
    //     0xe8bbe4: mov             SP, fp
    //     0xe8bbe8: ldp             fp, lr, [SP], #0x10
    // 0xe8bbec: ret
    //     0xe8bbec: ret             
    // 0xe8bbf0: mov             x0, x3
    // 0xe8bbf4: r2 = Null
    //     0xe8bbf4: mov             x2, NULL
    // 0xe8bbf8: r1 = Null
    //     0xe8bbf8: mov             x1, NULL
    // 0xe8bbfc: cmp             x0, NULL
    // 0xe8bc00: b.eq            #0xe8bc94
    // 0xe8bc04: tbz             w0, #0, #0xe8bc94
    // 0xe8bc08: r3 = LoadClassIdInstr(r0)
    //     0xe8bc08: ldur            x3, [x0, #-1]
    //     0xe8bc0c: ubfx            x3, x3, #0xc, #0x14
    // 0xe8bc10: r17 = 19661
    //     0xe8bc10: movz            x17, #0x4ccd
    // 0xe8bc14: cmp             x3, x17
    // 0xe8bc18: b.eq            #0xe8bc9c
    // 0xe8bc1c: r4 = LoadClassIdInstr(r0)
    //     0xe8bc1c: ldur            x4, [x0, #-1]
    //     0xe8bc20: ubfx            x4, x4, #0xc, #0x14
    // 0xe8bc24: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe8bc28: ldr             x3, [x3, #0x18]
    // 0xe8bc2c: ldr             x3, [x3, x4, lsl #3]
    // 0xe8bc30: LoadField: r3 = r3->field_4f
    //     0xe8bc30: ldur            x3, [x3, #0x4f]
    // 0xe8bc34: cmp             x3, NULL
    // 0xe8bc38: b.eq            #0xe8bc94
    // 0xe8bc3c: LoadField: r3 = r3->field_f
    //     0xe8bc3c: ldur            w3, [x3, #0xf]
    // 0xe8bc40: lsr             x3, x3, #3
    // 0xe8bc44: r17 = 19661
    //     0xe8bc44: movz            x17, #0x4ccd
    // 0xe8bc48: cmp             x3, x17
    // 0xe8bc4c: b.eq            #0xe8bc9c
    // 0xe8bc50: r3 = SubtypeTestCache
    //     0xe8bc50: add             x3, PP, #0xee, lsl #12  ; [pp+0xee5c8] SubtypeTestCache
    //     0xe8bc54: ldr             x3, [x3, #0x5c8]
    // 0xe8bc58: r30 = Subtype1TestCacheStub
    //     0xe8bc58: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe8bc5c: LoadField: r30 = r30->field_7
    //     0xe8bc5c: ldur            lr, [lr, #7]
    // 0xe8bc60: blr             lr
    // 0xe8bc64: cmp             x7, NULL
    // 0xe8bc68: b.eq            #0xe8bc74
    // 0xe8bc6c: tbnz            w7, #4, #0xe8bc94
    // 0xe8bc70: b               #0xe8bc9c
    // 0xe8bc74: r8 = Color
    //     0xe8bc74: add             x8, PP, #0xee, lsl #12  ; [pp+0xee5d0] Type: Color
    //     0xe8bc78: ldr             x8, [x8, #0x5d0]
    // 0xe8bc7c: r3 = SubtypeTestCache
    //     0xe8bc7c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee5d8] SubtypeTestCache
    //     0xe8bc80: ldr             x3, [x3, #0x5d8]
    // 0xe8bc84: r30 = InstanceOfStub
    //     0xe8bc84: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8bc88: LoadField: r30 = r30->field_7
    //     0xe8bc88: ldur            lr, [lr, #7]
    // 0xe8bc8c: blr             lr
    // 0xe8bc90: b               #0xe8bca0
    // 0xe8bc94: r0 = false
    //     0xe8bc94: add             x0, NULL, #0x30  ; false
    // 0xe8bc98: b               #0xe8bca0
    // 0xe8bc9c: r0 = true
    //     0xe8bc9c: add             x0, NULL, #0x20  ; true
    // 0xe8bca0: tbnz            w0, #4, #0xe8bd48
    // 0xe8bca4: ldr             x2, [fp, #0x18]
    // 0xe8bca8: ldr             x1, [fp, #0x10]
    // 0xe8bcac: r0 = LoadClassIdInstr(r1)
    //     0xe8bcac: ldur            x0, [x1, #-1]
    //     0xe8bcb0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bcb4: str             x1, [SP]
    // 0xe8bcb8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8bcb8: sub             lr, x0, #0x8af
    //     0xe8bcbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bcc0: blr             lr
    // 0xe8bcc4: ldr             x2, [fp, #0x18]
    // 0xe8bcc8: LoadField: r1 = r2->field_f
    //     0xe8bcc8: ldur            x1, [x2, #0xf]
    // 0xe8bccc: asr             x3, x0, #1
    // 0xe8bcd0: tbz             w0, #0, #0xe8bcd8
    // 0xe8bcd4: LoadField: r3 = r0->field_7
    //     0xe8bcd4: ldur            x3, [x0, #7]
    // 0xe8bcd8: cmp             x3, x1
    // 0xe8bcdc: b.ne            #0xe8bd48
    // 0xe8bce0: ldr             x0, [fp, #0x10]
    // 0xe8bce4: r1 = LoadClassIdInstr(r0)
    //     0xe8bce4: ldur            x1, [x0, #-1]
    //     0xe8bce8: ubfx            x1, x1, #0xc, #0x14
    // 0xe8bcec: str             x0, [SP]
    // 0xe8bcf0: mov             x0, x1
    // 0xe8bcf4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8bcf4: movz            x17, #0x9c87
    //     0xe8bcf8: movk            x17, #0x1, lsl #16
    //     0xe8bcfc: add             lr, x0, x17
    //     0xe8bd00: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bd04: blr             lr
    // 0xe8bd08: ldr             x2, [fp, #0x18]
    // 0xe8bd0c: stur            x0, [fp, #-8]
    // 0xe8bd10: LoadField: r1 = r2->field_7
    //     0xe8bd10: ldur            x1, [x2, #7]
    // 0xe8bd14: r0 = _GrowableList.of()
    //     0xe8bd14: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8bd18: mov             x1, x0
    // 0xe8bd1c: r0 = hashAll()
    //     0xe8bd1c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8bd20: ldur            x1, [fp, #-8]
    // 0xe8bd24: asr             x2, x1, #1
    // 0xe8bd28: tbz             w1, #0, #0xe8bd30
    // 0xe8bd2c: LoadField: r2 = r1->field_7
    //     0xe8bd2c: ldur            x2, [x1, #7]
    // 0xe8bd30: cmp             x2, x0
    // 0xe8bd34: r16 = true
    //     0xe8bd34: add             x16, NULL, #0x20  ; true
    // 0xe8bd38: r17 = false
    //     0xe8bd38: add             x17, NULL, #0x30  ; false
    // 0xe8bd3c: csel            x1, x16, x17, eq
    // 0xe8bd40: mov             x0, x1
    // 0xe8bd44: b               #0xe8bd4c
    // 0xe8bd48: r0 = false
    //     0xe8bd48: add             x0, NULL, #0x30  ; false
    // 0xe8bd4c: LeaveFrame
    //     0xe8bd4c: mov             SP, fp
    //     0xe8bd50: ldp             fp, lr, [SP], #0x10
    // 0xe8bd54: ret
    //     0xe8bd54: ret             
    // 0xe8bd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bd5c: b               #0xe8bbd4
  }
  ColorUint4 clone(ColorUint4) {
    // ** addr: 0xe8bd78, size: 0x48
    // 0xe8bd78: EnterFrame
    //     0xe8bd78: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bd7c: mov             fp, SP
    // 0xe8bd80: CheckStackOverflow
    //     0xe8bd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bd84: cmp             SP, x16
    //     0xe8bd88: b.ls            #0xe8bda0
    // 0xe8bd8c: ldr             x1, [fp, #0x10]
    // 0xe8bd90: r0 = clone()
    //     0xe8bd90: bl              #0xf7acbc  ; [package:image/src/color/color_uint4.dart] ColorUint4::clone
    // 0xe8bd94: LeaveFrame
    //     0xe8bd94: mov             SP, fp
    //     0xe8bd98: ldp             fp, lr, [SP], #0x10
    // 0xe8bd9c: ret
    //     0xe8bd9c: ret             
    // 0xe8bda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bda4: b               #0xe8bd8c
  }
  void []=(ColorUint4, int, num) {
    // ** addr: 0xe8bdc0, size: 0xc8
    // 0xe8bdc0: EnterFrame
    //     0xe8bdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bdc4: mov             fp, SP
    // 0xe8bdc8: CheckStackOverflow
    //     0xe8bdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bdcc: cmp             SP, x16
    //     0xe8bdd0: b.ls            #0xe8be68
    // 0xe8bdd4: ldr             x0, [fp, #0x18]
    // 0xe8bdd8: r2 = Null
    //     0xe8bdd8: mov             x2, NULL
    // 0xe8bddc: r1 = Null
    //     0xe8bddc: mov             x1, NULL
    // 0xe8bde0: tbz             w0, #0, #0xe8be08
    // 0xe8bde4: r4 = LoadClassIdInstr(r0)
    //     0xe8bde4: ldur            x4, [x0, #-1]
    //     0xe8bde8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8bdec: sub             x4, x4, #0x3c
    // 0xe8bdf0: cmp             x4, #1
    // 0xe8bdf4: b.ls            #0xe8be08
    // 0xe8bdf8: r8 = int
    //     0xe8bdf8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8bdfc: r3 = Null
    //     0xe8bdfc: add             x3, PP, #0xee, lsl #12  ; [pp+0xee5e0] Null
    //     0xe8be00: ldr             x3, [x3, #0x5e0]
    // 0xe8be04: r0 = int()
    //     0xe8be04: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8be08: ldr             x0, [fp, #0x10]
    // 0xe8be0c: r2 = Null
    //     0xe8be0c: mov             x2, NULL
    // 0xe8be10: r1 = Null
    //     0xe8be10: mov             x1, NULL
    // 0xe8be14: tbz             w0, #0, #0xe8be3c
    // 0xe8be18: r4 = LoadClassIdInstr(r0)
    //     0xe8be18: ldur            x4, [x0, #-1]
    //     0xe8be1c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8be20: sub             x4, x4, #0x3c
    // 0xe8be24: cmp             x4, #2
    // 0xe8be28: b.ls            #0xe8be3c
    // 0xe8be2c: r8 = num
    //     0xe8be2c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8be30: r3 = Null
    //     0xe8be30: add             x3, PP, #0xee, lsl #12  ; [pp+0xee5f0] Null
    //     0xe8be34: ldr             x3, [x3, #0x5f0]
    // 0xe8be38: r0 = num()
    //     0xe8be38: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8be3c: ldr             x0, [fp, #0x18]
    // 0xe8be40: asr             x2, x0, #1
    // 0xe8be44: tbz             w0, #0, #0xe8be4c
    // 0xe8be48: LoadField: r2 = r0->field_7
    //     0xe8be48: ldur            x2, [x0, #7]
    // 0xe8be4c: ldr             x1, [fp, #0x20]
    // 0xe8be50: ldr             x3, [fp, #0x10]
    // 0xe8be54: r0 = _setChannel()
    //     0xe8be54: bl              #0xe8be70  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0xe8be58: r0 = Null
    //     0xe8be58: mov             x0, NULL
    // 0xe8be5c: LeaveFrame
    //     0xe8be5c: mov             SP, fp
    //     0xe8be60: ldp             fp, lr, [SP], #0x10
    // 0xe8be64: ret
    //     0xe8be64: ret             
    // 0xe8be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8be68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8be6c: b               #0xe8bdd4
  }
  void _setChannel(ColorUint4, int, num) {
    // ** addr: 0xe8be70, size: 0x164
    // 0xe8be70: EnterFrame
    //     0xe8be70: stp             fp, lr, [SP, #-0x10]!
    //     0xe8be74: mov             fp, SP
    // 0xe8be78: AllocStack(0x18)
    //     0xe8be78: sub             SP, SP, #0x18
    // 0xe8be7c: SetupParameters(ColorUint4 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe8be7c: stur            x1, [fp, #-8]
    //     0xe8be80: stur            x2, [fp, #-0x10]
    // 0xe8be84: CheckStackOverflow
    //     0xe8be84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8be88: cmp             SP, x16
    //     0xe8be8c: b.ls            #0xe8bfc4
    // 0xe8be90: LoadField: r0 = r1->field_f
    //     0xe8be90: ldur            x0, [x1, #0xf]
    // 0xe8be94: cmp             x2, x0
    // 0xe8be98: b.lt            #0xe8beac
    // 0xe8be9c: r0 = Null
    //     0xe8be9c: mov             x0, NULL
    // 0xe8bea0: LeaveFrame
    //     0xe8bea0: mov             SP, fp
    //     0xe8bea4: ldp             fp, lr, [SP], #0x10
    // 0xe8bea8: ret
    //     0xe8bea8: ret             
    // 0xe8beac: r0 = 60
    //     0xe8beac: movz            x0, #0x3c
    // 0xe8beb0: tbz             w3, #0, #0xe8bebc
    // 0xe8beb4: r0 = LoadClassIdInstr(r3)
    //     0xe8beb4: ldur            x0, [x3, #-1]
    //     0xe8beb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bebc: str             x3, [SP]
    // 0xe8bec0: mov             lr, x0
    // 0xe8bec4: ldr             lr, [x21, lr, lsl #3]
    // 0xe8bec8: blr             lr
    // 0xe8becc: asr             x2, x0, #1
    // 0xe8bed0: tbz             w0, #0, #0xe8bed8
    // 0xe8bed4: LoadField: r2 = r0->field_7
    //     0xe8bed4: ldur            x2, [x0, #7]
    // 0xe8bed8: tbz             x2, #0x3f, #0xe8bee4
    // 0xe8bedc: r3 = 0
    //     0xe8bedc: movz            x3, #0
    // 0xe8bee0: b               #0xe8bef8
    // 0xe8bee4: cmp             x2, #0xf
    // 0xe8bee8: b.le            #0xe8bef4
    // 0xe8beec: r3 = 15
    //     0xe8beec: movz            x3, #0xf
    // 0xe8bef0: b               #0xe8bef8
    // 0xe8bef4: mov             x3, x2
    // 0xe8bef8: ldur            x2, [fp, #-0x10]
    // 0xe8befc: cmp             x2, #1
    // 0xe8bf00: b.le            #0xe8bf20
    // 0xe8bf04: mov             x4, x2
    // 0xe8bf08: ubfx            x4, x4, #0, #0x20
    // 0xe8bf0c: and             w5, w4, #1
    // 0xe8bf10: ubfx            x5, x5, #0, #0x20
    // 0xe8bf14: mov             x4, x5
    // 0xe8bf18: r2 = 1
    //     0xe8bf18: movz            x2, #0x1
    // 0xe8bf1c: b               #0xe8bf28
    // 0xe8bf20: mov             x4, x2
    // 0xe8bf24: r2 = 0
    //     0xe8bf24: movz            x2, #0
    // 0xe8bf28: cbnz            x4, #0xe8bf70
    // 0xe8bf2c: ldur            x5, [fp, #-8]
    // 0xe8bf30: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe8bf30: ldur            x6, [x5, #0x17]
    // 0xe8bf34: LoadField: r7 = r6->field_f
    //     0xe8bf34: ldur            x7, [x6, #0xf]
    // 0xe8bf38: asr             x0, x7, #1
    // 0xe8bf3c: mov             x1, x2
    // 0xe8bf40: cmp             x1, x0
    // 0xe8bf44: b.hs            #0xe8bfcc
    // 0xe8bf48: ArrayLoad: r7 = r6[r2]  ; List_1
    //     0xe8bf48: add             x16, x6, x2
    //     0xe8bf4c: ldrb            w7, [x16, #0x17]
    // 0xe8bf50: ubfx            x7, x7, #0, #0x20
    // 0xe8bf54: and             w8, w7, #0xf
    // 0xe8bf58: lsl             x7, x3, #4
    // 0xe8bf5c: ubfx            x8, x8, #0, #0x20
    // 0xe8bf60: orr             x9, x8, x7
    // 0xe8bf64: ArrayStore: r6[r2] = r9  ; TypeUnknown_1
    //     0xe8bf64: add             x7, x6, x2
    //     0xe8bf68: strb            w9, [x7, #0x17]
    // 0xe8bf6c: b               #0xe8bfb4
    // 0xe8bf70: ldur            x5, [fp, #-8]
    // 0xe8bf74: cmp             x4, #1
    // 0xe8bf78: b.ne            #0xe8bfb4
    // 0xe8bf7c: ArrayLoad: r4 = r5[0]  ; List_8
    //     0xe8bf7c: ldur            x4, [x5, #0x17]
    // 0xe8bf80: LoadField: r5 = r4->field_f
    //     0xe8bf80: ldur            x5, [x4, #0xf]
    // 0xe8bf84: asr             x0, x5, #1
    // 0xe8bf88: mov             x1, x2
    // 0xe8bf8c: cmp             x1, x0
    // 0xe8bf90: b.hs            #0xe8bfd0
    // 0xe8bf94: ArrayLoad: r1 = r4[r2]  ; List_1
    //     0xe8bf94: add             x16, x4, x2
    //     0xe8bf98: ldrb            w1, [x16, #0x17]
    // 0xe8bf9c: ubfx            x1, x1, #0, #0x20
    // 0xe8bfa0: and             w5, w1, #0xf0
    // 0xe8bfa4: ubfx            x5, x5, #0, #0x20
    // 0xe8bfa8: orr             x1, x5, x3
    // 0xe8bfac: ArrayStore: r4[r2] = r1  ; TypeUnknown_1
    //     0xe8bfac: add             x3, x4, x2
    //     0xe8bfb0: strb            w1, [x3, #0x17]
    // 0xe8bfb4: r0 = Null
    //     0xe8bfb4: mov             x0, NULL
    // 0xe8bfb8: LeaveFrame
    //     0xe8bfb8: mov             SP, fp
    //     0xe8bfbc: ldp             fp, lr, [SP], #0x10
    // 0xe8bfc0: ret
    //     0xe8bfc0: ret             
    // 0xe8bfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bfc8: b               #0xe8be90
    // 0xe8bfcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8bfcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8bfd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8bfd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  num [](ColorUint4, int) {
    // ** addr: 0xe8bfec, size: 0x160
    // 0xe8bfec: EnterFrame
    //     0xe8bfec: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bff0: mov             fp, SP
    // 0xe8bff4: ldr             x0, [fp, #0x10]
    // 0xe8bff8: r2 = Null
    //     0xe8bff8: mov             x2, NULL
    // 0xe8bffc: r1 = Null
    //     0xe8bffc: mov             x1, NULL
    // 0xe8c000: tbz             w0, #0, #0xe8c028
    // 0xe8c004: r4 = LoadClassIdInstr(r0)
    //     0xe8c004: ldur            x4, [x0, #-1]
    //     0xe8c008: ubfx            x4, x4, #0xc, #0x14
    // 0xe8c00c: sub             x4, x4, #0x3c
    // 0xe8c010: cmp             x4, #1
    // 0xe8c014: b.ls            #0xe8c028
    // 0xe8c018: r8 = int
    //     0xe8c018: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8c01c: r3 = Null
    //     0xe8c01c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee600] Null
    //     0xe8c020: ldr             x3, [x3, #0x600]
    // 0xe8c024: r0 = int()
    //     0xe8c024: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8c028: ldr             x2, [fp, #0x10]
    // 0xe8c02c: asr             x3, x2, #1
    // 0xe8c030: tbz             w2, #0, #0xe8c038
    // 0xe8c034: LoadField: r3 = r2->field_7
    //     0xe8c034: ldur            x3, [x2, #7]
    // 0xe8c038: tbnz            x3, #0x3f, #0xe8c04c
    // 0xe8c03c: ldr             x2, [fp, #0x18]
    // 0xe8c040: LoadField: r4 = r2->field_f
    //     0xe8c040: ldur            x4, [x2, #0xf]
    // 0xe8c044: cmp             x3, x4
    // 0xe8c048: b.lt            #0xe8c054
    // 0xe8c04c: r1 = 0
    //     0xe8c04c: movz            x1, #0
    // 0xe8c050: b               #0xe8c0f4
    // 0xe8c054: cmp             x3, #2
    // 0xe8c058: b.ge            #0xe8c0a4
    // 0xe8c05c: r4 = 4
    //     0xe8c05c: movz            x4, #0x4
    // 0xe8c060: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe8c060: ldur            x5, [x2, #0x17]
    // 0xe8c064: LoadField: r6 = r5->field_f
    //     0xe8c064: ldur            x6, [x5, #0xf]
    // 0xe8c068: asr             x0, x6, #1
    // 0xe8c06c: r1 = 0
    //     0xe8c06c: movz            x1, #0
    // 0xe8c070: cmp             x1, x0
    // 0xe8c074: b.hs            #0xe8c104
    // 0xe8c078: ArrayLoad: r6 = r5[0]  ; List_1
    //     0xe8c078: ldrb            w6, [x5, #0x17]
    // 0xe8c07c: lsl             x5, x3, #2
    // 0xe8c080: sub             x7, x4, x5
    // 0xe8c084: cmp             x7, #0x3f
    // 0xe8c088: b.hi            #0xe8c108
    // 0xe8c08c: asr             x5, x6, x7
    // 0xe8c090: ubfx            x5, x5, #0, #0x20
    // 0xe8c094: and             w6, w5, #0xf
    // 0xe8c098: ubfx            x6, x6, #0, #0x20
    // 0xe8c09c: mov             x1, x6
    // 0xe8c0a0: b               #0xe8c0f4
    // 0xe8c0a4: r4 = 4
    //     0xe8c0a4: movz            x4, #0x4
    // 0xe8c0a8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe8c0a8: ldur            x5, [x2, #0x17]
    // 0xe8c0ac: LoadField: r2 = r5->field_f
    //     0xe8c0ac: ldur            x2, [x5, #0xf]
    // 0xe8c0b0: asr             x0, x2, #1
    // 0xe8c0b4: r1 = 1
    //     0xe8c0b4: movz            x1, #0x1
    // 0xe8c0b8: cmp             x1, x0
    // 0xe8c0bc: b.hs            #0xe8c130
    // 0xe8c0c0: ArrayLoad: r1 = r5[1]  ; TypedUnsigned_1
    //     0xe8c0c0: ldrb            w1, [x5, #0x18]
    // 0xe8c0c4: ubfx            x3, x3, #0, #0x20
    // 0xe8c0c8: and             w2, w3, #1
    // 0xe8c0cc: ubfx            x2, x2, #0, #0x20
    // 0xe8c0d0: lsl             x3, x2, #2
    // 0xe8c0d4: sub             x2, x4, x3
    // 0xe8c0d8: ubfx            x1, x1, #0, #0x20
    // 0xe8c0dc: ubfx            x2, x2, #0, #0x20
    // 0xe8c0e0: lsr             w3, w1, w2
    // 0xe8c0e4: cmp             w2, #0x1f
    // 0xe8c0e8: csel            x3, x3, xzr, ls
    // 0xe8c0ec: and             w1, w3, #0xf
    // 0xe8c0f0: ubfx            x1, x1, #0, #0x20
    // 0xe8c0f4: lsl             x0, x1, #1
    // 0xe8c0f8: LeaveFrame
    //     0xe8c0f8: mov             SP, fp
    //     0xe8c0fc: ldp             fp, lr, [SP], #0x10
    // 0xe8c100: ret
    //     0xe8c100: ret             
    // 0xe8c104: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8c104: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8c108: tbnz            x7, #0x3f, #0xe8c114
    // 0xe8c10c: asr             x5, x6, #0x3f
    // 0xe8c110: b               #0xe8c090
    // 0xe8c114: str             x7, [THR, #0x890]  ; THR::
    // 0xe8c118: stp             x6, x7, [SP, #-0x10]!
    // 0xe8c11c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe8c120: r4 = 0
    //     0xe8c120: movz            x4, #0
    // 0xe8c124: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe8c128: blr             lr
    // 0xe8c12c: brk             #0
    // 0xe8c130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8c130: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  ColorUint4 clone(ColorUint4) {
    // ** addr: 0xf7acbc, size: 0x50
    // 0xf7acbc: EnterFrame
    //     0xf7acbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7acc0: mov             fp, SP
    // 0xf7acc4: AllocStack(0x8)
    //     0xf7acc4: sub             SP, SP, #8
    // 0xf7acc8: SetupParameters(ColorUint4 this /* r1 => r2, fp-0x8 */)
    //     0xf7acc8: mov             x2, x1
    //     0xf7accc: stur            x1, [fp, #-8]
    // 0xf7acd0: CheckStackOverflow
    //     0xf7acd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7acd4: cmp             SP, x16
    //     0xf7acd8: b.ls            #0xf7ad04
    // 0xf7acdc: r1 = <num>
    //     0xf7acdc: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7ace0: r0 = ColorUint4()
    //     0xf7ace0: bl              #0xf7aee4  ; AllocateColorUint4Stub -> ColorUint4 (size=0x20)
    // 0xf7ace4: mov             x1, x0
    // 0xf7ace8: ldur            x2, [fp, #-8]
    // 0xf7acec: stur            x0, [fp, #-8]
    // 0xf7acf0: r0 = ColorUint4.from()
    //     0xf7acf0: bl              #0xf7ad0c  ; [package:image/src/color/color_uint4.dart] ColorUint4::ColorUint4.from
    // 0xf7acf4: ldur            x0, [fp, #-8]
    // 0xf7acf8: LeaveFrame
    //     0xf7acf8: mov             SP, fp
    //     0xf7acfc: ldp             fp, lr, [SP], #0x10
    // 0xf7ad00: ret
    //     0xf7ad00: ret             
    // 0xf7ad04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ad04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ad08: b               #0xf7acdc
  }
  _ ColorUint4.from(/* No info */) {
    // ** addr: 0xf7ad0c, size: 0x1d8
    // 0xf7ad0c: EnterFrame
    //     0xf7ad0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ad10: mov             fp, SP
    // 0xf7ad14: AllocStack(0x28)
    //     0xf7ad14: sub             SP, SP, #0x28
    // 0xf7ad18: SetupParameters(ColorUint4 this /* r1 => r1, fp-0x18 */)
    //     0xf7ad18: stur            x1, [fp, #-0x18]
    // 0xf7ad1c: CheckStackOverflow
    //     0xf7ad1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ad20: cmp             SP, x16
    //     0xf7ad24: b.ls            #0xf7aedc
    // 0xf7ad28: LoadField: r0 = r2->field_f
    //     0xf7ad28: ldur            x0, [x2, #0xf]
    // 0xf7ad2c: StoreField: r1->field_f = r0
    //     0xf7ad2c: stur            x0, [x1, #0xf]
    // 0xf7ad30: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf7ad30: ldur            x0, [x2, #0x17]
    // 0xf7ad34: stur            x0, [fp, #-0x10]
    // 0xf7ad38: LoadField: r2 = r0->field_f
    //     0xf7ad38: ldur            x2, [x0, #0xf]
    // 0xf7ad3c: mov             x4, x2
    // 0xf7ad40: stur            x2, [fp, #-8]
    // 0xf7ad44: r0 = AllocateUint8Array()
    //     0xf7ad44: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf7ad48: mov             x4, x0
    // 0xf7ad4c: ldur            x0, [fp, #-8]
    // 0xf7ad50: stur            x4, [fp, #-0x28]
    // 0xf7ad54: asr             x5, x0, #1
    // 0xf7ad58: stur            x5, [fp, #-0x20]
    // 0xf7ad5c: tbz             x5, #0x3f, #0xf7ad74
    // 0xf7ad60: mov             x2, x0
    // 0xf7ad64: mov             x3, x5
    // 0xf7ad68: r1 = 0
    //     0xf7ad68: movz            x1, #0
    // 0xf7ad6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7ad6c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7ad70: r0 = checkValidRange()
    //     0xf7ad70: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf7ad74: ldur            x2, [fp, #-0x20]
    // 0xf7ad78: cbnz            x2, #0xf7ad84
    // 0xf7ad7c: ldur            x23, [fp, #-0x28]
    // 0xf7ad80: b               #0xf7aea8
    // 0xf7ad84: ldur            x20, [fp, #-8]
    // 0xf7ad88: cmp             x20, #0x800
    // 0xf7ad8c: b.ge            #0xf7ae5c
    // 0xf7ad90: ldur            x24, [fp, #-0x10]
    // 0xf7ad94: ldur            x23, [fp, #-0x28]
    // 0xf7ad98: mov             x0, x20
    // 0xf7ad9c: add             x25, x24, #0x17
    // 0xf7ada0: add             x20, x23, #0x17
    // 0xf7ada4: cbz             x0, #0xf7ae58
    // 0xf7ada8: cmp             x20, x25
    // 0xf7adac: b.ls            #0xf7ae10
    // 0xf7adb0: add             x16, x25, x0, asr #1
    // 0xf7adb4: cmp             x20, x16
    // 0xf7adb8: b.hs            #0xf7ae10
    // 0xf7adbc: mov             x25, x16
    // 0xf7adc0: add             x20, x20, x0, asr #1
    // 0xf7adc4: tbz             w0, #4, #0xf7add0
    // 0xf7adc8: ldr             x16, [x25, #-8]!
    // 0xf7adcc: str             x16, [x20, #-8]!
    // 0xf7add0: tbz             w0, #3, #0xf7addc
    // 0xf7add4: ldr             w16, [x25, #-4]!
    // 0xf7add8: str             w16, [x20, #-4]!
    // 0xf7addc: tbz             w0, #2, #0xf7ade8
    // 0xf7ade0: ldrh            w16, [x25, #-2]!
    // 0xf7ade4: strh            w16, [x20, #-2]!
    // 0xf7ade8: tbz             w0, #1, #0xf7adf4
    // 0xf7adec: ldrb            w16, [x25, #-1]!
    // 0xf7adf0: strb            w16, [x20, #-1]!
    // 0xf7adf4: ands            x0, x0, #0xffffffffffffffe1
    // 0xf7adf8: b.eq            #0xf7ae58
    // 0xf7adfc: ldp             x16, x17, [x25, #-0x10]!
    // 0xf7ae00: stp             x16, x17, [x20, #-0x10]!
    // 0xf7ae04: subs            x0, x0, #0x20
    // 0xf7ae08: b.ne            #0xf7adfc
    // 0xf7ae0c: b               #0xf7ae58
    // 0xf7ae10: tbz             w0, #4, #0xf7ae1c
    // 0xf7ae14: ldr             x16, [x25], #8
    // 0xf7ae18: str             x16, [x20], #8
    // 0xf7ae1c: tbz             w0, #3, #0xf7ae28
    // 0xf7ae20: ldr             w16, [x25], #4
    // 0xf7ae24: str             w16, [x20], #4
    // 0xf7ae28: tbz             w0, #2, #0xf7ae34
    // 0xf7ae2c: ldrh            w16, [x25], #2
    // 0xf7ae30: strh            w16, [x20], #2
    // 0xf7ae34: tbz             w0, #1, #0xf7ae40
    // 0xf7ae38: ldrb            w16, [x25], #1
    // 0xf7ae3c: strb            w16, [x20], #1
    // 0xf7ae40: ands            x0, x0, #0xffffffffffffffe1
    // 0xf7ae44: b.eq            #0xf7ae58
    // 0xf7ae48: ldp             x16, x17, [x25], #0x10
    // 0xf7ae4c: stp             x16, x17, [x20], #0x10
    // 0xf7ae50: subs            x0, x0, #0x20
    // 0xf7ae54: b.ne            #0xf7ae48
    // 0xf7ae58: b               #0xf7aea8
    // 0xf7ae5c: ldur            x24, [fp, #-0x10]
    // 0xf7ae60: ldur            x23, [fp, #-0x28]
    // 0xf7ae64: LoadField: r0 = r23->field_7
    //     0xf7ae64: ldur            x0, [x23, #7]
    // 0xf7ae68: LoadField: r1 = r24->field_7
    //     0xf7ae68: ldur            x1, [x24, #7]
    // 0xf7ae6c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7ae6c: mov             x20, THR
    //     0xf7ae70: ldr             x9, [x20, #0x878]
    //     0xf7ae74: mov             x17, fp
    //     0xf7ae78: str             fp, [SP, #-8]!
    //     0xf7ae7c: mov             fp, SP
    //     0xf7ae80: and             SP, SP, #0xfffffffffffffff0
    //     0xf7ae84: mov             x19, sp
    //     0xf7ae88: mov             sp, SP
    //     0xf7ae8c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7ae90: blr             x9
    //     0xf7ae94: movz            x16, #0x8
    //     0xf7ae98: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7ae9c: mov             sp, x19
    //     0xf7aea0: mov             SP, fp
    //     0xf7aea4: ldr             fp, [SP], #8
    // 0xf7aea8: ldur            x1, [fp, #-0x18]
    // 0xf7aeac: mov             x0, x23
    // 0xf7aeb0: stur            x0, [x1, #0x17]
    // 0xf7aeb4: ldurb           w16, [x1, #-1]
    // 0xf7aeb8: ldurb           w17, [x0, #-1]
    // 0xf7aebc: and             x16, x17, x16, lsr #2
    // 0xf7aec0: tst             x16, HEAP, lsr #32
    // 0xf7aec4: b.eq            #0xf7aecc
    // 0xf7aec8: r0 = WriteBarrierWrappers()
    //     0xf7aec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7aecc: r0 = Null
    //     0xf7aecc: mov             x0, NULL
    // 0xf7aed0: LeaveFrame
    //     0xf7aed0: mov             SP, fp
    //     0xf7aed4: ldp             fp, lr, [SP], #0x10
    // 0xf7aed8: ret
    //     0xf7aed8: ret             
    // 0xf7aedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7aedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7aee0: b               #0xf7ad28
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf838b4, size: 0x8
    // 0xf838b4: r0 = 30
    //     0xf838b4: movz            x0, #0x1e
    // 0xf838b8: ret
    //     0xf838b8: ret             
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6f74, size: 0x80
    // 0xfa6f74: EnterFrame
    //     0xfa6f74: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6f78: mov             fp, SP
    // 0xfa6f7c: CheckStackOverflow
    //     0xfa6f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa6f80: cmp             SP, x16
    //     0xfa6f84: b.ls            #0xfa6fdc
    // 0xfa6f88: r0 = a()
    //     0xfa6f88: bl              #0x1079184  ; [package:image/src/color/color_uint4.dart] ColorUint4::a
    // 0xfa6f8c: asr             x1, x0, #1
    // 0xfa6f90: tbz             w0, #0, #0xfa6f98
    // 0xfa6f94: LoadField: r1 = r0->field_7
    //     0xfa6f94: ldur            x1, [x0, #7]
    // 0xfa6f98: scvtf           d0, x1
    // 0xfa6f9c: d1 = 15.000000
    //     0xfa6f9c: fmov            d1, #15.00000000
    // 0xfa6fa0: fdiv            d2, d0, d1
    // 0xfa6fa4: r0 = inline_Allocate_Double()
    //     0xfa6fa4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6fa8: add             x0, x0, #0x10
    //     0xfa6fac: cmp             x1, x0
    //     0xfa6fb0: b.ls            #0xfa6fe4
    //     0xfa6fb4: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6fb8: sub             x0, x0, #0xf
    //     0xfa6fbc: movz            x1, #0xe15c
    //     0xfa6fc0: movk            x1, #0x3, lsl #16
    //     0xfa6fc4: stur            x1, [x0, #-1]
    // 0xfa6fc8: dmb             ish
    // 0xfa6fcc: StoreField: r0->field_7 = d2
    //     0xfa6fcc: stur            d2, [x0, #7]
    // 0xfa6fd0: LeaveFrame
    //     0xfa6fd0: mov             SP, fp
    //     0xfa6fd4: ldp             fp, lr, [SP], #0x10
    // 0xfa6fd8: ret
    //     0xfa6fd8: ret             
    // 0xfa6fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa6fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa6fe0: b               #0xfa6f88
    // 0xfa6fe4: SaveReg d2
    //     0xfa6fe4: str             q2, [SP, #-0x10]!
    // 0xfa6fe8: r0 = AllocateDouble()
    //     0xfa6fe8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6fec: RestoreReg d2
    //     0xfa6fec: ldr             q2, [SP], #0x10
    // 0xfa6ff0: b               #0xfa6fcc
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8cd8, size: 0xd4
    // 0xfa8cd8: EnterFrame
    //     0xfa8cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8cdc: mov             fp, SP
    // 0xfa8ce0: AllocStack(0x28)
    //     0xfa8ce0: sub             SP, SP, #0x28
    // 0xfa8ce4: SetupParameters(ColorUint4 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8ce4: mov             x3, x1
    //     0xfa8ce8: stur            x1, [fp, #-8]
    //     0xfa8cec: stur            x2, [fp, #-0x10]
    // 0xfa8cf0: CheckStackOverflow
    //     0xfa8cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8cf4: cmp             SP, x16
    //     0xfa8cf8: b.ls            #0xfa8da4
    // 0xfa8cfc: r0 = LoadClassIdInstr(r2)
    //     0xfa8cfc: ldur            x0, [x2, #-1]
    //     0xfa8d00: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8d04: mov             x1, x2
    // 0xfa8d08: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa8d08: sub             lr, x0, #0xd2e
    //     0xfa8d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8d10: blr             lr
    // 0xfa8d14: mov             x3, x0
    // 0xfa8d18: ldur            x2, [fp, #-0x10]
    // 0xfa8d1c: stur            x3, [fp, #-0x18]
    // 0xfa8d20: r0 = LoadClassIdInstr(r2)
    //     0xfa8d20: ldur            x0, [x2, #-1]
    //     0xfa8d24: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8d28: mov             x1, x2
    // 0xfa8d2c: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa8d2c: sub             lr, x0, #0xc26
    //     0xfa8d30: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8d34: blr             lr
    // 0xfa8d38: mov             x3, x0
    // 0xfa8d3c: ldur            x2, [fp, #-0x10]
    // 0xfa8d40: stur            x3, [fp, #-0x20]
    // 0xfa8d44: r0 = LoadClassIdInstr(r2)
    //     0xfa8d44: ldur            x0, [x2, #-1]
    //     0xfa8d48: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8d4c: mov             x1, x2
    // 0xfa8d50: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8d50: sub             lr, x0, #0xbfb
    //     0xfa8d54: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8d58: blr             lr
    // 0xfa8d5c: mov             x2, x0
    // 0xfa8d60: ldur            x1, [fp, #-0x10]
    // 0xfa8d64: stur            x2, [fp, #-0x28]
    // 0xfa8d68: r0 = LoadClassIdInstr(r1)
    //     0xfa8d68: ldur            x0, [x1, #-1]
    //     0xfa8d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8d70: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8d70: sub             lr, x0, #0xdb5
    //     0xfa8d74: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8d78: blr             lr
    // 0xfa8d7c: ldur            x1, [fp, #-8]
    // 0xfa8d80: ldur            x2, [fp, #-0x18]
    // 0xfa8d84: ldur            x3, [fp, #-0x20]
    // 0xfa8d88: ldur            x5, [fp, #-0x28]
    // 0xfa8d8c: mov             x6, x0
    // 0xfa8d90: r0 = setRgba()
    //     0xfa8d90: bl              #0x10703e0  ; [package:image/src/color/color_uint4.dart] ColorUint4::setRgba
    // 0xfa8d94: r0 = Null
    //     0xfa8d94: mov             x0, NULL
    // 0xfa8d98: LeaveFrame
    //     0xfa8d98: mov             SP, fp
    //     0xfa8d9c: ldp             fp, lr, [SP], #0x10
    // 0xfa8da0: ret
    //     0xfa8da0: ret             
    // 0xfa8da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8da8: b               #0xfa8cfc
  }
  num [](ColorUint4, int) {
    // ** addr: 0x1060184, size: 0x10c
    // 0x1060184: EnterFrame
    //     0x1060184: stp             fp, lr, [SP, #-0x10]!
    //     0x1060188: mov             fp, SP
    // 0x106018c: asr             x3, x2, #1
    // 0x1060190: tbz             w2, #0, #0x1060198
    // 0x1060194: LoadField: r3 = r2->field_7
    //     0x1060194: ldur            x3, [x2, #7]
    // 0x1060198: tbnz            x3, #0x3f, #0x10601a8
    // 0x106019c: LoadField: r2 = r1->field_f
    //     0x106019c: ldur            x2, [x1, #0xf]
    // 0x10601a0: cmp             x3, x2
    // 0x10601a4: b.lt            #0x10601b0
    // 0x10601a8: r1 = 0
    //     0x10601a8: movz            x1, #0
    // 0x10601ac: b               #0x1060250
    // 0x10601b0: cmp             x3, #2
    // 0x10601b4: b.ge            #0x1060200
    // 0x10601b8: r2 = 4
    //     0x10601b8: movz            x2, #0x4
    // 0x10601bc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x10601bc: ldur            x4, [x1, #0x17]
    // 0x10601c0: LoadField: r5 = r4->field_f
    //     0x10601c0: ldur            x5, [x4, #0xf]
    // 0x10601c4: asr             x0, x5, #1
    // 0x10601c8: r1 = 0
    //     0x10601c8: movz            x1, #0
    // 0x10601cc: cmp             x1, x0
    // 0x10601d0: b.hs            #0x1060260
    // 0x10601d4: ArrayLoad: r5 = r4[0]  ; List_1
    //     0x10601d4: ldrb            w5, [x4, #0x17]
    // 0x10601d8: lsl             x4, x3, #2
    // 0x10601dc: sub             x6, x2, x4
    // 0x10601e0: cmp             x6, #0x3f
    // 0x10601e4: b.hi            #0x1060264
    // 0x10601e8: asr             x4, x5, x6
    // 0x10601ec: ubfx            x4, x4, #0, #0x20
    // 0x10601f0: and             w5, w4, #0xf
    // 0x10601f4: ubfx            x5, x5, #0, #0x20
    // 0x10601f8: mov             x1, x5
    // 0x10601fc: b               #0x1060250
    // 0x1060200: r2 = 4
    //     0x1060200: movz            x2, #0x4
    // 0x1060204: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1060204: ldur            x4, [x1, #0x17]
    // 0x1060208: LoadField: r5 = r4->field_f
    //     0x1060208: ldur            x5, [x4, #0xf]
    // 0x106020c: asr             x0, x5, #1
    // 0x1060210: r1 = 1
    //     0x1060210: movz            x1, #0x1
    // 0x1060214: cmp             x1, x0
    // 0x1060218: b.hs            #0x106028c
    // 0x106021c: ArrayLoad: r1 = r4[1]  ; TypedUnsigned_1
    //     0x106021c: ldrb            w1, [x4, #0x18]
    // 0x1060220: ubfx            x3, x3, #0, #0x20
    // 0x1060224: and             w4, w3, #1
    // 0x1060228: ubfx            x4, x4, #0, #0x20
    // 0x106022c: lsl             x3, x4, #2
    // 0x1060230: sub             x4, x2, x3
    // 0x1060234: ubfx            x1, x1, #0, #0x20
    // 0x1060238: ubfx            x4, x4, #0, #0x20
    // 0x106023c: lsr             w2, w1, w4
    // 0x1060240: cmp             w4, #0x1f
    // 0x1060244: csel            x2, x2, xzr, ls
    // 0x1060248: and             w1, w2, #0xf
    // 0x106024c: ubfx            x1, x1, #0, #0x20
    // 0x1060250: lsl             x0, x1, #1
    // 0x1060254: LeaveFrame
    //     0x1060254: mov             SP, fp
    //     0x1060258: ldp             fp, lr, [SP], #0x10
    // 0x106025c: ret
    //     0x106025c: ret             
    // 0x1060260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1060260: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1060264: tbnz            x6, #0x3f, #0x1060270
    // 0x1060268: asr             x4, x5, #0x3f
    // 0x106026c: b               #0x10601ec
    // 0x1060270: str             x6, [THR, #0x890]  ; THR::
    // 0x1060274: stp             x5, x6, [SP, #-0x10]!
    // 0x1060278: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x106027c: r4 = 0
    //     0x106027c: movz            x4, #0
    // 0x1060280: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1060284: blr             lr
    // 0x1060288: brk             #0
    // 0x106028c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106028c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorUint4, int, num) {
    // ** addr: 0x1061b94, size: 0x40
    // 0x1061b94: EnterFrame
    //     0x1061b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1061b98: mov             fp, SP
    // 0x1061b9c: CheckStackOverflow
    //     0x1061b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061ba0: cmp             SP, x16
    //     0x1061ba4: b.ls            #0x1061bcc
    // 0x1061ba8: asr             x0, x2, #1
    // 0x1061bac: tbz             w2, #0, #0x1061bb4
    // 0x1061bb0: LoadField: r0 = r2->field_7
    //     0x1061bb0: ldur            x0, [x2, #7]
    // 0x1061bb4: mov             x2, x0
    // 0x1061bb8: r0 = _setChannel()
    //     0x1061bb8: bl              #0xe8be70  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x1061bbc: r0 = Null
    //     0x1061bbc: mov             x0, NULL
    // 0x1061bc0: LeaveFrame
    //     0x1061bc0: mov             SP, fp
    //     0x1061bc4: ldp             fp, lr, [SP], #0x10
    // 0x1061bc8: ret
    //     0x1061bc8: ret             
    // 0x1061bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061bd0: b               #0x1061ba8
  }
  set _ a=(/* No info */) {
    // ** addr: 0x10628f4, size: 0x38
    // 0x10628f4: EnterFrame
    //     0x10628f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10628f8: mov             fp, SP
    // 0x10628fc: mov             x3, x2
    // 0x1062900: CheckStackOverflow
    //     0x1062900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062904: cmp             SP, x16
    //     0x1062908: b.ls            #0x1062924
    // 0x106290c: r2 = 3
    //     0x106290c: movz            x2, #0x3
    // 0x1062910: r0 = _setChannel()
    //     0x1062910: bl              #0xe8be70  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x1062914: r0 = Null
    //     0x1062914: mov             x0, NULL
    // 0x1062918: LeaveFrame
    //     0x1062918: mov             SP, fp
    //     0x106291c: ldp             fp, lr, [SP], #0x10
    // 0x1062920: ret
    //     0x1062920: ret             
    // 0x1062924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062928: b               #0x106290c
  }
  set _ b=(/* No info */) {
    // ** addr: 0x10662ec, size: 0x38
    // 0x10662ec: EnterFrame
    //     0x10662ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10662f0: mov             fp, SP
    // 0x10662f4: mov             x3, x2
    // 0x10662f8: CheckStackOverflow
    //     0x10662f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10662fc: cmp             SP, x16
    //     0x1066300: b.ls            #0x106631c
    // 0x1066304: r2 = 2
    //     0x1066304: movz            x2, #0x2
    // 0x1066308: r0 = _setChannel()
    //     0x1066308: bl              #0xe8be70  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x106630c: r0 = Null
    //     0x106630c: mov             x0, NULL
    // 0x1066310: LeaveFrame
    //     0x1066310: mov             SP, fp
    //     0x1066314: ldp             fp, lr, [SP], #0x10
    // 0x1066318: ret
    //     0x1066318: ret             
    // 0x106631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106631c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066320: b               #0x1066304
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1066e74, size: 0x38
    // 0x1066e74: EnterFrame
    //     0x1066e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1066e78: mov             fp, SP
    // 0x1066e7c: mov             x3, x2
    // 0x1066e80: CheckStackOverflow
    //     0x1066e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066e84: cmp             SP, x16
    //     0x1066e88: b.ls            #0x1066ea4
    // 0x1066e8c: r2 = 1
    //     0x1066e8c: movz            x2, #0x1
    // 0x1066e90: r0 = _setChannel()
    //     0x1066e90: bl              #0xe8be70  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x1066e94: r0 = Null
    //     0x1066e94: mov             x0, NULL
    // 0x1066e98: LeaveFrame
    //     0x1066e98: mov             SP, fp
    //     0x1066e9c: ldp             fp, lr, [SP], #0x10
    // 0x1066ea0: ret
    //     0x1066ea0: ret             
    // 0x1066ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066ea8: b               #0x1066e8c
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067fc8, size: 0x38
    // 0x1067fc8: EnterFrame
    //     0x1067fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1067fcc: mov             fp, SP
    // 0x1067fd0: mov             x3, x2
    // 0x1067fd4: CheckStackOverflow
    //     0x1067fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067fd8: cmp             SP, x16
    //     0x1067fdc: b.ls            #0x1067ff8
    // 0x1067fe0: r2 = 0
    //     0x1067fe0: movz            x2, #0
    // 0x1067fe4: r0 = _setChannel()
    //     0x1067fe4: bl              #0xe8be70  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0x1067fe8: r0 = Null
    //     0x1067fe8: mov             x0, NULL
    // 0x1067fec: LeaveFrame
    //     0x1067fec: mov             SP, fp
    //     0x1067ff0: ldp             fp, lr, [SP], #0x10
    // 0x1067ff4: ret
    //     0x1067ff4: ret             
    // 0x1067ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067ffc: b               #0x1067fe0
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x10703e0, size: 0x7c
    // 0x10703e0: EnterFrame
    //     0x10703e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10703e4: mov             fp, SP
    // 0x10703e8: AllocStack(0x20)
    //     0x10703e8: sub             SP, SP, #0x20
    // 0x10703ec: SetupParameters(ColorUint4 this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x10703ec: mov             x4, x3
    //     0x10703f0: stur            x3, [fp, #-0x10]
    //     0x10703f4: mov             x3, x5
    //     0x10703f8: stur            x5, [fp, #-0x18]
    //     0x10703fc: mov             x5, x1
    //     0x1070400: mov             x0, x6
    //     0x1070404: stur            x1, [fp, #-8]
    //     0x1070408: stur            x6, [fp, #-0x20]
    // 0x107040c: CheckStackOverflow
    //     0x107040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1070410: cmp             SP, x16
    //     0x1070414: b.ls            #0x1070454
    // 0x1070418: mov             x1, x5
    // 0x107041c: r0 = r=()
    //     0x107041c: bl              #0x1067fc8  ; [package:image/src/color/color_uint4.dart] ColorUint4::r=
    // 0x1070420: ldur            x1, [fp, #-8]
    // 0x1070424: ldur            x2, [fp, #-0x10]
    // 0x1070428: r0 = g=()
    //     0x1070428: bl              #0x1066e74  ; [package:image/src/color/color_uint4.dart] ColorUint4::g=
    // 0x107042c: ldur            x1, [fp, #-8]
    // 0x1070430: ldur            x2, [fp, #-0x18]
    // 0x1070434: r0 = b=()
    //     0x1070434: bl              #0x10662ec  ; [package:image/src/color/color_uint4.dart] ColorUint4::b=
    // 0x1070438: ldur            x1, [fp, #-8]
    // 0x107043c: ldur            x2, [fp, #-0x20]
    // 0x1070440: r0 = a=()
    //     0x1070440: bl              #0x10628f4  ; [package:image/src/color/color_uint4.dart] ColorUint4::a=
    // 0x1070444: r0 = Null
    //     0x1070444: mov             x0, NULL
    // 0x1070448: LeaveFrame
    //     0x1070448: mov             SP, fp
    //     0x107044c: ldp             fp, lr, [SP], #0x10
    // 0x1070450: ret
    //     0x1070450: ret             
    // 0x1070454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1070454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1070458: b               #0x1070418
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072620, size: 0x54
    // 0x1072620: LoadField: r2 = r1->field_f
    //     0x1072620: ldur            x2, [x1, #0xf]
    // 0x1072624: cmp             x2, #2
    // 0x1072628: b.gt            #0x1072634
    // 0x107262c: r1 = 0
    //     0x107262c: movz            x1, #0
    // 0x1072630: b               #0x1072660
    // 0x1072634: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1072634: ldur            x2, [x1, #0x17]
    // 0x1072638: LoadField: r3 = r2->field_f
    //     0x1072638: ldur            x3, [x2, #0xf]
    // 0x107263c: asr             x0, x3, #1
    // 0x1072640: r1 = 1
    //     0x1072640: movz            x1, #0x1
    // 0x1072644: cmp             x1, x0
    // 0x1072648: b.hs            #0x1072668
    // 0x107264c: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0x107264c: ldrb            w1, [x2, #0x18]
    // 0x1072650: ubfx            x1, x1, #0, #0x20
    // 0x1072654: lsr             w2, w1, #4
    // 0x1072658: and             w1, w2, #0xf
    // 0x107265c: ubfx            x1, x1, #0, #0x20
    // 0x1072660: lsl             x0, x1, #1
    // 0x1072664: ret
    //     0x1072664: ret             
    // 0x1072668: EnterFrame
    //     0x1072668: stp             fp, lr, [SP, #-0x10]!
    //     0x107266c: mov             fp, SP
    // 0x1072670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072670: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073360, size: 0x54
    // 0x1073360: LoadField: r2 = r1->field_f
    //     0x1073360: ldur            x2, [x1, #0xf]
    // 0x1073364: cmp             x2, #1
    // 0x1073368: b.gt            #0x1073374
    // 0x107336c: r1 = 0
    //     0x107336c: movz            x1, #0
    // 0x1073370: b               #0x10733a0
    // 0x1073374: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1073374: ldur            x2, [x1, #0x17]
    // 0x1073378: LoadField: r3 = r2->field_f
    //     0x1073378: ldur            x3, [x2, #0xf]
    // 0x107337c: asr             x0, x3, #1
    // 0x1073380: r1 = 0
    //     0x1073380: movz            x1, #0
    // 0x1073384: cmp             x1, x0
    // 0x1073388: b.hs            #0x10733a8
    // 0x107338c: ArrayLoad: r1 = r2[0]  ; List_1
    //     0x107338c: ldrb            w1, [x2, #0x17]
    // 0x1073390: ubfx            x1, x1, #0, #0x20
    // 0x1073394: and             w2, w1, #0xf
    // 0x1073398: ubfx            x2, x2, #0, #0x20
    // 0x107339c: mov             x1, x2
    // 0x10733a0: lsl             x0, x1, #1
    // 0x10733a4: ret
    //     0x10733a4: ret             
    // 0x10733a8: EnterFrame
    //     0x10733a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10733ac: mov             fp, SP
    // 0x10733b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10733b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076a8c, size: 0x54
    // 0x1076a8c: LoadField: r2 = r1->field_f
    //     0x1076a8c: ldur            x2, [x1, #0xf]
    // 0x1076a90: cmp             x2, #0
    // 0x1076a94: b.gt            #0x1076aa0
    // 0x1076a98: r1 = 0
    //     0x1076a98: movz            x1, #0
    // 0x1076a9c: b               #0x1076acc
    // 0x1076aa0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1076aa0: ldur            x2, [x1, #0x17]
    // 0x1076aa4: LoadField: r3 = r2->field_f
    //     0x1076aa4: ldur            x3, [x2, #0xf]
    // 0x1076aa8: asr             x0, x3, #1
    // 0x1076aac: r1 = 0
    //     0x1076aac: movz            x1, #0
    // 0x1076ab0: cmp             x1, x0
    // 0x1076ab4: b.hs            #0x1076ad4
    // 0x1076ab8: ArrayLoad: r1 = r2[0]  ; List_1
    //     0x1076ab8: ldrb            w1, [x2, #0x17]
    // 0x1076abc: ubfx            x1, x1, #0, #0x20
    // 0x1076ac0: lsr             w2, w1, #4
    // 0x1076ac4: and             w1, w2, #0xf
    // 0x1076ac8: ubfx            x1, x1, #0, #0x20
    // 0x1076acc: lsl             x0, x1, #1
    // 0x1076ad0: ret
    //     0x1076ad0: ret             
    // 0x1076ad4: EnterFrame
    //     0x1076ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1076ad8: mov             fp, SP
    // 0x1076adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076adc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079184, size: 0x54
    // 0x1079184: LoadField: r2 = r1->field_f
    //     0x1079184: ldur            x2, [x1, #0xf]
    // 0x1079188: cmp             x2, #3
    // 0x107918c: b.gt            #0x1079198
    // 0x1079190: r1 = 0
    //     0x1079190: movz            x1, #0
    // 0x1079194: b               #0x10791c4
    // 0x1079198: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1079198: ldur            x2, [x1, #0x17]
    // 0x107919c: LoadField: r3 = r2->field_f
    //     0x107919c: ldur            x3, [x2, #0xf]
    // 0x10791a0: asr             x0, x3, #1
    // 0x10791a4: r1 = 1
    //     0x10791a4: movz            x1, #0x1
    // 0x10791a8: cmp             x1, x0
    // 0x10791ac: b.hs            #0x10791cc
    // 0x10791b0: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0x10791b0: ldrb            w1, [x2, #0x18]
    // 0x10791b4: ubfx            x1, x1, #0, #0x20
    // 0x10791b8: and             w2, w1, #0xf
    // 0x10791bc: ubfx            x2, x2, #0, #0x20
    // 0x10791c0: mov             x1, x2
    // 0x10791c4: lsl             x0, x1, #1
    // 0x10791c8: ret
    //     0x10791c8: ret             
    // 0x10791cc: EnterFrame
    //     0x10791cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10791d0: mov             fp, SP
    // 0x10791d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10791d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
