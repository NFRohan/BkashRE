// lib: , url: package:image/src/image/pixel_uint16.dart

// class id: 1053950, size: 0x8
class :: {
}

// class id: 19623, size: 0x30, field offset: 0x10
class PixelUint16 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint16) {
    // ** addr: 0x1063c40, size: 0x94
    // 0x1063c40: EnterFrame
    //     0x1063c40: stp             fp, lr, [SP, #-0x10]!
    //     0x1063c44: mov             fp, SP
    // 0x1063c48: ldr             x2, [fp, #0x10]
    // 0x1063c4c: LoadField: r3 = r2->field_27
    //     0x1063c4c: ldur            x3, [x2, #0x27]
    // 0x1063c50: LoadField: r2 = r3->field_2f
    //     0x1063c50: ldur            x2, [x3, #0x2f]
    // 0x1063c54: cmp             x2, NULL
    // 0x1063c58: b.ne            #0x1063c64
    // 0x1063c5c: r2 = Null
    //     0x1063c5c: mov             x2, NULL
    // 0x1063c60: b               #0x1063c7c
    // 0x1063c64: LoadField: r4 = r2->field_f
    //     0x1063c64: ldur            x4, [x2, #0xf]
    // 0x1063c68: adds            x0, x4, x4
    // 0x1063c6c: b.vc            #0x1063c78
    // 0x1063c70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063c70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063c74: StoreField: r0->field_7 = r4
    //     0x1063c74: stur            x4, [x0, #7]
    // 0x1063c78: mov             x2, x0
    // 0x1063c7c: cmp             x2, NULL
    // 0x1063c80: b.ne            #0x1063c90
    // 0x1063c84: LoadField: r4 = r3->field_1f
    //     0x1063c84: ldur            x4, [x3, #0x1f]
    // 0x1063c88: mov             x2, x4
    // 0x1063c8c: b               #0x1063ca0
    // 0x1063c90: asr             x3, x2, #1
    // 0x1063c94: tbz             w2, #0, #0x1063c9c
    // 0x1063c98: LoadField: r3 = r2->field_7
    //     0x1063c98: ldur            x3, [x2, #7]
    // 0x1063c9c: mov             x2, x3
    // 0x1063ca0: adds            x0, x2, x2
    // 0x1063ca4: b.vc            #0x1063cb0
    // 0x1063ca8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063ca8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063cac: StoreField: r0->field_7 = r2
    //     0x1063cac: stur            x2, [x0, #7]
    // 0x1063cb0: LeaveFrame
    //     0x1063cb0: mov             SP, fp
    //     0x1063cb4: ldp             fp, lr, [SP], #0x10
    // 0x1063cb8: ret
    //     0x1063cb8: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8ead4, size: 0x3dc
    // 0xe8ead4: EnterFrame
    //     0xe8ead4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ead8: mov             fp, SP
    // 0xe8eadc: AllocStack(0x20)
    //     0xe8eadc: sub             SP, SP, #0x20
    // 0xe8eae0: CheckStackOverflow
    //     0xe8eae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8eae4: cmp             SP, x16
    //     0xe8eae8: b.ls            #0xe8eea8
    // 0xe8eaec: ldr             x0, [fp, #0x10]
    // 0xe8eaf0: cmp             x0, NULL
    // 0xe8eaf4: b.ne            #0xe8eb08
    // 0xe8eaf8: r0 = false
    //     0xe8eaf8: add             x0, NULL, #0x30  ; false
    // 0xe8eafc: LeaveFrame
    //     0xe8eafc: mov             SP, fp
    //     0xe8eb00: ldp             fp, lr, [SP], #0x10
    // 0xe8eb04: ret
    //     0xe8eb04: ret             
    // 0xe8eb08: r1 = 60
    //     0xe8eb08: movz            x1, #0x3c
    // 0xe8eb0c: tbz             w0, #0, #0xe8eb18
    // 0xe8eb10: r1 = LoadClassIdInstr(r0)
    //     0xe8eb10: ldur            x1, [x0, #-1]
    //     0xe8eb14: ubfx            x1, x1, #0xc, #0x14
    // 0xe8eb18: r17 = 19623
    //     0xe8eb18: movz            x17, #0x4ca7
    // 0xe8eb1c: cmp             x1, x17
    // 0xe8eb20: b.ne            #0xe8eb80
    // 0xe8eb24: ldr             x3, [fp, #0x18]
    // 0xe8eb28: LoadField: r1 = r3->field_7
    //     0xe8eb28: ldur            x1, [x3, #7]
    // 0xe8eb2c: mov             x2, x3
    // 0xe8eb30: r0 = _GrowableList.of()
    //     0xe8eb30: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8eb34: mov             x1, x0
    // 0xe8eb38: r0 = hashAll()
    //     0xe8eb38: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8eb3c: ldr             x4, [fp, #0x10]
    // 0xe8eb40: stur            x0, [fp, #-8]
    // 0xe8eb44: LoadField: r1 = r4->field_7
    //     0xe8eb44: ldur            x1, [x4, #7]
    // 0xe8eb48: mov             x2, x4
    // 0xe8eb4c: r0 = _GrowableList.of()
    //     0xe8eb4c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8eb50: mov             x1, x0
    // 0xe8eb54: r0 = hashAll()
    //     0xe8eb54: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8eb58: mov             x1, x0
    // 0xe8eb5c: ldur            x0, [fp, #-8]
    // 0xe8eb60: cmp             x0, x1
    // 0xe8eb64: r16 = true
    //     0xe8eb64: add             x16, NULL, #0x20  ; true
    // 0xe8eb68: r17 = false
    //     0xe8eb68: add             x17, NULL, #0x30  ; false
    // 0xe8eb6c: csel            x2, x16, x17, eq
    // 0xe8eb70: mov             x0, x2
    // 0xe8eb74: LeaveFrame
    //     0xe8eb74: mov             SP, fp
    //     0xe8eb78: ldp             fp, lr, [SP], #0x10
    // 0xe8eb7c: ret
    //     0xe8eb7c: ret             
    // 0xe8eb80: ldr             x3, [fp, #0x18]
    // 0xe8eb84: mov             x4, x0
    // 0xe8eb88: mov             x0, x4
    // 0xe8eb8c: r2 = Null
    //     0xe8eb8c: mov             x2, NULL
    // 0xe8eb90: r1 = Null
    //     0xe8eb90: mov             x1, NULL
    // 0xe8eb94: cmp             x0, NULL
    // 0xe8eb98: b.eq            #0xe8ebe4
    // 0xe8eb9c: tbz             w0, #0, #0xe8ebe4
    // 0xe8eba0: r3 = SubtypeTestCache
    //     0xe8eba0: add             x3, PP, #0xed, lsl #12  ; [pp+0xed970] SubtypeTestCache
    //     0xe8eba4: ldr             x3, [x3, #0x970]
    // 0xe8eba8: r30 = Subtype2TestCacheStub
    //     0xe8eba8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8ebac: LoadField: r30 = r30->field_7
    //     0xe8ebac: ldur            lr, [lr, #7]
    // 0xe8ebb0: blr             lr
    // 0xe8ebb4: cmp             x7, NULL
    // 0xe8ebb8: b.eq            #0xe8ebc4
    // 0xe8ebbc: tbnz            w7, #4, #0xe8ebe4
    // 0xe8ebc0: b               #0xe8ebec
    // 0xe8ebc4: r8 = List<int>
    //     0xe8ebc4: add             x8, PP, #0xed, lsl #12  ; [pp+0xed978] Type: List<int>
    //     0xe8ebc8: ldr             x8, [x8, #0x978]
    // 0xe8ebcc: r3 = SubtypeTestCache
    //     0xe8ebcc: add             x3, PP, #0xed, lsl #12  ; [pp+0xed980] SubtypeTestCache
    //     0xe8ebd0: ldr             x3, [x3, #0x980]
    // 0xe8ebd4: r30 = InstanceOfStub
    //     0xe8ebd4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8ebd8: LoadField: r30 = r30->field_7
    //     0xe8ebd8: ldur            lr, [lr, #7]
    // 0xe8ebdc: blr             lr
    // 0xe8ebe0: b               #0xe8ebf0
    // 0xe8ebe4: r0 = false
    //     0xe8ebe4: add             x0, NULL, #0x30  ; false
    // 0xe8ebe8: b               #0xe8ebf0
    // 0xe8ebec: r0 = true
    //     0xe8ebec: add             x0, NULL, #0x20  ; true
    // 0xe8ebf0: tbnz            w0, #4, #0xe8ee98
    // 0xe8ebf4: ldr             x1, [fp, #0x18]
    // 0xe8ebf8: LoadField: r0 = r1->field_27
    //     0xe8ebf8: ldur            x0, [x1, #0x27]
    // 0xe8ebfc: LoadField: r2 = r0->field_2f
    //     0xe8ebfc: ldur            x2, [x0, #0x2f]
    // 0xe8ec00: cmp             x2, NULL
    // 0xe8ec04: b.eq            #0xe8ec14
    // 0xe8ec08: LoadField: r0 = r2->field_f
    //     0xe8ec08: ldur            x0, [x2, #0xf]
    // 0xe8ec0c: mov             x3, x0
    // 0xe8ec10: b               #0xe8ec1c
    // 0xe8ec14: LoadField: r2 = r0->field_1f
    //     0xe8ec14: ldur            x2, [x0, #0x1f]
    // 0xe8ec18: mov             x3, x2
    // 0xe8ec1c: ldr             x2, [fp, #0x10]
    // 0xe8ec20: stur            x3, [fp, #-8]
    // 0xe8ec24: r0 = LoadClassIdInstr(r2)
    //     0xe8ec24: ldur            x0, [x2, #-1]
    //     0xe8ec28: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ec2c: str             x2, [SP]
    // 0xe8ec30: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8ec30: sub             lr, x0, #0x8af
    //     0xe8ec34: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ec38: blr             lr
    // 0xe8ec3c: asr             x1, x0, #1
    // 0xe8ec40: tbz             w0, #0, #0xe8ec48
    // 0xe8ec44: LoadField: r1 = r0->field_7
    //     0xe8ec44: ldur            x1, [x0, #7]
    // 0xe8ec48: ldur            x0, [fp, #-8]
    // 0xe8ec4c: cmp             x1, x0
    // 0xe8ec50: b.eq            #0xe8ec64
    // 0xe8ec54: r0 = false
    //     0xe8ec54: add             x0, NULL, #0x30  ; false
    // 0xe8ec58: LeaveFrame
    //     0xe8ec58: mov             SP, fp
    //     0xe8ec5c: ldp             fp, lr, [SP], #0x10
    // 0xe8ec60: ret
    //     0xe8ec60: ret             
    // 0xe8ec64: ldr             x3, [fp, #0x10]
    // 0xe8ec68: ldr             x1, [fp, #0x18]
    // 0xe8ec6c: r2 = 0
    //     0xe8ec6c: movz            x2, #0
    // 0xe8ec70: r0 = get()
    //     0xe8ec70: bl              #0xe8f040  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xe8ec74: mov             x2, x0
    // 0xe8ec78: ldr             x1, [fp, #0x10]
    // 0xe8ec7c: stur            x2, [fp, #-0x10]
    // 0xe8ec80: r0 = LoadClassIdInstr(r1)
    //     0xe8ec80: ldur            x0, [x1, #-1]
    //     0xe8ec84: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ec88: stp             xzr, x1, [SP]
    // 0xe8ec8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8ec8c: sub             lr, x0, #0xfb3
    //     0xe8ec90: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ec94: blr             lr
    // 0xe8ec98: mov             x1, x0
    // 0xe8ec9c: ldur            x0, [fp, #-0x10]
    // 0xe8eca0: r2 = 60
    //     0xe8eca0: movz            x2, #0x3c
    // 0xe8eca4: tbz             w0, #0, #0xe8ecb0
    // 0xe8eca8: r2 = LoadClassIdInstr(r0)
    //     0xe8eca8: ldur            x2, [x0, #-1]
    //     0xe8ecac: ubfx            x2, x2, #0xc, #0x14
    // 0xe8ecb0: stp             x1, x0, [SP]
    // 0xe8ecb4: mov             x0, x2
    // 0xe8ecb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8ecb8: movz            x17, #0x4c28
    //     0xe8ecbc: movk            x17, #0x1, lsl #16
    //     0xe8ecc0: add             lr, x0, x17
    //     0xe8ecc4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ecc8: blr             lr
    // 0xe8eccc: tbz             w0, #4, #0xe8ece0
    // 0xe8ecd0: r0 = false
    //     0xe8ecd0: add             x0, NULL, #0x30  ; false
    // 0xe8ecd4: LeaveFrame
    //     0xe8ecd4: mov             SP, fp
    //     0xe8ecd8: ldp             fp, lr, [SP], #0x10
    // 0xe8ecdc: ret
    //     0xe8ecdc: ret             
    // 0xe8ece0: ldur            x0, [fp, #-8]
    // 0xe8ece4: cmp             x0, #1
    // 0xe8ece8: b.le            #0xe8ee88
    // 0xe8ecec: ldr             x3, [fp, #0x10]
    // 0xe8ecf0: ldr             x1, [fp, #0x18]
    // 0xe8ecf4: r2 = 1
    //     0xe8ecf4: movz            x2, #0x1
    // 0xe8ecf8: r0 = get()
    //     0xe8ecf8: bl              #0xe8f040  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xe8ecfc: mov             x2, x0
    // 0xe8ed00: ldr             x1, [fp, #0x10]
    // 0xe8ed04: stur            x2, [fp, #-0x10]
    // 0xe8ed08: r0 = LoadClassIdInstr(r1)
    //     0xe8ed08: ldur            x0, [x1, #-1]
    //     0xe8ed0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ed10: r16 = 2
    //     0xe8ed10: movz            x16, #0x2
    // 0xe8ed14: stp             x16, x1, [SP]
    // 0xe8ed18: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8ed18: sub             lr, x0, #0xfb3
    //     0xe8ed1c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ed20: blr             lr
    // 0xe8ed24: mov             x1, x0
    // 0xe8ed28: ldur            x0, [fp, #-0x10]
    // 0xe8ed2c: r2 = 60
    //     0xe8ed2c: movz            x2, #0x3c
    // 0xe8ed30: tbz             w0, #0, #0xe8ed3c
    // 0xe8ed34: r2 = LoadClassIdInstr(r0)
    //     0xe8ed34: ldur            x2, [x0, #-1]
    //     0xe8ed38: ubfx            x2, x2, #0xc, #0x14
    // 0xe8ed3c: stp             x1, x0, [SP]
    // 0xe8ed40: mov             x0, x2
    // 0xe8ed44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8ed44: movz            x17, #0x4c28
    //     0xe8ed48: movk            x17, #0x1, lsl #16
    //     0xe8ed4c: add             lr, x0, x17
    //     0xe8ed50: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ed54: blr             lr
    // 0xe8ed58: tbz             w0, #4, #0xe8ed6c
    // 0xe8ed5c: r0 = false
    //     0xe8ed5c: add             x0, NULL, #0x30  ; false
    // 0xe8ed60: LeaveFrame
    //     0xe8ed60: mov             SP, fp
    //     0xe8ed64: ldp             fp, lr, [SP], #0x10
    // 0xe8ed68: ret
    //     0xe8ed68: ret             
    // 0xe8ed6c: ldur            x0, [fp, #-8]
    // 0xe8ed70: cmp             x0, #2
    // 0xe8ed74: b.le            #0xe8ee88
    // 0xe8ed78: ldr             x3, [fp, #0x10]
    // 0xe8ed7c: ldr             x1, [fp, #0x18]
    // 0xe8ed80: r2 = 2
    //     0xe8ed80: movz            x2, #0x2
    // 0xe8ed84: r0 = get()
    //     0xe8ed84: bl              #0xe8f040  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xe8ed88: mov             x2, x0
    // 0xe8ed8c: ldr             x1, [fp, #0x10]
    // 0xe8ed90: stur            x2, [fp, #-0x10]
    // 0xe8ed94: r0 = LoadClassIdInstr(r1)
    //     0xe8ed94: ldur            x0, [x1, #-1]
    //     0xe8ed98: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ed9c: r16 = 4
    //     0xe8ed9c: movz            x16, #0x4
    // 0xe8eda0: stp             x16, x1, [SP]
    // 0xe8eda4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8eda4: sub             lr, x0, #0xfb3
    //     0xe8eda8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8edac: blr             lr
    // 0xe8edb0: mov             x1, x0
    // 0xe8edb4: ldur            x0, [fp, #-0x10]
    // 0xe8edb8: r2 = 60
    //     0xe8edb8: movz            x2, #0x3c
    // 0xe8edbc: tbz             w0, #0, #0xe8edc8
    // 0xe8edc0: r2 = LoadClassIdInstr(r0)
    //     0xe8edc0: ldur            x2, [x0, #-1]
    //     0xe8edc4: ubfx            x2, x2, #0xc, #0x14
    // 0xe8edc8: stp             x1, x0, [SP]
    // 0xe8edcc: mov             x0, x2
    // 0xe8edd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8edd0: movz            x17, #0x4c28
    //     0xe8edd4: movk            x17, #0x1, lsl #16
    //     0xe8edd8: add             lr, x0, x17
    //     0xe8eddc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ede0: blr             lr
    // 0xe8ede4: tbz             w0, #4, #0xe8edf8
    // 0xe8ede8: r0 = false
    //     0xe8ede8: add             x0, NULL, #0x30  ; false
    // 0xe8edec: LeaveFrame
    //     0xe8edec: mov             SP, fp
    //     0xe8edf0: ldp             fp, lr, [SP], #0x10
    // 0xe8edf4: ret
    //     0xe8edf4: ret             
    // 0xe8edf8: ldur            x0, [fp, #-8]
    // 0xe8edfc: cmp             x0, #3
    // 0xe8ee00: b.le            #0xe8ee88
    // 0xe8ee04: ldr             x0, [fp, #0x10]
    // 0xe8ee08: ldr             x1, [fp, #0x18]
    // 0xe8ee0c: r2 = 3
    //     0xe8ee0c: movz            x2, #0x3
    // 0xe8ee10: r0 = get()
    //     0xe8ee10: bl              #0xe8f040  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xe8ee14: mov             x1, x0
    // 0xe8ee18: ldr             x0, [fp, #0x10]
    // 0xe8ee1c: stur            x1, [fp, #-0x10]
    // 0xe8ee20: r2 = LoadClassIdInstr(r0)
    //     0xe8ee20: ldur            x2, [x0, #-1]
    //     0xe8ee24: ubfx            x2, x2, #0xc, #0x14
    // 0xe8ee28: r16 = 6
    //     0xe8ee28: movz            x16, #0x6
    // 0xe8ee2c: stp             x16, x0, [SP]
    // 0xe8ee30: mov             x0, x2
    // 0xe8ee34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8ee34: sub             lr, x0, #0xfb3
    //     0xe8ee38: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ee3c: blr             lr
    // 0xe8ee40: mov             x1, x0
    // 0xe8ee44: ldur            x0, [fp, #-0x10]
    // 0xe8ee48: r2 = 60
    //     0xe8ee48: movz            x2, #0x3c
    // 0xe8ee4c: tbz             w0, #0, #0xe8ee58
    // 0xe8ee50: r2 = LoadClassIdInstr(r0)
    //     0xe8ee50: ldur            x2, [x0, #-1]
    //     0xe8ee54: ubfx            x2, x2, #0xc, #0x14
    // 0xe8ee58: stp             x1, x0, [SP]
    // 0xe8ee5c: mov             x0, x2
    // 0xe8ee60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8ee60: movz            x17, #0x4c28
    //     0xe8ee64: movk            x17, #0x1, lsl #16
    //     0xe8ee68: add             lr, x0, x17
    //     0xe8ee6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ee70: blr             lr
    // 0xe8ee74: tbz             w0, #4, #0xe8ee88
    // 0xe8ee78: r0 = false
    //     0xe8ee78: add             x0, NULL, #0x30  ; false
    // 0xe8ee7c: LeaveFrame
    //     0xe8ee7c: mov             SP, fp
    //     0xe8ee80: ldp             fp, lr, [SP], #0x10
    // 0xe8ee84: ret
    //     0xe8ee84: ret             
    // 0xe8ee88: r0 = true
    //     0xe8ee88: add             x0, NULL, #0x20  ; true
    // 0xe8ee8c: LeaveFrame
    //     0xe8ee8c: mov             SP, fp
    //     0xe8ee90: ldp             fp, lr, [SP], #0x10
    // 0xe8ee94: ret
    //     0xe8ee94: ret             
    // 0xe8ee98: r0 = false
    //     0xe8ee98: add             x0, NULL, #0x30  ; false
    // 0xe8ee9c: LeaveFrame
    //     0xe8ee9c: mov             SP, fp
    //     0xe8eea0: ldp             fp, lr, [SP], #0x10
    // 0xe8eea4: ret
    //     0xe8eea4: ret             
    // 0xe8eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8eea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8eeac: b               #0xe8eaec
  }
  PixelUint16 clone(PixelUint16) {
    // ** addr: 0xe8eec8, size: 0x48
    // 0xe8eec8: EnterFrame
    //     0xe8eec8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8eecc: mov             fp, SP
    // 0xe8eed0: CheckStackOverflow
    //     0xe8eed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8eed4: cmp             SP, x16
    //     0xe8eed8: b.ls            #0xe8eef0
    // 0xe8eedc: ldr             x1, [fp, #0x10]
    // 0xe8eee0: r0 = clone()
    //     0xe8eee0: bl              #0xf7b3b0  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::clone
    // 0xe8eee4: LeaveFrame
    //     0xe8eee4: mov             SP, fp
    //     0xe8eee8: ldp             fp, lr, [SP], #0x10
    // 0xe8eeec: ret
    //     0xe8eeec: ret             
    // 0xe8eef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8eef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8eef4: b               #0xe8eedc
  }
  void []=(PixelUint16, int, num) {
    // ** addr: 0xe8ef10, size: 0xbc
    // 0xe8ef10: EnterFrame
    //     0xe8ef10: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ef14: mov             fp, SP
    // 0xe8ef18: CheckStackOverflow
    //     0xe8ef18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ef1c: cmp             SP, x16
    //     0xe8ef20: b.ls            #0xe8efac
    // 0xe8ef24: ldr             x0, [fp, #0x18]
    // 0xe8ef28: r2 = Null
    //     0xe8ef28: mov             x2, NULL
    // 0xe8ef2c: r1 = Null
    //     0xe8ef2c: mov             x1, NULL
    // 0xe8ef30: tbz             w0, #0, #0xe8ef58
    // 0xe8ef34: r4 = LoadClassIdInstr(r0)
    //     0xe8ef34: ldur            x4, [x0, #-1]
    //     0xe8ef38: ubfx            x4, x4, #0xc, #0x14
    // 0xe8ef3c: sub             x4, x4, #0x3c
    // 0xe8ef40: cmp             x4, #1
    // 0xe8ef44: b.ls            #0xe8ef58
    // 0xe8ef48: r8 = int
    //     0xe8ef48: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8ef4c: r3 = Null
    //     0xe8ef4c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed988] Null
    //     0xe8ef50: ldr             x3, [x3, #0x988]
    // 0xe8ef54: r0 = int()
    //     0xe8ef54: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8ef58: ldr             x0, [fp, #0x10]
    // 0xe8ef5c: r2 = Null
    //     0xe8ef5c: mov             x2, NULL
    // 0xe8ef60: r1 = Null
    //     0xe8ef60: mov             x1, NULL
    // 0xe8ef64: tbz             w0, #0, #0xe8ef8c
    // 0xe8ef68: r4 = LoadClassIdInstr(r0)
    //     0xe8ef68: ldur            x4, [x0, #-1]
    //     0xe8ef6c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8ef70: sub             x4, x4, #0x3c
    // 0xe8ef74: cmp             x4, #2
    // 0xe8ef78: b.ls            #0xe8ef8c
    // 0xe8ef7c: r8 = num
    //     0xe8ef7c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8ef80: r3 = Null
    //     0xe8ef80: add             x3, PP, #0xed, lsl #12  ; [pp+0xed998] Null
    //     0xe8ef84: ldr             x3, [x3, #0x998]
    // 0xe8ef88: r0 = num()
    //     0xe8ef88: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8ef8c: ldr             x1, [fp, #0x20]
    // 0xe8ef90: ldr             x2, [fp, #0x18]
    // 0xe8ef94: ldr             x3, [fp, #0x10]
    // 0xe8ef98: r0 = []=()
    //     0xe8ef98: bl              #0x1061fac  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::[]=
    // 0xe8ef9c: r0 = Null
    //     0xe8ef9c: mov             x0, NULL
    // 0xe8efa0: LeaveFrame
    //     0xe8efa0: mov             SP, fp
    //     0xe8efa4: ldp             fp, lr, [SP], #0x10
    // 0xe8efa8: ret
    //     0xe8efa8: ret             
    // 0xe8efac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8efac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8efb0: b               #0xe8ef24
  }
  num [](PixelUint16, int) {
    // ** addr: 0xe8efcc, size: 0x8c
    // 0xe8efcc: EnterFrame
    //     0xe8efcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8efd0: mov             fp, SP
    // 0xe8efd4: CheckStackOverflow
    //     0xe8efd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8efd8: cmp             SP, x16
    //     0xe8efdc: b.ls            #0xe8f038
    // 0xe8efe0: ldr             x0, [fp, #0x10]
    // 0xe8efe4: r2 = Null
    //     0xe8efe4: mov             x2, NULL
    // 0xe8efe8: r1 = Null
    //     0xe8efe8: mov             x1, NULL
    // 0xe8efec: tbz             w0, #0, #0xe8f014
    // 0xe8eff0: r4 = LoadClassIdInstr(r0)
    //     0xe8eff0: ldur            x4, [x0, #-1]
    //     0xe8eff4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8eff8: sub             x4, x4, #0x3c
    // 0xe8effc: cmp             x4, #1
    // 0xe8f000: b.ls            #0xe8f014
    // 0xe8f004: r8 = int
    //     0xe8f004: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8f008: r3 = Null
    //     0xe8f008: add             x3, PP, #0xed, lsl #12  ; [pp+0xed9a8] Null
    //     0xe8f00c: ldr             x3, [x3, #0x9a8]
    // 0xe8f010: r0 = int()
    //     0xe8f010: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8f014: ldr             x0, [fp, #0x10]
    // 0xe8f018: asr             x2, x0, #1
    // 0xe8f01c: tbz             w0, #0, #0xe8f024
    // 0xe8f020: LoadField: r2 = r0->field_7
    //     0xe8f020: ldur            x2, [x0, #7]
    // 0xe8f024: ldr             x1, [fp, #0x18]
    // 0xe8f028: r0 = get()
    //     0xe8f028: bl              #0xe8f040  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xe8f02c: LeaveFrame
    //     0xe8f02c: mov             SP, fp
    //     0xe8f030: ldp             fp, lr, [SP], #0x10
    // 0xe8f034: ret
    //     0xe8f034: ret             
    // 0xe8f038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f03c: b               #0xe8efe0
  }
  num get(PixelUint16, int) {
    // ** addr: 0xe8f040, size: 0xe0
    // 0xe8f040: EnterFrame
    //     0xe8f040: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f044: mov             fp, SP
    // 0xe8f048: mov             x3, x2
    // 0xe8f04c: CheckStackOverflow
    //     0xe8f04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f050: cmp             SP, x16
    //     0xe8f054: b.ls            #0xe8f110
    // 0xe8f058: LoadField: r0 = r1->field_27
    //     0xe8f058: ldur            x0, [x1, #0x27]
    // 0xe8f05c: LoadField: r2 = r0->field_2f
    //     0xe8f05c: ldur            x2, [x0, #0x2f]
    // 0xe8f060: cmp             x2, NULL
    // 0xe8f064: b.eq            #0xe8f0c0
    // 0xe8f068: LoadField: r4 = r0->field_27
    //     0xe8f068: ldur            x4, [x0, #0x27]
    // 0xe8f06c: LoadField: r5 = r1->field_1f
    //     0xe8f06c: ldur            x5, [x1, #0x1f]
    // 0xe8f070: LoadField: r0 = r4->field_f
    //     0xe8f070: ldur            x0, [x4, #0xf]
    // 0xe8f074: asr             x1, x0, #1
    // 0xe8f078: mov             x0, x1
    // 0xe8f07c: mov             x1, x5
    // 0xe8f080: cmp             x1, x0
    // 0xe8f084: b.hs            #0xe8f118
    // 0xe8f088: add             x16, x4, x5, lsl #1
    // 0xe8f08c: ldurh           w0, [x16, #0x17]
    // 0xe8f090: r1 = LoadClassIdInstr(r2)
    //     0xe8f090: ldur            x1, [x2, #-1]
    //     0xe8f094: ubfx            x1, x1, #0xc, #0x14
    // 0xe8f098: mov             x16, x2
    // 0xe8f09c: mov             x2, x1
    // 0xe8f0a0: mov             x1, x16
    // 0xe8f0a4: mov             x16, x0
    // 0xe8f0a8: mov             x0, x2
    // 0xe8f0ac: mov             x2, x16
    // 0xe8f0b0: mov             lr, x0
    // 0xe8f0b4: ldr             lr, [x21, lr, lsl #3]
    // 0xe8f0b8: blr             lr
    // 0xe8f0bc: b               #0xe8f104
    // 0xe8f0c0: LoadField: r2 = r0->field_1f
    //     0xe8f0c0: ldur            x2, [x0, #0x1f]
    // 0xe8f0c4: cmp             x3, x2
    // 0xe8f0c8: b.ge            #0xe8f0f8
    // 0xe8f0cc: LoadField: r2 = r0->field_27
    //     0xe8f0cc: ldur            x2, [x0, #0x27]
    // 0xe8f0d0: LoadField: r4 = r1->field_1f
    //     0xe8f0d0: ldur            x4, [x1, #0x1f]
    // 0xe8f0d4: add             x5, x4, x3
    // 0xe8f0d8: LoadField: r3 = r2->field_f
    //     0xe8f0d8: ldur            x3, [x2, #0xf]
    // 0xe8f0dc: asr             x0, x3, #1
    // 0xe8f0e0: mov             x1, x5
    // 0xe8f0e4: cmp             x1, x0
    // 0xe8f0e8: b.hs            #0xe8f11c
    // 0xe8f0ec: add             x16, x2, x5, lsl #1
    // 0xe8f0f0: ldurh           w1, [x16, #0x17]
    // 0xe8f0f4: b               #0xe8f0fc
    // 0xe8f0f8: r1 = 0
    //     0xe8f0f8: movz            x1, #0
    // 0xe8f0fc: lsl             x2, x1, #1
    // 0xe8f100: mov             x0, x2
    // 0xe8f104: LeaveFrame
    //     0xe8f104: mov             SP, fp
    //     0xe8f108: ldp             fp, lr, [SP], #0x10
    // 0xe8f10c: ret
    //     0xe8f10c: ret             
    // 0xe8f110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f114: b               #0xe8f058
    // 0xe8f118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8f118: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8f11c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8f11c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  PixelUint16 clone(PixelUint16) {
    // ** addr: 0xf7b3b0, size: 0x54
    // 0xf7b3b0: EnterFrame
    //     0xf7b3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b3b4: mov             fp, SP
    // 0xf7b3b8: AllocStack(0x10)
    //     0xf7b3b8: sub             SP, SP, #0x10
    // 0xf7b3bc: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x10 */)
    //     0xf7b3bc: mov             x0, x1
    //     0xf7b3c0: stur            x1, [fp, #-0x10]
    // 0xf7b3c4: LoadField: r2 = r0->field_f
    //     0xf7b3c4: ldur            x2, [x0, #0xf]
    // 0xf7b3c8: stur            x2, [fp, #-8]
    // 0xf7b3cc: r1 = <num>
    //     0xf7b3cc: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b3d0: r0 = PixelUint16()
    //     0xf7b3d0: bl              #0xf1e3a4  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x30)
    // 0xf7b3d4: ldur            x1, [fp, #-8]
    // 0xf7b3d8: StoreField: r0->field_f = r1
    //     0xf7b3d8: stur            x1, [x0, #0xf]
    // 0xf7b3dc: ldur            x1, [fp, #-0x10]
    // 0xf7b3e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7b3e0: ldur            x2, [x1, #0x17]
    // 0xf7b3e4: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7b3e4: stur            x2, [x0, #0x17]
    // 0xf7b3e8: LoadField: r2 = r1->field_1f
    //     0xf7b3e8: ldur            x2, [x1, #0x1f]
    // 0xf7b3ec: StoreField: r0->field_1f = r2
    //     0xf7b3ec: stur            x2, [x0, #0x1f]
    // 0xf7b3f0: LoadField: r2 = r1->field_27
    //     0xf7b3f0: ldur            x2, [x1, #0x27]
    // 0xf7b3f4: StoreField: r0->field_27 = r2
    //     0xf7b3f4: stur            x2, [x0, #0x27]
    // 0xf7b3f8: LeaveFrame
    //     0xf7b3f8: mov             SP, fp
    //     0xf7b3fc: ldp             fp, lr, [SP], #0x10
    // 0xf7b400: ret
    //     0xf7b400: ret             
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf83a4c, size: 0x34
    // 0xf83a4c: EnterFrame
    //     0xf83a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf83a50: mov             fp, SP
    // 0xf83a54: CheckStackOverflow
    //     0xf83a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83a58: cmp             SP, x16
    //     0xf83a5c: b.ls            #0xf83a78
    // 0xf83a60: LoadField: r0 = r1->field_27
    //     0xf83a60: ldur            x0, [x1, #0x27]
    // 0xf83a64: mov             x1, x0
    // 0xf83a68: r0 = maxChannelValue()
    //     0xf83a68: bl              #0xf9df30  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xf83a6c: LeaveFrame
    //     0xf83a6c: mov             SP, fp
    //     0xf83a70: ldp             fp, lr, [SP], #0x10
    // 0xf83a74: ret
    //     0xf83a74: ret             
    // 0xf83a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83a7c: b               #0xf83a60
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf83fe8, size: 0xa8
    // 0xf83fe8: EnterFrame
    //     0xf83fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf83fec: mov             fp, SP
    // 0xf83ff0: AllocStack(0x20)
    //     0xf83ff0: sub             SP, SP, #0x20
    // 0xf83ff4: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf83ff4: mov             x0, x1
    //     0xf83ff8: stur            x1, [fp, #-8]
    //     0xf83ffc: stur            d0, [fp, #-0x10]
    // 0xf84000: CheckStackOverflow
    //     0xf84000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84004: cmp             SP, x16
    //     0xf84008: b.ls            #0xf8406c
    // 0xf8400c: LoadField: r1 = r0->field_27
    //     0xf8400c: ldur            x1, [x0, #0x27]
    // 0xf84010: r0 = maxChannelValue()
    //     0xf84010: bl              #0xf9df30  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xf84014: ldur            d0, [fp, #-0x10]
    // 0xf84018: r1 = inline_Allocate_Double()
    //     0xf84018: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf8401c: add             x1, x1, #0x10
    //     0xf84020: cmp             x2, x1
    //     0xf84024: b.ls            #0xf84074
    //     0xf84028: str             x1, [THR, #0x58]  ; THR::top
    //     0xf8402c: sub             x1, x1, #0xf
    //     0xf84030: movz            x2, #0xe15c
    //     0xf84034: movk            x2, #0x3, lsl #16
    //     0xf84038: stur            x2, [x1, #-1]
    // 0xf8403c: dmb             ish
    // 0xf84040: StoreField: r1->field_7 = d0
    //     0xf84040: stur            d0, [x1, #7]
    // 0xf84044: stp             x0, x1, [SP]
    // 0xf84048: r0 = *()
    //     0xf84048: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf8404c: ldur            x1, [fp, #-8]
    // 0xf84050: mov             x2, x0
    // 0xf84054: stur            x0, [fp, #-8]
    // 0xf84058: r0 = b=()
    //     0xf84058: bl              #0x10667d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0xf8405c: ldur            x0, [fp, #-8]
    // 0xf84060: LeaveFrame
    //     0xf84060: mov             SP, fp
    //     0xf84064: ldp             fp, lr, [SP], #0x10
    // 0xf84068: ret
    //     0xf84068: ret             
    // 0xf8406c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8406c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84070: b               #0xf8400c
    // 0xf84074: SaveReg d0
    //     0xf84074: str             q0, [SP, #-0x10]!
    // 0xf84078: SaveReg r0
    //     0xf84078: str             x0, [SP, #-8]!
    // 0xf8407c: r0 = AllocateDouble()
    //     0xf8407c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84080: mov             x1, x0
    // 0xf84084: RestoreReg r0
    //     0xf84084: ldr             x0, [SP], #8
    // 0xf84088: RestoreReg d0
    //     0xf84088: ldr             q0, [SP], #0x10
    // 0xf8408c: b               #0xf84040
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84c78, size: 0xa8
    // 0xf84c78: EnterFrame
    //     0xf84c78: stp             fp, lr, [SP, #-0x10]!
    //     0xf84c7c: mov             fp, SP
    // 0xf84c80: AllocStack(0x20)
    //     0xf84c80: sub             SP, SP, #0x20
    // 0xf84c84: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf84c84: mov             x0, x1
    //     0xf84c88: stur            x1, [fp, #-8]
    //     0xf84c8c: stur            d0, [fp, #-0x10]
    // 0xf84c90: CheckStackOverflow
    //     0xf84c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84c94: cmp             SP, x16
    //     0xf84c98: b.ls            #0xf84cfc
    // 0xf84c9c: LoadField: r1 = r0->field_27
    //     0xf84c9c: ldur            x1, [x0, #0x27]
    // 0xf84ca0: r0 = maxChannelValue()
    //     0xf84ca0: bl              #0xf9df30  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xf84ca4: ldur            d0, [fp, #-0x10]
    // 0xf84ca8: r1 = inline_Allocate_Double()
    //     0xf84ca8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf84cac: add             x1, x1, #0x10
    //     0xf84cb0: cmp             x2, x1
    //     0xf84cb4: b.ls            #0xf84d04
    //     0xf84cb8: str             x1, [THR, #0x58]  ; THR::top
    //     0xf84cbc: sub             x1, x1, #0xf
    //     0xf84cc0: movz            x2, #0xe15c
    //     0xf84cc4: movk            x2, #0x3, lsl #16
    //     0xf84cc8: stur            x2, [x1, #-1]
    // 0xf84ccc: dmb             ish
    // 0xf84cd0: StoreField: r1->field_7 = d0
    //     0xf84cd0: stur            d0, [x1, #7]
    // 0xf84cd4: stp             x0, x1, [SP]
    // 0xf84cd8: r0 = *()
    //     0xf84cd8: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf84cdc: ldur            x1, [fp, #-8]
    // 0xf84ce0: mov             x2, x0
    // 0xf84ce4: stur            x0, [fp, #-8]
    // 0xf84ce8: r0 = g=()
    //     0xf84ce8: bl              #0x10675dc  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0xf84cec: ldur            x0, [fp, #-8]
    // 0xf84cf0: LeaveFrame
    //     0xf84cf0: mov             SP, fp
    //     0xf84cf4: ldp             fp, lr, [SP], #0x10
    // 0xf84cf8: ret
    //     0xf84cf8: ret             
    // 0xf84cfc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84cfc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84d00: b               #0xf84c9c
    // 0xf84d04: SaveReg d0
    //     0xf84d04: str             q0, [SP, #-0x10]!
    // 0xf84d08: SaveReg r0
    //     0xf84d08: str             x0, [SP, #-8]!
    // 0xf84d0c: r0 = AllocateDouble()
    //     0xf84d0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84d10: mov             x1, x0
    // 0xf84d14: RestoreReg r0
    //     0xf84d14: ldr             x0, [SP], #8
    // 0xf84d18: RestoreReg d0
    //     0xf84d18: ldr             q0, [SP], #0x10
    // 0xf84d1c: b               #0xf84cd0
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf95924, size: 0xa8
    // 0xf95924: EnterFrame
    //     0xf95924: stp             fp, lr, [SP, #-0x10]!
    //     0xf95928: mov             fp, SP
    // 0xf9592c: AllocStack(0x20)
    //     0xf9592c: sub             SP, SP, #0x20
    // 0xf95930: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf95930: mov             x0, x1
    //     0xf95934: stur            x1, [fp, #-8]
    //     0xf95938: stur            d0, [fp, #-0x10]
    // 0xf9593c: CheckStackOverflow
    //     0xf9593c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95940: cmp             SP, x16
    //     0xf95944: b.ls            #0xf959a8
    // 0xf95948: LoadField: r1 = r0->field_27
    //     0xf95948: ldur            x1, [x0, #0x27]
    // 0xf9594c: r0 = maxChannelValue()
    //     0xf9594c: bl              #0xf9df30  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xf95950: ldur            d0, [fp, #-0x10]
    // 0xf95954: r1 = inline_Allocate_Double()
    //     0xf95954: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf95958: add             x1, x1, #0x10
    //     0xf9595c: cmp             x2, x1
    //     0xf95960: b.ls            #0xf959b0
    //     0xf95964: str             x1, [THR, #0x58]  ; THR::top
    //     0xf95968: sub             x1, x1, #0xf
    //     0xf9596c: movz            x2, #0xe15c
    //     0xf95970: movk            x2, #0x3, lsl #16
    //     0xf95974: stur            x2, [x1, #-1]
    // 0xf95978: dmb             ish
    // 0xf9597c: StoreField: r1->field_7 = d0
    //     0xf9597c: stur            d0, [x1, #7]
    // 0xf95980: stp             x0, x1, [SP]
    // 0xf95984: r0 = *()
    //     0xf95984: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf95988: ldur            x1, [fp, #-8]
    // 0xf9598c: mov             x2, x0
    // 0xf95990: stur            x0, [fp, #-8]
    // 0xf95994: r0 = a=()
    //     0xf95994: bl              #0x1062dcc  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0xf95998: ldur            x0, [fp, #-8]
    // 0xf9599c: LeaveFrame
    //     0xf9599c: mov             SP, fp
    //     0xf959a0: ldp             fp, lr, [SP], #0x10
    // 0xf959a4: ret
    //     0xf959a4: ret             
    // 0xf959a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf959a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf959ac: b               #0xf95948
    // 0xf959b0: SaveReg d0
    //     0xf959b0: str             q0, [SP, #-0x10]!
    // 0xf959b4: SaveReg r0
    //     0xf959b4: str             x0, [SP, #-8]!
    // 0xf959b8: r0 = AllocateDouble()
    //     0xf959b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf959bc: mov             x1, x0
    // 0xf959c0: RestoreReg r0
    //     0xf959c0: ldr             x0, [SP], #8
    // 0xf959c4: RestoreReg d0
    //     0xf959c4: ldr             q0, [SP], #0x10
    // 0xf959c8: b               #0xf9597c
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9b2bc, size: 0xa8
    // 0xf9b2bc: EnterFrame
    //     0xf9b2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b2c0: mov             fp, SP
    // 0xf9b2c4: AllocStack(0x20)
    //     0xf9b2c4: sub             SP, SP, #0x20
    // 0xf9b2c8: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf9b2c8: mov             x0, x1
    //     0xf9b2cc: stur            x1, [fp, #-8]
    //     0xf9b2d0: stur            d0, [fp, #-0x10]
    // 0xf9b2d4: CheckStackOverflow
    //     0xf9b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b2d8: cmp             SP, x16
    //     0xf9b2dc: b.ls            #0xf9b340
    // 0xf9b2e0: LoadField: r1 = r0->field_27
    //     0xf9b2e0: ldur            x1, [x0, #0x27]
    // 0xf9b2e4: r0 = maxChannelValue()
    //     0xf9b2e4: bl              #0xf9df30  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xf9b2e8: ldur            d0, [fp, #-0x10]
    // 0xf9b2ec: r1 = inline_Allocate_Double()
    //     0xf9b2ec: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf9b2f0: add             x1, x1, #0x10
    //     0xf9b2f4: cmp             x2, x1
    //     0xf9b2f8: b.ls            #0xf9b348
    //     0xf9b2fc: str             x1, [THR, #0x58]  ; THR::top
    //     0xf9b300: sub             x1, x1, #0xf
    //     0xf9b304: movz            x2, #0xe15c
    //     0xf9b308: movk            x2, #0x3, lsl #16
    //     0xf9b30c: stur            x2, [x1, #-1]
    // 0xf9b310: dmb             ish
    // 0xf9b314: StoreField: r1->field_7 = d0
    //     0xf9b314: stur            d0, [x1, #7]
    // 0xf9b318: stp             x0, x1, [SP]
    // 0xf9b31c: r0 = *()
    //     0xf9b31c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf9b320: ldur            x1, [fp, #-8]
    // 0xf9b324: mov             x2, x0
    // 0xf9b328: stur            x0, [fp, #-8]
    // 0xf9b32c: r0 = r=()
    //     0xf9b32c: bl              #0x1068758  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xf9b330: ldur            x0, [fp, #-8]
    // 0xf9b334: LeaveFrame
    //     0xf9b334: mov             SP, fp
    //     0xf9b338: ldp             fp, lr, [SP], #0x10
    // 0xf9b33c: ret
    //     0xf9b33c: ret             
    // 0xf9b340: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b340: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b344: b               #0xf9b2e0
    // 0xf9b348: SaveReg d0
    //     0xf9b348: str             q0, [SP, #-0x10]!
    // 0xf9b34c: SaveReg r0
    //     0xf9b34c: str             x0, [SP, #-8]!
    // 0xf9b350: r0 = AllocateDouble()
    //     0xf9b350: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b354: mov             x1, x0
    // 0xf9b358: RestoreReg r0
    //     0xf9b358: ldr             x0, [SP], #8
    // 0xf9b35c: RestoreReg d0
    //     0xf9b35c: ldr             q0, [SP], #0x10
    // 0xf9b360: b               #0xf9b314
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa781c, size: 0x74
    // 0xfa781c: EnterFrame
    //     0xfa781c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7820: mov             fp, SP
    // 0xfa7824: AllocStack(0x18)
    //     0xfa7824: sub             SP, SP, #0x18
    // 0xfa7828: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0xfa7828: mov             x0, x1
    //     0xfa782c: stur            x1, [fp, #-8]
    // 0xfa7830: CheckStackOverflow
    //     0xfa7830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7834: cmp             SP, x16
    //     0xfa7838: b.ls            #0xfa7888
    // 0xfa783c: mov             x1, x0
    // 0xfa7840: r0 = a()
    //     0xfa7840: bl              #0x1079854  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a
    // 0xfa7844: ldur            x1, [fp, #-8]
    // 0xfa7848: stur            x0, [fp, #-8]
    // 0xfa784c: r0 = maxChannelValue()
    //     0xfa784c: bl              #0xf83a4c  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::maxChannelValue
    // 0xfa7850: mov             x1, x0
    // 0xfa7854: ldur            x0, [fp, #-8]
    // 0xfa7858: r2 = 60
    //     0xfa7858: movz            x2, #0x3c
    // 0xfa785c: tbz             w0, #0, #0xfa7868
    // 0xfa7860: r2 = LoadClassIdInstr(r0)
    //     0xfa7860: ldur            x2, [x0, #-1]
    //     0xfa7864: ubfx            x2, x2, #0xc, #0x14
    // 0xfa7868: stp             x1, x0, [SP]
    // 0xfa786c: mov             x0, x2
    // 0xfa7870: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa7870: sub             lr, x0, #0xff8
    //     0xfa7874: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7878: blr             lr
    // 0xfa787c: LeaveFrame
    //     0xfa787c: mov             SP, fp
    //     0xfa7880: ldp             fp, lr, [SP], #0x10
    // 0xfa7884: ret
    //     0xfa7884: ret             
    // 0xfa7888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa788c: b               #0xfa783c
  }
  _ set(/* No info */) {
    // ** addr: 0xfa94f8, size: 0xd4
    // 0xfa94f8: EnterFrame
    //     0xfa94f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa94fc: mov             fp, SP
    // 0xfa9500: AllocStack(0x10)
    //     0xfa9500: sub             SP, SP, #0x10
    // 0xfa9504: SetupParameters(PixelUint16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa9504: mov             x3, x1
    //     0xfa9508: stur            x1, [fp, #-8]
    //     0xfa950c: stur            x2, [fp, #-0x10]
    // 0xfa9510: CheckStackOverflow
    //     0xfa9510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9514: cmp             SP, x16
    //     0xfa9518: b.ls            #0xfa95c4
    // 0xfa951c: r0 = LoadClassIdInstr(r2)
    //     0xfa951c: ldur            x0, [x2, #-1]
    //     0xfa9520: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9524: mov             x1, x2
    // 0xfa9528: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa9528: sub             lr, x0, #0xd2e
    //     0xfa952c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9530: blr             lr
    // 0xfa9534: ldur            x1, [fp, #-8]
    // 0xfa9538: mov             x2, x0
    // 0xfa953c: r0 = r=()
    //     0xfa953c: bl              #0x1068758  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xfa9540: ldur            x2, [fp, #-0x10]
    // 0xfa9544: r0 = LoadClassIdInstr(r2)
    //     0xfa9544: ldur            x0, [x2, #-1]
    //     0xfa9548: ubfx            x0, x0, #0xc, #0x14
    // 0xfa954c: mov             x1, x2
    // 0xfa9550: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa9550: sub             lr, x0, #0xc26
    //     0xfa9554: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9558: blr             lr
    // 0xfa955c: ldur            x1, [fp, #-8]
    // 0xfa9560: mov             x2, x0
    // 0xfa9564: r0 = g=()
    //     0xfa9564: bl              #0x10675dc  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0xfa9568: ldur            x2, [fp, #-0x10]
    // 0xfa956c: r0 = LoadClassIdInstr(r2)
    //     0xfa956c: ldur            x0, [x2, #-1]
    //     0xfa9570: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9574: mov             x1, x2
    // 0xfa9578: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa9578: sub             lr, x0, #0xbfb
    //     0xfa957c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9580: blr             lr
    // 0xfa9584: ldur            x1, [fp, #-8]
    // 0xfa9588: mov             x2, x0
    // 0xfa958c: r0 = b=()
    //     0xfa958c: bl              #0x10667d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0xfa9590: ldur            x1, [fp, #-0x10]
    // 0xfa9594: r0 = LoadClassIdInstr(r1)
    //     0xfa9594: ldur            x0, [x1, #-1]
    //     0xfa9598: ubfx            x0, x0, #0xc, #0x14
    // 0xfa959c: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa959c: sub             lr, x0, #0xdb5
    //     0xfa95a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa95a4: blr             lr
    // 0xfa95a8: ldur            x1, [fp, #-8]
    // 0xfa95ac: mov             x2, x0
    // 0xfa95b0: r0 = a=()
    //     0xfa95b0: bl              #0x1062dcc  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0xfa95b4: r0 = Null
    //     0xfa95b4: mov             x0, NULL
    // 0xfa95b8: LeaveFrame
    //     0xfa95b8: mov             SP, fp
    //     0xfa95bc: ldp             fp, lr, [SP], #0x10
    // 0xfa95c0: ret
    //     0xfa95c0: ret             
    // 0xfa95c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa95c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa95c8: b               #0xfa951c
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9c5c, size: 0x2c
    // 0xfa9c5c: EnterFrame
    //     0xfa9c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9c60: mov             fp, SP
    // 0xfa9c64: CheckStackOverflow
    //     0xfa9c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9c68: cmp             SP, x16
    //     0xfa9c6c: b.ls            #0xfa9c80
    // 0xfa9c70: r0 = r()
    //     0xfa9c70: bl              #0x10770a8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r
    // 0xfa9c74: LeaveFrame
    //     0xfa9c74: mov             SP, fp
    //     0xfa9c78: ldp             fp, lr, [SP], #0x10
    // 0xfa9c7c: ret
    //     0xfa9c7c: ret             
    // 0xfa9c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9c84: b               #0xfa9c70
  }
  set _ index=(/* No info */) {
    // ** addr: 0x105efe4, size: 0x40
    // 0x105efe4: EnterFrame
    //     0x105efe4: stp             fp, lr, [SP, #-0x10]!
    //     0x105efe8: mov             fp, SP
    // 0x105efec: AllocStack(0x8)
    //     0x105efec: sub             SP, SP, #8
    // 0x105eff0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105eff0: mov             x0, x2
    //     0x105eff4: stur            x2, [fp, #-8]
    // 0x105eff8: CheckStackOverflow
    //     0x105eff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105effc: cmp             SP, x16
    //     0x105f000: b.ls            #0x105f01c
    // 0x105f004: mov             x2, x0
    // 0x105f008: r0 = r=()
    //     0x105f008: bl              #0x1068758  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0x105f00c: ldur            x0, [fp, #-8]
    // 0x105f010: LeaveFrame
    //     0x105f010: mov             SP, fp
    //     0x105f014: ldp             fp, lr, [SP], #0x10
    // 0x105f018: ret
    //     0x105f018: ret             
    // 0x105f01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f020: b               #0x105f004
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105f91c, size: 0x7c
    // 0x105f91c: EnterFrame
    //     0x105f91c: stp             fp, lr, [SP, #-0x10]!
    //     0x105f920: mov             fp, SP
    // 0x105f924: AllocStack(0x20)
    //     0x105f924: sub             SP, SP, #0x20
    // 0x105f928: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0x105f928: mov             x0, x1
    //     0x105f92c: stur            x1, [fp, #-8]
    // 0x105f930: CheckStackOverflow
    //     0x105f930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f934: cmp             SP, x16
    //     0x105f938: b.ls            #0x105f990
    // 0x105f93c: mov             x1, x0
    // 0x105f940: r0 = b()
    //     0x105f940: bl              #0x1072cd4  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b
    // 0x105f944: mov             x2, x0
    // 0x105f948: ldur            x0, [fp, #-8]
    // 0x105f94c: stur            x2, [fp, #-0x10]
    // 0x105f950: LoadField: r1 = r0->field_27
    //     0x105f950: ldur            x1, [x0, #0x27]
    // 0x105f954: r0 = maxChannelValue()
    //     0x105f954: bl              #0xf9df30  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x105f958: mov             x1, x0
    // 0x105f95c: ldur            x0, [fp, #-0x10]
    // 0x105f960: r2 = 60
    //     0x105f960: movz            x2, #0x3c
    // 0x105f964: tbz             w0, #0, #0x105f970
    // 0x105f968: r2 = LoadClassIdInstr(r0)
    //     0x105f968: ldur            x2, [x0, #-1]
    //     0x105f96c: ubfx            x2, x2, #0xc, #0x14
    // 0x105f970: stp             x1, x0, [SP]
    // 0x105f974: mov             x0, x2
    // 0x105f978: r0 = GDT[cid_x0 + -0xff8]()
    //     0x105f978: sub             lr, x0, #0xff8
    //     0x105f97c: ldr             lr, [x21, lr, lsl #3]
    //     0x105f980: blr             lr
    // 0x105f984: LeaveFrame
    //     0x105f984: mov             SP, fp
    //     0x105f988: ldp             fp, lr, [SP], #0x10
    // 0x105f98c: ret
    //     0x105f98c: ret             
    // 0x105f990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f994: b               #0x105f93c
  }
  num [](PixelUint16, int) {
    // ** addr: 0x1060790, size: 0x3c
    // 0x1060790: EnterFrame
    //     0x1060790: stp             fp, lr, [SP, #-0x10]!
    //     0x1060794: mov             fp, SP
    // 0x1060798: CheckStackOverflow
    //     0x1060798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106079c: cmp             SP, x16
    //     0x10607a0: b.ls            #0x10607c4
    // 0x10607a4: asr             x0, x2, #1
    // 0x10607a8: tbz             w2, #0, #0x10607b0
    // 0x10607ac: LoadField: r0 = r2->field_7
    //     0x10607ac: ldur            x0, [x2, #7]
    // 0x10607b0: mov             x2, x0
    // 0x10607b4: r0 = get()
    //     0x10607b4: bl              #0xe8f040  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0x10607b8: LeaveFrame
    //     0x10607b8: mov             SP, fp
    //     0x10607bc: ldp             fp, lr, [SP], #0x10
    // 0x10607c0: ret
    //     0x10607c0: ret             
    // 0x10607c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10607c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10607c8: b               #0x10607a4
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1060f20, size: 0x7c
    // 0x1060f20: EnterFrame
    //     0x1060f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1060f24: mov             fp, SP
    // 0x1060f28: AllocStack(0x20)
    //     0x1060f28: sub             SP, SP, #0x20
    // 0x1060f2c: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0x1060f2c: mov             x0, x1
    //     0x1060f30: stur            x1, [fp, #-8]
    // 0x1060f34: CheckStackOverflow
    //     0x1060f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060f38: cmp             SP, x16
    //     0x1060f3c: b.ls            #0x1060f94
    // 0x1060f40: mov             x1, x0
    // 0x1060f44: r0 = g()
    //     0x1060f44: bl              #0x1073868  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g
    // 0x1060f48: mov             x2, x0
    // 0x1060f4c: ldur            x0, [fp, #-8]
    // 0x1060f50: stur            x2, [fp, #-0x10]
    // 0x1060f54: LoadField: r1 = r0->field_27
    //     0x1060f54: ldur            x1, [x0, #0x27]
    // 0x1060f58: r0 = maxChannelValue()
    //     0x1060f58: bl              #0xf9df30  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x1060f5c: mov             x1, x0
    // 0x1060f60: ldur            x0, [fp, #-0x10]
    // 0x1060f64: r2 = 60
    //     0x1060f64: movz            x2, #0x3c
    // 0x1060f68: tbz             w0, #0, #0x1060f74
    // 0x1060f6c: r2 = LoadClassIdInstr(r0)
    //     0x1060f6c: ldur            x2, [x0, #-1]
    //     0x1060f70: ubfx            x2, x2, #0xc, #0x14
    // 0x1060f74: stp             x1, x0, [SP]
    // 0x1060f78: mov             x0, x2
    // 0x1060f7c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1060f7c: sub             lr, x0, #0xff8
    //     0x1060f80: ldr             lr, [x21, lr, lsl #3]
    //     0x1060f84: blr             lr
    // 0x1060f88: LeaveFrame
    //     0x1060f88: mov             SP, fp
    //     0x1060f8c: ldp             fp, lr, [SP], #0x10
    // 0x1060f90: ret
    //     0x1060f90: ret             
    // 0x1060f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060f98: b               #0x1060f40
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x10614a0, size: 0x7c
    // 0x10614a0: EnterFrame
    //     0x10614a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10614a4: mov             fp, SP
    // 0x10614a8: AllocStack(0x20)
    //     0x10614a8: sub             SP, SP, #0x20
    // 0x10614ac: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0x10614ac: mov             x0, x1
    //     0x10614b0: stur            x1, [fp, #-8]
    // 0x10614b4: CheckStackOverflow
    //     0x10614b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10614b8: cmp             SP, x16
    //     0x10614bc: b.ls            #0x1061514
    // 0x10614c0: mov             x1, x0
    // 0x10614c4: r0 = r()
    //     0x10614c4: bl              #0x10770a8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r
    // 0x10614c8: mov             x2, x0
    // 0x10614cc: ldur            x0, [fp, #-8]
    // 0x10614d0: stur            x2, [fp, #-0x10]
    // 0x10614d4: LoadField: r1 = r0->field_27
    //     0x10614d4: ldur            x1, [x0, #0x27]
    // 0x10614d8: r0 = maxChannelValue()
    //     0x10614d8: bl              #0xf9df30  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x10614dc: mov             x1, x0
    // 0x10614e0: ldur            x0, [fp, #-0x10]
    // 0x10614e4: r2 = 60
    //     0x10614e4: movz            x2, #0x3c
    // 0x10614e8: tbz             w0, #0, #0x10614f4
    // 0x10614ec: r2 = LoadClassIdInstr(r0)
    //     0x10614ec: ldur            x2, [x0, #-1]
    //     0x10614f0: ubfx            x2, x2, #0xc, #0x14
    // 0x10614f4: stp             x1, x0, [SP]
    // 0x10614f8: mov             x0, x2
    // 0x10614fc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x10614fc: sub             lr, x0, #0xff8
    //     0x1061500: ldr             lr, [x21, lr, lsl #3]
    //     0x1061504: blr             lr
    // 0x1061508: LeaveFrame
    //     0x1061508: mov             SP, fp
    //     0x106150c: ldp             fp, lr, [SP], #0x10
    // 0x1061510: ret
    //     0x1061510: ret             
    // 0x1061514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061518: b               #0x10614c0
  }
  void []=(PixelUint16, int, num) {
    // ** addr: 0x1061fac, size: 0xb8
    // 0x1061fac: EnterFrame
    //     0x1061fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1061fb0: mov             fp, SP
    // 0x1061fb4: AllocStack(0x18)
    //     0x1061fb4: sub             SP, SP, #0x18
    // 0x1061fb8: CheckStackOverflow
    //     0x1061fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061fbc: cmp             SP, x16
    //     0x1061fc0: b.ls            #0x1062058
    // 0x1061fc4: LoadField: r0 = r1->field_27
    //     0x1061fc4: ldur            x0, [x1, #0x27]
    // 0x1061fc8: LoadField: r4 = r0->field_1f
    //     0x1061fc8: ldur            x4, [x0, #0x1f]
    // 0x1061fcc: asr             x5, x2, #1
    // 0x1061fd0: tbz             w2, #0, #0x1061fd8
    // 0x1061fd4: LoadField: r5 = r2->field_7
    //     0x1061fd4: ldur            x5, [x2, #7]
    // 0x1061fd8: cmp             x5, x4
    // 0x1061fdc: b.ge            #0x1062048
    // 0x1061fe0: LoadField: r2 = r0->field_27
    //     0x1061fe0: ldur            x2, [x0, #0x27]
    // 0x1061fe4: stur            x2, [fp, #-0x10]
    // 0x1061fe8: LoadField: r0 = r1->field_1f
    //     0x1061fe8: ldur            x0, [x1, #0x1f]
    // 0x1061fec: add             x1, x0, x5
    // 0x1061ff0: stur            x1, [fp, #-8]
    // 0x1061ff4: r0 = 60
    //     0x1061ff4: movz            x0, #0x3c
    // 0x1061ff8: tbz             w3, #0, #0x1062004
    // 0x1061ffc: r0 = LoadClassIdInstr(r3)
    //     0x1061ffc: ldur            x0, [x3, #-1]
    //     0x1062000: ubfx            x0, x0, #0xc, #0x14
    // 0x1062004: str             x3, [SP]
    // 0x1062008: mov             lr, x0
    // 0x106200c: ldr             lr, [x21, lr, lsl #3]
    // 0x1062010: blr             lr
    // 0x1062014: mov             x3, x0
    // 0x1062018: ldur            x2, [fp, #-0x10]
    // 0x106201c: LoadField: r4 = r2->field_f
    //     0x106201c: ldur            x4, [x2, #0xf]
    // 0x1062020: asr             x0, x4, #1
    // 0x1062024: ldur            x1, [fp, #-8]
    // 0x1062028: cmp             x1, x0
    // 0x106202c: b.hs            #0x1062060
    // 0x1062030: asr             x1, x3, #1
    // 0x1062034: tbz             w3, #0, #0x106203c
    // 0x1062038: LoadField: r1 = r3->field_7
    //     0x1062038: ldur            x1, [x3, #7]
    // 0x106203c: ldur            x3, [fp, #-8]
    // 0x1062040: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1062040: add             x4, x2, x3, lsl #1
    //     0x1062044: sturh           w1, [x4, #0x17]
    // 0x1062048: r0 = Null
    //     0x1062048: mov             x0, NULL
    // 0x106204c: LeaveFrame
    //     0x106204c: mov             SP, fp
    //     0x1062050: ldp             fp, lr, [SP], #0x10
    // 0x1062054: ret
    //     0x1062054: ret             
    // 0x1062058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106205c: b               #0x1061fc4
    // 0x1062060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062060: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062dcc, size: 0xac
    // 0x1062dcc: EnterFrame
    //     0x1062dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1062dd0: mov             fp, SP
    // 0x1062dd4: AllocStack(0x18)
    //     0x1062dd4: sub             SP, SP, #0x18
    // 0x1062dd8: CheckStackOverflow
    //     0x1062dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062ddc: cmp             SP, x16
    //     0x1062de0: b.ls            #0x1062e6c
    // 0x1062de4: LoadField: r0 = r1->field_27
    //     0x1062de4: ldur            x0, [x1, #0x27]
    // 0x1062de8: LoadField: r3 = r0->field_1f
    //     0x1062de8: ldur            x3, [x0, #0x1f]
    // 0x1062dec: cmp             x3, #3
    // 0x1062df0: b.le            #0x1062e5c
    // 0x1062df4: LoadField: r3 = r0->field_27
    //     0x1062df4: ldur            x3, [x0, #0x27]
    // 0x1062df8: stur            x3, [fp, #-0x10]
    // 0x1062dfc: LoadField: r0 = r1->field_1f
    //     0x1062dfc: ldur            x0, [x1, #0x1f]
    // 0x1062e00: add             x1, x0, #3
    // 0x1062e04: stur            x1, [fp, #-8]
    // 0x1062e08: r0 = 60
    //     0x1062e08: movz            x0, #0x3c
    // 0x1062e0c: tbz             w2, #0, #0x1062e18
    // 0x1062e10: r0 = LoadClassIdInstr(r2)
    //     0x1062e10: ldur            x0, [x2, #-1]
    //     0x1062e14: ubfx            x0, x0, #0xc, #0x14
    // 0x1062e18: str             x2, [SP]
    // 0x1062e1c: mov             lr, x0
    // 0x1062e20: ldr             lr, [x21, lr, lsl #3]
    // 0x1062e24: blr             lr
    // 0x1062e28: mov             x3, x0
    // 0x1062e2c: ldur            x2, [fp, #-0x10]
    // 0x1062e30: LoadField: r4 = r2->field_f
    //     0x1062e30: ldur            x4, [x2, #0xf]
    // 0x1062e34: asr             x0, x4, #1
    // 0x1062e38: ldur            x1, [fp, #-8]
    // 0x1062e3c: cmp             x1, x0
    // 0x1062e40: b.hs            #0x1062e74
    // 0x1062e44: asr             x1, x3, #1
    // 0x1062e48: tbz             w3, #0, #0x1062e50
    // 0x1062e4c: LoadField: r1 = r3->field_7
    //     0x1062e4c: ldur            x1, [x3, #7]
    // 0x1062e50: ldur            x3, [fp, #-8]
    // 0x1062e54: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1062e54: add             x4, x2, x3, lsl #1
    //     0x1062e58: sturh           w1, [x4, #0x17]
    // 0x1062e5c: r0 = Null
    //     0x1062e5c: mov             x0, NULL
    // 0x1062e60: LeaveFrame
    //     0x1062e60: mov             SP, fp
    //     0x1062e64: ldp             fp, lr, [SP], #0x10
    // 0x1062e68: ret
    //     0x1062e68: ret             
    // 0x1062e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062e70: b               #0x1062de4
    // 0x1062e74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062e74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x10667d8, size: 0xac
    // 0x10667d8: EnterFrame
    //     0x10667d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10667dc: mov             fp, SP
    // 0x10667e0: AllocStack(0x18)
    //     0x10667e0: sub             SP, SP, #0x18
    // 0x10667e4: CheckStackOverflow
    //     0x10667e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10667e8: cmp             SP, x16
    //     0x10667ec: b.ls            #0x1066878
    // 0x10667f0: LoadField: r0 = r1->field_27
    //     0x10667f0: ldur            x0, [x1, #0x27]
    // 0x10667f4: LoadField: r3 = r0->field_1f
    //     0x10667f4: ldur            x3, [x0, #0x1f]
    // 0x10667f8: cmp             x3, #2
    // 0x10667fc: b.le            #0x1066868
    // 0x1066800: LoadField: r3 = r0->field_27
    //     0x1066800: ldur            x3, [x0, #0x27]
    // 0x1066804: stur            x3, [fp, #-0x10]
    // 0x1066808: LoadField: r0 = r1->field_1f
    //     0x1066808: ldur            x0, [x1, #0x1f]
    // 0x106680c: add             x1, x0, #2
    // 0x1066810: stur            x1, [fp, #-8]
    // 0x1066814: r0 = 60
    //     0x1066814: movz            x0, #0x3c
    // 0x1066818: tbz             w2, #0, #0x1066824
    // 0x106681c: r0 = LoadClassIdInstr(r2)
    //     0x106681c: ldur            x0, [x2, #-1]
    //     0x1066820: ubfx            x0, x0, #0xc, #0x14
    // 0x1066824: str             x2, [SP]
    // 0x1066828: mov             lr, x0
    // 0x106682c: ldr             lr, [x21, lr, lsl #3]
    // 0x1066830: blr             lr
    // 0x1066834: mov             x3, x0
    // 0x1066838: ldur            x2, [fp, #-0x10]
    // 0x106683c: LoadField: r4 = r2->field_f
    //     0x106683c: ldur            x4, [x2, #0xf]
    // 0x1066840: asr             x0, x4, #1
    // 0x1066844: ldur            x1, [fp, #-8]
    // 0x1066848: cmp             x1, x0
    // 0x106684c: b.hs            #0x1066880
    // 0x1066850: asr             x1, x3, #1
    // 0x1066854: tbz             w3, #0, #0x106685c
    // 0x1066858: LoadField: r1 = r3->field_7
    //     0x1066858: ldur            x1, [x3, #7]
    // 0x106685c: ldur            x3, [fp, #-8]
    // 0x1066860: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1066860: add             x4, x2, x3, lsl #1
    //     0x1066864: sturh           w1, [x4, #0x17]
    // 0x1066868: r0 = Null
    //     0x1066868: mov             x0, NULL
    // 0x106686c: LeaveFrame
    //     0x106686c: mov             SP, fp
    //     0x1066870: ldp             fp, lr, [SP], #0x10
    // 0x1066874: ret
    //     0x1066874: ret             
    // 0x1066878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106687c: b               #0x10667f0
    // 0x1066880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066880: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x10675dc, size: 0xac
    // 0x10675dc: EnterFrame
    //     0x10675dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10675e0: mov             fp, SP
    // 0x10675e4: AllocStack(0x18)
    //     0x10675e4: sub             SP, SP, #0x18
    // 0x10675e8: CheckStackOverflow
    //     0x10675e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10675ec: cmp             SP, x16
    //     0x10675f0: b.ls            #0x106767c
    // 0x10675f4: LoadField: r0 = r1->field_27
    //     0x10675f4: ldur            x0, [x1, #0x27]
    // 0x10675f8: LoadField: r3 = r0->field_1f
    //     0x10675f8: ldur            x3, [x0, #0x1f]
    // 0x10675fc: cmp             x3, #1
    // 0x1067600: b.le            #0x106766c
    // 0x1067604: LoadField: r3 = r0->field_27
    //     0x1067604: ldur            x3, [x0, #0x27]
    // 0x1067608: stur            x3, [fp, #-0x10]
    // 0x106760c: LoadField: r0 = r1->field_1f
    //     0x106760c: ldur            x0, [x1, #0x1f]
    // 0x1067610: add             x1, x0, #1
    // 0x1067614: stur            x1, [fp, #-8]
    // 0x1067618: r0 = 60
    //     0x1067618: movz            x0, #0x3c
    // 0x106761c: tbz             w2, #0, #0x1067628
    // 0x1067620: r0 = LoadClassIdInstr(r2)
    //     0x1067620: ldur            x0, [x2, #-1]
    //     0x1067624: ubfx            x0, x0, #0xc, #0x14
    // 0x1067628: str             x2, [SP]
    // 0x106762c: mov             lr, x0
    // 0x1067630: ldr             lr, [x21, lr, lsl #3]
    // 0x1067634: blr             lr
    // 0x1067638: mov             x3, x0
    // 0x106763c: ldur            x2, [fp, #-0x10]
    // 0x1067640: LoadField: r4 = r2->field_f
    //     0x1067640: ldur            x4, [x2, #0xf]
    // 0x1067644: asr             x0, x4, #1
    // 0x1067648: ldur            x1, [fp, #-8]
    // 0x106764c: cmp             x1, x0
    // 0x1067650: b.hs            #0x1067684
    // 0x1067654: asr             x1, x3, #1
    // 0x1067658: tbz             w3, #0, #0x1067660
    // 0x106765c: LoadField: r1 = r3->field_7
    //     0x106765c: ldur            x1, [x3, #7]
    // 0x1067660: ldur            x3, [fp, #-8]
    // 0x1067664: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1067664: add             x4, x2, x3, lsl #1
    //     0x1067668: sturh           w1, [x4, #0x17]
    // 0x106766c: r0 = Null
    //     0x106766c: mov             x0, NULL
    // 0x1067670: LeaveFrame
    //     0x1067670: mov             SP, fp
    //     0x1067674: ldp             fp, lr, [SP], #0x10
    // 0x1067678: ret
    //     0x1067678: ret             
    // 0x106767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106767c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067680: b               #0x10675f4
    // 0x1067684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067684: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1068758, size: 0xa8
    // 0x1068758: EnterFrame
    //     0x1068758: stp             fp, lr, [SP, #-0x10]!
    //     0x106875c: mov             fp, SP
    // 0x1068760: AllocStack(0x18)
    //     0x1068760: sub             SP, SP, #0x18
    // 0x1068764: CheckStackOverflow
    //     0x1068764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068768: cmp             SP, x16
    //     0x106876c: b.ls            #0x10687f4
    // 0x1068770: LoadField: r0 = r1->field_27
    //     0x1068770: ldur            x0, [x1, #0x27]
    // 0x1068774: LoadField: r3 = r0->field_1f
    //     0x1068774: ldur            x3, [x0, #0x1f]
    // 0x1068778: cmp             x3, #0
    // 0x106877c: b.le            #0x10687e4
    // 0x1068780: LoadField: r3 = r0->field_27
    //     0x1068780: ldur            x3, [x0, #0x27]
    // 0x1068784: stur            x3, [fp, #-0x10]
    // 0x1068788: LoadField: r4 = r1->field_1f
    //     0x1068788: ldur            x4, [x1, #0x1f]
    // 0x106878c: stur            x4, [fp, #-8]
    // 0x1068790: r0 = 60
    //     0x1068790: movz            x0, #0x3c
    // 0x1068794: tbz             w2, #0, #0x10687a0
    // 0x1068798: r0 = LoadClassIdInstr(r2)
    //     0x1068798: ldur            x0, [x2, #-1]
    //     0x106879c: ubfx            x0, x0, #0xc, #0x14
    // 0x10687a0: str             x2, [SP]
    // 0x10687a4: mov             lr, x0
    // 0x10687a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10687ac: blr             lr
    // 0x10687b0: mov             x3, x0
    // 0x10687b4: ldur            x2, [fp, #-0x10]
    // 0x10687b8: LoadField: r4 = r2->field_f
    //     0x10687b8: ldur            x4, [x2, #0xf]
    // 0x10687bc: asr             x0, x4, #1
    // 0x10687c0: ldur            x1, [fp, #-8]
    // 0x10687c4: cmp             x1, x0
    // 0x10687c8: b.hs            #0x10687fc
    // 0x10687cc: asr             x1, x3, #1
    // 0x10687d0: tbz             w3, #0, #0x10687d8
    // 0x10687d4: LoadField: r1 = r3->field_7
    //     0x10687d4: ldur            x1, [x3, #7]
    // 0x10687d8: ldur            x3, [fp, #-8]
    // 0x10687dc: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x10687dc: add             x4, x2, x3, lsl #1
    //     0x10687e0: sturh           w1, [x4, #0x17]
    // 0x10687e4: r0 = Null
    //     0x10687e4: mov             x0, NULL
    // 0x10687e8: LeaveFrame
    //     0x10687e8: mov             SP, fp
    //     0x10687ec: ldp             fp, lr, [SP], #0x10
    // 0x10687f0: ret
    //     0x10687f0: ret             
    // 0x10687f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10687f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10687f8: b               #0x1068770
    // 0x10687fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10687fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1071190, size: 0x228
    // 0x1071190: EnterFrame
    //     0x1071190: stp             fp, lr, [SP, #-0x10]!
    //     0x1071194: mov             fp, SP
    // 0x1071198: AllocStack(0x48)
    //     0x1071198: sub             SP, SP, #0x48
    // 0x107119c: SetupParameters(PixelUint16 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x107119c: stur            x1, [fp, #-0x20]
    //     0x10711a0: stur            x3, [fp, #-0x28]
    //     0x10711a4: stur            x5, [fp, #-0x30]
    //     0x10711a8: stur            x6, [fp, #-0x38]
    // 0x10711ac: CheckStackOverflow
    //     0x10711ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10711b0: cmp             SP, x16
    //     0x10711b4: b.ls            #0x10713a0
    // 0x10711b8: LoadField: r0 = r1->field_27
    //     0x10711b8: ldur            x0, [x1, #0x27]
    // 0x10711bc: LoadField: r4 = r0->field_1f
    //     0x10711bc: ldur            x4, [x0, #0x1f]
    // 0x10711c0: stur            x4, [fp, #-0x18]
    // 0x10711c4: cmp             x4, #0
    // 0x10711c8: b.le            #0x1071390
    // 0x10711cc: LoadField: r7 = r0->field_27
    //     0x10711cc: ldur            x7, [x0, #0x27]
    // 0x10711d0: stur            x7, [fp, #-0x10]
    // 0x10711d4: LoadField: r8 = r1->field_1f
    //     0x10711d4: ldur            x8, [x1, #0x1f]
    // 0x10711d8: stur            x8, [fp, #-8]
    // 0x10711dc: r0 = 60
    //     0x10711dc: movz            x0, #0x3c
    // 0x10711e0: tbz             w2, #0, #0x10711ec
    // 0x10711e4: r0 = LoadClassIdInstr(r2)
    //     0x10711e4: ldur            x0, [x2, #-1]
    //     0x10711e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10711ec: str             x2, [SP]
    // 0x10711f0: mov             lr, x0
    // 0x10711f4: ldr             lr, [x21, lr, lsl #3]
    // 0x10711f8: blr             lr
    // 0x10711fc: mov             x3, x0
    // 0x1071200: ldur            x2, [fp, #-0x10]
    // 0x1071204: LoadField: r0 = r2->field_f
    //     0x1071204: ldur            x0, [x2, #0xf]
    // 0x1071208: asr             x4, x0, #1
    // 0x107120c: mov             x0, x4
    // 0x1071210: ldur            x1, [fp, #-8]
    // 0x1071214: stur            x4, [fp, #-0x40]
    // 0x1071218: cmp             x1, x0
    // 0x107121c: b.hs            #0x10713a8
    // 0x1071220: asr             x0, x3, #1
    // 0x1071224: tbz             w3, #0, #0x107122c
    // 0x1071228: LoadField: r0 = r3->field_7
    //     0x1071228: ldur            x0, [x3, #7]
    // 0x107122c: ldur            x1, [fp, #-8]
    // 0x1071230: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0x1071230: add             x3, x2, x1, lsl #1
    //     0x1071234: sturh           w0, [x3, #0x17]
    // 0x1071238: ldur            x1, [fp, #-0x18]
    // 0x107123c: cmp             x1, #1
    // 0x1071240: b.le            #0x1071390
    // 0x1071244: ldur            x3, [fp, #-0x20]
    // 0x1071248: ldur            x0, [fp, #-0x28]
    // 0x107124c: LoadField: r5 = r3->field_1f
    //     0x107124c: ldur            x5, [x3, #0x1f]
    // 0x1071250: add             x6, x5, #1
    // 0x1071254: stur            x6, [fp, #-8]
    // 0x1071258: r5 = 60
    //     0x1071258: movz            x5, #0x3c
    // 0x107125c: tbz             w0, #0, #0x1071268
    // 0x1071260: r5 = LoadClassIdInstr(r0)
    //     0x1071260: ldur            x5, [x0, #-1]
    //     0x1071264: ubfx            x5, x5, #0xc, #0x14
    // 0x1071268: str             x0, [SP]
    // 0x107126c: mov             x0, x5
    // 0x1071270: mov             lr, x0
    // 0x1071274: ldr             lr, [x21, lr, lsl #3]
    // 0x1071278: blr             lr
    // 0x107127c: mov             x2, x0
    // 0x1071280: ldur            x0, [fp, #-0x40]
    // 0x1071284: ldur            x1, [fp, #-8]
    // 0x1071288: cmp             x1, x0
    // 0x107128c: b.hs            #0x10713ac
    // 0x1071290: asr             x0, x2, #1
    // 0x1071294: tbz             w2, #0, #0x107129c
    // 0x1071298: LoadField: r0 = r2->field_7
    //     0x1071298: ldur            x0, [x2, #7]
    // 0x107129c: ldur            x2, [fp, #-8]
    // 0x10712a0: ldur            x1, [fp, #-0x10]
    // 0x10712a4: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x10712a4: add             x3, x1, x2, lsl #1
    //     0x10712a8: sturh           w0, [x3, #0x17]
    // 0x10712ac: ldur            x2, [fp, #-0x18]
    // 0x10712b0: cmp             x2, #2
    // 0x10712b4: b.le            #0x1071390
    // 0x10712b8: ldur            x3, [fp, #-0x20]
    // 0x10712bc: ldur            x0, [fp, #-0x30]
    // 0x10712c0: LoadField: r4 = r3->field_1f
    //     0x10712c0: ldur            x4, [x3, #0x1f]
    // 0x10712c4: add             x5, x4, #2
    // 0x10712c8: stur            x5, [fp, #-8]
    // 0x10712cc: r4 = 60
    //     0x10712cc: movz            x4, #0x3c
    // 0x10712d0: tbz             w0, #0, #0x10712dc
    // 0x10712d4: r4 = LoadClassIdInstr(r0)
    //     0x10712d4: ldur            x4, [x0, #-1]
    //     0x10712d8: ubfx            x4, x4, #0xc, #0x14
    // 0x10712dc: str             x0, [SP]
    // 0x10712e0: mov             x0, x4
    // 0x10712e4: mov             lr, x0
    // 0x10712e8: ldr             lr, [x21, lr, lsl #3]
    // 0x10712ec: blr             lr
    // 0x10712f0: mov             x2, x0
    // 0x10712f4: ldur            x0, [fp, #-0x40]
    // 0x10712f8: ldur            x1, [fp, #-8]
    // 0x10712fc: cmp             x1, x0
    // 0x1071300: b.hs            #0x10713b0
    // 0x1071304: asr             x0, x2, #1
    // 0x1071308: tbz             w2, #0, #0x1071310
    // 0x107130c: LoadField: r0 = r2->field_7
    //     0x107130c: ldur            x0, [x2, #7]
    // 0x1071310: ldur            x2, [fp, #-8]
    // 0x1071314: ldur            x1, [fp, #-0x10]
    // 0x1071318: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x1071318: add             x3, x1, x2, lsl #1
    //     0x107131c: sturh           w0, [x3, #0x17]
    // 0x1071320: ldur            x0, [fp, #-0x18]
    // 0x1071324: cmp             x0, #3
    // 0x1071328: b.le            #0x1071390
    // 0x107132c: ldur            x0, [fp, #-0x20]
    // 0x1071330: ldur            x2, [fp, #-0x38]
    // 0x1071334: LoadField: r3 = r0->field_1f
    //     0x1071334: ldur            x3, [x0, #0x1f]
    // 0x1071338: add             x4, x3, #3
    // 0x107133c: stur            x4, [fp, #-8]
    // 0x1071340: r0 = 60
    //     0x1071340: movz            x0, #0x3c
    // 0x1071344: tbz             w2, #0, #0x1071350
    // 0x1071348: r0 = LoadClassIdInstr(r2)
    //     0x1071348: ldur            x0, [x2, #-1]
    //     0x107134c: ubfx            x0, x0, #0xc, #0x14
    // 0x1071350: str             x2, [SP]
    // 0x1071354: mov             lr, x0
    // 0x1071358: ldr             lr, [x21, lr, lsl #3]
    // 0x107135c: blr             lr
    // 0x1071360: mov             x2, x0
    // 0x1071364: ldur            x0, [fp, #-0x40]
    // 0x1071368: ldur            x1, [fp, #-8]
    // 0x107136c: cmp             x1, x0
    // 0x1071370: b.hs            #0x10713b4
    // 0x1071374: asr             x1, x2, #1
    // 0x1071378: tbz             w2, #0, #0x1071380
    // 0x107137c: LoadField: r1 = r2->field_7
    //     0x107137c: ldur            x1, [x2, #7]
    // 0x1071380: ldur            x3, [fp, #-8]
    // 0x1071384: ldur            x2, [fp, #-0x10]
    // 0x1071388: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1071388: add             x4, x2, x3, lsl #1
    //     0x107138c: sturh           w1, [x4, #0x17]
    // 0x1071390: r0 = Null
    //     0x1071390: mov             x0, NULL
    // 0x1071394: LeaveFrame
    //     0x1071394: mov             SP, fp
    //     0x1071398: ldp             fp, lr, [SP], #0x10
    // 0x107139c: ret
    //     0x107139c: ret             
    // 0x10713a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10713a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10713a4: b               #0x10711b8
    // 0x10713a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10713a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10713ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10713ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10713b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10713b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10713b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10713b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072cd4, size: 0xe0
    // 0x1072cd4: EnterFrame
    //     0x1072cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1072cd8: mov             fp, SP
    // 0x1072cdc: CheckStackOverflow
    //     0x1072cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1072ce0: cmp             SP, x16
    //     0x1072ce4: b.ls            #0x1072da4
    // 0x1072ce8: LoadField: r0 = r1->field_27
    //     0x1072ce8: ldur            x0, [x1, #0x27]
    // 0x1072cec: LoadField: r2 = r0->field_2f
    //     0x1072cec: ldur            x2, [x0, #0x2f]
    // 0x1072cf0: cmp             x2, NULL
    // 0x1072cf4: b.ne            #0x1072d44
    // 0x1072cf8: LoadField: r2 = r0->field_1f
    //     0x1072cf8: ldur            x2, [x0, #0x1f]
    // 0x1072cfc: cmp             x2, #2
    // 0x1072d00: b.le            #0x1072d34
    // 0x1072d04: LoadField: r2 = r0->field_27
    //     0x1072d04: ldur            x2, [x0, #0x27]
    // 0x1072d08: LoadField: r0 = r1->field_1f
    //     0x1072d08: ldur            x0, [x1, #0x1f]
    // 0x1072d0c: add             x3, x0, #2
    // 0x1072d10: LoadField: r0 = r2->field_f
    //     0x1072d10: ldur            x0, [x2, #0xf]
    // 0x1072d14: asr             x1, x0, #1
    // 0x1072d18: mov             x0, x1
    // 0x1072d1c: mov             x1, x3
    // 0x1072d20: cmp             x1, x0
    // 0x1072d24: b.hs            #0x1072dac
    // 0x1072d28: add             x16, x2, x3, lsl #1
    // 0x1072d2c: ldurh           w0, [x16, #0x17]
    // 0x1072d30: b               #0x1072d38
    // 0x1072d34: r0 = 0
    //     0x1072d34: movz            x0, #0
    // 0x1072d38: lsl             x1, x0, #1
    // 0x1072d3c: mov             x0, x1
    // 0x1072d40: b               #0x1072d98
    // 0x1072d44: LoadField: r3 = r0->field_27
    //     0x1072d44: ldur            x3, [x0, #0x27]
    // 0x1072d48: LoadField: r4 = r1->field_1f
    //     0x1072d48: ldur            x4, [x1, #0x1f]
    // 0x1072d4c: LoadField: r0 = r3->field_f
    //     0x1072d4c: ldur            x0, [x3, #0xf]
    // 0x1072d50: asr             x1, x0, #1
    // 0x1072d54: mov             x0, x1
    // 0x1072d58: mov             x1, x4
    // 0x1072d5c: cmp             x1, x0
    // 0x1072d60: b.hs            #0x1072db0
    // 0x1072d64: add             x16, x3, x4, lsl #1
    // 0x1072d68: ldurh           w0, [x16, #0x17]
    // 0x1072d6c: r1 = LoadClassIdInstr(r2)
    //     0x1072d6c: ldur            x1, [x2, #-1]
    //     0x1072d70: ubfx            x1, x1, #0xc, #0x14
    // 0x1072d74: mov             x16, x2
    // 0x1072d78: mov             x2, x1
    // 0x1072d7c: mov             x1, x16
    // 0x1072d80: mov             x16, x0
    // 0x1072d84: mov             x0, x2
    // 0x1072d88: mov             x2, x16
    // 0x1072d8c: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x1072d8c: sub             lr, x0, #0xfcc
    //     0x1072d90: ldr             lr, [x21, lr, lsl #3]
    //     0x1072d94: blr             lr
    // 0x1072d98: LeaveFrame
    //     0x1072d98: mov             SP, fp
    //     0x1072d9c: ldp             fp, lr, [SP], #0x10
    // 0x1072da0: ret
    //     0x1072da0: ret             
    // 0x1072da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1072da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1072da8: b               #0x1072ce8
    // 0x1072dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072dac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1072db0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072db0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073868, size: 0xe0
    // 0x1073868: EnterFrame
    //     0x1073868: stp             fp, lr, [SP, #-0x10]!
    //     0x107386c: mov             fp, SP
    // 0x1073870: CheckStackOverflow
    //     0x1073870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1073874: cmp             SP, x16
    //     0x1073878: b.ls            #0x1073938
    // 0x107387c: LoadField: r0 = r1->field_27
    //     0x107387c: ldur            x0, [x1, #0x27]
    // 0x1073880: LoadField: r2 = r0->field_2f
    //     0x1073880: ldur            x2, [x0, #0x2f]
    // 0x1073884: cmp             x2, NULL
    // 0x1073888: b.ne            #0x10738d8
    // 0x107388c: LoadField: r2 = r0->field_1f
    //     0x107388c: ldur            x2, [x0, #0x1f]
    // 0x1073890: cmp             x2, #1
    // 0x1073894: b.le            #0x10738c8
    // 0x1073898: LoadField: r2 = r0->field_27
    //     0x1073898: ldur            x2, [x0, #0x27]
    // 0x107389c: LoadField: r0 = r1->field_1f
    //     0x107389c: ldur            x0, [x1, #0x1f]
    // 0x10738a0: add             x3, x0, #1
    // 0x10738a4: LoadField: r0 = r2->field_f
    //     0x10738a4: ldur            x0, [x2, #0xf]
    // 0x10738a8: asr             x1, x0, #1
    // 0x10738ac: mov             x0, x1
    // 0x10738b0: mov             x1, x3
    // 0x10738b4: cmp             x1, x0
    // 0x10738b8: b.hs            #0x1073940
    // 0x10738bc: add             x16, x2, x3, lsl #1
    // 0x10738c0: ldurh           w0, [x16, #0x17]
    // 0x10738c4: b               #0x10738cc
    // 0x10738c8: r0 = 0
    //     0x10738c8: movz            x0, #0
    // 0x10738cc: lsl             x1, x0, #1
    // 0x10738d0: mov             x0, x1
    // 0x10738d4: b               #0x107392c
    // 0x10738d8: LoadField: r3 = r0->field_27
    //     0x10738d8: ldur            x3, [x0, #0x27]
    // 0x10738dc: LoadField: r4 = r1->field_1f
    //     0x10738dc: ldur            x4, [x1, #0x1f]
    // 0x10738e0: LoadField: r0 = r3->field_f
    //     0x10738e0: ldur            x0, [x3, #0xf]
    // 0x10738e4: asr             x1, x0, #1
    // 0x10738e8: mov             x0, x1
    // 0x10738ec: mov             x1, x4
    // 0x10738f0: cmp             x1, x0
    // 0x10738f4: b.hs            #0x1073944
    // 0x10738f8: add             x16, x3, x4, lsl #1
    // 0x10738fc: ldurh           w0, [x16, #0x17]
    // 0x1073900: r1 = LoadClassIdInstr(r2)
    //     0x1073900: ldur            x1, [x2, #-1]
    //     0x1073904: ubfx            x1, x1, #0xc, #0x14
    // 0x1073908: mov             x16, x2
    // 0x107390c: mov             x2, x1
    // 0x1073910: mov             x1, x16
    // 0x1073914: mov             x16, x0
    // 0x1073918: mov             x0, x2
    // 0x107391c: mov             x2, x16
    // 0x1073920: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x1073920: sub             lr, x0, #0xfd5
    //     0x1073924: ldr             lr, [x21, lr, lsl #3]
    //     0x1073928: blr             lr
    // 0x107392c: LeaveFrame
    //     0x107392c: mov             SP, fp
    //     0x1073930: ldp             fp, lr, [SP], #0x10
    // 0x1073934: ret
    //     0x1073934: ret             
    // 0x1073938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1073938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107393c: b               #0x107387c
    // 0x1073940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073940: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1073944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073944: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x10770a8, size: 0xdc
    // 0x10770a8: EnterFrame
    //     0x10770a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10770ac: mov             fp, SP
    // 0x10770b0: CheckStackOverflow
    //     0x10770b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10770b4: cmp             SP, x16
    //     0x10770b8: b.ls            #0x1077174
    // 0x10770bc: LoadField: r0 = r1->field_27
    //     0x10770bc: ldur            x0, [x1, #0x27]
    // 0x10770c0: LoadField: r2 = r0->field_2f
    //     0x10770c0: ldur            x2, [x0, #0x2f]
    // 0x10770c4: cmp             x2, NULL
    // 0x10770c8: b.ne            #0x1077114
    // 0x10770cc: LoadField: r2 = r0->field_1f
    //     0x10770cc: ldur            x2, [x0, #0x1f]
    // 0x10770d0: cmp             x2, #0
    // 0x10770d4: b.le            #0x1077104
    // 0x10770d8: LoadField: r2 = r0->field_27
    //     0x10770d8: ldur            x2, [x0, #0x27]
    // 0x10770dc: LoadField: r3 = r1->field_1f
    //     0x10770dc: ldur            x3, [x1, #0x1f]
    // 0x10770e0: LoadField: r0 = r2->field_f
    //     0x10770e0: ldur            x0, [x2, #0xf]
    // 0x10770e4: asr             x1, x0, #1
    // 0x10770e8: mov             x0, x1
    // 0x10770ec: mov             x1, x3
    // 0x10770f0: cmp             x1, x0
    // 0x10770f4: b.hs            #0x107717c
    // 0x10770f8: add             x16, x2, x3, lsl #1
    // 0x10770fc: ldurh           w0, [x16, #0x17]
    // 0x1077100: b               #0x1077108
    // 0x1077104: r0 = 0
    //     0x1077104: movz            x0, #0
    // 0x1077108: lsl             x1, x0, #1
    // 0x107710c: mov             x0, x1
    // 0x1077110: b               #0x1077168
    // 0x1077114: LoadField: r3 = r0->field_27
    //     0x1077114: ldur            x3, [x0, #0x27]
    // 0x1077118: LoadField: r4 = r1->field_1f
    //     0x1077118: ldur            x4, [x1, #0x1f]
    // 0x107711c: LoadField: r0 = r3->field_f
    //     0x107711c: ldur            x0, [x3, #0xf]
    // 0x1077120: asr             x1, x0, #1
    // 0x1077124: mov             x0, x1
    // 0x1077128: mov             x1, x4
    // 0x107712c: cmp             x1, x0
    // 0x1077130: b.hs            #0x1077180
    // 0x1077134: add             x16, x3, x4, lsl #1
    // 0x1077138: ldurh           w0, [x16, #0x17]
    // 0x107713c: r1 = LoadClassIdInstr(r2)
    //     0x107713c: ldur            x1, [x2, #-1]
    //     0x1077140: ubfx            x1, x1, #0xc, #0x14
    // 0x1077144: mov             x16, x2
    // 0x1077148: mov             x2, x1
    // 0x107714c: mov             x1, x16
    // 0x1077150: mov             x16, x0
    // 0x1077154: mov             x0, x2
    // 0x1077158: mov             x2, x16
    // 0x107715c: r0 = GDT[cid_x0 + -0xfde]()
    //     0x107715c: sub             lr, x0, #0xfde
    //     0x1077160: ldr             lr, [x21, lr, lsl #3]
    //     0x1077164: blr             lr
    // 0x1077168: LeaveFrame
    //     0x1077168: mov             SP, fp
    //     0x107716c: ldp             fp, lr, [SP], #0x10
    // 0x1077170: ret
    //     0x1077170: ret             
    // 0x1077174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1077174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1077178: b               #0x10770bc
    // 0x107717c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107717c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1077180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1077180: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079854, size: 0xe0
    // 0x1079854: EnterFrame
    //     0x1079854: stp             fp, lr, [SP, #-0x10]!
    //     0x1079858: mov             fp, SP
    // 0x107985c: CheckStackOverflow
    //     0x107985c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1079860: cmp             SP, x16
    //     0x1079864: b.ls            #0x1079924
    // 0x1079868: LoadField: r0 = r1->field_27
    //     0x1079868: ldur            x0, [x1, #0x27]
    // 0x107986c: LoadField: r2 = r0->field_2f
    //     0x107986c: ldur            x2, [x0, #0x2f]
    // 0x1079870: cmp             x2, NULL
    // 0x1079874: b.ne            #0x10798c4
    // 0x1079878: LoadField: r2 = r0->field_1f
    //     0x1079878: ldur            x2, [x0, #0x1f]
    // 0x107987c: cmp             x2, #3
    // 0x1079880: b.le            #0x10798b4
    // 0x1079884: LoadField: r2 = r0->field_27
    //     0x1079884: ldur            x2, [x0, #0x27]
    // 0x1079888: LoadField: r0 = r1->field_1f
    //     0x1079888: ldur            x0, [x1, #0x1f]
    // 0x107988c: add             x3, x0, #3
    // 0x1079890: LoadField: r0 = r2->field_f
    //     0x1079890: ldur            x0, [x2, #0xf]
    // 0x1079894: asr             x1, x0, #1
    // 0x1079898: mov             x0, x1
    // 0x107989c: mov             x1, x3
    // 0x10798a0: cmp             x1, x0
    // 0x10798a4: b.hs            #0x107992c
    // 0x10798a8: add             x16, x2, x3, lsl #1
    // 0x10798ac: ldurh           w0, [x16, #0x17]
    // 0x10798b0: b               #0x10798b8
    // 0x10798b4: r0 = 0
    //     0x10798b4: movz            x0, #0
    // 0x10798b8: lsl             x1, x0, #1
    // 0x10798bc: mov             x0, x1
    // 0x10798c0: b               #0x1079918
    // 0x10798c4: LoadField: r3 = r0->field_27
    //     0x10798c4: ldur            x3, [x0, #0x27]
    // 0x10798c8: LoadField: r4 = r1->field_1f
    //     0x10798c8: ldur            x4, [x1, #0x1f]
    // 0x10798cc: LoadField: r0 = r3->field_f
    //     0x10798cc: ldur            x0, [x3, #0xf]
    // 0x10798d0: asr             x1, x0, #1
    // 0x10798d4: mov             x0, x1
    // 0x10798d8: mov             x1, x4
    // 0x10798dc: cmp             x1, x0
    // 0x10798e0: b.hs            #0x1079930
    // 0x10798e4: add             x16, x3, x4, lsl #1
    // 0x10798e8: ldurh           w0, [x16, #0x17]
    // 0x10798ec: r1 = LoadClassIdInstr(r2)
    //     0x10798ec: ldur            x1, [x2, #-1]
    //     0x10798f0: ubfx            x1, x1, #0xc, #0x14
    // 0x10798f4: mov             x16, x2
    // 0x10798f8: mov             x2, x1
    // 0x10798fc: mov             x1, x16
    // 0x1079900: mov             x16, x0
    // 0x1079904: mov             x0, x2
    // 0x1079908: mov             x2, x16
    // 0x107990c: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x107990c: sub             lr, x0, #0xfc3
    //     0x1079910: ldr             lr, [x21, lr, lsl #3]
    //     0x1079914: blr             lr
    // 0x1079918: LeaveFrame
    //     0x1079918: mov             SP, fp
    //     0x107991c: ldp             fp, lr, [SP], #0x10
    // 0x1079920: ret
    //     0x1079920: ret             
    // 0x1079924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1079924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1079928: b               #0x1079868
    // 0x107992c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107992c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1079930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079930: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x107ab90, size: 0xc8
    // 0x107ab90: EnterFrame
    //     0x107ab90: stp             fp, lr, [SP, #-0x10]!
    //     0x107ab94: mov             fp, SP
    // 0x107ab98: LoadField: r4 = r1->field_27
    //     0x107ab98: ldur            x4, [x1, #0x27]
    // 0x107ab9c: LoadField: r6 = r4->field_1f
    //     0x107ab9c: ldur            x6, [x4, #0x1f]
    // 0x107aba0: cmp             x6, #0
    // 0x107aba4: b.le            #0x107ac3c
    // 0x107aba8: LoadField: r7 = r4->field_27
    //     0x107aba8: ldur            x7, [x4, #0x27]
    // 0x107abac: LoadField: r4 = r1->field_1f
    //     0x107abac: ldur            x4, [x1, #0x1f]
    // 0x107abb0: LoadField: r8 = r7->field_f
    //     0x107abb0: ldur            x8, [x7, #0xf]
    // 0x107abb4: asr             x9, x8, #1
    // 0x107abb8: mov             x0, x9
    // 0x107abbc: mov             x1, x4
    // 0x107abc0: cmp             x1, x0
    // 0x107abc4: b.hs            #0x107ac4c
    // 0x107abc8: asr             x8, x2, #1
    // 0x107abcc: tbz             w2, #0, #0x107abd4
    // 0x107abd0: LoadField: r8 = r2->field_7
    //     0x107abd0: ldur            x8, [x2, #7]
    // 0x107abd4: ArrayStore: r7[r4] = r8  ; TypeUnknown_2
    //     0x107abd4: add             x2, x7, x4, lsl #1
    //     0x107abd8: sturh           w8, [x2, #0x17]
    // 0x107abdc: cmp             x6, #1
    // 0x107abe0: b.le            #0x107ac3c
    // 0x107abe4: add             x2, x4, #1
    // 0x107abe8: mov             x0, x9
    // 0x107abec: mov             x1, x2
    // 0x107abf0: cmp             x1, x0
    // 0x107abf4: b.hs            #0x107ac50
    // 0x107abf8: asr             x8, x3, #1
    // 0x107abfc: tbz             w3, #0, #0x107ac04
    // 0x107ac00: LoadField: r8 = r3->field_7
    //     0x107ac00: ldur            x8, [x3, #7]
    // 0x107ac04: ArrayStore: r7[r2] = r8  ; TypeUnknown_2
    //     0x107ac04: add             x3, x7, x2, lsl #1
    //     0x107ac08: sturh           w8, [x3, #0x17]
    // 0x107ac0c: cmp             x6, #2
    // 0x107ac10: b.le            #0x107ac3c
    // 0x107ac14: add             x2, x4, #2
    // 0x107ac18: mov             x0, x9
    // 0x107ac1c: mov             x1, x2
    // 0x107ac20: cmp             x1, x0
    // 0x107ac24: b.hs            #0x107ac54
    // 0x107ac28: asr             x1, x5, #1
    // 0x107ac2c: tbz             w5, #0, #0x107ac34
    // 0x107ac30: LoadField: r1 = r5->field_7
    //     0x107ac30: ldur            x1, [x5, #7]
    // 0x107ac34: ArrayStore: r7[r2] = r1  ; TypeUnknown_2
    //     0x107ac34: add             x3, x7, x2, lsl #1
    //     0x107ac38: sturh           w1, [x3, #0x17]
    // 0x107ac3c: r0 = Null
    //     0x107ac3c: mov             x0, NULL
    // 0x107ac40: LeaveFrame
    //     0x107ac40: mov             SP, fp
    //     0x107ac44: ldp             fp, lr, [SP], #0x10
    // 0x107ac48: ret
    //     0x107ac48: ret             
    // 0x107ac4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107ac4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107ac50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107ac50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107ac54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107ac54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
