// lib: , url: package:image/src/image/pixel_float64.dart

// class id: 1053944, size: 0x8
class :: {
}

// class id: 19628, size: 0x30, field offset: 0x10
class PixelFloat64 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelFloat64) {
    // ** addr: 0x1063b64, size: 0x48
    // 0x1063b64: ldr             x2, [SP]
    // 0x1063b68: LoadField: r3 = r2->field_27
    //     0x1063b68: ldur            x3, [x2, #0x27]
    // 0x1063b6c: LoadField: r2 = r3->field_1f
    //     0x1063b6c: ldur            x2, [x3, #0x1f]
    // 0x1063b70: adds            x0, x2, x2
    // 0x1063b74: b.vc            #0x1063b90
    // 0x1063b78: EnterFrame
    //     0x1063b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1063b7c: mov             fp, SP
    // 0x1063b80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063b80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063b84: LeaveFrame
    //     0x1063b84: mov             SP, fp
    //     0x1063b88: ldp             fp, lr, [SP], #0x10
    // 0x1063b8c: StoreField: r0->field_7 = r2
    //     0x1063b8c: stur            x2, [x0, #7]
    // 0x1063b90: ret
    //     0x1063b90: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8cd40, size: 0x3b4
    // 0xe8cd40: EnterFrame
    //     0xe8cd40: stp             fp, lr, [SP, #-0x10]!
    //     0xe8cd44: mov             fp, SP
    // 0xe8cd48: AllocStack(0x30)
    //     0xe8cd48: sub             SP, SP, #0x30
    // 0xe8cd4c: CheckStackOverflow
    //     0xe8cd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8cd50: cmp             SP, x16
    //     0xe8cd54: b.ls            #0xe8d0dc
    // 0xe8cd58: ldr             x0, [fp, #0x10]
    // 0xe8cd5c: cmp             x0, NULL
    // 0xe8cd60: b.ne            #0xe8cd74
    // 0xe8cd64: r0 = false
    //     0xe8cd64: add             x0, NULL, #0x30  ; false
    // 0xe8cd68: LeaveFrame
    //     0xe8cd68: mov             SP, fp
    //     0xe8cd6c: ldp             fp, lr, [SP], #0x10
    // 0xe8cd70: ret
    //     0xe8cd70: ret             
    // 0xe8cd74: r1 = 60
    //     0xe8cd74: movz            x1, #0x3c
    // 0xe8cd78: tbz             w0, #0, #0xe8cd84
    // 0xe8cd7c: r1 = LoadClassIdInstr(r0)
    //     0xe8cd7c: ldur            x1, [x0, #-1]
    //     0xe8cd80: ubfx            x1, x1, #0xc, #0x14
    // 0xe8cd84: r17 = 19628
    //     0xe8cd84: movz            x17, #0x4cac
    // 0xe8cd88: cmp             x1, x17
    // 0xe8cd8c: b.ne            #0xe8cdec
    // 0xe8cd90: ldr             x3, [fp, #0x18]
    // 0xe8cd94: LoadField: r1 = r3->field_7
    //     0xe8cd94: ldur            x1, [x3, #7]
    // 0xe8cd98: mov             x2, x3
    // 0xe8cd9c: r0 = _GrowableList.of()
    //     0xe8cd9c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8cda0: mov             x1, x0
    // 0xe8cda4: r0 = hashAll()
    //     0xe8cda4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8cda8: ldr             x4, [fp, #0x10]
    // 0xe8cdac: stur            x0, [fp, #-8]
    // 0xe8cdb0: LoadField: r1 = r4->field_7
    //     0xe8cdb0: ldur            x1, [x4, #7]
    // 0xe8cdb4: mov             x2, x4
    // 0xe8cdb8: r0 = _GrowableList.of()
    //     0xe8cdb8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8cdbc: mov             x1, x0
    // 0xe8cdc0: r0 = hashAll()
    //     0xe8cdc0: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8cdc4: mov             x1, x0
    // 0xe8cdc8: ldur            x0, [fp, #-8]
    // 0xe8cdcc: cmp             x0, x1
    // 0xe8cdd0: r16 = true
    //     0xe8cdd0: add             x16, NULL, #0x20  ; true
    // 0xe8cdd4: r17 = false
    //     0xe8cdd4: add             x17, NULL, #0x30  ; false
    // 0xe8cdd8: csel            x2, x16, x17, eq
    // 0xe8cddc: mov             x0, x2
    // 0xe8cde0: LeaveFrame
    //     0xe8cde0: mov             SP, fp
    //     0xe8cde4: ldp             fp, lr, [SP], #0x10
    // 0xe8cde8: ret
    //     0xe8cde8: ret             
    // 0xe8cdec: ldr             x3, [fp, #0x18]
    // 0xe8cdf0: mov             x4, x0
    // 0xe8cdf4: mov             x0, x4
    // 0xe8cdf8: r2 = Null
    //     0xe8cdf8: mov             x2, NULL
    // 0xe8cdfc: r1 = Null
    //     0xe8cdfc: mov             x1, NULL
    // 0xe8ce00: cmp             x0, NULL
    // 0xe8ce04: b.eq            #0xe8ce50
    // 0xe8ce08: tbz             w0, #0, #0xe8ce50
    // 0xe8ce0c: r3 = SubtypeTestCache
    //     0xe8ce0c: add             x3, PP, #0xed, lsl #12  ; [pp+0xedaf0] SubtypeTestCache
    //     0xe8ce10: ldr             x3, [x3, #0xaf0]
    // 0xe8ce14: r30 = Subtype2TestCacheStub
    //     0xe8ce14: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8ce18: LoadField: r30 = r30->field_7
    //     0xe8ce18: ldur            lr, [lr, #7]
    // 0xe8ce1c: blr             lr
    // 0xe8ce20: cmp             x7, NULL
    // 0xe8ce24: b.eq            #0xe8ce30
    // 0xe8ce28: tbnz            w7, #4, #0xe8ce50
    // 0xe8ce2c: b               #0xe8ce58
    // 0xe8ce30: r8 = List<int>
    //     0xe8ce30: add             x8, PP, #0xed, lsl #12  ; [pp+0xedaf8] Type: List<int>
    //     0xe8ce34: ldr             x8, [x8, #0xaf8]
    // 0xe8ce38: r3 = SubtypeTestCache
    //     0xe8ce38: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb00] SubtypeTestCache
    //     0xe8ce3c: ldr             x3, [x3, #0xb00]
    // 0xe8ce40: r30 = InstanceOfStub
    //     0xe8ce40: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8ce44: LoadField: r30 = r30->field_7
    //     0xe8ce44: ldur            lr, [lr, #7]
    // 0xe8ce48: blr             lr
    // 0xe8ce4c: b               #0xe8ce5c
    // 0xe8ce50: r0 = false
    //     0xe8ce50: add             x0, NULL, #0x30  ; false
    // 0xe8ce54: b               #0xe8ce5c
    // 0xe8ce58: r0 = true
    //     0xe8ce58: add             x0, NULL, #0x20  ; true
    // 0xe8ce5c: tbnz            w0, #4, #0xe8d0cc
    // 0xe8ce60: ldr             x1, [fp, #0x18]
    // 0xe8ce64: ldr             x2, [fp, #0x10]
    // 0xe8ce68: r0 = LoadClassIdInstr(r2)
    //     0xe8ce68: ldur            x0, [x2, #-1]
    //     0xe8ce6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ce70: str             x2, [SP]
    // 0xe8ce74: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8ce74: sub             lr, x0, #0x8af
    //     0xe8ce78: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ce7c: blr             lr
    // 0xe8ce80: ldr             x2, [fp, #0x18]
    // 0xe8ce84: LoadField: r1 = r2->field_27
    //     0xe8ce84: ldur            x1, [x2, #0x27]
    // 0xe8ce88: LoadField: r3 = r1->field_1f
    //     0xe8ce88: ldur            x3, [x1, #0x1f]
    // 0xe8ce8c: stur            x3, [fp, #-0x18]
    // 0xe8ce90: asr             x4, x0, #1
    // 0xe8ce94: tbz             w0, #0, #0xe8ce9c
    // 0xe8ce98: LoadField: r4 = r0->field_7
    //     0xe8ce98: ldur            x4, [x0, #7]
    // 0xe8ce9c: cmp             x4, x3
    // 0xe8cea0: b.eq            #0xe8ceb4
    // 0xe8cea4: r0 = false
    //     0xe8cea4: add             x0, NULL, #0x30  ; false
    // 0xe8cea8: LeaveFrame
    //     0xe8cea8: mov             SP, fp
    //     0xe8ceac: ldp             fp, lr, [SP], #0x10
    // 0xe8ceb0: ret
    //     0xe8ceb0: ret             
    // 0xe8ceb4: ldr             x4, [fp, #0x10]
    // 0xe8ceb8: LoadField: r5 = r1->field_27
    //     0xe8ceb8: ldur            x5, [x1, #0x27]
    // 0xe8cebc: stur            x5, [fp, #-0x10]
    // 0xe8cec0: LoadField: r6 = r2->field_1f
    //     0xe8cec0: ldur            x6, [x2, #0x1f]
    // 0xe8cec4: LoadField: r0 = r5->field_f
    //     0xe8cec4: ldur            x0, [x5, #0xf]
    // 0xe8cec8: asr             x7, x0, #1
    // 0xe8cecc: mov             x0, x7
    // 0xe8ced0: mov             x1, x6
    // 0xe8ced4: stur            x7, [fp, #-8]
    // 0xe8ced8: cmp             x1, x0
    // 0xe8cedc: b.hs            #0xe8d0e4
    // 0xe8cee0: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xe8cee0: add             x16, x5, x6, lsl #3
    //     0xe8cee4: ldur            d0, [x16, #0x17]
    // 0xe8cee8: stur            d0, [fp, #-0x20]
    // 0xe8ceec: r0 = LoadClassIdInstr(r4)
    //     0xe8ceec: ldur            x0, [x4, #-1]
    //     0xe8cef0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8cef4: stp             xzr, x4, [SP]
    // 0xe8cef8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8cef8: sub             lr, x0, #0xfb3
    //     0xe8cefc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8cf00: blr             lr
    // 0xe8cf04: asr             x1, x0, #1
    // 0xe8cf08: tbz             w0, #0, #0xe8cf10
    // 0xe8cf0c: LoadField: r1 = r0->field_7
    //     0xe8cf0c: ldur            x1, [x0, #7]
    // 0xe8cf10: scvtf           d0, x1
    // 0xe8cf14: ldur            d1, [fp, #-0x20]
    // 0xe8cf18: fcmp            d1, d0
    // 0xe8cf1c: b.eq            #0xe8cf30
    // 0xe8cf20: r0 = false
    //     0xe8cf20: add             x0, NULL, #0x30  ; false
    // 0xe8cf24: LeaveFrame
    //     0xe8cf24: mov             SP, fp
    //     0xe8cf28: ldp             fp, lr, [SP], #0x10
    // 0xe8cf2c: ret
    //     0xe8cf2c: ret             
    // 0xe8cf30: ldur            x2, [fp, #-0x18]
    // 0xe8cf34: cmp             x2, #1
    // 0xe8cf38: b.le            #0xe8d0bc
    // 0xe8cf3c: ldr             x3, [fp, #0x18]
    // 0xe8cf40: ldr             x4, [fp, #0x10]
    // 0xe8cf44: ldur            x5, [fp, #-0x10]
    // 0xe8cf48: LoadField: r0 = r3->field_1f
    //     0xe8cf48: ldur            x0, [x3, #0x1f]
    // 0xe8cf4c: add             x6, x0, #1
    // 0xe8cf50: ldur            x0, [fp, #-8]
    // 0xe8cf54: mov             x1, x6
    // 0xe8cf58: cmp             x1, x0
    // 0xe8cf5c: b.hs            #0xe8d0e8
    // 0xe8cf60: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xe8cf60: add             x16, x5, x6, lsl #3
    //     0xe8cf64: ldur            d0, [x16, #0x17]
    // 0xe8cf68: stur            d0, [fp, #-0x20]
    // 0xe8cf6c: r0 = LoadClassIdInstr(r4)
    //     0xe8cf6c: ldur            x0, [x4, #-1]
    //     0xe8cf70: ubfx            x0, x0, #0xc, #0x14
    // 0xe8cf74: r16 = 2
    //     0xe8cf74: movz            x16, #0x2
    // 0xe8cf78: stp             x16, x4, [SP]
    // 0xe8cf7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8cf7c: sub             lr, x0, #0xfb3
    //     0xe8cf80: ldr             lr, [x21, lr, lsl #3]
    //     0xe8cf84: blr             lr
    // 0xe8cf88: asr             x1, x0, #1
    // 0xe8cf8c: tbz             w0, #0, #0xe8cf94
    // 0xe8cf90: LoadField: r1 = r0->field_7
    //     0xe8cf90: ldur            x1, [x0, #7]
    // 0xe8cf94: scvtf           d0, x1
    // 0xe8cf98: ldur            d1, [fp, #-0x20]
    // 0xe8cf9c: fcmp            d1, d0
    // 0xe8cfa0: b.eq            #0xe8cfb4
    // 0xe8cfa4: r0 = false
    //     0xe8cfa4: add             x0, NULL, #0x30  ; false
    // 0xe8cfa8: LeaveFrame
    //     0xe8cfa8: mov             SP, fp
    //     0xe8cfac: ldp             fp, lr, [SP], #0x10
    // 0xe8cfb0: ret
    //     0xe8cfb0: ret             
    // 0xe8cfb4: ldur            x2, [fp, #-0x18]
    // 0xe8cfb8: cmp             x2, #2
    // 0xe8cfbc: b.le            #0xe8d0bc
    // 0xe8cfc0: ldr             x3, [fp, #0x18]
    // 0xe8cfc4: ldr             x4, [fp, #0x10]
    // 0xe8cfc8: ldur            x5, [fp, #-0x10]
    // 0xe8cfcc: LoadField: r0 = r3->field_1f
    //     0xe8cfcc: ldur            x0, [x3, #0x1f]
    // 0xe8cfd0: add             x6, x0, #2
    // 0xe8cfd4: ldur            x0, [fp, #-8]
    // 0xe8cfd8: mov             x1, x6
    // 0xe8cfdc: cmp             x1, x0
    // 0xe8cfe0: b.hs            #0xe8d0ec
    // 0xe8cfe4: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xe8cfe4: add             x16, x5, x6, lsl #3
    //     0xe8cfe8: ldur            d0, [x16, #0x17]
    // 0xe8cfec: stur            d0, [fp, #-0x20]
    // 0xe8cff0: r0 = LoadClassIdInstr(r4)
    //     0xe8cff0: ldur            x0, [x4, #-1]
    //     0xe8cff4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8cff8: r16 = 4
    //     0xe8cff8: movz            x16, #0x4
    // 0xe8cffc: stp             x16, x4, [SP]
    // 0xe8d000: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8d000: sub             lr, x0, #0xfb3
    //     0xe8d004: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d008: blr             lr
    // 0xe8d00c: asr             x1, x0, #1
    // 0xe8d010: tbz             w0, #0, #0xe8d018
    // 0xe8d014: LoadField: r1 = r0->field_7
    //     0xe8d014: ldur            x1, [x0, #7]
    // 0xe8d018: scvtf           d0, x1
    // 0xe8d01c: ldur            d1, [fp, #-0x20]
    // 0xe8d020: fcmp            d1, d0
    // 0xe8d024: b.eq            #0xe8d038
    // 0xe8d028: r0 = false
    //     0xe8d028: add             x0, NULL, #0x30  ; false
    // 0xe8d02c: LeaveFrame
    //     0xe8d02c: mov             SP, fp
    //     0xe8d030: ldp             fp, lr, [SP], #0x10
    // 0xe8d034: ret
    //     0xe8d034: ret             
    // 0xe8d038: ldur            x0, [fp, #-0x18]
    // 0xe8d03c: cmp             x0, #3
    // 0xe8d040: b.le            #0xe8d0bc
    // 0xe8d044: ldr             x0, [fp, #0x18]
    // 0xe8d048: ldr             x2, [fp, #0x10]
    // 0xe8d04c: ldur            x3, [fp, #-0x10]
    // 0xe8d050: LoadField: r1 = r0->field_1f
    //     0xe8d050: ldur            x1, [x0, #0x1f]
    // 0xe8d054: add             x4, x1, #3
    // 0xe8d058: ldur            x0, [fp, #-8]
    // 0xe8d05c: mov             x1, x4
    // 0xe8d060: cmp             x1, x0
    // 0xe8d064: b.hs            #0xe8d0f0
    // 0xe8d068: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xe8d068: add             x16, x3, x4, lsl #3
    //     0xe8d06c: ldur            d0, [x16, #0x17]
    // 0xe8d070: stur            d0, [fp, #-0x20]
    // 0xe8d074: r0 = LoadClassIdInstr(r2)
    //     0xe8d074: ldur            x0, [x2, #-1]
    //     0xe8d078: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d07c: r16 = 6
    //     0xe8d07c: movz            x16, #0x6
    // 0xe8d080: stp             x16, x2, [SP]
    // 0xe8d084: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8d084: sub             lr, x0, #0xfb3
    //     0xe8d088: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d08c: blr             lr
    // 0xe8d090: asr             x1, x0, #1
    // 0xe8d094: tbz             w0, #0, #0xe8d09c
    // 0xe8d098: LoadField: r1 = r0->field_7
    //     0xe8d098: ldur            x1, [x0, #7]
    // 0xe8d09c: scvtf           d0, x1
    // 0xe8d0a0: ldur            d1, [fp, #-0x20]
    // 0xe8d0a4: fcmp            d1, d0
    // 0xe8d0a8: b.eq            #0xe8d0bc
    // 0xe8d0ac: r0 = false
    //     0xe8d0ac: add             x0, NULL, #0x30  ; false
    // 0xe8d0b0: LeaveFrame
    //     0xe8d0b0: mov             SP, fp
    //     0xe8d0b4: ldp             fp, lr, [SP], #0x10
    // 0xe8d0b8: ret
    //     0xe8d0b8: ret             
    // 0xe8d0bc: r0 = true
    //     0xe8d0bc: add             x0, NULL, #0x20  ; true
    // 0xe8d0c0: LeaveFrame
    //     0xe8d0c0: mov             SP, fp
    //     0xe8d0c4: ldp             fp, lr, [SP], #0x10
    // 0xe8d0c8: ret
    //     0xe8d0c8: ret             
    // 0xe8d0cc: r0 = false
    //     0xe8d0cc: add             x0, NULL, #0x30  ; false
    // 0xe8d0d0: LeaveFrame
    //     0xe8d0d0: mov             SP, fp
    //     0xe8d0d4: ldp             fp, lr, [SP], #0x10
    // 0xe8d0d8: ret
    //     0xe8d0d8: ret             
    // 0xe8d0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d0e0: b               #0xe8cd58
    // 0xe8d0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8d0e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8d0e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8d0e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8d0ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8d0ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8d0f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8d0f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  PixelFloat64 clone(PixelFloat64) {
    // ** addr: 0xe8d10c, size: 0x48
    // 0xe8d10c: EnterFrame
    //     0xe8d10c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d110: mov             fp, SP
    // 0xe8d114: CheckStackOverflow
    //     0xe8d114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d118: cmp             SP, x16
    //     0xe8d11c: b.ls            #0xe8d134
    // 0xe8d120: ldr             x1, [fp, #0x10]
    // 0xe8d124: r0 = clone()
    //     0xe8d124: bl              #0xf7b1b8  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::clone
    // 0xe8d128: LeaveFrame
    //     0xe8d128: mov             SP, fp
    //     0xe8d12c: ldp             fp, lr, [SP], #0x10
    // 0xe8d130: ret
    //     0xe8d130: ret             
    // 0xe8d134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d138: b               #0xe8d120
  }
  void []=(PixelFloat64, int, num) {
    // ** addr: 0xe8d154, size: 0xbc
    // 0xe8d154: EnterFrame
    //     0xe8d154: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d158: mov             fp, SP
    // 0xe8d15c: CheckStackOverflow
    //     0xe8d15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d160: cmp             SP, x16
    //     0xe8d164: b.ls            #0xe8d1f0
    // 0xe8d168: ldr             x0, [fp, #0x18]
    // 0xe8d16c: r2 = Null
    //     0xe8d16c: mov             x2, NULL
    // 0xe8d170: r1 = Null
    //     0xe8d170: mov             x1, NULL
    // 0xe8d174: tbz             w0, #0, #0xe8d19c
    // 0xe8d178: r4 = LoadClassIdInstr(r0)
    //     0xe8d178: ldur            x4, [x0, #-1]
    //     0xe8d17c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d180: sub             x4, x4, #0x3c
    // 0xe8d184: cmp             x4, #1
    // 0xe8d188: b.ls            #0xe8d19c
    // 0xe8d18c: r8 = int
    //     0xe8d18c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8d190: r3 = Null
    //     0xe8d190: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb08] Null
    //     0xe8d194: ldr             x3, [x3, #0xb08]
    // 0xe8d198: r0 = int()
    //     0xe8d198: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8d19c: ldr             x0, [fp, #0x10]
    // 0xe8d1a0: r2 = Null
    //     0xe8d1a0: mov             x2, NULL
    // 0xe8d1a4: r1 = Null
    //     0xe8d1a4: mov             x1, NULL
    // 0xe8d1a8: tbz             w0, #0, #0xe8d1d0
    // 0xe8d1ac: r4 = LoadClassIdInstr(r0)
    //     0xe8d1ac: ldur            x4, [x0, #-1]
    //     0xe8d1b0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d1b4: sub             x4, x4, #0x3c
    // 0xe8d1b8: cmp             x4, #2
    // 0xe8d1bc: b.ls            #0xe8d1d0
    // 0xe8d1c0: r8 = num
    //     0xe8d1c0: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8d1c4: r3 = Null
    //     0xe8d1c4: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb18] Null
    //     0xe8d1c8: ldr             x3, [x3, #0xb18]
    // 0xe8d1cc: r0 = num()
    //     0xe8d1cc: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8d1d0: ldr             x1, [fp, #0x20]
    // 0xe8d1d4: ldr             x2, [fp, #0x18]
    // 0xe8d1d8: ldr             x3, [fp, #0x10]
    // 0xe8d1dc: r0 = []=()
    //     0xe8d1dc: bl              #0x1061e04  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::[]=
    // 0xe8d1e0: r0 = Null
    //     0xe8d1e0: mov             x0, NULL
    // 0xe8d1e4: LeaveFrame
    //     0xe8d1e4: mov             SP, fp
    //     0xe8d1e8: ldp             fp, lr, [SP], #0x10
    // 0xe8d1ec: ret
    //     0xe8d1ec: ret             
    // 0xe8d1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d1f4: b               #0xe8d168
  }
  num [](PixelFloat64, int) {
    // ** addr: 0xe8d210, size: 0x80
    // 0xe8d210: EnterFrame
    //     0xe8d210: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d214: mov             fp, SP
    // 0xe8d218: CheckStackOverflow
    //     0xe8d218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d21c: cmp             SP, x16
    //     0xe8d220: b.ls            #0xe8d270
    // 0xe8d224: ldr             x0, [fp, #0x10]
    // 0xe8d228: r2 = Null
    //     0xe8d228: mov             x2, NULL
    // 0xe8d22c: r1 = Null
    //     0xe8d22c: mov             x1, NULL
    // 0xe8d230: tbz             w0, #0, #0xe8d258
    // 0xe8d234: r4 = LoadClassIdInstr(r0)
    //     0xe8d234: ldur            x4, [x0, #-1]
    //     0xe8d238: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d23c: sub             x4, x4, #0x3c
    // 0xe8d240: cmp             x4, #1
    // 0xe8d244: b.ls            #0xe8d258
    // 0xe8d248: r8 = int
    //     0xe8d248: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8d24c: r3 = Null
    //     0xe8d24c: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb28] Null
    //     0xe8d250: ldr             x3, [x3, #0xb28]
    // 0xe8d254: r0 = int()
    //     0xe8d254: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8d258: ldr             x1, [fp, #0x18]
    // 0xe8d25c: ldr             x2, [fp, #0x10]
    // 0xe8d260: r0 = []()
    //     0xe8d260: bl              #0x1060588  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::[]
    // 0xe8d264: LeaveFrame
    //     0xe8d264: mov             SP, fp
    //     0xe8d268: ldp             fp, lr, [SP], #0x10
    // 0xe8d26c: ret
    //     0xe8d26c: ret             
    // 0xe8d270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d274: b               #0xe8d224
  }
  PixelFloat64 clone(PixelFloat64) {
    // ** addr: 0xf7b1b8, size: 0x54
    // 0xf7b1b8: EnterFrame
    //     0xf7b1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b1bc: mov             fp, SP
    // 0xf7b1c0: AllocStack(0x10)
    //     0xf7b1c0: sub             SP, SP, #0x10
    // 0xf7b1c4: SetupParameters(PixelFloat64 this /* r1 => r0, fp-0x10 */)
    //     0xf7b1c4: mov             x0, x1
    //     0xf7b1c8: stur            x1, [fp, #-0x10]
    // 0xf7b1cc: LoadField: r2 = r0->field_f
    //     0xf7b1cc: ldur            x2, [x0, #0xf]
    // 0xf7b1d0: stur            x2, [fp, #-8]
    // 0xf7b1d4: r1 = <num>
    //     0xf7b1d4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b1d8: r0 = PixelFloat64()
    //     0xf7b1d8: bl              #0xf1e200  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x30)
    // 0xf7b1dc: ldur            x1, [fp, #-8]
    // 0xf7b1e0: StoreField: r0->field_f = r1
    //     0xf7b1e0: stur            x1, [x0, #0xf]
    // 0xf7b1e4: ldur            x1, [fp, #-0x10]
    // 0xf7b1e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7b1e8: ldur            x2, [x1, #0x17]
    // 0xf7b1ec: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7b1ec: stur            x2, [x0, #0x17]
    // 0xf7b1f0: LoadField: r2 = r1->field_1f
    //     0xf7b1f0: ldur            x2, [x1, #0x1f]
    // 0xf7b1f4: StoreField: r0->field_1f = r2
    //     0xf7b1f4: stur            x2, [x0, #0x1f]
    // 0xf7b1f8: LoadField: r2 = r1->field_27
    //     0xf7b1f8: ldur            x2, [x1, #0x27]
    // 0xf7b1fc: StoreField: r0->field_27 = r2
    //     0xf7b1fc: stur            x2, [x0, #0x27]
    // 0xf7b200: LeaveFrame
    //     0xf7b200: mov             SP, fp
    //     0xf7b204: ldp             fp, lr, [SP], #0x10
    // 0xf7b208: ret
    //     0xf7b208: ret             
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf83d18, size: 0x80
    // 0xf83d18: EnterFrame
    //     0xf83d18: stp             fp, lr, [SP, #-0x10]!
    //     0xf83d1c: mov             fp, SP
    // 0xf83d20: AllocStack(0x8)
    //     0xf83d20: sub             SP, SP, #8
    // 0xf83d24: CheckStackOverflow
    //     0xf83d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83d28: cmp             SP, x16
    //     0xf83d2c: b.ls            #0xf83d78
    // 0xf83d30: r0 = inline_Allocate_Double()
    //     0xf83d30: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf83d34: add             x0, x0, #0x10
    //     0xf83d38: cmp             x2, x0
    //     0xf83d3c: b.ls            #0xf83d80
    //     0xf83d40: str             x0, [THR, #0x58]  ; THR::top
    //     0xf83d44: sub             x0, x0, #0xf
    //     0xf83d48: movz            x2, #0xe15c
    //     0xf83d4c: movk            x2, #0x3, lsl #16
    //     0xf83d50: stur            x2, [x0, #-1]
    // 0xf83d54: dmb             ish
    // 0xf83d58: StoreField: r0->field_7 = d0
    //     0xf83d58: stur            d0, [x0, #7]
    // 0xf83d5c: mov             x2, x0
    // 0xf83d60: stur            x0, [fp, #-8]
    // 0xf83d64: r0 = b=()
    //     0xf83d64: bl              #0x1066650  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::b=
    // 0xf83d68: ldur            x0, [fp, #-8]
    // 0xf83d6c: LeaveFrame
    //     0xf83d6c: mov             SP, fp
    //     0xf83d70: ldp             fp, lr, [SP], #0x10
    // 0xf83d74: ret
    //     0xf83d74: ret             
    // 0xf83d78: r0 = StackOverflowSharedWithFPURegs()
    //     0xf83d78: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf83d7c: b               #0xf83d30
    // 0xf83d80: SaveReg d0
    //     0xf83d80: str             q0, [SP, #-0x10]!
    // 0xf83d84: SaveReg r1
    //     0xf83d84: str             x1, [SP, #-8]!
    // 0xf83d88: r0 = AllocateDouble()
    //     0xf83d88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf83d8c: RestoreReg r1
    //     0xf83d8c: ldr             x1, [SP], #8
    // 0xf83d90: RestoreReg d0
    //     0xf83d90: ldr             q0, [SP], #0x10
    // 0xf83d94: b               #0xf83d58
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf849a8, size: 0x80
    // 0xf849a8: EnterFrame
    //     0xf849a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf849ac: mov             fp, SP
    // 0xf849b0: AllocStack(0x8)
    //     0xf849b0: sub             SP, SP, #8
    // 0xf849b4: CheckStackOverflow
    //     0xf849b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf849b8: cmp             SP, x16
    //     0xf849bc: b.ls            #0xf84a08
    // 0xf849c0: r0 = inline_Allocate_Double()
    //     0xf849c0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf849c4: add             x0, x0, #0x10
    //     0xf849c8: cmp             x2, x0
    //     0xf849cc: b.ls            #0xf84a10
    //     0xf849d0: str             x0, [THR, #0x58]  ; THR::top
    //     0xf849d4: sub             x0, x0, #0xf
    //     0xf849d8: movz            x2, #0xe15c
    //     0xf849dc: movk            x2, #0x3, lsl #16
    //     0xf849e0: stur            x2, [x0, #-1]
    // 0xf849e4: dmb             ish
    // 0xf849e8: StoreField: r0->field_7 = d0
    //     0xf849e8: stur            d0, [x0, #7]
    // 0xf849ec: mov             x2, x0
    // 0xf849f0: stur            x0, [fp, #-8]
    // 0xf849f4: r0 = g=()
    //     0xf849f4: bl              #0x1067454  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::g=
    // 0xf849f8: ldur            x0, [fp, #-8]
    // 0xf849fc: LeaveFrame
    //     0xf849fc: mov             SP, fp
    //     0xf84a00: ldp             fp, lr, [SP], #0x10
    // 0xf84a04: ret
    //     0xf84a04: ret             
    // 0xf84a08: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84a08: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84a0c: b               #0xf849c0
    // 0xf84a10: SaveReg d0
    //     0xf84a10: str             q0, [SP, #-0x10]!
    // 0xf84a14: SaveReg r1
    //     0xf84a14: str             x1, [SP, #-8]!
    // 0xf84a18: r0 = AllocateDouble()
    //     0xf84a18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84a1c: RestoreReg r1
    //     0xf84a1c: ldr             x1, [SP], #8
    // 0xf84a20: RestoreReg d0
    //     0xf84a20: ldr             q0, [SP], #0x10
    // 0xf84a24: b               #0xf849e8
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf95654, size: 0x80
    // 0xf95654: EnterFrame
    //     0xf95654: stp             fp, lr, [SP, #-0x10]!
    //     0xf95658: mov             fp, SP
    // 0xf9565c: AllocStack(0x8)
    //     0xf9565c: sub             SP, SP, #8
    // 0xf95660: CheckStackOverflow
    //     0xf95660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95664: cmp             SP, x16
    //     0xf95668: b.ls            #0xf956b4
    // 0xf9566c: r0 = inline_Allocate_Double()
    //     0xf9566c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf95670: add             x0, x0, #0x10
    //     0xf95674: cmp             x2, x0
    //     0xf95678: b.ls            #0xf956bc
    //     0xf9567c: str             x0, [THR, #0x58]  ; THR::top
    //     0xf95680: sub             x0, x0, #0xf
    //     0xf95684: movz            x2, #0xe15c
    //     0xf95688: movk            x2, #0x3, lsl #16
    //     0xf9568c: stur            x2, [x0, #-1]
    // 0xf95690: dmb             ish
    // 0xf95694: StoreField: r0->field_7 = d0
    //     0xf95694: stur            d0, [x0, #7]
    // 0xf95698: mov             x2, x0
    // 0xf9569c: stur            x0, [fp, #-8]
    // 0xf956a0: r0 = a=()
    //     0xf956a0: bl              #0x1062c44  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::a=
    // 0xf956a4: ldur            x0, [fp, #-8]
    // 0xf956a8: LeaveFrame
    //     0xf956a8: mov             SP, fp
    //     0xf956ac: ldp             fp, lr, [SP], #0x10
    // 0xf956b0: ret
    //     0xf956b0: ret             
    // 0xf956b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf956b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf956b8: b               #0xf9566c
    // 0xf956bc: SaveReg d0
    //     0xf956bc: str             q0, [SP, #-0x10]!
    // 0xf956c0: SaveReg r1
    //     0xf956c0: str             x1, [SP, #-8]!
    // 0xf956c4: r0 = AllocateDouble()
    //     0xf956c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf956c8: RestoreReg r1
    //     0xf956c8: ldr             x1, [SP], #8
    // 0xf956cc: RestoreReg d0
    //     0xf956cc: ldr             q0, [SP], #0x10
    // 0xf956d0: b               #0xf95694
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9afec, size: 0x80
    // 0xf9afec: EnterFrame
    //     0xf9afec: stp             fp, lr, [SP, #-0x10]!
    //     0xf9aff0: mov             fp, SP
    // 0xf9aff4: AllocStack(0x8)
    //     0xf9aff4: sub             SP, SP, #8
    // 0xf9aff8: CheckStackOverflow
    //     0xf9aff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9affc: cmp             SP, x16
    //     0xf9b000: b.ls            #0xf9b04c
    // 0xf9b004: r0 = inline_Allocate_Double()
    //     0xf9b004: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf9b008: add             x0, x0, #0x10
    //     0xf9b00c: cmp             x2, x0
    //     0xf9b010: b.ls            #0xf9b054
    //     0xf9b014: str             x0, [THR, #0x58]  ; THR::top
    //     0xf9b018: sub             x0, x0, #0xf
    //     0xf9b01c: movz            x2, #0xe15c
    //     0xf9b020: movk            x2, #0x3, lsl #16
    //     0xf9b024: stur            x2, [x0, #-1]
    // 0xf9b028: dmb             ish
    // 0xf9b02c: StoreField: r0->field_7 = d0
    //     0xf9b02c: stur            d0, [x0, #7]
    // 0xf9b030: mov             x2, x0
    // 0xf9b034: stur            x0, [fp, #-8]
    // 0xf9b038: r0 = r=()
    //     0xf9b038: bl              #0x10685d8  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r=
    // 0xf9b03c: ldur            x0, [fp, #-8]
    // 0xf9b040: LeaveFrame
    //     0xf9b040: mov             SP, fp
    //     0xf9b044: ldp             fp, lr, [SP], #0x10
    // 0xf9b048: ret
    //     0xf9b048: ret             
    // 0xf9b04c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b04c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b050: b               #0xf9b004
    // 0xf9b054: SaveReg d0
    //     0xf9b054: str             q0, [SP, #-0x10]!
    // 0xf9b058: SaveReg r1
    //     0xf9b058: str             x1, [SP, #-8]!
    // 0xf9b05c: r0 = AllocateDouble()
    //     0xf9b05c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b060: RestoreReg r1
    //     0xf9b060: ldr             x1, [SP], #8
    // 0xf9b064: RestoreReg d0
    //     0xf9b064: ldr             q0, [SP], #0x10
    // 0xf9b068: b               #0xf9b02c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa7550, size: 0x74
    // 0xfa7550: EnterFrame
    //     0xfa7550: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7554: mov             fp, SP
    // 0xfa7558: AllocStack(0x18)
    //     0xfa7558: sub             SP, SP, #0x18
    // 0xfa755c: SetupParameters(PixelFloat64 this /* r1 => r0, fp-0x8 */)
    //     0xfa755c: mov             x0, x1
    //     0xfa7560: stur            x1, [fp, #-8]
    // 0xfa7564: CheckStackOverflow
    //     0xfa7564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7568: cmp             SP, x16
    //     0xfa756c: b.ls            #0xfa75bc
    // 0xfa7570: mov             x1, x0
    // 0xfa7574: r0 = a()
    //     0xfa7574: bl              #0x1079688  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::a
    // 0xfa7578: ldur            x1, [fp, #-8]
    // 0xfa757c: stur            x0, [fp, #-8]
    // 0xfa7580: r0 = maxChannelValue()
    //     0xfa7580: bl              #0x1320dc8  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::maxChannelValue
    // 0xfa7584: ldur            x0, [fp, #-8]
    // 0xfa7588: r1 = 60
    //     0xfa7588: movz            x1, #0x3c
    // 0xfa758c: tbz             w0, #0, #0xfa7598
    // 0xfa7590: r1 = LoadClassIdInstr(r0)
    //     0xfa7590: ldur            x1, [x0, #-1]
    //     0xfa7594: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7598: r16 = 1.000000
    //     0xfa7598: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xfa759c: stp             x16, x0, [SP]
    // 0xfa75a0: mov             x0, x1
    // 0xfa75a4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa75a4: sub             lr, x0, #0xff8
    //     0xfa75a8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa75ac: blr             lr
    // 0xfa75b0: LeaveFrame
    //     0xfa75b0: mov             SP, fp
    //     0xfa75b4: ldp             fp, lr, [SP], #0x10
    // 0xfa75b8: ret
    //     0xfa75b8: ret             
    // 0xfa75bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa75bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa75c0: b               #0xfa7570
  }
  _ set(/* No info */) {
    // ** addr: 0xfa90c8, size: 0xd4
    // 0xfa90c8: EnterFrame
    //     0xfa90c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa90cc: mov             fp, SP
    // 0xfa90d0: AllocStack(0x10)
    //     0xfa90d0: sub             SP, SP, #0x10
    // 0xfa90d4: SetupParameters(PixelFloat64 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa90d4: mov             x3, x1
    //     0xfa90d8: stur            x1, [fp, #-8]
    //     0xfa90dc: stur            x2, [fp, #-0x10]
    // 0xfa90e0: CheckStackOverflow
    //     0xfa90e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa90e4: cmp             SP, x16
    //     0xfa90e8: b.ls            #0xfa9194
    // 0xfa90ec: r0 = LoadClassIdInstr(r2)
    //     0xfa90ec: ldur            x0, [x2, #-1]
    //     0xfa90f0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa90f4: mov             x1, x2
    // 0xfa90f8: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa90f8: sub             lr, x0, #0xd2e
    //     0xfa90fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9100: blr             lr
    // 0xfa9104: ldur            x1, [fp, #-8]
    // 0xfa9108: mov             x2, x0
    // 0xfa910c: r0 = r=()
    //     0xfa910c: bl              #0x10685d8  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r=
    // 0xfa9110: ldur            x2, [fp, #-0x10]
    // 0xfa9114: r0 = LoadClassIdInstr(r2)
    //     0xfa9114: ldur            x0, [x2, #-1]
    //     0xfa9118: ubfx            x0, x0, #0xc, #0x14
    // 0xfa911c: mov             x1, x2
    // 0xfa9120: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa9120: sub             lr, x0, #0xc26
    //     0xfa9124: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9128: blr             lr
    // 0xfa912c: ldur            x1, [fp, #-8]
    // 0xfa9130: mov             x2, x0
    // 0xfa9134: r0 = g=()
    //     0xfa9134: bl              #0x1067454  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::g=
    // 0xfa9138: ldur            x2, [fp, #-0x10]
    // 0xfa913c: r0 = LoadClassIdInstr(r2)
    //     0xfa913c: ldur            x0, [x2, #-1]
    //     0xfa9140: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9144: mov             x1, x2
    // 0xfa9148: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa9148: sub             lr, x0, #0xbfb
    //     0xfa914c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9150: blr             lr
    // 0xfa9154: ldur            x1, [fp, #-8]
    // 0xfa9158: mov             x2, x0
    // 0xfa915c: r0 = b=()
    //     0xfa915c: bl              #0x1066650  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::b=
    // 0xfa9160: ldur            x1, [fp, #-0x10]
    // 0xfa9164: r0 = LoadClassIdInstr(r1)
    //     0xfa9164: ldur            x0, [x1, #-1]
    //     0xfa9168: ubfx            x0, x0, #0xc, #0x14
    // 0xfa916c: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa916c: sub             lr, x0, #0xdb5
    //     0xfa9170: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9174: blr             lr
    // 0xfa9178: ldur            x1, [fp, #-8]
    // 0xfa917c: mov             x2, x0
    // 0xfa9180: r0 = a=()
    //     0xfa9180: bl              #0x1062c44  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::a=
    // 0xfa9184: r0 = Null
    //     0xfa9184: mov             x0, NULL
    // 0xfa9188: LeaveFrame
    //     0xfa9188: mov             SP, fp
    //     0xfa918c: ldp             fp, lr, [SP], #0x10
    // 0xfa9190: ret
    //     0xfa9190: ret             
    // 0xfa9194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9198: b               #0xfa90ec
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9b68, size: 0x2c
    // 0xfa9b68: EnterFrame
    //     0xfa9b68: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9b6c: mov             fp, SP
    // 0xfa9b70: CheckStackOverflow
    //     0xfa9b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9b74: cmp             SP, x16
    //     0xfa9b78: b.ls            #0xfa9b8c
    // 0xfa9b7c: r0 = r()
    //     0xfa9b7c: bl              #0x1076eec  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r
    // 0xfa9b80: LeaveFrame
    //     0xfa9b80: mov             SP, fp
    //     0xfa9b84: ldp             fp, lr, [SP], #0x10
    // 0xfa9b88: ret
    //     0xfa9b88: ret             
    // 0xfa9b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9b90: b               #0xfa9b7c
  }
  set _ index=(/* No info */) {
    // ** addr: 0x105eee4, size: 0x40
    // 0x105eee4: EnterFrame
    //     0x105eee4: stp             fp, lr, [SP, #-0x10]!
    //     0x105eee8: mov             fp, SP
    // 0x105eeec: AllocStack(0x8)
    //     0x105eeec: sub             SP, SP, #8
    // 0x105eef0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105eef0: mov             x0, x2
    //     0x105eef4: stur            x2, [fp, #-8]
    // 0x105eef8: CheckStackOverflow
    //     0x105eef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105eefc: cmp             SP, x16
    //     0x105ef00: b.ls            #0x105ef1c
    // 0x105ef04: mov             x2, x0
    // 0x105ef08: r0 = r=()
    //     0x105ef08: bl              #0x10685d8  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r=
    // 0x105ef0c: ldur            x0, [fp, #-8]
    // 0x105ef10: LeaveFrame
    //     0x105ef10: mov             SP, fp
    //     0x105ef14: ldp             fp, lr, [SP], #0x10
    // 0x105ef18: ret
    //     0x105ef18: ret             
    // 0x105ef1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ef1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ef20: b               #0x105ef04
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105f6c8, size: 0x58
    // 0x105f6c8: EnterFrame
    //     0x105f6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x105f6cc: mov             fp, SP
    // 0x105f6d0: AllocStack(0x10)
    //     0x105f6d0: sub             SP, SP, #0x10
    // 0x105f6d4: CheckStackOverflow
    //     0x105f6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f6d8: cmp             SP, x16
    //     0x105f6dc: b.ls            #0x105f718
    // 0x105f6e0: r0 = b()
    //     0x105f6e0: bl              #0x1072b08  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::b
    // 0x105f6e4: r1 = 60
    //     0x105f6e4: movz            x1, #0x3c
    // 0x105f6e8: tbz             w0, #0, #0x105f6f4
    // 0x105f6ec: r1 = LoadClassIdInstr(r0)
    //     0x105f6ec: ldur            x1, [x0, #-1]
    //     0x105f6f0: ubfx            x1, x1, #0xc, #0x14
    // 0x105f6f4: r16 = 1.000000
    //     0x105f6f4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x105f6f8: stp             x16, x0, [SP]
    // 0x105f6fc: mov             x0, x1
    // 0x105f700: r0 = GDT[cid_x0 + -0xff8]()
    //     0x105f700: sub             lr, x0, #0xff8
    //     0x105f704: ldr             lr, [x21, lr, lsl #3]
    //     0x105f708: blr             lr
    // 0x105f70c: LeaveFrame
    //     0x105f70c: mov             SP, fp
    //     0x105f710: ldp             fp, lr, [SP], #0x10
    // 0x105f714: ret
    //     0x105f714: ret             
    // 0x105f718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f71c: b               #0x105f6e0
  }
  num [](PixelFloat64, int) {
    // ** addr: 0x1060588, size: 0xa8
    // 0x1060588: EnterFrame
    //     0x1060588: stp             fp, lr, [SP, #-0x10]!
    //     0x106058c: mov             fp, SP
    // 0x1060590: LoadField: r3 = r1->field_27
    //     0x1060590: ldur            x3, [x1, #0x27]
    // 0x1060594: LoadField: r4 = r3->field_1f
    //     0x1060594: ldur            x4, [x3, #0x1f]
    // 0x1060598: asr             x5, x2, #1
    // 0x106059c: tbz             w2, #0, #0x10605a4
    // 0x10605a0: LoadField: r5 = r2->field_7
    //     0x10605a0: ldur            x5, [x2, #7]
    // 0x10605a4: cmp             x5, x4
    // 0x10605a8: b.ge            #0x1060608
    // 0x10605ac: LoadField: r2 = r3->field_27
    //     0x10605ac: ldur            x2, [x3, #0x27]
    // 0x10605b0: LoadField: r3 = r1->field_1f
    //     0x10605b0: ldur            x3, [x1, #0x1f]
    // 0x10605b4: add             x4, x3, x5
    // 0x10605b8: LoadField: r3 = r2->field_f
    //     0x10605b8: ldur            x3, [x2, #0xf]
    // 0x10605bc: asr             x0, x3, #1
    // 0x10605c0: mov             x1, x4
    // 0x10605c4: cmp             x1, x0
    // 0x10605c8: b.hs            #0x1060618
    // 0x10605cc: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0x10605cc: add             x16, x2, x4, lsl #3
    //     0x10605d0: ldur            d0, [x16, #0x17]
    // 0x10605d4: r1 = inline_Allocate_Double()
    //     0x10605d4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10605d8: add             x1, x1, #0x10
    //     0x10605dc: cmp             x2, x1
    //     0x10605e0: b.ls            #0x106061c
    //     0x10605e4: str             x1, [THR, #0x58]  ; THR::top
    //     0x10605e8: sub             x1, x1, #0xf
    //     0x10605ec: movz            x2, #0xe15c
    //     0x10605f0: movk            x2, #0x3, lsl #16
    //     0x10605f4: stur            x2, [x1, #-1]
    // 0x10605f8: dmb             ish
    // 0x10605fc: StoreField: r1->field_7 = d0
    //     0x10605fc: stur            d0, [x1, #7]
    // 0x1060600: mov             x0, x1
    // 0x1060604: b               #0x106060c
    // 0x1060608: r0 = 0
    //     0x1060608: movz            x0, #0
    // 0x106060c: LeaveFrame
    //     0x106060c: mov             SP, fp
    //     0x1060610: ldp             fp, lr, [SP], #0x10
    // 0x1060614: ret
    //     0x1060614: ret             
    // 0x1060618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1060618: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x106061c: SaveReg d0
    //     0x106061c: str             q0, [SP, #-0x10]!
    // 0x1060620: r0 = AllocateDouble()
    //     0x1060620: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1060624: mov             x1, x0
    // 0x1060628: RestoreReg d0
    //     0x1060628: ldr             q0, [SP], #0x10
    // 0x106062c: b               #0x10605fc
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1060ccc, size: 0x58
    // 0x1060ccc: EnterFrame
    //     0x1060ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1060cd0: mov             fp, SP
    // 0x1060cd4: AllocStack(0x10)
    //     0x1060cd4: sub             SP, SP, #0x10
    // 0x1060cd8: CheckStackOverflow
    //     0x1060cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060cdc: cmp             SP, x16
    //     0x1060ce0: b.ls            #0x1060d1c
    // 0x1060ce4: r0 = g()
    //     0x1060ce4: bl              #0x107369c  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::g
    // 0x1060ce8: r1 = 60
    //     0x1060ce8: movz            x1, #0x3c
    // 0x1060cec: tbz             w0, #0, #0x1060cf8
    // 0x1060cf0: r1 = LoadClassIdInstr(r0)
    //     0x1060cf0: ldur            x1, [x0, #-1]
    //     0x1060cf4: ubfx            x1, x1, #0xc, #0x14
    // 0x1060cf8: r16 = 1.000000
    //     0x1060cf8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1060cfc: stp             x16, x0, [SP]
    // 0x1060d00: mov             x0, x1
    // 0x1060d04: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1060d04: sub             lr, x0, #0xff8
    //     0x1060d08: ldr             lr, [x21, lr, lsl #3]
    //     0x1060d0c: blr             lr
    // 0x1060d10: LeaveFrame
    //     0x1060d10: mov             SP, fp
    //     0x1060d14: ldp             fp, lr, [SP], #0x10
    // 0x1060d18: ret
    //     0x1060d18: ret             
    // 0x1060d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060d20: b               #0x1060ce4
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x106124c, size: 0x58
    // 0x106124c: EnterFrame
    //     0x106124c: stp             fp, lr, [SP, #-0x10]!
    //     0x1061250: mov             fp, SP
    // 0x1061254: AllocStack(0x10)
    //     0x1061254: sub             SP, SP, #0x10
    // 0x1061258: CheckStackOverflow
    //     0x1061258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106125c: cmp             SP, x16
    //     0x1061260: b.ls            #0x106129c
    // 0x1061264: r0 = r()
    //     0x1061264: bl              #0x1076eec  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r
    // 0x1061268: r1 = 60
    //     0x1061268: movz            x1, #0x3c
    // 0x106126c: tbz             w0, #0, #0x1061278
    // 0x1061270: r1 = LoadClassIdInstr(r0)
    //     0x1061270: ldur            x1, [x0, #-1]
    //     0x1061274: ubfx            x1, x1, #0xc, #0x14
    // 0x1061278: r16 = 1.000000
    //     0x1061278: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x106127c: stp             x16, x0, [SP]
    // 0x1061280: mov             x0, x1
    // 0x1061284: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1061284: sub             lr, x0, #0xff8
    //     0x1061288: ldr             lr, [x21, lr, lsl #3]
    //     0x106128c: blr             lr
    // 0x1061290: LeaveFrame
    //     0x1061290: mov             SP, fp
    //     0x1061294: ldp             fp, lr, [SP], #0x10
    // 0x1061298: ret
    //     0x1061298: ret             
    // 0x106129c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106129c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10612a0: b               #0x1061264
  }
  void []=(PixelFloat64, int, num) {
    // ** addr: 0x1061e04, size: 0xb0
    // 0x1061e04: EnterFrame
    //     0x1061e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1061e08: mov             fp, SP
    // 0x1061e0c: AllocStack(0x18)
    //     0x1061e0c: sub             SP, SP, #0x18
    // 0x1061e10: CheckStackOverflow
    //     0x1061e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061e14: cmp             SP, x16
    //     0x1061e18: b.ls            #0x1061ea8
    // 0x1061e1c: LoadField: r0 = r1->field_27
    //     0x1061e1c: ldur            x0, [x1, #0x27]
    // 0x1061e20: LoadField: r4 = r0->field_1f
    //     0x1061e20: ldur            x4, [x0, #0x1f]
    // 0x1061e24: asr             x5, x2, #1
    // 0x1061e28: tbz             w2, #0, #0x1061e30
    // 0x1061e2c: LoadField: r5 = r2->field_7
    //     0x1061e2c: ldur            x5, [x2, #7]
    // 0x1061e30: cmp             x5, x4
    // 0x1061e34: b.ge            #0x1061e98
    // 0x1061e38: LoadField: r2 = r0->field_27
    //     0x1061e38: ldur            x2, [x0, #0x27]
    // 0x1061e3c: stur            x2, [fp, #-0x10]
    // 0x1061e40: LoadField: r0 = r1->field_1f
    //     0x1061e40: ldur            x0, [x1, #0x1f]
    // 0x1061e44: add             x1, x0, x5
    // 0x1061e48: stur            x1, [fp, #-8]
    // 0x1061e4c: r0 = 60
    //     0x1061e4c: movz            x0, #0x3c
    // 0x1061e50: tbz             w3, #0, #0x1061e5c
    // 0x1061e54: r0 = LoadClassIdInstr(r3)
    //     0x1061e54: ldur            x0, [x3, #-1]
    //     0x1061e58: ubfx            x0, x0, #0xc, #0x14
    // 0x1061e5c: str             x3, [SP]
    // 0x1061e60: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1061e60: sub             lr, x0, #0xffe
    //     0x1061e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1061e68: blr             lr
    // 0x1061e6c: mov             x3, x0
    // 0x1061e70: ldur            x2, [fp, #-0x10]
    // 0x1061e74: LoadField: r4 = r2->field_f
    //     0x1061e74: ldur            x4, [x2, #0xf]
    // 0x1061e78: asr             x0, x4, #1
    // 0x1061e7c: ldur            x1, [fp, #-8]
    // 0x1061e80: cmp             x1, x0
    // 0x1061e84: b.hs            #0x1061eb0
    // 0x1061e88: LoadField: d0 = r3->field_7
    //     0x1061e88: ldur            d0, [x3, #7]
    // 0x1061e8c: ldur            x1, [fp, #-8]
    // 0x1061e90: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1061e90: add             x3, x2, x1, lsl #3
    //     0x1061e94: stur            d0, [x3, #0x17]
    // 0x1061e98: r0 = Null
    //     0x1061e98: mov             x0, NULL
    // 0x1061e9c: LeaveFrame
    //     0x1061e9c: mov             SP, fp
    //     0x1061ea0: ldp             fp, lr, [SP], #0x10
    // 0x1061ea4: ret
    //     0x1061ea4: ret             
    // 0x1061ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061eac: b               #0x1061e1c
    // 0x1061eb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1061eb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062c44, size: 0xa4
    // 0x1062c44: EnterFrame
    //     0x1062c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1062c48: mov             fp, SP
    // 0x1062c4c: AllocStack(0x18)
    //     0x1062c4c: sub             SP, SP, #0x18
    // 0x1062c50: CheckStackOverflow
    //     0x1062c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062c54: cmp             SP, x16
    //     0x1062c58: b.ls            #0x1062cdc
    // 0x1062c5c: LoadField: r0 = r1->field_27
    //     0x1062c5c: ldur            x0, [x1, #0x27]
    // 0x1062c60: LoadField: r3 = r0->field_1f
    //     0x1062c60: ldur            x3, [x0, #0x1f]
    // 0x1062c64: cmp             x3, #3
    // 0x1062c68: b.le            #0x1062ccc
    // 0x1062c6c: LoadField: r3 = r0->field_27
    //     0x1062c6c: ldur            x3, [x0, #0x27]
    // 0x1062c70: stur            x3, [fp, #-0x10]
    // 0x1062c74: LoadField: r0 = r1->field_1f
    //     0x1062c74: ldur            x0, [x1, #0x1f]
    // 0x1062c78: add             x1, x0, #3
    // 0x1062c7c: stur            x1, [fp, #-8]
    // 0x1062c80: r0 = 60
    //     0x1062c80: movz            x0, #0x3c
    // 0x1062c84: tbz             w2, #0, #0x1062c90
    // 0x1062c88: r0 = LoadClassIdInstr(r2)
    //     0x1062c88: ldur            x0, [x2, #-1]
    //     0x1062c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1062c90: str             x2, [SP]
    // 0x1062c94: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1062c94: sub             lr, x0, #0xffe
    //     0x1062c98: ldr             lr, [x21, lr, lsl #3]
    //     0x1062c9c: blr             lr
    // 0x1062ca0: mov             x3, x0
    // 0x1062ca4: ldur            x2, [fp, #-0x10]
    // 0x1062ca8: LoadField: r4 = r2->field_f
    //     0x1062ca8: ldur            x4, [x2, #0xf]
    // 0x1062cac: asr             x0, x4, #1
    // 0x1062cb0: ldur            x1, [fp, #-8]
    // 0x1062cb4: cmp             x1, x0
    // 0x1062cb8: b.hs            #0x1062ce4
    // 0x1062cbc: LoadField: d0 = r3->field_7
    //     0x1062cbc: ldur            d0, [x3, #7]
    // 0x1062cc0: ldur            x1, [fp, #-8]
    // 0x1062cc4: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1062cc4: add             x3, x2, x1, lsl #3
    //     0x1062cc8: stur            d0, [x3, #0x17]
    // 0x1062ccc: r0 = Null
    //     0x1062ccc: mov             x0, NULL
    // 0x1062cd0: LeaveFrame
    //     0x1062cd0: mov             SP, fp
    //     0x1062cd4: ldp             fp, lr, [SP], #0x10
    // 0x1062cd8: ret
    //     0x1062cd8: ret             
    // 0x1062cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062ce0: b               #0x1062c5c
    // 0x1062ce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062ce4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1066650, size: 0xa4
    // 0x1066650: EnterFrame
    //     0x1066650: stp             fp, lr, [SP, #-0x10]!
    //     0x1066654: mov             fp, SP
    // 0x1066658: AllocStack(0x18)
    //     0x1066658: sub             SP, SP, #0x18
    // 0x106665c: CheckStackOverflow
    //     0x106665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066660: cmp             SP, x16
    //     0x1066664: b.ls            #0x10666e8
    // 0x1066668: LoadField: r0 = r1->field_27
    //     0x1066668: ldur            x0, [x1, #0x27]
    // 0x106666c: LoadField: r3 = r0->field_1f
    //     0x106666c: ldur            x3, [x0, #0x1f]
    // 0x1066670: cmp             x3, #2
    // 0x1066674: b.le            #0x10666d8
    // 0x1066678: LoadField: r3 = r0->field_27
    //     0x1066678: ldur            x3, [x0, #0x27]
    // 0x106667c: stur            x3, [fp, #-0x10]
    // 0x1066680: LoadField: r0 = r1->field_1f
    //     0x1066680: ldur            x0, [x1, #0x1f]
    // 0x1066684: add             x1, x0, #2
    // 0x1066688: stur            x1, [fp, #-8]
    // 0x106668c: r0 = 60
    //     0x106668c: movz            x0, #0x3c
    // 0x1066690: tbz             w2, #0, #0x106669c
    // 0x1066694: r0 = LoadClassIdInstr(r2)
    //     0x1066694: ldur            x0, [x2, #-1]
    //     0x1066698: ubfx            x0, x0, #0xc, #0x14
    // 0x106669c: str             x2, [SP]
    // 0x10666a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10666a0: sub             lr, x0, #0xffe
    //     0x10666a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10666a8: blr             lr
    // 0x10666ac: mov             x3, x0
    // 0x10666b0: ldur            x2, [fp, #-0x10]
    // 0x10666b4: LoadField: r4 = r2->field_f
    //     0x10666b4: ldur            x4, [x2, #0xf]
    // 0x10666b8: asr             x0, x4, #1
    // 0x10666bc: ldur            x1, [fp, #-8]
    // 0x10666c0: cmp             x1, x0
    // 0x10666c4: b.hs            #0x10666f0
    // 0x10666c8: LoadField: d0 = r3->field_7
    //     0x10666c8: ldur            d0, [x3, #7]
    // 0x10666cc: ldur            x1, [fp, #-8]
    // 0x10666d0: ArrayStore: r2[r1] = d0  ; List_8
    //     0x10666d0: add             x3, x2, x1, lsl #3
    //     0x10666d4: stur            d0, [x3, #0x17]
    // 0x10666d8: r0 = Null
    //     0x10666d8: mov             x0, NULL
    // 0x10666dc: LeaveFrame
    //     0x10666dc: mov             SP, fp
    //     0x10666e0: ldp             fp, lr, [SP], #0x10
    // 0x10666e4: ret
    //     0x10666e4: ret             
    // 0x10666e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10666e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10666ec: b               #0x1066668
    // 0x10666f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10666f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1067454, size: 0xa4
    // 0x1067454: EnterFrame
    //     0x1067454: stp             fp, lr, [SP, #-0x10]!
    //     0x1067458: mov             fp, SP
    // 0x106745c: AllocStack(0x18)
    //     0x106745c: sub             SP, SP, #0x18
    // 0x1067460: CheckStackOverflow
    //     0x1067460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067464: cmp             SP, x16
    //     0x1067468: b.ls            #0x10674ec
    // 0x106746c: LoadField: r0 = r1->field_27
    //     0x106746c: ldur            x0, [x1, #0x27]
    // 0x1067470: LoadField: r3 = r0->field_1f
    //     0x1067470: ldur            x3, [x0, #0x1f]
    // 0x1067474: cmp             x3, #1
    // 0x1067478: b.le            #0x10674dc
    // 0x106747c: LoadField: r3 = r0->field_27
    //     0x106747c: ldur            x3, [x0, #0x27]
    // 0x1067480: stur            x3, [fp, #-0x10]
    // 0x1067484: LoadField: r0 = r1->field_1f
    //     0x1067484: ldur            x0, [x1, #0x1f]
    // 0x1067488: add             x1, x0, #1
    // 0x106748c: stur            x1, [fp, #-8]
    // 0x1067490: r0 = 60
    //     0x1067490: movz            x0, #0x3c
    // 0x1067494: tbz             w2, #0, #0x10674a0
    // 0x1067498: r0 = LoadClassIdInstr(r2)
    //     0x1067498: ldur            x0, [x2, #-1]
    //     0x106749c: ubfx            x0, x0, #0xc, #0x14
    // 0x10674a0: str             x2, [SP]
    // 0x10674a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10674a4: sub             lr, x0, #0xffe
    //     0x10674a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10674ac: blr             lr
    // 0x10674b0: mov             x3, x0
    // 0x10674b4: ldur            x2, [fp, #-0x10]
    // 0x10674b8: LoadField: r4 = r2->field_f
    //     0x10674b8: ldur            x4, [x2, #0xf]
    // 0x10674bc: asr             x0, x4, #1
    // 0x10674c0: ldur            x1, [fp, #-8]
    // 0x10674c4: cmp             x1, x0
    // 0x10674c8: b.hs            #0x10674f4
    // 0x10674cc: LoadField: d0 = r3->field_7
    //     0x10674cc: ldur            d0, [x3, #7]
    // 0x10674d0: ldur            x1, [fp, #-8]
    // 0x10674d4: ArrayStore: r2[r1] = d0  ; List_8
    //     0x10674d4: add             x3, x2, x1, lsl #3
    //     0x10674d8: stur            d0, [x3, #0x17]
    // 0x10674dc: r0 = Null
    //     0x10674dc: mov             x0, NULL
    // 0x10674e0: LeaveFrame
    //     0x10674e0: mov             SP, fp
    //     0x10674e4: ldp             fp, lr, [SP], #0x10
    // 0x10674e8: ret
    //     0x10674e8: ret             
    // 0x10674ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10674ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10674f0: b               #0x106746c
    // 0x10674f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10674f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x10685d8, size: 0xa0
    // 0x10685d8: EnterFrame
    //     0x10685d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10685dc: mov             fp, SP
    // 0x10685e0: AllocStack(0x18)
    //     0x10685e0: sub             SP, SP, #0x18
    // 0x10685e4: CheckStackOverflow
    //     0x10685e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10685e8: cmp             SP, x16
    //     0x10685ec: b.ls            #0x106866c
    // 0x10685f0: LoadField: r0 = r1->field_27
    //     0x10685f0: ldur            x0, [x1, #0x27]
    // 0x10685f4: LoadField: r3 = r0->field_1f
    //     0x10685f4: ldur            x3, [x0, #0x1f]
    // 0x10685f8: cmp             x3, #0
    // 0x10685fc: b.le            #0x106865c
    // 0x1068600: LoadField: r3 = r0->field_27
    //     0x1068600: ldur            x3, [x0, #0x27]
    // 0x1068604: stur            x3, [fp, #-0x10]
    // 0x1068608: LoadField: r4 = r1->field_1f
    //     0x1068608: ldur            x4, [x1, #0x1f]
    // 0x106860c: stur            x4, [fp, #-8]
    // 0x1068610: r0 = 60
    //     0x1068610: movz            x0, #0x3c
    // 0x1068614: tbz             w2, #0, #0x1068620
    // 0x1068618: r0 = LoadClassIdInstr(r2)
    //     0x1068618: ldur            x0, [x2, #-1]
    //     0x106861c: ubfx            x0, x0, #0xc, #0x14
    // 0x1068620: str             x2, [SP]
    // 0x1068624: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1068624: sub             lr, x0, #0xffe
    //     0x1068628: ldr             lr, [x21, lr, lsl #3]
    //     0x106862c: blr             lr
    // 0x1068630: mov             x3, x0
    // 0x1068634: ldur            x2, [fp, #-0x10]
    // 0x1068638: LoadField: r4 = r2->field_f
    //     0x1068638: ldur            x4, [x2, #0xf]
    // 0x106863c: asr             x0, x4, #1
    // 0x1068640: ldur            x1, [fp, #-8]
    // 0x1068644: cmp             x1, x0
    // 0x1068648: b.hs            #0x1068674
    // 0x106864c: LoadField: d0 = r3->field_7
    //     0x106864c: ldur            d0, [x3, #7]
    // 0x1068650: ldur            x1, [fp, #-8]
    // 0x1068654: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1068654: add             x3, x2, x1, lsl #3
    //     0x1068658: stur            d0, [x3, #0x17]
    // 0x106865c: r0 = Null
    //     0x106865c: mov             x0, NULL
    // 0x1068660: LeaveFrame
    //     0x1068660: mov             SP, fp
    //     0x1068664: ldp             fp, lr, [SP], #0x10
    // 0x1068668: ret
    //     0x1068668: ret             
    // 0x106866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106866c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1068670: b               #0x10685f0
    // 0x1068674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1068674: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1070ec4, size: 0x204
    // 0x1070ec4: EnterFrame
    //     0x1070ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1070ec8: mov             fp, SP
    // 0x1070ecc: AllocStack(0x50)
    //     0x1070ecc: sub             SP, SP, #0x50
    // 0x1070ed0: SetupParameters(PixelFloat64 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x1070ed0: stur            x1, [fp, #-0x20]
    //     0x1070ed4: stur            x3, [fp, #-0x28]
    //     0x1070ed8: stur            x5, [fp, #-0x30]
    //     0x1070edc: stur            x6, [fp, #-0x38]
    // 0x1070ee0: CheckStackOverflow
    //     0x1070ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1070ee4: cmp             SP, x16
    //     0x1070ee8: b.ls            #0x10710b0
    // 0x1070eec: LoadField: r4 = r1->field_27
    //     0x1070eec: ldur            x4, [x1, #0x27]
    // 0x1070ef0: stur            x4, [fp, #-0x18]
    // 0x1070ef4: LoadField: r7 = r4->field_27
    //     0x1070ef4: ldur            x7, [x4, #0x27]
    // 0x1070ef8: stur            x7, [fp, #-0x10]
    // 0x1070efc: LoadField: r8 = r1->field_1f
    //     0x1070efc: ldur            x8, [x1, #0x1f]
    // 0x1070f00: stur            x8, [fp, #-8]
    // 0x1070f04: r0 = 60
    //     0x1070f04: movz            x0, #0x3c
    // 0x1070f08: tbz             w2, #0, #0x1070f14
    // 0x1070f0c: r0 = LoadClassIdInstr(r2)
    //     0x1070f0c: ldur            x0, [x2, #-1]
    //     0x1070f10: ubfx            x0, x0, #0xc, #0x14
    // 0x1070f14: str             x2, [SP]
    // 0x1070f18: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070f18: sub             lr, x0, #0xffe
    //     0x1070f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1070f20: blr             lr
    // 0x1070f24: mov             x3, x0
    // 0x1070f28: ldur            x2, [fp, #-0x10]
    // 0x1070f2c: LoadField: r0 = r2->field_f
    //     0x1070f2c: ldur            x0, [x2, #0xf]
    // 0x1070f30: asr             x4, x0, #1
    // 0x1070f34: mov             x0, x4
    // 0x1070f38: ldur            x1, [fp, #-8]
    // 0x1070f3c: stur            x4, [fp, #-0x48]
    // 0x1070f40: cmp             x1, x0
    // 0x1070f44: b.hs            #0x10710b8
    // 0x1070f48: LoadField: d0 = r3->field_7
    //     0x1070f48: ldur            d0, [x3, #7]
    // 0x1070f4c: ldur            x0, [fp, #-8]
    // 0x1070f50: ArrayStore: r2[r0] = d0  ; List_8
    //     0x1070f50: add             x1, x2, x0, lsl #3
    //     0x1070f54: stur            d0, [x1, #0x17]
    // 0x1070f58: ldur            x0, [fp, #-0x18]
    // 0x1070f5c: LoadField: r1 = r0->field_1f
    //     0x1070f5c: ldur            x1, [x0, #0x1f]
    // 0x1070f60: stur            x1, [fp, #-0x40]
    // 0x1070f64: cmp             x1, #1
    // 0x1070f68: b.le            #0x10710a0
    // 0x1070f6c: ldur            x3, [fp, #-0x20]
    // 0x1070f70: ldur            x0, [fp, #-0x28]
    // 0x1070f74: LoadField: r5 = r3->field_1f
    //     0x1070f74: ldur            x5, [x3, #0x1f]
    // 0x1070f78: add             x6, x5, #1
    // 0x1070f7c: stur            x6, [fp, #-8]
    // 0x1070f80: r5 = 60
    //     0x1070f80: movz            x5, #0x3c
    // 0x1070f84: tbz             w0, #0, #0x1070f90
    // 0x1070f88: r5 = LoadClassIdInstr(r0)
    //     0x1070f88: ldur            x5, [x0, #-1]
    //     0x1070f8c: ubfx            x5, x5, #0xc, #0x14
    // 0x1070f90: str             x0, [SP]
    // 0x1070f94: mov             x0, x5
    // 0x1070f98: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070f98: sub             lr, x0, #0xffe
    //     0x1070f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1070fa0: blr             lr
    // 0x1070fa4: mov             x2, x0
    // 0x1070fa8: ldur            x0, [fp, #-0x48]
    // 0x1070fac: ldur            x1, [fp, #-8]
    // 0x1070fb0: cmp             x1, x0
    // 0x1070fb4: b.hs            #0x10710bc
    // 0x1070fb8: LoadField: d0 = r2->field_7
    //     0x1070fb8: ldur            d0, [x2, #7]
    // 0x1070fbc: ldur            x0, [fp, #-8]
    // 0x1070fc0: ldur            x1, [fp, #-0x10]
    // 0x1070fc4: ArrayStore: r1[r0] = d0  ; List_8
    //     0x1070fc4: add             x2, x1, x0, lsl #3
    //     0x1070fc8: stur            d0, [x2, #0x17]
    // 0x1070fcc: ldur            x2, [fp, #-0x40]
    // 0x1070fd0: cmp             x2, #2
    // 0x1070fd4: b.le            #0x10710a0
    // 0x1070fd8: ldur            x3, [fp, #-0x20]
    // 0x1070fdc: ldur            x0, [fp, #-0x30]
    // 0x1070fe0: LoadField: r4 = r3->field_1f
    //     0x1070fe0: ldur            x4, [x3, #0x1f]
    // 0x1070fe4: add             x5, x4, #2
    // 0x1070fe8: stur            x5, [fp, #-8]
    // 0x1070fec: r4 = 60
    //     0x1070fec: movz            x4, #0x3c
    // 0x1070ff0: tbz             w0, #0, #0x1070ffc
    // 0x1070ff4: r4 = LoadClassIdInstr(r0)
    //     0x1070ff4: ldur            x4, [x0, #-1]
    //     0x1070ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x1070ffc: str             x0, [SP]
    // 0x1071000: mov             x0, x4
    // 0x1071004: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1071004: sub             lr, x0, #0xffe
    //     0x1071008: ldr             lr, [x21, lr, lsl #3]
    //     0x107100c: blr             lr
    // 0x1071010: mov             x2, x0
    // 0x1071014: ldur            x0, [fp, #-0x48]
    // 0x1071018: ldur            x1, [fp, #-8]
    // 0x107101c: cmp             x1, x0
    // 0x1071020: b.hs            #0x10710c0
    // 0x1071024: LoadField: d0 = r2->field_7
    //     0x1071024: ldur            d0, [x2, #7]
    // 0x1071028: ldur            x0, [fp, #-8]
    // 0x107102c: ldur            x1, [fp, #-0x10]
    // 0x1071030: ArrayStore: r1[r0] = d0  ; List_8
    //     0x1071030: add             x2, x1, x0, lsl #3
    //     0x1071034: stur            d0, [x2, #0x17]
    // 0x1071038: ldur            x0, [fp, #-0x40]
    // 0x107103c: cmp             x0, #3
    // 0x1071040: b.le            #0x10710a0
    // 0x1071044: ldur            x0, [fp, #-0x20]
    // 0x1071048: ldur            x2, [fp, #-0x38]
    // 0x107104c: LoadField: r3 = r0->field_1f
    //     0x107104c: ldur            x3, [x0, #0x1f]
    // 0x1071050: add             x4, x3, #3
    // 0x1071054: stur            x4, [fp, #-8]
    // 0x1071058: r0 = 60
    //     0x1071058: movz            x0, #0x3c
    // 0x107105c: tbz             w2, #0, #0x1071068
    // 0x1071060: r0 = LoadClassIdInstr(r2)
    //     0x1071060: ldur            x0, [x2, #-1]
    //     0x1071064: ubfx            x0, x0, #0xc, #0x14
    // 0x1071068: str             x2, [SP]
    // 0x107106c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x107106c: sub             lr, x0, #0xffe
    //     0x1071070: ldr             lr, [x21, lr, lsl #3]
    //     0x1071074: blr             lr
    // 0x1071078: mov             x2, x0
    // 0x107107c: ldur            x0, [fp, #-0x48]
    // 0x1071080: ldur            x1, [fp, #-8]
    // 0x1071084: cmp             x1, x0
    // 0x1071088: b.hs            #0x10710c4
    // 0x107108c: LoadField: d0 = r2->field_7
    //     0x107108c: ldur            d0, [x2, #7]
    // 0x1071090: ldur            x2, [fp, #-8]
    // 0x1071094: ldur            x1, [fp, #-0x10]
    // 0x1071098: ArrayStore: r1[r2] = d0  ; List_8
    //     0x1071098: add             x3, x1, x2, lsl #3
    //     0x107109c: stur            d0, [x3, #0x17]
    // 0x10710a0: r0 = Null
    //     0x10710a0: mov             x0, NULL
    // 0x10710a4: LeaveFrame
    //     0x10710a4: mov             SP, fp
    //     0x10710a8: ldp             fp, lr, [SP], #0x10
    // 0x10710ac: ret
    //     0x10710ac: ret             
    // 0x10710b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10710b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10710b4: b               #0x1070eec
    // 0x10710b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10710b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10710bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10710bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10710c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10710c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10710c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10710c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072b08, size: 0x9c
    // 0x1072b08: EnterFrame
    //     0x1072b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1072b0c: mov             fp, SP
    // 0x1072b10: LoadField: r2 = r1->field_27
    //     0x1072b10: ldur            x2, [x1, #0x27]
    // 0x1072b14: LoadField: r3 = r2->field_1f
    //     0x1072b14: ldur            x3, [x2, #0x1f]
    // 0x1072b18: cmp             x3, #2
    // 0x1072b1c: b.le            #0x1072b7c
    // 0x1072b20: LoadField: r3 = r2->field_27
    //     0x1072b20: ldur            x3, [x2, #0x27]
    // 0x1072b24: LoadField: r2 = r1->field_1f
    //     0x1072b24: ldur            x2, [x1, #0x1f]
    // 0x1072b28: add             x4, x2, #2
    // 0x1072b2c: LoadField: r2 = r3->field_f
    //     0x1072b2c: ldur            x2, [x3, #0xf]
    // 0x1072b30: asr             x0, x2, #1
    // 0x1072b34: mov             x1, x4
    // 0x1072b38: cmp             x1, x0
    // 0x1072b3c: b.hs            #0x1072b8c
    // 0x1072b40: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x1072b40: add             x16, x3, x4, lsl #3
    //     0x1072b44: ldur            d0, [x16, #0x17]
    // 0x1072b48: r1 = inline_Allocate_Double()
    //     0x1072b48: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1072b4c: add             x1, x1, #0x10
    //     0x1072b50: cmp             x2, x1
    //     0x1072b54: b.ls            #0x1072b90
    //     0x1072b58: str             x1, [THR, #0x58]  ; THR::top
    //     0x1072b5c: sub             x1, x1, #0xf
    //     0x1072b60: movz            x2, #0xe15c
    //     0x1072b64: movk            x2, #0x3, lsl #16
    //     0x1072b68: stur            x2, [x1, #-1]
    // 0x1072b6c: dmb             ish
    // 0x1072b70: StoreField: r1->field_7 = d0
    //     0x1072b70: stur            d0, [x1, #7]
    // 0x1072b74: mov             x0, x1
    // 0x1072b78: b               #0x1072b80
    // 0x1072b7c: r0 = 0
    //     0x1072b7c: movz            x0, #0
    // 0x1072b80: LeaveFrame
    //     0x1072b80: mov             SP, fp
    //     0x1072b84: ldp             fp, lr, [SP], #0x10
    // 0x1072b88: ret
    //     0x1072b88: ret             
    // 0x1072b8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072b8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1072b90: SaveReg d0
    //     0x1072b90: str             q0, [SP, #-0x10]!
    // 0x1072b94: r0 = AllocateDouble()
    //     0x1072b94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1072b98: mov             x1, x0
    // 0x1072b9c: RestoreReg d0
    //     0x1072b9c: ldr             q0, [SP], #0x10
    // 0x1072ba0: b               #0x1072b70
  }
  get _ g(/* No info */) {
    // ** addr: 0x107369c, size: 0x9c
    // 0x107369c: EnterFrame
    //     0x107369c: stp             fp, lr, [SP, #-0x10]!
    //     0x10736a0: mov             fp, SP
    // 0x10736a4: LoadField: r2 = r1->field_27
    //     0x10736a4: ldur            x2, [x1, #0x27]
    // 0x10736a8: LoadField: r3 = r2->field_1f
    //     0x10736a8: ldur            x3, [x2, #0x1f]
    // 0x10736ac: cmp             x3, #1
    // 0x10736b0: b.le            #0x1073710
    // 0x10736b4: LoadField: r3 = r2->field_27
    //     0x10736b4: ldur            x3, [x2, #0x27]
    // 0x10736b8: LoadField: r2 = r1->field_1f
    //     0x10736b8: ldur            x2, [x1, #0x1f]
    // 0x10736bc: add             x4, x2, #1
    // 0x10736c0: LoadField: r2 = r3->field_f
    //     0x10736c0: ldur            x2, [x3, #0xf]
    // 0x10736c4: asr             x0, x2, #1
    // 0x10736c8: mov             x1, x4
    // 0x10736cc: cmp             x1, x0
    // 0x10736d0: b.hs            #0x1073720
    // 0x10736d4: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x10736d4: add             x16, x3, x4, lsl #3
    //     0x10736d8: ldur            d0, [x16, #0x17]
    // 0x10736dc: r1 = inline_Allocate_Double()
    //     0x10736dc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10736e0: add             x1, x1, #0x10
    //     0x10736e4: cmp             x2, x1
    //     0x10736e8: b.ls            #0x1073724
    //     0x10736ec: str             x1, [THR, #0x58]  ; THR::top
    //     0x10736f0: sub             x1, x1, #0xf
    //     0x10736f4: movz            x2, #0xe15c
    //     0x10736f8: movk            x2, #0x3, lsl #16
    //     0x10736fc: stur            x2, [x1, #-1]
    // 0x1073700: dmb             ish
    // 0x1073704: StoreField: r1->field_7 = d0
    //     0x1073704: stur            d0, [x1, #7]
    // 0x1073708: mov             x0, x1
    // 0x107370c: b               #0x1073714
    // 0x1073710: r0 = 0
    //     0x1073710: movz            x0, #0
    // 0x1073714: LeaveFrame
    //     0x1073714: mov             SP, fp
    //     0x1073718: ldp             fp, lr, [SP], #0x10
    // 0x107371c: ret
    //     0x107371c: ret             
    // 0x1073720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073720: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1073724: SaveReg d0
    //     0x1073724: str             q0, [SP, #-0x10]!
    // 0x1073728: r0 = AllocateDouble()
    //     0x1073728: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x107372c: mov             x1, x0
    // 0x1073730: RestoreReg d0
    //     0x1073730: ldr             q0, [SP], #0x10
    // 0x1073734: b               #0x1073704
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076eec, size: 0x98
    // 0x1076eec: EnterFrame
    //     0x1076eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1076ef0: mov             fp, SP
    // 0x1076ef4: LoadField: r2 = r1->field_27
    //     0x1076ef4: ldur            x2, [x1, #0x27]
    // 0x1076ef8: LoadField: r3 = r2->field_1f
    //     0x1076ef8: ldur            x3, [x2, #0x1f]
    // 0x1076efc: cmp             x3, #0
    // 0x1076f00: b.le            #0x1076f5c
    // 0x1076f04: LoadField: r3 = r2->field_27
    //     0x1076f04: ldur            x3, [x2, #0x27]
    // 0x1076f08: LoadField: r2 = r1->field_1f
    //     0x1076f08: ldur            x2, [x1, #0x1f]
    // 0x1076f0c: LoadField: r4 = r3->field_f
    //     0x1076f0c: ldur            x4, [x3, #0xf]
    // 0x1076f10: asr             x0, x4, #1
    // 0x1076f14: mov             x1, x2
    // 0x1076f18: cmp             x1, x0
    // 0x1076f1c: b.hs            #0x1076f6c
    // 0x1076f20: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0x1076f20: add             x16, x3, x2, lsl #3
    //     0x1076f24: ldur            d0, [x16, #0x17]
    // 0x1076f28: r1 = inline_Allocate_Double()
    //     0x1076f28: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1076f2c: add             x1, x1, #0x10
    //     0x1076f30: cmp             x2, x1
    //     0x1076f34: b.ls            #0x1076f70
    //     0x1076f38: str             x1, [THR, #0x58]  ; THR::top
    //     0x1076f3c: sub             x1, x1, #0xf
    //     0x1076f40: movz            x2, #0xe15c
    //     0x1076f44: movk            x2, #0x3, lsl #16
    //     0x1076f48: stur            x2, [x1, #-1]
    // 0x1076f4c: dmb             ish
    // 0x1076f50: StoreField: r1->field_7 = d0
    //     0x1076f50: stur            d0, [x1, #7]
    // 0x1076f54: mov             x0, x1
    // 0x1076f58: b               #0x1076f60
    // 0x1076f5c: r0 = 0
    //     0x1076f5c: movz            x0, #0
    // 0x1076f60: LeaveFrame
    //     0x1076f60: mov             SP, fp
    //     0x1076f64: ldp             fp, lr, [SP], #0x10
    // 0x1076f68: ret
    //     0x1076f68: ret             
    // 0x1076f6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076f6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1076f70: SaveReg d0
    //     0x1076f70: str             q0, [SP, #-0x10]!
    // 0x1076f74: r0 = AllocateDouble()
    //     0x1076f74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1076f78: mov             x1, x0
    // 0x1076f7c: RestoreReg d0
    //     0x1076f7c: ldr             q0, [SP], #0x10
    // 0x1076f80: b               #0x1076f50
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079688, size: 0x9c
    // 0x1079688: EnterFrame
    //     0x1079688: stp             fp, lr, [SP, #-0x10]!
    //     0x107968c: mov             fp, SP
    // 0x1079690: LoadField: r2 = r1->field_27
    //     0x1079690: ldur            x2, [x1, #0x27]
    // 0x1079694: LoadField: r3 = r2->field_1f
    //     0x1079694: ldur            x3, [x2, #0x1f]
    // 0x1079698: cmp             x3, #3
    // 0x107969c: b.le            #0x10796fc
    // 0x10796a0: LoadField: r3 = r2->field_27
    //     0x10796a0: ldur            x3, [x2, #0x27]
    // 0x10796a4: LoadField: r2 = r1->field_1f
    //     0x10796a4: ldur            x2, [x1, #0x1f]
    // 0x10796a8: add             x4, x2, #3
    // 0x10796ac: LoadField: r2 = r3->field_f
    //     0x10796ac: ldur            x2, [x3, #0xf]
    // 0x10796b0: asr             x0, x2, #1
    // 0x10796b4: mov             x1, x4
    // 0x10796b8: cmp             x1, x0
    // 0x10796bc: b.hs            #0x107970c
    // 0x10796c0: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x10796c0: add             x16, x3, x4, lsl #3
    //     0x10796c4: ldur            d0, [x16, #0x17]
    // 0x10796c8: r1 = inline_Allocate_Double()
    //     0x10796c8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10796cc: add             x1, x1, #0x10
    //     0x10796d0: cmp             x2, x1
    //     0x10796d4: b.ls            #0x1079710
    //     0x10796d8: str             x1, [THR, #0x58]  ; THR::top
    //     0x10796dc: sub             x1, x1, #0xf
    //     0x10796e0: movz            x2, #0xe15c
    //     0x10796e4: movk            x2, #0x3, lsl #16
    //     0x10796e8: stur            x2, [x1, #-1]
    // 0x10796ec: dmb             ish
    // 0x10796f0: StoreField: r1->field_7 = d0
    //     0x10796f0: stur            d0, [x1, #7]
    // 0x10796f4: mov             x0, x1
    // 0x10796f8: b               #0x1079700
    // 0x10796fc: r0 = 0
    //     0x10796fc: movz            x0, #0
    // 0x1079700: LeaveFrame
    //     0x1079700: mov             SP, fp
    //     0x1079704: ldp             fp, lr, [SP], #0x10
    // 0x1079708: ret
    //     0x1079708: ret             
    // 0x107970c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107970c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1079710: SaveReg d0
    //     0x1079710: str             q0, [SP, #-0x10]!
    // 0x1079714: r0 = AllocateDouble()
    //     0x1079714: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1079718: mov             x1, x0
    // 0x107971c: RestoreReg d0
    //     0x107971c: ldr             q0, [SP], #0x10
    // 0x1079720: b               #0x10796f0
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x107a9a8, size: 0x144
    // 0x107a9a8: EnterFrame
    //     0x107a9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x107a9ac: mov             fp, SP
    // 0x107a9b0: AllocStack(0x50)
    //     0x107a9b0: sub             SP, SP, #0x50
    // 0x107a9b4: SetupParameters(PixelFloat64 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x107a9b4: stur            x1, [fp, #-0x20]
    //     0x107a9b8: stur            x3, [fp, #-0x28]
    //     0x107a9bc: stur            x5, [fp, #-0x30]
    // 0x107a9c0: CheckStackOverflow
    //     0x107a9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107a9c4: cmp             SP, x16
    //     0x107a9c8: b.ls            #0x107aad8
    // 0x107a9cc: LoadField: r0 = r1->field_27
    //     0x107a9cc: ldur            x0, [x1, #0x27]
    // 0x107a9d0: stur            x0, [fp, #-0x18]
    // 0x107a9d4: LoadField: r4 = r0->field_27
    //     0x107a9d4: ldur            x4, [x0, #0x27]
    // 0x107a9d8: stur            x4, [fp, #-0x10]
    // 0x107a9dc: LoadField: r6 = r1->field_1f
    //     0x107a9dc: ldur            x6, [x1, #0x1f]
    // 0x107a9e0: stur            x6, [fp, #-8]
    // 0x107a9e4: stp             x2, NULL, [SP]
    // 0x107a9e8: r0 = _Double.fromInteger()
    //     0x107a9e8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x107a9ec: mov             x3, x0
    // 0x107a9f0: ldur            x2, [fp, #-0x10]
    // 0x107a9f4: LoadField: r0 = r2->field_f
    //     0x107a9f4: ldur            x0, [x2, #0xf]
    // 0x107a9f8: asr             x4, x0, #1
    // 0x107a9fc: mov             x0, x4
    // 0x107aa00: ldur            x1, [fp, #-8]
    // 0x107aa04: stur            x4, [fp, #-0x40]
    // 0x107aa08: cmp             x1, x0
    // 0x107aa0c: b.hs            #0x107aae0
    // 0x107aa10: LoadField: d0 = r3->field_7
    //     0x107aa10: ldur            d0, [x3, #7]
    // 0x107aa14: ldur            x0, [fp, #-8]
    // 0x107aa18: ArrayStore: r2[r0] = d0  ; List_8
    //     0x107aa18: add             x1, x2, x0, lsl #3
    //     0x107aa1c: stur            d0, [x1, #0x17]
    // 0x107aa20: ldur            x0, [fp, #-0x18]
    // 0x107aa24: LoadField: r1 = r0->field_1f
    //     0x107aa24: ldur            x1, [x0, #0x1f]
    // 0x107aa28: stur            x1, [fp, #-0x38]
    // 0x107aa2c: cmp             x1, #1
    // 0x107aa30: b.le            #0x107aac8
    // 0x107aa34: ldur            x0, [fp, #-0x20]
    // 0x107aa38: LoadField: r3 = r0->field_1f
    //     0x107aa38: ldur            x3, [x0, #0x1f]
    // 0x107aa3c: add             x5, x3, #1
    // 0x107aa40: stur            x5, [fp, #-8]
    // 0x107aa44: ldur            x16, [fp, #-0x28]
    // 0x107aa48: stp             x16, NULL, [SP]
    // 0x107aa4c: r0 = _Double.fromInteger()
    //     0x107aa4c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x107aa50: mov             x2, x0
    // 0x107aa54: ldur            x0, [fp, #-0x40]
    // 0x107aa58: ldur            x1, [fp, #-8]
    // 0x107aa5c: cmp             x1, x0
    // 0x107aa60: b.hs            #0x107aae4
    // 0x107aa64: LoadField: d0 = r2->field_7
    //     0x107aa64: ldur            d0, [x2, #7]
    // 0x107aa68: ldur            x1, [fp, #-8]
    // 0x107aa6c: ldur            x0, [fp, #-0x10]
    // 0x107aa70: ArrayStore: r0[r1] = d0  ; List_8
    //     0x107aa70: add             x2, x0, x1, lsl #3
    //     0x107aa74: stur            d0, [x2, #0x17]
    // 0x107aa78: ldur            x1, [fp, #-0x38]
    // 0x107aa7c: cmp             x1, #2
    // 0x107aa80: b.le            #0x107aac8
    // 0x107aa84: ldur            x1, [fp, #-0x20]
    // 0x107aa88: LoadField: r2 = r1->field_1f
    //     0x107aa88: ldur            x2, [x1, #0x1f]
    // 0x107aa8c: add             x1, x2, #2
    // 0x107aa90: stur            x1, [fp, #-8]
    // 0x107aa94: ldur            x16, [fp, #-0x30]
    // 0x107aa98: stp             x16, NULL, [SP]
    // 0x107aa9c: r0 = _Double.fromInteger()
    //     0x107aa9c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x107aaa0: mov             x2, x0
    // 0x107aaa4: ldur            x0, [fp, #-0x40]
    // 0x107aaa8: ldur            x1, [fp, #-8]
    // 0x107aaac: cmp             x1, x0
    // 0x107aab0: b.hs            #0x107aae8
    // 0x107aab4: LoadField: d0 = r2->field_7
    //     0x107aab4: ldur            d0, [x2, #7]
    // 0x107aab8: ldur            x2, [fp, #-8]
    // 0x107aabc: ldur            x1, [fp, #-0x10]
    // 0x107aac0: ArrayStore: r1[r2] = d0  ; List_8
    //     0x107aac0: add             x3, x1, x2, lsl #3
    //     0x107aac4: stur            d0, [x3, #0x17]
    // 0x107aac8: r0 = Null
    //     0x107aac8: mov             x0, NULL
    // 0x107aacc: LeaveFrame
    //     0x107aacc: mov             SP, fp
    //     0x107aad0: ldp             fp, lr, [SP], #0x10
    // 0x107aad4: ret
    //     0x107aad4: ret             
    // 0x107aad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107aad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107aadc: b               #0x107a9cc
    // 0x107aae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107aae0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107aae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107aae4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107aae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107aae8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
