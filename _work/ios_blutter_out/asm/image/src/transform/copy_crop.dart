// lib: , url: package:image/src/transform/copy_crop.dart

// class id: 1053956, size: 0x8
class :: {

  static _ copyCrop(/* No info */) {
    // ** addr: 0xe2aef0, size: 0x59c
    // 0xe2aef0: EnterFrame
    //     0xe2aef0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2aef4: mov             fp, SP
    // 0xe2aef8: AllocStack(0x70)
    //     0xe2aef8: sub             SP, SP, #0x70
    // 0xe2aefc: SetupParameters(dynamic _ /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xe2aefc: mov             x8, x1
    //     0xe2af00: mov             x7, x2
    //     0xe2af04: mov             x4, x3
    //     0xe2af08: stur            x1, [fp, #-8]
    //     0xe2af0c: stur            x2, [fp, #-0x10]
    //     0xe2af10: stur            x3, [fp, #-0x18]
    //     0xe2af14: stur            x6, [fp, #-0x20]
    // 0xe2af18: CheckStackOverflow
    //     0xe2af18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2af1c: cmp             SP, x16
    //     0xe2af20: b.ls            #0xe2b468
    // 0xe2af24: LoadField: r0 = r8->field_f
    //     0xe2af24: ldur            x0, [x8, #0xf]
    // 0xe2af28: cmp             x0, NULL
    // 0xe2af2c: b.ne            #0xe2af38
    // 0xe2af30: r0 = Null
    //     0xe2af30: mov             x0, NULL
    // 0xe2af34: b               #0xe2af4c
    // 0xe2af38: LoadField: r2 = r0->field_f
    //     0xe2af38: ldur            x2, [x0, #0xf]
    // 0xe2af3c: adds            x0, x2, x2
    // 0xe2af40: b.vc            #0xe2af4c
    // 0xe2af44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2af44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2af48: StoreField: r0->field_7 = r2
    //     0xe2af48: stur            x2, [x0, #7]
    // 0xe2af4c: cmp             x0, NULL
    // 0xe2af50: b.ne            #0xe2af5c
    // 0xe2af54: r0 = 0
    //     0xe2af54: movz            x0, #0
    // 0xe2af58: b               #0xe2af6c
    // 0xe2af5c: asr             x1, x0, #1
    // 0xe2af60: tbz             w0, #0, #0xe2af68
    // 0xe2af64: LoadField: r1 = r0->field_7
    //     0xe2af64: ldur            x1, [x0, #7]
    // 0xe2af68: mov             x0, x1
    // 0xe2af6c: sub             x2, x0, #1
    // 0xe2af70: adds            x0, x5, x5
    // 0xe2af74: b.vc            #0xe2af80
    // 0xe2af78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2af78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2af7c: StoreField: r0->field_7 = r5
    //     0xe2af7c: stur            x5, [x0, #7]
    // 0xe2af80: mov             x3, x0
    // 0xe2af84: adds            x0, x2, x2
    // 0xe2af88: b.vc            #0xe2af94
    // 0xe2af8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2af8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2af90: StoreField: r0->field_7 = r2
    //     0xe2af90: stur            x2, [x0, #7]
    // 0xe2af94: mov             x1, x3
    // 0xe2af98: mov             x3, x0
    // 0xe2af9c: r2 = 0
    //     0xe2af9c: movz            x2, #0
    // 0xe2afa0: r0 = clamp()
    //     0xe2afa0: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0xe2afa4: str             x0, [SP]
    // 0xe2afa8: r0 = toInt()
    //     0xe2afa8: bl              #0x136ca78  ; [dart:core] _IntegerImplementation::toInt
    // 0xe2afac: mov             x5, x0
    // 0xe2afb0: ldur            x4, [fp, #-8]
    // 0xe2afb4: stur            x5, [fp, #-0x28]
    // 0xe2afb8: LoadField: r0 = r4->field_f
    //     0xe2afb8: ldur            x0, [x4, #0xf]
    // 0xe2afbc: cmp             x0, NULL
    // 0xe2afc0: b.ne            #0xe2afcc
    // 0xe2afc4: r0 = Null
    //     0xe2afc4: mov             x0, NULL
    // 0xe2afc8: b               #0xe2afe0
    // 0xe2afcc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe2afcc: ldur            x2, [x0, #0x17]
    // 0xe2afd0: adds            x0, x2, x2
    // 0xe2afd4: b.vc            #0xe2afe0
    // 0xe2afd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2afd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2afdc: StoreField: r0->field_7 = r2
    //     0xe2afdc: stur            x2, [x0, #7]
    // 0xe2afe0: cmp             x0, NULL
    // 0xe2afe4: b.ne            #0xe2aff0
    // 0xe2afe8: r0 = 0
    //     0xe2afe8: movz            x0, #0
    // 0xe2afec: b               #0xe2b000
    // 0xe2aff0: asr             x1, x0, #1
    // 0xe2aff4: tbz             w0, #0, #0xe2affc
    // 0xe2aff8: LoadField: r1 = r0->field_7
    //     0xe2aff8: ldur            x1, [x0, #7]
    // 0xe2affc: mov             x0, x1
    // 0xe2b000: ldur            x6, [fp, #-0x18]
    // 0xe2b004: ldur            x2, [fp, #-0x20]
    // 0xe2b008: sub             x3, x0, #1
    // 0xe2b00c: adds            x0, x2, x2
    // 0xe2b010: b.vc            #0xe2b01c
    // 0xe2b014: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2b014: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2b018: StoreField: r0->field_7 = r2
    //     0xe2b018: stur            x2, [x0, #7]
    // 0xe2b01c: mov             x2, x0
    // 0xe2b020: adds            x0, x3, x3
    // 0xe2b024: b.vc            #0xe2b030
    // 0xe2b028: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2b028: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2b02c: StoreField: r0->field_7 = r3
    //     0xe2b02c: stur            x3, [x0, #7]
    // 0xe2b030: mov             x1, x2
    // 0xe2b034: mov             x3, x0
    // 0xe2b038: r2 = 0
    //     0xe2b038: movz            x2, #0
    // 0xe2b03c: r0 = clamp()
    //     0xe2b03c: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0xe2b040: str             x0, [SP]
    // 0xe2b044: r0 = toInt()
    //     0xe2b044: bl              #0x136ca78  ; [dart:core] _IntegerImplementation::toInt
    // 0xe2b048: mov             x2, x0
    // 0xe2b04c: ldur            x0, [fp, #-0x28]
    // 0xe2b050: asr             x3, x0, #1
    // 0xe2b054: tbz             w0, #0, #0xe2b05c
    // 0xe2b058: LoadField: r3 = r0->field_7
    //     0xe2b058: ldur            x3, [x0, #7]
    // 0xe2b05c: ldur            x4, [fp, #-0x18]
    // 0xe2b060: stur            x3, [fp, #-0x30]
    // 0xe2b064: add             x5, x3, x4
    // 0xe2b068: ldur            x6, [fp, #-8]
    // 0xe2b06c: LoadField: r7 = r6->field_f
    //     0xe2b06c: ldur            x7, [x6, #0xf]
    // 0xe2b070: cmp             x7, NULL
    // 0xe2b074: b.ne            #0xe2b080
    // 0xe2b078: r0 = Null
    //     0xe2b078: mov             x0, NULL
    // 0xe2b07c: b               #0xe2b094
    // 0xe2b080: LoadField: r8 = r7->field_f
    //     0xe2b080: ldur            x8, [x7, #0xf]
    // 0xe2b084: adds            x0, x8, x8
    // 0xe2b088: b.vc            #0xe2b094
    // 0xe2b08c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2b08c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2b090: StoreField: r0->field_7 = r8
    //     0xe2b090: stur            x8, [x0, #7]
    // 0xe2b094: cmp             x0, NULL
    // 0xe2b098: b.ne            #0xe2b0a4
    // 0xe2b09c: r0 = 0
    //     0xe2b09c: movz            x0, #0
    // 0xe2b0a0: b               #0xe2b0b4
    // 0xe2b0a4: asr             x1, x0, #1
    // 0xe2b0a8: tbz             w0, #0, #0xe2b0b0
    // 0xe2b0ac: LoadField: r1 = r0->field_7
    //     0xe2b0ac: ldur            x1, [x0, #7]
    // 0xe2b0b0: mov             x0, x1
    // 0xe2b0b4: cmp             x5, x0
    // 0xe2b0b8: b.le            #0xe2b10c
    // 0xe2b0bc: cmp             x7, NULL
    // 0xe2b0c0: b.ne            #0xe2b0cc
    // 0xe2b0c4: r0 = Null
    //     0xe2b0c4: mov             x0, NULL
    // 0xe2b0c8: b               #0xe2b0e0
    // 0xe2b0cc: LoadField: r4 = r7->field_f
    //     0xe2b0cc: ldur            x4, [x7, #0xf]
    // 0xe2b0d0: adds            x0, x4, x4
    // 0xe2b0d4: b.vc            #0xe2b0e0
    // 0xe2b0d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2b0d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2b0dc: StoreField: r0->field_7 = r4
    //     0xe2b0dc: stur            x4, [x0, #7]
    // 0xe2b0e0: cmp             x0, NULL
    // 0xe2b0e4: b.ne            #0xe2b0f0
    // 0xe2b0e8: r0 = 0
    //     0xe2b0e8: movz            x0, #0
    // 0xe2b0ec: b               #0xe2b100
    // 0xe2b0f0: asr             x1, x0, #1
    // 0xe2b0f4: tbz             w0, #0, #0xe2b0fc
    // 0xe2b0f8: LoadField: r1 = r0->field_7
    //     0xe2b0f8: ldur            x1, [x0, #7]
    // 0xe2b0fc: mov             x0, x1
    // 0xe2b100: sub             x1, x0, x3
    // 0xe2b104: mov             x5, x1
    // 0xe2b108: b               #0xe2b110
    // 0xe2b10c: mov             x5, x4
    // 0xe2b110: ldur            x4, [fp, #-0x10]
    // 0xe2b114: stur            x5, [fp, #-0x20]
    // 0xe2b118: asr             x8, x2, #1
    // 0xe2b11c: tbz             w2, #0, #0xe2b124
    // 0xe2b120: LoadField: r8 = r2->field_7
    //     0xe2b120: ldur            x8, [x2, #7]
    // 0xe2b124: stur            x8, [fp, #-0x18]
    // 0xe2b128: add             x2, x8, x4
    // 0xe2b12c: cmp             x7, NULL
    // 0xe2b130: b.ne            #0xe2b13c
    // 0xe2b134: r0 = Null
    //     0xe2b134: mov             x0, NULL
    // 0xe2b138: b               #0xe2b150
    // 0xe2b13c: ArrayLoad: r9 = r7[0]  ; List_8
    //     0xe2b13c: ldur            x9, [x7, #0x17]
    // 0xe2b140: adds            x0, x9, x9
    // 0xe2b144: b.vc            #0xe2b150
    // 0xe2b148: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2b148: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2b14c: StoreField: r0->field_7 = r9
    //     0xe2b14c: stur            x9, [x0, #7]
    // 0xe2b150: cmp             x0, NULL
    // 0xe2b154: b.ne            #0xe2b160
    // 0xe2b158: r0 = 0
    //     0xe2b158: movz            x0, #0
    // 0xe2b15c: b               #0xe2b170
    // 0xe2b160: asr             x1, x0, #1
    // 0xe2b164: tbz             w0, #0, #0xe2b16c
    // 0xe2b168: LoadField: r1 = r0->field_7
    //     0xe2b168: ldur            x1, [x0, #7]
    // 0xe2b16c: mov             x0, x1
    // 0xe2b170: cmp             x2, x0
    // 0xe2b174: b.le            #0xe2b1c8
    // 0xe2b178: cmp             x7, NULL
    // 0xe2b17c: b.ne            #0xe2b188
    // 0xe2b180: r0 = Null
    //     0xe2b180: mov             x0, NULL
    // 0xe2b184: b               #0xe2b19c
    // 0xe2b188: ArrayLoad: r2 = r7[0]  ; List_8
    //     0xe2b188: ldur            x2, [x7, #0x17]
    // 0xe2b18c: adds            x0, x2, x2
    // 0xe2b190: b.vc            #0xe2b19c
    // 0xe2b194: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2b194: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2b198: StoreField: r0->field_7 = r2
    //     0xe2b198: stur            x2, [x0, #7]
    // 0xe2b19c: cmp             x0, NULL
    // 0xe2b1a0: b.ne            #0xe2b1ac
    // 0xe2b1a4: r0 = 0
    //     0xe2b1a4: movz            x0, #0
    // 0xe2b1a8: b               #0xe2b1bc
    // 0xe2b1ac: asr             x1, x0, #1
    // 0xe2b1b0: tbz             w0, #0, #0xe2b1b8
    // 0xe2b1b4: LoadField: r1 = r0->field_7
    //     0xe2b1b4: ldur            x1, [x0, #7]
    // 0xe2b1b8: mov             x0, x1
    // 0xe2b1bc: sub             x1, x0, x8
    // 0xe2b1c0: mov             x0, x1
    // 0xe2b1c4: b               #0xe2b1cc
    // 0xe2b1c8: mov             x0, x4
    // 0xe2b1cc: mov             x1, x6
    // 0xe2b1d0: stur            x0, [fp, #-0x10]
    // 0xe2b1d4: LoadField: r0 = r1->field_4f
    //     0xe2b1d4: ldur            x0, [x1, #0x4f]
    // 0xe2b1d8: r16 = Sentinel
    //     0xe2b1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2b1dc: cmp             x0, x16
    // 0xe2b1e0: b.ne            #0xe2b1f0
    // 0xe2b1e4: r2 = frames
    //     0xe2b1e4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0xe2b1e8: ldr             x2, [x2, #0x20]
    // 0xe2b1ec: r0 = InitLateInstanceField()
    //     0xe2b1ec: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xe2b1f0: LoadField: r1 = r0->field_f
    //     0xe2b1f0: ldur            x1, [x0, #0xf]
    // 0xe2b1f4: asr             x0, x1, #1
    // 0xe2b1f8: stur            x0, [fp, #-0x40]
    // 0xe2b1fc: r5 = Null
    //     0xe2b1fc: mov             x5, NULL
    // 0xe2b200: r4 = 0
    //     0xe2b200: movz            x4, #0
    // 0xe2b204: ldur            x2, [fp, #-0x30]
    // 0xe2b208: ldur            x3, [fp, #-0x18]
    // 0xe2b20c: stur            x5, [fp, #-0x28]
    // 0xe2b210: stur            x4, [fp, #-0x38]
    // 0xe2b214: CheckStackOverflow
    //     0xe2b214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2b218: cmp             SP, x16
    //     0xe2b21c: b.ls            #0xe2b470
    // 0xe2b220: cmp             x4, x0
    // 0xe2b224: b.ge            #0xe2b450
    // 0xe2b228: ldur            x1, [fp, #-8]
    // 0xe2b22c: LoadField: r0 = r1->field_4f
    //     0xe2b22c: ldur            x0, [x1, #0x4f]
    // 0xe2b230: r16 = Sentinel
    //     0xe2b230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2b234: cmp             x0, x16
    // 0xe2b238: b.ne            #0xe2b248
    // 0xe2b23c: r2 = frames
    //     0xe2b23c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0xe2b240: ldr             x2, [x2, #0x20]
    // 0xe2b244: r0 = InitLateInstanceField()
    //     0xe2b244: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xe2b248: mov             x2, x0
    // 0xe2b24c: LoadField: r0 = r2->field_f
    //     0xe2b24c: ldur            x0, [x2, #0xf]
    // 0xe2b250: asr             x1, x0, #1
    // 0xe2b254: mov             x0, x1
    // 0xe2b258: ldur            x1, [fp, #-0x38]
    // 0xe2b25c: cmp             x1, x0
    // 0xe2b260: b.hs            #0xe2b478
    // 0xe2b264: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe2b264: ldur            x0, [x2, #0x17]
    // 0xe2b268: ldur            x2, [fp, #-0x38]
    // 0xe2b26c: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0xe2b26c: add             x16, x0, x2, lsl #3
    //     0xe2b270: ldur            x3, [x16, #0x17]
    // 0xe2b274: ldur            x0, [fp, #-0x28]
    // 0xe2b278: stur            x3, [fp, #-0x48]
    // 0xe2b27c: cmp             x0, NULL
    // 0xe2b280: b.ne            #0xe2b28c
    // 0xe2b284: r0 = Null
    //     0xe2b284: mov             x0, NULL
    // 0xe2b288: b               #0xe2b298
    // 0xe2b28c: mov             x1, x0
    // 0xe2b290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2b290: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2b294: r0 = addFrame()
    //     0xe2b294: bl              #0x97d808  ; [package:image/src/image/image.dart] Image::addFrame
    // 0xe2b298: cmp             x0, NULL
    // 0xe2b29c: b.ne            #0xe2b2cc
    // 0xe2b2a0: r1 = <Pixel>
    //     0xe2b2a0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xe2b2a4: ldr             x1, [x1, #0xfb8]
    // 0xe2b2a8: r0 = Image()
    //     0xe2b2a8: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0xe2b2ac: mov             x1, x0
    // 0xe2b2b0: ldur            x2, [fp, #-0x48]
    // 0xe2b2b4: ldur            x3, [fp, #-0x10]
    // 0xe2b2b8: ldur            x5, [fp, #-0x20]
    // 0xe2b2bc: stur            x0, [fp, #-0x50]
    // 0xe2b2c0: r0 = Image.fromResized()
    //     0xe2b2c0: bl              #0xe2b48c  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0xe2b2c4: ldur            x1, [fp, #-0x50]
    // 0xe2b2c8: b               #0xe2b2d0
    // 0xe2b2cc: mov             x1, x0
    // 0xe2b2d0: ldur            x0, [fp, #-0x28]
    // 0xe2b2d4: cmp             x0, NULL
    // 0xe2b2d8: b.ne            #0xe2b2e4
    // 0xe2b2dc: mov             x5, x1
    // 0xe2b2e0: b               #0xe2b2e8
    // 0xe2b2e4: mov             x5, x0
    // 0xe2b2e8: stur            x5, [fp, #-0x50]
    // 0xe2b2ec: LoadField: r0 = r1->field_f
    //     0xe2b2ec: ldur            x0, [x1, #0xf]
    // 0xe2b2f0: cmp             x0, NULL
    // 0xe2b2f4: b.eq            #0xe2b47c
    // 0xe2b2f8: r1 = LoadClassIdInstr(r0)
    //     0xe2b2f8: ldur            x1, [x0, #-1]
    //     0xe2b2fc: ubfx            x1, x1, #0xc, #0x14
    // 0xe2b300: mov             x16, x0
    // 0xe2b304: mov             x0, x1
    // 0xe2b308: mov             x1, x16
    // 0xe2b30c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xe2b30c: add             lr, x0, #0xc1d
    //     0xe2b310: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b314: blr             lr
    // 0xe2b318: mov             x2, x0
    // 0xe2b31c: stur            x2, [fp, #-0x58]
    // 0xe2b320: ldur            x4, [fp, #-0x30]
    // 0xe2b324: ldur            x5, [fp, #-0x18]
    // 0xe2b328: ldur            x3, [fp, #-0x48]
    // 0xe2b32c: CheckStackOverflow
    //     0xe2b32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2b330: cmp             SP, x16
    //     0xe2b334: b.ls            #0xe2b480
    // 0xe2b338: r0 = LoadClassIdInstr(r2)
    //     0xe2b338: ldur            x0, [x2, #-1]
    //     0xe2b33c: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b340: mov             x1, x2
    // 0xe2b344: r0 = GDT[cid_x0 + -0xd83]()
    //     0xe2b344: sub             lr, x0, #0xd83
    //     0xe2b348: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b34c: blr             lr
    // 0xe2b350: tbnz            w0, #4, #0xe2b43c
    // 0xe2b354: ldur            x2, [fp, #-0x58]
    // 0xe2b358: ldur            x4, [fp, #-0x30]
    // 0xe2b35c: ldur            x5, [fp, #-0x18]
    // 0xe2b360: ldur            x3, [fp, #-0x48]
    // 0xe2b364: r0 = LoadClassIdInstr(r2)
    //     0xe2b364: ldur            x0, [x2, #-1]
    //     0xe2b368: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b36c: mov             x1, x2
    // 0xe2b370: r0 = GDT[cid_x0 + -0xc19]()
    //     0xe2b370: sub             lr, x0, #0xc19
    //     0xe2b374: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b378: blr             lr
    // 0xe2b37c: mov             x2, x0
    // 0xe2b380: stur            x2, [fp, #-0x60]
    // 0xe2b384: r0 = LoadClassIdInstr(r2)
    //     0xe2b384: ldur            x0, [x2, #-1]
    //     0xe2b388: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b38c: mov             x1, x2
    // 0xe2b390: r0 = GDT[cid_x0 + -0xe80]()
    //     0xe2b390: sub             lr, x0, #0xe80
    //     0xe2b394: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b398: blr             lr
    // 0xe2b39c: ldur            x2, [fp, #-0x30]
    // 0xe2b3a0: add             x3, x2, x0
    // 0xe2b3a4: ldur            x4, [fp, #-0x60]
    // 0xe2b3a8: stur            x3, [fp, #-0x68]
    // 0xe2b3ac: r0 = LoadClassIdInstr(r4)
    //     0xe2b3ac: ldur            x0, [x4, #-1]
    //     0xe2b3b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b3b4: mov             x1, x4
    // 0xe2b3b8: r0 = GDT[cid_x0 + -0xed6]()
    //     0xe2b3b8: sub             lr, x0, #0xed6
    //     0xe2b3bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b3c0: blr             lr
    // 0xe2b3c4: ldur            x4, [fp, #-0x18]
    // 0xe2b3c8: add             x3, x4, x0
    // 0xe2b3cc: ldur            x6, [fp, #-0x48]
    // 0xe2b3d0: LoadField: r1 = r6->field_f
    //     0xe2b3d0: ldur            x1, [x6, #0xf]
    // 0xe2b3d4: cmp             x1, NULL
    // 0xe2b3d8: b.ne            #0xe2b3e4
    // 0xe2b3dc: r0 = Null
    //     0xe2b3dc: mov             x0, NULL
    // 0xe2b3e0: b               #0xe2b400
    // 0xe2b3e4: r0 = LoadClassIdInstr(r1)
    //     0xe2b3e4: ldur            x0, [x1, #-1]
    //     0xe2b3e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b3ec: ldur            x2, [fp, #-0x68]
    // 0xe2b3f0: r5 = Null
    //     0xe2b3f0: mov             x5, NULL
    // 0xe2b3f4: r0 = GDT[cid_x0 + -0x207]()
    //     0xe2b3f4: sub             lr, x0, #0x207
    //     0xe2b3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b3fc: blr             lr
    // 0xe2b400: cmp             x0, NULL
    // 0xe2b404: b.ne            #0xe2b418
    // 0xe2b408: r1 = <num>
    //     0xe2b408: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xe2b40c: r0 = PixelUndefined()
    //     0xe2b40c: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0xe2b410: mov             x2, x0
    // 0xe2b414: b               #0xe2b41c
    // 0xe2b418: mov             x2, x0
    // 0xe2b41c: ldur            x1, [fp, #-0x60]
    // 0xe2b420: r0 = LoadClassIdInstr(r1)
    //     0xe2b420: ldur            x0, [x1, #-1]
    //     0xe2b424: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b428: r0 = GDT[cid_x0 + -0x24c]()
    //     0xe2b428: sub             lr, x0, #0x24c
    //     0xe2b42c: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b430: blr             lr
    // 0xe2b434: ldur            x2, [fp, #-0x58]
    // 0xe2b438: b               #0xe2b320
    // 0xe2b43c: ldur            x1, [fp, #-0x38]
    // 0xe2b440: add             x4, x1, #1
    // 0xe2b444: ldur            x5, [fp, #-0x50]
    // 0xe2b448: ldur            x0, [fp, #-0x40]
    // 0xe2b44c: b               #0xe2b204
    // 0xe2b450: mov             x0, x5
    // 0xe2b454: cmp             x0, NULL
    // 0xe2b458: b.eq            #0xe2b488
    // 0xe2b45c: LeaveFrame
    //     0xe2b45c: mov             SP, fp
    //     0xe2b460: ldp             fp, lr, [SP], #0x10
    // 0xe2b464: ret
    //     0xe2b464: ret             
    // 0xe2b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2b468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2b46c: b               #0xe2af24
    // 0xe2b470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2b470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2b474: b               #0xe2b220
    // 0xe2b478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2b478: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe2b47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2b47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2b480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2b480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2b484: b               #0xe2b338
    // 0xe2b488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2b488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
