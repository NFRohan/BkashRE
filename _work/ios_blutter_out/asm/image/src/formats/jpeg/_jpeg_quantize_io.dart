// lib: , url: package:image/src/formats/jpeg/_jpeg_quantize_io.dart

// class id: 1053859, size: 0x8
class :: {

  static late final Uint8List _dctClip; // offset: 0x5038

  static _ getImageFromJpeg(/* No info */) {
    // ** addr: 0x12079e4, size: 0x1cd8
    // 0x12079e4: EnterFrame
    //     0x12079e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12079e8: mov             fp, SP
    // 0x12079ec: AllocStack(0x140)
    //     0x12079ec: sub             SP, SP, #0x140
    // 0x12079f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x12079f0: mov             x0, x1
    //     0x12079f4: stur            x1, [fp, #-0x10]
    // 0x12079f8: CheckStackOverflow
    //     0x12079f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12079fc: cmp             SP, x16
    //     0x1207a00: b.ls            #0x12090b4
    // 0x1207a04: LoadField: r2 = r0->field_2f
    //     0x1207a04: ldur            x2, [x0, #0x2f]
    // 0x1207a08: mov             x1, x2
    // 0x1207a0c: stur            x2, [fp, #-8]
    // 0x1207a10: r0 = imageIfd()
    //     0x1207a10: bl              #0x12097c4  ; [package:image/src/exif/exif_data.dart] ExifData::imageIfd
    // 0x1207a14: mov             x1, x0
    // 0x1207a18: r0 = hasOrientation()
    //     0x1207a18: bl              #0x120978c  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::hasOrientation
    // 0x1207a1c: tbnz            w0, #4, #0x1207a4c
    // 0x1207a20: ldur            x1, [fp, #-8]
    // 0x1207a24: r0 = imageIfd()
    //     0x1207a24: bl              #0x12097c4  ; [package:image/src/exif/exif_data.dart] ExifData::imageIfd
    // 0x1207a28: mov             x1, x0
    // 0x1207a2c: r0 = orientation()
    //     0x1207a2c: bl              #0x12096f8  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation
    // 0x1207a30: cmp             x0, NULL
    // 0x1207a34: b.eq            #0x12090bc
    // 0x1207a38: asr             x1, x0, #1
    // 0x1207a3c: tbz             w0, #0, #0x1207a44
    // 0x1207a40: LoadField: r1 = r0->field_7
    //     0x1207a40: ldur            x1, [x0, #7]
    // 0x1207a44: mov             x3, x1
    // 0x1207a48: b               #0x1207a50
    // 0x1207a4c: r3 = 0
    //     0x1207a4c: movz            x3, #0
    // 0x1207a50: ldur            x2, [fp, #-0x10]
    // 0x1207a54: LoadField: r0 = r2->field_1f
    //     0x1207a54: ldur            x0, [x2, #0x1f]
    // 0x1207a58: cmp             x0, NULL
    // 0x1207a5c: b.eq            #0x12090c0
    // 0x1207a60: LoadField: r4 = r0->field_1f
    //     0x1207a60: ldur            x4, [x0, #0x1f]
    // 0x1207a64: stur            x4, [fp, #-0x38]
    // 0x1207a68: cmp             x4, NULL
    // 0x1207a6c: b.eq            #0x12090c4
    // 0x1207a70: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x1207a70: ldur            x5, [x0, #0x17]
    // 0x1207a74: stur            x5, [fp, #-0x30]
    // 0x1207a78: cmp             x5, NULL
    // 0x1207a7c: b.eq            #0x12090c8
    // 0x1207a80: adds            x0, x3, x3
    // 0x1207a84: b.vc            #0x1207a90
    // 0x1207a88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1207a88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1207a8c: StoreField: r0->field_7 = r3
    //     0x1207a8c: stur            x3, [x0, #7]
    // 0x1207a90: stur            x0, [fp, #-0x28]
    // 0x1207a94: cmp             x3, #5
    // 0x1207a98: b.lt            #0x1207ab0
    // 0x1207a9c: cmp             x3, #8
    // 0x1207aa0: r16 = true
    //     0x1207aa0: add             x16, NULL, #0x20  ; true
    // 0x1207aa4: r17 = false
    //     0x1207aa4: add             x17, NULL, #0x30  ; false
    // 0x1207aa8: csel            x1, x16, x17, le
    // 0x1207aac: b               #0x1207ab4
    // 0x1207ab0: r1 = false
    //     0x1207ab0: add             x1, NULL, #0x30  ; false
    // 0x1207ab4: tbnz            w1, #4, #0x1207ac8
    // 0x1207ab8: asr             x3, x5, #1
    // 0x1207abc: tbz             w5, #0, #0x1207ac4
    // 0x1207ac0: LoadField: r3 = r5->field_7
    //     0x1207ac0: ldur            x3, [x5, #7]
    // 0x1207ac4: b               #0x1207ad4
    // 0x1207ac8: asr             x3, x4, #1
    // 0x1207acc: tbz             w4, #0, #0x1207ad4
    // 0x1207ad0: LoadField: r3 = r4->field_7
    //     0x1207ad0: ldur            x3, [x4, #7]
    // 0x1207ad4: stur            x3, [fp, #-0x20]
    // 0x1207ad8: tbnz            w1, #4, #0x1207af0
    // 0x1207adc: asr             x1, x4, #1
    // 0x1207ae0: tbz             w4, #0, #0x1207ae8
    // 0x1207ae4: LoadField: r1 = r4->field_7
    //     0x1207ae4: ldur            x1, [x4, #7]
    // 0x1207ae8: mov             x6, x1
    // 0x1207aec: b               #0x1207b00
    // 0x1207af0: asr             x1, x5, #1
    // 0x1207af4: tbz             w5, #0, #0x1207afc
    // 0x1207af8: LoadField: r1 = r5->field_7
    //     0x1207af8: ldur            x1, [x5, #7]
    // 0x1207afc: mov             x6, x1
    // 0x1207b00: stur            x6, [fp, #-0x18]
    // 0x1207b04: r1 = <Pixel>
    //     0x1207b04: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1207b08: ldr             x1, [x1, #0xfb8]
    // 0x1207b0c: r0 = Image()
    //     0x1207b0c: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1207b10: mov             x1, x0
    // 0x1207b14: ldur            x2, [fp, #-0x18]
    // 0x1207b18: ldur            x3, [fp, #-0x20]
    // 0x1207b1c: stur            x0, [fp, #-0x40]
    // 0x1207b20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1207b20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1207b24: r0 = Image()
    //     0x1207b24: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x1207b28: r0 = ExifData()
    //     0x1207b28: bl              #0x986348  ; AllocateExifDataStub -> ExifData (size=0x10)
    // 0x1207b2c: mov             x1, x0
    // 0x1207b30: ldur            x2, [fp, #-8]
    // 0x1207b34: stur            x0, [fp, #-8]
    // 0x1207b38: r0 = IfdContainer.from()
    //     0x1207b38: bl              #0x98623c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from
    // 0x1207b3c: ldur            x0, [fp, #-8]
    // 0x1207b40: ldur            x2, [fp, #-0x40]
    // 0x1207b44: stur            x0, [x2, #0x2f]
    // 0x1207b48: ldurb           w16, [x2, #-1]
    // 0x1207b4c: ldurb           w17, [x0, #-1]
    // 0x1207b50: and             x16, x17, x16, lsr #2
    // 0x1207b54: tst             x16, HEAP, lsr #32
    // 0x1207b58: b.eq            #0x1207b60
    // 0x1207b5c: r0 = WriteBarrierWrappers()
    //     0x1207b5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1207b60: mov             x1, x2
    // 0x1207b64: r0 = exif()
    //     0x1207b64: bl              #0x98bb44  ; [package:image/src/image/image.dart] Image::exif
    // 0x1207b68: mov             x1, x0
    // 0x1207b6c: r0 = imageIfd()
    //     0x1207b6c: bl              #0x12097c4  ; [package:image/src/exif/exif_data.dart] ExifData::imageIfd
    // 0x1207b70: mov             x1, x0
    // 0x1207b74: r2 = Null
    //     0x1207b74: mov             x2, NULL
    // 0x1207b78: r0 = orientation=()
    //     0x1207b78: bl              #0x12096bc  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation=
    // 0x1207b7c: ldur            x0, [fp, #-0x30]
    // 0x1207b80: asr             x2, x0, #1
    // 0x1207b84: tbz             w0, #0, #0x1207b8c
    // 0x1207b88: LoadField: r2 = r0->field_7
    //     0x1207b88: ldur            x2, [x0, #7]
    // 0x1207b8c: stur            x2, [fp, #-0x98]
    // 0x1207b90: sub             x3, x2, #1
    // 0x1207b94: ldur            x0, [fp, #-0x38]
    // 0x1207b98: stur            x3, [fp, #-0x90]
    // 0x1207b9c: asr             x4, x0, #1
    // 0x1207ba0: tbz             w0, #0, #0x1207ba8
    // 0x1207ba4: LoadField: r4 = r0->field_7
    //     0x1207ba4: ldur            x4, [x0, #7]
    // 0x1207ba8: stur            x4, [fp, #-0x88]
    // 0x1207bac: sub             x5, x4, #1
    // 0x1207bb0: ldur            x6, [fp, #-0x10]
    // 0x1207bb4: stur            x5, [fp, #-0x80]
    // 0x1207bb8: LoadField: r7 = r6->field_57
    //     0x1207bb8: ldur            x7, [x6, #0x57]
    // 0x1207bbc: LoadField: r0 = r7->field_f
    //     0x1207bbc: ldur            x0, [x7, #0xf]
    // 0x1207bc0: asr             x8, x0, #1
    // 0x1207bc4: cmp             x8, #3
    // 0x1207bc8: b.gt            #0x120863c
    // 0x1207bcc: cmp             x8, #1
    // 0x1207bd0: b.gt            #0x1207fb0
    // 0x1207bd4: cmp             x0, #2
    // 0x1207bd8: b.ne            #0x1209094
    // 0x1207bdc: mov             x0, x8
    // 0x1207be0: r1 = 0
    //     0x1207be0: movz            x1, #0
    // 0x1207be4: cmp             x1, x0
    // 0x1207be8: b.hs            #0x12090cc
    // 0x1207bec: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x1207bec: ldur            x0, [x7, #0x17]
    // 0x1207bf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1207bf0: ldur            x1, [x0, #0x17]
    // 0x1207bf4: LoadField: r6 = r1->field_7
    //     0x1207bf4: ldur            x6, [x1, #7]
    // 0x1207bf8: stur            x6, [fp, #-0x30]
    // 0x1207bfc: LoadField: r7 = r1->field_f
    //     0x1207bfc: ldur            x7, [x1, #0xf]
    // 0x1207c00: stur            x7, [fp, #-0x78]
    // 0x1207c04: ArrayLoad: r8 = r1[0]  ; List_8
    //     0x1207c04: ldur            x8, [x1, #0x17]
    // 0x1207c08: stur            x8, [fp, #-0x70]
    // 0x1207c0c: LoadField: r0 = r6->field_f
    //     0x1207c0c: ldur            x0, [x6, #0xf]
    // 0x1207c10: asr             x9, x0, #1
    // 0x1207c14: stur            x9, [fp, #-0x68]
    // 0x1207c18: r12 = 0
    //     0x1207c18: movz            x12, #0
    // 0x1207c1c: ldur            x10, [fp, #-0x40]
    // 0x1207c20: ldur            x11, [fp, #-0x28]
    // 0x1207c24: stur            x12, [fp, #-0x60]
    // 0x1207c28: CheckStackOverflow
    //     0x1207c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207c2c: cmp             SP, x16
    //     0x1207c30: b.ls            #0x12090d0
    // 0x1207c34: cmp             x12, x2
    // 0x1207c38: b.ge            #0x1209064
    // 0x1207c3c: cmp             x8, #0x3f
    // 0x1207c40: b.hi            #0x12090d8
    // 0x1207c44: asr             x13, x12, x8
    // 0x1207c48: mov             x0, x9
    // 0x1207c4c: mov             x1, x13
    // 0x1207c50: cmp             x1, x0
    // 0x1207c54: b.hs            #0x1209114
    // 0x1207c58: ArrayLoad: r14 = r6[r13]  ; List_8
    //     0x1207c58: add             x16, x6, x13, lsl #3
    //     0x1207c5c: ldur            x14, [x16, #0x17]
    // 0x1207c60: stur            x14, [fp, #-8]
    // 0x1207c64: sub             x13, x3, x12
    // 0x1207c68: stur            x13, [fp, #-0x58]
    // 0x1207c6c: sub             x19, x3, x12
    // 0x1207c70: stur            x19, [fp, #-0x50]
    // 0x1207c74: sub             x20, x3, x12
    // 0x1207c78: stur            x20, [fp, #-0x48]
    // 0x1207c7c: sub             x23, x3, x12
    // 0x1207c80: stur            x23, [fp, #-0x20]
    // 0x1207c84: r24 = 0
    //     0x1207c84: movz            x24, #0
    // 0x1207c88: stur            x24, [fp, #-0x18]
    // 0x1207c8c: CheckStackOverflow
    //     0x1207c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207c90: cmp             SP, x16
    //     0x1207c94: b.ls            #0x1209118
    // 0x1207c98: cmp             x24, x4
    // 0x1207c9c: b.ge            #0x1207f84
    // 0x1207ca0: cmp             x7, #0x3f
    // 0x1207ca4: b.hi            #0x1209120
    // 0x1207ca8: asr             x25, x24, x7
    // 0x1207cac: cmp             x14, NULL
    // 0x1207cb0: b.eq            #0x1209168
    // 0x1207cb4: adds            x0, x25, x25
    // 0x1207cb8: b.vc            #0x1207cc4
    // 0x1207cbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1207cbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1207cc0: StoreField: r0->field_7 = r25
    //     0x1207cc0: stur            x25, [x0, #7]
    // 0x1207cc4: r1 = LoadClassIdInstr(r14)
    //     0x1207cc4: ldur            x1, [x14, #-1]
    //     0x1207cc8: ubfx            x1, x1, #0xc, #0x14
    // 0x1207ccc: stp             x0, x14, [SP]
    // 0x1207cd0: mov             x0, x1
    // 0x1207cd4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1207cd4: sub             lr, x0, #0xfb3
    //     0x1207cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1207cdc: blr             lr
    // 0x1207ce0: ldur            x4, [fp, #-0x28]
    // 0x1207ce4: cmp             x4, #4
    // 0x1207ce8: b.ne            #0x1207d34
    // 0x1207cec: ldur            x9, [fp, #-0x40]
    // 0x1207cf0: ldur            x8, [fp, #-0x80]
    // 0x1207cf4: ldur            x10, [fp, #-0x18]
    // 0x1207cf8: sub             x2, x8, x10
    // 0x1207cfc: LoadField: r1 = r9->field_f
    //     0x1207cfc: ldur            x1, [x9, #0xf]
    // 0x1207d00: cmp             x1, NULL
    // 0x1207d04: b.eq            #0x1207f38
    // 0x1207d08: r3 = LoadClassIdInstr(r1)
    //     0x1207d08: ldur            x3, [x1, #-1]
    //     0x1207d0c: ubfx            x3, x3, #0xc, #0x14
    // 0x1207d10: mov             x5, x0
    // 0x1207d14: mov             x6, x0
    // 0x1207d18: mov             x7, x0
    // 0x1207d1c: mov             x0, x3
    // 0x1207d20: ldur            x3, [fp, #-0x60]
    // 0x1207d24: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1207d24: sub             lr, x0, #0xcd5
    //     0x1207d28: ldr             lr, [x21, lr, lsl #3]
    //     0x1207d2c: blr             lr
    // 0x1207d30: b               #0x1207f38
    // 0x1207d34: cmp             x4, #6
    // 0x1207d38: b.ne            #0x1207d84
    // 0x1207d3c: ldur            x9, [fp, #-0x40]
    // 0x1207d40: ldur            x8, [fp, #-0x80]
    // 0x1207d44: ldur            x10, [fp, #-0x18]
    // 0x1207d48: sub             x2, x8, x10
    // 0x1207d4c: LoadField: r1 = r9->field_f
    //     0x1207d4c: ldur            x1, [x9, #0xf]
    // 0x1207d50: cmp             x1, NULL
    // 0x1207d54: b.eq            #0x1207f38
    // 0x1207d58: r3 = LoadClassIdInstr(r1)
    //     0x1207d58: ldur            x3, [x1, #-1]
    //     0x1207d5c: ubfx            x3, x3, #0xc, #0x14
    // 0x1207d60: mov             x5, x0
    // 0x1207d64: mov             x6, x0
    // 0x1207d68: mov             x7, x0
    // 0x1207d6c: mov             x0, x3
    // 0x1207d70: ldur            x3, [fp, #-0x20]
    // 0x1207d74: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1207d74: sub             lr, x0, #0xcd5
    //     0x1207d78: ldr             lr, [x21, lr, lsl #3]
    //     0x1207d7c: blr             lr
    // 0x1207d80: b               #0x1207f38
    // 0x1207d84: cmp             x4, #8
    // 0x1207d88: b.ne            #0x1207dcc
    // 0x1207d8c: ldur            x8, [fp, #-0x40]
    // 0x1207d90: LoadField: r1 = r8->field_f
    //     0x1207d90: ldur            x1, [x8, #0xf]
    // 0x1207d94: cmp             x1, NULL
    // 0x1207d98: b.eq            #0x1207f38
    // 0x1207d9c: r2 = LoadClassIdInstr(r1)
    //     0x1207d9c: ldur            x2, [x1, #-1]
    //     0x1207da0: ubfx            x2, x2, #0xc, #0x14
    // 0x1207da4: mov             x5, x0
    // 0x1207da8: mov             x6, x0
    // 0x1207dac: mov             x7, x0
    // 0x1207db0: mov             x0, x2
    // 0x1207db4: ldur            x2, [fp, #-0x18]
    // 0x1207db8: ldur            x3, [fp, #-0x48]
    // 0x1207dbc: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1207dbc: sub             lr, x0, #0xcd5
    //     0x1207dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1207dc4: blr             lr
    // 0x1207dc8: b               #0x1207f38
    // 0x1207dcc: cmp             x4, #0xa
    // 0x1207dd0: b.ne            #0x1207e14
    // 0x1207dd4: ldur            x8, [fp, #-0x40]
    // 0x1207dd8: LoadField: r1 = r8->field_f
    //     0x1207dd8: ldur            x1, [x8, #0xf]
    // 0x1207ddc: cmp             x1, NULL
    // 0x1207de0: b.eq            #0x1207f38
    // 0x1207de4: r2 = LoadClassIdInstr(r1)
    //     0x1207de4: ldur            x2, [x1, #-1]
    //     0x1207de8: ubfx            x2, x2, #0xc, #0x14
    // 0x1207dec: mov             x5, x0
    // 0x1207df0: mov             x6, x0
    // 0x1207df4: mov             x7, x0
    // 0x1207df8: mov             x0, x2
    // 0x1207dfc: ldur            x2, [fp, #-0x60]
    // 0x1207e00: ldur            x3, [fp, #-0x18]
    // 0x1207e04: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1207e04: sub             lr, x0, #0xcd5
    //     0x1207e08: ldr             lr, [x21, lr, lsl #3]
    //     0x1207e0c: blr             lr
    // 0x1207e10: b               #0x1207f38
    // 0x1207e14: cmp             x4, #0xc
    // 0x1207e18: b.ne            #0x1207e5c
    // 0x1207e1c: ldur            x8, [fp, #-0x40]
    // 0x1207e20: LoadField: r1 = r8->field_f
    //     0x1207e20: ldur            x1, [x8, #0xf]
    // 0x1207e24: cmp             x1, NULL
    // 0x1207e28: b.eq            #0x1207f38
    // 0x1207e2c: r2 = LoadClassIdInstr(r1)
    //     0x1207e2c: ldur            x2, [x1, #-1]
    //     0x1207e30: ubfx            x2, x2, #0xc, #0x14
    // 0x1207e34: mov             x5, x0
    // 0x1207e38: mov             x6, x0
    // 0x1207e3c: mov             x7, x0
    // 0x1207e40: mov             x0, x2
    // 0x1207e44: ldur            x2, [fp, #-0x50]
    // 0x1207e48: ldur            x3, [fp, #-0x18]
    // 0x1207e4c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1207e4c: sub             lr, x0, #0xcd5
    //     0x1207e50: ldr             lr, [x21, lr, lsl #3]
    //     0x1207e54: blr             lr
    // 0x1207e58: b               #0x1207f38
    // 0x1207e5c: cmp             x4, #0xe
    // 0x1207e60: b.ne            #0x1207eac
    // 0x1207e64: ldur            x8, [fp, #-0x40]
    // 0x1207e68: ldur            x9, [fp, #-0x80]
    // 0x1207e6c: ldur            x10, [fp, #-0x18]
    // 0x1207e70: sub             x3, x9, x10
    // 0x1207e74: LoadField: r1 = r8->field_f
    //     0x1207e74: ldur            x1, [x8, #0xf]
    // 0x1207e78: cmp             x1, NULL
    // 0x1207e7c: b.eq            #0x1207f38
    // 0x1207e80: r2 = LoadClassIdInstr(r1)
    //     0x1207e80: ldur            x2, [x1, #-1]
    //     0x1207e84: ubfx            x2, x2, #0xc, #0x14
    // 0x1207e88: mov             x5, x0
    // 0x1207e8c: mov             x6, x0
    // 0x1207e90: mov             x7, x0
    // 0x1207e94: mov             x0, x2
    // 0x1207e98: ldur            x2, [fp, #-0x58]
    // 0x1207e9c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1207e9c: sub             lr, x0, #0xcd5
    //     0x1207ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1207ea4: blr             lr
    // 0x1207ea8: b               #0x1207f38
    // 0x1207eac: cmp             x4, #0x10
    // 0x1207eb0: b.ne            #0x1207efc
    // 0x1207eb4: ldur            x8, [fp, #-0x40]
    // 0x1207eb8: ldur            x9, [fp, #-0x80]
    // 0x1207ebc: ldur            x10, [fp, #-0x18]
    // 0x1207ec0: sub             x3, x9, x10
    // 0x1207ec4: LoadField: r1 = r8->field_f
    //     0x1207ec4: ldur            x1, [x8, #0xf]
    // 0x1207ec8: cmp             x1, NULL
    // 0x1207ecc: b.eq            #0x1207f38
    // 0x1207ed0: r2 = LoadClassIdInstr(r1)
    //     0x1207ed0: ldur            x2, [x1, #-1]
    //     0x1207ed4: ubfx            x2, x2, #0xc, #0x14
    // 0x1207ed8: mov             x5, x0
    // 0x1207edc: mov             x6, x0
    // 0x1207ee0: mov             x7, x0
    // 0x1207ee4: mov             x0, x2
    // 0x1207ee8: ldur            x2, [fp, #-0x60]
    // 0x1207eec: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1207eec: sub             lr, x0, #0xcd5
    //     0x1207ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x1207ef4: blr             lr
    // 0x1207ef8: b               #0x1207f38
    // 0x1207efc: ldur            x4, [fp, #-0x40]
    // 0x1207f00: LoadField: r1 = r4->field_f
    //     0x1207f00: ldur            x1, [x4, #0xf]
    // 0x1207f04: cmp             x1, NULL
    // 0x1207f08: b.eq            #0x1207f38
    // 0x1207f0c: r2 = LoadClassIdInstr(r1)
    //     0x1207f0c: ldur            x2, [x1, #-1]
    //     0x1207f10: ubfx            x2, x2, #0xc, #0x14
    // 0x1207f14: mov             x5, x0
    // 0x1207f18: mov             x6, x0
    // 0x1207f1c: mov             x7, x0
    // 0x1207f20: mov             x0, x2
    // 0x1207f24: ldur            x2, [fp, #-0x18]
    // 0x1207f28: ldur            x3, [fp, #-0x60]
    // 0x1207f2c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1207f2c: sub             lr, x0, #0xcd5
    //     0x1207f30: ldr             lr, [x21, lr, lsl #3]
    //     0x1207f34: blr             lr
    // 0x1207f38: ldur            x0, [fp, #-0x18]
    // 0x1207f3c: add             x24, x0, #1
    // 0x1207f40: ldur            x10, [fp, #-0x40]
    // 0x1207f44: ldur            x3, [fp, #-0x90]
    // 0x1207f48: ldur            x5, [fp, #-0x80]
    // 0x1207f4c: ldur            x6, [fp, #-0x30]
    // 0x1207f50: ldur            x7, [fp, #-0x78]
    // 0x1207f54: ldur            x8, [fp, #-0x70]
    // 0x1207f58: ldur            x12, [fp, #-0x60]
    // 0x1207f5c: ldur            x13, [fp, #-0x58]
    // 0x1207f60: ldur            x19, [fp, #-0x50]
    // 0x1207f64: ldur            x20, [fp, #-0x48]
    // 0x1207f68: ldur            x23, [fp, #-0x20]
    // 0x1207f6c: ldur            x11, [fp, #-0x28]
    // 0x1207f70: ldur            x4, [fp, #-0x88]
    // 0x1207f74: ldur            x2, [fp, #-0x98]
    // 0x1207f78: ldur            x9, [fp, #-0x68]
    // 0x1207f7c: ldur            x14, [fp, #-8]
    // 0x1207f80: b               #0x1207c88
    // 0x1207f84: mov             x0, x12
    // 0x1207f88: add             x12, x0, #1
    // 0x1207f8c: ldur            x3, [fp, #-0x90]
    // 0x1207f90: ldur            x5, [fp, #-0x80]
    // 0x1207f94: ldur            x6, [fp, #-0x30]
    // 0x1207f98: ldur            x7, [fp, #-0x78]
    // 0x1207f9c: ldur            x8, [fp, #-0x70]
    // 0x1207fa0: ldur            x4, [fp, #-0x88]
    // 0x1207fa4: ldur            x2, [fp, #-0x98]
    // 0x1207fa8: ldur            x9, [fp, #-0x68]
    // 0x1207fac: b               #0x1207c1c
    // 0x1207fb0: cmp             x8, #3
    // 0x1207fb4: b.lt            #0x1209094
    // 0x1207fb8: mov             x0, x8
    // 0x1207fbc: r1 = 0
    //     0x1207fbc: movz            x1, #0
    // 0x1207fc0: cmp             x1, x0
    // 0x1207fc4: b.hs            #0x120916c
    // 0x1207fc8: ArrayLoad: r2 = r7[0]  ; List_8
    //     0x1207fc8: ldur            x2, [x7, #0x17]
    // 0x1207fcc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1207fcc: ldur            x3, [x2, #0x17]
    // 0x1207fd0: mov             x0, x8
    // 0x1207fd4: r1 = 1
    //     0x1207fd4: movz            x1, #0x1
    // 0x1207fd8: cmp             x1, x0
    // 0x1207fdc: b.hs            #0x1209170
    // 0x1207fe0: LoadField: r4 = r2->field_1f
    //     0x1207fe0: ldur            x4, [x2, #0x1f]
    // 0x1207fe4: mov             x0, x8
    // 0x1207fe8: r1 = 2
    //     0x1207fe8: movz            x1, #0x2
    // 0x1207fec: cmp             x1, x0
    // 0x1207ff0: b.hs            #0x1209174
    // 0x1207ff4: LoadField: r0 = r2->field_27
    //     0x1207ff4: ldur            x0, [x2, #0x27]
    // 0x1207ff8: LoadField: r2 = r3->field_7
    //     0x1207ff8: ldur            x2, [x3, #7]
    // 0x1207ffc: stur            x2, [fp, #-8]
    // 0x1208000: LoadField: r5 = r4->field_7
    //     0x1208000: ldur            x5, [x4, #7]
    // 0x1208004: stur            x5, [fp, #-0x30]
    // 0x1208008: LoadField: r6 = r0->field_7
    //     0x1208008: ldur            x6, [x0, #7]
    // 0x120800c: stur            x6, [fp, #-0x38]
    // 0x1208010: LoadField: r7 = r3->field_f
    //     0x1208010: ldur            x7, [x3, #0xf]
    // 0x1208014: stur            x7, [fp, #-0xf0]
    // 0x1208018: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x1208018: ldur            x8, [x3, #0x17]
    // 0x120801c: stur            x8, [fp, #-0x18]
    // 0x1208020: LoadField: r3 = r4->field_f
    //     0x1208020: ldur            x3, [x4, #0xf]
    // 0x1208024: stur            x3, [fp, #-0x68]
    // 0x1208028: ArrayLoad: r9 = r4[0]  ; List_8
    //     0x1208028: ldur            x9, [x4, #0x17]
    // 0x120802c: stur            x9, [fp, #-0x20]
    // 0x1208030: LoadField: r4 = r0->field_f
    //     0x1208030: ldur            x4, [x0, #0xf]
    // 0x1208034: stur            x4, [fp, #-0xe8]
    // 0x1208038: ArrayLoad: r10 = r0[0]  ; List_8
    //     0x1208038: ldur            x10, [x0, #0x17]
    // 0x120803c: stur            x10, [fp, #-0x48]
    // 0x1208040: LoadField: r0 = r2->field_f
    //     0x1208040: ldur            x0, [x2, #0xf]
    // 0x1208044: asr             x11, x0, #1
    // 0x1208048: stur            x11, [fp, #-0x50]
    // 0x120804c: LoadField: r0 = r5->field_f
    //     0x120804c: ldur            x0, [x5, #0xf]
    // 0x1208050: asr             x12, x0, #1
    // 0x1208054: stur            x12, [fp, #-0xe0]
    // 0x1208058: LoadField: r0 = r6->field_f
    //     0x1208058: ldur            x0, [x6, #0xf]
    // 0x120805c: asr             x13, x0, #1
    // 0x1208060: stur            x13, [fp, #-0xd8]
    // 0x1208064: r0 = 0
    //     0x1208064: movz            x0, #0
    // 0x1208068: ldur            x14, [fp, #-0x40]
    // 0x120806c: ldur            x24, [fp, #-0x90]
    // 0x1208070: ldur            x20, [fp, #-0x80]
    // 0x1208074: ldur            x19, [fp, #-0x28]
    // 0x1208078: ldur            x25, [fp, #-0x88]
    // 0x120807c: ldur            x23, [fp, #-0x98]
    // 0x1208080: stur            x0, [fp, #-0xb8]
    // 0x1208084: CheckStackOverflow
    //     0x1208084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1208088: cmp             SP, x16
    //     0x120808c: b.ls            #0x1209178
    // 0x1208090: cmp             x0, x23
    // 0x1208094: b.ge            #0x1209064
    // 0x1208098: cmp             x8, #0x3f
    // 0x120809c: b.hi            #0x1209180
    // 0x12080a0: asr             x1, x0, x8
    // 0x12080a4: cmp             x9, #0x3f
    // 0x12080a8: b.hi            #0x12091c8
    // 0x12080ac: asr             x8, x0, x9
    // 0x12080b0: cmp             x10, #0x3f
    // 0x12080b4: b.hi            #0x1209210
    // 0x12080b8: asr             x9, x0, x10
    // 0x12080bc: mov             x11, x0
    // 0x12080c0: ldur            x0, [fp, #-0x50]
    // 0x12080c4: mov             x10, x1
    // 0x12080c8: cmp             x1, x0
    // 0x12080cc: b.hs            #0x1209258
    // 0x12080d0: ArrayLoad: r0 = r2[r10]  ; List_8
    //     0x12080d0: add             x16, x2, x10, lsl #3
    //     0x12080d4: ldur            x0, [x16, #0x17]
    // 0x12080d8: mov             x10, x0
    // 0x12080dc: stur            x0, [fp, #-0xd0]
    // 0x12080e0: mov             x0, x12
    // 0x12080e4: mov             x1, x8
    // 0x12080e8: cmp             x1, x0
    // 0x12080ec: b.hs            #0x120925c
    // 0x12080f0: ArrayLoad: r0 = r5[r8]  ; List_8
    //     0x12080f0: add             x16, x5, x8, lsl #3
    //     0x12080f4: ldur            x0, [x16, #0x17]
    // 0x12080f8: mov             x8, x0
    // 0x12080fc: stur            x0, [fp, #-0xc8]
    // 0x1208100: mov             x0, x13
    // 0x1208104: mov             x1, x9
    // 0x1208108: cmp             x1, x0
    // 0x120810c: b.hs            #0x1209260
    // 0x1208110: ArrayLoad: r0 = r6[r9]  ; List_8
    //     0x1208110: add             x16, x6, x9, lsl #3
    //     0x1208114: ldur            x0, [x16, #0x17]
    // 0x1208118: stur            x0, [fp, #-0xa0]
    // 0x120811c: sub             x9, x24, x11
    // 0x1208120: stur            x9, [fp, #-0xc0]
    // 0x1208124: sub             x1, x24, x11
    // 0x1208128: stur            x1, [fp, #-0x70]
    // 0x120812c: sub             x2, x24, x11
    // 0x1208130: stur            x2, [fp, #-0x60]
    // 0x1208134: sub             x5, x24, x11
    // 0x1208138: stur            x5, [fp, #-0x58]
    // 0x120813c: r2 = 0
    //     0x120813c: movz            x2, #0
    // 0x1208140: stur            x2, [fp, #-0xb0]
    // 0x1208144: CheckStackOverflow
    //     0x1208144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1208148: cmp             SP, x16
    //     0x120814c: b.ls            #0x1209264
    // 0x1208150: cmp             x2, x25
    // 0x1208154: b.ge            #0x1208600
    // 0x1208158: cmp             x7, #0x3f
    // 0x120815c: b.hi            #0x120926c
    // 0x1208160: asr             x5, x2, x7
    // 0x1208164: cmp             x3, #0x3f
    // 0x1208168: b.hi            #0x12092b4
    // 0x120816c: asr             x6, x2, x3
    // 0x1208170: stur            x6, [fp, #-0x78]
    // 0x1208174: cmp             x4, #0x3f
    // 0x1208178: b.hi            #0x1209300
    // 0x120817c: asr             x3, x2, x4
    // 0x1208180: stur            x3, [fp, #-0xa8]
    // 0x1208184: cmp             x10, NULL
    // 0x1208188: b.eq            #0x120934c
    // 0x120818c: adds            x0, x5, x5
    // 0x1208190: b.vc            #0x120819c
    // 0x1208194: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1208194: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1208198: StoreField: r0->field_7 = r5
    //     0x1208198: stur            x5, [x0, #7]
    // 0x120819c: r1 = LoadClassIdInstr(r10)
    //     0x120819c: ldur            x1, [x10, #-1]
    //     0x12081a0: ubfx            x1, x1, #0xc, #0x14
    // 0x12081a4: stp             x0, x10, [SP]
    // 0x12081a8: mov             x0, x1
    // 0x12081ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12081ac: sub             lr, x0, #0xfb3
    //     0x12081b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12081b4: blr             lr
    // 0x12081b8: asr             x1, x0, #1
    // 0x12081bc: lsl             x2, x1, #8
    // 0x12081c0: ldur            x3, [fp, #-0xc8]
    // 0x12081c4: stur            x2, [fp, #-0xf8]
    // 0x12081c8: cmp             x3, NULL
    // 0x12081cc: b.eq            #0x1209350
    // 0x12081d0: ldur            x4, [fp, #-0x78]
    // 0x12081d4: adds            x0, x4, x4
    // 0x12081d8: b.vc            #0x12081e4
    // 0x12081dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12081dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12081e0: StoreField: r0->field_7 = r4
    //     0x12081e0: stur            x4, [x0, #7]
    // 0x12081e4: r1 = LoadClassIdInstr(r3)
    //     0x12081e4: ldur            x1, [x3, #-1]
    //     0x12081e8: ubfx            x1, x1, #0xc, #0x14
    // 0x12081ec: stp             x0, x3, [SP]
    // 0x12081f0: mov             x0, x1
    // 0x12081f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12081f4: sub             lr, x0, #0xfb3
    //     0x12081f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12081fc: blr             lr
    // 0x1208200: asr             x1, x0, #1
    // 0x1208204: sub             x2, x1, #0x80
    // 0x1208208: ldur            x3, [fp, #-0xa0]
    // 0x120820c: stur            x2, [fp, #-0x78]
    // 0x1208210: cmp             x3, NULL
    // 0x1208214: b.eq            #0x1209354
    // 0x1208218: ldur            x4, [fp, #-0xa8]
    // 0x120821c: adds            x0, x4, x4
    // 0x1208220: b.vc            #0x120822c
    // 0x1208224: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1208224: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1208228: StoreField: r0->field_7 = r4
    //     0x1208228: stur            x4, [x0, #7]
    // 0x120822c: r1 = LoadClassIdInstr(r3)
    //     0x120822c: ldur            x1, [x3, #-1]
    //     0x1208230: ubfx            x1, x1, #0xc, #0x14
    // 0x1208234: stp             x0, x3, [SP]
    // 0x1208238: mov             x0, x1
    // 0x120823c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120823c: sub             lr, x0, #0xfb3
    //     0x1208240: ldr             lr, [x21, lr, lsl #3]
    //     0x1208244: blr             lr
    // 0x1208248: asr             x1, x0, #1
    // 0x120824c: sub             x0, x1, #0x80
    // 0x1208250: r16 = 359
    //     0x1208250: movz            x16, #0x167
    // 0x1208254: mul             x1, x0, x16
    // 0x1208258: ldur            x2, [fp, #-0xf8]
    // 0x120825c: add             x3, x2, x1
    // 0x1208260: add             x1, x3, #0x80
    // 0x1208264: ldur            x3, [fp, #-0x78]
    // 0x1208268: r16 = 88
    //     0x1208268: movz            x16, #0x58
    // 0x120826c: mul             x4, x3, x16
    // 0x1208270: sub             x5, x2, x4
    // 0x1208274: r16 = 183
    //     0x1208274: movz            x16, #0xb7
    // 0x1208278: mul             x4, x0, x16
    // 0x120827c: sub             x0, x5, x4
    // 0x1208280: add             x4, x0, #0x80
    // 0x1208284: r16 = 454
    //     0x1208284: movz            x16, #0x1c6
    // 0x1208288: mul             x0, x3, x16
    // 0x120828c: add             x3, x2, x0
    // 0x1208290: add             x0, x3, #0x80
    // 0x1208294: asr             x3, x1, #8
    // 0x1208298: tbz             x3, #0x3f, #0x12082a4
    // 0x120829c: r1 = 0
    //     0x120829c: movz            x1, #0
    // 0x12082a0: b               #0x12082b8
    // 0x12082a4: cmp             x3, #0xff
    // 0x12082a8: b.le            #0x12082b4
    // 0x12082ac: r1 = 255
    //     0x12082ac: movz            x1, #0xff
    // 0x12082b0: b               #0x12082b8
    // 0x12082b4: mov             x1, x3
    // 0x12082b8: asr             x3, x4, #8
    // 0x12082bc: tbz             x3, #0x3f, #0x12082c8
    // 0x12082c0: r2 = 0
    //     0x12082c0: movz            x2, #0
    // 0x12082c4: b               #0x12082dc
    // 0x12082c8: cmp             x3, #0xff
    // 0x12082cc: b.le            #0x12082d8
    // 0x12082d0: r2 = 255
    //     0x12082d0: movz            x2, #0xff
    // 0x12082d4: b               #0x12082dc
    // 0x12082d8: mov             x2, x3
    // 0x12082dc: asr             x3, x0, #8
    // 0x12082e0: tbz             x3, #0x3f, #0x12082ec
    // 0x12082e4: r0 = 0
    //     0x12082e4: movz            x0, #0
    // 0x12082e8: b               #0x1208300
    // 0x12082ec: cmp             x3, #0xff
    // 0x12082f0: b.le            #0x12082fc
    // 0x12082f4: r0 = 255
    //     0x12082f4: movz            x0, #0xff
    // 0x12082f8: b               #0x1208300
    // 0x12082fc: mov             x0, x3
    // 0x1208300: ldur            x4, [fp, #-0x28]
    // 0x1208304: cmp             x4, #4
    // 0x1208308: b.ne            #0x120836c
    // 0x120830c: ldur            x8, [fp, #-0x40]
    // 0x1208310: ldur            x9, [fp, #-0x80]
    // 0x1208314: ldur            x10, [fp, #-0xb0]
    // 0x1208318: sub             x3, x9, x10
    // 0x120831c: LoadField: r5 = r8->field_f
    //     0x120831c: ldur            x5, [x8, #0xf]
    // 0x1208320: cmp             x5, NULL
    // 0x1208324: b.eq            #0x12085b0
    // 0x1208328: lsl             x6, x1, #1
    // 0x120832c: lsl             x1, x2, #1
    // 0x1208330: lsl             x7, x0, #1
    // 0x1208334: r0 = LoadClassIdInstr(r5)
    //     0x1208334: ldur            x0, [x5, #-1]
    //     0x1208338: ubfx            x0, x0, #0xc, #0x14
    // 0x120833c: mov             x16, x6
    // 0x1208340: mov             x6, x5
    // 0x1208344: mov             x5, x16
    // 0x1208348: mov             x16, x1
    // 0x120834c: mov             x1, x6
    // 0x1208350: mov             x6, x16
    // 0x1208354: mov             x2, x3
    // 0x1208358: ldur            x3, [fp, #-0xb8]
    // 0x120835c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x120835c: sub             lr, x0, #0xcd5
    //     0x1208360: ldr             lr, [x21, lr, lsl #3]
    //     0x1208364: blr             lr
    // 0x1208368: b               #0x12085b0
    // 0x120836c: cmp             x4, #6
    // 0x1208370: b.ne            #0x12083d4
    // 0x1208374: ldur            x8, [fp, #-0x40]
    // 0x1208378: ldur            x9, [fp, #-0x80]
    // 0x120837c: ldur            x10, [fp, #-0xb0]
    // 0x1208380: sub             x3, x9, x10
    // 0x1208384: LoadField: r5 = r8->field_f
    //     0x1208384: ldur            x5, [x8, #0xf]
    // 0x1208388: cmp             x5, NULL
    // 0x120838c: b.eq            #0x12085b0
    // 0x1208390: lsl             x6, x1, #1
    // 0x1208394: lsl             x1, x2, #1
    // 0x1208398: lsl             x7, x0, #1
    // 0x120839c: r0 = LoadClassIdInstr(r5)
    //     0x120839c: ldur            x0, [x5, #-1]
    //     0x12083a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12083a4: mov             x16, x6
    // 0x12083a8: mov             x6, x5
    // 0x12083ac: mov             x5, x16
    // 0x12083b0: mov             x16, x1
    // 0x12083b4: mov             x1, x6
    // 0x12083b8: mov             x6, x16
    // 0x12083bc: mov             x2, x3
    // 0x12083c0: ldur            x3, [fp, #-0x58]
    // 0x12083c4: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x12083c4: sub             lr, x0, #0xcd5
    //     0x12083c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12083cc: blr             lr
    // 0x12083d0: b               #0x12085b0
    // 0x12083d4: cmp             x4, #8
    // 0x12083d8: b.ne            #0x120841c
    // 0x12083dc: ldur            x8, [fp, #-0x40]
    // 0x12083e0: LoadField: r3 = r8->field_f
    //     0x12083e0: ldur            x3, [x8, #0xf]
    // 0x12083e4: cmp             x3, NULL
    // 0x12083e8: b.eq            #0x12085b0
    // 0x12083ec: lsl             x5, x1, #1
    // 0x12083f0: lsl             x6, x2, #1
    // 0x12083f4: lsl             x7, x0, #1
    // 0x12083f8: r0 = LoadClassIdInstr(r3)
    //     0x12083f8: ldur            x0, [x3, #-1]
    //     0x12083fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1208400: mov             x1, x3
    // 0x1208404: ldur            x2, [fp, #-0xb0]
    // 0x1208408: ldur            x3, [fp, #-0x60]
    // 0x120840c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x120840c: sub             lr, x0, #0xcd5
    //     0x1208410: ldr             lr, [x21, lr, lsl #3]
    //     0x1208414: blr             lr
    // 0x1208418: b               #0x12085b0
    // 0x120841c: cmp             x4, #0xa
    // 0x1208420: b.ne            #0x1208464
    // 0x1208424: ldur            x8, [fp, #-0x40]
    // 0x1208428: LoadField: r3 = r8->field_f
    //     0x1208428: ldur            x3, [x8, #0xf]
    // 0x120842c: cmp             x3, NULL
    // 0x1208430: b.eq            #0x12085b0
    // 0x1208434: lsl             x5, x1, #1
    // 0x1208438: lsl             x6, x2, #1
    // 0x120843c: lsl             x7, x0, #1
    // 0x1208440: r0 = LoadClassIdInstr(r3)
    //     0x1208440: ldur            x0, [x3, #-1]
    //     0x1208444: ubfx            x0, x0, #0xc, #0x14
    // 0x1208448: mov             x1, x3
    // 0x120844c: ldur            x2, [fp, #-0xb8]
    // 0x1208450: ldur            x3, [fp, #-0xb0]
    // 0x1208454: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208454: sub             lr, x0, #0xcd5
    //     0x1208458: ldr             lr, [x21, lr, lsl #3]
    //     0x120845c: blr             lr
    // 0x1208460: b               #0x12085b0
    // 0x1208464: cmp             x4, #0xc
    // 0x1208468: b.ne            #0x12084ac
    // 0x120846c: ldur            x8, [fp, #-0x40]
    // 0x1208470: LoadField: r3 = r8->field_f
    //     0x1208470: ldur            x3, [x8, #0xf]
    // 0x1208474: cmp             x3, NULL
    // 0x1208478: b.eq            #0x12085b0
    // 0x120847c: lsl             x5, x1, #1
    // 0x1208480: lsl             x6, x2, #1
    // 0x1208484: lsl             x7, x0, #1
    // 0x1208488: r0 = LoadClassIdInstr(r3)
    //     0x1208488: ldur            x0, [x3, #-1]
    //     0x120848c: ubfx            x0, x0, #0xc, #0x14
    // 0x1208490: mov             x1, x3
    // 0x1208494: ldur            x2, [fp, #-0x70]
    // 0x1208498: ldur            x3, [fp, #-0xb0]
    // 0x120849c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x120849c: sub             lr, x0, #0xcd5
    //     0x12084a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12084a4: blr             lr
    // 0x12084a8: b               #0x12085b0
    // 0x12084ac: cmp             x4, #0xe
    // 0x12084b0: b.ne            #0x1208510
    // 0x12084b4: ldur            x8, [fp, #-0x40]
    // 0x12084b8: ldur            x9, [fp, #-0x80]
    // 0x12084bc: ldur            x10, [fp, #-0xb0]
    // 0x12084c0: sub             x3, x9, x10
    // 0x12084c4: LoadField: r5 = r8->field_f
    //     0x12084c4: ldur            x5, [x8, #0xf]
    // 0x12084c8: cmp             x5, NULL
    // 0x12084cc: b.eq            #0x12085b0
    // 0x12084d0: lsl             x6, x1, #1
    // 0x12084d4: lsl             x1, x2, #1
    // 0x12084d8: lsl             x7, x0, #1
    // 0x12084dc: r0 = LoadClassIdInstr(r5)
    //     0x12084dc: ldur            x0, [x5, #-1]
    //     0x12084e0: ubfx            x0, x0, #0xc, #0x14
    // 0x12084e4: mov             x16, x6
    // 0x12084e8: mov             x6, x5
    // 0x12084ec: mov             x5, x16
    // 0x12084f0: mov             x16, x1
    // 0x12084f4: mov             x1, x6
    // 0x12084f8: mov             x6, x16
    // 0x12084fc: ldur            x2, [fp, #-0xc0]
    // 0x1208500: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208500: sub             lr, x0, #0xcd5
    //     0x1208504: ldr             lr, [x21, lr, lsl #3]
    //     0x1208508: blr             lr
    // 0x120850c: b               #0x12085b0
    // 0x1208510: cmp             x4, #0x10
    // 0x1208514: b.ne            #0x1208574
    // 0x1208518: ldur            x8, [fp, #-0x40]
    // 0x120851c: ldur            x9, [fp, #-0x80]
    // 0x1208520: ldur            x10, [fp, #-0xb0]
    // 0x1208524: sub             x3, x9, x10
    // 0x1208528: LoadField: r5 = r8->field_f
    //     0x1208528: ldur            x5, [x8, #0xf]
    // 0x120852c: cmp             x5, NULL
    // 0x1208530: b.eq            #0x12085b0
    // 0x1208534: lsl             x6, x1, #1
    // 0x1208538: lsl             x1, x2, #1
    // 0x120853c: lsl             x7, x0, #1
    // 0x1208540: r0 = LoadClassIdInstr(r5)
    //     0x1208540: ldur            x0, [x5, #-1]
    //     0x1208544: ubfx            x0, x0, #0xc, #0x14
    // 0x1208548: mov             x16, x6
    // 0x120854c: mov             x6, x5
    // 0x1208550: mov             x5, x16
    // 0x1208554: mov             x16, x1
    // 0x1208558: mov             x1, x6
    // 0x120855c: mov             x6, x16
    // 0x1208560: ldur            x2, [fp, #-0xb8]
    // 0x1208564: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208564: sub             lr, x0, #0xcd5
    //     0x1208568: ldr             lr, [x21, lr, lsl #3]
    //     0x120856c: blr             lr
    // 0x1208570: b               #0x12085b0
    // 0x1208574: ldur            x4, [fp, #-0x40]
    // 0x1208578: LoadField: r3 = r4->field_f
    //     0x1208578: ldur            x3, [x4, #0xf]
    // 0x120857c: cmp             x3, NULL
    // 0x1208580: b.eq            #0x12085b0
    // 0x1208584: lsl             x5, x1, #1
    // 0x1208588: lsl             x6, x2, #1
    // 0x120858c: lsl             x7, x0, #1
    // 0x1208590: r0 = LoadClassIdInstr(r3)
    //     0x1208590: ldur            x0, [x3, #-1]
    //     0x1208594: ubfx            x0, x0, #0xc, #0x14
    // 0x1208598: mov             x1, x3
    // 0x120859c: ldur            x2, [fp, #-0xb0]
    // 0x12085a0: ldur            x3, [fp, #-0xb8]
    // 0x12085a4: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x12085a4: sub             lr, x0, #0xcd5
    //     0x12085a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12085ac: blr             lr
    // 0x12085b0: ldur            x0, [fp, #-0xb0]
    // 0x12085b4: add             x2, x0, #1
    // 0x12085b8: ldur            x14, [fp, #-0x40]
    // 0x12085bc: ldur            x24, [fp, #-0x90]
    // 0x12085c0: ldur            x20, [fp, #-0x80]
    // 0x12085c4: ldur            x7, [fp, #-0xf0]
    // 0x12085c8: ldur            x3, [fp, #-0x68]
    // 0x12085cc: ldur            x4, [fp, #-0xe8]
    // 0x12085d0: ldur            x11, [fp, #-0xb8]
    // 0x12085d4: ldur            x9, [fp, #-0xc0]
    // 0x12085d8: ldur            x1, [fp, #-0x70]
    // 0x12085dc: ldur            x19, [fp, #-0x28]
    // 0x12085e0: ldur            x25, [fp, #-0x88]
    // 0x12085e4: ldur            x23, [fp, #-0x98]
    // 0x12085e8: ldur            x12, [fp, #-0xe0]
    // 0x12085ec: ldur            x13, [fp, #-0xd8]
    // 0x12085f0: ldur            x10, [fp, #-0xd0]
    // 0x12085f4: ldur            x8, [fp, #-0xc8]
    // 0x12085f8: ldur            x0, [fp, #-0xa0]
    // 0x12085fc: b               #0x1208140
    // 0x1208600: mov             x0, x11
    // 0x1208604: add             x1, x0, #1
    // 0x1208608: mov             x0, x1
    // 0x120860c: ldur            x2, [fp, #-8]
    // 0x1208610: ldur            x5, [fp, #-0x30]
    // 0x1208614: ldur            x6, [fp, #-0x38]
    // 0x1208618: ldur            x7, [fp, #-0xf0]
    // 0x120861c: ldur            x8, [fp, #-0x18]
    // 0x1208620: ldur            x3, [fp, #-0x68]
    // 0x1208624: ldur            x9, [fp, #-0x20]
    // 0x1208628: ldur            x4, [fp, #-0xe8]
    // 0x120862c: ldur            x10, [fp, #-0x48]
    // 0x1208630: ldur            x12, [fp, #-0xe0]
    // 0x1208634: ldur            x13, [fp, #-0xd8]
    // 0x1208638: b               #0x1208068
    // 0x120863c: cmp             x0, #8
    // 0x1208640: b.ne            #0x1209094
    // 0x1208644: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x1208644: ldur            x0, [x6, #0x17]
    // 0x1208648: cmp             x0, NULL
    // 0x120864c: b.eq            #0x1209074
    // 0x1208650: LoadField: r1 = r0->field_7
    //     0x1208650: ldur            x1, [x0, #7]
    // 0x1208654: cbz             x1, #0x1208660
    // 0x1208658: r2 = true
    //     0x1208658: add             x2, NULL, #0x20  ; true
    // 0x120865c: b               #0x1208664
    // 0x1208660: r2 = false
    //     0x1208660: add             x2, NULL, #0x30  ; false
    // 0x1208664: mov             x0, x8
    // 0x1208668: r17 = -280
    //     0x1208668: movn            x17, #0x117
    // 0x120866c: str             x2, [fp, x17]
    // 0x1208670: r1 = 0
    //     0x1208670: movz            x1, #0
    // 0x1208674: cmp             x1, x0
    // 0x1208678: b.hs            #0x1209358
    // 0x120867c: ArrayLoad: r3 = r7[0]  ; List_8
    //     0x120867c: ldur            x3, [x7, #0x17]
    // 0x1208680: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1208680: ldur            x4, [x3, #0x17]
    // 0x1208684: mov             x0, x8
    // 0x1208688: r1 = 1
    //     0x1208688: movz            x1, #0x1
    // 0x120868c: cmp             x1, x0
    // 0x1208690: b.hs            #0x120935c
    // 0x1208694: LoadField: r5 = r3->field_1f
    //     0x1208694: ldur            x5, [x3, #0x1f]
    // 0x1208698: mov             x0, x8
    // 0x120869c: r1 = 2
    //     0x120869c: movz            x1, #0x2
    // 0x12086a0: cmp             x1, x0
    // 0x12086a4: b.hs            #0x1209360
    // 0x12086a8: LoadField: r7 = r3->field_27
    //     0x12086a8: ldur            x7, [x3, #0x27]
    // 0x12086ac: mov             x0, x8
    // 0x12086b0: r1 = 3
    //     0x12086b0: movz            x1, #0x3
    // 0x12086b4: cmp             x1, x0
    // 0x12086b8: b.hs            #0x1209364
    // 0x12086bc: LoadField: r0 = r3->field_2f
    //     0x12086bc: ldur            x0, [x3, #0x2f]
    // 0x12086c0: LoadField: r3 = r4->field_7
    //     0x12086c0: ldur            x3, [x4, #7]
    // 0x12086c4: stur            x3, [fp, #-8]
    // 0x12086c8: LoadField: r8 = r5->field_7
    //     0x12086c8: ldur            x8, [x5, #7]
    // 0x12086cc: stur            x8, [fp, #-0x30]
    // 0x12086d0: LoadField: r9 = r7->field_7
    //     0x12086d0: ldur            x9, [x7, #7]
    // 0x12086d4: r17 = -272
    //     0x12086d4: movn            x17, #0x10f
    // 0x12086d8: str             x9, [fp, x17]
    // 0x12086dc: LoadField: r10 = r0->field_7
    //     0x12086dc: ldur            x10, [x0, #7]
    // 0x12086e0: r17 = -264
    //     0x12086e0: movn            x17, #0x107
    // 0x12086e4: str             x10, [fp, x17]
    // 0x12086e8: LoadField: r11 = r4->field_f
    //     0x12086e8: ldur            x11, [x4, #0xf]
    // 0x12086ec: stur            x11, [fp, #-0x100]
    // 0x12086f0: ArrayLoad: r12 = r4[0]  ; List_8
    //     0x12086f0: ldur            x12, [x4, #0x17]
    // 0x12086f4: stur            x12, [fp, #-0x58]
    // 0x12086f8: LoadField: r4 = r5->field_f
    //     0x12086f8: ldur            x4, [x5, #0xf]
    // 0x12086fc: stur            x4, [fp, #-0x88]
    // 0x1208700: ArrayLoad: r13 = r5[0]  ; List_8
    //     0x1208700: ldur            x13, [x5, #0x17]
    // 0x1208704: stur            x13, [fp, #-0x60]
    // 0x1208708: LoadField: r5 = r7->field_f
    //     0x1208708: ldur            x5, [x7, #0xf]
    // 0x120870c: stur            x5, [fp, #-0x98]
    // 0x1208710: ArrayLoad: r14 = r7[0]  ; List_8
    //     0x1208710: ldur            x14, [x7, #0x17]
    // 0x1208714: stur            x14, [fp, #-0xf8]
    // 0x1208718: LoadField: r7 = r0->field_f
    //     0x1208718: ldur            x7, [x0, #0xf]
    // 0x120871c: stur            x7, [fp, #-0xf0]
    // 0x1208720: ArrayLoad: r19 = r0[0]  ; List_8
    //     0x1208720: ldur            x19, [x0, #0x17]
    // 0x1208724: stur            x19, [fp, #-0xe8]
    // 0x1208728: LoadField: r0 = r3->field_f
    //     0x1208728: ldur            x0, [x3, #0xf]
    // 0x120872c: asr             x20, x0, #1
    // 0x1208730: stur            x20, [fp, #-0x18]
    // 0x1208734: LoadField: r0 = r8->field_f
    //     0x1208734: ldur            x0, [x8, #0xf]
    // 0x1208738: asr             x23, x0, #1
    // 0x120873c: stur            x23, [fp, #-0x20]
    // 0x1208740: LoadField: r0 = r9->field_f
    //     0x1208740: ldur            x0, [x9, #0xf]
    // 0x1208744: asr             x24, x0, #1
    // 0x1208748: stur            x24, [fp, #-0x48]
    // 0x120874c: LoadField: r0 = r10->field_f
    //     0x120874c: ldur            x0, [x10, #0xf]
    // 0x1208750: asr             x25, x0, #1
    // 0x1208754: stur            x25, [fp, #-0x50]
    // 0x1208758: r23 = 0
    //     0x1208758: movz            x23, #0
    // 0x120875c: ldur            x0, [fp, #-0x40]
    // 0x1208760: ldur            x20, [fp, #-0x90]
    // 0x1208764: ldur            x1, [fp, #-0x28]
    // 0x1208768: stur            x23, [fp, #-0x68]
    // 0x120876c: CheckStackOverflow
    //     0x120876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1208770: cmp             SP, x16
    //     0x1208774: b.ls            #0x1209368
    // 0x1208778: LoadField: r24 = r6->field_1f
    //     0x1208778: ldur            x24, [x6, #0x1f]
    // 0x120877c: cmp             x24, NULL
    // 0x1208780: b.eq            #0x1209370
    // 0x1208784: ArrayLoad: r25 = r24[0]  ; List_8
    //     0x1208784: ldur            x25, [x24, #0x17]
    // 0x1208788: cmp             x25, NULL
    // 0x120878c: b.eq            #0x1209374
    // 0x1208790: asr             x24, x25, #1
    // 0x1208794: tbz             w25, #0, #0x120879c
    // 0x1208798: LoadField: r24 = r25->field_7
    //     0x1208798: ldur            x24, [x25, #7]
    // 0x120879c: cmp             x23, x24
    // 0x12087a0: b.ge            #0x1209064
    // 0x12087a4: cmp             x12, #0x3f
    // 0x12087a8: b.hi            #0x1209378
    // 0x12087ac: asr             x24, x23, x12
    // 0x12087b0: cmp             x13, #0x3f
    // 0x12087b4: b.hi            #0x12093c0
    // 0x12087b8: asr             x25, x23, x13
    // 0x12087bc: cmp             x14, #0x3f
    // 0x12087c0: b.hi            #0x120940c
    // 0x12087c4: asr             x12, x23, x14
    // 0x12087c8: cmp             x19, #0x3f
    // 0x12087cc: b.hi            #0x1209458
    // 0x12087d0: asr             x13, x23, x19
    // 0x12087d4: ldur            x0, [fp, #-0x18]
    // 0x12087d8: mov             x1, x24
    // 0x12087dc: cmp             x1, x0
    // 0x12087e0: b.hs            #0x12094a4
    // 0x12087e4: ArrayLoad: r0 = r3[r24]  ; List_8
    //     0x12087e4: add             x16, x3, x24, lsl #3
    //     0x12087e8: ldur            x0, [x16, #0x17]
    // 0x12087ec: mov             x24, x0
    // 0x12087f0: stur            x0, [fp, #-0xd0]
    // 0x12087f4: ldur            x0, [fp, #-0x20]
    // 0x12087f8: mov             x1, x25
    // 0x12087fc: cmp             x1, x0
    // 0x1208800: b.hs            #0x12094a8
    // 0x1208804: ArrayLoad: r0 = r8[r25]  ; List_8
    //     0x1208804: add             x16, x8, x25, lsl #3
    //     0x1208808: ldur            x0, [x16, #0x17]
    // 0x120880c: mov             x25, x0
    // 0x1208810: stur            x0, [fp, #-0xc8]
    // 0x1208814: ldur            x0, [fp, #-0x48]
    // 0x1208818: mov             x1, x12
    // 0x120881c: cmp             x1, x0
    // 0x1208820: b.hs            #0x12094ac
    // 0x1208824: ArrayLoad: r0 = r9[r12]  ; List_8
    //     0x1208824: add             x16, x9, x12, lsl #3
    //     0x1208828: ldur            x0, [x16, #0x17]
    // 0x120882c: mov             x12, x0
    // 0x1208830: stur            x0, [fp, #-0xa0]
    // 0x1208834: ldur            x0, [fp, #-0x50]
    // 0x1208838: mov             x1, x13
    // 0x120883c: cmp             x1, x0
    // 0x1208840: b.hs            #0x12094b0
    // 0x1208844: ArrayLoad: r0 = r10[r13]  ; List_8
    //     0x1208844: add             x16, x10, x13, lsl #3
    //     0x1208848: ldur            x0, [x16, #0x17]
    // 0x120884c: stur            x0, [fp, #-0x38]
    // 0x1208850: sub             x13, x20, x23
    // 0x1208854: stur            x13, [fp, #-0xe0]
    // 0x1208858: sub             x1, x20, x23
    // 0x120885c: stur            x1, [fp, #-0xa8]
    // 0x1208860: sub             x3, x20, x23
    // 0x1208864: stur            x3, [fp, #-0x78]
    // 0x1208868: sub             x8, x20, x23
    // 0x120886c: stur            x8, [fp, #-0x70]
    // 0x1208870: r3 = 0
    //     0x1208870: movz            x3, #0
    // 0x1208874: ldur            x20, [fp, #-0x40]
    // 0x1208878: ldur            x23, [fp, #-0x28]
    // 0x120887c: stur            x3, [fp, #-0xb0]
    // 0x1208880: CheckStackOverflow
    //     0x1208880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1208884: cmp             SP, x16
    //     0x1208888: b.ls            #0x12094b4
    // 0x120888c: LoadField: r8 = r6->field_1f
    //     0x120888c: ldur            x8, [x6, #0x1f]
    // 0x1208890: cmp             x8, NULL
    // 0x1208894: b.eq            #0x12094bc
    // 0x1208898: LoadField: r6 = r8->field_1f
    //     0x1208898: ldur            x6, [x8, #0x1f]
    // 0x120889c: cmp             x6, NULL
    // 0x12088a0: b.eq            #0x12094c0
    // 0x12088a4: asr             x8, x6, #1
    // 0x12088a8: tbz             w6, #0, #0x12088b0
    // 0x12088ac: LoadField: r8 = r6->field_7
    //     0x12088ac: ldur            x8, [x6, #7]
    // 0x12088b0: cmp             x3, x8
    // 0x12088b4: b.ge            #0x1209014
    // 0x12088b8: cmp             x11, #0x3f
    // 0x12088bc: b.hi            #0x12094c4
    // 0x12088c0: asr             x6, x3, x11
    // 0x12088c4: cmp             x4, #0x3f
    // 0x12088c8: b.hi            #0x120950c
    // 0x12088cc: asr             x8, x3, x4
    // 0x12088d0: stur            x8, [fp, #-0xd8]
    // 0x12088d4: cmp             x5, #0x3f
    // 0x12088d8: b.hi            #0x1209558
    // 0x12088dc: asr             x4, x3, x5
    // 0x12088e0: stur            x4, [fp, #-0xb8]
    // 0x12088e4: cmp             x7, #0x3f
    // 0x12088e8: b.hi            #0x12095a4
    // 0x12088ec: asr             x5, x3, x7
    // 0x12088f0: stur            x5, [fp, #-0xc0]
    // 0x12088f4: tbz             w2, #4, #0x1208a70
    // 0x12088f8: mov             x16, x5
    // 0x12088fc: mov             x5, x3
    // 0x1208900: mov             x3, x16
    // 0x1208904: cmp             x24, NULL
    // 0x1208908: b.eq            #0x12095f0
    // 0x120890c: adds            x0, x6, x6
    // 0x1208910: b.vc            #0x120891c
    // 0x1208914: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1208914: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1208918: StoreField: r0->field_7 = r6
    //     0x1208918: stur            x6, [x0, #7]
    // 0x120891c: r1 = LoadClassIdInstr(r24)
    //     0x120891c: ldur            x1, [x24, #-1]
    //     0x1208920: ubfx            x1, x1, #0xc, #0x14
    // 0x1208924: stp             x0, x24, [SP]
    // 0x1208928: mov             x0, x1
    // 0x120892c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120892c: sub             lr, x0, #0xfb3
    //     0x1208930: ldr             lr, [x21, lr, lsl #3]
    //     0x1208934: blr             lr
    // 0x1208938: mov             x3, x0
    // 0x120893c: ldur            x2, [fp, #-0xc8]
    // 0x1208940: r17 = -288
    //     0x1208940: movn            x17, #0x11f
    // 0x1208944: str             x3, [fp, x17]
    // 0x1208948: cmp             x2, NULL
    // 0x120894c: b.eq            #0x12095f4
    // 0x1208950: ldur            x4, [fp, #-0xd8]
    // 0x1208954: adds            x0, x4, x4
    // 0x1208958: b.vc            #0x1208964
    // 0x120895c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120895c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1208960: StoreField: r0->field_7 = r4
    //     0x1208960: stur            x4, [x0, #7]
    // 0x1208964: r1 = LoadClassIdInstr(r2)
    //     0x1208964: ldur            x1, [x2, #-1]
    //     0x1208968: ubfx            x1, x1, #0xc, #0x14
    // 0x120896c: stp             x0, x2, [SP]
    // 0x1208970: mov             x0, x1
    // 0x1208974: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1208974: sub             lr, x0, #0xfb3
    //     0x1208978: ldr             lr, [x21, lr, lsl #3]
    //     0x120897c: blr             lr
    // 0x1208980: mov             x3, x0
    // 0x1208984: ldur            x2, [fp, #-0xa0]
    // 0x1208988: r17 = -296
    //     0x1208988: movn            x17, #0x127
    // 0x120898c: str             x3, [fp, x17]
    // 0x1208990: cmp             x2, NULL
    // 0x1208994: b.eq            #0x12095f8
    // 0x1208998: ldur            x5, [fp, #-0xb8]
    // 0x120899c: adds            x0, x5, x5
    // 0x12089a0: b.vc            #0x12089ac
    // 0x12089a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12089a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12089a8: StoreField: r0->field_7 = r5
    //     0x12089a8: stur            x5, [x0, #7]
    // 0x12089ac: r1 = LoadClassIdInstr(r2)
    //     0x12089ac: ldur            x1, [x2, #-1]
    //     0x12089b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12089b4: stp             x0, x2, [SP]
    // 0x12089b8: mov             x0, x1
    // 0x12089bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12089bc: sub             lr, x0, #0xfb3
    //     0x12089c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12089c4: blr             lr
    // 0x12089c8: mov             x3, x0
    // 0x12089cc: ldur            x2, [fp, #-0x38]
    // 0x12089d0: r17 = -304
    //     0x12089d0: movn            x17, #0x12f
    // 0x12089d4: str             x3, [fp, x17]
    // 0x12089d8: cmp             x2, NULL
    // 0x12089dc: b.eq            #0x12095fc
    // 0x12089e0: ldur            x7, [fp, #-0xc0]
    // 0x12089e4: adds            x0, x7, x7
    // 0x12089e8: b.vc            #0x12089f4
    // 0x12089ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12089ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12089f0: StoreField: r0->field_7 = r7
    //     0x12089f0: stur            x7, [x0, #7]
    // 0x12089f4: r1 = LoadClassIdInstr(r2)
    //     0x12089f4: ldur            x1, [x2, #-1]
    //     0x12089f8: ubfx            x1, x1, #0xc, #0x14
    // 0x12089fc: stp             x0, x2, [SP]
    // 0x1208a00: mov             x0, x1
    // 0x1208a04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1208a04: sub             lr, x0, #0xfb3
    //     0x1208a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1208a0c: blr             lr
    // 0x1208a10: mov             x1, x0
    // 0x1208a14: r17 = -288
    //     0x1208a14: movn            x17, #0x11f
    // 0x1208a18: ldr             x0, [fp, x17]
    // 0x1208a1c: asr             x2, x0, #1
    // 0x1208a20: r17 = -296
    //     0x1208a20: movn            x17, #0x127
    // 0x1208a24: ldr             x0, [fp, x17]
    // 0x1208a28: asr             x4, x0, #1
    // 0x1208a2c: r17 = -304
    //     0x1208a2c: movn            x17, #0x12f
    // 0x1208a30: ldr             x0, [fp, x17]
    // 0x1208a34: asr             x5, x0, #1
    // 0x1208a38: asr             x0, x1, #1
    // 0x1208a3c: mov             x3, x2
    // 0x1208a40: mov             x2, x4
    // 0x1208a44: mov             x1, x5
    // 0x1208a48: r4 = 255
    //     0x1208a48: movz            x4, #0xff
    // 0x1208a4c: d1 = 1.402000
    //     0x1208a4c: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5768] IMM: double(1.402) from 0x3ff66e978d4fdf3b
    //     0x1208a50: ldr             d1, [x17, #0x768]
    // 0x1208a54: d4 = 0.344136
    //     0x1208a54: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5770] IMM: double(0.3441363) from 0x3fd60654427773d5
    //     0x1208a58: ldr             d4, [x17, #0x770]
    // 0x1208a5c: d2 = 0.714136
    //     0x1208a5c: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5778] IMM: double(0.71413636) from 0x3fe6da347ee2b415
    //     0x1208a60: ldr             d2, [x17, #0x778]
    // 0x1208a64: d0 = 1.772000
    //     0x1208a64: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5780] IMM: double(1.772) from 0x3ffc5a1cac083127
    //     0x1208a68: ldr             d0, [x17, #0x780]
    // 0x1208a6c: b               #0x1208d00
    // 0x1208a70: mov             x7, x5
    // 0x1208a74: mov             x5, x4
    // 0x1208a78: mov             x4, x8
    // 0x1208a7c: mov             x9, x24
    // 0x1208a80: mov             x8, x25
    // 0x1208a84: mov             x3, x12
    // 0x1208a88: mov             x2, x0
    // 0x1208a8c: cmp             x9, NULL
    // 0x1208a90: b.eq            #0x1209600
    // 0x1208a94: adds            x0, x6, x6
    // 0x1208a98: b.vc            #0x1208aa4
    // 0x1208a9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1208a9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1208aa0: StoreField: r0->field_7 = r6
    //     0x1208aa0: stur            x6, [x0, #7]
    // 0x1208aa4: r1 = LoadClassIdInstr(r9)
    //     0x1208aa4: ldur            x1, [x9, #-1]
    //     0x1208aa8: ubfx            x1, x1, #0xc, #0x14
    // 0x1208aac: stp             x0, x9, [SP]
    // 0x1208ab0: mov             x0, x1
    // 0x1208ab4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1208ab4: sub             lr, x0, #0xfb3
    //     0x1208ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1208abc: blr             lr
    // 0x1208ac0: mov             x3, x0
    // 0x1208ac4: ldur            x2, [fp, #-0xc8]
    // 0x1208ac8: r17 = -288
    //     0x1208ac8: movn            x17, #0x11f
    // 0x1208acc: str             x3, [fp, x17]
    // 0x1208ad0: cmp             x2, NULL
    // 0x1208ad4: b.eq            #0x1209604
    // 0x1208ad8: ldur            x4, [fp, #-0xd8]
    // 0x1208adc: adds            x0, x4, x4
    // 0x1208ae0: b.vc            #0x1208aec
    // 0x1208ae4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1208ae4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1208ae8: StoreField: r0->field_7 = r4
    //     0x1208ae8: stur            x4, [x0, #7]
    // 0x1208aec: r1 = LoadClassIdInstr(r2)
    //     0x1208aec: ldur            x1, [x2, #-1]
    //     0x1208af0: ubfx            x1, x1, #0xc, #0x14
    // 0x1208af4: stp             x0, x2, [SP]
    // 0x1208af8: mov             x0, x1
    // 0x1208afc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1208afc: sub             lr, x0, #0xfb3
    //     0x1208b00: ldr             lr, [x21, lr, lsl #3]
    //     0x1208b04: blr             lr
    // 0x1208b08: mov             x3, x0
    // 0x1208b0c: ldur            x2, [fp, #-0xa0]
    // 0x1208b10: r17 = -296
    //     0x1208b10: movn            x17, #0x127
    // 0x1208b14: str             x3, [fp, x17]
    // 0x1208b18: cmp             x2, NULL
    // 0x1208b1c: b.eq            #0x1209608
    // 0x1208b20: ldur            x4, [fp, #-0xb8]
    // 0x1208b24: adds            x0, x4, x4
    // 0x1208b28: b.vc            #0x1208b34
    // 0x1208b2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1208b2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1208b30: StoreField: r0->field_7 = r4
    //     0x1208b30: stur            x4, [x0, #7]
    // 0x1208b34: r1 = LoadClassIdInstr(r2)
    //     0x1208b34: ldur            x1, [x2, #-1]
    //     0x1208b38: ubfx            x1, x1, #0xc, #0x14
    // 0x1208b3c: stp             x0, x2, [SP]
    // 0x1208b40: mov             x0, x1
    // 0x1208b44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1208b44: sub             lr, x0, #0xfb3
    //     0x1208b48: ldr             lr, [x21, lr, lsl #3]
    //     0x1208b4c: blr             lr
    // 0x1208b50: mov             x3, x0
    // 0x1208b54: ldur            x2, [fp, #-0x38]
    // 0x1208b58: r17 = -304
    //     0x1208b58: movn            x17, #0x12f
    // 0x1208b5c: str             x3, [fp, x17]
    // 0x1208b60: cmp             x2, NULL
    // 0x1208b64: b.eq            #0x120960c
    // 0x1208b68: ldur            x4, [fp, #-0xc0]
    // 0x1208b6c: adds            x0, x4, x4
    // 0x1208b70: b.vc            #0x1208b7c
    // 0x1208b74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1208b74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1208b78: StoreField: r0->field_7 = r4
    //     0x1208b78: stur            x4, [x0, #7]
    // 0x1208b7c: r1 = LoadClassIdInstr(r2)
    //     0x1208b7c: ldur            x1, [x2, #-1]
    //     0x1208b80: ubfx            x1, x1, #0xc, #0x14
    // 0x1208b84: stp             x0, x2, [SP]
    // 0x1208b88: mov             x0, x1
    // 0x1208b8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1208b8c: sub             lr, x0, #0xfb3
    //     0x1208b90: ldr             lr, [x21, lr, lsl #3]
    //     0x1208b94: blr             lr
    // 0x1208b98: mov             x1, x0
    // 0x1208b9c: r17 = -304
    //     0x1208b9c: movn            x17, #0x12f
    // 0x1208ba0: ldr             x0, [fp, x17]
    // 0x1208ba4: asr             x2, x0, #1
    // 0x1208ba8: sub             x0, x2, #0x80
    // 0x1208bac: scvtf           d0, x0
    // 0x1208bb0: d1 = 1.402000
    //     0x1208bb0: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5768] IMM: double(1.402) from 0x3ff66e978d4fdf3b
    //     0x1208bb4: ldr             d1, [x17, #0x768]
    // 0x1208bb8: fmul            d2, d0, d1
    // 0x1208bbc: r17 = -288
    //     0x1208bbc: movn            x17, #0x11f
    // 0x1208bc0: ldr             x0, [fp, x17]
    // 0x1208bc4: asr             x16, x0, #1
    // 0x1208bc8: scvtf           d3, x16
    // 0x1208bcc: fadd            d4, d3, d2
    // 0x1208bd0: fcmp            d4, d4
    // 0x1208bd4: b.vs            #0x1209610
    // 0x1208bd8: fcvtzs          x0, d4
    // 0x1208bdc: r17 = -4611686018427387904
    //     0x1208bdc: orr             x17, xzr, #0xc000000000000000
    // 0x1208be0: cmp             x0, x17
    // 0x1208be4: b.mi            #0x1209610
    // 0x1208be8: lsl             x0, x0, #1
    // 0x1208bec: asr             x2, x0, #1
    // 0x1208bf0: tbz             w0, #0, #0x1208bf8
    // 0x1208bf4: LoadField: r2 = r0->field_7
    //     0x1208bf4: ldur            x2, [x0, #7]
    // 0x1208bf8: tbz             x2, #0x3f, #0x1208c04
    // 0x1208bfc: r2 = 0
    //     0x1208bfc: movz            x2, #0
    // 0x1208c00: b               #0x1208c10
    // 0x1208c04: cmp             x2, #0xff
    // 0x1208c08: b.le            #0x1208c10
    // 0x1208c0c: r2 = 255
    //     0x1208c0c: movz            x2, #0xff
    // 0x1208c10: r17 = -296
    //     0x1208c10: movn            x17, #0x127
    // 0x1208c14: ldr             x0, [fp, x17]
    // 0x1208c18: r4 = 255
    //     0x1208c18: movz            x4, #0xff
    // 0x1208c1c: d4 = 0.344136
    //     0x1208c1c: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5770] IMM: double(0.3441363) from 0x3fd60654427773d5
    //     0x1208c20: ldr             d4, [x17, #0x770]
    // 0x1208c24: d2 = 0.714136
    //     0x1208c24: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5778] IMM: double(0.71413636) from 0x3fe6da347ee2b415
    //     0x1208c28: ldr             d2, [x17, #0x778]
    // 0x1208c2c: sub             x5, x4, x2
    // 0x1208c30: asr             x2, x0, #1
    // 0x1208c34: sub             x0, x2, #0x80
    // 0x1208c38: scvtf           d5, x0
    // 0x1208c3c: fmul            d6, d5, d4
    // 0x1208c40: fsub            d7, d3, d6
    // 0x1208c44: fmul            d6, d0, d2
    // 0x1208c48: fsub            d0, d7, d6
    // 0x1208c4c: fcmp            d0, d0
    // 0x1208c50: b.vs            #0x1209640
    // 0x1208c54: fcvtzs          x0, d0
    // 0x1208c58: r17 = -4611686018427387904
    //     0x1208c58: orr             x17, xzr, #0xc000000000000000
    // 0x1208c5c: cmp             x0, x17
    // 0x1208c60: b.mi            #0x1209640
    // 0x1208c64: lsl             x0, x0, #1
    // 0x1208c68: asr             x2, x0, #1
    // 0x1208c6c: tbz             w0, #0, #0x1208c74
    // 0x1208c70: LoadField: r2 = r0->field_7
    //     0x1208c70: ldur            x2, [x0, #7]
    // 0x1208c74: tbz             x2, #0x3f, #0x1208c80
    // 0x1208c78: r0 = 0
    //     0x1208c78: movz            x0, #0
    // 0x1208c7c: b               #0x1208c94
    // 0x1208c80: cmp             x2, #0xff
    // 0x1208c84: b.le            #0x1208c90
    // 0x1208c88: r0 = 255
    //     0x1208c88: movz            x0, #0xff
    // 0x1208c8c: b               #0x1208c94
    // 0x1208c90: mov             x0, x2
    // 0x1208c94: d0 = 1.772000
    //     0x1208c94: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5780] IMM: double(1.772) from 0x3ffc5a1cac083127
    //     0x1208c98: ldr             d0, [x17, #0x780]
    // 0x1208c9c: sub             x2, x4, x0
    // 0x1208ca0: fmul            d6, d5, d0
    // 0x1208ca4: fadd            d5, d3, d6
    // 0x1208ca8: fcmp            d5, d5
    // 0x1208cac: b.vs            #0x120967c
    // 0x1208cb0: fcvtzs          x0, d5
    // 0x1208cb4: r17 = -4611686018427387904
    //     0x1208cb4: orr             x17, xzr, #0xc000000000000000
    // 0x1208cb8: cmp             x0, x17
    // 0x1208cbc: b.mi            #0x120967c
    // 0x1208cc0: lsl             x0, x0, #1
    // 0x1208cc4: asr             x6, x0, #1
    // 0x1208cc8: tbz             w0, #0, #0x1208cd0
    // 0x1208ccc: LoadField: r6 = r0->field_7
    //     0x1208ccc: ldur            x6, [x0, #7]
    // 0x1208cd0: tbz             x6, #0x3f, #0x1208cdc
    // 0x1208cd4: r0 = 0
    //     0x1208cd4: movz            x0, #0
    // 0x1208cd8: b               #0x1208cf0
    // 0x1208cdc: cmp             x6, #0xff
    // 0x1208ce0: b.le            #0x1208cec
    // 0x1208ce4: r0 = 255
    //     0x1208ce4: movz            x0, #0xff
    // 0x1208ce8: b               #0x1208cf0
    // 0x1208cec: mov             x0, x6
    // 0x1208cf0: sub             x6, x4, x0
    // 0x1208cf4: asr             x0, x1, #1
    // 0x1208cf8: mov             x3, x5
    // 0x1208cfc: mov             x1, x6
    // 0x1208d00: ldur            x8, [fp, #-0x28]
    // 0x1208d04: mul             x5, x3, x0
    // 0x1208d08: asr             x3, x5, #8
    // 0x1208d0c: mul             x5, x2, x0
    // 0x1208d10: asr             x2, x5, #8
    // 0x1208d14: mul             x5, x1, x0
    // 0x1208d18: asr             x0, x5, #8
    // 0x1208d1c: cmp             x8, #4
    // 0x1208d20: b.ne            #0x1208d78
    // 0x1208d24: ldur            x9, [fp, #-0x40]
    // 0x1208d28: ldur            x11, [fp, #-0x80]
    // 0x1208d2c: ldur            x10, [fp, #-0xb0]
    // 0x1208d30: sub             x1, x11, x10
    // 0x1208d34: LoadField: r5 = r9->field_f
    //     0x1208d34: ldur            x5, [x9, #0xf]
    // 0x1208d38: cmp             x5, NULL
    // 0x1208d3c: b.eq            #0x1208fbc
    // 0x1208d40: lsl             x6, x3, #1
    // 0x1208d44: lsl             x3, x2, #1
    // 0x1208d48: lsl             x7, x0, #1
    // 0x1208d4c: r0 = LoadClassIdInstr(r5)
    //     0x1208d4c: ldur            x0, [x5, #-1]
    //     0x1208d50: ubfx            x0, x0, #0xc, #0x14
    // 0x1208d54: mov             x2, x1
    // 0x1208d58: mov             x1, x5
    // 0x1208d5c: mov             x5, x6
    // 0x1208d60: mov             x6, x3
    // 0x1208d64: ldur            x3, [fp, #-0x68]
    // 0x1208d68: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208d68: sub             lr, x0, #0xcd5
    //     0x1208d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1208d70: blr             lr
    // 0x1208d74: b               #0x1208fbc
    // 0x1208d78: mov             x4, x8
    // 0x1208d7c: cmp             x4, #6
    // 0x1208d80: b.ne            #0x1208dd8
    // 0x1208d84: ldur            x8, [fp, #-0x40]
    // 0x1208d88: ldur            x10, [fp, #-0x80]
    // 0x1208d8c: ldur            x9, [fp, #-0xb0]
    // 0x1208d90: sub             x1, x10, x9
    // 0x1208d94: LoadField: r5 = r8->field_f
    //     0x1208d94: ldur            x5, [x8, #0xf]
    // 0x1208d98: cmp             x5, NULL
    // 0x1208d9c: b.eq            #0x1208fbc
    // 0x1208da0: lsl             x6, x3, #1
    // 0x1208da4: lsl             x3, x2, #1
    // 0x1208da8: lsl             x7, x0, #1
    // 0x1208dac: r0 = LoadClassIdInstr(r5)
    //     0x1208dac: ldur            x0, [x5, #-1]
    //     0x1208db0: ubfx            x0, x0, #0xc, #0x14
    // 0x1208db4: mov             x2, x1
    // 0x1208db8: mov             x1, x5
    // 0x1208dbc: mov             x5, x6
    // 0x1208dc0: mov             x6, x3
    // 0x1208dc4: ldur            x3, [fp, #-0x70]
    // 0x1208dc8: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208dc8: sub             lr, x0, #0xcd5
    //     0x1208dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1208dd0: blr             lr
    // 0x1208dd4: b               #0x1208fbc
    // 0x1208dd8: cmp             x4, #8
    // 0x1208ddc: b.ne            #0x1208e1c
    // 0x1208de0: ldur            x8, [fp, #-0x40]
    // 0x1208de4: LoadField: r1 = r8->field_f
    //     0x1208de4: ldur            x1, [x8, #0xf]
    // 0x1208de8: cmp             x1, NULL
    // 0x1208dec: b.eq            #0x1208fbc
    // 0x1208df0: lsl             x5, x3, #1
    // 0x1208df4: lsl             x6, x2, #1
    // 0x1208df8: lsl             x7, x0, #1
    // 0x1208dfc: r0 = LoadClassIdInstr(r1)
    //     0x1208dfc: ldur            x0, [x1, #-1]
    //     0x1208e00: ubfx            x0, x0, #0xc, #0x14
    // 0x1208e04: ldur            x2, [fp, #-0xb0]
    // 0x1208e08: ldur            x3, [fp, #-0x78]
    // 0x1208e0c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208e0c: sub             lr, x0, #0xcd5
    //     0x1208e10: ldr             lr, [x21, lr, lsl #3]
    //     0x1208e14: blr             lr
    // 0x1208e18: b               #0x1208fbc
    // 0x1208e1c: cmp             x4, #0xa
    // 0x1208e20: b.ne            #0x1208e60
    // 0x1208e24: ldur            x8, [fp, #-0x40]
    // 0x1208e28: LoadField: r1 = r8->field_f
    //     0x1208e28: ldur            x1, [x8, #0xf]
    // 0x1208e2c: cmp             x1, NULL
    // 0x1208e30: b.eq            #0x1208fbc
    // 0x1208e34: lsl             x5, x3, #1
    // 0x1208e38: lsl             x6, x2, #1
    // 0x1208e3c: lsl             x7, x0, #1
    // 0x1208e40: r0 = LoadClassIdInstr(r1)
    //     0x1208e40: ldur            x0, [x1, #-1]
    //     0x1208e44: ubfx            x0, x0, #0xc, #0x14
    // 0x1208e48: ldur            x2, [fp, #-0x68]
    // 0x1208e4c: ldur            x3, [fp, #-0xb0]
    // 0x1208e50: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208e50: sub             lr, x0, #0xcd5
    //     0x1208e54: ldr             lr, [x21, lr, lsl #3]
    //     0x1208e58: blr             lr
    // 0x1208e5c: b               #0x1208fbc
    // 0x1208e60: cmp             x4, #0xc
    // 0x1208e64: b.ne            #0x1208ea4
    // 0x1208e68: ldur            x8, [fp, #-0x40]
    // 0x1208e6c: LoadField: r1 = r8->field_f
    //     0x1208e6c: ldur            x1, [x8, #0xf]
    // 0x1208e70: cmp             x1, NULL
    // 0x1208e74: b.eq            #0x1208fbc
    // 0x1208e78: lsl             x5, x3, #1
    // 0x1208e7c: lsl             x6, x2, #1
    // 0x1208e80: lsl             x7, x0, #1
    // 0x1208e84: r0 = LoadClassIdInstr(r1)
    //     0x1208e84: ldur            x0, [x1, #-1]
    //     0x1208e88: ubfx            x0, x0, #0xc, #0x14
    // 0x1208e8c: ldur            x2, [fp, #-0xa8]
    // 0x1208e90: ldur            x3, [fp, #-0xb0]
    // 0x1208e94: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208e94: sub             lr, x0, #0xcd5
    //     0x1208e98: ldr             lr, [x21, lr, lsl #3]
    //     0x1208e9c: blr             lr
    // 0x1208ea0: b               #0x1208fbc
    // 0x1208ea4: cmp             x4, #0xe
    // 0x1208ea8: b.ne            #0x1208f14
    // 0x1208eac: ldur            x8, [fp, #-0x40]
    // 0x1208eb0: ldur            x10, [fp, #-0x80]
    // 0x1208eb4: ldur            x9, [fp, #-0xb0]
    // 0x1208eb8: sub             x1, x10, x9
    // 0x1208ebc: LoadField: r5 = r8->field_f
    //     0x1208ebc: ldur            x5, [x8, #0xf]
    // 0x1208ec0: cmp             x5, NULL
    // 0x1208ec4: b.eq            #0x1208fbc
    // 0x1208ec8: lsl             x6, x3, #1
    // 0x1208ecc: lsl             x3, x2, #1
    // 0x1208ed0: lsl             x7, x0, #1
    // 0x1208ed4: r0 = LoadClassIdInstr(r5)
    //     0x1208ed4: ldur            x0, [x5, #-1]
    //     0x1208ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x1208edc: mov             x16, x6
    // 0x1208ee0: mov             x6, x5
    // 0x1208ee4: mov             x5, x16
    // 0x1208ee8: mov             x16, x3
    // 0x1208eec: mov             x3, x6
    // 0x1208ef0: mov             x6, x16
    // 0x1208ef4: mov             x16, x1
    // 0x1208ef8: mov             x1, x3
    // 0x1208efc: mov             x3, x16
    // 0x1208f00: ldur            x2, [fp, #-0xe0]
    // 0x1208f04: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208f04: sub             lr, x0, #0xcd5
    //     0x1208f08: ldr             lr, [x21, lr, lsl #3]
    //     0x1208f0c: blr             lr
    // 0x1208f10: b               #0x1208fbc
    // 0x1208f14: cmp             x4, #0x10
    // 0x1208f18: b.ne            #0x1208f84
    // 0x1208f1c: ldur            x8, [fp, #-0x40]
    // 0x1208f20: ldur            x10, [fp, #-0x80]
    // 0x1208f24: ldur            x9, [fp, #-0xb0]
    // 0x1208f28: sub             x1, x10, x9
    // 0x1208f2c: LoadField: r5 = r8->field_f
    //     0x1208f2c: ldur            x5, [x8, #0xf]
    // 0x1208f30: cmp             x5, NULL
    // 0x1208f34: b.eq            #0x1208fbc
    // 0x1208f38: lsl             x6, x3, #1
    // 0x1208f3c: lsl             x3, x2, #1
    // 0x1208f40: lsl             x7, x0, #1
    // 0x1208f44: r0 = LoadClassIdInstr(r5)
    //     0x1208f44: ldur            x0, [x5, #-1]
    //     0x1208f48: ubfx            x0, x0, #0xc, #0x14
    // 0x1208f4c: mov             x16, x6
    // 0x1208f50: mov             x6, x5
    // 0x1208f54: mov             x5, x16
    // 0x1208f58: mov             x16, x3
    // 0x1208f5c: mov             x3, x6
    // 0x1208f60: mov             x6, x16
    // 0x1208f64: mov             x16, x1
    // 0x1208f68: mov             x1, x3
    // 0x1208f6c: mov             x3, x16
    // 0x1208f70: ldur            x2, [fp, #-0x68]
    // 0x1208f74: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208f74: sub             lr, x0, #0xcd5
    //     0x1208f78: ldr             lr, [x21, lr, lsl #3]
    //     0x1208f7c: blr             lr
    // 0x1208f80: b               #0x1208fbc
    // 0x1208f84: ldur            x4, [fp, #-0x40]
    // 0x1208f88: LoadField: r1 = r4->field_f
    //     0x1208f88: ldur            x1, [x4, #0xf]
    // 0x1208f8c: cmp             x1, NULL
    // 0x1208f90: b.eq            #0x1208fbc
    // 0x1208f94: lsl             x5, x3, #1
    // 0x1208f98: lsl             x6, x2, #1
    // 0x1208f9c: lsl             x7, x0, #1
    // 0x1208fa0: r0 = LoadClassIdInstr(r1)
    //     0x1208fa0: ldur            x0, [x1, #-1]
    //     0x1208fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1208fa8: ldur            x2, [fp, #-0xb0]
    // 0x1208fac: ldur            x3, [fp, #-0x68]
    // 0x1208fb0: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1208fb0: sub             lr, x0, #0xcd5
    //     0x1208fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1208fb8: blr             lr
    // 0x1208fbc: ldur            x0, [fp, #-0xb0]
    // 0x1208fc0: add             x3, x0, #1
    // 0x1208fc4: ldur            x6, [fp, #-0x10]
    // 0x1208fc8: r17 = -280
    //     0x1208fc8: movn            x17, #0x117
    // 0x1208fcc: ldr             x2, [fp, x17]
    // 0x1208fd0: r17 = -272
    //     0x1208fd0: movn            x17, #0x10f
    // 0x1208fd4: ldr             x9, [fp, x17]
    // 0x1208fd8: r17 = -264
    //     0x1208fd8: movn            x17, #0x107
    // 0x1208fdc: ldr             x10, [fp, x17]
    // 0x1208fe0: ldur            x11, [fp, #-0x100]
    // 0x1208fe4: ldur            x4, [fp, #-0x88]
    // 0x1208fe8: ldur            x5, [fp, #-0x98]
    // 0x1208fec: ldur            x14, [fp, #-0xf8]
    // 0x1208ff0: ldur            x7, [fp, #-0xf0]
    // 0x1208ff4: ldur            x19, [fp, #-0xe8]
    // 0x1208ff8: ldur            x13, [fp, #-0xe0]
    // 0x1208ffc: ldur            x1, [fp, #-0xa8]
    // 0x1209000: ldur            x24, [fp, #-0xd0]
    // 0x1209004: ldur            x25, [fp, #-0xc8]
    // 0x1209008: ldur            x12, [fp, #-0xa0]
    // 0x120900c: ldur            x0, [fp, #-0x38]
    // 0x1209010: b               #0x1208874
    // 0x1209014: ldur            x0, [fp, #-0x68]
    // 0x1209018: add             x23, x0, #1
    // 0x120901c: ldur            x6, [fp, #-0x10]
    // 0x1209020: r17 = -280
    //     0x1209020: movn            x17, #0x117
    // 0x1209024: ldr             x2, [fp, x17]
    // 0x1209028: ldur            x3, [fp, #-8]
    // 0x120902c: ldur            x8, [fp, #-0x30]
    // 0x1209030: r17 = -272
    //     0x1209030: movn            x17, #0x10f
    // 0x1209034: ldr             x9, [fp, x17]
    // 0x1209038: r17 = -264
    //     0x1209038: movn            x17, #0x107
    // 0x120903c: ldr             x10, [fp, x17]
    // 0x1209040: ldur            x11, [fp, #-0x100]
    // 0x1209044: ldur            x12, [fp, #-0x58]
    // 0x1209048: ldur            x4, [fp, #-0x88]
    // 0x120904c: ldur            x13, [fp, #-0x60]
    // 0x1209050: ldur            x5, [fp, #-0x98]
    // 0x1209054: ldur            x14, [fp, #-0xf8]
    // 0x1209058: ldur            x7, [fp, #-0xf0]
    // 0x120905c: ldur            x19, [fp, #-0xe8]
    // 0x1209060: b               #0x120875c
    // 0x1209064: ldur            x0, [fp, #-0x40]
    // 0x1209068: LeaveFrame
    //     0x1209068: mov             SP, fp
    //     0x120906c: ldp             fp, lr, [SP], #0x10
    // 0x1209070: ret
    //     0x1209070: ret             
    // 0x1209074: r0 = ImageException()
    //     0x1209074: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1209078: mov             x1, x0
    // 0x120907c: r0 = "Unsupported color mode (4 components)"
    //     0x120907c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5788] "Unsupported color mode (4 components)"
    //     0x1209080: ldr             x0, [x0, #0x788]
    // 0x1209084: StoreField: r1->field_7 = r0
    //     0x1209084: stur            x0, [x1, #7]
    // 0x1209088: mov             x0, x1
    // 0x120908c: r0 = Throw()
    //     0x120908c: bl              #0x136d1ac  ; ThrowStub
    // 0x1209090: brk             #0
    // 0x1209094: r0 = ImageException()
    //     0x1209094: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1209098: mov             x1, x0
    // 0x120909c: r0 = "Unsupported color mode"
    //     0x120909c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5790] "Unsupported color mode"
    //     0x12090a0: ldr             x0, [x0, #0x790]
    // 0x12090a4: StoreField: r1->field_7 = r0
    //     0x12090a4: stur            x0, [x1, #7]
    // 0x12090a8: mov             x0, x1
    // 0x12090ac: r0 = Throw()
    //     0x12090ac: bl              #0x136d1ac  ; ThrowStub
    // 0x12090b0: brk             #0
    // 0x12090b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12090b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12090b8: b               #0x1207a04
    // 0x12090bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12090bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12090c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12090c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12090c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12090c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12090c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12090c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12090cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12090cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12090d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12090d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12090d4: b               #0x1207c34
    // 0x12090d8: tbnz            x8, #0x3f, #0x12090e4
    // 0x12090dc: asr             x13, x12, #0x3f
    // 0x12090e0: b               #0x1207c48
    // 0x12090e4: str             x8, [THR, #0x890]  ; THR::
    // 0x12090e8: stp             x11, x12, [SP, #-0x10]!
    // 0x12090ec: stp             x9, x10, [SP, #-0x10]!
    // 0x12090f0: stp             x7, x8, [SP, #-0x10]!
    // 0x12090f4: stp             x5, x6, [SP, #-0x10]!
    // 0x12090f8: stp             x3, x4, [SP, #-0x10]!
    // 0x12090fc: SaveReg r2
    //     0x12090fc: str             x2, [SP, #-8]!
    // 0x1209100: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1209104: r4 = 0
    //     0x1209104: movz            x4, #0
    // 0x1209108: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120910c: blr             lr
    // 0x1209110: brk             #0
    // 0x1209114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209114: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120911c: b               #0x1207c98
    // 0x1209120: tbnz            x7, #0x3f, #0x120912c
    // 0x1209124: asr             x25, x24, #0x3f
    // 0x1209128: b               #0x1207cac
    // 0x120912c: str             x7, [THR, #0x890]  ; THR::
    // 0x1209130: stp             x23, x24, [SP, #-0x10]!
    // 0x1209134: stp             x19, x20, [SP, #-0x10]!
    // 0x1209138: stp             x13, x14, [SP, #-0x10]!
    // 0x120913c: stp             x11, x12, [SP, #-0x10]!
    // 0x1209140: stp             x9, x10, [SP, #-0x10]!
    // 0x1209144: stp             x7, x8, [SP, #-0x10]!
    // 0x1209148: stp             x5, x6, [SP, #-0x10]!
    // 0x120914c: stp             x3, x4, [SP, #-0x10]!
    // 0x1209150: SaveReg r2
    //     0x1209150: str             x2, [SP, #-8]!
    // 0x1209154: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1209158: r4 = 0
    //     0x1209158: movz            x4, #0
    // 0x120915c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1209160: blr             lr
    // 0x1209164: brk             #0
    // 0x1209168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120916c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120916c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209170: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209170: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209174: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120917c: b               #0x1208090
    // 0x1209180: tbnz            x8, #0x3f, #0x120918c
    // 0x1209184: asr             x1, x0, #0x3f
    // 0x1209188: b               #0x12080a4
    // 0x120918c: str             x8, [THR, #0x890]  ; THR::
    // 0x1209190: stp             x24, x25, [SP, #-0x10]!
    // 0x1209194: stp             x20, x23, [SP, #-0x10]!
    // 0x1209198: stp             x14, x19, [SP, #-0x10]!
    // 0x120919c: stp             x12, x13, [SP, #-0x10]!
    // 0x12091a0: stp             x9, x10, [SP, #-0x10]!
    // 0x12091a4: stp             x7, x8, [SP, #-0x10]!
    // 0x12091a8: stp             x5, x6, [SP, #-0x10]!
    // 0x12091ac: stp             x3, x4, [SP, #-0x10]!
    // 0x12091b0: stp             x0, x2, [SP, #-0x10]!
    // 0x12091b4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12091b8: r4 = 0
    //     0x12091b8: movz            x4, #0
    // 0x12091bc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12091c0: blr             lr
    // 0x12091c4: brk             #0
    // 0x12091c8: tbnz            x9, #0x3f, #0x12091d4
    // 0x12091cc: asr             x8, x0, #0x3f
    // 0x12091d0: b               #0x12080b0
    // 0x12091d4: str             x9, [THR, #0x890]  ; THR::
    // 0x12091d8: stp             x24, x25, [SP, #-0x10]!
    // 0x12091dc: stp             x20, x23, [SP, #-0x10]!
    // 0x12091e0: stp             x14, x19, [SP, #-0x10]!
    // 0x12091e4: stp             x12, x13, [SP, #-0x10]!
    // 0x12091e8: stp             x9, x10, [SP, #-0x10]!
    // 0x12091ec: stp             x6, x7, [SP, #-0x10]!
    // 0x12091f0: stp             x4, x5, [SP, #-0x10]!
    // 0x12091f4: stp             x2, x3, [SP, #-0x10]!
    // 0x12091f8: stp             x0, x1, [SP, #-0x10]!
    // 0x12091fc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1209200: r4 = 0
    //     0x1209200: movz            x4, #0
    // 0x1209204: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1209208: blr             lr
    // 0x120920c: brk             #0
    // 0x1209210: tbnz            x10, #0x3f, #0x120921c
    // 0x1209214: asr             x9, x0, #0x3f
    // 0x1209218: b               #0x12080bc
    // 0x120921c: str             x10, [THR, #0x890]  ; THR::
    // 0x1209220: stp             x24, x25, [SP, #-0x10]!
    // 0x1209224: stp             x20, x23, [SP, #-0x10]!
    // 0x1209228: stp             x14, x19, [SP, #-0x10]!
    // 0x120922c: stp             x12, x13, [SP, #-0x10]!
    // 0x1209230: stp             x8, x10, [SP, #-0x10]!
    // 0x1209234: stp             x6, x7, [SP, #-0x10]!
    // 0x1209238: stp             x4, x5, [SP, #-0x10]!
    // 0x120923c: stp             x2, x3, [SP, #-0x10]!
    // 0x1209240: stp             x0, x1, [SP, #-0x10]!
    // 0x1209244: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1209248: r4 = 0
    //     0x1209248: movz            x4, #0
    // 0x120924c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1209250: blr             lr
    // 0x1209254: brk             #0
    // 0x1209258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209258: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120925c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120925c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209260: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209268: b               #0x1208150
    // 0x120926c: tbnz            x7, #0x3f, #0x1209278
    // 0x1209270: asr             x5, x2, #0x3f
    // 0x1209274: b               #0x1208164
    // 0x1209278: str             x7, [THR, #0x890]  ; THR::
    // 0x120927c: stp             x24, x25, [SP, #-0x10]!
    // 0x1209280: stp             x20, x23, [SP, #-0x10]!
    // 0x1209284: stp             x14, x19, [SP, #-0x10]!
    // 0x1209288: stp             x12, x13, [SP, #-0x10]!
    // 0x120928c: stp             x10, x11, [SP, #-0x10]!
    // 0x1209290: stp             x8, x9, [SP, #-0x10]!
    // 0x1209294: stp             x4, x7, [SP, #-0x10]!
    // 0x1209298: stp             x2, x3, [SP, #-0x10]!
    // 0x120929c: stp             x0, x1, [SP, #-0x10]!
    // 0x12092a0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12092a4: r4 = 0
    //     0x12092a4: movz            x4, #0
    // 0x12092a8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12092ac: blr             lr
    // 0x12092b0: brk             #0
    // 0x12092b4: tbnz            x3, #0x3f, #0x12092c0
    // 0x12092b8: asr             x6, x2, #0x3f
    // 0x12092bc: b               #0x1208170
    // 0x12092c0: str             x3, [THR, #0x890]  ; THR::
    // 0x12092c4: stp             x24, x25, [SP, #-0x10]!
    // 0x12092c8: stp             x20, x23, [SP, #-0x10]!
    // 0x12092cc: stp             x14, x19, [SP, #-0x10]!
    // 0x12092d0: stp             x12, x13, [SP, #-0x10]!
    // 0x12092d4: stp             x10, x11, [SP, #-0x10]!
    // 0x12092d8: stp             x8, x9, [SP, #-0x10]!
    // 0x12092dc: stp             x5, x7, [SP, #-0x10]!
    // 0x12092e0: stp             x3, x4, [SP, #-0x10]!
    // 0x12092e4: stp             x1, x2, [SP, #-0x10]!
    // 0x12092e8: SaveReg r0
    //     0x12092e8: str             x0, [SP, #-8]!
    // 0x12092ec: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12092f0: r4 = 0
    //     0x12092f0: movz            x4, #0
    // 0x12092f4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12092f8: blr             lr
    // 0x12092fc: brk             #0
    // 0x1209300: tbnz            x4, #0x3f, #0x120930c
    // 0x1209304: asr             x3, x2, #0x3f
    // 0x1209308: b               #0x1208180
    // 0x120930c: str             x4, [THR, #0x890]  ; THR::
    // 0x1209310: stp             x24, x25, [SP, #-0x10]!
    // 0x1209314: stp             x20, x23, [SP, #-0x10]!
    // 0x1209318: stp             x14, x19, [SP, #-0x10]!
    // 0x120931c: stp             x12, x13, [SP, #-0x10]!
    // 0x1209320: stp             x10, x11, [SP, #-0x10]!
    // 0x1209324: stp             x8, x9, [SP, #-0x10]!
    // 0x1209328: stp             x6, x7, [SP, #-0x10]!
    // 0x120932c: stp             x4, x5, [SP, #-0x10]!
    // 0x1209330: stp             x1, x2, [SP, #-0x10]!
    // 0x1209334: SaveReg r0
    //     0x1209334: str             x0, [SP, #-8]!
    // 0x1209338: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x120933c: r4 = 0
    //     0x120933c: movz            x4, #0
    // 0x1209340: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1209344: blr             lr
    // 0x1209348: brk             #0
    // 0x120934c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120934c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209358: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120935c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120935c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209360: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209364: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120936c: b               #0x1208778
    // 0x1209370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209378: tbnz            x12, #0x3f, #0x1209384
    // 0x120937c: asr             x24, x23, #0x3f
    // 0x1209380: b               #0x12087b0
    // 0x1209384: str             x12, [THR, #0x890]  ; THR::
    // 0x1209388: stp             x20, x23, [SP, #-0x10]!
    // 0x120938c: stp             x14, x19, [SP, #-0x10]!
    // 0x1209390: stp             x12, x13, [SP, #-0x10]!
    // 0x1209394: stp             x10, x11, [SP, #-0x10]!
    // 0x1209398: stp             x8, x9, [SP, #-0x10]!
    // 0x120939c: stp             x6, x7, [SP, #-0x10]!
    // 0x12093a0: stp             x4, x5, [SP, #-0x10]!
    // 0x12093a4: stp             x2, x3, [SP, #-0x10]!
    // 0x12093a8: stp             x0, x1, [SP, #-0x10]!
    // 0x12093ac: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12093b0: r4 = 0
    //     0x12093b0: movz            x4, #0
    // 0x12093b4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12093b8: blr             lr
    // 0x12093bc: brk             #0
    // 0x12093c0: tbnz            x13, #0x3f, #0x12093cc
    // 0x12093c4: asr             x25, x23, #0x3f
    // 0x12093c8: b               #0x12087bc
    // 0x12093cc: str             x13, [THR, #0x890]  ; THR::
    // 0x12093d0: stp             x23, x24, [SP, #-0x10]!
    // 0x12093d4: stp             x19, x20, [SP, #-0x10]!
    // 0x12093d8: stp             x13, x14, [SP, #-0x10]!
    // 0x12093dc: stp             x11, x12, [SP, #-0x10]!
    // 0x12093e0: stp             x9, x10, [SP, #-0x10]!
    // 0x12093e4: stp             x7, x8, [SP, #-0x10]!
    // 0x12093e8: stp             x5, x6, [SP, #-0x10]!
    // 0x12093ec: stp             x3, x4, [SP, #-0x10]!
    // 0x12093f0: stp             x1, x2, [SP, #-0x10]!
    // 0x12093f4: SaveReg r0
    //     0x12093f4: str             x0, [SP, #-8]!
    // 0x12093f8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12093fc: r4 = 0
    //     0x12093fc: movz            x4, #0
    // 0x1209400: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1209404: blr             lr
    // 0x1209408: brk             #0
    // 0x120940c: tbnz            x14, #0x3f, #0x1209418
    // 0x1209410: asr             x12, x23, #0x3f
    // 0x1209414: b               #0x12087c8
    // 0x1209418: str             x14, [THR, #0x890]  ; THR::
    // 0x120941c: stp             x24, x25, [SP, #-0x10]!
    // 0x1209420: stp             x20, x23, [SP, #-0x10]!
    // 0x1209424: stp             x14, x19, [SP, #-0x10]!
    // 0x1209428: stp             x11, x13, [SP, #-0x10]!
    // 0x120942c: stp             x9, x10, [SP, #-0x10]!
    // 0x1209430: stp             x7, x8, [SP, #-0x10]!
    // 0x1209434: stp             x5, x6, [SP, #-0x10]!
    // 0x1209438: stp             x3, x4, [SP, #-0x10]!
    // 0x120943c: stp             x1, x2, [SP, #-0x10]!
    // 0x1209440: SaveReg r0
    //     0x1209440: str             x0, [SP, #-8]!
    // 0x1209444: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1209448: r4 = 0
    //     0x1209448: movz            x4, #0
    // 0x120944c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1209450: blr             lr
    // 0x1209454: brk             #0
    // 0x1209458: tbnz            x19, #0x3f, #0x1209464
    // 0x120945c: asr             x13, x23, #0x3f
    // 0x1209460: b               #0x12087d4
    // 0x1209464: str             x19, [THR, #0x890]  ; THR::
    // 0x1209468: stp             x24, x25, [SP, #-0x10]!
    // 0x120946c: stp             x20, x23, [SP, #-0x10]!
    // 0x1209470: stp             x14, x19, [SP, #-0x10]!
    // 0x1209474: stp             x11, x12, [SP, #-0x10]!
    // 0x1209478: stp             x9, x10, [SP, #-0x10]!
    // 0x120947c: stp             x7, x8, [SP, #-0x10]!
    // 0x1209480: stp             x5, x6, [SP, #-0x10]!
    // 0x1209484: stp             x3, x4, [SP, #-0x10]!
    // 0x1209488: stp             x1, x2, [SP, #-0x10]!
    // 0x120948c: SaveReg r0
    //     0x120948c: str             x0, [SP, #-8]!
    // 0x1209490: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1209494: r4 = 0
    //     0x1209494: movz            x4, #0
    // 0x1209498: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120949c: blr             lr
    // 0x12094a0: brk             #0
    // 0x12094a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12094a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12094a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12094a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12094ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12094ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12094b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12094b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12094b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12094b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12094b8: b               #0x120888c
    // 0x12094bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12094bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12094c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12094c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12094c4: tbnz            x11, #0x3f, #0x12094d0
    // 0x12094c8: asr             x6, x3, #0x3f
    // 0x12094cc: b               #0x12088c4
    // 0x12094d0: str             x11, [THR, #0x890]  ; THR::
    // 0x12094d4: stp             x24, x25, [SP, #-0x10]!
    // 0x12094d8: stp             x20, x23, [SP, #-0x10]!
    // 0x12094dc: stp             x14, x19, [SP, #-0x10]!
    // 0x12094e0: stp             x12, x13, [SP, #-0x10]!
    // 0x12094e4: stp             x10, x11, [SP, #-0x10]!
    // 0x12094e8: stp             x7, x9, [SP, #-0x10]!
    // 0x12094ec: stp             x4, x5, [SP, #-0x10]!
    // 0x12094f0: stp             x2, x3, [SP, #-0x10]!
    // 0x12094f4: stp             x0, x1, [SP, #-0x10]!
    // 0x12094f8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12094fc: r4 = 0
    //     0x12094fc: movz            x4, #0
    // 0x1209500: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1209504: blr             lr
    // 0x1209508: brk             #0
    // 0x120950c: tbnz            x4, #0x3f, #0x1209518
    // 0x1209510: asr             x8, x3, #0x3f
    // 0x1209514: b               #0x12088d0
    // 0x1209518: str             x4, [THR, #0x890]  ; THR::
    // 0x120951c: stp             x24, x25, [SP, #-0x10]!
    // 0x1209520: stp             x20, x23, [SP, #-0x10]!
    // 0x1209524: stp             x14, x19, [SP, #-0x10]!
    // 0x1209528: stp             x12, x13, [SP, #-0x10]!
    // 0x120952c: stp             x10, x11, [SP, #-0x10]!
    // 0x1209530: stp             x7, x9, [SP, #-0x10]!
    // 0x1209534: stp             x5, x6, [SP, #-0x10]!
    // 0x1209538: stp             x3, x4, [SP, #-0x10]!
    // 0x120953c: stp             x1, x2, [SP, #-0x10]!
    // 0x1209540: SaveReg r0
    //     0x1209540: str             x0, [SP, #-8]!
    // 0x1209544: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1209548: r4 = 0
    //     0x1209548: movz            x4, #0
    // 0x120954c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1209550: blr             lr
    // 0x1209554: brk             #0
    // 0x1209558: tbnz            x5, #0x3f, #0x1209564
    // 0x120955c: asr             x4, x3, #0x3f
    // 0x1209560: b               #0x12088e0
    // 0x1209564: str             x5, [THR, #0x890]  ; THR::
    // 0x1209568: stp             x24, x25, [SP, #-0x10]!
    // 0x120956c: stp             x20, x23, [SP, #-0x10]!
    // 0x1209570: stp             x14, x19, [SP, #-0x10]!
    // 0x1209574: stp             x12, x13, [SP, #-0x10]!
    // 0x1209578: stp             x10, x11, [SP, #-0x10]!
    // 0x120957c: stp             x8, x9, [SP, #-0x10]!
    // 0x1209580: stp             x6, x7, [SP, #-0x10]!
    // 0x1209584: stp             x3, x5, [SP, #-0x10]!
    // 0x1209588: stp             x1, x2, [SP, #-0x10]!
    // 0x120958c: SaveReg r0
    //     0x120958c: str             x0, [SP, #-8]!
    // 0x1209590: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1209594: r4 = 0
    //     0x1209594: movz            x4, #0
    // 0x1209598: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x120959c: blr             lr
    // 0x12095a0: brk             #0
    // 0x12095a4: tbnz            x7, #0x3f, #0x12095b0
    // 0x12095a8: asr             x5, x3, #0x3f
    // 0x12095ac: b               #0x12088f0
    // 0x12095b0: str             x7, [THR, #0x890]  ; THR::
    // 0x12095b4: stp             x24, x25, [SP, #-0x10]!
    // 0x12095b8: stp             x20, x23, [SP, #-0x10]!
    // 0x12095bc: stp             x14, x19, [SP, #-0x10]!
    // 0x12095c0: stp             x12, x13, [SP, #-0x10]!
    // 0x12095c4: stp             x10, x11, [SP, #-0x10]!
    // 0x12095c8: stp             x8, x9, [SP, #-0x10]!
    // 0x12095cc: stp             x6, x7, [SP, #-0x10]!
    // 0x12095d0: stp             x3, x4, [SP, #-0x10]!
    // 0x12095d4: stp             x1, x2, [SP, #-0x10]!
    // 0x12095d8: SaveReg r0
    //     0x12095d8: str             x0, [SP, #-8]!
    // 0x12095dc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12095e0: r4 = 0
    //     0x12095e0: movz            x4, #0
    // 0x12095e4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12095e8: blr             lr
    // 0x12095ec: brk             #0
    // 0x12095f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12095f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12095f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12095f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12095f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12095f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12095fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12095fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120960c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120960c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209610: stp             q3, q4, [SP, #-0x20]!
    // 0x1209614: stp             q0, q1, [SP, #-0x20]!
    // 0x1209618: SaveReg r1
    //     0x1209618: str             x1, [SP, #-8]!
    // 0x120961c: d0 = 0.000000
    //     0x120961c: fmov            d0, d4
    // 0x1209620: r0 = 76
    //     0x1209620: movz            x0, #0x4c
    // 0x1209624: r30 = DoubleToIntegerStub
    //     0x1209624: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1209628: LoadField: r30 = r30->field_7
    //     0x1209628: ldur            lr, [lr, #7]
    // 0x120962c: blr             lr
    // 0x1209630: RestoreReg r1
    //     0x1209630: ldr             x1, [SP], #8
    // 0x1209634: ldp             q0, q1, [SP], #0x20
    // 0x1209638: ldp             q3, q4, [SP], #0x20
    // 0x120963c: b               #0x1208bec
    // 0x1209640: stp             q4, q5, [SP, #-0x20]!
    // 0x1209644: stp             q2, q3, [SP, #-0x20]!
    // 0x1209648: stp             q0, q1, [SP, #-0x20]!
    // 0x120964c: stp             x4, x5, [SP, #-0x10]!
    // 0x1209650: SaveReg r1
    //     0x1209650: str             x1, [SP, #-8]!
    // 0x1209654: r0 = 76
    //     0x1209654: movz            x0, #0x4c
    // 0x1209658: r30 = DoubleToIntegerStub
    //     0x1209658: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x120965c: LoadField: r30 = r30->field_7
    //     0x120965c: ldur            lr, [lr, #7]
    // 0x1209660: blr             lr
    // 0x1209664: RestoreReg r1
    //     0x1209664: ldr             x1, [SP], #8
    // 0x1209668: ldp             x4, x5, [SP], #0x10
    // 0x120966c: ldp             q0, q1, [SP], #0x20
    // 0x1209670: ldp             q2, q3, [SP], #0x20
    // 0x1209674: ldp             q4, q5, [SP], #0x20
    // 0x1209678: b               #0x1208c68
    // 0x120967c: stp             q4, q5, [SP, #-0x20]!
    // 0x1209680: stp             q1, q2, [SP, #-0x20]!
    // 0x1209684: SaveReg d0
    //     0x1209684: str             q0, [SP, #-0x10]!
    // 0x1209688: stp             x4, x5, [SP, #-0x10]!
    // 0x120968c: stp             x1, x2, [SP, #-0x10]!
    // 0x1209690: d0 = 0.000000
    //     0x1209690: fmov            d0, d5
    // 0x1209694: r0 = 76
    //     0x1209694: movz            x0, #0x4c
    // 0x1209698: r30 = DoubleToIntegerStub
    //     0x1209698: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x120969c: LoadField: r30 = r30->field_7
    //     0x120969c: ldur            lr, [lr, #7]
    // 0x12096a0: blr             lr
    // 0x12096a4: ldp             x1, x2, [SP], #0x10
    // 0x12096a8: ldp             x4, x5, [SP], #0x10
    // 0x12096ac: RestoreReg d0
    //     0x12096ac: ldr             q0, [SP], #0x10
    // 0x12096b0: ldp             q1, q2, [SP], #0x20
    // 0x12096b4: ldp             q4, q5, [SP], #0x20
    // 0x12096b8: b               #0x1208cc4
  }
  static _ quantizeAndInverse(/* No info */) {
    // ** addr: 0x1209f2c, size: 0xb68
    // 0x1209f2c: EnterFrame
    //     0x1209f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1209f30: mov             fp, SP
    // 0x1209f34: AllocStack(0x38)
    //     0x1209f34: sub             SP, SP, #0x38
    // 0x1209f38: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x38 */)
    //     0x1209f38: mov             x4, x1
    //     0x1209f3c: stur            x3, [fp, #-8]
    //     0x1209f40: stur            x5, [fp, #-0x38]
    // 0x1209f44: CheckStackOverflow
    //     0x1209f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209f48: cmp             SP, x16
    //     0x1209f4c: b.ls            #0x120a9dc
    // 0x1209f50: LoadField: r0 = r2->field_f
    //     0x1209f50: ldur            x0, [x2, #0xf]
    // 0x1209f54: asr             x6, x0, #1
    // 0x1209f58: LoadField: r0 = r4->field_f
    //     0x1209f58: ldur            x0, [x4, #0xf]
    // 0x1209f5c: asr             x7, x0, #1
    // 0x1209f60: LoadField: r8 = r5->field_f
    //     0x1209f60: ldur            x8, [x5, #0xf]
    // 0x1209f64: stur            x8, [fp, #-0x10]
    // 0x1209f68: asr             x9, x8, #1
    // 0x1209f6c: r10 = 0
    //     0x1209f6c: movz            x10, #0
    // 0x1209f70: CheckStackOverflow
    //     0x1209f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209f74: cmp             SP, x16
    //     0x1209f78: b.ls            #0x120a9e4
    // 0x1209f7c: cmp             x10, #0x40
    // 0x1209f80: b.ge            #0x1209fec
    // 0x1209f84: mov             x0, x6
    // 0x1209f88: mov             x1, x10
    // 0x1209f8c: cmp             x1, x0
    // 0x1209f90: b.hs            #0x120a9ec
    // 0x1209f94: LoadField: r0 = r2->field_7
    //     0x1209f94: ldur            x0, [x2, #7]
    // 0x1209f98: add             x16, x0, x10, lsl #2
    // 0x1209f9c: ldrsw           x11, [x16]
    // 0x1209fa0: mov             x0, x7
    // 0x1209fa4: mov             x1, x10
    // 0x1209fa8: cmp             x1, x0
    // 0x1209fac: b.hs            #0x120a9f0
    // 0x1209fb0: LoadField: r0 = r4->field_7
    //     0x1209fb0: ldur            x0, [x4, #7]
    // 0x1209fb4: add             x16, x0, x10, lsl #1
    // 0x1209fb8: ldrsh           x1, [x16]
    // 0x1209fbc: sxtw            x11, w11
    // 0x1209fc0: mul             x12, x11, x1
    // 0x1209fc4: mov             x0, x9
    // 0x1209fc8: mov             x1, x10
    // 0x1209fcc: cmp             x1, x0
    // 0x1209fd0: b.hs            #0x120a9f4
    // 0x1209fd4: sxtw            x12, w12
    // 0x1209fd8: ArrayStore: r5[r10] = r12  ; List_4
    //     0x1209fd8: add             x0, x5, x10, lsl #2
    //     0x1209fdc: stur            w12, [x0, #0x17]
    // 0x1209fe0: add             x0, x10, #1
    // 0x1209fe4: mov             x10, x0
    // 0x1209fe8: b               #0x1209f70
    // 0x1209fec: asr             x2, x8, #1
    // 0x1209ff0: stur            x2, [fp, #-0x18]
    // 0x1209ff4: r6 = 0
    //     0x1209ff4: movz            x6, #0
    // 0x1209ff8: r4 = 0
    //     0x1209ff8: movz            x4, #0
    // 0x1209ffc: stur            x4, [fp, #-0x20]
    // 0x120a000: CheckStackOverflow
    //     0x120a000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a004: cmp             SP, x16
    //     0x120a008: b.ls            #0x120a9f8
    // 0x120a00c: cmp             x4, #8
    // 0x120a010: b.ge            #0x120a47c
    // 0x120a014: add             x7, x6, #1
    // 0x120a018: ldur            x0, [fp, #-0x18]
    // 0x120a01c: mov             x1, x7
    // 0x120a020: cmp             x1, x0
    // 0x120a024: b.hs            #0x120aa00
    // 0x120a028: ArrayLoad: r0 = r5[r7]  ; TypedSigned_4
    //     0x120a028: add             x16, x5, x7, lsl #2
    //     0x120a02c: ldursw          x0, [x16, #0x17]
    // 0x120a030: mov             x9, x0
    // 0x120a034: sxtw            x9, w9
    // 0x120a038: cbnz            x9, #0x120a18c
    // 0x120a03c: add             x10, x6, #2
    // 0x120a040: ldur            x0, [fp, #-0x18]
    // 0x120a044: mov             x1, x10
    // 0x120a048: cmp             x1, x0
    // 0x120a04c: b.hs            #0x120aa04
    // 0x120a050: ArrayLoad: r0 = r5[r10]  ; TypedSigned_4
    //     0x120a050: add             x16, x5, x10, lsl #2
    //     0x120a054: ldursw          x0, [x16, #0x17]
    // 0x120a058: sxtw            x0, w0
    // 0x120a05c: cbnz            x0, #0x120a18c
    // 0x120a060: add             x11, x6, #3
    // 0x120a064: ldur            x0, [fp, #-0x18]
    // 0x120a068: mov             x1, x11
    // 0x120a06c: cmp             x1, x0
    // 0x120a070: b.hs            #0x120aa08
    // 0x120a074: ArrayLoad: r0 = r5[r11]  ; TypedSigned_4
    //     0x120a074: add             x16, x5, x11, lsl #2
    //     0x120a078: ldursw          x0, [x16, #0x17]
    // 0x120a07c: sxtw            x0, w0
    // 0x120a080: cbnz            x0, #0x120a18c
    // 0x120a084: add             x12, x6, #4
    // 0x120a088: ldur            x0, [fp, #-0x18]
    // 0x120a08c: mov             x1, x12
    // 0x120a090: cmp             x1, x0
    // 0x120a094: b.hs            #0x120aa0c
    // 0x120a098: ArrayLoad: r0 = r5[r12]  ; TypedSigned_4
    //     0x120a098: add             x16, x5, x12, lsl #2
    //     0x120a09c: ldursw          x0, [x16, #0x17]
    // 0x120a0a0: sxtw            x0, w0
    // 0x120a0a4: cbnz            x0, #0x120a18c
    // 0x120a0a8: add             x13, x6, #5
    // 0x120a0ac: ldur            x0, [fp, #-0x18]
    // 0x120a0b0: mov             x1, x13
    // 0x120a0b4: cmp             x1, x0
    // 0x120a0b8: b.hs            #0x120aa10
    // 0x120a0bc: ArrayLoad: r0 = r5[r13]  ; TypedSigned_4
    //     0x120a0bc: add             x16, x5, x13, lsl #2
    //     0x120a0c0: ldursw          x0, [x16, #0x17]
    // 0x120a0c4: sxtw            x0, w0
    // 0x120a0c8: cbnz            x0, #0x120a18c
    // 0x120a0cc: add             x14, x6, #6
    // 0x120a0d0: ldur            x0, [fp, #-0x18]
    // 0x120a0d4: mov             x1, x14
    // 0x120a0d8: cmp             x1, x0
    // 0x120a0dc: b.hs            #0x120aa14
    // 0x120a0e0: ArrayLoad: r0 = r5[r14]  ; TypedSigned_4
    //     0x120a0e0: add             x16, x5, x14, lsl #2
    //     0x120a0e4: ldursw          x0, [x16, #0x17]
    // 0x120a0e8: sxtw            x0, w0
    // 0x120a0ec: cbnz            x0, #0x120a18c
    // 0x120a0f0: add             x19, x6, #7
    // 0x120a0f4: ldur            x0, [fp, #-0x18]
    // 0x120a0f8: mov             x1, x19
    // 0x120a0fc: cmp             x1, x0
    // 0x120a100: b.hs            #0x120aa18
    // 0x120a104: ArrayLoad: r0 = r5[r19]  ; TypedSigned_4
    //     0x120a104: add             x16, x5, x19, lsl #2
    //     0x120a108: ldursw          x0, [x16, #0x17]
    // 0x120a10c: sxtw            x0, w0
    // 0x120a110: cbnz            x0, #0x120a18c
    // 0x120a114: ldur            x0, [fp, #-0x18]
    // 0x120a118: mov             x1, x6
    // 0x120a11c: cmp             x1, x0
    // 0x120a120: b.hs            #0x120aa1c
    // 0x120a124: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x120a124: add             x16, x5, x6, lsl #2
    //     0x120a128: ldursw          x0, [x16, #0x17]
    // 0x120a12c: sxtw            x0, w0
    // 0x120a130: r16 = 5793
    //     0x120a130: movz            x16, #0x16a1
    // 0x120a134: mul             x1, x0, x16
    // 0x120a138: add             x0, x1, #0x200
    // 0x120a13c: asr             x1, x0, #0xa
    // 0x120a140: sxtw            x1, w1
    // 0x120a144: ArrayStore: r5[r6] = r1  ; List_4
    //     0x120a144: add             x0, x5, x6, lsl #2
    //     0x120a148: stur            w1, [x0, #0x17]
    // 0x120a14c: ArrayStore: r5[r7] = r1  ; List_4
    //     0x120a14c: add             x0, x5, x7, lsl #2
    //     0x120a150: stur            w1, [x0, #0x17]
    // 0x120a154: ArrayStore: r5[r10] = r1  ; List_4
    //     0x120a154: add             x0, x5, x10, lsl #2
    //     0x120a158: stur            w1, [x0, #0x17]
    // 0x120a15c: ArrayStore: r5[r11] = r1  ; List_4
    //     0x120a15c: add             x0, x5, x11, lsl #2
    //     0x120a160: stur            w1, [x0, #0x17]
    // 0x120a164: ArrayStore: r5[r12] = r1  ; List_4
    //     0x120a164: add             x0, x5, x12, lsl #2
    //     0x120a168: stur            w1, [x0, #0x17]
    // 0x120a16c: ArrayStore: r5[r13] = r1  ; List_4
    //     0x120a16c: add             x0, x5, x13, lsl #2
    //     0x120a170: stur            w1, [x0, #0x17]
    // 0x120a174: ArrayStore: r5[r14] = r1  ; List_4
    //     0x120a174: add             x0, x5, x14, lsl #2
    //     0x120a178: stur            w1, [x0, #0x17]
    // 0x120a17c: ArrayStore: r5[r19] = r1  ; List_4
    //     0x120a17c: add             x0, x5, x19, lsl #2
    //     0x120a180: stur            w1, [x0, #0x17]
    // 0x120a184: mov             x0, x4
    // 0x120a188: b               #0x120a464
    // 0x120a18c: ldur            x0, [fp, #-0x18]
    // 0x120a190: mov             x1, x6
    // 0x120a194: cmp             x1, x0
    // 0x120a198: b.hs            #0x120aa20
    // 0x120a19c: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x120a19c: add             x16, x5, x6, lsl #2
    //     0x120a1a0: ldursw          x0, [x16, #0x17]
    // 0x120a1a4: sxtw            x0, w0
    // 0x120a1a8: r16 = 5793
    //     0x120a1a8: movz            x16, #0x16a1
    // 0x120a1ac: mul             x1, x0, x16
    // 0x120a1b0: add             x0, x1, #0x80
    // 0x120a1b4: asr             x10, x0, #8
    // 0x120a1b8: add             x11, x6, #4
    // 0x120a1bc: ldur            x0, [fp, #-0x18]
    // 0x120a1c0: mov             x1, x11
    // 0x120a1c4: cmp             x1, x0
    // 0x120a1c8: b.hs            #0x120aa24
    // 0x120a1cc: ArrayLoad: r0 = r5[r11]  ; TypedSigned_4
    //     0x120a1cc: add             x16, x5, x11, lsl #2
    //     0x120a1d0: ldursw          x0, [x16, #0x17]
    // 0x120a1d4: sxtw            x0, w0
    // 0x120a1d8: r16 = 5793
    //     0x120a1d8: movz            x16, #0x16a1
    // 0x120a1dc: mul             x1, x0, x16
    // 0x120a1e0: add             x0, x1, #0x80
    // 0x120a1e4: asr             x12, x0, #8
    // 0x120a1e8: add             x13, x6, #2
    // 0x120a1ec: ldur            x0, [fp, #-0x18]
    // 0x120a1f0: mov             x1, x13
    // 0x120a1f4: cmp             x1, x0
    // 0x120a1f8: b.hs            #0x120aa28
    // 0x120a1fc: ArrayLoad: r14 = r5[r13]  ; TypedSigned_4
    //     0x120a1fc: add             x16, x5, x13, lsl #2
    //     0x120a200: ldursw          x14, [x16, #0x17]
    // 0x120a204: add             x19, x6, #6
    // 0x120a208: ldur            x0, [fp, #-0x18]
    // 0x120a20c: mov             x1, x19
    // 0x120a210: cmp             x1, x0
    // 0x120a214: b.hs            #0x120aa2c
    // 0x120a218: ArrayLoad: r20 = r5[r19]  ; TypedSigned_4
    //     0x120a218: add             x16, x5, x19, lsl #2
    //     0x120a21c: ldursw          x20, [x16, #0x17]
    // 0x120a220: add             x23, x6, #7
    // 0x120a224: ldur            x0, [fp, #-0x18]
    // 0x120a228: mov             x1, x23
    // 0x120a22c: cmp             x1, x0
    // 0x120a230: b.hs            #0x120aa30
    // 0x120a234: ArrayLoad: r0 = r5[r23]  ; TypedSigned_4
    //     0x120a234: add             x16, x5, x23, lsl #2
    //     0x120a238: ldursw          x0, [x16, #0x17]
    // 0x120a23c: sxtw            x0, w0
    // 0x120a240: sub             x1, x9, x0
    // 0x120a244: r16 = 2896
    //     0x120a244: movz            x16, #0xb50
    // 0x120a248: mul             x24, x1, x16
    // 0x120a24c: add             x1, x24, #0x80
    // 0x120a250: asr             x24, x1, #8
    // 0x120a254: add             x1, x9, x0
    // 0x120a258: r16 = 2896
    //     0x120a258: movz            x16, #0xb50
    // 0x120a25c: mul             x0, x1, x16
    // 0x120a260: add             x1, x0, #0x80
    // 0x120a264: asr             x9, x1, #8
    // 0x120a268: add             x25, x6, #3
    // 0x120a26c: ldur            x0, [fp, #-0x18]
    // 0x120a270: mov             x1, x25
    // 0x120a274: cmp             x1, x0
    // 0x120a278: b.hs            #0x120aa34
    // 0x120a27c: ArrayLoad: r0 = r5[r25]  ; TypedSigned_4
    //     0x120a27c: add             x16, x5, x25, lsl #2
    //     0x120a280: ldursw          x0, [x16, #0x17]
    // 0x120a284: sxtw            x0, w0
    // 0x120a288: lsl             x1, x0, #4
    // 0x120a28c: add             x0, x6, #5
    // 0x120a290: mov             x8, x1
    // 0x120a294: mov             x1, x0
    // 0x120a298: mov             x3, x0
    // 0x120a29c: ldur            x0, [fp, #-0x18]
    // 0x120a2a0: cmp             x1, x0
    // 0x120a2a4: b.hs            #0x120aa38
    // 0x120a2a8: ArrayLoad: r0 = r5[r3]  ; TypedSigned_4
    //     0x120a2a8: add             x16, x5, x3, lsl #2
    //     0x120a2ac: ldursw          x0, [x16, #0x17]
    // 0x120a2b0: sxtw            x0, w0
    // 0x120a2b4: lsl             x1, x0, #4
    // 0x120a2b8: sub             x0, x10, x12
    // 0x120a2bc: add             x2, x0, #1
    // 0x120a2c0: asr             x0, x2, #1
    // 0x120a2c4: add             x2, x10, x12
    // 0x120a2c8: add             x10, x2, #1
    // 0x120a2cc: asr             x2, x10, #1
    // 0x120a2d0: sxtw            x14, w14
    // 0x120a2d4: r16 = 3784
    //     0x120a2d4: movz            x16, #0xec8
    // 0x120a2d8: mul             x10, x14, x16
    // 0x120a2dc: sxtw            x20, w20
    // 0x120a2e0: r16 = 1567
    //     0x120a2e0: movz            x16, #0x61f
    // 0x120a2e4: mul             x12, x20, x16
    // 0x120a2e8: add             x4, x10, x12
    // 0x120a2ec: add             x10, x4, #0x80
    // 0x120a2f0: asr             x4, x10, #8
    // 0x120a2f4: r16 = 1567
    //     0x120a2f4: movz            x16, #0x61f
    // 0x120a2f8: mul             x10, x14, x16
    // 0x120a2fc: r16 = 3784
    //     0x120a2fc: movz            x16, #0xec8
    // 0x120a300: mul             x12, x20, x16
    // 0x120a304: sub             x14, x10, x12
    // 0x120a308: add             x10, x14, #0x80
    // 0x120a30c: asr             x12, x10, #8
    // 0x120a310: sub             x10, x24, x1
    // 0x120a314: add             x14, x10, #1
    // 0x120a318: asr             x10, x14, #1
    // 0x120a31c: add             x14, x24, x1
    // 0x120a320: add             x1, x14, #1
    // 0x120a324: asr             x14, x1, #1
    // 0x120a328: add             x1, x9, x8
    // 0x120a32c: add             x20, x1, #1
    // 0x120a330: asr             x1, x20, #1
    // 0x120a334: sub             x20, x9, x8
    // 0x120a338: add             x8, x20, #1
    // 0x120a33c: asr             x9, x8, #1
    // 0x120a340: sub             x8, x2, x4
    // 0x120a344: add             x20, x8, #1
    // 0x120a348: asr             x8, x20, #1
    // 0x120a34c: add             x20, x2, x4
    // 0x120a350: add             x2, x20, #1
    // 0x120a354: asr             x4, x2, #1
    // 0x120a358: sub             x2, x0, x12
    // 0x120a35c: add             x20, x2, #1
    // 0x120a360: asr             x2, x20, #1
    // 0x120a364: add             x20, x0, x12
    // 0x120a368: add             x0, x20, #1
    // 0x120a36c: asr             x12, x0, #1
    // 0x120a370: r16 = 2276
    //     0x120a370: movz            x16, #0x8e4
    // 0x120a374: mul             x0, x14, x16
    // 0x120a378: r16 = 3406
    //     0x120a378: movz            x16, #0xd4e
    // 0x120a37c: mul             x20, x1, x16
    // 0x120a380: add             x24, x0, x20
    // 0x120a384: add             x0, x24, #0x800
    // 0x120a388: asr             x20, x0, #0xc
    // 0x120a38c: r16 = 3406
    //     0x120a38c: movz            x16, #0xd4e
    // 0x120a390: mul             x0, x14, x16
    // 0x120a394: r16 = 2276
    //     0x120a394: movz            x16, #0x8e4
    // 0x120a398: mul             x14, x1, x16
    // 0x120a39c: sub             x1, x0, x14
    // 0x120a3a0: add             x0, x1, #0x800
    // 0x120a3a4: asr             x1, x0, #0xc
    // 0x120a3a8: r16 = 799
    //     0x120a3a8: movz            x16, #0x31f
    // 0x120a3ac: mul             x0, x9, x16
    // 0x120a3b0: r16 = 4017
    //     0x120a3b0: movz            x16, #0xfb1
    // 0x120a3b4: mul             x14, x10, x16
    // 0x120a3b8: add             x24, x0, x14
    // 0x120a3bc: add             x0, x24, #0x800
    // 0x120a3c0: asr             x14, x0, #0xc
    // 0x120a3c4: r16 = 4017
    //     0x120a3c4: movz            x16, #0xfb1
    // 0x120a3c8: mul             x0, x9, x16
    // 0x120a3cc: r16 = 799
    //     0x120a3cc: movz            x16, #0x31f
    // 0x120a3d0: mul             x9, x10, x16
    // 0x120a3d4: sub             x10, x0, x9
    // 0x120a3d8: add             x0, x10, #0x800
    // 0x120a3dc: asr             x9, x0, #0xc
    // 0x120a3e0: add             x0, x4, x20
    // 0x120a3e4: sxtw            x0, w0
    // 0x120a3e8: ArrayStore: r5[r6] = r0  ; List_4
    //     0x120a3e8: add             x10, x5, x6, lsl #2
    //     0x120a3ec: stur            w0, [x10, #0x17]
    // 0x120a3f0: sub             x0, x4, x20
    // 0x120a3f4: sxtw            x0, w0
    // 0x120a3f8: ArrayStore: r5[r23] = r0  ; List_4
    //     0x120a3f8: add             x4, x5, x23, lsl #2
    //     0x120a3fc: stur            w0, [x4, #0x17]
    // 0x120a400: add             x0, x12, x14
    // 0x120a404: sxtw            x0, w0
    // 0x120a408: ArrayStore: r5[r7] = r0  ; List_4
    //     0x120a408: add             x4, x5, x7, lsl #2
    //     0x120a40c: stur            w0, [x4, #0x17]
    // 0x120a410: sub             x0, x12, x14
    // 0x120a414: sxtw            x0, w0
    // 0x120a418: ArrayStore: r5[r19] = r0  ; List_4
    //     0x120a418: add             x4, x5, x19, lsl #2
    //     0x120a41c: stur            w0, [x4, #0x17]
    // 0x120a420: add             x0, x2, x9
    // 0x120a424: sxtw            x0, w0
    // 0x120a428: ArrayStore: r5[r13] = r0  ; List_4
    //     0x120a428: add             x4, x5, x13, lsl #2
    //     0x120a42c: stur            w0, [x4, #0x17]
    // 0x120a430: sub             x0, x2, x9
    // 0x120a434: sxtw            x0, w0
    // 0x120a438: ArrayStore: r5[r3] = r0  ; List_4
    //     0x120a438: add             x2, x5, x3, lsl #2
    //     0x120a43c: stur            w0, [x2, #0x17]
    // 0x120a440: add             x0, x8, x1
    // 0x120a444: sxtw            x0, w0
    // 0x120a448: ArrayStore: r5[r25] = r0  ; List_4
    //     0x120a448: add             x2, x5, x25, lsl #2
    //     0x120a44c: stur            w0, [x2, #0x17]
    // 0x120a450: sub             x0, x8, x1
    // 0x120a454: sxtw            x0, w0
    // 0x120a458: ArrayStore: r5[r11] = r0  ; List_4
    //     0x120a458: add             x1, x5, x11, lsl #2
    //     0x120a45c: stur            w0, [x1, #0x17]
    // 0x120a460: ldur            x0, [fp, #-0x20]
    // 0x120a464: add             x4, x0, #1
    // 0x120a468: add             x0, x6, #8
    // 0x120a46c: mov             x6, x0
    // 0x120a470: ldur            x3, [fp, #-8]
    // 0x120a474: ldur            x8, [fp, #-0x10]
    // 0x120a478: b               #0x1209ffc
    // 0x120a47c: mov             x2, x8
    // 0x120a480: asr             x3, x2, #1
    // 0x120a484: stur            x3, [fp, #-0x18]
    // 0x120a488: r4 = 0
    //     0x120a488: movz            x4, #0
    // 0x120a48c: CheckStackOverflow
    //     0x120a48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a490: cmp             SP, x16
    //     0x120a494: b.ls            #0x120aa3c
    // 0x120a498: cmp             x4, #8
    // 0x120a49c: b.ge            #0x120a8e8
    // 0x120a4a0: add             x6, x4, #8
    // 0x120a4a4: ldur            x0, [fp, #-0x18]
    // 0x120a4a8: mov             x1, x6
    // 0x120a4ac: cmp             x1, x0
    // 0x120a4b0: b.hs            #0x120aa44
    // 0x120a4b4: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x120a4b4: add             x16, x5, x6, lsl #2
    //     0x120a4b8: ldursw          x0, [x16, #0x17]
    // 0x120a4bc: mov             x7, x0
    // 0x120a4c0: sxtw            x7, w7
    // 0x120a4c4: cbnz            x7, #0x120a614
    // 0x120a4c8: add             x8, x4, #0x10
    // 0x120a4cc: ldur            x0, [fp, #-0x18]
    // 0x120a4d0: mov             x1, x8
    // 0x120a4d4: cmp             x1, x0
    // 0x120a4d8: b.hs            #0x120aa48
    // 0x120a4dc: ArrayLoad: r0 = r5[r8]  ; TypedSigned_4
    //     0x120a4dc: add             x16, x5, x8, lsl #2
    //     0x120a4e0: ldursw          x0, [x16, #0x17]
    // 0x120a4e4: sxtw            x0, w0
    // 0x120a4e8: cbnz            x0, #0x120a614
    // 0x120a4ec: add             x9, x4, #0x18
    // 0x120a4f0: ldur            x0, [fp, #-0x18]
    // 0x120a4f4: mov             x1, x9
    // 0x120a4f8: cmp             x1, x0
    // 0x120a4fc: b.hs            #0x120aa4c
    // 0x120a500: ArrayLoad: r0 = r5[r9]  ; TypedSigned_4
    //     0x120a500: add             x16, x5, x9, lsl #2
    //     0x120a504: ldursw          x0, [x16, #0x17]
    // 0x120a508: sxtw            x0, w0
    // 0x120a50c: cbnz            x0, #0x120a614
    // 0x120a510: add             x10, x4, #0x20
    // 0x120a514: ldur            x0, [fp, #-0x18]
    // 0x120a518: mov             x1, x10
    // 0x120a51c: cmp             x1, x0
    // 0x120a520: b.hs            #0x120aa50
    // 0x120a524: ArrayLoad: r0 = r5[r10]  ; TypedSigned_4
    //     0x120a524: add             x16, x5, x10, lsl #2
    //     0x120a528: ldursw          x0, [x16, #0x17]
    // 0x120a52c: sxtw            x0, w0
    // 0x120a530: cbnz            x0, #0x120a614
    // 0x120a534: add             x11, x4, #0x28
    // 0x120a538: ldur            x0, [fp, #-0x18]
    // 0x120a53c: mov             x1, x11
    // 0x120a540: cmp             x1, x0
    // 0x120a544: b.hs            #0x120aa54
    // 0x120a548: ArrayLoad: r0 = r5[r11]  ; TypedSigned_4
    //     0x120a548: add             x16, x5, x11, lsl #2
    //     0x120a54c: ldursw          x0, [x16, #0x17]
    // 0x120a550: sxtw            x0, w0
    // 0x120a554: cbnz            x0, #0x120a614
    // 0x120a558: add             x12, x4, #0x30
    // 0x120a55c: ldur            x0, [fp, #-0x18]
    // 0x120a560: mov             x1, x12
    // 0x120a564: cmp             x1, x0
    // 0x120a568: b.hs            #0x120aa58
    // 0x120a56c: ArrayLoad: r0 = r5[r12]  ; TypedSigned_4
    //     0x120a56c: add             x16, x5, x12, lsl #2
    //     0x120a570: ldursw          x0, [x16, #0x17]
    // 0x120a574: sxtw            x0, w0
    // 0x120a578: cbnz            x0, #0x120a614
    // 0x120a57c: add             x13, x4, #0x38
    // 0x120a580: ldur            x0, [fp, #-0x18]
    // 0x120a584: mov             x1, x13
    // 0x120a588: cmp             x1, x0
    // 0x120a58c: b.hs            #0x120aa5c
    // 0x120a590: ArrayLoad: r0 = r5[r13]  ; TypedSigned_4
    //     0x120a590: add             x16, x5, x13, lsl #2
    //     0x120a594: ldursw          x0, [x16, #0x17]
    // 0x120a598: sxtw            x0, w0
    // 0x120a59c: cbnz            x0, #0x120a614
    // 0x120a5a0: ldur            x0, [fp, #-0x18]
    // 0x120a5a4: mov             x1, x4
    // 0x120a5a8: cmp             x1, x0
    // 0x120a5ac: b.hs            #0x120aa60
    // 0x120a5b0: ArrayLoad: r0 = r5[r4]  ; TypedSigned_4
    //     0x120a5b0: add             x16, x5, x4, lsl #2
    //     0x120a5b4: ldursw          x0, [x16, #0x17]
    // 0x120a5b8: sxtw            x0, w0
    // 0x120a5bc: r16 = 5793
    //     0x120a5bc: movz            x16, #0x16a1
    // 0x120a5c0: mul             x1, x0, x16
    // 0x120a5c4: add             x0, x1, #2, lsl #12
    // 0x120a5c8: asr             x1, x0, #0xe
    // 0x120a5cc: sxtw            x1, w1
    // 0x120a5d0: ArrayStore: r5[r4] = r1  ; List_4
    //     0x120a5d0: add             x0, x5, x4, lsl #2
    //     0x120a5d4: stur            w1, [x0, #0x17]
    // 0x120a5d8: ArrayStore: r5[r6] = r1  ; List_4
    //     0x120a5d8: add             x0, x5, x6, lsl #2
    //     0x120a5dc: stur            w1, [x0, #0x17]
    // 0x120a5e0: ArrayStore: r5[r8] = r1  ; List_4
    //     0x120a5e0: add             x0, x5, x8, lsl #2
    //     0x120a5e4: stur            w1, [x0, #0x17]
    // 0x120a5e8: ArrayStore: r5[r9] = r1  ; List_4
    //     0x120a5e8: add             x0, x5, x9, lsl #2
    //     0x120a5ec: stur            w1, [x0, #0x17]
    // 0x120a5f0: ArrayStore: r5[r10] = r1  ; List_4
    //     0x120a5f0: add             x0, x5, x10, lsl #2
    //     0x120a5f4: stur            w1, [x0, #0x17]
    // 0x120a5f8: ArrayStore: r5[r11] = r1  ; List_4
    //     0x120a5f8: add             x0, x5, x11, lsl #2
    //     0x120a5fc: stur            w1, [x0, #0x17]
    // 0x120a600: ArrayStore: r5[r12] = r1  ; List_4
    //     0x120a600: add             x0, x5, x12, lsl #2
    //     0x120a604: stur            w1, [x0, #0x17]
    // 0x120a608: ArrayStore: r5[r13] = r1  ; List_4
    //     0x120a608: add             x0, x5, x13, lsl #2
    //     0x120a60c: stur            w1, [x0, #0x17]
    // 0x120a610: b               #0x120a8d8
    // 0x120a614: ldur            x0, [fp, #-0x18]
    // 0x120a618: mov             x1, x4
    // 0x120a61c: cmp             x1, x0
    // 0x120a620: b.hs            #0x120aa64
    // 0x120a624: ArrayLoad: r0 = r5[r4]  ; TypedSigned_4
    //     0x120a624: add             x16, x5, x4, lsl #2
    //     0x120a628: ldursw          x0, [x16, #0x17]
    // 0x120a62c: sxtw            x0, w0
    // 0x120a630: r16 = 5793
    //     0x120a630: movz            x16, #0x16a1
    // 0x120a634: mul             x1, x0, x16
    // 0x120a638: add             x0, x1, #0x800
    // 0x120a63c: asr             x8, x0, #0xc
    // 0x120a640: add             x9, x4, #0x20
    // 0x120a644: ldur            x0, [fp, #-0x18]
    // 0x120a648: mov             x1, x9
    // 0x120a64c: cmp             x1, x0
    // 0x120a650: b.hs            #0x120aa68
    // 0x120a654: ArrayLoad: r0 = r5[r9]  ; TypedSigned_4
    //     0x120a654: add             x16, x5, x9, lsl #2
    //     0x120a658: ldursw          x0, [x16, #0x17]
    // 0x120a65c: sxtw            x0, w0
    // 0x120a660: r16 = 5793
    //     0x120a660: movz            x16, #0x16a1
    // 0x120a664: mul             x1, x0, x16
    // 0x120a668: add             x0, x1, #0x800
    // 0x120a66c: asr             x10, x0, #0xc
    // 0x120a670: add             x11, x4, #0x10
    // 0x120a674: ldur            x0, [fp, #-0x18]
    // 0x120a678: mov             x1, x11
    // 0x120a67c: cmp             x1, x0
    // 0x120a680: b.hs            #0x120aa6c
    // 0x120a684: ArrayLoad: r12 = r5[r11]  ; TypedSigned_4
    //     0x120a684: add             x16, x5, x11, lsl #2
    //     0x120a688: ldursw          x12, [x16, #0x17]
    // 0x120a68c: add             x13, x4, #0x30
    // 0x120a690: ldur            x0, [fp, #-0x18]
    // 0x120a694: mov             x1, x13
    // 0x120a698: cmp             x1, x0
    // 0x120a69c: b.hs            #0x120aa70
    // 0x120a6a0: ArrayLoad: r14 = r5[r13]  ; TypedSigned_4
    //     0x120a6a0: add             x16, x5, x13, lsl #2
    //     0x120a6a4: ldursw          x14, [x16, #0x17]
    // 0x120a6a8: add             x19, x4, #0x38
    // 0x120a6ac: ldur            x0, [fp, #-0x18]
    // 0x120a6b0: mov             x1, x19
    // 0x120a6b4: cmp             x1, x0
    // 0x120a6b8: b.hs            #0x120aa74
    // 0x120a6bc: ArrayLoad: r0 = r5[r19]  ; TypedSigned_4
    //     0x120a6bc: add             x16, x5, x19, lsl #2
    //     0x120a6c0: ldursw          x0, [x16, #0x17]
    // 0x120a6c4: sxtw            x0, w0
    // 0x120a6c8: sub             x1, x7, x0
    // 0x120a6cc: r16 = 2896
    //     0x120a6cc: movz            x16, #0xb50
    // 0x120a6d0: mul             x20, x1, x16
    // 0x120a6d4: add             x1, x20, #0x800
    // 0x120a6d8: asr             x20, x1, #0xc
    // 0x120a6dc: add             x1, x7, x0
    // 0x120a6e0: r16 = 2896
    //     0x120a6e0: movz            x16, #0xb50
    // 0x120a6e4: mul             x0, x1, x16
    // 0x120a6e8: add             x1, x0, #0x800
    // 0x120a6ec: asr             x7, x1, #0xc
    // 0x120a6f0: add             x23, x4, #0x18
    // 0x120a6f4: ldur            x0, [fp, #-0x18]
    // 0x120a6f8: mov             x1, x23
    // 0x120a6fc: cmp             x1, x0
    // 0x120a700: b.hs            #0x120aa78
    // 0x120a704: ArrayLoad: r24 = r5[r23]  ; TypedSigned_4
    //     0x120a704: add             x16, x5, x23, lsl #2
    //     0x120a708: ldursw          x24, [x16, #0x17]
    // 0x120a70c: add             x25, x4, #0x28
    // 0x120a710: ldur            x0, [fp, #-0x18]
    // 0x120a714: mov             x1, x25
    // 0x120a718: cmp             x1, x0
    // 0x120a71c: b.hs            #0x120aa7c
    // 0x120a720: ArrayLoad: r0 = r5[r25]  ; TypedSigned_4
    //     0x120a720: add             x16, x5, x25, lsl #2
    //     0x120a724: ldursw          x0, [x16, #0x17]
    // 0x120a728: sub             x1, x8, x10
    // 0x120a72c: add             x2, x1, #1
    // 0x120a730: asr             x1, x2, #1
    // 0x120a734: add             x2, x8, x10
    // 0x120a738: add             x8, x2, #1
    // 0x120a73c: asr             x2, x8, #1
    // 0x120a740: sxtw            x12, w12
    // 0x120a744: r16 = 3784
    //     0x120a744: movz            x16, #0xec8
    // 0x120a748: mul             x8, x12, x16
    // 0x120a74c: sxtw            x14, w14
    // 0x120a750: r16 = 1567
    //     0x120a750: movz            x16, #0x61f
    // 0x120a754: mul             x10, x14, x16
    // 0x120a758: add             x3, x8, x10
    // 0x120a75c: add             x8, x3, #0x800
    // 0x120a760: asr             x3, x8, #0xc
    // 0x120a764: r16 = 1567
    //     0x120a764: movz            x16, #0x61f
    // 0x120a768: mul             x8, x12, x16
    // 0x120a76c: r16 = 3784
    //     0x120a76c: movz            x16, #0xec8
    // 0x120a770: mul             x10, x14, x16
    // 0x120a774: sub             x12, x8, x10
    // 0x120a778: add             x8, x12, #0x800
    // 0x120a77c: asr             x10, x8, #0xc
    // 0x120a780: sxtw            x0, w0
    // 0x120a784: sub             x8, x20, x0
    // 0x120a788: add             x12, x8, #1
    // 0x120a78c: asr             x8, x12, #1
    // 0x120a790: add             x12, x20, x0
    // 0x120a794: add             x0, x12, #1
    // 0x120a798: asr             x12, x0, #1
    // 0x120a79c: sxtw            x24, w24
    // 0x120a7a0: add             x0, x7, x24
    // 0x120a7a4: add             x14, x0, #1
    // 0x120a7a8: asr             x0, x14, #1
    // 0x120a7ac: sub             x14, x7, x24
    // 0x120a7b0: add             x7, x14, #1
    // 0x120a7b4: asr             x14, x7, #1
    // 0x120a7b8: sub             x7, x2, x3
    // 0x120a7bc: add             x20, x7, #1
    // 0x120a7c0: asr             x7, x20, #1
    // 0x120a7c4: add             x20, x2, x3
    // 0x120a7c8: add             x2, x20, #1
    // 0x120a7cc: asr             x3, x2, #1
    // 0x120a7d0: sub             x2, x1, x10
    // 0x120a7d4: add             x20, x2, #1
    // 0x120a7d8: asr             x2, x20, #1
    // 0x120a7dc: add             x20, x1, x10
    // 0x120a7e0: add             x1, x20, #1
    // 0x120a7e4: asr             x10, x1, #1
    // 0x120a7e8: r16 = 2276
    //     0x120a7e8: movz            x16, #0x8e4
    // 0x120a7ec: mul             x1, x12, x16
    // 0x120a7f0: r16 = 3406
    //     0x120a7f0: movz            x16, #0xd4e
    // 0x120a7f4: mul             x20, x0, x16
    // 0x120a7f8: add             x24, x1, x20
    // 0x120a7fc: add             x1, x24, #0x800
    // 0x120a800: asr             x20, x1, #0xc
    // 0x120a804: r16 = 3406
    //     0x120a804: movz            x16, #0xd4e
    // 0x120a808: mul             x1, x12, x16
    // 0x120a80c: r16 = 2276
    //     0x120a80c: movz            x16, #0x8e4
    // 0x120a810: mul             x12, x0, x16
    // 0x120a814: sub             x0, x1, x12
    // 0x120a818: add             x1, x0, #0x800
    // 0x120a81c: asr             x0, x1, #0xc
    // 0x120a820: r16 = 799
    //     0x120a820: movz            x16, #0x31f
    // 0x120a824: mul             x1, x14, x16
    // 0x120a828: r16 = 4017
    //     0x120a828: movz            x16, #0xfb1
    // 0x120a82c: mul             x12, x8, x16
    // 0x120a830: add             x24, x1, x12
    // 0x120a834: add             x1, x24, #0x800
    // 0x120a838: asr             x12, x1, #0xc
    // 0x120a83c: r16 = 4017
    //     0x120a83c: movz            x16, #0xfb1
    // 0x120a840: mul             x1, x14, x16
    // 0x120a844: r16 = 799
    //     0x120a844: movz            x16, #0x31f
    // 0x120a848: mul             x14, x8, x16
    // 0x120a84c: sub             x8, x1, x14
    // 0x120a850: add             x1, x8, #0x800
    // 0x120a854: asr             x8, x1, #0xc
    // 0x120a858: add             x1, x3, x20
    // 0x120a85c: sxtw            x1, w1
    // 0x120a860: ArrayStore: r5[r4] = r1  ; List_4
    //     0x120a860: add             x14, x5, x4, lsl #2
    //     0x120a864: stur            w1, [x14, #0x17]
    // 0x120a868: sub             x1, x3, x20
    // 0x120a86c: sxtw            x1, w1
    // 0x120a870: ArrayStore: r5[r19] = r1  ; List_4
    //     0x120a870: add             x3, x5, x19, lsl #2
    //     0x120a874: stur            w1, [x3, #0x17]
    // 0x120a878: add             x1, x10, x12
    // 0x120a87c: sxtw            x1, w1
    // 0x120a880: ArrayStore: r5[r6] = r1  ; List_4
    //     0x120a880: add             x3, x5, x6, lsl #2
    //     0x120a884: stur            w1, [x3, #0x17]
    // 0x120a888: sub             x1, x10, x12
    // 0x120a88c: sxtw            x1, w1
    // 0x120a890: ArrayStore: r5[r13] = r1  ; List_4
    //     0x120a890: add             x3, x5, x13, lsl #2
    //     0x120a894: stur            w1, [x3, #0x17]
    // 0x120a898: add             x1, x2, x8
    // 0x120a89c: sxtw            x1, w1
    // 0x120a8a0: ArrayStore: r5[r11] = r1  ; List_4
    //     0x120a8a0: add             x3, x5, x11, lsl #2
    //     0x120a8a4: stur            w1, [x3, #0x17]
    // 0x120a8a8: sub             x1, x2, x8
    // 0x120a8ac: sxtw            x1, w1
    // 0x120a8b0: ArrayStore: r5[r25] = r1  ; List_4
    //     0x120a8b0: add             x2, x5, x25, lsl #2
    //     0x120a8b4: stur            w1, [x2, #0x17]
    // 0x120a8b8: add             x1, x7, x0
    // 0x120a8bc: sxtw            x1, w1
    // 0x120a8c0: ArrayStore: r5[r23] = r1  ; List_4
    //     0x120a8c0: add             x2, x5, x23, lsl #2
    //     0x120a8c4: stur            w1, [x2, #0x17]
    // 0x120a8c8: sub             x1, x7, x0
    // 0x120a8cc: sxtw            x1, w1
    // 0x120a8d0: ArrayStore: r5[r9] = r1  ; List_4
    //     0x120a8d0: add             x0, x5, x9, lsl #2
    //     0x120a8d4: stur            w1, [x0, #0x17]
    // 0x120a8d8: add             x0, x4, #1
    // 0x120a8dc: mov             x4, x0
    // 0x120a8e0: ldur            x2, [fp, #-0x10]
    // 0x120a8e4: b               #0x120a48c
    // 0x120a8e8: mov             x0, x2
    // 0x120a8ec: ldur            x2, [fp, #-8]
    // 0x120a8f0: asr             x3, x0, #1
    // 0x120a8f4: stur            x3, [fp, #-0x30]
    // 0x120a8f8: LoadField: r0 = r2->field_f
    //     0x120a8f8: ldur            x0, [x2, #0xf]
    // 0x120a8fc: asr             x4, x0, #1
    // 0x120a900: stur            x4, [fp, #-0x28]
    // 0x120a904: r6 = 0
    //     0x120a904: movz            x6, #0
    // 0x120a908: stur            x6, [fp, #-0x20]
    // 0x120a90c: CheckStackOverflow
    //     0x120a90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a910: cmp             SP, x16
    //     0x120a914: b.ls            #0x120aa80
    // 0x120a918: cmp             x6, #0x40
    // 0x120a91c: b.ge            #0x120a9cc
    // 0x120a920: mov             x0, x3
    // 0x120a924: mov             x1, x6
    // 0x120a928: cmp             x1, x0
    // 0x120a92c: b.hs            #0x120aa88
    // 0x120a930: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x120a930: add             x16, x5, x6, lsl #2
    //     0x120a934: ldursw          x0, [x16, #0x17]
    // 0x120a938: sxtw            x0, w0
    // 0x120a93c: add             x1, x0, #8
    // 0x120a940: asr             x0, x1, #4
    // 0x120a944: add             x1, x0, #0x180
    // 0x120a948: stur            x1, [fp, #-0x18]
    // 0x120a94c: tbnz            x1, #0x3f, #0x120a9cc
    // 0x120a950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x120a954: ldr             x0, [x0, #0x5038]
    // 0x120a958: r16 = Sentinel
    //     0x120a958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120a95c: cmp             x0, x16
    // 0x120a960: b.ne            #0x120a970
    // 0x120a964: r2 = _dctClip
    //     0x120a964: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf57d0] Field <::._dctClip@6462103972>: static late final (offset: 0x5038)
    //     0x120a968: ldr             x2, [x2, #0x7d0]
    // 0x120a96c: r0 = InitLateFinalStaticField()
    //     0x120a96c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x120a970: mov             x2, x0
    // 0x120a974: LoadField: r3 = r2->field_f
    //     0x120a974: ldur            x3, [x2, #0xf]
    // 0x120a978: asr             x0, x3, #1
    // 0x120a97c: ldur            x1, [fp, #-0x18]
    // 0x120a980: cmp             x1, x0
    // 0x120a984: b.hs            #0x120aa8c
    // 0x120a988: ldur            x3, [fp, #-0x18]
    // 0x120a98c: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x120a98c: add             x16, x2, x3
    //     0x120a990: ldrb            w4, [x16, #0x17]
    // 0x120a994: ldur            x0, [fp, #-0x28]
    // 0x120a998: ldur            x1, [fp, #-0x20]
    // 0x120a99c: cmp             x1, x0
    // 0x120a9a0: b.hs            #0x120aa90
    // 0x120a9a4: ldur            x1, [fp, #-8]
    // 0x120a9a8: ldur            x2, [fp, #-0x20]
    // 0x120a9ac: ArrayStore: r1[r2] = r4  ; TypeUnknown_1
    //     0x120a9ac: add             x3, x1, x2
    //     0x120a9b0: strb            w4, [x3, #0x17]
    // 0x120a9b4: add             x6, x2, #1
    // 0x120a9b8: mov             x2, x1
    // 0x120a9bc: ldur            x5, [fp, #-0x38]
    // 0x120a9c0: ldur            x3, [fp, #-0x30]
    // 0x120a9c4: ldur            x4, [fp, #-0x28]
    // 0x120a9c8: b               #0x120a908
    // 0x120a9cc: r0 = Null
    //     0x120a9cc: mov             x0, NULL
    // 0x120a9d0: LeaveFrame
    //     0x120a9d0: mov             SP, fp
    //     0x120a9d4: ldp             fp, lr, [SP], #0x10
    // 0x120a9d8: ret
    //     0x120a9d8: ret             
    // 0x120a9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120a9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120a9e0: b               #0x1209f50
    // 0x120a9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120a9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120a9e8: b               #0x1209f7c
    // 0x120a9ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120a9ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120a9f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120a9f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120a9f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120a9f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120a9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120a9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120a9fc: b               #0x120a00c
    // 0x120aa00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120aa3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120aa40: b               #0x120a498
    // 0x120aa44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120aa80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120aa84: b               #0x120a918
    // 0x120aa88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120aa90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120aa90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List _dctClip() {
    // ** addr: 0x120aa94, size: 0xc4
    // 0x120aa94: EnterFrame
    //     0x120aa94: stp             fp, lr, [SP, #-0x10]!
    //     0x120aa98: mov             fp, SP
    // 0x120aa9c: r4 = 1536
    //     0x120aa9c: movz            x4, #0x600
    // 0x120aaa0: r0 = AllocateUint8Array()
    //     0x120aaa0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x120aaa4: r1 = -256
    //     0x120aaa4: orr             x1, xzr, #0xffffffffffffff00
    // 0x120aaa8: CheckStackOverflow
    //     0x120aaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120aaac: cmp             SP, x16
    //     0x120aab0: b.ls            #0x120ab40
    // 0x120aab4: tbz             x1, #0x3f, #0x120aad0
    // 0x120aab8: add             x2, x1, #0x100
    // 0x120aabc: ArrayStore: r0[r2] = rZR  ; TypeUnknown_1
    //     0x120aabc: add             x3, x0, x2
    //     0x120aac0: strb            wzr, [x3, #0x17]
    // 0x120aac4: add             x2, x1, #1
    // 0x120aac8: mov             x1, x2
    // 0x120aacc: b               #0x120aaa8
    // 0x120aad0: r1 = 0
    //     0x120aad0: movz            x1, #0
    // 0x120aad4: CheckStackOverflow
    //     0x120aad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120aad8: cmp             SP, x16
    //     0x120aadc: b.ls            #0x120ab48
    // 0x120aae0: cmp             x1, #0x100
    // 0x120aae4: b.ge            #0x120ab00
    // 0x120aae8: add             x2, x1, #0x100
    // 0x120aaec: ArrayStore: r0[r2] = r1  ; TypeUnknown_1
    //     0x120aaec: add             x3, x0, x2
    //     0x120aaf0: strb            w1, [x3, #0x17]
    // 0x120aaf4: add             x2, x1, #1
    // 0x120aaf8: mov             x1, x2
    // 0x120aafc: b               #0x120aad4
    // 0x120ab00: r2 = 256
    //     0x120ab00: movz            x2, #0x100
    // 0x120ab04: r1 = 255
    //     0x120ab04: movz            x1, #0xff
    // 0x120ab08: CheckStackOverflow
    //     0x120ab08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ab0c: cmp             SP, x16
    //     0x120ab10: b.ls            #0x120ab50
    // 0x120ab14: cmp             x2, #0x200
    // 0x120ab18: b.ge            #0x120ab34
    // 0x120ab1c: add             x3, x2, #0x100
    // 0x120ab20: ArrayStore: r0[r3] = r1  ; TypeUnknown_1
    //     0x120ab20: add             x4, x0, x3
    //     0x120ab24: strb            w1, [x4, #0x17]
    // 0x120ab28: add             x3, x2, #1
    // 0x120ab2c: mov             x2, x3
    // 0x120ab30: b               #0x120ab08
    // 0x120ab34: LeaveFrame
    //     0x120ab34: mov             SP, fp
    //     0x120ab38: ldp             fp, lr, [SP], #0x10
    // 0x120ab3c: ret
    //     0x120ab3c: ret             
    // 0x120ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ab40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ab44: b               #0x120aab4
    // 0x120ab48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ab48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ab4c: b               #0x120aae0
    // 0x120ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ab50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ab54: b               #0x120ab14
  }
}
