// lib: , url: package:image/src/formats/gif/gif_image_desc.dart

// class id: 1053852, size: 0x8
class :: {
}

// class id: 2502, size: 0x50, field offset: 0x8
abstract class GifImageDesc extends Object {

  late int x; // offset: 0x8
  late int y; // offset: 0x10
  late int _inputPosition; // offset: 0x48
  late int width; // offset: 0x18
  late int height; // offset: 0x20
  late bool interlaced; // offset: 0x28

  int dyn:get:y(GifImageDesc) {
    // ** addr: 0xe32fac, size: 0x44
    // 0xe32fac: ldr             x1, [SP]
    // 0xe32fb0: LoadField: r0 = r1->field_f
    //     0xe32fb0: ldur            x0, [x1, #0xf]
    // 0xe32fb4: r16 = Sentinel
    //     0xe32fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe32fb8: cmp             x0, x16
    // 0xe32fbc: b.eq            #0xe32fc4
    // 0xe32fc0: ret
    //     0xe32fc0: ret             
    // 0xe32fc4: EnterFrame
    //     0xe32fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe32fc8: mov             fp, SP
    // 0xe32fcc: r9 = y
    //     0xe32fcc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a10] Field <GifImageDesc.y>: late (offset: 0x10)
    //     0xe32fd0: ldr             x9, [x9, #0xa10]
    // 0xe32fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe32fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int dyn:get:x(GifImageDesc) {
    // ** addr: 0xe32ff0, size: 0x44
    // 0xe32ff0: ldr             x1, [SP]
    // 0xe32ff4: LoadField: r0 = r1->field_7
    //     0xe32ff4: ldur            x0, [x1, #7]
    // 0xe32ff8: r16 = Sentinel
    //     0xe32ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe32ffc: cmp             x0, x16
    // 0xe33000: b.eq            #0xe33008
    // 0xe33004: ret
    //     0xe33004: ret             
    // 0xe33008: EnterFrame
    //     0xe33008: stp             fp, lr, [SP, #-0x10]!
    //     0xe3300c: mov             fp, SP
    // 0xe33010: r9 = x
    //     0xe33010: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a08] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0xe33014: ldr             x9, [x9, #0xa08]
    // 0xe33018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe33018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ GifImageDesc(/* No info */) {
    // ** addr: 0x1206a24, size: 0x370
    // 0x1206a24: EnterFrame
    //     0x1206a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1206a28: mov             fp, SP
    // 0x1206a2c: AllocStack(0x40)
    //     0x1206a2c: sub             SP, SP, #0x40
    // 0x1206a30: r3 = Sentinel
    //     0x1206a30: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1206a34: r0 = 80
    //     0x1206a34: movz            x0, #0x50
    // 0x1206a38: mov             x4, x1
    // 0x1206a3c: stur            x1, [fp, #-8]
    // 0x1206a40: stur            x2, [fp, #-0x10]
    // 0x1206a44: CheckStackOverflow
    //     0x1206a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1206a48: cmp             SP, x16
    //     0x1206a4c: b.ls            #0x1206d80
    // 0x1206a50: StoreField: r4->field_7 = r3
    //     0x1206a50: stur            x3, [x4, #7]
    // 0x1206a54: StoreField: r4->field_f = r3
    //     0x1206a54: stur            x3, [x4, #0xf]
    // 0x1206a58: ArrayStore: r4[0] = r3  ; List_8
    //     0x1206a58: stur            x3, [x4, #0x17]
    // 0x1206a5c: StoreField: r4->field_1f = r3
    //     0x1206a5c: stur            x3, [x4, #0x1f]
    // 0x1206a60: StoreField: r4->field_27 = r3
    //     0x1206a60: stur            x3, [x4, #0x27]
    // 0x1206a64: StoreField: r4->field_37 = r0
    //     0x1206a64: stur            x0, [x4, #0x37]
    // 0x1206a68: StoreField: r4->field_3f = rZR
    //     0x1206a68: stur            xzr, [x4, #0x3f]
    // 0x1206a6c: StoreField: r4->field_47 = r3
    //     0x1206a6c: stur            x3, [x4, #0x47]
    // 0x1206a70: mov             x1, x2
    // 0x1206a74: r0 = readUint16()
    //     0x1206a74: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1206a78: mov             x2, x0
    // 0x1206a7c: adds            x0, x2, x2
    // 0x1206a80: b.vc            #0x1206a8c
    // 0x1206a84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206a84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206a88: StoreField: r0->field_7 = r2
    //     0x1206a88: stur            x2, [x0, #7]
    // 0x1206a8c: ldur            x2, [fp, #-8]
    // 0x1206a90: stur            x0, [x2, #7]
    // 0x1206a94: tbz             w0, #0, #0x1206ab0
    // 0x1206a98: ldurb           w16, [x2, #-1]
    // 0x1206a9c: ldurb           w17, [x0, #-1]
    // 0x1206aa0: and             x16, x17, x16, lsr #2
    // 0x1206aa4: tst             x16, HEAP, lsr #32
    // 0x1206aa8: b.eq            #0x1206ab0
    // 0x1206aac: r0 = WriteBarrierWrappers()
    //     0x1206aac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1206ab0: ldur            x1, [fp, #-0x10]
    // 0x1206ab4: r0 = readUint16()
    //     0x1206ab4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1206ab8: mov             x2, x0
    // 0x1206abc: adds            x0, x2, x2
    // 0x1206ac0: b.vc            #0x1206acc
    // 0x1206ac4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206ac4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206ac8: StoreField: r0->field_7 = r2
    //     0x1206ac8: stur            x2, [x0, #7]
    // 0x1206acc: ldur            x2, [fp, #-8]
    // 0x1206ad0: stur            x0, [x2, #0xf]
    // 0x1206ad4: tbz             w0, #0, #0x1206af0
    // 0x1206ad8: ldurb           w16, [x2, #-1]
    // 0x1206adc: ldurb           w17, [x0, #-1]
    // 0x1206ae0: and             x16, x17, x16, lsr #2
    // 0x1206ae4: tst             x16, HEAP, lsr #32
    // 0x1206ae8: b.eq            #0x1206af0
    // 0x1206aec: r0 = WriteBarrierWrappers()
    //     0x1206aec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1206af0: ldur            x1, [fp, #-0x10]
    // 0x1206af4: r0 = readUint16()
    //     0x1206af4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1206af8: mov             x2, x0
    // 0x1206afc: adds            x0, x2, x2
    // 0x1206b00: b.vc            #0x1206b0c
    // 0x1206b04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206b04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206b08: StoreField: r0->field_7 = r2
    //     0x1206b08: stur            x2, [x0, #7]
    // 0x1206b0c: ldur            x2, [fp, #-8]
    // 0x1206b10: stur            x0, [x2, #0x17]
    // 0x1206b14: tbz             w0, #0, #0x1206b30
    // 0x1206b18: ldurb           w16, [x2, #-1]
    // 0x1206b1c: ldurb           w17, [x0, #-1]
    // 0x1206b20: and             x16, x17, x16, lsr #2
    // 0x1206b24: tst             x16, HEAP, lsr #32
    // 0x1206b28: b.eq            #0x1206b30
    // 0x1206b2c: r0 = WriteBarrierWrappers()
    //     0x1206b2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1206b30: ldur            x1, [fp, #-0x10]
    // 0x1206b34: r0 = readUint16()
    //     0x1206b34: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1206b38: mov             x2, x0
    // 0x1206b3c: adds            x0, x2, x2
    // 0x1206b40: b.vc            #0x1206b4c
    // 0x1206b44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206b44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206b48: StoreField: r0->field_7 = r2
    //     0x1206b48: stur            x2, [x0, #7]
    // 0x1206b4c: ldur            x2, [fp, #-8]
    // 0x1206b50: stur            x0, [x2, #0x1f]
    // 0x1206b54: tbz             w0, #0, #0x1206b70
    // 0x1206b58: ldurb           w16, [x2, #-1]
    // 0x1206b5c: ldurb           w17, [x0, #-1]
    // 0x1206b60: and             x16, x17, x16, lsr #2
    // 0x1206b64: tst             x16, HEAP, lsr #32
    // 0x1206b68: b.eq            #0x1206b70
    // 0x1206b6c: r0 = WriteBarrierWrappers()
    //     0x1206b6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1206b70: ldur            x1, [fp, #-0x10]
    // 0x1206b74: r0 = readByte()
    //     0x1206b74: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1206b78: mov             x1, x0
    // 0x1206b7c: ubfx            x1, x1, #0, #0x20
    // 0x1206b80: and             w2, w1, #7
    // 0x1206b84: ubfx            x2, x2, #0, #0x20
    // 0x1206b88: add             x1, x2, #1
    // 0x1206b8c: mov             x2, x0
    // 0x1206b90: ubfx            x2, x2, #0, #0x20
    // 0x1206b94: and             w3, w2, #0x40
    // 0x1206b98: cbnz            w3, #0x1206ba4
    // 0x1206b9c: r2 = false
    //     0x1206b9c: add             x2, NULL, #0x30  ; false
    // 0x1206ba0: b               #0x1206ba8
    // 0x1206ba4: r2 = true
    //     0x1206ba4: add             x2, NULL, #0x20  ; true
    // 0x1206ba8: ldur            x3, [fp, #-8]
    // 0x1206bac: StoreField: r3->field_27 = r2
    //     0x1206bac: stur            x2, [x3, #0x27]
    // 0x1206bb0: tbz             w0, #7, #0x1206d2c
    // 0x1206bb4: r0 = 1
    //     0x1206bb4: movz            x0, #0x1
    // 0x1206bb8: lsl             x2, x0, x1
    // 0x1206bbc: stur            x2, [fp, #-0x18]
    // 0x1206bc0: r0 = GifColorMap()
    //     0x1206bc0: bl              #0xe32d0c  ; AllocateGifColorMapStub -> GifColorMap (size=0x28)
    // 0x1206bc4: mov             x1, x0
    // 0x1206bc8: ldur            x2, [fp, #-0x18]
    // 0x1206bcc: stur            x0, [fp, #-0x20]
    // 0x1206bd0: r0 = GifColorMap()
    //     0x1206bd0: bl              #0xe32bf8  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::GifColorMap
    // 0x1206bd4: ldur            x0, [fp, #-0x20]
    // 0x1206bd8: ldur            x2, [fp, #-8]
    // 0x1206bdc: stur            x0, [x2, #0x2f]
    // 0x1206be0: ldurb           w16, [x2, #-1]
    // 0x1206be4: ldurb           w17, [x0, #-1]
    // 0x1206be8: and             x16, x17, x16, lsr #2
    // 0x1206bec: tst             x16, HEAP, lsr #32
    // 0x1206bf0: b.eq            #0x1206bf8
    // 0x1206bf4: r0 = WriteBarrierWrappers()
    //     0x1206bf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1206bf8: r4 = 0
    //     0x1206bf8: movz            x4, #0
    // 0x1206bfc: ldur            x3, [fp, #-0x10]
    // 0x1206c00: stur            x4, [fp, #-0x18]
    // 0x1206c04: CheckStackOverflow
    //     0x1206c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1206c08: cmp             SP, x16
    //     0x1206c0c: b.ls            #0x1206d88
    // 0x1206c10: LoadField: r5 = r2->field_2f
    //     0x1206c10: ldur            x5, [x2, #0x2f]
    // 0x1206c14: stur            x5, [fp, #-0x20]
    // 0x1206c18: cmp             x5, NULL
    // 0x1206c1c: b.eq            #0x1206d90
    // 0x1206c20: LoadField: r0 = r5->field_f
    //     0x1206c20: ldur            x0, [x5, #0xf]
    // 0x1206c24: cmp             x4, x0
    // 0x1206c28: b.ge            #0x1206d2c
    // 0x1206c2c: LoadField: r6 = r3->field_7
    //     0x1206c2c: ldur            x6, [x3, #7]
    // 0x1206c30: LoadField: r7 = r3->field_1f
    //     0x1206c30: ldur            x7, [x3, #0x1f]
    // 0x1206c34: add             x0, x7, #1
    // 0x1206c38: StoreField: r3->field_1f = r0
    //     0x1206c38: stur            x0, [x3, #0x1f]
    // 0x1206c3c: adds            x0, x7, x7
    // 0x1206c40: b.vc            #0x1206c4c
    // 0x1206c44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206c44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206c48: StoreField: r0->field_7 = r7
    //     0x1206c48: stur            x7, [x0, #7]
    // 0x1206c4c: r1 = LoadClassIdInstr(r6)
    //     0x1206c4c: ldur            x1, [x6, #-1]
    //     0x1206c50: ubfx            x1, x1, #0xc, #0x14
    // 0x1206c54: stp             x0, x6, [SP]
    // 0x1206c58: mov             x0, x1
    // 0x1206c5c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1206c5c: sub             lr, x0, #0xfb3
    //     0x1206c60: ldr             lr, [x21, lr, lsl #3]
    //     0x1206c64: blr             lr
    // 0x1206c68: mov             x3, x0
    // 0x1206c6c: ldur            x2, [fp, #-0x10]
    // 0x1206c70: stur            x3, [fp, #-0x28]
    // 0x1206c74: LoadField: r4 = r2->field_7
    //     0x1206c74: ldur            x4, [x2, #7]
    // 0x1206c78: LoadField: r5 = r2->field_1f
    //     0x1206c78: ldur            x5, [x2, #0x1f]
    // 0x1206c7c: add             x0, x5, #1
    // 0x1206c80: StoreField: r2->field_1f = r0
    //     0x1206c80: stur            x0, [x2, #0x1f]
    // 0x1206c84: adds            x0, x5, x5
    // 0x1206c88: b.vc            #0x1206c94
    // 0x1206c8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206c8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206c90: StoreField: r0->field_7 = r5
    //     0x1206c90: stur            x5, [x0, #7]
    // 0x1206c94: r1 = LoadClassIdInstr(r4)
    //     0x1206c94: ldur            x1, [x4, #-1]
    //     0x1206c98: ubfx            x1, x1, #0xc, #0x14
    // 0x1206c9c: stp             x0, x4, [SP]
    // 0x1206ca0: mov             x0, x1
    // 0x1206ca4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1206ca4: sub             lr, x0, #0xfb3
    //     0x1206ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1206cac: blr             lr
    // 0x1206cb0: mov             x3, x0
    // 0x1206cb4: ldur            x2, [fp, #-0x10]
    // 0x1206cb8: stur            x3, [fp, #-0x30]
    // 0x1206cbc: LoadField: r4 = r2->field_7
    //     0x1206cbc: ldur            x4, [x2, #7]
    // 0x1206cc0: LoadField: r5 = r2->field_1f
    //     0x1206cc0: ldur            x5, [x2, #0x1f]
    // 0x1206cc4: add             x0, x5, #1
    // 0x1206cc8: StoreField: r2->field_1f = r0
    //     0x1206cc8: stur            x0, [x2, #0x1f]
    // 0x1206ccc: adds            x0, x5, x5
    // 0x1206cd0: b.vc            #0x1206cdc
    // 0x1206cd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206cd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206cd8: StoreField: r0->field_7 = r5
    //     0x1206cd8: stur            x5, [x0, #7]
    // 0x1206cdc: r1 = LoadClassIdInstr(r4)
    //     0x1206cdc: ldur            x1, [x4, #-1]
    //     0x1206ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x1206ce4: stp             x0, x4, [SP]
    // 0x1206ce8: mov             x0, x1
    // 0x1206cec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1206cec: sub             lr, x0, #0xfb3
    //     0x1206cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1206cf4: blr             lr
    // 0x1206cf8: mov             x1, x0
    // 0x1206cfc: ldur            x0, [fp, #-0x20]
    // 0x1206d00: LoadField: r2 = r0->field_1f
    //     0x1206d00: ldur            x2, [x0, #0x1f]
    // 0x1206d04: mov             x6, x1
    // 0x1206d08: mov             x1, x2
    // 0x1206d0c: ldur            x2, [fp, #-0x18]
    // 0x1206d10: ldur            x3, [fp, #-0x28]
    // 0x1206d14: ldur            x5, [fp, #-0x30]
    // 0x1206d18: r0 = setRgb()
    //     0x1206d18: bl              #0x131ea04  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgb
    // 0x1206d1c: ldur            x2, [fp, #-0x18]
    // 0x1206d20: add             x4, x2, #1
    // 0x1206d24: ldur            x2, [fp, #-8]
    // 0x1206d28: b               #0x1206bfc
    // 0x1206d2c: ldur            x3, [fp, #-8]
    // 0x1206d30: ldur            x2, [fp, #-0x10]
    // 0x1206d34: LoadField: r4 = r2->field_1f
    //     0x1206d34: ldur            x4, [x2, #0x1f]
    // 0x1206d38: LoadField: r5 = r2->field_f
    //     0x1206d38: ldur            x5, [x2, #0xf]
    // 0x1206d3c: sub             x2, x4, x5
    // 0x1206d40: adds            x0, x2, x2
    // 0x1206d44: b.vc            #0x1206d50
    // 0x1206d48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206d48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206d4c: StoreField: r0->field_7 = r2
    //     0x1206d4c: stur            x2, [x0, #7]
    // 0x1206d50: stur            x0, [x3, #0x47]
    // 0x1206d54: tbz             w0, #0, #0x1206d70
    // 0x1206d58: ldurb           w16, [x3, #-1]
    // 0x1206d5c: ldurb           w17, [x0, #-1]
    // 0x1206d60: and             x16, x17, x16, lsr #2
    // 0x1206d64: tst             x16, HEAP, lsr #32
    // 0x1206d68: b.eq            #0x1206d70
    // 0x1206d6c: r0 = WriteBarrierWrappers()
    //     0x1206d6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1206d70: r0 = Null
    //     0x1206d70: mov             x0, NULL
    // 0x1206d74: LeaveFrame
    //     0x1206d74: mov             SP, fp
    //     0x1206d78: ldp             fp, lr, [SP], #0x10
    // 0x1206d7c: ret
    //     0x1206d7c: ret             
    // 0x1206d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1206d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206d84: b               #0x1206a50
    // 0x1206d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1206d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206d8c: b               #0x1206c10
    // 0x1206d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2503, size: 0x50, field offset: 0x50
class InternalGifImageDesc extends GifImageDesc {
}
