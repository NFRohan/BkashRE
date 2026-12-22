// lib: , url: package:image/src/formats/jpeg/jpeg_scan.dart

// class id: 1053865, size: 0x8
class :: {
}

// class id: 2488, size: 0x80, field offset: 0x8
class JpegScan extends Object {

  late int mcusPerLine; // offset: 0x18
  late int successiveACNextValue; // offset: 0x78

  _ decode(/* No info */) {
    // ** addr: 0x120ce80, size: 0x704
    // 0x120ce80: EnterFrame
    //     0x120ce80: stp             fp, lr, [SP, #-0x10]!
    //     0x120ce84: mov             fp, SP
    // 0x120ce88: AllocStack(0x80)
    //     0x120ce88: sub             SP, SP, #0x80
    // 0x120ce8c: SetupParameters(JpegScan this /* r1 => r0, fp-0x18 */)
    //     0x120ce8c: mov             x0, x1
    //     0x120ce90: stur            x1, [fp, #-0x18]
    // 0x120ce94: CheckStackOverflow
    //     0x120ce94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ce98: cmp             SP, x16
    //     0x120ce9c: b.ls            #0x120d47c
    // 0x120cea0: LoadField: r3 = r0->field_27
    //     0x120cea0: ldur            x3, [x0, #0x27]
    // 0x120cea4: stur            x3, [fp, #-0x10]
    // 0x120cea8: LoadField: r4 = r3->field_f
    //     0x120cea8: ldur            x4, [x3, #0xf]
    // 0x120ceac: stur            x4, [fp, #-8]
    // 0x120ceb0: LoadField: r1 = r0->field_1f
    //     0x120ceb0: ldur            x1, [x0, #0x1f]
    // 0x120ceb4: cmp             x1, NULL
    // 0x120ceb8: b.eq            #0x120d484
    // 0x120cebc: tbnz            w1, #4, #0x120cf2c
    // 0x120cec0: LoadField: r1 = r0->field_37
    //     0x120cec0: ldur            x1, [x0, #0x37]
    // 0x120cec4: cbnz            x1, #0x120cef8
    // 0x120cec8: LoadField: r1 = r0->field_47
    //     0x120cec8: ldur            x1, [x0, #0x47]
    // 0x120cecc: cbnz            x1, #0x120cee4
    // 0x120ced0: mov             x2, x0
    // 0x120ced4: r1 = Function '_decodeDCFirst@1491515015':.
    //     0x120ced4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5850] AnonymousClosure: (0x120ed1c), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCFirst (0x120ed58)
    //     0x120ced8: ldr             x1, [x1, #0x850]
    // 0x120cedc: r0 = AllocateClosure()
    //     0x120cedc: bl              #0x136e268  ; AllocateClosureStub
    // 0x120cee0: b               #0x120cf24
    // 0x120cee4: ldur            x2, [fp, #-0x18]
    // 0x120cee8: r1 = Function '_decodeDCSuccessive@1491515015':.
    //     0x120cee8: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5858] AnonymousClosure: (0x120ebe4), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCSuccessive (0x120ec20)
    //     0x120ceec: ldr             x1, [x1, #0x858]
    // 0x120cef0: r0 = AllocateClosure()
    //     0x120cef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x120cef4: b               #0x120cf24
    // 0x120cef8: LoadField: r1 = r0->field_47
    //     0x120cef8: ldur            x1, [x0, #0x47]
    // 0x120cefc: cbnz            x1, #0x120cf14
    // 0x120cf00: mov             x2, x0
    // 0x120cf04: r1 = Function '_decodeACFirst@1491515015':.
    //     0x120cf04: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5860] AnonymousClosure: (0x120e7b4), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACFirst (0x120e7f0)
    //     0x120cf08: ldr             x1, [x1, #0x860]
    // 0x120cf0c: r0 = AllocateClosure()
    //     0x120cf0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x120cf10: b               #0x120cf24
    // 0x120cf14: ldur            x2, [fp, #-0x18]
    // 0x120cf18: r1 = Function '_decodeACSuccessive@1491515015':.
    //     0x120cf18: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5868] AnonymousClosure: (0x120df84), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACSuccessive (0x120dfc0)
    //     0x120cf1c: ldr             x1, [x1, #0x868]
    // 0x120cf20: r0 = AllocateClosure()
    //     0x120cf20: bl              #0x136e268  ; AllocateClosureStub
    // 0x120cf24: mov             x2, x0
    // 0x120cf28: b               #0x120cf40
    // 0x120cf2c: ldur            x2, [fp, #-0x18]
    // 0x120cf30: r1 = Function '_decodeBaseline@1491515015':.
    //     0x120cf30: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5870] AnonymousClosure: (0x120d79c), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeBaseline (0x120d7d8)
    //     0x120cf34: ldr             x1, [x1, #0x870]
    // 0x120cf38: r0 = AllocateClosure()
    //     0x120cf38: bl              #0x136e268  ; AllocateClosureStub
    // 0x120cf3c: mov             x2, x0
    // 0x120cf40: ldur            x0, [fp, #-8]
    // 0x120cf44: stur            x2, [fp, #-0x40]
    // 0x120cf48: asr             x3, x0, #1
    // 0x120cf4c: stur            x3, [fp, #-0x38]
    // 0x120cf50: cmp             x3, #1
    // 0x120cf54: b.ne            #0x120cfbc
    // 0x120cf58: ldur            x4, [fp, #-0x10]
    // 0x120cf5c: mov             x0, x3
    // 0x120cf60: r1 = 0
    //     0x120cf60: movz            x1, #0
    // 0x120cf64: cmp             x1, x0
    // 0x120cf68: b.hs            #0x120d488
    // 0x120cf6c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x120cf6c: ldur            x0, [x4, #0x17]
    // 0x120cf70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x120cf70: ldur            x1, [x0, #0x17]
    // 0x120cf74: LoadField: r0 = r1->field_27
    //     0x120cf74: ldur            x0, [x1, #0x27]
    // 0x120cf78: r16 = Sentinel
    //     0x120cf78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120cf7c: cmp             x0, x16
    // 0x120cf80: b.eq            #0x120d48c
    // 0x120cf84: LoadField: r4 = r1->field_2f
    //     0x120cf84: ldur            x4, [x1, #0x2f]
    // 0x120cf88: r16 = Sentinel
    //     0x120cf88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120cf8c: cmp             x4, x16
    // 0x120cf90: b.eq            #0x120d498
    // 0x120cf94: asr             x1, x0, #1
    // 0x120cf98: tbz             w0, #0, #0x120cfa0
    // 0x120cf9c: LoadField: r1 = r0->field_7
    //     0x120cf9c: ldur            x1, [x0, #7]
    // 0x120cfa0: asr             x0, x4, #1
    // 0x120cfa4: tbz             w4, #0, #0x120cfac
    // 0x120cfa8: LoadField: r0 = r4->field_7
    //     0x120cfa8: ldur            x0, [x4, #7]
    // 0x120cfac: mul             x4, x1, x0
    // 0x120cfb0: mov             x5, x4
    // 0x120cfb4: ldur            x4, [fp, #-0x18]
    // 0x120cfb8: b               #0x120d000
    // 0x120cfbc: ldur            x4, [fp, #-0x18]
    // 0x120cfc0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x120cfc0: ldur            x0, [x4, #0x17]
    // 0x120cfc4: r16 = Sentinel
    //     0x120cfc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120cfc8: cmp             x0, x16
    // 0x120cfcc: b.eq            #0x120d4a4
    // 0x120cfd0: LoadField: r1 = r4->field_f
    //     0x120cfd0: ldur            x1, [x4, #0xf]
    // 0x120cfd4: LoadField: r5 = r1->field_3f
    //     0x120cfd4: ldur            x5, [x1, #0x3f]
    // 0x120cfd8: r16 = Sentinel
    //     0x120cfd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120cfdc: cmp             x5, x16
    // 0x120cfe0: b.eq            #0x120d4b0
    // 0x120cfe4: asr             x1, x0, #1
    // 0x120cfe8: tbz             w0, #0, #0x120cff0
    // 0x120cfec: LoadField: r1 = r0->field_7
    //     0x120cfec: ldur            x1, [x0, #7]
    // 0x120cff0: asr             x0, x5, #1
    // 0x120cff4: tbz             w5, #0, #0x120cffc
    // 0x120cff8: LoadField: r0 = r5->field_7
    //     0x120cff8: ldur            x0, [x5, #7]
    // 0x120cffc: mul             x5, x1, x0
    // 0x120d000: stur            x5, [fp, #-0x30]
    // 0x120d004: LoadField: r0 = r4->field_2f
    //     0x120d004: ldur            x0, [x4, #0x2f]
    // 0x120d008: cmp             x0, NULL
    // 0x120d00c: b.eq            #0x120d014
    // 0x120d010: cbnz            x0, #0x120d044
    // 0x120d014: adds            x0, x5, x5
    // 0x120d018: b.vc            #0x120d024
    // 0x120d01c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120d01c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120d020: StoreField: r0->field_7 = r5
    //     0x120d020: stur            x5, [x0, #7]
    // 0x120d024: stur            x0, [x4, #0x2f]
    // 0x120d028: tbz             w0, #0, #0x120d044
    // 0x120d02c: ldurb           w16, [x4, #-1]
    // 0x120d030: ldurb           w17, [x0, #-1]
    // 0x120d034: and             x16, x17, x16, lsr #2
    // 0x120d038: tst             x16, HEAP, lsr #32
    // 0x120d03c: b.eq            #0x120d044
    // 0x120d040: r0 = WriteBarrierWrappers()
    //     0x120d040: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x120d044: r6 = 0
    //     0x120d044: movz            x6, #0
    // 0x120d048: CheckStackOverflow
    //     0x120d048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d04c: cmp             SP, x16
    //     0x120d050: b.ls            #0x120d4bc
    // 0x120d054: cmp             x6, x5
    // 0x120d058: b.ge            #0x120d46c
    // 0x120d05c: LoadField: r7 = r4->field_27
    //     0x120d05c: ldur            x7, [x4, #0x27]
    // 0x120d060: LoadField: r0 = r7->field_f
    //     0x120d060: ldur            x0, [x7, #0xf]
    // 0x120d064: asr             x8, x0, #1
    // 0x120d068: ArrayLoad: r9 = r7[0]  ; List_8
    //     0x120d068: ldur            x9, [x7, #0x17]
    // 0x120d06c: r10 = 0
    //     0x120d06c: movz            x10, #0
    // 0x120d070: CheckStackOverflow
    //     0x120d070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d074: cmp             SP, x16
    //     0x120d078: b.ls            #0x120d4c4
    // 0x120d07c: cmp             x10, x3
    // 0x120d080: b.ge            #0x120d0ac
    // 0x120d084: mov             x0, x8
    // 0x120d088: mov             x1, x10
    // 0x120d08c: cmp             x1, x0
    // 0x120d090: b.hs            #0x120d4cc
    // 0x120d094: ArrayLoad: r0 = r9[r10]  ; List_8
    //     0x120d094: add             x16, x9, x10, lsl #3
    //     0x120d098: ldur            x0, [x16, #0x17]
    // 0x120d09c: StoreField: r0->field_4f = rZR
    //     0x120d09c: stur            xzr, [x0, #0x4f]
    // 0x120d0a0: add             x0, x10, #1
    // 0x120d0a4: mov             x10, x0
    // 0x120d0a8: b               #0x120d070
    // 0x120d0ac: StoreField: r4->field_67 = rZR
    //     0x120d0ac: stur            xzr, [x4, #0x67]
    // 0x120d0b0: cmp             x3, #1
    // 0x120d0b4: b.ne            #0x120d200
    // 0x120d0b8: LoadField: r0 = r7->field_f
    //     0x120d0b8: ldur            x0, [x7, #0xf]
    // 0x120d0bc: asr             x1, x0, #1
    // 0x120d0c0: mov             x0, x1
    // 0x120d0c4: r1 = 0
    //     0x120d0c4: movz            x1, #0
    // 0x120d0c8: cmp             x1, x0
    // 0x120d0cc: b.hs            #0x120d4d0
    // 0x120d0d0: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x120d0d0: ldur            x0, [x7, #0x17]
    // 0x120d0d4: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x120d0d4: ldur            x7, [x0, #0x17]
    // 0x120d0d8: stur            x7, [fp, #-8]
    // 0x120d0dc: mov             x8, x6
    // 0x120d0e0: r6 = 0
    //     0x120d0e0: movz            x6, #0
    // 0x120d0e4: stur            x8, [fp, #-0x20]
    // 0x120d0e8: stur            x6, [fp, #-0x28]
    // 0x120d0ec: CheckStackOverflow
    //     0x120d0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d0f0: cmp             SP, x16
    //     0x120d0f4: b.ls            #0x120d4d4
    // 0x120d0f8: LoadField: r0 = r4->field_2f
    //     0x120d0f8: ldur            x0, [x4, #0x2f]
    // 0x120d0fc: cmp             x0, NULL
    // 0x120d100: b.eq            #0x120d4dc
    // 0x120d104: asr             x1, x0, #1
    // 0x120d108: tbz             w0, #0, #0x120d110
    // 0x120d10c: LoadField: r1 = r0->field_7
    //     0x120d10c: ldur            x1, [x0, #7]
    // 0x120d110: cmp             x6, x1
    // 0x120d114: b.ge            #0x120d1f4
    // 0x120d118: LoadField: r0 = r7->field_27
    //     0x120d118: ldur            x0, [x7, #0x27]
    // 0x120d11c: r16 = Sentinel
    //     0x120d11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120d120: cmp             x0, x16
    // 0x120d124: b.eq            #0x120d4e0
    // 0x120d128: asr             x1, x0, #1
    // 0x120d12c: tbz             w0, #0, #0x120d134
    // 0x120d130: LoadField: r1 = r0->field_7
    //     0x120d130: ldur            x1, [x0, #7]
    // 0x120d134: cbz             x1, #0x120d4ec
    // 0x120d138: sdiv            x10, x8, x1
    // 0x120d13c: cbz             x1, #0x120d510
    // 0x120d140: sdiv            x0, x8, x1
    // 0x120d144: msub            x11, x0, x1, x8
    // 0x120d148: cmp             x11, xzr
    // 0x120d14c: b.lt            #0x120d538
    // 0x120d150: LoadField: r12 = r7->field_37
    //     0x120d150: ldur            x12, [x7, #0x37]
    // 0x120d154: r16 = Sentinel
    //     0x120d154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120d158: cmp             x12, x16
    // 0x120d15c: b.eq            #0x120d54c
    // 0x120d160: LoadField: r0 = r12->field_f
    //     0x120d160: ldur            x0, [x12, #0xf]
    // 0x120d164: asr             x1, x0, #1
    // 0x120d168: mov             x0, x1
    // 0x120d16c: mov             x1, x10
    // 0x120d170: cmp             x1, x0
    // 0x120d174: b.hs            #0x120d558
    // 0x120d178: ArrayLoad: r9 = r12[r10]  ; List_8
    //     0x120d178: add             x16, x12, x10, lsl #3
    //     0x120d17c: ldur            x9, [x16, #0x17]
    // 0x120d180: adds            x0, x11, x11
    // 0x120d184: b.vc            #0x120d190
    // 0x120d188: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120d188: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120d18c: StoreField: r0->field_7 = r11
    //     0x120d18c: stur            x11, [x0, #7]
    // 0x120d190: r1 = LoadClassIdInstr(r9)
    //     0x120d190: ldur            x1, [x9, #-1]
    //     0x120d194: ubfx            x1, x1, #0xc, #0x14
    // 0x120d198: stp             x0, x9, [SP]
    // 0x120d19c: mov             x0, x1
    // 0x120d1a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120d1a0: sub             lr, x0, #0xfb3
    //     0x120d1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x120d1a8: blr             lr
    // 0x120d1ac: ldur            x16, [fp, #-0x40]
    // 0x120d1b0: ldur            lr, [fp, #-8]
    // 0x120d1b4: stp             lr, x16, [SP, #8]
    // 0x120d1b8: str             x0, [SP]
    // 0x120d1bc: ldur            x0, [fp, #-0x40]
    // 0x120d1c0: ClosureCall
    //     0x120d1c0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x120d1c4: ldur            x2, [x0, #0x37]
    //     0x120d1c8: blr             x2
    // 0x120d1cc: ldur            x0, [fp, #-0x20]
    // 0x120d1d0: add             x8, x0, #1
    // 0x120d1d4: ldur            x0, [fp, #-0x28]
    // 0x120d1d8: add             x6, x0, #1
    // 0x120d1dc: ldur            x4, [fp, #-0x18]
    // 0x120d1e0: ldur            x2, [fp, #-0x40]
    // 0x120d1e4: ldur            x5, [fp, #-0x30]
    // 0x120d1e8: ldur            x3, [fp, #-0x38]
    // 0x120d1ec: ldur            x7, [fp, #-8]
    // 0x120d1f0: b               #0x120d0e4
    // 0x120d1f4: mov             x0, x8
    // 0x120d1f8: mov             x6, x0
    // 0x120d1fc: b               #0x120d384
    // 0x120d200: mov             x10, x6
    // 0x120d204: r9 = 0
    //     0x120d204: movz            x9, #0
    // 0x120d208: ldur            x8, [fp, #-0x18]
    // 0x120d20c: ldur            x4, [fp, #-0x38]
    // 0x120d210: stur            x10, [fp, #-0x60]
    // 0x120d214: stur            x9, [fp, #-0x68]
    // 0x120d218: CheckStackOverflow
    //     0x120d218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d21c: cmp             SP, x16
    //     0x120d220: b.ls            #0x120d55c
    // 0x120d224: LoadField: r0 = r8->field_2f
    //     0x120d224: ldur            x0, [x8, #0x2f]
    // 0x120d228: cmp             x0, NULL
    // 0x120d22c: b.eq            #0x120d564
    // 0x120d230: asr             x1, x0, #1
    // 0x120d234: tbz             w0, #0, #0x120d23c
    // 0x120d238: LoadField: r1 = r0->field_7
    //     0x120d238: ldur            x1, [x0, #7]
    // 0x120d23c: cmp             x9, x1
    // 0x120d240: b.ge            #0x120d37c
    // 0x120d244: r11 = 0
    //     0x120d244: movz            x11, #0
    // 0x120d248: stur            x11, [fp, #-0x58]
    // 0x120d24c: CheckStackOverflow
    //     0x120d24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d250: cmp             SP, x16
    //     0x120d254: b.ls            #0x120d568
    // 0x120d258: cmp             x11, x4
    // 0x120d25c: b.ge            #0x120d368
    // 0x120d260: LoadField: r2 = r8->field_27
    //     0x120d260: ldur            x2, [x8, #0x27]
    // 0x120d264: LoadField: r0 = r2->field_f
    //     0x120d264: ldur            x0, [x2, #0xf]
    // 0x120d268: asr             x1, x0, #1
    // 0x120d26c: mov             x0, x1
    // 0x120d270: mov             x1, x11
    // 0x120d274: cmp             x1, x0
    // 0x120d278: b.hs            #0x120d570
    // 0x120d27c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x120d27c: ldur            x0, [x2, #0x17]
    // 0x120d280: ArrayLoad: r12 = r0[r11]  ; List_8
    //     0x120d280: add             x16, x0, x11, lsl #3
    //     0x120d284: ldur            x12, [x16, #0x17]
    // 0x120d288: stur            x12, [fp, #-8]
    // 0x120d28c: LoadField: r0 = r12->field_7
    //     0x120d28c: ldur            x0, [x12, #7]
    // 0x120d290: stur            x0, [fp, #-0x50]
    // 0x120d294: LoadField: r13 = r12->field_f
    //     0x120d294: ldur            x13, [x12, #0xf]
    // 0x120d298: stur            x13, [fp, #-0x48]
    // 0x120d29c: r14 = 0
    //     0x120d29c: movz            x14, #0
    // 0x120d2a0: stur            x14, [fp, #-0x28]
    // 0x120d2a4: CheckStackOverflow
    //     0x120d2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d2a8: cmp             SP, x16
    //     0x120d2ac: b.ls            #0x120d574
    // 0x120d2b0: cmp             x14, x13
    // 0x120d2b4: b.ge            #0x120d34c
    // 0x120d2b8: r19 = 0
    //     0x120d2b8: movz            x19, #0
    // 0x120d2bc: stur            x19, [fp, #-0x20]
    // 0x120d2c0: CheckStackOverflow
    //     0x120d2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d2c4: cmp             SP, x16
    //     0x120d2c8: b.ls            #0x120d57c
    // 0x120d2cc: cmp             x19, x0
    // 0x120d2d0: b.ge            #0x120d320
    // 0x120d2d4: mov             x1, x8
    // 0x120d2d8: mov             x2, x12
    // 0x120d2dc: ldur            x3, [fp, #-0x40]
    // 0x120d2e0: mov             x5, x10
    // 0x120d2e4: mov             x6, x14
    // 0x120d2e8: mov             x7, x19
    // 0x120d2ec: r0 = _decodeMcu()
    //     0x120d2ec: bl              #0x120d584  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeMcu
    // 0x120d2f0: ldur            x0, [fp, #-0x20]
    // 0x120d2f4: add             x19, x0, #1
    // 0x120d2f8: ldur            x8, [fp, #-0x18]
    // 0x120d2fc: ldur            x10, [fp, #-0x60]
    // 0x120d300: ldur            x9, [fp, #-0x68]
    // 0x120d304: ldur            x11, [fp, #-0x58]
    // 0x120d308: ldur            x0, [fp, #-0x50]
    // 0x120d30c: ldur            x13, [fp, #-0x48]
    // 0x120d310: ldur            x14, [fp, #-0x28]
    // 0x120d314: ldur            x4, [fp, #-0x38]
    // 0x120d318: ldur            x12, [fp, #-8]
    // 0x120d31c: b               #0x120d2bc
    // 0x120d320: mov             x0, x14
    // 0x120d324: add             x14, x0, #1
    // 0x120d328: ldur            x8, [fp, #-0x18]
    // 0x120d32c: ldur            x10, [fp, #-0x60]
    // 0x120d330: ldur            x9, [fp, #-0x68]
    // 0x120d334: ldur            x11, [fp, #-0x58]
    // 0x120d338: ldur            x0, [fp, #-0x50]
    // 0x120d33c: ldur            x13, [fp, #-0x48]
    // 0x120d340: ldur            x4, [fp, #-0x38]
    // 0x120d344: ldur            x12, [fp, #-8]
    // 0x120d348: b               #0x120d2a0
    // 0x120d34c: mov             x0, x11
    // 0x120d350: add             x11, x0, #1
    // 0x120d354: ldur            x8, [fp, #-0x18]
    // 0x120d358: ldur            x10, [fp, #-0x60]
    // 0x120d35c: ldur            x9, [fp, #-0x68]
    // 0x120d360: ldur            x4, [fp, #-0x38]
    // 0x120d364: b               #0x120d248
    // 0x120d368: mov             x1, x10
    // 0x120d36c: mov             x0, x9
    // 0x120d370: add             x10, x1, #1
    // 0x120d374: add             x9, x0, #1
    // 0x120d378: b               #0x120d208
    // 0x120d37c: mov             x1, x10
    // 0x120d380: mov             x6, x1
    // 0x120d384: ldur            x2, [fp, #-0x18]
    // 0x120d388: stur            x6, [fp, #-0x20]
    // 0x120d38c: StoreField: r2->field_5f = rZR
    //     0x120d38c: stur            xzr, [x2, #0x5f]
    // 0x120d390: LoadField: r0 = r2->field_7
    //     0x120d390: ldur            x0, [x2, #7]
    // 0x120d394: LoadField: r3 = r0->field_7
    //     0x120d394: ldur            x3, [x0, #7]
    // 0x120d398: LoadField: r4 = r0->field_1f
    //     0x120d398: ldur            x4, [x0, #0x1f]
    // 0x120d39c: adds            x0, x4, x4
    // 0x120d3a0: b.vc            #0x120d3ac
    // 0x120d3a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120d3a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120d3a8: StoreField: r0->field_7 = r4
    //     0x120d3a8: stur            x4, [x0, #7]
    // 0x120d3ac: r1 = LoadClassIdInstr(r3)
    //     0x120d3ac: ldur            x1, [x3, #-1]
    //     0x120d3b0: ubfx            x1, x1, #0xc, #0x14
    // 0x120d3b4: stp             x0, x3, [SP]
    // 0x120d3b8: mov             x0, x1
    // 0x120d3bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120d3bc: sub             lr, x0, #0xfb3
    //     0x120d3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x120d3c4: blr             lr
    // 0x120d3c8: mov             x3, x0
    // 0x120d3cc: ldur            x2, [fp, #-0x18]
    // 0x120d3d0: stur            x3, [fp, #-8]
    // 0x120d3d4: LoadField: r0 = r2->field_7
    //     0x120d3d4: ldur            x0, [x2, #7]
    // 0x120d3d8: LoadField: r4 = r0->field_7
    //     0x120d3d8: ldur            x4, [x0, #7]
    // 0x120d3dc: LoadField: r1 = r0->field_1f
    //     0x120d3dc: ldur            x1, [x0, #0x1f]
    // 0x120d3e0: add             x5, x1, #1
    // 0x120d3e4: adds            x0, x5, x5
    // 0x120d3e8: b.vc            #0x120d3f4
    // 0x120d3ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120d3ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120d3f0: StoreField: r0->field_7 = r5
    //     0x120d3f0: stur            x5, [x0, #7]
    // 0x120d3f4: r1 = LoadClassIdInstr(r4)
    //     0x120d3f4: ldur            x1, [x4, #-1]
    //     0x120d3f8: ubfx            x1, x1, #0xc, #0x14
    // 0x120d3fc: stp             x0, x4, [SP]
    // 0x120d400: mov             x0, x1
    // 0x120d404: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120d404: sub             lr, x0, #0xfb3
    //     0x120d408: ldr             lr, [x21, lr, lsl #3]
    //     0x120d40c: blr             lr
    // 0x120d410: ldur            x1, [fp, #-8]
    // 0x120d414: cmp             x1, #0x1fe
    // 0x120d418: b.ne            #0x120d450
    // 0x120d41c: asr             x1, x0, #1
    // 0x120d420: tbz             w0, #0, #0x120d428
    // 0x120d424: LoadField: r1 = r0->field_7
    //     0x120d424: ldur            x1, [x0, #7]
    // 0x120d428: cmp             x1, #0xd0
    // 0x120d42c: b.lt            #0x120d46c
    // 0x120d430: cmp             x1, #0xd7
    // 0x120d434: b.gt            #0x120d46c
    // 0x120d438: ldur            x1, [fp, #-0x18]
    // 0x120d43c: LoadField: r2 = r1->field_7
    //     0x120d43c: ldur            x2, [x1, #7]
    // 0x120d440: LoadField: r3 = r2->field_1f
    //     0x120d440: ldur            x3, [x2, #0x1f]
    // 0x120d444: add             x4, x3, #2
    // 0x120d448: StoreField: r2->field_1f = r4
    //     0x120d448: stur            x4, [x2, #0x1f]
    // 0x120d44c: b               #0x120d454
    // 0x120d450: ldur            x1, [fp, #-0x18]
    // 0x120d454: ldur            x6, [fp, #-0x20]
    // 0x120d458: mov             x4, x1
    // 0x120d45c: ldur            x2, [fp, #-0x40]
    // 0x120d460: ldur            x5, [fp, #-0x30]
    // 0x120d464: ldur            x3, [fp, #-0x38]
    // 0x120d468: b               #0x120d048
    // 0x120d46c: r0 = Null
    //     0x120d46c: mov             x0, NULL
    // 0x120d470: LeaveFrame
    //     0x120d470: mov             SP, fp
    //     0x120d474: ldp             fp, lr, [SP], #0x10
    // 0x120d478: ret
    //     0x120d478: ret             
    // 0x120d47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d480: b               #0x120cea0
    // 0x120d484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d488: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d48c: r9 = blocksPerLine
    //     0x120d48c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf57b8] Field <JpegComponent.blocksPerLine>: late (offset: 0x28)
    //     0x120d490: ldr             x9, [x9, #0x7b8]
    // 0x120d494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120d494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120d498: r9 = blocksPerColumn
    //     0x120d498: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf57c0] Field <JpegComponent.blocksPerColumn>: late (offset: 0x30)
    //     0x120d49c: ldr             x9, [x9, #0x7c0]
    // 0x120d4a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120d4a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120d4a4: r9 = mcusPerLine
    //     0x120d4a4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5878] Field <JpegScan.mcusPerLine>: late (offset: 0x18)
    //     0x120d4a8: ldr             x9, [x9, #0x878]
    // 0x120d4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120d4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120d4b0: r9 = mcusPerColumn
    //     0x120d4b0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5880] Field <JpegFrame.mcusPerColumn>: late (offset: 0x40)
    //     0x120d4b4: ldr             x9, [x9, #0x880]
    // 0x120d4b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120d4b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120d4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d4c0: b               #0x120d054
    // 0x120d4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d4c8: b               #0x120d07c
    // 0x120d4cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d4cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d4d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d4d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d4d8: b               #0x120d0f8
    // 0x120d4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d4dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d4e0: r9 = blocksPerLine
    //     0x120d4e0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf57b8] Field <JpegComponent.blocksPerLine>: late (offset: 0x28)
    //     0x120d4e4: ldr             x9, [x9, #0x7b8]
    // 0x120d4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120d4e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120d4ec: stp             x7, x8, [SP, #-0x10]!
    // 0x120d4f0: stp             x5, x6, [SP, #-0x10]!
    // 0x120d4f4: stp             x3, x4, [SP, #-0x10]!
    // 0x120d4f8: stp             x1, x2, [SP, #-0x10]!
    // 0x120d4fc: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x120d500: r4 = 0
    //     0x120d500: movz            x4, #0
    // 0x120d504: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120d508: blr             lr
    // 0x120d50c: brk             #0
    // 0x120d510: stp             x8, x10, [SP, #-0x10]!
    // 0x120d514: stp             x6, x7, [SP, #-0x10]!
    // 0x120d518: stp             x4, x5, [SP, #-0x10]!
    // 0x120d51c: stp             x2, x3, [SP, #-0x10]!
    // 0x120d520: SaveReg r1
    //     0x120d520: str             x1, [SP, #-8]!
    // 0x120d524: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x120d528: r4 = 0
    //     0x120d528: movz            x4, #0
    // 0x120d52c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120d530: blr             lr
    // 0x120d534: brk             #0
    // 0x120d538: cmp             x1, xzr
    // 0x120d53c: sub             x0, x11, x1
    // 0x120d540: add             x11, x11, x1
    // 0x120d544: csel            x11, x0, x11, lt
    // 0x120d548: b               #0x120d150
    // 0x120d54c: r9 = blocks
    //     0x120d54c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf57c8] Field <JpegComponent.blocks>: late (offset: 0x38)
    //     0x120d550: ldr             x9, [x9, #0x7c8]
    // 0x120d554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120d554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120d558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d558: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d560: b               #0x120d224
    // 0x120d564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120d564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120d568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d56c: b               #0x120d258
    // 0x120d570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d570: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d578: b               #0x120d2b0
    // 0x120d57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d580: b               #0x120d2cc
  }
  _ _decodeMcu(/* No info */) {
    // ** addr: 0x120d584, size: 0x218
    // 0x120d584: EnterFrame
    //     0x120d584: stp             fp, lr, [SP, #-0x10]!
    //     0x120d588: mov             fp, SP
    // 0x120d58c: AllocStack(0x38)
    //     0x120d58c: sub             SP, SP, #0x38
    // 0x120d590: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x120d590: stur            x2, [fp, #-0x18]
    //     0x120d594: mov             x16, x3
    //     0x120d598: mov             x3, x2
    //     0x120d59c: mov             x2, x16
    //     0x120d5a0: stur            x2, [fp, #-0x20]
    // 0x120d5a4: CheckStackOverflow
    //     0x120d5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d5a8: cmp             SP, x16
    //     0x120d5ac: b.ls            #0x120d71c
    // 0x120d5b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x120d5b0: ldur            x0, [x1, #0x17]
    // 0x120d5b4: r16 = Sentinel
    //     0x120d5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120d5b8: cmp             x0, x16
    // 0x120d5bc: b.eq            #0x120d724
    // 0x120d5c0: asr             x1, x0, #1
    // 0x120d5c4: tbz             w0, #0, #0x120d5cc
    // 0x120d5c8: LoadField: r1 = r0->field_7
    //     0x120d5c8: ldur            x1, [x0, #7]
    // 0x120d5cc: cbz             x1, #0x120d730
    // 0x120d5d0: sdiv            x0, x5, x1
    // 0x120d5d4: cbz             x1, #0x120d750
    // 0x120d5d8: sdiv            x8, x5, x1
    // 0x120d5dc: msub            x4, x8, x1, x5
    // 0x120d5e0: cmp             x4, xzr
    // 0x120d5e4: b.lt            #0x120d774
    // 0x120d5e8: LoadField: r1 = r3->field_f
    //     0x120d5e8: ldur            x1, [x3, #0xf]
    // 0x120d5ec: mul             x5, x0, x1
    // 0x120d5f0: add             x8, x5, x6
    // 0x120d5f4: stur            x8, [fp, #-0x10]
    // 0x120d5f8: LoadField: r0 = r3->field_7
    //     0x120d5f8: ldur            x0, [x3, #7]
    // 0x120d5fc: mul             x1, x4, x0
    // 0x120d600: add             x4, x1, x7
    // 0x120d604: stur            x4, [fp, #-8]
    // 0x120d608: LoadField: r5 = r3->field_37
    //     0x120d608: ldur            x5, [x3, #0x37]
    // 0x120d60c: r16 = Sentinel
    //     0x120d60c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120d610: cmp             x5, x16
    // 0x120d614: b.eq            #0x120d788
    // 0x120d618: LoadField: r0 = r5->field_f
    //     0x120d618: ldur            x0, [x5, #0xf]
    // 0x120d61c: asr             x1, x0, #1
    // 0x120d620: cmp             x8, x1
    // 0x120d624: b.lt            #0x120d638
    // 0x120d628: r0 = Null
    //     0x120d628: mov             x0, NULL
    // 0x120d62c: LeaveFrame
    //     0x120d62c: mov             SP, fp
    //     0x120d630: ldp             fp, lr, [SP], #0x10
    // 0x120d634: ret
    //     0x120d634: ret             
    // 0x120d638: mov             x0, x1
    // 0x120d63c: mov             x1, x8
    // 0x120d640: cmp             x1, x0
    // 0x120d644: b.hs            #0x120d794
    // 0x120d648: ArrayLoad: r0 = r5[r8]  ; List_8
    //     0x120d648: add             x16, x5, x8, lsl #3
    //     0x120d64c: ldur            x0, [x16, #0x17]
    // 0x120d650: r1 = LoadClassIdInstr(r0)
    //     0x120d650: ldur            x1, [x0, #-1]
    //     0x120d654: ubfx            x1, x1, #0xc, #0x14
    // 0x120d658: str             x0, [SP]
    // 0x120d65c: mov             x0, x1
    // 0x120d660: r0 = GDT[cid_x0 + -0x8af]()
    //     0x120d660: sub             lr, x0, #0x8af
    //     0x120d664: ldr             lr, [x21, lr, lsl #3]
    //     0x120d668: blr             lr
    // 0x120d66c: asr             x1, x0, #1
    // 0x120d670: tbz             w0, #0, #0x120d678
    // 0x120d674: LoadField: r1 = r0->field_7
    //     0x120d674: ldur            x1, [x0, #7]
    // 0x120d678: ldur            x2, [fp, #-8]
    // 0x120d67c: cmp             x2, x1
    // 0x120d680: b.lt            #0x120d694
    // 0x120d684: r0 = Null
    //     0x120d684: mov             x0, NULL
    // 0x120d688: LeaveFrame
    //     0x120d688: mov             SP, fp
    //     0x120d68c: ldp             fp, lr, [SP], #0x10
    // 0x120d690: ret
    //     0x120d690: ret             
    // 0x120d694: ldur            x3, [fp, #-0x18]
    // 0x120d698: ldur            x4, [fp, #-0x10]
    // 0x120d69c: LoadField: r5 = r3->field_37
    //     0x120d69c: ldur            x5, [x3, #0x37]
    // 0x120d6a0: LoadField: r0 = r5->field_f
    //     0x120d6a0: ldur            x0, [x5, #0xf]
    // 0x120d6a4: asr             x1, x0, #1
    // 0x120d6a8: mov             x0, x1
    // 0x120d6ac: mov             x1, x4
    // 0x120d6b0: cmp             x1, x0
    // 0x120d6b4: b.hs            #0x120d798
    // 0x120d6b8: ArrayLoad: r6 = r5[r4]  ; List_8
    //     0x120d6b8: add             x16, x5, x4, lsl #3
    //     0x120d6bc: ldur            x6, [x16, #0x17]
    // 0x120d6c0: adds            x0, x2, x2
    // 0x120d6c4: b.vc            #0x120d6d0
    // 0x120d6c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120d6c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120d6cc: StoreField: r0->field_7 = r2
    //     0x120d6cc: stur            x2, [x0, #7]
    // 0x120d6d0: r1 = LoadClassIdInstr(r6)
    //     0x120d6d0: ldur            x1, [x6, #-1]
    //     0x120d6d4: ubfx            x1, x1, #0xc, #0x14
    // 0x120d6d8: stp             x0, x6, [SP]
    // 0x120d6dc: mov             x0, x1
    // 0x120d6e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120d6e0: sub             lr, x0, #0xfb3
    //     0x120d6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x120d6e8: blr             lr
    // 0x120d6ec: ldur            x16, [fp, #-0x20]
    // 0x120d6f0: ldur            lr, [fp, #-0x18]
    // 0x120d6f4: stp             lr, x16, [SP, #8]
    // 0x120d6f8: str             x0, [SP]
    // 0x120d6fc: ldur            x0, [fp, #-0x20]
    // 0x120d700: ClosureCall
    //     0x120d700: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x120d704: ldur            x2, [x0, #0x37]
    //     0x120d708: blr             x2
    // 0x120d70c: r0 = Null
    //     0x120d70c: mov             x0, NULL
    // 0x120d710: LeaveFrame
    //     0x120d710: mov             SP, fp
    //     0x120d714: ldp             fp, lr, [SP], #0x10
    // 0x120d718: ret
    //     0x120d718: ret             
    // 0x120d71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d720: b               #0x120d5b0
    // 0x120d724: r9 = mcusPerLine
    //     0x120d724: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5878] Field <JpegScan.mcusPerLine>: late (offset: 0x18)
    //     0x120d728: ldr             x9, [x9, #0x878]
    // 0x120d72c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120d72c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120d730: stp             x6, x7, [SP, #-0x10]!
    // 0x120d734: stp             x3, x5, [SP, #-0x10]!
    // 0x120d738: stp             x1, x2, [SP, #-0x10]!
    // 0x120d73c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x120d740: r4 = 0
    //     0x120d740: movz            x4, #0
    // 0x120d744: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120d748: blr             lr
    // 0x120d74c: brk             #0
    // 0x120d750: stp             x6, x7, [SP, #-0x10]!
    // 0x120d754: stp             x3, x5, [SP, #-0x10]!
    // 0x120d758: stp             x1, x2, [SP, #-0x10]!
    // 0x120d75c: SaveReg r0
    //     0x120d75c: str             x0, [SP, #-8]!
    // 0x120d760: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x120d764: r4 = 0
    //     0x120d764: movz            x4, #0
    // 0x120d768: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120d76c: blr             lr
    // 0x120d770: brk             #0
    // 0x120d774: cmp             x1, xzr
    // 0x120d778: sub             x8, x4, x1
    // 0x120d77c: add             x4, x4, x1
    // 0x120d780: csel            x4, x8, x4, lt
    // 0x120d784: b               #0x120d5e8
    // 0x120d788: r9 = blocks
    //     0x120d788: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf57c8] Field <JpegComponent.blocks>: late (offset: 0x38)
    //     0x120d78c: ldr             x9, [x9, #0x7c8]
    // 0x120d790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120d790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120d794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d794: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120d798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120d798: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _decodeBaseline(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x120d79c, size: 0x3c
    // 0x120d79c: EnterFrame
    //     0x120d79c: stp             fp, lr, [SP, #-0x10]!
    //     0x120d7a0: mov             fp, SP
    // 0x120d7a4: ldr             x0, [fp, #0x20]
    // 0x120d7a8: LoadField: r1 = r0->field_27
    //     0x120d7a8: ldur            x1, [x0, #0x27]
    // 0x120d7ac: CheckStackOverflow
    //     0x120d7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d7b0: cmp             SP, x16
    //     0x120d7b4: b.ls            #0x120d7d0
    // 0x120d7b8: ldr             x2, [fp, #0x18]
    // 0x120d7bc: ldr             x3, [fp, #0x10]
    // 0x120d7c0: r0 = _decodeBaseline()
    //     0x120d7c0: bl              #0x120d7d8  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeBaseline
    // 0x120d7c4: LeaveFrame
    //     0x120d7c4: mov             SP, fp
    //     0x120d7c8: ldp             fp, lr, [SP], #0x10
    // 0x120d7cc: ret
    //     0x120d7cc: ret             
    // 0x120d7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d7d4: b               #0x120d7b8
  }
  _ _decodeBaseline(/* No info */) {
    // ** addr: 0x120d7d8, size: 0x398
    // 0x120d7d8: EnterFrame
    //     0x120d7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x120d7dc: mov             fp, SP
    // 0x120d7e0: AllocStack(0x50)
    //     0x120d7e0: sub             SP, SP, #0x50
    // 0x120d7e4: SetupParameters(JpegScan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x120d7e4: mov             x4, x1
    //     0x120d7e8: mov             x0, x2
    //     0x120d7ec: stur            x1, [fp, #-8]
    //     0x120d7f0: stur            x2, [fp, #-0x10]
    //     0x120d7f4: stur            x3, [fp, #-0x18]
    // 0x120d7f8: CheckStackOverflow
    //     0x120d7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d7fc: cmp             SP, x16
    //     0x120d800: b.ls            #0x120db04
    // 0x120d804: LoadField: r2 = r0->field_3f
    //     0x120d804: ldur            x2, [x0, #0x3f]
    // 0x120d808: r16 = Sentinel
    //     0x120d808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120d80c: cmp             x2, x16
    // 0x120d810: b.eq            #0x120db0c
    // 0x120d814: mov             x1, x4
    // 0x120d818: r0 = _decodeHuffman()
    //     0x120d818: bl              #0x120de94  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeHuffman
    // 0x120d81c: cbnz            x0, #0x120d828
    // 0x120d820: r0 = 0
    //     0x120d820: movz            x0, #0
    // 0x120d824: b               #0x120d834
    // 0x120d828: ldur            x1, [fp, #-8]
    // 0x120d82c: mov             x2, x0
    // 0x120d830: r0 = _receiveAndExtend()
    //     0x120d830: bl              #0x120dd48  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receiveAndExtend
    // 0x120d834: ldur            x3, [fp, #-0x10]
    // 0x120d838: ldur            x2, [fp, #-0x18]
    // 0x120d83c: LoadField: r1 = r3->field_4f
    //     0x120d83c: ldur            x1, [x3, #0x4f]
    // 0x120d840: r16 = Sentinel
    //     0x120d840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120d844: cmp             x1, x16
    // 0x120d848: b.eq            #0x120db18
    // 0x120d84c: asr             x4, x1, #1
    // 0x120d850: tbz             w1, #0, #0x120d858
    // 0x120d854: LoadField: r4 = r1->field_7
    //     0x120d854: ldur            x4, [x1, #7]
    // 0x120d858: add             x5, x4, x0
    // 0x120d85c: adds            x0, x5, x5
    // 0x120d860: b.vc            #0x120d86c
    // 0x120d864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120d864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120d868: StoreField: r0->field_7 = r5
    //     0x120d868: stur            x5, [x0, #7]
    // 0x120d86c: mov             x1, x0
    // 0x120d870: stur            x0, [x3, #0x4f]
    // 0x120d874: tbz             w0, #0, #0x120d890
    // 0x120d878: ldurb           w16, [x3, #-1]
    // 0x120d87c: ldurb           w17, [x0, #-1]
    // 0x120d880: and             x16, x17, x16, lsr #2
    // 0x120d884: tst             x16, HEAP, lsr #32
    // 0x120d888: b.eq            #0x120d890
    // 0x120d88c: r0 = WriteBarrierWrappers()
    //     0x120d88c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x120d890: r0 = LoadClassIdInstr(r2)
    //     0x120d890: ldur            x0, [x2, #-1]
    //     0x120d894: ubfx            x0, x0, #0xc, #0x14
    // 0x120d898: stp             xzr, x2, [SP, #8]
    // 0x120d89c: str             x1, [SP]
    // 0x120d8a0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120d8a0: sub             lr, x0, #0xe03
    //     0x120d8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x120d8a8: blr             lr
    // 0x120d8ac: r2 = 1
    //     0x120d8ac: movz            x2, #0x1
    // 0x120d8b0: ldur            x1, [fp, #-0x10]
    // 0x120d8b4: ldur            x0, [fp, #-0x18]
    // 0x120d8b8: stur            x2, [fp, #-0x28]
    // 0x120d8bc: CheckStackOverflow
    //     0x120d8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d8c0: cmp             SP, x16
    //     0x120d8c4: b.ls            #0x120db24
    // 0x120d8c8: cmp             x2, #0x40
    // 0x120d8cc: b.ge            #0x120daf4
    // 0x120d8d0: LoadField: r3 = r1->field_47
    //     0x120d8d0: ldur            x3, [x1, #0x47]
    // 0x120d8d4: r16 = Sentinel
    //     0x120d8d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120d8d8: cmp             x3, x16
    // 0x120d8dc: b.eq            #0x120db2c
    // 0x120d8e0: stur            x3, [fp, #-0x20]
    // 0x120d8e4: r0 = HuffmanParent()
    //     0x120d8e4: bl              #0x120dd3c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0x10)
    // 0x120d8e8: mov             x1, x0
    // 0x120d8ec: ldur            x0, [fp, #-0x20]
    // 0x120d8f0: StoreField: r1->field_7 = r0
    //     0x120d8f0: stur            x0, [x1, #7]
    // 0x120d8f4: mov             x0, x1
    // 0x120d8f8: stur            x0, [fp, #-0x20]
    // 0x120d8fc: CheckStackOverflow
    //     0x120d8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d900: cmp             SP, x16
    //     0x120d904: b.ls            #0x120db38
    // 0x120d908: ldur            x1, [fp, #-8]
    // 0x120d90c: r0 = _readBit()
    //     0x120d90c: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120d910: cmp             x0, NULL
    // 0x120d914: b.eq            #0x120d98c
    // 0x120d918: ldur            x1, [fp, #-0x20]
    // 0x120d91c: r2 = 60
    //     0x120d91c: movz            x2, #0x3c
    // 0x120d920: tbz             w1, #0, #0x120d92c
    // 0x120d924: r2 = LoadClassIdInstr(r1)
    //     0x120d924: ldur            x2, [x1, #-1]
    //     0x120d928: ubfx            x2, x2, #0xc, #0x14
    // 0x120d92c: cmp             x2, #0x9c1
    // 0x120d930: b.ne            #0x120d958
    // 0x120d934: LoadField: r2 = r1->field_7
    //     0x120d934: ldur            x2, [x1, #7]
    // 0x120d938: r1 = LoadClassIdInstr(r2)
    //     0x120d938: ldur            x1, [x2, #-1]
    //     0x120d93c: ubfx            x1, x1, #0xc, #0x14
    // 0x120d940: stp             x0, x2, [SP]
    // 0x120d944: mov             x0, x1
    // 0x120d948: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120d948: sub             lr, x0, #0xfb3
    //     0x120d94c: ldr             lr, [x21, lr, lsl #3]
    //     0x120d950: blr             lr
    // 0x120d954: b               #0x120d95c
    // 0x120d958: mov             x0, x1
    // 0x120d95c: r1 = 60
    //     0x120d95c: movz            x1, #0x3c
    // 0x120d960: tbz             w0, #0, #0x120d96c
    // 0x120d964: r1 = LoadClassIdInstr(r0)
    //     0x120d964: ldur            x1, [x0, #-1]
    //     0x120d968: ubfx            x1, x1, #0xc, #0x14
    // 0x120d96c: cmp             x1, #0x9c0
    // 0x120d970: b.ne            #0x120d8f8
    // 0x120d974: LoadField: r2 = r0->field_7
    //     0x120d974: ldur            x2, [x0, #7]
    // 0x120d978: adds            x0, x2, x2
    // 0x120d97c: b.vc            #0x120d988
    // 0x120d980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120d980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120d984: StoreField: r0->field_7 = r2
    //     0x120d984: stur            x2, [x0, #7]
    // 0x120d988: b               #0x120d990
    // 0x120d98c: r0 = Null
    //     0x120d98c: mov             x0, NULL
    // 0x120d990: cmp             x0, NULL
    // 0x120d994: b.eq            #0x120daf4
    // 0x120d998: asr             x1, x0, #1
    // 0x120d99c: mov             x0, x1
    // 0x120d9a0: ubfx            x0, x0, #0, #0x20
    // 0x120d9a4: and             w3, w0, #0xf
    // 0x120d9a8: stur            x3, [fp, #-0x38]
    // 0x120d9ac: asr             x0, x1, #4
    // 0x120d9b0: cbnz            w3, #0x120d9cc
    // 0x120d9b4: cmp             x0, #0xf
    // 0x120d9b8: b.lt            #0x120daf4
    // 0x120d9bc: ldur            x1, [fp, #-0x28]
    // 0x120d9c0: add             x0, x1, #0x10
    // 0x120d9c4: mov             x2, x0
    // 0x120d9c8: b               #0x120d8b0
    // 0x120d9cc: ldur            x1, [fp, #-0x28]
    // 0x120d9d0: add             x2, x1, x0
    // 0x120d9d4: stur            x2, [fp, #-0x30]
    // 0x120d9d8: cmp             w3, #1
    // 0x120d9dc: b.ne            #0x120da10
    // 0x120d9e0: ldur            x1, [fp, #-8]
    // 0x120d9e4: r0 = _readBit()
    //     0x120d9e4: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120d9e8: cmp             x0, #2
    // 0x120d9ec: cset            x1, ne
    // 0x120d9f0: sub             x1, x1, #1
    // 0x120d9f4: and             x1, x1, #4
    // 0x120d9f8: sub             x1, x1, #2
    // 0x120d9fc: asr             x0, x1, #1
    // 0x120da00: mov             x7, x0
    // 0x120da04: r4 = -1
    //     0x120da04: movn            x4, #0
    // 0x120da08: r2 = 1
    //     0x120da08: movz            x2, #0x1
    // 0x120da0c: b               #0x120da90
    // 0x120da10: mov             x2, x3
    // 0x120da14: ubfx            x2, x2, #0, #0x20
    // 0x120da18: ldur            x1, [fp, #-8]
    // 0x120da1c: r0 = _receive()
    //     0x120da1c: bl              #0x120db70  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x120da20: cmp             x0, NULL
    // 0x120da24: b.ne            #0x120da38
    // 0x120da28: r7 = 0
    //     0x120da28: movz            x7, #0
    // 0x120da2c: r4 = -1
    //     0x120da2c: movn            x4, #0
    // 0x120da30: r2 = 1
    //     0x120da30: movz            x2, #0x1
    // 0x120da34: b               #0x120da90
    // 0x120da38: r2 = 1
    //     0x120da38: movz            x2, #0x1
    // 0x120da3c: ldur            x1, [fp, #-0x38]
    // 0x120da40: ubfx            x1, x1, #0, #0x20
    // 0x120da44: sub             x3, x1, #1
    // 0x120da48: cmp             x3, #0x3f
    // 0x120da4c: b.hi            #0x120db40
    // 0x120da50: lsl             x1, x2, x3
    // 0x120da54: asr             x3, x0, #1
    // 0x120da58: tbz             w0, #0, #0x120da60
    // 0x120da5c: LoadField: r3 = r0->field_7
    //     0x120da5c: ldur            x3, [x0, #7]
    // 0x120da60: cmp             x3, x1
    // 0x120da64: b.lt            #0x120da74
    // 0x120da68: mov             x7, x3
    // 0x120da6c: r4 = -1
    //     0x120da6c: movn            x4, #0
    // 0x120da70: b               #0x120da90
    // 0x120da74: r4 = -1
    //     0x120da74: movn            x4, #0
    // 0x120da78: ldur            x0, [fp, #-0x38]
    // 0x120da7c: ubfx            x0, x0, #0, #0x20
    // 0x120da80: lsl             x1, x4, x0
    // 0x120da84: add             x0, x3, x1
    // 0x120da88: add             x1, x0, #1
    // 0x120da8c: mov             x7, x1
    // 0x120da90: ldur            x5, [fp, #-0x18]
    // 0x120da94: ldur            x3, [fp, #-0x30]
    // 0x120da98: r6 = const [0, 0x1, 0x8, 0x10, 0x9, 0x2, 0x3, 0xa, 0x11, 0x18, 0x20, 0x19, 0x12, 0xb, 0x4, 0x5, 0xc, 0x13, 0x1a, 0x21, 0x28, 0x30, 0x29, 0x22, 0x1b, 0x14, 0xd, 0x6, 0x7, 0xe, 0x15, 0x1c, 0x23, 0x2a, 0x31, 0x38, 0x39, 0x32, 0x2b, 0x24, 0x1d, 0x16, 0xf, 0x17, 0x1e, 0x25, 0x2c, 0x33, 0x3a, 0x3b, 0x34, 0x2d, 0x26, 0x1f, 0x27, 0x2e, 0x35, 0x3c, 0x3d, 0x36, 0x2f, 0x37, 0x3e, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f]
    //     0x120da98: add             x6, PP, #0xf5, lsl #12  ; [pp+0xf5800] List<int>(80)
    //     0x120da9c: ldr             x6, [x6, #0x800]
    // 0x120daa0: mov             x1, x3
    // 0x120daa4: r0 = 80
    //     0x120daa4: movz            x0, #0x50
    // 0x120daa8: cmp             x1, x0
    // 0x120daac: b.hs            #0x120db6c
    // 0x120dab0: ArrayLoad: r8 = r6[r3]  ; List_8
    //     0x120dab0: add             x16, x6, x3, lsl #3
    //     0x120dab4: ldur            x8, [x16, #0x17]
    // 0x120dab8: adds            x0, x7, x7
    // 0x120dabc: b.vc            #0x120dac8
    // 0x120dac0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120dac0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120dac4: StoreField: r0->field_7 = r7
    //     0x120dac4: stur            x7, [x0, #7]
    // 0x120dac8: r1 = LoadClassIdInstr(r5)
    //     0x120dac8: ldur            x1, [x5, #-1]
    //     0x120dacc: ubfx            x1, x1, #0xc, #0x14
    // 0x120dad0: stp             x8, x5, [SP, #8]
    // 0x120dad4: str             x0, [SP]
    // 0x120dad8: mov             x0, x1
    // 0x120dadc: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120dadc: sub             lr, x0, #0xe03
    //     0x120dae0: ldr             lr, [x21, lr, lsl #3]
    //     0x120dae4: blr             lr
    // 0x120dae8: ldur            x1, [fp, #-0x30]
    // 0x120daec: add             x2, x1, #1
    // 0x120daf0: b               #0x120d8b0
    // 0x120daf4: r0 = Null
    //     0x120daf4: mov             x0, NULL
    // 0x120daf8: LeaveFrame
    //     0x120daf8: mov             SP, fp
    //     0x120dafc: ldp             fp, lr, [SP], #0x10
    // 0x120db00: ret
    //     0x120db00: ret             
    // 0x120db04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120db04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120db08: b               #0x120d804
    // 0x120db0c: r9 = huffmanTableDC
    //     0x120db0c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5888] Field <JpegComponent.huffmanTableDC>: late (offset: 0x40)
    //     0x120db10: ldr             x9, [x9, #0x888]
    // 0x120db14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120db14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120db18: r9 = pred
    //     0x120db18: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5890] Field <JpegComponent.pred>: late (offset: 0x50)
    //     0x120db1c: ldr             x9, [x9, #0x890]
    // 0x120db20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120db20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120db24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120db24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120db28: b               #0x120d8c8
    // 0x120db2c: r9 = huffmanTableAC
    //     0x120db2c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5898] Field <JpegComponent.huffmanTableAC>: late (offset: 0x48)
    //     0x120db30: ldr             x9, [x9, #0x898]
    // 0x120db34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120db34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120db38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120db38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120db3c: b               #0x120d908
    // 0x120db40: tbnz            x3, #0x3f, #0x120db4c
    // 0x120db44: mov             x1, xzr
    // 0x120db48: b               #0x120da54
    // 0x120db4c: str             x3, [THR, #0x890]  ; THR::
    // 0x120db50: stp             x2, x3, [SP, #-0x10]!
    // 0x120db54: SaveReg r0
    //     0x120db54: str             x0, [SP, #-8]!
    // 0x120db58: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120db5c: r4 = 0
    //     0x120db5c: movz            x4, #0
    // 0x120db60: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120db64: blr             lr
    // 0x120db68: brk             #0
    // 0x120db6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120db6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _receive(/* No info */) {
    // ** addr: 0x120db70, size: 0xbc
    // 0x120db70: EnterFrame
    //     0x120db70: stp             fp, lr, [SP, #-0x10]!
    //     0x120db74: mov             fp, SP
    // 0x120db78: AllocStack(0x18)
    //     0x120db78: sub             SP, SP, #0x18
    // 0x120db7c: SetupParameters(JpegScan this /* r1 => r0, fp-0x18 */)
    //     0x120db7c: mov             x0, x1
    //     0x120db80: stur            x1, [fp, #-0x18]
    // 0x120db84: CheckStackOverflow
    //     0x120db84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120db88: cmp             SP, x16
    //     0x120db8c: b.ls            #0x120dc1c
    // 0x120db90: mov             x3, x2
    // 0x120db94: r2 = 0
    //     0x120db94: movz            x2, #0
    // 0x120db98: stur            x3, [fp, #-8]
    // 0x120db9c: stur            x2, [fp, #-0x10]
    // 0x120dba0: CheckStackOverflow
    //     0x120dba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120dba4: cmp             SP, x16
    //     0x120dba8: b.ls            #0x120dc24
    // 0x120dbac: cmp             x3, #0
    // 0x120dbb0: b.le            #0x120dc00
    // 0x120dbb4: mov             x1, x0
    // 0x120dbb8: r0 = _readBit()
    //     0x120dbb8: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120dbbc: cmp             x0, NULL
    // 0x120dbc0: b.eq            #0x120dbf0
    // 0x120dbc4: ldur            x3, [fp, #-8]
    // 0x120dbc8: ldur            x2, [fp, #-0x10]
    // 0x120dbcc: lsl             x4, x2, #1
    // 0x120dbd0: asr             x5, x0, #1
    // 0x120dbd4: tbz             w0, #0, #0x120dbdc
    // 0x120dbd8: LoadField: r5 = r0->field_7
    //     0x120dbd8: ldur            x5, [x0, #7]
    // 0x120dbdc: orr             x2, x4, x5
    // 0x120dbe0: sub             x0, x3, #1
    // 0x120dbe4: mov             x3, x0
    // 0x120dbe8: ldur            x0, [fp, #-0x18]
    // 0x120dbec: b               #0x120db98
    // 0x120dbf0: r0 = Null
    //     0x120dbf0: mov             x0, NULL
    // 0x120dbf4: LeaveFrame
    //     0x120dbf4: mov             SP, fp
    //     0x120dbf8: ldp             fp, lr, [SP], #0x10
    // 0x120dbfc: ret
    //     0x120dbfc: ret             
    // 0x120dc00: adds            x0, x2, x2
    // 0x120dc04: b.vc            #0x120dc10
    // 0x120dc08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120dc08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120dc0c: StoreField: r0->field_7 = r2
    //     0x120dc0c: stur            x2, [x0, #7]
    // 0x120dc10: LeaveFrame
    //     0x120dc10: mov             SP, fp
    //     0x120dc14: ldp             fp, lr, [SP], #0x10
    // 0x120dc18: ret
    //     0x120dc18: ret             
    // 0x120dc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120dc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120dc20: b               #0x120db90
    // 0x120dc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120dc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120dc28: b               #0x120dbac
  }
  _ _readBit(/* No info */) {
    // ** addr: 0x120dc2c, size: 0x110
    // 0x120dc2c: EnterFrame
    //     0x120dc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x120dc30: mov             fp, SP
    // 0x120dc34: AllocStack(0x8)
    //     0x120dc34: sub             SP, SP, #8
    // 0x120dc38: SetupParameters(JpegScan this /* r1 => r0, fp-0x8 */)
    //     0x120dc38: mov             x0, x1
    //     0x120dc3c: stur            x1, [fp, #-8]
    // 0x120dc40: CheckStackOverflow
    //     0x120dc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120dc44: cmp             SP, x16
    //     0x120dc48: b.ls            #0x120dd0c
    // 0x120dc4c: LoadField: r1 = r0->field_5f
    //     0x120dc4c: ldur            x1, [x0, #0x5f]
    // 0x120dc50: cmp             x1, #0
    // 0x120dc54: b.le            #0x120dc88
    // 0x120dc58: sub             x2, x1, #1
    // 0x120dc5c: StoreField: r0->field_5f = r2
    //     0x120dc5c: stur            x2, [x0, #0x5f]
    // 0x120dc60: LoadField: r1 = r0->field_57
    //     0x120dc60: ldur            x1, [x0, #0x57]
    // 0x120dc64: cmp             x2, #0x3f
    // 0x120dc68: b.hi            #0x120dd14
    // 0x120dc6c: asr             x0, x1, x2
    // 0x120dc70: ubfx            x0, x0, #0, #0x20
    // 0x120dc74: and             w1, w0, #1
    // 0x120dc78: ubfiz           x0, x1, #1, #0x20
    // 0x120dc7c: LeaveFrame
    //     0x120dc7c: mov             SP, fp
    //     0x120dc80: ldp             fp, lr, [SP], #0x10
    // 0x120dc84: ret
    //     0x120dc84: ret             
    // 0x120dc88: LoadField: r1 = r0->field_7
    //     0x120dc88: ldur            x1, [x0, #7]
    // 0x120dc8c: LoadField: r2 = r1->field_1f
    //     0x120dc8c: ldur            x2, [x1, #0x1f]
    // 0x120dc90: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x120dc90: ldur            x3, [x1, #0x17]
    // 0x120dc94: cmp             x2, x3
    // 0x120dc98: b.lt            #0x120dcac
    // 0x120dc9c: r0 = Null
    //     0x120dc9c: mov             x0, NULL
    // 0x120dca0: LeaveFrame
    //     0x120dca0: mov             SP, fp
    //     0x120dca4: ldp             fp, lr, [SP], #0x10
    // 0x120dca8: ret
    //     0x120dca8: ret             
    // 0x120dcac: r0 = readByte()
    //     0x120dcac: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120dcb0: mov             x1, x0
    // 0x120dcb4: ldur            x0, [fp, #-8]
    // 0x120dcb8: StoreField: r0->field_57 = r1
    //     0x120dcb8: stur            x1, [x0, #0x57]
    // 0x120dcbc: cmp             x1, #0xff
    // 0x120dcc0: b.ne            #0x120dce0
    // 0x120dcc4: LoadField: r1 = r0->field_7
    //     0x120dcc4: ldur            x1, [x0, #7]
    // 0x120dcc8: r0 = readByte()
    //     0x120dcc8: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120dccc: cbz             x0, #0x120dce0
    // 0x120dcd0: r0 = Null
    //     0x120dcd0: mov             x0, NULL
    // 0x120dcd4: LeaveFrame
    //     0x120dcd4: mov             SP, fp
    //     0x120dcd8: ldp             fp, lr, [SP], #0x10
    // 0x120dcdc: ret
    //     0x120dcdc: ret             
    // 0x120dce0: ldur            x1, [fp, #-8]
    // 0x120dce4: r2 = 7
    //     0x120dce4: movz            x2, #0x7
    // 0x120dce8: StoreField: r1->field_5f = r2
    //     0x120dce8: stur            x2, [x1, #0x5f]
    // 0x120dcec: LoadField: r2 = r1->field_57
    //     0x120dcec: ldur            x2, [x1, #0x57]
    // 0x120dcf0: asr             x1, x2, #7
    // 0x120dcf4: ubfx            x1, x1, #0, #0x20
    // 0x120dcf8: and             w2, w1, #1
    // 0x120dcfc: ubfiz           x0, x2, #1, #0x20
    // 0x120dd00: LeaveFrame
    //     0x120dd00: mov             SP, fp
    //     0x120dd04: ldp             fp, lr, [SP], #0x10
    // 0x120dd08: ret
    //     0x120dd08: ret             
    // 0x120dd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120dd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120dd10: b               #0x120dc4c
    // 0x120dd14: tbnz            x2, #0x3f, #0x120dd20
    // 0x120dd18: asr             x0, x1, #0x3f
    // 0x120dd1c: b               #0x120dc70
    // 0x120dd20: str             x2, [THR, #0x890]  ; THR::
    // 0x120dd24: stp             x1, x2, [SP, #-0x10]!
    // 0x120dd28: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120dd2c: r4 = 0
    //     0x120dd2c: movz            x4, #0
    // 0x120dd30: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120dd34: blr             lr
    // 0x120dd38: brk             #0
  }
  _ _receiveAndExtend(/* No info */) {
    // ** addr: 0x120dd48, size: 0x14c
    // 0x120dd48: EnterFrame
    //     0x120dd48: stp             fp, lr, [SP, #-0x10]!
    //     0x120dd4c: mov             fp, SP
    // 0x120dd50: AllocStack(0x8)
    //     0x120dd50: sub             SP, SP, #8
    // 0x120dd54: CheckStackOverflow
    //     0x120dd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120dd58: cmp             SP, x16
    //     0x120dd5c: b.ls            #0x120de34
    // 0x120dd60: cmp             x2, NULL
    // 0x120dd64: b.ne            #0x120dd78
    // 0x120dd68: r0 = 0
    //     0x120dd68: movz            x0, #0
    // 0x120dd6c: LeaveFrame
    //     0x120dd6c: mov             SP, fp
    //     0x120dd70: ldp             fp, lr, [SP], #0x10
    // 0x120dd74: ret
    //     0x120dd74: ret             
    // 0x120dd78: cmp             x2, #2
    // 0x120dd7c: b.ne            #0x120dda4
    // 0x120dd80: r0 = _readBit()
    //     0x120dd80: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120dd84: cmp             x0, #2
    // 0x120dd88: b.ne            #0x120dd94
    // 0x120dd8c: r0 = 1
    //     0x120dd8c: movz            x0, #0x1
    // 0x120dd90: b               #0x120dd98
    // 0x120dd94: r0 = -1
    //     0x120dd94: movn            x0, #0
    // 0x120dd98: LeaveFrame
    //     0x120dd98: mov             SP, fp
    //     0x120dd9c: ldp             fp, lr, [SP], #0x10
    // 0x120dda0: ret
    //     0x120dda0: ret             
    // 0x120dda4: asr             x0, x2, #1
    // 0x120dda8: tbz             w2, #0, #0x120ddb0
    // 0x120ddac: LoadField: r0 = r2->field_7
    //     0x120ddac: ldur            x0, [x2, #7]
    // 0x120ddb0: mov             x2, x0
    // 0x120ddb4: stur            x0, [fp, #-8]
    // 0x120ddb8: r0 = _receive()
    //     0x120ddb8: bl              #0x120db70  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x120ddbc: cmp             x0, NULL
    // 0x120ddc0: b.ne            #0x120ddd4
    // 0x120ddc4: r0 = 0
    //     0x120ddc4: movz            x0, #0
    // 0x120ddc8: LeaveFrame
    //     0x120ddc8: mov             SP, fp
    //     0x120ddcc: ldp             fp, lr, [SP], #0x10
    // 0x120ddd0: ret
    //     0x120ddd0: ret             
    // 0x120ddd4: ldur            x1, [fp, #-8]
    // 0x120ddd8: r2 = 1
    //     0x120ddd8: movz            x2, #0x1
    // 0x120dddc: sub             x3, x1, #1
    // 0x120dde0: cmp             x3, #0x3f
    // 0x120dde4: b.hi            #0x120de3c
    // 0x120dde8: lsl             x4, x2, x3
    // 0x120ddec: asr             x2, x0, #1
    // 0x120ddf0: tbz             w0, #0, #0x120ddf8
    // 0x120ddf4: LoadField: r2 = r0->field_7
    //     0x120ddf4: ldur            x2, [x0, #7]
    // 0x120ddf8: cmp             x2, x4
    // 0x120ddfc: b.lt            #0x120de10
    // 0x120de00: mov             x0, x2
    // 0x120de04: LeaveFrame
    //     0x120de04: mov             SP, fp
    //     0x120de08: ldp             fp, lr, [SP], #0x10
    // 0x120de0c: ret
    //     0x120de0c: ret             
    // 0x120de10: r3 = -1
    //     0x120de10: movn            x3, #0
    // 0x120de14: cmp             x1, #0x3f
    // 0x120de18: b.hi            #0x120de68
    // 0x120de1c: lsl             x4, x3, x1
    // 0x120de20: add             x1, x2, x4
    // 0x120de24: add             x0, x1, #1
    // 0x120de28: LeaveFrame
    //     0x120de28: mov             SP, fp
    //     0x120de2c: ldp             fp, lr, [SP], #0x10
    // 0x120de30: ret
    //     0x120de30: ret             
    // 0x120de34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120de34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120de38: b               #0x120dd60
    // 0x120de3c: tbnz            x3, #0x3f, #0x120de48
    // 0x120de40: mov             x4, xzr
    // 0x120de44: b               #0x120ddec
    // 0x120de48: str             x3, [THR, #0x890]  ; THR::
    // 0x120de4c: stp             x2, x3, [SP, #-0x10]!
    // 0x120de50: stp             x0, x1, [SP, #-0x10]!
    // 0x120de54: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120de58: r4 = 0
    //     0x120de58: movz            x4, #0
    // 0x120de5c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120de60: blr             lr
    // 0x120de64: brk             #0
    // 0x120de68: tbnz            x1, #0x3f, #0x120de74
    // 0x120de6c: mov             x4, xzr
    // 0x120de70: b               #0x120de20
    // 0x120de74: str             x1, [THR, #0x890]  ; THR::
    // 0x120de78: stp             x2, x3, [SP, #-0x10]!
    // 0x120de7c: SaveReg r1
    //     0x120de7c: str             x1, [SP, #-8]!
    // 0x120de80: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120de84: r4 = 0
    //     0x120de84: movz            x4, #0
    // 0x120de88: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120de8c: blr             lr
    // 0x120de90: brk             #0
  }
  _ _decodeHuffman(/* No info */) {
    // ** addr: 0x120de94, size: 0xf0
    // 0x120de94: EnterFrame
    //     0x120de94: stp             fp, lr, [SP, #-0x10]!
    //     0x120de98: mov             fp, SP
    // 0x120de9c: AllocStack(0x20)
    //     0x120de9c: sub             SP, SP, #0x20
    // 0x120dea0: SetupParameters(JpegScan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x120dea0: stur            x1, [fp, #-8]
    //     0x120dea4: stur            x2, [fp, #-0x10]
    // 0x120dea8: CheckStackOverflow
    //     0x120dea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120deac: cmp             SP, x16
    //     0x120deb0: b.ls            #0x120df74
    // 0x120deb4: r0 = HuffmanParent()
    //     0x120deb4: bl              #0x120dd3c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0x10)
    // 0x120deb8: mov             x1, x0
    // 0x120debc: ldur            x0, [fp, #-0x10]
    // 0x120dec0: StoreField: r1->field_7 = r0
    //     0x120dec0: stur            x0, [x1, #7]
    // 0x120dec4: mov             x0, x1
    // 0x120dec8: stur            x0, [fp, #-0x10]
    // 0x120decc: CheckStackOverflow
    //     0x120decc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ded0: cmp             SP, x16
    //     0x120ded4: b.ls            #0x120df7c
    // 0x120ded8: ldur            x1, [fp, #-8]
    // 0x120dedc: r0 = _readBit()
    //     0x120dedc: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120dee0: cmp             x0, NULL
    // 0x120dee4: b.eq            #0x120df64
    // 0x120dee8: ldur            x1, [fp, #-0x10]
    // 0x120deec: r2 = 60
    //     0x120deec: movz            x2, #0x3c
    // 0x120def0: tbz             w1, #0, #0x120defc
    // 0x120def4: r2 = LoadClassIdInstr(r1)
    //     0x120def4: ldur            x2, [x1, #-1]
    //     0x120def8: ubfx            x2, x2, #0xc, #0x14
    // 0x120defc: cmp             x2, #0x9c1
    // 0x120df00: b.ne            #0x120df28
    // 0x120df04: LoadField: r2 = r1->field_7
    //     0x120df04: ldur            x2, [x1, #7]
    // 0x120df08: r1 = LoadClassIdInstr(r2)
    //     0x120df08: ldur            x1, [x2, #-1]
    //     0x120df0c: ubfx            x1, x1, #0xc, #0x14
    // 0x120df10: stp             x0, x2, [SP]
    // 0x120df14: mov             x0, x1
    // 0x120df18: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120df18: sub             lr, x0, #0xfb3
    //     0x120df1c: ldr             lr, [x21, lr, lsl #3]
    //     0x120df20: blr             lr
    // 0x120df24: b               #0x120df2c
    // 0x120df28: mov             x0, x1
    // 0x120df2c: r2 = 60
    //     0x120df2c: movz            x2, #0x3c
    // 0x120df30: tbz             w0, #0, #0x120df3c
    // 0x120df34: r2 = LoadClassIdInstr(r0)
    //     0x120df34: ldur            x2, [x0, #-1]
    //     0x120df38: ubfx            x2, x2, #0xc, #0x14
    // 0x120df3c: cmp             x2, #0x9c0
    // 0x120df40: b.ne            #0x120dec8
    // 0x120df44: LoadField: r2 = r0->field_7
    //     0x120df44: ldur            x2, [x0, #7]
    // 0x120df48: adds            x0, x2, x2
    // 0x120df4c: b.vc            #0x120df58
    // 0x120df50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120df50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120df54: StoreField: r0->field_7 = r2
    //     0x120df54: stur            x2, [x0, #7]
    // 0x120df58: LeaveFrame
    //     0x120df58: mov             SP, fp
    //     0x120df5c: ldp             fp, lr, [SP], #0x10
    // 0x120df60: ret
    //     0x120df60: ret             
    // 0x120df64: r0 = Null
    //     0x120df64: mov             x0, NULL
    // 0x120df68: LeaveFrame
    //     0x120df68: mov             SP, fp
    //     0x120df6c: ldp             fp, lr, [SP], #0x10
    // 0x120df70: ret
    //     0x120df70: ret             
    // 0x120df74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120df74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120df78: b               #0x120deb4
    // 0x120df7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120df7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120df80: b               #0x120ded8
  }
  [closure] void _decodeACSuccessive(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x120df84, size: 0x3c
    // 0x120df84: EnterFrame
    //     0x120df84: stp             fp, lr, [SP, #-0x10]!
    //     0x120df88: mov             fp, SP
    // 0x120df8c: ldr             x0, [fp, #0x20]
    // 0x120df90: LoadField: r1 = r0->field_27
    //     0x120df90: ldur            x1, [x0, #0x27]
    // 0x120df94: CheckStackOverflow
    //     0x120df94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120df98: cmp             SP, x16
    //     0x120df9c: b.ls            #0x120dfb8
    // 0x120dfa0: ldr             x2, [fp, #0x18]
    // 0x120dfa4: ldr             x3, [fp, #0x10]
    // 0x120dfa8: r0 = _decodeACSuccessive()
    //     0x120dfa8: bl              #0x120dfc0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACSuccessive
    // 0x120dfac: LeaveFrame
    //     0x120dfac: mov             SP, fp
    //     0x120dfb0: ldp             fp, lr, [SP], #0x10
    // 0x120dfb4: ret
    //     0x120dfb4: ret             
    // 0x120dfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120dfb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120dfbc: b               #0x120dfa0
  }
  _ _decodeACSuccessive(/* No info */) {
    // ** addr: 0x120dfc0, size: 0x7f4
    // 0x120dfc0: EnterFrame
    //     0x120dfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x120dfc4: mov             fp, SP
    // 0x120dfc8: AllocStack(0x70)
    //     0x120dfc8: sub             SP, SP, #0x70
    // 0x120dfcc: SetupParameters(JpegScan this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x120dfcc: mov             x4, x1
    //     0x120dfd0: stur            x1, [fp, #-0x20]
    //     0x120dfd4: stur            x2, [fp, #-0x28]
    //     0x120dfd8: stur            x3, [fp, #-0x30]
    // 0x120dfdc: CheckStackOverflow
    //     0x120dfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120dfe0: cmp             SP, x16
    //     0x120dfe4: b.ls            #0x120e688
    // 0x120dfe8: LoadField: r0 = r4->field_37
    //     0x120dfe8: ldur            x0, [x4, #0x37]
    // 0x120dfec: LoadField: r5 = r4->field_3f
    //     0x120dfec: ldur            x5, [x4, #0x3f]
    // 0x120dff0: stur            x5, [fp, #-0x18]
    // 0x120dff4: mov             x8, x0
    // 0x120dff8: r7 = 0
    //     0x120dff8: movz            x7, #0
    // 0x120dffc: r6 = const [0, 0x1, 0x8, 0x10, 0x9, 0x2, 0x3, 0xa, 0x11, 0x18, 0x20, 0x19, 0x12, 0xb, 0x4, 0x5, 0xc, 0x13, 0x1a, 0x21, 0x28, 0x30, 0x29, 0x22, 0x1b, 0x14, 0xd, 0x6, 0x7, 0xe, 0x15, 0x1c, 0x23, 0x2a, 0x31, 0x38, 0x39, 0x32, 0x2b, 0x24, 0x1d, 0x16, 0xf, 0x17, 0x1e, 0x25, 0x2c, 0x33, 0x3a, 0x3b, 0x34, 0x2d, 0x26, 0x1f, 0x27, 0x2e, 0x35, 0x3c, 0x3d, 0x36, 0x2f, 0x37, 0x3e, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f]
    //     0x120dffc: add             x6, PP, #0xf5, lsl #12  ; [pp+0xf5800] List<int>(80)
    //     0x120e000: ldr             x6, [x6, #0x800]
    // 0x120e004: stur            x8, [fp, #-0x10]
    // 0x120e008: stur            x7, [fp, #-0x58]
    // 0x120e00c: CheckStackOverflow
    //     0x120e00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120e010: cmp             SP, x16
    //     0x120e014: b.ls            #0x120e690
    // 0x120e018: cmp             x8, x5
    // 0x120e01c: b.gt            #0x120e614
    // 0x120e020: mov             x1, x8
    // 0x120e024: r0 = 80
    //     0x120e024: movz            x0, #0x50
    // 0x120e028: cmp             x1, x0
    // 0x120e02c: b.hs            #0x120e698
    // 0x120e030: ArrayLoad: r1 = r6[r8]  ; List_8
    //     0x120e030: add             x16, x6, x8, lsl #3
    //     0x120e034: ldur            x1, [x16, #0x17]
    // 0x120e038: stur            x1, [fp, #-0x50]
    // 0x120e03c: LoadField: r9 = r4->field_6f
    //     0x120e03c: ldur            x9, [x4, #0x6f]
    // 0x120e040: cmp             x9, #2
    // 0x120e044: b.gt            #0x120e3ac
    // 0x120e048: cmp             x9, #1
    // 0x120e04c: b.gt            #0x120e29c
    // 0x120e050: cmp             x9, #0
    // 0x120e054: b.gt            #0x120e294
    // 0x120e058: adds            x0, x9, x9
    // 0x120e05c: b.vc            #0x120e068
    // 0x120e060: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120e060: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120e064: StoreField: r0->field_7 = r9
    //     0x120e064: stur            x9, [x0, #7]
    // 0x120e068: cbnz            x0, #0x120e28c
    // 0x120e06c: LoadField: r0 = r2->field_47
    //     0x120e06c: ldur            x0, [x2, #0x47]
    // 0x120e070: r16 = Sentinel
    //     0x120e070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120e074: cmp             x0, x16
    // 0x120e078: b.eq            #0x120e69c
    // 0x120e07c: stur            x0, [fp, #-8]
    // 0x120e080: r0 = HuffmanParent()
    //     0x120e080: bl              #0x120dd3c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0x10)
    // 0x120e084: mov             x1, x0
    // 0x120e088: ldur            x0, [fp, #-8]
    // 0x120e08c: StoreField: r1->field_7 = r0
    //     0x120e08c: stur            x0, [x1, #7]
    // 0x120e090: mov             x0, x1
    // 0x120e094: stur            x0, [fp, #-8]
    // 0x120e098: CheckStackOverflow
    //     0x120e098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120e09c: cmp             SP, x16
    //     0x120e0a0: b.ls            #0x120e6a8
    // 0x120e0a4: ldur            x1, [fp, #-0x20]
    // 0x120e0a8: r0 = _readBit()
    //     0x120e0a8: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120e0ac: cmp             x0, NULL
    // 0x120e0b0: b.eq            #0x120e128
    // 0x120e0b4: ldur            x1, [fp, #-8]
    // 0x120e0b8: r2 = 60
    //     0x120e0b8: movz            x2, #0x3c
    // 0x120e0bc: tbz             w1, #0, #0x120e0c8
    // 0x120e0c0: r2 = LoadClassIdInstr(r1)
    //     0x120e0c0: ldur            x2, [x1, #-1]
    //     0x120e0c4: ubfx            x2, x2, #0xc, #0x14
    // 0x120e0c8: cmp             x2, #0x9c1
    // 0x120e0cc: b.ne            #0x120e0f4
    // 0x120e0d0: LoadField: r2 = r1->field_7
    //     0x120e0d0: ldur            x2, [x1, #7]
    // 0x120e0d4: r1 = LoadClassIdInstr(r2)
    //     0x120e0d4: ldur            x1, [x2, #-1]
    //     0x120e0d8: ubfx            x1, x1, #0xc, #0x14
    // 0x120e0dc: stp             x0, x2, [SP]
    // 0x120e0e0: mov             x0, x1
    // 0x120e0e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120e0e4: sub             lr, x0, #0xfb3
    //     0x120e0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x120e0ec: blr             lr
    // 0x120e0f0: b               #0x120e0f8
    // 0x120e0f4: mov             x0, x1
    // 0x120e0f8: r1 = 60
    //     0x120e0f8: movz            x1, #0x3c
    // 0x120e0fc: tbz             w0, #0, #0x120e108
    // 0x120e100: r1 = LoadClassIdInstr(r0)
    //     0x120e100: ldur            x1, [x0, #-1]
    //     0x120e104: ubfx            x1, x1, #0xc, #0x14
    // 0x120e108: cmp             x1, #0x9c0
    // 0x120e10c: b.ne            #0x120e094
    // 0x120e110: LoadField: r2 = r0->field_7
    //     0x120e110: ldur            x2, [x0, #7]
    // 0x120e114: adds            x0, x2, x2
    // 0x120e118: b.vc            #0x120e124
    // 0x120e11c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120e11c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120e120: StoreField: r0->field_7 = r2
    //     0x120e120: stur            x2, [x0, #7]
    // 0x120e124: b               #0x120e12c
    // 0x120e128: r0 = Null
    //     0x120e128: mov             x0, NULL
    // 0x120e12c: cmp             x0, NULL
    // 0x120e130: b.eq            #0x120e668
    // 0x120e134: asr             x1, x0, #1
    // 0x120e138: mov             x0, x1
    // 0x120e13c: ubfx            x0, x0, #0, #0x20
    // 0x120e140: and             w2, w0, #0xf
    // 0x120e144: asr             x0, x1, #4
    // 0x120e148: stur            x0, [fp, #-0x48]
    // 0x120e14c: cbnz            w2, #0x120e230
    // 0x120e150: cmp             x0, #0xf
    // 0x120e154: b.ge            #0x120e214
    // 0x120e158: mov             x3, x0
    // 0x120e15c: r2 = 0
    //     0x120e15c: movz            x2, #0
    // 0x120e160: stur            x3, [fp, #-0x38]
    // 0x120e164: stur            x2, [fp, #-0x40]
    // 0x120e168: CheckStackOverflow
    //     0x120e168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120e16c: cmp             SP, x16
    //     0x120e170: b.ls            #0x120e6b0
    // 0x120e174: cmp             x3, #0
    // 0x120e178: b.le            #0x120e1c0
    // 0x120e17c: ldur            x1, [fp, #-0x20]
    // 0x120e180: r0 = _readBit()
    //     0x120e180: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120e184: cmp             x0, NULL
    // 0x120e188: b.eq            #0x120e1b8
    // 0x120e18c: ldur            x1, [fp, #-0x38]
    // 0x120e190: ldur            x2, [fp, #-0x40]
    // 0x120e194: lsl             x3, x2, #1
    // 0x120e198: asr             x2, x0, #1
    // 0x120e19c: tbz             w0, #0, #0x120e1a4
    // 0x120e1a0: LoadField: r2 = r0->field_7
    //     0x120e1a0: ldur            x2, [x0, #7]
    // 0x120e1a4: orr             x0, x3, x2
    // 0x120e1a8: sub             x3, x1, #1
    // 0x120e1ac: mov             x2, x0
    // 0x120e1b0: ldur            x0, [fp, #-0x48]
    // 0x120e1b4: b               #0x120e160
    // 0x120e1b8: r1 = Null
    //     0x120e1b8: mov             x1, NULL
    // 0x120e1bc: b               #0x120e1d4
    // 0x120e1c0: adds            x0, x2, x2
    // 0x120e1c4: b.vc            #0x120e1d0
    // 0x120e1c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120e1c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120e1cc: StoreField: r0->field_7 = r2
    //     0x120e1cc: stur            x2, [x0, #7]
    // 0x120e1d0: mov             x1, x0
    // 0x120e1d4: ldur            x3, [fp, #-0x20]
    // 0x120e1d8: ldur            x0, [fp, #-0x48]
    // 0x120e1dc: r5 = 1
    //     0x120e1dc: movz            x5, #0x1
    // 0x120e1e0: r4 = 4
    //     0x120e1e0: movz            x4, #0x4
    // 0x120e1e4: cmp             x1, NULL
    // 0x120e1e8: b.eq            #0x120e6b8
    // 0x120e1ec: cmp             x0, #0x3f
    // 0x120e1f0: b.hi            #0x120e6bc
    // 0x120e1f4: lsl             x2, x5, x0
    // 0x120e1f8: asr             x6, x1, #1
    // 0x120e1fc: tbz             w1, #0, #0x120e204
    // 0x120e200: LoadField: r6 = r1->field_7
    //     0x120e200: ldur            x6, [x1, #7]
    // 0x120e204: add             x1, x6, x2
    // 0x120e208: StoreField: r3->field_67 = r1
    //     0x120e208: stur            x1, [x3, #0x67]
    // 0x120e20c: StoreField: r3->field_6f = r4
    //     0x120e20c: stur            x4, [x3, #0x6f]
    // 0x120e210: b               #0x120e228
    // 0x120e214: ldur            x3, [fp, #-0x20]
    // 0x120e218: r5 = 1
    //     0x120e218: movz            x5, #0x1
    // 0x120e21c: r4 = 4
    //     0x120e21c: movz            x4, #0x4
    // 0x120e220: StoreField: r3->field_6f = r5
    //     0x120e220: stur            x5, [x3, #0x6f]
    // 0x120e224: r0 = 16
    //     0x120e224: movz            x0, #0x10
    // 0x120e228: mov             x2, x3
    // 0x120e22c: b               #0x120e280
    // 0x120e230: ldur            x3, [fp, #-0x20]
    // 0x120e234: r5 = 1
    //     0x120e234: movz            x5, #0x1
    // 0x120e238: r4 = 4
    //     0x120e238: movz            x4, #0x4
    // 0x120e23c: cmp             w2, #1
    // 0x120e240: b.ne            #0x120e648
    // 0x120e244: mov             x1, x3
    // 0x120e248: r0 = _readBit()
    //     0x120e248: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120e24c: cmp             x0, #2
    // 0x120e250: cset            x1, ne
    // 0x120e254: sub             x1, x1, #1
    // 0x120e258: and             x1, x1, #4
    // 0x120e25c: sub             x1, x1, #2
    // 0x120e260: ldur            x2, [fp, #-0x20]
    // 0x120e264: StoreField: r2->field_77 = r1
    //     0x120e264: stur            x1, [x2, #0x77]
    // 0x120e268: ldur            x0, [fp, #-0x48]
    // 0x120e26c: cbz             x0, #0x120e278
    // 0x120e270: r1 = 2
    //     0x120e270: movz            x1, #0x2
    // 0x120e274: b               #0x120e27c
    // 0x120e278: r1 = 3
    //     0x120e278: movz            x1, #0x3
    // 0x120e27c: StoreField: r2->field_6f = r1
    //     0x120e27c: stur            x1, [x2, #0x6f]
    // 0x120e280: ldur            x8, [fp, #-0x10]
    // 0x120e284: mov             x7, x0
    // 0x120e288: b               #0x120e600
    // 0x120e28c: mov             x2, x4
    // 0x120e290: b               #0x120e5ec
    // 0x120e294: mov             x2, x4
    // 0x120e298: b               #0x120e2a0
    // 0x120e29c: mov             x2, x4
    // 0x120e2a0: ldur            x3, [fp, #-0x30]
    // 0x120e2a4: r0 = LoadClassIdInstr(r3)
    //     0x120e2a4: ldur            x0, [x3, #-1]
    //     0x120e2a8: ubfx            x0, x0, #0xc, #0x14
    // 0x120e2ac: stp             x1, x3, [SP]
    // 0x120e2b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120e2b0: sub             lr, x0, #0xfb3
    //     0x120e2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x120e2b8: blr             lr
    // 0x120e2bc: cbz             x0, #0x120e370
    // 0x120e2c0: ldur            x1, [fp, #-0x20]
    // 0x120e2c4: ldur            x2, [fp, #-0x30]
    // 0x120e2c8: r0 = LoadClassIdInstr(r2)
    //     0x120e2c8: ldur            x0, [x2, #-1]
    //     0x120e2cc: ubfx            x0, x0, #0xc, #0x14
    // 0x120e2d0: ldur            x16, [fp, #-0x50]
    // 0x120e2d4: stp             x16, x2, [SP]
    // 0x120e2d8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120e2d8: sub             lr, x0, #0xfb3
    //     0x120e2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x120e2e0: blr             lr
    // 0x120e2e4: ldur            x1, [fp, #-0x20]
    // 0x120e2e8: stur            x0, [fp, #-8]
    // 0x120e2ec: r0 = _readBit()
    //     0x120e2ec: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120e2f0: cmp             x0, NULL
    // 0x120e2f4: b.eq            #0x120e6ec
    // 0x120e2f8: ldur            x2, [fp, #-0x20]
    // 0x120e2fc: LoadField: r1 = r2->field_4f
    //     0x120e2fc: ldur            x1, [x2, #0x4f]
    // 0x120e300: asr             x3, x0, #1
    // 0x120e304: tbz             w0, #0, #0x120e30c
    // 0x120e308: LoadField: r3 = r0->field_7
    //     0x120e308: ldur            x3, [x0, #7]
    // 0x120e30c: cmp             x1, #0x3f
    // 0x120e310: b.hi            #0x120e6f0
    // 0x120e314: lsl             x0, x3, x1
    // 0x120e318: ldur            x1, [fp, #-8]
    // 0x120e31c: asr             x3, x1, #1
    // 0x120e320: tbz             w1, #0, #0x120e328
    // 0x120e324: LoadField: r3 = r1->field_7
    //     0x120e324: ldur            x3, [x1, #7]
    // 0x120e328: add             x4, x3, x0
    // 0x120e32c: adds            x0, x4, x4
    // 0x120e330: b.vc            #0x120e33c
    // 0x120e334: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120e334: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120e338: StoreField: r0->field_7 = r4
    //     0x120e338: stur            x4, [x0, #7]
    // 0x120e33c: ldur            x1, [fp, #-0x30]
    // 0x120e340: r3 = LoadClassIdInstr(r1)
    //     0x120e340: ldur            x3, [x1, #-1]
    //     0x120e344: ubfx            x3, x3, #0xc, #0x14
    // 0x120e348: ldur            x16, [fp, #-0x50]
    // 0x120e34c: stp             x16, x1, [SP, #8]
    // 0x120e350: str             x0, [SP]
    // 0x120e354: mov             x0, x3
    // 0x120e358: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120e358: sub             lr, x0, #0xe03
    //     0x120e35c: ldr             lr, [x21, lr, lsl #3]
    //     0x120e360: blr             lr
    // 0x120e364: ldur            x0, [fp, #-0x58]
    // 0x120e368: ldur            x2, [fp, #-0x20]
    // 0x120e36c: b               #0x120e3a4
    // 0x120e370: ldur            x1, [fp, #-0x58]
    // 0x120e374: sub             x0, x1, #1
    // 0x120e378: cbnz            x0, #0x120e3a0
    // 0x120e37c: ldur            x2, [fp, #-0x20]
    // 0x120e380: LoadField: r1 = r2->field_6f
    //     0x120e380: ldur            x1, [x2, #0x6f]
    // 0x120e384: cmp             x1, #2
    // 0x120e388: b.ne            #0x120e394
    // 0x120e38c: r1 = 3
    //     0x120e38c: movz            x1, #0x3
    // 0x120e390: b               #0x120e398
    // 0x120e394: r1 = 0
    //     0x120e394: movz            x1, #0
    // 0x120e398: StoreField: r2->field_6f = r1
    //     0x120e398: stur            x1, [x2, #0x6f]
    // 0x120e39c: b               #0x120e3a4
    // 0x120e3a0: ldur            x2, [fp, #-0x20]
    // 0x120e3a4: mov             x1, x0
    // 0x120e3a8: b               #0x120e5f0
    // 0x120e3ac: mov             x2, x4
    // 0x120e3b0: mov             x1, x7
    // 0x120e3b4: cmp             x9, #3
    // 0x120e3b8: b.gt            #0x120e504
    // 0x120e3bc: ldur            x3, [fp, #-0x30]
    // 0x120e3c0: r0 = LoadClassIdInstr(r3)
    //     0x120e3c0: ldur            x0, [x3, #-1]
    //     0x120e3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x120e3c8: ldur            x16, [fp, #-0x50]
    // 0x120e3cc: stp             x16, x3, [SP]
    // 0x120e3d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120e3d0: sub             lr, x0, #0xfb3
    //     0x120e3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x120e3d8: blr             lr
    // 0x120e3dc: cbz             x0, #0x120e48c
    // 0x120e3e0: ldur            x1, [fp, #-0x20]
    // 0x120e3e4: ldur            x2, [fp, #-0x30]
    // 0x120e3e8: r0 = LoadClassIdInstr(r2)
    //     0x120e3e8: ldur            x0, [x2, #-1]
    //     0x120e3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x120e3f0: ldur            x16, [fp, #-0x50]
    // 0x120e3f4: stp             x16, x2, [SP]
    // 0x120e3f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120e3f8: sub             lr, x0, #0xfb3
    //     0x120e3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x120e400: blr             lr
    // 0x120e404: ldur            x1, [fp, #-0x20]
    // 0x120e408: stur            x0, [fp, #-8]
    // 0x120e40c: r0 = _readBit()
    //     0x120e40c: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120e410: cmp             x0, NULL
    // 0x120e414: b.eq            #0x120e71c
    // 0x120e418: ldur            x2, [fp, #-0x20]
    // 0x120e41c: LoadField: r1 = r2->field_4f
    //     0x120e41c: ldur            x1, [x2, #0x4f]
    // 0x120e420: asr             x3, x0, #1
    // 0x120e424: tbz             w0, #0, #0x120e42c
    // 0x120e428: LoadField: r3 = r0->field_7
    //     0x120e428: ldur            x3, [x0, #7]
    // 0x120e42c: cmp             x1, #0x3f
    // 0x120e430: b.hi            #0x120e720
    // 0x120e434: lsl             x0, x3, x1
    // 0x120e438: ldur            x1, [fp, #-8]
    // 0x120e43c: asr             x3, x1, #1
    // 0x120e440: tbz             w1, #0, #0x120e448
    // 0x120e444: LoadField: r3 = r1->field_7
    //     0x120e444: ldur            x3, [x1, #7]
    // 0x120e448: add             x4, x3, x0
    // 0x120e44c: adds            x0, x4, x4
    // 0x120e450: b.vc            #0x120e45c
    // 0x120e454: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120e454: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120e458: StoreField: r0->field_7 = r4
    //     0x120e458: stur            x4, [x0, #7]
    // 0x120e45c: ldur            x1, [fp, #-0x30]
    // 0x120e460: r3 = LoadClassIdInstr(r1)
    //     0x120e460: ldur            x3, [x1, #-1]
    //     0x120e464: ubfx            x3, x3, #0xc, #0x14
    // 0x120e468: ldur            x16, [fp, #-0x50]
    // 0x120e46c: stp             x16, x1, [SP, #8]
    // 0x120e470: str             x0, [SP]
    // 0x120e474: mov             x0, x3
    // 0x120e478: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120e478: sub             lr, x0, #0xe03
    //     0x120e47c: ldr             lr, [x21, lr, lsl #3]
    //     0x120e480: blr             lr
    // 0x120e484: ldur            x2, [fp, #-0x20]
    // 0x120e488: b               #0x120e4fc
    // 0x120e48c: ldur            x2, [fp, #-0x20]
    // 0x120e490: ldur            x3, [fp, #-0x30]
    // 0x120e494: LoadField: r0 = r2->field_77
    //     0x120e494: ldur            x0, [x2, #0x77]
    // 0x120e498: r16 = Sentinel
    //     0x120e498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120e49c: cmp             x0, x16
    // 0x120e4a0: b.eq            #0x120e74c
    // 0x120e4a4: LoadField: r1 = r2->field_4f
    //     0x120e4a4: ldur            x1, [x2, #0x4f]
    // 0x120e4a8: asr             x4, x0, #1
    // 0x120e4ac: tbz             w0, #0, #0x120e4b4
    // 0x120e4b0: LoadField: r4 = r0->field_7
    //     0x120e4b0: ldur            x4, [x0, #7]
    // 0x120e4b4: cmp             x1, #0x3f
    // 0x120e4b8: b.hi            #0x120e758
    // 0x120e4bc: lsl             x5, x4, x1
    // 0x120e4c0: adds            x0, x5, x5
    // 0x120e4c4: b.vc            #0x120e4d0
    // 0x120e4c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120e4c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120e4cc: StoreField: r0->field_7 = r5
    //     0x120e4cc: stur            x5, [x0, #7]
    // 0x120e4d0: r1 = LoadClassIdInstr(r3)
    //     0x120e4d0: ldur            x1, [x3, #-1]
    //     0x120e4d4: ubfx            x1, x1, #0xc, #0x14
    // 0x120e4d8: ldur            x16, [fp, #-0x50]
    // 0x120e4dc: stp             x16, x3, [SP, #8]
    // 0x120e4e0: str             x0, [SP]
    // 0x120e4e4: mov             x0, x1
    // 0x120e4e8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120e4e8: sub             lr, x0, #0xe03
    //     0x120e4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x120e4f0: blr             lr
    // 0x120e4f4: ldur            x2, [fp, #-0x20]
    // 0x120e4f8: StoreField: r2->field_6f = rZR
    //     0x120e4f8: stur            xzr, [x2, #0x6f]
    // 0x120e4fc: ldur            x1, [fp, #-0x58]
    // 0x120e500: b               #0x120e5f0
    // 0x120e504: adds            x0, x9, x9
    // 0x120e508: b.vc            #0x120e514
    // 0x120e50c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120e50c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120e510: StoreField: r0->field_7 = r9
    //     0x120e510: stur            x9, [x0, #7]
    // 0x120e514: cmp             x0, #8
    // 0x120e518: b.ne            #0x120e5ec
    // 0x120e51c: ldur            x1, [fp, #-0x30]
    // 0x120e520: r0 = LoadClassIdInstr(r1)
    //     0x120e520: ldur            x0, [x1, #-1]
    //     0x120e524: ubfx            x0, x0, #0xc, #0x14
    // 0x120e528: ldur            x16, [fp, #-0x50]
    // 0x120e52c: stp             x16, x1, [SP]
    // 0x120e530: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120e530: sub             lr, x0, #0xfb3
    //     0x120e534: ldr             lr, [x21, lr, lsl #3]
    //     0x120e538: blr             lr
    // 0x120e53c: cbz             x0, #0x120e5e4
    // 0x120e540: ldur            x1, [fp, #-0x20]
    // 0x120e544: ldur            x2, [fp, #-0x30]
    // 0x120e548: r0 = LoadClassIdInstr(r2)
    //     0x120e548: ldur            x0, [x2, #-1]
    //     0x120e54c: ubfx            x0, x0, #0xc, #0x14
    // 0x120e550: ldur            x16, [fp, #-0x50]
    // 0x120e554: stp             x16, x2, [SP]
    // 0x120e558: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120e558: sub             lr, x0, #0xfb3
    //     0x120e55c: ldr             lr, [x21, lr, lsl #3]
    //     0x120e560: blr             lr
    // 0x120e564: ldur            x1, [fp, #-0x20]
    // 0x120e568: stur            x0, [fp, #-8]
    // 0x120e56c: r0 = _readBit()
    //     0x120e56c: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120e570: cmp             x0, NULL
    // 0x120e574: b.eq            #0x120e784
    // 0x120e578: ldur            x2, [fp, #-0x20]
    // 0x120e57c: LoadField: r1 = r2->field_4f
    //     0x120e57c: ldur            x1, [x2, #0x4f]
    // 0x120e580: asr             x3, x0, #1
    // 0x120e584: tbz             w0, #0, #0x120e58c
    // 0x120e588: LoadField: r3 = r0->field_7
    //     0x120e588: ldur            x3, [x0, #7]
    // 0x120e58c: cmp             x1, #0x3f
    // 0x120e590: b.hi            #0x120e788
    // 0x120e594: lsl             x0, x3, x1
    // 0x120e598: ldur            x1, [fp, #-8]
    // 0x120e59c: asr             x3, x1, #1
    // 0x120e5a0: tbz             w1, #0, #0x120e5a8
    // 0x120e5a4: LoadField: r3 = r1->field_7
    //     0x120e5a4: ldur            x3, [x1, #7]
    // 0x120e5a8: add             x4, x3, x0
    // 0x120e5ac: adds            x0, x4, x4
    // 0x120e5b0: b.vc            #0x120e5bc
    // 0x120e5b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120e5b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120e5b8: StoreField: r0->field_7 = r4
    //     0x120e5b8: stur            x4, [x0, #7]
    // 0x120e5bc: ldur            x1, [fp, #-0x30]
    // 0x120e5c0: r3 = LoadClassIdInstr(r1)
    //     0x120e5c0: ldur            x3, [x1, #-1]
    //     0x120e5c4: ubfx            x3, x3, #0xc, #0x14
    // 0x120e5c8: ldur            x16, [fp, #-0x50]
    // 0x120e5cc: stp             x16, x1, [SP, #8]
    // 0x120e5d0: str             x0, [SP]
    // 0x120e5d4: mov             x0, x3
    // 0x120e5d8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120e5d8: sub             lr, x0, #0xe03
    //     0x120e5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x120e5e0: blr             lr
    // 0x120e5e4: ldur            x1, [fp, #-0x58]
    // 0x120e5e8: b               #0x120e5f0
    // 0x120e5ec: ldur            x1, [fp, #-0x58]
    // 0x120e5f0: ldur            x0, [fp, #-0x10]
    // 0x120e5f4: add             x2, x0, #1
    // 0x120e5f8: mov             x8, x2
    // 0x120e5fc: mov             x7, x1
    // 0x120e600: ldur            x4, [fp, #-0x20]
    // 0x120e604: ldur            x2, [fp, #-0x28]
    // 0x120e608: ldur            x3, [fp, #-0x30]
    // 0x120e60c: ldur            x5, [fp, #-0x18]
    // 0x120e610: b               #0x120dffc
    // 0x120e614: mov             x0, x4
    // 0x120e618: LoadField: r1 = r0->field_6f
    //     0x120e618: ldur            x1, [x0, #0x6f]
    // 0x120e61c: cmp             x1, #4
    // 0x120e620: b.ne            #0x120e638
    // 0x120e624: LoadField: r1 = r0->field_67
    //     0x120e624: ldur            x1, [x0, #0x67]
    // 0x120e628: sub             x2, x1, #1
    // 0x120e62c: StoreField: r0->field_67 = r2
    //     0x120e62c: stur            x2, [x0, #0x67]
    // 0x120e630: cbnz            x2, #0x120e638
    // 0x120e634: StoreField: r0->field_6f = rZR
    //     0x120e634: stur            xzr, [x0, #0x6f]
    // 0x120e638: r0 = Null
    //     0x120e638: mov             x0, NULL
    // 0x120e63c: LeaveFrame
    //     0x120e63c: mov             SP, fp
    //     0x120e640: ldp             fp, lr, [SP], #0x10
    // 0x120e644: ret
    //     0x120e644: ret             
    // 0x120e648: r0 = ImageException()
    //     0x120e648: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120e64c: mov             x1, x0
    // 0x120e650: r0 = "invalid ACn encoding"
    //     0x120e650: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf58a0] "invalid ACn encoding"
    //     0x120e654: ldr             x0, [x0, #0x8a0]
    // 0x120e658: StoreField: r1->field_7 = r0
    //     0x120e658: stur            x0, [x1, #7]
    // 0x120e65c: mov             x0, x1
    // 0x120e660: r0 = Throw()
    //     0x120e660: bl              #0x136d1ac  ; ThrowStub
    // 0x120e664: brk             #0
    // 0x120e668: r0 = ImageException()
    //     0x120e668: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120e66c: mov             x1, x0
    // 0x120e670: r0 = "Invalid progressive encoding"
    //     0x120e670: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf58a8] "Invalid progressive encoding"
    //     0x120e674: ldr             x0, [x0, #0x8a8]
    // 0x120e678: StoreField: r1->field_7 = r0
    //     0x120e678: stur            x0, [x1, #7]
    // 0x120e67c: mov             x0, x1
    // 0x120e680: r0 = Throw()
    //     0x120e680: bl              #0x136d1ac  ; ThrowStub
    // 0x120e684: brk             #0
    // 0x120e688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120e688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120e68c: b               #0x120dfe8
    // 0x120e690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120e690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120e694: b               #0x120e018
    // 0x120e698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120e698: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120e69c: r9 = huffmanTableAC
    //     0x120e69c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5898] Field <JpegComponent.huffmanTableAC>: late (offset: 0x48)
    //     0x120e6a0: ldr             x9, [x9, #0x898]
    // 0x120e6a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120e6a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120e6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120e6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120e6ac: b               #0x120e0a4
    // 0x120e6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120e6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120e6b4: b               #0x120e174
    // 0x120e6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120e6b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120e6bc: tbnz            x0, #0x3f, #0x120e6c8
    // 0x120e6c0: mov             x2, xzr
    // 0x120e6c4: b               #0x120e1f8
    // 0x120e6c8: str             x0, [THR, #0x890]  ; THR::
    // 0x120e6cc: stp             x4, x5, [SP, #-0x10]!
    // 0x120e6d0: stp             x1, x3, [SP, #-0x10]!
    // 0x120e6d4: SaveReg r0
    //     0x120e6d4: str             x0, [SP, #-8]!
    // 0x120e6d8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120e6dc: r4 = 0
    //     0x120e6dc: movz            x4, #0
    // 0x120e6e0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120e6e4: blr             lr
    // 0x120e6e8: brk             #0
    // 0x120e6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120e6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120e6f0: tbnz            x1, #0x3f, #0x120e6fc
    // 0x120e6f4: mov             x0, xzr
    // 0x120e6f8: b               #0x120e318
    // 0x120e6fc: str             x1, [THR, #0x890]  ; THR::
    // 0x120e700: stp             x2, x3, [SP, #-0x10]!
    // 0x120e704: SaveReg r1
    //     0x120e704: str             x1, [SP, #-8]!
    // 0x120e708: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120e70c: r4 = 0
    //     0x120e70c: movz            x4, #0
    // 0x120e710: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120e714: blr             lr
    // 0x120e718: brk             #0
    // 0x120e71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120e71c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120e720: tbnz            x1, #0x3f, #0x120e72c
    // 0x120e724: mov             x0, xzr
    // 0x120e728: b               #0x120e438
    // 0x120e72c: str             x1, [THR, #0x890]  ; THR::
    // 0x120e730: stp             x2, x3, [SP, #-0x10]!
    // 0x120e734: SaveReg r1
    //     0x120e734: str             x1, [SP, #-8]!
    // 0x120e738: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120e73c: r4 = 0
    //     0x120e73c: movz            x4, #0
    // 0x120e740: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120e744: blr             lr
    // 0x120e748: brk             #0
    // 0x120e74c: r9 = successiveACNextValue
    //     0x120e74c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf58b0] Field <JpegScan.successiveACNextValue>: late (offset: 0x78)
    //     0x120e750: ldr             x9, [x9, #0x8b0]
    // 0x120e754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120e754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120e758: tbnz            x1, #0x3f, #0x120e764
    // 0x120e75c: mov             x5, xzr
    // 0x120e760: b               #0x120e4c0
    // 0x120e764: str             x1, [THR, #0x890]  ; THR::
    // 0x120e768: stp             x3, x4, [SP, #-0x10]!
    // 0x120e76c: stp             x1, x2, [SP, #-0x10]!
    // 0x120e770: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120e774: r4 = 0
    //     0x120e774: movz            x4, #0
    // 0x120e778: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120e77c: blr             lr
    // 0x120e780: brk             #0
    // 0x120e784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120e784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120e788: tbnz            x1, #0x3f, #0x120e794
    // 0x120e78c: mov             x0, xzr
    // 0x120e790: b               #0x120e598
    // 0x120e794: str             x1, [THR, #0x890]  ; THR::
    // 0x120e798: stp             x2, x3, [SP, #-0x10]!
    // 0x120e79c: SaveReg r1
    //     0x120e79c: str             x1, [SP, #-8]!
    // 0x120e7a0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120e7a4: r4 = 0
    //     0x120e7a4: movz            x4, #0
    // 0x120e7a8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120e7ac: blr             lr
    // 0x120e7b0: brk             #0
  }
  [closure] void _decodeACFirst(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x120e7b4, size: 0x3c
    // 0x120e7b4: EnterFrame
    //     0x120e7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x120e7b8: mov             fp, SP
    // 0x120e7bc: ldr             x0, [fp, #0x20]
    // 0x120e7c0: LoadField: r1 = r0->field_27
    //     0x120e7c0: ldur            x1, [x0, #0x27]
    // 0x120e7c4: CheckStackOverflow
    //     0x120e7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120e7c8: cmp             SP, x16
    //     0x120e7cc: b.ls            #0x120e7e8
    // 0x120e7d0: ldr             x2, [fp, #0x18]
    // 0x120e7d4: ldr             x3, [fp, #0x10]
    // 0x120e7d8: r0 = _decodeACFirst()
    //     0x120e7d8: bl              #0x120e7f0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACFirst
    // 0x120e7dc: LeaveFrame
    //     0x120e7dc: mov             SP, fp
    //     0x120e7e0: ldp             fp, lr, [SP], #0x10
    // 0x120e7e4: ret
    //     0x120e7e4: ret             
    // 0x120e7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120e7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120e7ec: b               #0x120e7d0
  }
  _ _decodeACFirst(/* No info */) {
    // ** addr: 0x120e7f0, size: 0x3f4
    // 0x120e7f0: EnterFrame
    //     0x120e7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x120e7f4: mov             fp, SP
    // 0x120e7f8: AllocStack(0x60)
    //     0x120e7f8: sub             SP, SP, #0x60
    // 0x120e7fc: SetupParameters(JpegScan this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x120e7fc: stur            x1, [fp, #-0x20]
    //     0x120e800: stur            x2, [fp, #-0x28]
    //     0x120e804: stur            x3, [fp, #-0x30]
    // 0x120e808: CheckStackOverflow
    //     0x120e808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120e80c: cmp             SP, x16
    //     0x120e810: b.ls            #0x120eb28
    // 0x120e814: LoadField: r0 = r1->field_67
    //     0x120e814: ldur            x0, [x1, #0x67]
    // 0x120e818: cmp             x0, #0
    // 0x120e81c: b.le            #0x120e838
    // 0x120e820: sub             x2, x0, #1
    // 0x120e824: StoreField: r1->field_67 = r2
    //     0x120e824: stur            x2, [x1, #0x67]
    // 0x120e828: r0 = Null
    //     0x120e828: mov             x0, NULL
    // 0x120e82c: LeaveFrame
    //     0x120e82c: mov             SP, fp
    //     0x120e830: ldp             fp, lr, [SP], #0x10
    // 0x120e834: ret
    //     0x120e834: ret             
    // 0x120e838: LoadField: r0 = r1->field_37
    //     0x120e838: ldur            x0, [x1, #0x37]
    // 0x120e83c: LoadField: r4 = r1->field_3f
    //     0x120e83c: ldur            x4, [x1, #0x3f]
    // 0x120e840: stur            x4, [fp, #-0x18]
    // 0x120e844: stur            x0, [fp, #-0x10]
    // 0x120e848: CheckStackOverflow
    //     0x120e848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120e84c: cmp             SP, x16
    //     0x120e850: b.ls            #0x120eb30
    // 0x120e854: cmp             x0, x4
    // 0x120e858: b.gt            #0x120eb18
    // 0x120e85c: LoadField: r5 = r2->field_47
    //     0x120e85c: ldur            x5, [x2, #0x47]
    // 0x120e860: r16 = Sentinel
    //     0x120e860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120e864: cmp             x5, x16
    // 0x120e868: b.eq            #0x120eb38
    // 0x120e86c: stur            x5, [fp, #-8]
    // 0x120e870: r0 = HuffmanParent()
    //     0x120e870: bl              #0x120dd3c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0x10)
    // 0x120e874: mov             x1, x0
    // 0x120e878: ldur            x0, [fp, #-8]
    // 0x120e87c: StoreField: r1->field_7 = r0
    //     0x120e87c: stur            x0, [x1, #7]
    // 0x120e880: mov             x0, x1
    // 0x120e884: stur            x0, [fp, #-8]
    // 0x120e888: CheckStackOverflow
    //     0x120e888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120e88c: cmp             SP, x16
    //     0x120e890: b.ls            #0x120eb44
    // 0x120e894: ldur            x1, [fp, #-0x20]
    // 0x120e898: r0 = _readBit()
    //     0x120e898: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120e89c: cmp             x0, NULL
    // 0x120e8a0: b.eq            #0x120e920
    // 0x120e8a4: ldur            x1, [fp, #-8]
    // 0x120e8a8: r2 = 60
    //     0x120e8a8: movz            x2, #0x3c
    // 0x120e8ac: tbz             w1, #0, #0x120e8b8
    // 0x120e8b0: r2 = LoadClassIdInstr(r1)
    //     0x120e8b0: ldur            x2, [x1, #-1]
    //     0x120e8b4: ubfx            x2, x2, #0xc, #0x14
    // 0x120e8b8: cmp             x2, #0x9c1
    // 0x120e8bc: b.ne            #0x120e8e4
    // 0x120e8c0: LoadField: r2 = r1->field_7
    //     0x120e8c0: ldur            x2, [x1, #7]
    // 0x120e8c4: r1 = LoadClassIdInstr(r2)
    //     0x120e8c4: ldur            x1, [x2, #-1]
    //     0x120e8c8: ubfx            x1, x1, #0xc, #0x14
    // 0x120e8cc: stp             x0, x2, [SP]
    // 0x120e8d0: mov             x0, x1
    // 0x120e8d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120e8d4: sub             lr, x0, #0xfb3
    //     0x120e8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x120e8dc: blr             lr
    // 0x120e8e0: b               #0x120e8e8
    // 0x120e8e4: mov             x0, x1
    // 0x120e8e8: r1 = 60
    //     0x120e8e8: movz            x1, #0x3c
    // 0x120e8ec: tbz             w0, #0, #0x120e8f8
    // 0x120e8f0: r1 = LoadClassIdInstr(r0)
    //     0x120e8f0: ldur            x1, [x0, #-1]
    //     0x120e8f4: ubfx            x1, x1, #0xc, #0x14
    // 0x120e8f8: cmp             x1, #0x9c0
    // 0x120e8fc: b.ne            #0x120e884
    // 0x120e900: LoadField: r2 = r0->field_7
    //     0x120e900: ldur            x2, [x0, #7]
    // 0x120e904: adds            x0, x2, x2
    // 0x120e908: b.vc            #0x120e914
    // 0x120e90c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120e90c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120e910: StoreField: r0->field_7 = r2
    //     0x120e910: stur            x2, [x0, #7]
    // 0x120e914: mov             x1, x0
    // 0x120e918: mov             x0, x1
    // 0x120e91c: b               #0x120e924
    // 0x120e920: r0 = Null
    //     0x120e920: mov             x0, NULL
    // 0x120e924: cmp             x0, NULL
    // 0x120e928: b.eq            #0x120eb4c
    // 0x120e92c: asr             x1, x0, #1
    // 0x120e930: mov             x0, x1
    // 0x120e934: ubfx            x0, x0, #0, #0x20
    // 0x120e938: and             w3, w0, #0xf
    // 0x120e93c: stur            x3, [fp, #-0x48]
    // 0x120e940: asr             x0, x1, #4
    // 0x120e944: stur            x0, [fp, #-0x38]
    // 0x120e948: cbnz            w3, #0x120e9b0
    // 0x120e94c: cmp             x0, #0xf
    // 0x120e950: b.lt            #0x120e964
    // 0x120e954: ldur            x0, [fp, #-0x10]
    // 0x120e958: add             x1, x0, #0x10
    // 0x120e95c: mov             x0, x1
    // 0x120e960: b               #0x120eb04
    // 0x120e964: ldur            x3, [fp, #-0x20]
    // 0x120e968: mov             x1, x3
    // 0x120e96c: mov             x2, x0
    // 0x120e970: r0 = _receive()
    //     0x120e970: bl              #0x120db70  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x120e974: cmp             x0, NULL
    // 0x120e978: b.eq            #0x120eb50
    // 0x120e97c: ldur            x1, [fp, #-0x38]
    // 0x120e980: r2 = 1
    //     0x120e980: movz            x2, #0x1
    // 0x120e984: cmp             x1, #0x3f
    // 0x120e988: b.hi            #0x120eb54
    // 0x120e98c: lsl             x3, x2, x1
    // 0x120e990: asr             x1, x0, #1
    // 0x120e994: tbz             w0, #0, #0x120e99c
    // 0x120e998: LoadField: r1 = r0->field_7
    //     0x120e998: ldur            x1, [x0, #7]
    // 0x120e99c: add             x0, x1, x3
    // 0x120e9a0: sub             x1, x0, #1
    // 0x120e9a4: ldur            x4, [fp, #-0x20]
    // 0x120e9a8: StoreField: r4->field_67 = r1
    //     0x120e9a8: stur            x1, [x4, #0x67]
    // 0x120e9ac: b               #0x120eb18
    // 0x120e9b0: ldur            x4, [fp, #-0x20]
    // 0x120e9b4: mov             x1, x0
    // 0x120e9b8: ldur            x0, [fp, #-0x10]
    // 0x120e9bc: r5 = const [0, 0x1, 0x8, 0x10, 0x9, 0x2, 0x3, 0xa, 0x11, 0x18, 0x20, 0x19, 0x12, 0xb, 0x4, 0x5, 0xc, 0x13, 0x1a, 0x21, 0x28, 0x30, 0x29, 0x22, 0x1b, 0x14, 0xd, 0x6, 0x7, 0xe, 0x15, 0x1c, 0x23, 0x2a, 0x31, 0x38, 0x39, 0x32, 0x2b, 0x24, 0x1d, 0x16, 0xf, 0x17, 0x1e, 0x25, 0x2c, 0x33, 0x3a, 0x3b, 0x34, 0x2d, 0x26, 0x1f, 0x27, 0x2e, 0x35, 0x3c, 0x3d, 0x36, 0x2f, 0x37, 0x3e, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f]
    //     0x120e9bc: add             x5, PP, #0xf5, lsl #12  ; [pp+0xf5800] List<int>(80)
    //     0x120e9c0: ldr             x5, [x5, #0x800]
    // 0x120e9c4: r2 = 1
    //     0x120e9c4: movz            x2, #0x1
    // 0x120e9c8: add             x6, x0, x1
    // 0x120e9cc: mov             x1, x6
    // 0x120e9d0: stur            x6, [fp, #-0x40]
    // 0x120e9d4: r0 = 80
    //     0x120e9d4: movz            x0, #0x50
    // 0x120e9d8: cmp             x1, x0
    // 0x120e9dc: b.hs            #0x120eb80
    // 0x120e9e0: ArrayLoad: r0 = r5[r6]  ; List_8
    //     0x120e9e0: add             x16, x5, x6, lsl #3
    //     0x120e9e4: ldur            x0, [x16, #0x17]
    // 0x120e9e8: stur            x0, [fp, #-8]
    // 0x120e9ec: cmp             w3, #1
    // 0x120e9f0: b.ne            #0x120ea24
    // 0x120e9f4: mov             x1, x4
    // 0x120e9f8: r0 = _readBit()
    //     0x120e9f8: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120e9fc: cmp             x0, #2
    // 0x120ea00: cset            x1, ne
    // 0x120ea04: sub             x1, x1, #1
    // 0x120ea08: and             x1, x1, #4
    // 0x120ea0c: sub             x1, x1, #2
    // 0x120ea10: asr             x2, x1, #1
    // 0x120ea14: mov             x0, x2
    // 0x120ea18: r4 = -1
    //     0x120ea18: movn            x4, #0
    // 0x120ea1c: r2 = 1
    //     0x120ea1c: movz            x2, #0x1
    // 0x120ea20: b               #0x120eaa4
    // 0x120ea24: mov             x2, x3
    // 0x120ea28: ubfx            x2, x2, #0, #0x20
    // 0x120ea2c: ldur            x1, [fp, #-0x20]
    // 0x120ea30: r0 = _receive()
    //     0x120ea30: bl              #0x120db70  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x120ea34: cmp             x0, NULL
    // 0x120ea38: b.ne            #0x120ea4c
    // 0x120ea3c: r0 = 0
    //     0x120ea3c: movz            x0, #0
    // 0x120ea40: r4 = -1
    //     0x120ea40: movn            x4, #0
    // 0x120ea44: r2 = 1
    //     0x120ea44: movz            x2, #0x1
    // 0x120ea48: b               #0x120eaa4
    // 0x120ea4c: r2 = 1
    //     0x120ea4c: movz            x2, #0x1
    // 0x120ea50: ldur            x1, [fp, #-0x48]
    // 0x120ea54: ubfx            x1, x1, #0, #0x20
    // 0x120ea58: sub             x3, x1, #1
    // 0x120ea5c: cmp             x3, #0x3f
    // 0x120ea60: b.hi            #0x120eb84
    // 0x120ea64: lsl             x1, x2, x3
    // 0x120ea68: asr             x3, x0, #1
    // 0x120ea6c: tbz             w0, #0, #0x120ea74
    // 0x120ea70: LoadField: r3 = r0->field_7
    //     0x120ea70: ldur            x3, [x0, #7]
    // 0x120ea74: cmp             x3, x1
    // 0x120ea78: b.lt            #0x120ea88
    // 0x120ea7c: mov             x0, x3
    // 0x120ea80: r4 = -1
    //     0x120ea80: movn            x4, #0
    // 0x120ea84: b               #0x120eaa4
    // 0x120ea88: r4 = -1
    //     0x120ea88: movn            x4, #0
    // 0x120ea8c: ldur            x0, [fp, #-0x48]
    // 0x120ea90: ubfx            x0, x0, #0, #0x20
    // 0x120ea94: lsl             x1, x4, x0
    // 0x120ea98: add             x0, x3, x1
    // 0x120ea9c: add             x1, x0, #1
    // 0x120eaa0: mov             x0, x1
    // 0x120eaa4: ldur            x3, [fp, #-0x20]
    // 0x120eaa8: ldur            x6, [fp, #-0x30]
    // 0x120eaac: ldur            x5, [fp, #-0x40]
    // 0x120eab0: LoadField: r1 = r3->field_4f
    //     0x120eab0: ldur            x1, [x3, #0x4f]
    // 0x120eab4: cmp             x1, #0x3f
    // 0x120eab8: b.hi            #0x120ebb0
    // 0x120eabc: lsl             x7, x2, x1
    // 0x120eac0: mul             x8, x0, x7
    // 0x120eac4: adds            x0, x8, x8
    // 0x120eac8: b.vc            #0x120ead4
    // 0x120eacc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120eacc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120ead0: StoreField: r0->field_7 = r8
    //     0x120ead0: stur            x8, [x0, #7]
    // 0x120ead4: r1 = LoadClassIdInstr(r6)
    //     0x120ead4: ldur            x1, [x6, #-1]
    //     0x120ead8: ubfx            x1, x1, #0xc, #0x14
    // 0x120eadc: ldur            x16, [fp, #-8]
    // 0x120eae0: stp             x16, x6, [SP, #8]
    // 0x120eae4: str             x0, [SP]
    // 0x120eae8: mov             x0, x1
    // 0x120eaec: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120eaec: sub             lr, x0, #0xe03
    //     0x120eaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x120eaf4: blr             lr
    // 0x120eaf8: ldur            x1, [fp, #-0x40]
    // 0x120eafc: add             x2, x1, #1
    // 0x120eb00: mov             x0, x2
    // 0x120eb04: ldur            x1, [fp, #-0x20]
    // 0x120eb08: ldur            x2, [fp, #-0x28]
    // 0x120eb0c: ldur            x3, [fp, #-0x30]
    // 0x120eb10: ldur            x4, [fp, #-0x18]
    // 0x120eb14: b               #0x120e844
    // 0x120eb18: r0 = Null
    //     0x120eb18: mov             x0, NULL
    // 0x120eb1c: LeaveFrame
    //     0x120eb1c: mov             SP, fp
    //     0x120eb20: ldp             fp, lr, [SP], #0x10
    // 0x120eb24: ret
    //     0x120eb24: ret             
    // 0x120eb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120eb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120eb2c: b               #0x120e814
    // 0x120eb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120eb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120eb34: b               #0x120e854
    // 0x120eb38: r9 = huffmanTableAC
    //     0x120eb38: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5898] Field <JpegComponent.huffmanTableAC>: late (offset: 0x48)
    //     0x120eb3c: ldr             x9, [x9, #0x898]
    // 0x120eb40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120eb40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120eb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120eb44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120eb48: b               #0x120e894
    // 0x120eb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120eb4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120eb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120eb50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120eb54: tbnz            x1, #0x3f, #0x120eb60
    // 0x120eb58: mov             x3, xzr
    // 0x120eb5c: b               #0x120e990
    // 0x120eb60: str             x1, [THR, #0x890]  ; THR::
    // 0x120eb64: stp             x1, x2, [SP, #-0x10]!
    // 0x120eb68: SaveReg r0
    //     0x120eb68: str             x0, [SP, #-8]!
    // 0x120eb6c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120eb70: r4 = 0
    //     0x120eb70: movz            x4, #0
    // 0x120eb74: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120eb78: blr             lr
    // 0x120eb7c: brk             #0
    // 0x120eb80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120eb80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120eb84: tbnz            x3, #0x3f, #0x120eb90
    // 0x120eb88: mov             x1, xzr
    // 0x120eb8c: b               #0x120ea68
    // 0x120eb90: str             x3, [THR, #0x890]  ; THR::
    // 0x120eb94: stp             x2, x3, [SP, #-0x10]!
    // 0x120eb98: SaveReg r0
    //     0x120eb98: str             x0, [SP, #-8]!
    // 0x120eb9c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120eba0: r4 = 0
    //     0x120eba0: movz            x4, #0
    // 0x120eba4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120eba8: blr             lr
    // 0x120ebac: brk             #0
    // 0x120ebb0: tbnz            x1, #0x3f, #0x120ebbc
    // 0x120ebb4: mov             x7, xzr
    // 0x120ebb8: b               #0x120eac0
    // 0x120ebbc: str             x1, [THR, #0x890]  ; THR::
    // 0x120ebc0: stp             x5, x6, [SP, #-0x10]!
    // 0x120ebc4: stp             x3, x4, [SP, #-0x10]!
    // 0x120ebc8: stp             x1, x2, [SP, #-0x10]!
    // 0x120ebcc: SaveReg r0
    //     0x120ebcc: str             x0, [SP, #-8]!
    // 0x120ebd0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120ebd4: r4 = 0
    //     0x120ebd4: movz            x4, #0
    // 0x120ebd8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120ebdc: blr             lr
    // 0x120ebe0: brk             #0
  }
  [closure] void _decodeDCSuccessive(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x120ebe4, size: 0x3c
    // 0x120ebe4: EnterFrame
    //     0x120ebe4: stp             fp, lr, [SP, #-0x10]!
    //     0x120ebe8: mov             fp, SP
    // 0x120ebec: ldr             x0, [fp, #0x20]
    // 0x120ebf0: LoadField: r1 = r0->field_27
    //     0x120ebf0: ldur            x1, [x0, #0x27]
    // 0x120ebf4: CheckStackOverflow
    //     0x120ebf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ebf8: cmp             SP, x16
    //     0x120ebfc: b.ls            #0x120ec18
    // 0x120ec00: ldr             x2, [fp, #0x18]
    // 0x120ec04: ldr             x3, [fp, #0x10]
    // 0x120ec08: r0 = _decodeDCSuccessive()
    //     0x120ec08: bl              #0x120ec20  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCSuccessive
    // 0x120ec0c: LeaveFrame
    //     0x120ec0c: mov             SP, fp
    //     0x120ec10: ldp             fp, lr, [SP], #0x10
    // 0x120ec14: ret
    //     0x120ec14: ret             
    // 0x120ec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ec18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ec1c: b               #0x120ec00
  }
  _ _decodeDCSuccessive(/* No info */) {
    // ** addr: 0x120ec20, size: 0xfc
    // 0x120ec20: EnterFrame
    //     0x120ec20: stp             fp, lr, [SP, #-0x10]!
    //     0x120ec24: mov             fp, SP
    // 0x120ec28: AllocStack(0x30)
    //     0x120ec28: sub             SP, SP, #0x30
    // 0x120ec2c: SetupParameters(JpegScan this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x120ec2c: stur            x1, [fp, #-8]
    //     0x120ec30: stur            x3, [fp, #-0x10]
    // 0x120ec34: CheckStackOverflow
    //     0x120ec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ec38: cmp             SP, x16
    //     0x120ec3c: b.ls            #0x120ece8
    // 0x120ec40: r0 = LoadClassIdInstr(r3)
    //     0x120ec40: ldur            x0, [x3, #-1]
    //     0x120ec44: ubfx            x0, x0, #0xc, #0x14
    // 0x120ec48: stp             xzr, x3, [SP]
    // 0x120ec4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120ec4c: sub             lr, x0, #0xfb3
    //     0x120ec50: ldr             lr, [x21, lr, lsl #3]
    //     0x120ec54: blr             lr
    // 0x120ec58: ldur            x1, [fp, #-8]
    // 0x120ec5c: stur            x0, [fp, #-0x18]
    // 0x120ec60: r0 = _readBit()
    //     0x120ec60: bl              #0x120dc2c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x120ec64: cmp             x0, NULL
    // 0x120ec68: b.eq            #0x120ecf0
    // 0x120ec6c: ldur            x1, [fp, #-8]
    // 0x120ec70: LoadField: r2 = r1->field_4f
    //     0x120ec70: ldur            x2, [x1, #0x4f]
    // 0x120ec74: asr             x1, x0, #1
    // 0x120ec78: tbz             w0, #0, #0x120ec80
    // 0x120ec7c: LoadField: r1 = r0->field_7
    //     0x120ec7c: ldur            x1, [x0, #7]
    // 0x120ec80: cmp             x2, #0x3f
    // 0x120ec84: b.hi            #0x120ecf4
    // 0x120ec88: lsl             x0, x1, x2
    // 0x120ec8c: ldur            x1, [fp, #-0x18]
    // 0x120ec90: asr             x2, x1, #1
    // 0x120ec94: tbz             w1, #0, #0x120ec9c
    // 0x120ec98: LoadField: r2 = r1->field_7
    //     0x120ec98: ldur            x2, [x1, #7]
    // 0x120ec9c: orr             x3, x2, x0
    // 0x120eca0: adds            x0, x3, x3
    // 0x120eca4: b.vc            #0x120ecb0
    // 0x120eca8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120eca8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120ecac: StoreField: r0->field_7 = r3
    //     0x120ecac: stur            x3, [x0, #7]
    // 0x120ecb0: mov             x1, x0
    // 0x120ecb4: ldur            x0, [fp, #-0x10]
    // 0x120ecb8: r2 = LoadClassIdInstr(r0)
    //     0x120ecb8: ldur            x2, [x0, #-1]
    //     0x120ecbc: ubfx            x2, x2, #0xc, #0x14
    // 0x120ecc0: stp             xzr, x0, [SP, #8]
    // 0x120ecc4: str             x1, [SP]
    // 0x120ecc8: mov             x0, x2
    // 0x120eccc: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120eccc: sub             lr, x0, #0xe03
    //     0x120ecd0: ldr             lr, [x21, lr, lsl #3]
    //     0x120ecd4: blr             lr
    // 0x120ecd8: r0 = Null
    //     0x120ecd8: mov             x0, NULL
    // 0x120ecdc: LeaveFrame
    //     0x120ecdc: mov             SP, fp
    //     0x120ece0: ldp             fp, lr, [SP], #0x10
    // 0x120ece4: ret
    //     0x120ece4: ret             
    // 0x120ece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ece8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ecec: b               #0x120ec40
    // 0x120ecf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120ecf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120ecf4: tbnz            x2, #0x3f, #0x120ed00
    // 0x120ecf8: mov             x0, xzr
    // 0x120ecfc: b               #0x120ec8c
    // 0x120ed00: str             x2, [THR, #0x890]  ; THR::
    // 0x120ed04: stp             x1, x2, [SP, #-0x10]!
    // 0x120ed08: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120ed0c: r4 = 0
    //     0x120ed0c: movz            x4, #0
    // 0x120ed10: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120ed14: blr             lr
    // 0x120ed18: brk             #0
  }
  [closure] void _decodeDCFirst(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x120ed1c, size: 0x3c
    // 0x120ed1c: EnterFrame
    //     0x120ed1c: stp             fp, lr, [SP, #-0x10]!
    //     0x120ed20: mov             fp, SP
    // 0x120ed24: ldr             x0, [fp, #0x20]
    // 0x120ed28: LoadField: r1 = r0->field_27
    //     0x120ed28: ldur            x1, [x0, #0x27]
    // 0x120ed2c: CheckStackOverflow
    //     0x120ed2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ed30: cmp             SP, x16
    //     0x120ed34: b.ls            #0x120ed50
    // 0x120ed38: ldr             x2, [fp, #0x18]
    // 0x120ed3c: ldr             x3, [fp, #0x10]
    // 0x120ed40: r0 = _decodeDCFirst()
    //     0x120ed40: bl              #0x120ed58  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCFirst
    // 0x120ed44: LeaveFrame
    //     0x120ed44: mov             SP, fp
    //     0x120ed48: ldp             fp, lr, [SP], #0x10
    // 0x120ed4c: ret
    //     0x120ed4c: ret             
    // 0x120ed50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ed50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ed54: b               #0x120ed38
  }
  _ _decodeDCFirst(/* No info */) {
    // ** addr: 0x120ed58, size: 0x148
    // 0x120ed58: EnterFrame
    //     0x120ed58: stp             fp, lr, [SP, #-0x10]!
    //     0x120ed5c: mov             fp, SP
    // 0x120ed60: AllocStack(0x30)
    //     0x120ed60: sub             SP, SP, #0x30
    // 0x120ed64: SetupParameters(JpegScan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x120ed64: mov             x4, x1
    //     0x120ed68: mov             x0, x2
    //     0x120ed6c: stur            x1, [fp, #-8]
    //     0x120ed70: stur            x2, [fp, #-0x10]
    //     0x120ed74: stur            x3, [fp, #-0x18]
    // 0x120ed78: CheckStackOverflow
    //     0x120ed78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ed7c: cmp             SP, x16
    //     0x120ed80: b.ls            #0x120ee58
    // 0x120ed84: LoadField: r2 = r0->field_3f
    //     0x120ed84: ldur            x2, [x0, #0x3f]
    // 0x120ed88: r16 = Sentinel
    //     0x120ed88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120ed8c: cmp             x2, x16
    // 0x120ed90: b.eq            #0x120ee60
    // 0x120ed94: mov             x1, x4
    // 0x120ed98: r0 = _decodeHuffman()
    //     0x120ed98: bl              #0x120de94  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeHuffman
    // 0x120ed9c: cbnz            x0, #0x120eda8
    // 0x120eda0: r0 = 0
    //     0x120eda0: movz            x0, #0
    // 0x120eda4: b               #0x120edd0
    // 0x120eda8: ldur            x3, [fp, #-8]
    // 0x120edac: mov             x1, x3
    // 0x120edb0: mov             x2, x0
    // 0x120edb4: r0 = _receiveAndExtend()
    //     0x120edb4: bl              #0x120dd48  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receiveAndExtend
    // 0x120edb8: mov             x1, x0
    // 0x120edbc: ldur            x0, [fp, #-8]
    // 0x120edc0: LoadField: r2 = r0->field_4f
    //     0x120edc0: ldur            x2, [x0, #0x4f]
    // 0x120edc4: cmp             x2, #0x3f
    // 0x120edc8: b.hi            #0x120ee6c
    // 0x120edcc: lsl             x0, x1, x2
    // 0x120edd0: ldur            x3, [fp, #-0x10]
    // 0x120edd4: ldur            x2, [fp, #-0x18]
    // 0x120edd8: LoadField: r1 = r3->field_4f
    //     0x120edd8: ldur            x1, [x3, #0x4f]
    // 0x120eddc: r16 = Sentinel
    //     0x120eddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120ede0: cmp             x1, x16
    // 0x120ede4: b.eq            #0x120ee94
    // 0x120ede8: asr             x4, x1, #1
    // 0x120edec: tbz             w1, #0, #0x120edf4
    // 0x120edf0: LoadField: r4 = r1->field_7
    //     0x120edf0: ldur            x4, [x1, #7]
    // 0x120edf4: add             x5, x4, x0
    // 0x120edf8: adds            x0, x5, x5
    // 0x120edfc: b.vc            #0x120ee08
    // 0x120ee00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120ee00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120ee04: StoreField: r0->field_7 = r5
    //     0x120ee04: stur            x5, [x0, #7]
    // 0x120ee08: mov             x1, x0
    // 0x120ee0c: stur            x0, [x3, #0x4f]
    // 0x120ee10: tbz             w0, #0, #0x120ee2c
    // 0x120ee14: ldurb           w16, [x3, #-1]
    // 0x120ee18: ldurb           w17, [x0, #-1]
    // 0x120ee1c: and             x16, x17, x16, lsr #2
    // 0x120ee20: tst             x16, HEAP, lsr #32
    // 0x120ee24: b.eq            #0x120ee2c
    // 0x120ee28: r0 = WriteBarrierWrappers()
    //     0x120ee28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x120ee2c: r0 = LoadClassIdInstr(r2)
    //     0x120ee2c: ldur            x0, [x2, #-1]
    //     0x120ee30: ubfx            x0, x0, #0xc, #0x14
    // 0x120ee34: stp             xzr, x2, [SP, #8]
    // 0x120ee38: str             x1, [SP]
    // 0x120ee3c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120ee3c: sub             lr, x0, #0xe03
    //     0x120ee40: ldr             lr, [x21, lr, lsl #3]
    //     0x120ee44: blr             lr
    // 0x120ee48: r0 = Null
    //     0x120ee48: mov             x0, NULL
    // 0x120ee4c: LeaveFrame
    //     0x120ee4c: mov             SP, fp
    //     0x120ee50: ldp             fp, lr, [SP], #0x10
    // 0x120ee54: ret
    //     0x120ee54: ret             
    // 0x120ee58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ee58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ee5c: b               #0x120ed84
    // 0x120ee60: r9 = huffmanTableDC
    //     0x120ee60: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5888] Field <JpegComponent.huffmanTableDC>: late (offset: 0x40)
    //     0x120ee64: ldr             x9, [x9, #0x888]
    // 0x120ee68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120ee68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120ee6c: tbnz            x2, #0x3f, #0x120ee78
    // 0x120ee70: mov             x0, xzr
    // 0x120ee74: b               #0x120edd0
    // 0x120ee78: str             x2, [THR, #0x890]  ; THR::
    // 0x120ee7c: stp             x1, x2, [SP, #-0x10]!
    // 0x120ee80: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120ee84: r4 = 0
    //     0x120ee84: movz            x4, #0
    // 0x120ee88: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120ee8c: blr             lr
    // 0x120ee90: brk             #0
    // 0x120ee94: r9 = pred
    //     0x120ee94: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5890] Field <JpegComponent.pred>: late (offset: 0x50)
    //     0x120ee98: ldr             x9, [x9, #0x890]
    // 0x120ee9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120ee9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ JpegScan(/* No info */) {
    // ** addr: 0x120eea0, size: 0x124
    // 0x120eea0: EnterFrame
    //     0x120eea0: stp             fp, lr, [SP, #-0x10]!
    //     0x120eea4: mov             fp, SP
    // 0x120eea8: r4 = Sentinel
    //     0x120eea8: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120eeac: mov             x0, x2
    // 0x120eeb0: mov             x2, x5
    // 0x120eeb4: mov             x5, x1
    // 0x120eeb8: mov             x1, x6
    // 0x120eebc: ArrayStore: r5[0] = r4  ; List_8
    //     0x120eebc: stur            x4, [x5, #0x17]
    // 0x120eec0: StoreField: r5->field_57 = rZR
    //     0x120eec0: stur            xzr, [x5, #0x57]
    // 0x120eec4: StoreField: r5->field_5f = rZR
    //     0x120eec4: stur            xzr, [x5, #0x5f]
    // 0x120eec8: StoreField: r5->field_67 = rZR
    //     0x120eec8: stur            xzr, [x5, #0x67]
    // 0x120eecc: StoreField: r5->field_6f = rZR
    //     0x120eecc: stur            xzr, [x5, #0x6f]
    // 0x120eed0: StoreField: r5->field_77 = r4
    //     0x120eed0: stur            x4, [x5, #0x77]
    // 0x120eed4: stur            x0, [x5, #7]
    // 0x120eed8: ldurb           w16, [x5, #-1]
    // 0x120eedc: ldurb           w17, [x0, #-1]
    // 0x120eee0: and             x16, x17, x16, lsr #2
    // 0x120eee4: tst             x16, HEAP, lsr #32
    // 0x120eee8: b.eq            #0x120eef0
    // 0x120eeec: r0 = WriteBarrierWrappers()
    //     0x120eeec: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x120eef0: mov             x0, x3
    // 0x120eef4: stur            x0, [x5, #0xf]
    // 0x120eef8: ldurb           w16, [x5, #-1]
    // 0x120eefc: ldurb           w17, [x0, #-1]
    // 0x120ef00: and             x16, x17, x16, lsr #2
    // 0x120ef04: tst             x16, HEAP, lsr #32
    // 0x120ef08: b.eq            #0x120ef10
    // 0x120ef0c: r0 = WriteBarrierWrappers()
    //     0x120ef0c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x120ef10: mov             x0, x2
    // 0x120ef14: stur            x0, [x5, #0x27]
    // 0x120ef18: ldurb           w16, [x5, #-1]
    // 0x120ef1c: ldurb           w17, [x0, #-1]
    // 0x120ef20: and             x16, x17, x16, lsr #2
    // 0x120ef24: tst             x16, HEAP, lsr #32
    // 0x120ef28: b.eq            #0x120ef30
    // 0x120ef2c: r0 = WriteBarrierWrappers()
    //     0x120ef2c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x120ef30: mov             x0, x1
    // 0x120ef34: stur            x0, [x5, #0x2f]
    // 0x120ef38: tbz             w0, #0, #0x120ef54
    // 0x120ef3c: ldurb           w16, [x5, #-1]
    // 0x120ef40: ldurb           w17, [x0, #-1]
    // 0x120ef44: and             x16, x17, x16, lsr #2
    // 0x120ef48: tst             x16, HEAP, lsr #32
    // 0x120ef4c: b.eq            #0x120ef54
    // 0x120ef50: r0 = WriteBarrierWrappers()
    //     0x120ef50: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x120ef54: StoreField: r5->field_37 = r7
    //     0x120ef54: stur            x7, [x5, #0x37]
    // 0x120ef58: ldr             x1, [fp, #0x20]
    // 0x120ef5c: StoreField: r5->field_3f = r1
    //     0x120ef5c: stur            x1, [x5, #0x3f]
    // 0x120ef60: ldr             x1, [fp, #0x18]
    // 0x120ef64: StoreField: r5->field_47 = r1
    //     0x120ef64: stur            x1, [x5, #0x47]
    // 0x120ef68: ldr             x1, [fp, #0x10]
    // 0x120ef6c: StoreField: r5->field_4f = r1
    //     0x120ef6c: stur            x1, [x5, #0x4f]
    // 0x120ef70: LoadField: r0 = r3->field_37
    //     0x120ef70: ldur            x0, [x3, #0x37]
    // 0x120ef74: r16 = Sentinel
    //     0x120ef74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120ef78: cmp             x0, x16
    // 0x120ef7c: b.eq            #0x120efb8
    // 0x120ef80: stur            x0, [x5, #0x17]
    // 0x120ef84: tbz             w0, #0, #0x120efa0
    // 0x120ef88: ldurb           w16, [x5, #-1]
    // 0x120ef8c: ldurb           w17, [x0, #-1]
    // 0x120ef90: and             x16, x17, x16, lsr #2
    // 0x120ef94: tst             x16, HEAP, lsr #32
    // 0x120ef98: b.eq            #0x120efa0
    // 0x120ef9c: r0 = WriteBarrierWrappers()
    //     0x120ef9c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x120efa0: LoadField: r1 = r3->field_7
    //     0x120efa0: ldur            x1, [x3, #7]
    // 0x120efa4: StoreField: r5->field_1f = r1
    //     0x120efa4: stur            x1, [x5, #0x1f]
    // 0x120efa8: r0 = Null
    //     0x120efa8: mov             x0, NULL
    // 0x120efac: LeaveFrame
    //     0x120efac: mov             SP, fp
    //     0x120efb0: ldp             fp, lr, [SP], #0x10
    // 0x120efb4: ret
    //     0x120efb4: ret             
    // 0x120efb8: r9 = mcusPerLine
    //     0x120efb8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf58b8] Field <JpegFrame.mcusPerLine>: late (offset: 0x38)
    //     0x120efbc: ldr             x9, [x9, #0x8b8]
    // 0x120efc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120efc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
