// lib: , url: package:image/src/image/image_data_uint2.dart

// class id: 1053927, size: 0x8
class :: {
}

// class id: 19635, size: 0x48, field offset: 0x28
class ImageDataUint2 extends ImageData {

  late final Uint8List data; // offset: 0x28

  int length(ImageDataUint2) {
    // ** addr: 0x10639c8, size: 0x48
    // 0x10639c8: ldr             x1, [SP]
    // 0x10639cc: LoadField: r2 = r1->field_27
    //     0x10639cc: ldur            x2, [x1, #0x27]
    // 0x10639d0: r16 = Sentinel
    //     0x10639d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10639d4: cmp             x2, x16
    // 0x10639d8: b.eq            #0x10639e4
    // 0x10639dc: LoadField: r0 = r2->field_f
    //     0x10639dc: ldur            x0, [x2, #0xf]
    // 0x10639e0: ret
    //     0x10639e0: ret             
    // 0x10639e4: EnterFrame
    //     0x10639e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10639e8: mov             fp, SP
    // 0x10639ec: r9 = data
    //     0x10639ec: add             x9, PP, #0xec, lsl #12  ; [pp+0xec900] Field <ImageDataUint2.data>: late final (offset: 0x28)
    //     0x10639f0: ldr             x9, [x9, #0x900]
    // 0x10639f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10639f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ImageDataUint2.palette(/* No info */) {
    // ** addr: 0xbf1900, size: 0x110
    // 0xbf1900: EnterFrame
    //     0xbf1900: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1904: mov             fp, SP
    // 0xbf1908: AllocStack(0x8)
    //     0xbf1908: sub             SP, SP, #8
    // 0xbf190c: r0 = Sentinel
    //     0xbf190c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf1910: d0 = 4.000000
    //     0xbf1910: fmov            d0, #4.00000000
    // 0xbf1914: r4 = 1
    //     0xbf1914: movz            x4, #0x1
    // 0xbf1918: stur            x1, [fp, #-8]
    // 0xbf191c: mov             x16, x5
    // 0xbf1920: mov             x5, x1
    // 0xbf1924: mov             x1, x16
    // 0xbf1928: StoreField: r5->field_27 = r0
    //     0xbf1928: stur            x0, [x5, #0x27]
    // 0xbf192c: mov             x0, x1
    // 0xbf1930: stur            x0, [x5, #0x37]
    // 0xbf1934: ldurb           w16, [x5, #-1]
    // 0xbf1938: ldurb           w17, [x0, #-1]
    // 0xbf193c: and             x16, x17, x16, lsr #2
    // 0xbf1940: tst             x16, HEAP, lsr #32
    // 0xbf1944: b.eq            #0xbf194c
    // 0xbf1948: r0 = WriteBarrierWrappers()
    //     0xbf1948: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbf194c: scvtf           d1, x2
    // 0xbf1950: fdiv            d2, d1, d0
    // 0xbf1954: fcmp            d2, d2
    // 0xbf1958: b.vs            #0xbf19e0
    // 0xbf195c: fcvtps          x0, d2
    // 0xbf1960: r17 = -4611686018427387904
    //     0xbf1960: orr             x17, xzr, #0xc000000000000000
    // 0xbf1964: cmp             x0, x17
    // 0xbf1968: b.mi            #0xbf19e0
    // 0xbf196c: lsl             x0, x0, #1
    // 0xbf1970: asr             x1, x0, #1
    // 0xbf1974: tbz             w0, #0, #0xbf197c
    // 0xbf1978: LoadField: r1 = r0->field_7
    //     0xbf1978: ldur            x1, [x0, #7]
    // 0xbf197c: StoreField: r5->field_2f = r1
    //     0xbf197c: stur            x1, [x5, #0x2f]
    // 0xbf1980: StoreField: r5->field_f = r2
    //     0xbf1980: stur            x2, [x5, #0xf]
    // 0xbf1984: ArrayStore: r5[0] = r3  ; List_8
    //     0xbf1984: stur            x3, [x5, #0x17]
    // 0xbf1988: StoreField: r5->field_1f = r4
    //     0xbf1988: stur            x4, [x5, #0x1f]
    // 0xbf198c: mul             x0, x1, x3
    // 0xbf1990: cmp             x0, x4
    // 0xbf1994: csel            x2, x4, x0, lt
    // 0xbf1998: adds            x0, x2, x2
    // 0xbf199c: b.vc            #0xbf19a8
    // 0xbf19a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf19a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf19a4: StoreField: r0->field_7 = r2
    //     0xbf19a4: stur            x2, [x0, #7]
    // 0xbf19a8: mov             x4, x0
    // 0xbf19ac: r0 = AllocateUint8Array()
    //     0xbf19ac: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbf19b0: ldur            x1, [fp, #-8]
    // 0xbf19b4: stur            x0, [x1, #0x27]
    // 0xbf19b8: ldurb           w16, [x1, #-1]
    // 0xbf19bc: ldurb           w17, [x0, #-1]
    // 0xbf19c0: and             x16, x17, x16, lsr #2
    // 0xbf19c4: tst             x16, HEAP, lsr #32
    // 0xbf19c8: b.eq            #0xbf19d0
    // 0xbf19cc: r0 = WriteBarrierWrappers()
    //     0xbf19cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf19d0: r0 = Null
    //     0xbf19d0: mov             x0, NULL
    // 0xbf19d4: LeaveFrame
    //     0xbf19d4: mov             SP, fp
    //     0xbf19d8: ldp             fp, lr, [SP], #0x10
    // 0xbf19dc: ret
    //     0xbf19dc: ret             
    // 0xbf19e0: SaveReg d2
    //     0xbf19e0: str             q2, [SP, #-0x10]!
    // 0xbf19e4: stp             x4, x5, [SP, #-0x10]!
    // 0xbf19e8: stp             x2, x3, [SP, #-0x10]!
    // 0xbf19ec: d0 = 0.000000
    //     0xbf19ec: fmov            d0, d2
    // 0xbf19f0: r0 = 66
    //     0xbf19f0: movz            x0, #0x42
    // 0xbf19f4: r30 = DoubleToIntegerStub
    //     0xbf19f4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xbf19f8: LoadField: r30 = r30->field_7
    //     0xbf19f8: ldur            lr, [lr, #7]
    // 0xbf19fc: blr             lr
    // 0xbf1a00: ldp             x2, x3, [SP], #0x10
    // 0xbf1a04: ldp             x4, x5, [SP], #0x10
    // 0xbf1a08: RestoreReg d2
    //     0xbf1a08: ldr             q2, [SP], #0x10
    // 0xbf1a0c: b               #0xbf1970
  }
  ImageDataUint2 clone(ImageDataUint2, {bool noPixels}) {
    // ** addr: 0xbf1a10, size: 0xc0
    // 0xbf1a10: EnterFrame
    //     0xbf1a10: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1a14: mov             fp, SP
    // 0xbf1a18: AllocStack(0x18)
    //     0xbf1a18: sub             SP, SP, #0x18
    // 0xbf1a1c: LoadField: r0 = r4->field_1f
    //     0xbf1a1c: ldur            x0, [x4, #0x1f]
    // 0xbf1a20: sub             x1, x0, #2
    // 0xbf1a24: add             x3, fp, x1, lsl #2
    // 0xbf1a28: ldr             x3, [x3, #0x10]
    // 0xbf1a2c: stur            x3, [fp, #-0x10]
    // 0xbf1a30: LoadField: r1 = r4->field_37
    //     0xbf1a30: ldur            x1, [x4, #0x37]
    // 0xbf1a34: r16 = "noPixels"
    //     0xbf1a34: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf1a38: ldr             x16, [x16, #0x898]
    // 0xbf1a3c: cmp             x1, x16
    // 0xbf1a40: b.ne            #0xbf1a5c
    // 0xbf1a44: LoadField: r1 = r4->field_3f
    //     0xbf1a44: ldur            x1, [x4, #0x3f]
    // 0xbf1a48: sub             x2, x0, x1
    // 0xbf1a4c: add             x0, fp, x2, lsl #2
    // 0xbf1a50: ldr             x0, [x0, #8]
    // 0xbf1a54: mov             x4, x0
    // 0xbf1a58: b               #0xbf1a60
    // 0xbf1a5c: r4 = false
    //     0xbf1a5c: add             x4, NULL, #0x30  ; false
    // 0xbf1a60: stur            x4, [fp, #-8]
    // 0xbf1a64: CheckStackOverflow
    //     0xbf1a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1a68: cmp             SP, x16
    //     0xbf1a6c: b.ls            #0xbf1ac8
    // 0xbf1a70: mov             x0, x4
    // 0xbf1a74: r2 = Null
    //     0xbf1a74: mov             x2, NULL
    // 0xbf1a78: r1 = Null
    //     0xbf1a78: mov             x1, NULL
    // 0xbf1a7c: r4 = 60
    //     0xbf1a7c: movz            x4, #0x3c
    // 0xbf1a80: tbz             w0, #0, #0xbf1a8c
    // 0xbf1a84: r4 = LoadClassIdInstr(r0)
    //     0xbf1a84: ldur            x4, [x0, #-1]
    //     0xbf1a88: ubfx            x4, x4, #0xc, #0x14
    // 0xbf1a8c: cmp             x4, #0x3f
    // 0xbf1a90: b.eq            #0xbf1aa4
    // 0xbf1a94: r8 = bool
    //     0xbf1a94: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf1a98: r3 = Null
    //     0xbf1a98: add             x3, PP, #0xec, lsl #12  ; [pp+0xec908] Null
    //     0xbf1a9c: ldr             x3, [x3, #0x908]
    // 0xbf1aa0: r0 = bool()
    //     0xbf1aa0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf1aa4: ldur            x16, [fp, #-8]
    // 0xbf1aa8: str             x16, [SP]
    // 0xbf1aac: ldur            x1, [fp, #-0x10]
    // 0xbf1ab0: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf1ab0: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf1ab4: ldr             x4, [x4, #0x8b0]
    // 0xbf1ab8: r0 = clone()
    //     0xbf1ab8: bl              #0xf9c6a8  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::clone
    // 0xbf1abc: LeaveFrame
    //     0xbf1abc: mov             SP, fp
    //     0xbf1ac0: ldp             fp, lr, [SP], #0x10
    // 0xbf1ac4: ret
    //     0xbf1ac4: ret             
    // 0xbf1ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1acc: b               #0xbf1a70
  }
  _ ImageDataUint2(/* No info */) {
    // ** addr: 0xbf1ad0, size: 0xfc
    // 0xbf1ad0: EnterFrame
    //     0xbf1ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1ad4: mov             fp, SP
    // 0xbf1ad8: AllocStack(0x8)
    //     0xbf1ad8: sub             SP, SP, #8
    // 0xbf1adc: r4 = Sentinel
    //     0xbf1adc: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf1ae0: d0 = 8.000000
    //     0xbf1ae0: fmov            d0, #8.00000000
    // 0xbf1ae4: r0 = 1
    //     0xbf1ae4: movz            x0, #0x1
    // 0xbf1ae8: mov             x6, x1
    // 0xbf1aec: stur            x1, [fp, #-8]
    // 0xbf1af0: StoreField: r6->field_27 = r4
    //     0xbf1af0: stur            x4, [x6, #0x27]
    // 0xbf1af4: lsl             x1, x5, #1
    // 0xbf1af8: mul             x4, x2, x1
    // 0xbf1afc: scvtf           d1, x4
    // 0xbf1b00: fdiv            d2, d1, d0
    // 0xbf1b04: fcmp            d2, d2
    // 0xbf1b08: b.vs            #0xbf1b90
    // 0xbf1b0c: fcvtps          x1, d2
    // 0xbf1b10: r17 = -4611686018427387904
    //     0xbf1b10: orr             x17, xzr, #0xc000000000000000
    // 0xbf1b14: cmp             x1, x17
    // 0xbf1b18: b.mi            #0xbf1b90
    // 0xbf1b1c: lsl             x1, x1, #1
    // 0xbf1b20: asr             x4, x1, #1
    // 0xbf1b24: tbz             w1, #0, #0xbf1b2c
    // 0xbf1b28: LoadField: r4 = r1->field_7
    //     0xbf1b28: ldur            x4, [x1, #7]
    // 0xbf1b2c: StoreField: r6->field_2f = r4
    //     0xbf1b2c: stur            x4, [x6, #0x2f]
    // 0xbf1b30: StoreField: r6->field_f = r2
    //     0xbf1b30: stur            x2, [x6, #0xf]
    // 0xbf1b34: ArrayStore: r6[0] = r3  ; List_8
    //     0xbf1b34: stur            x3, [x6, #0x17]
    // 0xbf1b38: StoreField: r6->field_1f = r5
    //     0xbf1b38: stur            x5, [x6, #0x1f]
    // 0xbf1b3c: mul             x1, x4, x3
    // 0xbf1b40: cmp             x1, x0
    // 0xbf1b44: csel            x2, x0, x1, lt
    // 0xbf1b48: adds            x0, x2, x2
    // 0xbf1b4c: b.vc            #0xbf1b58
    // 0xbf1b50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf1b50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf1b54: StoreField: r0->field_7 = r2
    //     0xbf1b54: stur            x2, [x0, #7]
    // 0xbf1b58: mov             x4, x0
    // 0xbf1b5c: r0 = AllocateUint8Array()
    //     0xbf1b5c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbf1b60: ldur            x1, [fp, #-8]
    // 0xbf1b64: stur            x0, [x1, #0x27]
    // 0xbf1b68: ldurb           w16, [x1, #-1]
    // 0xbf1b6c: ldurb           w17, [x0, #-1]
    // 0xbf1b70: and             x16, x17, x16, lsr #2
    // 0xbf1b74: tst             x16, HEAP, lsr #32
    // 0xbf1b78: b.eq            #0xbf1b80
    // 0xbf1b7c: r0 = WriteBarrierWrappers()
    //     0xbf1b7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf1b80: r0 = Null
    //     0xbf1b80: mov             x0, NULL
    // 0xbf1b84: LeaveFrame
    //     0xbf1b84: mov             SP, fp
    //     0xbf1b88: ldp             fp, lr, [SP], #0x10
    // 0xbf1b8c: ret
    //     0xbf1b8c: ret             
    // 0xbf1b90: SaveReg d2
    //     0xbf1b90: str             q2, [SP, #-0x10]!
    // 0xbf1b94: stp             x5, x6, [SP, #-0x10]!
    // 0xbf1b98: stp             x2, x3, [SP, #-0x10]!
    // 0xbf1b9c: SaveReg r0
    //     0xbf1b9c: str             x0, [SP, #-8]!
    // 0xbf1ba0: d0 = 0.000000
    //     0xbf1ba0: fmov            d0, d2
    // 0xbf1ba4: r0 = 66
    //     0xbf1ba4: movz            x0, #0x42
    // 0xbf1ba8: r30 = DoubleToIntegerStub
    //     0xbf1ba8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xbf1bac: LoadField: r30 = r30->field_7
    //     0xbf1bac: ldur            lr, [lr, #7]
    // 0xbf1bb0: blr             lr
    // 0xbf1bb4: mov             x1, x0
    // 0xbf1bb8: RestoreReg r0
    //     0xbf1bb8: ldr             x0, [SP], #8
    // 0xbf1bbc: ldp             x2, x3, [SP], #0x10
    // 0xbf1bc0: ldp             x5, x6, [SP], #0x10
    // 0xbf1bc4: RestoreReg d2
    //     0xbf1bc4: ldr             q2, [SP], #0x10
    // 0xbf1bc8: b               #0xbf1b20
  }
  _ toString(/* No info */) {
    // ** addr: 0xee51a4, size: 0xb4
    // 0xee51a4: EnterFrame
    //     0xee51a4: stp             fp, lr, [SP, #-0x10]!
    //     0xee51a8: mov             fp, SP
    // 0xee51ac: AllocStack(0x8)
    //     0xee51ac: sub             SP, SP, #8
    // 0xee51b0: CheckStackOverflow
    //     0xee51b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee51b4: cmp             SP, x16
    //     0xee51b8: b.ls            #0xee5250
    // 0xee51bc: r1 = Null
    //     0xee51bc: mov             x1, NULL
    // 0xee51c0: r2 = 14
    //     0xee51c0: movz            x2, #0xe
    // 0xee51c4: r0 = AllocateArray()
    //     0xee51c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee51c8: mov             x2, x0
    // 0xee51cc: r16 = "ImageDataUint2("
    //     0xee51cc: add             x16, PP, #0xec, lsl #12  ; [pp+0xec8f8] "ImageDataUint2("
    //     0xee51d0: ldr             x16, [x16, #0x8f8]
    // 0xee51d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xee51d4: stur            x16, [x2, #0x17]
    // 0xee51d8: ldr             x3, [fp, #0x10]
    // 0xee51dc: LoadField: r4 = r3->field_f
    //     0xee51dc: ldur            x4, [x3, #0xf]
    // 0xee51e0: adds            x0, x4, x4
    // 0xee51e4: b.vc            #0xee51f0
    // 0xee51e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee51e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee51ec: StoreField: r0->field_7 = r4
    //     0xee51ec: stur            x4, [x0, #7]
    // 0xee51f0: StoreField: r2->field_1f = r0
    //     0xee51f0: stur            x0, [x2, #0x1f]
    // 0xee51f4: r16 = ", "
    //     0xee51f4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee51f8: StoreField: r2->field_27 = r16
    //     0xee51f8: stur            x16, [x2, #0x27]
    // 0xee51fc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee51fc: ldur            x4, [x3, #0x17]
    // 0xee5200: adds            x0, x4, x4
    // 0xee5204: b.vc            #0xee5210
    // 0xee5208: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5208: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee520c: StoreField: r0->field_7 = r4
    //     0xee520c: stur            x4, [x0, #7]
    // 0xee5210: StoreField: r2->field_2f = r0
    //     0xee5210: stur            x0, [x2, #0x2f]
    // 0xee5214: r16 = ", "
    //     0xee5214: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee5218: StoreField: r2->field_37 = r16
    //     0xee5218: stur            x16, [x2, #0x37]
    // 0xee521c: LoadField: r4 = r3->field_1f
    //     0xee521c: ldur            x4, [x3, #0x1f]
    // 0xee5220: adds            x0, x4, x4
    // 0xee5224: b.vc            #0xee5230
    // 0xee5228: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5228: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee522c: StoreField: r0->field_7 = r4
    //     0xee522c: stur            x4, [x0, #7]
    // 0xee5230: StoreField: r2->field_3f = r0
    //     0xee5230: stur            x0, [x2, #0x3f]
    // 0xee5234: r16 = ")"
    //     0xee5234: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee5238: StoreField: r2->field_47 = r16
    //     0xee5238: stur            x16, [x2, #0x47]
    // 0xee523c: str             x2, [SP]
    // 0xee5240: r0 = _interpolate()
    //     0xee5240: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee5244: LeaveFrame
    //     0xee5244: mov             SP, fp
    //     0xee5248: ldp             fp, lr, [SP], #0x10
    // 0xee524c: ret
    //     0xee524c: ret             
    // 0xee5250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5254: b               #0xee51bc
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e3b0, size: 0x4c
    // 0xf1e3b0: EnterFrame
    //     0xf1e3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e3b4: mov             fp, SP
    // 0xf1e3b8: AllocStack(0x8)
    //     0xf1e3b8: sub             SP, SP, #8
    // 0xf1e3bc: SetupParameters(ImageDataUint2 this /* r1 => r0, fp-0x8 */)
    //     0xf1e3bc: mov             x0, x1
    //     0xf1e3c0: stur            x1, [fp, #-8]
    // 0xf1e3c4: r1 = <num>
    //     0xf1e3c4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e3c8: r0 = PixelUint2()
    //     0xf1e3c8: bl              #0xf1e3fc  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x40)
    // 0xf1e3cc: ldur            x1, [fp, #-8]
    // 0xf1e3d0: StoreField: r0->field_37 = r1
    //     0xf1e3d0: stur            x1, [x0, #0x37]
    // 0xf1e3d4: r1 = -1
    //     0xf1e3d4: movn            x1, #0
    // 0xf1e3d8: StoreField: r0->field_f = r1
    //     0xf1e3d8: stur            x1, [x0, #0xf]
    // 0xf1e3dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e3dc: stur            xzr, [x0, #0x17]
    // 0xf1e3e0: StoreField: r0->field_1f = rZR
    //     0xf1e3e0: stur            xzr, [x0, #0x1f]
    // 0xf1e3e4: r1 = -2
    //     0xf1e3e4: orr             x1, xzr, #0xfffffffffffffffe
    // 0xf1e3e8: StoreField: r0->field_27 = r1
    //     0xf1e3e8: stur            x1, [x0, #0x27]
    // 0xf1e3ec: StoreField: r0->field_2f = rZR
    //     0xf1e3ec: stur            xzr, [x0, #0x2f]
    // 0xf1e3f0: LeaveFrame
    //     0xf1e3f0: mov             SP, fp
    //     0xf1e3f4: ldp             fp, lr, [SP], #0x10
    // 0xf1e3f8: ret
    //     0xf1e3f8: ret             
  }
  ImageDataUint2 clone(ImageDataUint2, {bool noPixels}) {
    // ** addr: 0xf9c6a8, size: 0x90
    // 0xf9c6a8: EnterFrame
    //     0xf9c6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c6ac: mov             fp, SP
    // 0xf9c6b0: AllocStack(0x10)
    //     0xf9c6b0: sub             SP, SP, #0x10
    // 0xf9c6b4: mov             x2, x1
    // 0xf9c6b8: stur            x1, [fp, #-0x10]
    // 0xf9c6bc: LoadField: r0 = r4->field_1f
    //     0xf9c6bc: ldur            x0, [x4, #0x1f]
    // 0xf9c6c0: LoadField: r1 = r4->field_37
    //     0xf9c6c0: ldur            x1, [x4, #0x37]
    // 0xf9c6c4: r16 = "noPixels"
    //     0xf9c6c4: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9c6c8: ldr             x16, [x16, #0x898]
    // 0xf9c6cc: cmp             x1, x16
    // 0xf9c6d0: b.ne            #0xf9c6ec
    // 0xf9c6d4: LoadField: r1 = r4->field_3f
    //     0xf9c6d4: ldur            x1, [x4, #0x3f]
    // 0xf9c6d8: sub             x3, x0, x1
    // 0xf9c6dc: add             x0, fp, x3, lsl #2
    // 0xf9c6e0: ldr             x0, [x0, #8]
    // 0xf9c6e4: mov             x3, x0
    // 0xf9c6e8: b               #0xf9c6f0
    // 0xf9c6ec: r3 = false
    //     0xf9c6ec: add             x3, NULL, #0x30  ; false
    // 0xf9c6f0: stur            x3, [fp, #-8]
    // 0xf9c6f4: CheckStackOverflow
    //     0xf9c6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c6f8: cmp             SP, x16
    //     0xf9c6fc: b.ls            #0xf9c730
    // 0xf9c700: r1 = <Pixel>
    //     0xf9c700: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9c704: ldr             x1, [x1, #0xfb8]
    // 0xf9c708: r0 = ImageDataUint2()
    //     0xf9c708: bl              #0xbf1bcc  ; AllocateImageDataUint2Stub -> ImageDataUint2 (size=0x48)
    // 0xf9c70c: mov             x1, x0
    // 0xf9c710: ldur            x2, [fp, #-0x10]
    // 0xf9c714: ldur            x3, [fp, #-8]
    // 0xf9c718: stur            x0, [fp, #-8]
    // 0xf9c71c: r0 = ImageDataUint2.from()
    //     0xf9c71c: bl              #0xf9c738  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::ImageDataUint2.from
    // 0xf9c720: ldur            x0, [fp, #-8]
    // 0xf9c724: LeaveFrame
    //     0xf9c724: mov             SP, fp
    //     0xf9c728: ldp             fp, lr, [SP], #0x10
    // 0xf9c72c: ret
    //     0xf9c72c: ret             
    // 0xf9c730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c734: b               #0xf9c700
  }
  _ ImageDataUint2.from(/* No info */) {
    // ** addr: 0xf9c738, size: 0x298
    // 0xf9c738: EnterFrame
    //     0xf9c738: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c73c: mov             fp, SP
    // 0xf9c740: AllocStack(0x30)
    //     0xf9c740: sub             SP, SP, #0x30
    // 0xf9c744: SetupParameters(ImageDataUint2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9c744: stur            x1, [fp, #-8]
    //     0xf9c748: stur            x2, [fp, #-0x10]
    // 0xf9c74c: CheckStackOverflow
    //     0xf9c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c750: cmp             SP, x16
    //     0xf9c754: b.ls            #0xf9c9b0
    // 0xf9c758: tbnz            w3, #4, #0xf9c778
    // 0xf9c75c: LoadField: r0 = r2->field_27
    //     0xf9c75c: ldur            x0, [x2, #0x27]
    // 0xf9c760: r16 = Sentinel
    //     0xf9c760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf9c764: cmp             x0, x16
    // 0xf9c768: b.eq            #0xf9c9b8
    // 0xf9c76c: LoadField: r4 = r0->field_f
    //     0xf9c76c: ldur            x4, [x0, #0xf]
    // 0xf9c770: r0 = AllocateUint8Array()
    //     0xf9c770: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf9c774: b               #0xf9c908
    // 0xf9c778: mov             x0, x2
    // 0xf9c77c: LoadField: r1 = r0->field_27
    //     0xf9c77c: ldur            x1, [x0, #0x27]
    // 0xf9c780: r16 = Sentinel
    //     0xf9c780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf9c784: cmp             x1, x16
    // 0xf9c788: b.eq            #0xf9c9c4
    // 0xf9c78c: stur            x1, [fp, #-0x20]
    // 0xf9c790: LoadField: r2 = r1->field_f
    //     0xf9c790: ldur            x2, [x1, #0xf]
    // 0xf9c794: mov             x4, x2
    // 0xf9c798: stur            x2, [fp, #-0x18]
    // 0xf9c79c: r0 = AllocateUint8Array()
    //     0xf9c79c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf9c7a0: mov             x4, x0
    // 0xf9c7a4: ldur            x0, [fp, #-0x18]
    // 0xf9c7a8: stur            x4, [fp, #-0x30]
    // 0xf9c7ac: asr             x5, x0, #1
    // 0xf9c7b0: stur            x5, [fp, #-0x28]
    // 0xf9c7b4: tbz             x5, #0x3f, #0xf9c7cc
    // 0xf9c7b8: mov             x2, x0
    // 0xf9c7bc: mov             x3, x5
    // 0xf9c7c0: r1 = 0
    //     0xf9c7c0: movz            x1, #0
    // 0xf9c7c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9c7c4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9c7c8: r0 = checkValidRange()
    //     0xf9c7c8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf9c7cc: ldur            x2, [fp, #-0x28]
    // 0xf9c7d0: cbnz            x2, #0xf9c7dc
    // 0xf9c7d4: ldur            x20, [fp, #-0x30]
    // 0xf9c7d8: b               #0xf9c904
    // 0xf9c7dc: ldur            x0, [fp, #-0x18]
    // 0xf9c7e0: cmp             x0, #0x800
    // 0xf9c7e4: b.ge            #0xf9c8b4
    // 0xf9c7e8: ldur            x1, [fp, #-0x20]
    // 0xf9c7ec: ldur            x20, [fp, #-0x30]
    // 0xf9c7f0: mov             x3, x0
    // 0xf9c7f4: add             x2, x1, #0x17
    // 0xf9c7f8: add             x0, x20, #0x17
    // 0xf9c7fc: cbz             x3, #0xf9c8b0
    // 0xf9c800: cmp             x0, x2
    // 0xf9c804: b.ls            #0xf9c868
    // 0xf9c808: add             x16, x2, x3, asr #1
    // 0xf9c80c: cmp             x0, x16
    // 0xf9c810: b.hs            #0xf9c868
    // 0xf9c814: mov             x2, x16
    // 0xf9c818: add             x0, x0, x3, asr #1
    // 0xf9c81c: tbz             w3, #4, #0xf9c828
    // 0xf9c820: ldr             x16, [x2, #-8]!
    // 0xf9c824: str             x16, [x0, #-8]!
    // 0xf9c828: tbz             w3, #3, #0xf9c834
    // 0xf9c82c: ldr             w16, [x2, #-4]!
    // 0xf9c830: str             w16, [x0, #-4]!
    // 0xf9c834: tbz             w3, #2, #0xf9c840
    // 0xf9c838: ldrh            w16, [x2, #-2]!
    // 0xf9c83c: strh            w16, [x0, #-2]!
    // 0xf9c840: tbz             w3, #1, #0xf9c84c
    // 0xf9c844: ldrb            w16, [x2, #-1]!
    // 0xf9c848: strb            w16, [x0, #-1]!
    // 0xf9c84c: ands            x3, x3, #0xffffffffffffffe1
    // 0xf9c850: b.eq            #0xf9c8b0
    // 0xf9c854: ldp             x16, x17, [x2, #-0x10]!
    // 0xf9c858: stp             x16, x17, [x0, #-0x10]!
    // 0xf9c85c: subs            x3, x3, #0x20
    // 0xf9c860: b.ne            #0xf9c854
    // 0xf9c864: b               #0xf9c8b0
    // 0xf9c868: tbz             w3, #4, #0xf9c874
    // 0xf9c86c: ldr             x16, [x2], #8
    // 0xf9c870: str             x16, [x0], #8
    // 0xf9c874: tbz             w3, #3, #0xf9c880
    // 0xf9c878: ldr             w16, [x2], #4
    // 0xf9c87c: str             w16, [x0], #4
    // 0xf9c880: tbz             w3, #2, #0xf9c88c
    // 0xf9c884: ldrh            w16, [x2], #2
    // 0xf9c888: strh            w16, [x0], #2
    // 0xf9c88c: tbz             w3, #1, #0xf9c898
    // 0xf9c890: ldrb            w16, [x2], #1
    // 0xf9c894: strb            w16, [x0], #1
    // 0xf9c898: ands            x3, x3, #0xffffffffffffffe1
    // 0xf9c89c: b.eq            #0xf9c8b0
    // 0xf9c8a0: ldp             x16, x17, [x2], #0x10
    // 0xf9c8a4: stp             x16, x17, [x0], #0x10
    // 0xf9c8a8: subs            x3, x3, #0x20
    // 0xf9c8ac: b.ne            #0xf9c8a0
    // 0xf9c8b0: b               #0xf9c904
    // 0xf9c8b4: ldur            x1, [fp, #-0x20]
    // 0xf9c8b8: ldur            x20, [fp, #-0x30]
    // 0xf9c8bc: LoadField: r0 = r20->field_7
    //     0xf9c8bc: ldur            x0, [x20, #7]
    // 0xf9c8c0: LoadField: r3 = r1->field_7
    //     0xf9c8c0: ldur            x3, [x1, #7]
    // 0xf9c8c4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf9c8c4: mov             x1, THR
    //     0xf9c8c8: ldr             x9, [x1, #0x878]
    //     0xf9c8cc: mov             x1, x3
    //     0xf9c8d0: mov             x17, fp
    //     0xf9c8d4: str             fp, [SP, #-8]!
    //     0xf9c8d8: mov             fp, SP
    //     0xf9c8dc: and             SP, SP, #0xfffffffffffffff0
    //     0xf9c8e0: mov             x19, sp
    //     0xf9c8e4: mov             sp, SP
    //     0xf9c8e8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9c8ec: blr             x9
    //     0xf9c8f0: movz            x16, #0x8
    //     0xf9c8f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9c8f8: mov             sp, x19
    //     0xf9c8fc: mov             SP, fp
    //     0xf9c900: ldr             fp, [SP], #8
    // 0xf9c904: mov             x0, x20
    // 0xf9c908: ldur            x3, [fp, #-8]
    // 0xf9c90c: ldur            x2, [fp, #-0x10]
    // 0xf9c910: stur            x0, [x3, #0x27]
    // 0xf9c914: ldurb           w16, [x3, #-1]
    // 0xf9c918: ldurb           w17, [x0, #-1]
    // 0xf9c91c: and             x16, x17, x16, lsr #2
    // 0xf9c920: tst             x16, HEAP, lsr #32
    // 0xf9c924: b.eq            #0xf9c92c
    // 0xf9c928: r0 = WriteBarrierWrappers()
    //     0xf9c928: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf9c92c: LoadField: r0 = r2->field_2f
    //     0xf9c92c: ldur            x0, [x2, #0x2f]
    // 0xf9c930: StoreField: r3->field_2f = r0
    //     0xf9c930: stur            x0, [x3, #0x2f]
    // 0xf9c934: LoadField: r1 = r2->field_37
    //     0xf9c934: ldur            x1, [x2, #0x37]
    // 0xf9c938: cmp             x1, NULL
    // 0xf9c93c: b.ne            #0xf9c950
    // 0xf9c940: mov             x1, x2
    // 0xf9c944: mov             x2, x3
    // 0xf9c948: r0 = Null
    //     0xf9c948: mov             x0, NULL
    // 0xf9c94c: b               #0xf9c96c
    // 0xf9c950: r0 = LoadClassIdInstr(r1)
    //     0xf9c950: ldur            x0, [x1, #-1]
    //     0xf9c954: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c958: r0 = GDT[cid_x0 + -0xff7]()
    //     0xf9c958: sub             lr, x0, #0xff7
    //     0xf9c95c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c960: blr             lr
    // 0xf9c964: ldur            x2, [fp, #-8]
    // 0xf9c968: ldur            x1, [fp, #-0x10]
    // 0xf9c96c: stur            x0, [x2, #0x37]
    // 0xf9c970: ldurb           w16, [x2, #-1]
    // 0xf9c974: ldurb           w17, [x0, #-1]
    // 0xf9c978: and             x16, x17, x16, lsr #2
    // 0xf9c97c: tst             x16, HEAP, lsr #32
    // 0xf9c980: b.eq            #0xf9c988
    // 0xf9c984: r0 = WriteBarrierWrappers()
    //     0xf9c984: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9c988: LoadField: r3 = r1->field_f
    //     0xf9c988: ldur            x3, [x1, #0xf]
    // 0xf9c98c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9c98c: ldur            x4, [x1, #0x17]
    // 0xf9c990: LoadField: r5 = r1->field_1f
    //     0xf9c990: ldur            x5, [x1, #0x1f]
    // 0xf9c994: StoreField: r2->field_f = r3
    //     0xf9c994: stur            x3, [x2, #0xf]
    // 0xf9c998: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9c998: stur            x4, [x2, #0x17]
    // 0xf9c99c: StoreField: r2->field_1f = r5
    //     0xf9c99c: stur            x5, [x2, #0x1f]
    // 0xf9c9a0: r0 = Null
    //     0xf9c9a0: mov             x0, NULL
    // 0xf9c9a4: LeaveFrame
    //     0xf9c9a4: mov             SP, fp
    //     0xf9c9a8: ldp             fp, lr, [SP], #0x10
    // 0xf9c9ac: ret
    //     0xf9c9ac: ret             
    // 0xf9c9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c9b4: b               #0xf9c758
    // 0xf9c9b8: r9 = data
    //     0xf9c9b8: add             x9, PP, #0xec, lsl #12  ; [pp+0xec900] Field <ImageDataUint2.data>: late final (offset: 0x28)
    //     0xf9c9bc: ldr             x9, [x9, #0x900]
    // 0xf9c9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf9c9c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf9c9c4: r9 = data
    //     0xf9c9c4: add             x9, PP, #0xec, lsl #12  ; [pp+0xec900] Field <ImageDataUint2.data>: late final (offset: 0x28)
    //     0xf9c9c8: ldr             x9, [x9, #0x900]
    // 0xf9c9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf9c9cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf9dfa4, size: 0x74
    // 0xf9dfa4: EnterFrame
    //     0xf9dfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9dfa8: mov             fp, SP
    // 0xf9dfac: CheckStackOverflow
    //     0xf9dfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9dfb0: cmp             SP, x16
    //     0xf9dfb4: b.ls            #0xf9e010
    // 0xf9dfb8: LoadField: r0 = r1->field_37
    //     0xf9dfb8: ldur            x0, [x1, #0x37]
    // 0xf9dfbc: cmp             x0, NULL
    // 0xf9dfc0: b.ne            #0xf9dfcc
    // 0xf9dfc4: r1 = Null
    //     0xf9dfc4: mov             x1, NULL
    // 0xf9dfc8: b               #0xf9dff0
    // 0xf9dfcc: r1 = LoadClassIdInstr(r0)
    //     0xf9dfcc: ldur            x1, [x0, #-1]
    //     0xf9dfd0: ubfx            x1, x1, #0xc, #0x14
    // 0xf9dfd4: mov             x16, x0
    // 0xf9dfd8: mov             x0, x1
    // 0xf9dfdc: mov             x1, x16
    // 0xf9dfe0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf9dfe0: sub             lr, x0, #1, lsl #12
    //     0xf9dfe4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9dfe8: blr             lr
    // 0xf9dfec: mov             x1, x0
    // 0xf9dff0: cmp             x1, NULL
    // 0xf9dff4: b.ne            #0xf9e000
    // 0xf9dff8: r0 = 6
    //     0xf9dff8: movz            x0, #0x6
    // 0xf9dffc: b               #0xf9e004
    // 0xf9e000: mov             x0, x1
    // 0xf9e004: LeaveFrame
    //     0xf9e004: mov             SP, fp
    //     0xf9e008: ldp             fp, lr, [SP], #0x10
    // 0xf9e00c: ret
    //     0xf9e00c: ret             
    // 0xf9e010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e014: b               #0xf9dfb8
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9f094, size: 0xb0
    // 0xf9f094: EnterFrame
    //     0xf9f094: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f098: mov             fp, SP
    // 0xf9f09c: AllocStack(0x30)
    //     0xf9f09c: sub             SP, SP, #0x30
    // 0xf9f0a0: SetupParameters(ImageDataUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9f0a0: mov             x0, x1
    //     0xf9f0a4: mov             x7, x6
    //     0xf9f0a8: stur            x6, [fp, #-0x28]
    //     0xf9f0ac: mov             x6, x5
    //     0xf9f0b0: stur            x5, [fp, #-0x20]
    //     0xf9f0b4: mov             x5, x3
    //     0xf9f0b8: stur            x3, [fp, #-0x18]
    //     0xf9f0bc: mov             x3, x2
    //     0xf9f0c0: stur            x1, [fp, #-8]
    //     0xf9f0c4: stur            x2, [fp, #-0x10]
    // 0xf9f0c8: CheckStackOverflow
    //     0xf9f0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f0cc: cmp             SP, x16
    //     0xf9f0d0: b.ls            #0xf9f13c
    // 0xf9f0d4: r1 = <num>
    //     0xf9f0d4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9f0d8: r0 = PixelUint2()
    //     0xf9f0d8: bl              #0xf1e3fc  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x40)
    // 0xf9f0dc: mov             x1, x0
    // 0xf9f0e0: ldur            x0, [fp, #-8]
    // 0xf9f0e4: stur            x1, [fp, #-0x30]
    // 0xf9f0e8: StoreField: r1->field_37 = r0
    //     0xf9f0e8: stur            x0, [x1, #0x37]
    // 0xf9f0ec: r0 = -1
    //     0xf9f0ec: movn            x0, #0
    // 0xf9f0f0: StoreField: r1->field_f = r0
    //     0xf9f0f0: stur            x0, [x1, #0xf]
    // 0xf9f0f4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9f0f4: stur            xzr, [x1, #0x17]
    // 0xf9f0f8: StoreField: r1->field_1f = rZR
    //     0xf9f0f8: stur            xzr, [x1, #0x1f]
    // 0xf9f0fc: r0 = -2
    //     0xf9f0fc: orr             x0, xzr, #0xfffffffffffffffe
    // 0xf9f100: StoreField: r1->field_27 = r0
    //     0xf9f100: stur            x0, [x1, #0x27]
    // 0xf9f104: StoreField: r1->field_2f = rZR
    //     0xf9f104: stur            xzr, [x1, #0x2f]
    // 0xf9f108: r0 = PixelRangeIterator()
    //     0xf9f108: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9f10c: mov             x1, x0
    // 0xf9f110: ldur            x2, [fp, #-0x30]
    // 0xf9f114: ldur            x3, [fp, #-0x10]
    // 0xf9f118: ldur            x5, [fp, #-0x18]
    // 0xf9f11c: ldur            x6, [fp, #-0x20]
    // 0xf9f120: ldur            x7, [fp, #-0x28]
    // 0xf9f124: stur            x0, [fp, #-8]
    // 0xf9f128: r0 = PixelRangeIterator()
    //     0xf9f128: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9f12c: ldur            x0, [fp, #-8]
    // 0xf9f130: LeaveFrame
    //     0xf9f130: mov             SP, fp
    //     0xf9f134: ldp             fp, lr, [SP], #0x10
    // 0xf9f138: ret
    //     0xf9f138: ret             
    // 0xf9f13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f140: b               #0xf9f0d4
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa8038, size: 0xb8
    // 0xfa8038: EnterFrame
    //     0xfa8038: stp             fp, lr, [SP, #-0x10]!
    //     0xfa803c: mov             fp, SP
    // 0xfa8040: AllocStack(0x18)
    //     0xfa8040: sub             SP, SP, #0x18
    // 0xfa8044: SetupParameters(ImageDataUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa8044: mov             x0, x1
    //     0xfa8048: stur            x1, [fp, #-8]
    //     0xfa804c: stur            x2, [fp, #-0x10]
    //     0xfa8050: stur            x3, [fp, #-0x18]
    // 0xfa8054: CheckStackOverflow
    //     0xfa8054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8058: cmp             SP, x16
    //     0xfa805c: b.ls            #0xfa80e8
    // 0xfa8060: cmp             x5, NULL
    // 0xfa8064: b.eq            #0xfa8088
    // 0xfa8068: r1 = LoadClassIdInstr(r5)
    //     0xfa8068: ldur            x1, [x5, #-1]
    //     0xfa806c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8070: r17 = 19622
    //     0xfa8070: movz            x17, #0x4ca6
    // 0xfa8074: cmp             x1, x17
    // 0xfa8078: b.ne            #0xfa8088
    // 0xfa807c: LoadField: r1 = r5->field_37
    //     0xfa807c: ldur            x1, [x5, #0x37]
    // 0xfa8080: cmp             x1, x0
    // 0xfa8084: b.eq            #0xfa80c0
    // 0xfa8088: r1 = <num>
    //     0xfa8088: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa808c: r0 = PixelUint2()
    //     0xfa808c: bl              #0xf1e3fc  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x40)
    // 0xfa8090: mov             x1, x0
    // 0xfa8094: ldur            x0, [fp, #-8]
    // 0xfa8098: StoreField: r1->field_37 = r0
    //     0xfa8098: stur            x0, [x1, #0x37]
    // 0xfa809c: r0 = -1
    //     0xfa809c: movn            x0, #0
    // 0xfa80a0: StoreField: r1->field_f = r0
    //     0xfa80a0: stur            x0, [x1, #0xf]
    // 0xfa80a4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa80a4: stur            xzr, [x1, #0x17]
    // 0xfa80a8: StoreField: r1->field_1f = rZR
    //     0xfa80a8: stur            xzr, [x1, #0x1f]
    // 0xfa80ac: r0 = -2
    //     0xfa80ac: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfa80b0: StoreField: r1->field_27 = r0
    //     0xfa80b0: stur            x0, [x1, #0x27]
    // 0xfa80b4: StoreField: r1->field_2f = rZR
    //     0xfa80b4: stur            xzr, [x1, #0x2f]
    // 0xfa80b8: mov             x0, x1
    // 0xfa80bc: b               #0xfa80c4
    // 0xfa80c0: mov             x0, x5
    // 0xfa80c4: mov             x1, x0
    // 0xfa80c8: ldur            x2, [fp, #-0x10]
    // 0xfa80cc: ldur            x3, [fp, #-0x18]
    // 0xfa80d0: stur            x0, [fp, #-8]
    // 0xfa80d4: r0 = setPosition()
    //     0xfa80d4: bl              #0x105d24c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0xfa80d8: ldur            x0, [fp, #-8]
    // 0xfa80dc: LeaveFrame
    //     0xfa80dc: mov             SP, fp
    //     0xfa80e0: ldp             fp, lr, [SP], #0x10
    // 0xfa80e4: ret
    //     0xfa80e4: ret             
    // 0xfa80e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa80e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa80ec: b               #0xfa8060
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x105b784, size: 0xf0
    // 0x105b784: EnterFrame
    //     0x105b784: stp             fp, lr, [SP, #-0x10]!
    //     0x105b788: mov             fp, SP
    // 0x105b78c: AllocStack(0x20)
    //     0x105b78c: sub             SP, SP, #0x20
    // 0x105b790: SetupParameters(ImageDataUint2 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x105b790: mov             x4, x1
    //     0x105b794: mov             x0, x3
    //     0x105b798: stur            x3, [fp, #-0x18]
    //     0x105b79c: mov             x3, x5
    //     0x105b7a0: stur            x1, [fp, #-8]
    //     0x105b7a4: stur            x2, [fp, #-0x10]
    //     0x105b7a8: stur            x5, [fp, #-0x20]
    // 0x105b7ac: CheckStackOverflow
    //     0x105b7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b7b0: cmp             SP, x16
    //     0x105b7b4: b.ls            #0x105b868
    // 0x105b7b8: LoadField: r1 = r4->field_1f
    //     0x105b7b8: ldur            x1, [x4, #0x1f]
    // 0x105b7bc: cmp             x1, #1
    // 0x105b7c0: b.ge            #0x105b7d4
    // 0x105b7c4: r0 = Null
    //     0x105b7c4: mov             x0, NULL
    // 0x105b7c8: LeaveFrame
    //     0x105b7c8: mov             SP, fp
    //     0x105b7cc: ldp             fp, lr, [SP], #0x10
    // 0x105b7d0: ret
    //     0x105b7d0: ret             
    // 0x105b7d4: LoadField: r1 = r4->field_3f
    //     0x105b7d4: ldur            x1, [x4, #0x3f]
    // 0x105b7d8: cmp             x1, NULL
    // 0x105b7dc: b.ne            #0x105b830
    // 0x105b7e0: r1 = <num>
    //     0x105b7e0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x105b7e4: r0 = PixelUint2()
    //     0x105b7e4: bl              #0xf1e3fc  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x40)
    // 0x105b7e8: mov             x1, x0
    // 0x105b7ec: ldur            x4, [fp, #-8]
    // 0x105b7f0: StoreField: r1->field_37 = r4
    //     0x105b7f0: stur            x4, [x1, #0x37]
    // 0x105b7f4: r0 = -1
    //     0x105b7f4: movn            x0, #0
    // 0x105b7f8: StoreField: r1->field_f = r0
    //     0x105b7f8: stur            x0, [x1, #0xf]
    // 0x105b7fc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x105b7fc: stur            xzr, [x1, #0x17]
    // 0x105b800: StoreField: r1->field_1f = rZR
    //     0x105b800: stur            xzr, [x1, #0x1f]
    // 0x105b804: r0 = -2
    //     0x105b804: orr             x0, xzr, #0xfffffffffffffffe
    // 0x105b808: StoreField: r1->field_27 = r0
    //     0x105b808: stur            x0, [x1, #0x27]
    // 0x105b80c: StoreField: r1->field_2f = rZR
    //     0x105b80c: stur            xzr, [x1, #0x2f]
    // 0x105b810: mov             x0, x1
    // 0x105b814: stur            x0, [x4, #0x3f]
    // 0x105b818: ldurb           w16, [x4, #-1]
    // 0x105b81c: ldurb           w17, [x0, #-1]
    // 0x105b820: and             x16, x17, x16, lsr #2
    // 0x105b824: tst             x16, HEAP, lsr #32
    // 0x105b828: b.eq            #0x105b830
    // 0x105b82c: r0 = WriteBarrierWrappers()
    //     0x105b82c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x105b830: ldur            x2, [fp, #-0x10]
    // 0x105b834: ldur            x3, [fp, #-0x18]
    // 0x105b838: r0 = setPosition()
    //     0x105b838: bl              #0x105d24c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0x105b83c: ldur            x0, [fp, #-8]
    // 0x105b840: LoadField: r1 = r0->field_3f
    //     0x105b840: ldur            x1, [x0, #0x3f]
    // 0x105b844: cmp             x1, NULL
    // 0x105b848: b.eq            #0x105b870
    // 0x105b84c: ldur            x3, [fp, #-0x20]
    // 0x105b850: r2 = 0
    //     0x105b850: movz            x2, #0
    // 0x105b854: r0 = _setChannel()
    //     0x105b854: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x105b858: r0 = Null
    //     0x105b858: mov             x0, NULL
    // 0x105b85c: LeaveFrame
    //     0x105b85c: mov             SP, fp
    //     0x105b860: ldp             fp, lr, [SP], #0x10
    // 0x105b864: ret
    //     0x105b864: ret             
    // 0x105b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b86c: b               #0x105b7b8
    // 0x105b870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x105dc68, size: 0x114
    // 0x105dc68: EnterFrame
    //     0x105dc68: stp             fp, lr, [SP, #-0x10]!
    //     0x105dc6c: mov             fp, SP
    // 0x105dc70: AllocStack(0x30)
    //     0x105dc70: sub             SP, SP, #0x30
    // 0x105dc74: SetupParameters(ImageDataUint2 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x105dc74: mov             x0, x3
    //     0x105dc78: stur            x3, [fp, #-0x18]
    //     0x105dc7c: mov             x3, x6
    //     0x105dc80: stur            x6, [fp, #-0x28]
    //     0x105dc84: mov             x6, x1
    //     0x105dc88: mov             x4, x2
    //     0x105dc8c: stur            x2, [fp, #-0x10]
    //     0x105dc90: mov             x2, x5
    //     0x105dc94: stur            x5, [fp, #-0x20]
    //     0x105dc98: mov             x5, x7
    //     0x105dc9c: stur            x1, [fp, #-8]
    //     0x105dca0: stur            x7, [fp, #-0x30]
    // 0x105dca4: CheckStackOverflow
    //     0x105dca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105dca8: cmp             SP, x16
    //     0x105dcac: b.ls            #0x105dd70
    // 0x105dcb0: LoadField: r1 = r6->field_1f
    //     0x105dcb0: ldur            x1, [x6, #0x1f]
    // 0x105dcb4: cmp             x1, #1
    // 0x105dcb8: b.ge            #0x105dccc
    // 0x105dcbc: r0 = Null
    //     0x105dcbc: mov             x0, NULL
    // 0x105dcc0: LeaveFrame
    //     0x105dcc0: mov             SP, fp
    //     0x105dcc4: ldp             fp, lr, [SP], #0x10
    // 0x105dcc8: ret
    //     0x105dcc8: ret             
    // 0x105dccc: LoadField: r1 = r6->field_3f
    //     0x105dccc: ldur            x1, [x6, #0x3f]
    // 0x105dcd0: cmp             x1, NULL
    // 0x105dcd4: b.ne            #0x105dd2c
    // 0x105dcd8: r1 = <num>
    //     0x105dcd8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x105dcdc: r0 = PixelUint2()
    //     0x105dcdc: bl              #0xf1e3fc  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x40)
    // 0x105dce0: mov             x1, x0
    // 0x105dce4: ldur            x4, [fp, #-8]
    // 0x105dce8: StoreField: r1->field_37 = r4
    //     0x105dce8: stur            x4, [x1, #0x37]
    // 0x105dcec: r0 = -1
    //     0x105dcec: movn            x0, #0
    // 0x105dcf0: StoreField: r1->field_f = r0
    //     0x105dcf0: stur            x0, [x1, #0xf]
    // 0x105dcf4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x105dcf4: stur            xzr, [x1, #0x17]
    // 0x105dcf8: StoreField: r1->field_1f = rZR
    //     0x105dcf8: stur            xzr, [x1, #0x1f]
    // 0x105dcfc: r0 = -2
    //     0x105dcfc: orr             x0, xzr, #0xfffffffffffffffe
    // 0x105dd00: StoreField: r1->field_27 = r0
    //     0x105dd00: stur            x0, [x1, #0x27]
    // 0x105dd04: StoreField: r1->field_2f = rZR
    //     0x105dd04: stur            xzr, [x1, #0x2f]
    // 0x105dd08: mov             x0, x1
    // 0x105dd0c: stur            x0, [x4, #0x3f]
    // 0x105dd10: ldurb           w16, [x4, #-1]
    // 0x105dd14: ldurb           w17, [x0, #-1]
    // 0x105dd18: and             x16, x17, x16, lsr #2
    // 0x105dd1c: tst             x16, HEAP, lsr #32
    // 0x105dd20: b.eq            #0x105dd28
    // 0x105dd24: r0 = WriteBarrierWrappers()
    //     0x105dd24: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x105dd28: b               #0x105dd30
    // 0x105dd2c: mov             x4, x6
    // 0x105dd30: ldur            x2, [fp, #-0x10]
    // 0x105dd34: ldur            x3, [fp, #-0x18]
    // 0x105dd38: r0 = setPosition()
    //     0x105dd38: bl              #0x105d24c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0x105dd3c: ldur            x0, [fp, #-8]
    // 0x105dd40: LoadField: r1 = r0->field_3f
    //     0x105dd40: ldur            x1, [x0, #0x3f]
    // 0x105dd44: cmp             x1, NULL
    // 0x105dd48: b.eq            #0x105dd78
    // 0x105dd4c: ldur            x2, [fp, #-0x20]
    // 0x105dd50: ldur            x3, [fp, #-0x28]
    // 0x105dd54: ldur            x5, [fp, #-0x30]
    // 0x105dd58: ldr             x6, [fp, #0x10]
    // 0x105dd5c: r0 = setRgba()
    //     0x105dd5c: bl              #0x10713b8  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setRgba
    // 0x105dd60: r0 = Null
    //     0x105dd60: mov             x0, NULL
    // 0x105dd64: LeaveFrame
    //     0x105dd64: mov             SP, fp
    //     0x105dd68: ldp             fp, lr, [SP], #0x10
    // 0x105dd6c: ret
    //     0x105dd6c: ret             
    // 0x105dd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105dd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105dd74: b               #0x105dcb0
    // 0x105dd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105dd78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x105e304, size: 0x44
    // 0x105e304: EnterFrame
    //     0x105e304: stp             fp, lr, [SP, #-0x10]!
    //     0x105e308: mov             fp, SP
    // 0x105e30c: AllocStack(0x8)
    //     0x105e30c: sub             SP, SP, #8
    // 0x105e310: LoadField: r0 = r1->field_27
    //     0x105e310: ldur            x0, [x1, #0x27]
    // 0x105e314: r16 = Sentinel
    //     0x105e314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x105e318: cmp             x0, x16
    // 0x105e31c: b.eq            #0x105e33c
    // 0x105e320: stur            x0, [fp, #-8]
    // 0x105e324: r0 = _ByteBuffer()
    //     0x105e324: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x105e328: ldur            x1, [fp, #-8]
    // 0x105e32c: StoreField: r0->field_7 = r1
    //     0x105e32c: stur            x1, [x0, #7]
    // 0x105e330: LeaveFrame
    //     0x105e330: mov             SP, fp
    //     0x105e334: ldp             fp, lr, [SP], #0x10
    // 0x105e338: ret
    //     0x105e338: ret             
    // 0x105e33c: r9 = data
    //     0x105e33c: add             x9, PP, #0xec, lsl #12  ; [pp+0xec900] Field <ImageDataUint2.data>: late final (offset: 0x28)
    //     0x105e340: ldr             x9, [x9, #0x900]
    // 0x105e344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105e344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x1075b9c, size: 0x110
    // 0x1075b9c: EnterFrame
    //     0x1075b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1075ba0: mov             fp, SP
    // 0x1075ba4: AllocStack(0x30)
    //     0x1075ba4: sub             SP, SP, #0x30
    // 0x1075ba8: SetupParameters(ImageDataUint2 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x1075ba8: mov             x0, x3
    //     0x1075bac: stur            x3, [fp, #-0x18]
    //     0x1075bb0: mov             x3, x6
    //     0x1075bb4: stur            x6, [fp, #-0x28]
    //     0x1075bb8: mov             x6, x1
    //     0x1075bbc: mov             x4, x2
    //     0x1075bc0: stur            x2, [fp, #-0x10]
    //     0x1075bc4: mov             x2, x5
    //     0x1075bc8: stur            x5, [fp, #-0x20]
    //     0x1075bcc: mov             x5, x7
    //     0x1075bd0: stur            x1, [fp, #-8]
    //     0x1075bd4: stur            x7, [fp, #-0x30]
    // 0x1075bd8: CheckStackOverflow
    //     0x1075bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075bdc: cmp             SP, x16
    //     0x1075be0: b.ls            #0x1075ca0
    // 0x1075be4: LoadField: r1 = r6->field_1f
    //     0x1075be4: ldur            x1, [x6, #0x1f]
    // 0x1075be8: cmp             x1, #1
    // 0x1075bec: b.ge            #0x1075c00
    // 0x1075bf0: r0 = Null
    //     0x1075bf0: mov             x0, NULL
    // 0x1075bf4: LeaveFrame
    //     0x1075bf4: mov             SP, fp
    //     0x1075bf8: ldp             fp, lr, [SP], #0x10
    // 0x1075bfc: ret
    //     0x1075bfc: ret             
    // 0x1075c00: LoadField: r1 = r6->field_3f
    //     0x1075c00: ldur            x1, [x6, #0x3f]
    // 0x1075c04: cmp             x1, NULL
    // 0x1075c08: b.ne            #0x1075c60
    // 0x1075c0c: r1 = <num>
    //     0x1075c0c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1075c10: r0 = PixelUint2()
    //     0x1075c10: bl              #0xf1e3fc  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x40)
    // 0x1075c14: mov             x1, x0
    // 0x1075c18: ldur            x4, [fp, #-8]
    // 0x1075c1c: StoreField: r1->field_37 = r4
    //     0x1075c1c: stur            x4, [x1, #0x37]
    // 0x1075c20: r0 = -1
    //     0x1075c20: movn            x0, #0
    // 0x1075c24: StoreField: r1->field_f = r0
    //     0x1075c24: stur            x0, [x1, #0xf]
    // 0x1075c28: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1075c28: stur            xzr, [x1, #0x17]
    // 0x1075c2c: StoreField: r1->field_1f = rZR
    //     0x1075c2c: stur            xzr, [x1, #0x1f]
    // 0x1075c30: r0 = -2
    //     0x1075c30: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1075c34: StoreField: r1->field_27 = r0
    //     0x1075c34: stur            x0, [x1, #0x27]
    // 0x1075c38: StoreField: r1->field_2f = rZR
    //     0x1075c38: stur            xzr, [x1, #0x2f]
    // 0x1075c3c: mov             x0, x1
    // 0x1075c40: stur            x0, [x4, #0x3f]
    // 0x1075c44: ldurb           w16, [x4, #-1]
    // 0x1075c48: ldurb           w17, [x0, #-1]
    // 0x1075c4c: and             x16, x17, x16, lsr #2
    // 0x1075c50: tst             x16, HEAP, lsr #32
    // 0x1075c54: b.eq            #0x1075c5c
    // 0x1075c58: r0 = WriteBarrierWrappers()
    //     0x1075c58: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1075c5c: b               #0x1075c64
    // 0x1075c60: mov             x4, x6
    // 0x1075c64: ldur            x2, [fp, #-0x10]
    // 0x1075c68: ldur            x3, [fp, #-0x18]
    // 0x1075c6c: r0 = setPosition()
    //     0x1075c6c: bl              #0x105d24c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0x1075c70: ldur            x0, [fp, #-8]
    // 0x1075c74: LoadField: r1 = r0->field_3f
    //     0x1075c74: ldur            x1, [x0, #0x3f]
    // 0x1075c78: cmp             x1, NULL
    // 0x1075c7c: b.eq            #0x1075ca8
    // 0x1075c80: ldur            x2, [fp, #-0x20]
    // 0x1075c84: ldur            x3, [fp, #-0x28]
    // 0x1075c88: ldur            x5, [fp, #-0x30]
    // 0x1075c8c: r0 = setRgb()
    //     0x1075c8c: bl              #0x107ac58  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setRgb
    // 0x1075c90: r0 = Null
    //     0x1075c90: mov             x0, NULL
    // 0x1075c94: LeaveFrame
    //     0x1075c94: mov             SP, fp
    //     0x1075c98: ldp             fp, lr, [SP], #0x10
    // 0x1075c9c: ret
    //     0x1075c9c: ret             
    // 0x1075ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1075ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1075ca4: b               #0x1075be4
    // 0x1075ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1075ca8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
