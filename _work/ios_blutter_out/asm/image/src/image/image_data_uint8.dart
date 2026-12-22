// lib: , url: package:image/src/image/image_data_uint8.dart

// class id: 1053930, size: 0x8
class :: {
}

// class id: 19632, size: 0x38, field offset: 0x28
class ImageDataUint8 extends ImageData {

  int length(ImageDataUint8) {
    // ** addr: 0x1063aa8, size: 0x28
    // 0x1063aa8: ldr             x1, [SP]
    // 0x1063aac: LoadField: r2 = r1->field_27
    //     0x1063aac: ldur            x2, [x1, #0x27]
    // 0x1063ab0: LoadField: r0 = r2->field_f
    //     0x1063ab0: ldur            x0, [x2, #0xf]
    // 0x1063ab4: ret
    //     0x1063ab4: ret             
  }
  ImageDataUint8 clone(ImageDataUint8, {bool noPixels}) {
    // ** addr: 0xbf1328, size: 0xc0
    // 0xbf1328: EnterFrame
    //     0xbf1328: stp             fp, lr, [SP, #-0x10]!
    //     0xbf132c: mov             fp, SP
    // 0xbf1330: AllocStack(0x18)
    //     0xbf1330: sub             SP, SP, #0x18
    // 0xbf1334: LoadField: r0 = r4->field_1f
    //     0xbf1334: ldur            x0, [x4, #0x1f]
    // 0xbf1338: sub             x1, x0, #2
    // 0xbf133c: add             x3, fp, x1, lsl #2
    // 0xbf1340: ldr             x3, [x3, #0x10]
    // 0xbf1344: stur            x3, [fp, #-0x10]
    // 0xbf1348: LoadField: r1 = r4->field_37
    //     0xbf1348: ldur            x1, [x4, #0x37]
    // 0xbf134c: r16 = "noPixels"
    //     0xbf134c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf1350: ldr             x16, [x16, #0x898]
    // 0xbf1354: cmp             x1, x16
    // 0xbf1358: b.ne            #0xbf1374
    // 0xbf135c: LoadField: r1 = r4->field_3f
    //     0xbf135c: ldur            x1, [x4, #0x3f]
    // 0xbf1360: sub             x2, x0, x1
    // 0xbf1364: add             x0, fp, x2, lsl #2
    // 0xbf1368: ldr             x0, [x0, #8]
    // 0xbf136c: mov             x4, x0
    // 0xbf1370: b               #0xbf1378
    // 0xbf1374: r4 = false
    //     0xbf1374: add             x4, NULL, #0x30  ; false
    // 0xbf1378: stur            x4, [fp, #-8]
    // 0xbf137c: CheckStackOverflow
    //     0xbf137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1380: cmp             SP, x16
    //     0xbf1384: b.ls            #0xbf13e0
    // 0xbf1388: mov             x0, x4
    // 0xbf138c: r2 = Null
    //     0xbf138c: mov             x2, NULL
    // 0xbf1390: r1 = Null
    //     0xbf1390: mov             x1, NULL
    // 0xbf1394: r4 = 60
    //     0xbf1394: movz            x4, #0x3c
    // 0xbf1398: tbz             w0, #0, #0xbf13a4
    // 0xbf139c: r4 = LoadClassIdInstr(r0)
    //     0xbf139c: ldur            x4, [x0, #-1]
    //     0xbf13a0: ubfx            x4, x4, #0xc, #0x14
    // 0xbf13a4: cmp             x4, #0x3f
    // 0xbf13a8: b.eq            #0xbf13bc
    // 0xbf13ac: r8 = bool
    //     0xbf13ac: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf13b0: r3 = Null
    //     0xbf13b0: add             x3, PP, #0xec, lsl #12  ; [pp+0xec8a0] Null
    //     0xbf13b4: ldr             x3, [x3, #0x8a0]
    // 0xbf13b8: r0 = bool()
    //     0xbf13b8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf13bc: ldur            x16, [fp, #-8]
    // 0xbf13c0: str             x16, [SP]
    // 0xbf13c4: ldur            x1, [fp, #-0x10]
    // 0xbf13c8: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf13c8: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf13cc: ldr             x4, [x4, #0x8b0]
    // 0xbf13d0: r0 = clone()
    //     0xbf13d0: bl              #0xf9cf64  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::clone
    // 0xbf13d4: LeaveFrame
    //     0xbf13d4: mov             SP, fp
    //     0xbf13d8: ldp             fp, lr, [SP], #0x10
    // 0xbf13dc: ret
    //     0xbf13dc: ret             
    // 0xbf13e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf13e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf13e4: b               #0xbf1388
  }
  _ toString(/* No info */) {
    // ** addr: 0xee53c0, size: 0xb4
    // 0xee53c0: EnterFrame
    //     0xee53c0: stp             fp, lr, [SP, #-0x10]!
    //     0xee53c4: mov             fp, SP
    // 0xee53c8: AllocStack(0x8)
    //     0xee53c8: sub             SP, SP, #8
    // 0xee53cc: CheckStackOverflow
    //     0xee53cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee53d0: cmp             SP, x16
    //     0xee53d4: b.ls            #0xee546c
    // 0xee53d8: r1 = Null
    //     0xee53d8: mov             x1, NULL
    // 0xee53dc: r2 = 14
    //     0xee53dc: movz            x2, #0xe
    // 0xee53e0: r0 = AllocateArray()
    //     0xee53e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee53e4: mov             x2, x0
    // 0xee53e8: r16 = "ImageDataUint8("
    //     0xee53e8: add             x16, PP, #0xec, lsl #12  ; [pp+0xec890] "ImageDataUint8("
    //     0xee53ec: ldr             x16, [x16, #0x890]
    // 0xee53f0: ArrayStore: r2[0] = r16  ; List_8
    //     0xee53f0: stur            x16, [x2, #0x17]
    // 0xee53f4: ldr             x3, [fp, #0x10]
    // 0xee53f8: LoadField: r4 = r3->field_f
    //     0xee53f8: ldur            x4, [x3, #0xf]
    // 0xee53fc: adds            x0, x4, x4
    // 0xee5400: b.vc            #0xee540c
    // 0xee5404: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5404: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5408: StoreField: r0->field_7 = r4
    //     0xee5408: stur            x4, [x0, #7]
    // 0xee540c: StoreField: r2->field_1f = r0
    //     0xee540c: stur            x0, [x2, #0x1f]
    // 0xee5410: r16 = ", "
    //     0xee5410: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee5414: StoreField: r2->field_27 = r16
    //     0xee5414: stur            x16, [x2, #0x27]
    // 0xee5418: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee5418: ldur            x4, [x3, #0x17]
    // 0xee541c: adds            x0, x4, x4
    // 0xee5420: b.vc            #0xee542c
    // 0xee5424: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5424: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5428: StoreField: r0->field_7 = r4
    //     0xee5428: stur            x4, [x0, #7]
    // 0xee542c: StoreField: r2->field_2f = r0
    //     0xee542c: stur            x0, [x2, #0x2f]
    // 0xee5430: r16 = ", "
    //     0xee5430: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee5434: StoreField: r2->field_37 = r16
    //     0xee5434: stur            x16, [x2, #0x37]
    // 0xee5438: LoadField: r4 = r3->field_1f
    //     0xee5438: ldur            x4, [x3, #0x1f]
    // 0xee543c: adds            x0, x4, x4
    // 0xee5440: b.vc            #0xee544c
    // 0xee5444: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5444: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5448: StoreField: r0->field_7 = r4
    //     0xee5448: stur            x4, [x0, #7]
    // 0xee544c: StoreField: r2->field_3f = r0
    //     0xee544c: stur            x0, [x2, #0x3f]
    // 0xee5450: r16 = ")"
    //     0xee5450: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee5454: StoreField: r2->field_47 = r16
    //     0xee5454: stur            x16, [x2, #0x47]
    // 0xee5458: str             x2, [SP]
    // 0xee545c: r0 = _interpolate()
    //     0xee545c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee5460: LeaveFrame
    //     0xee5460: mov             SP, fp
    //     0xee5464: ldp             fp, lr, [SP], #0x10
    // 0xee5468: ret
    //     0xee5468: ret             
    // 0xee546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee546c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5470: b               #0xee53d8
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e4b8, size: 0x48
    // 0xf1e4b8: EnterFrame
    //     0xf1e4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e4bc: mov             fp, SP
    // 0xf1e4c0: AllocStack(0x8)
    //     0xf1e4c0: sub             SP, SP, #8
    // 0xf1e4c4: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */)
    //     0xf1e4c4: mov             x0, x1
    //     0xf1e4c8: stur            x1, [fp, #-8]
    // 0xf1e4cc: r1 = <num>
    //     0xf1e4cc: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e4d0: r0 = PixelUint8()
    //     0xf1e4d0: bl              #0xf1e500  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x30)
    // 0xf1e4d4: ldur            x1, [fp, #-8]
    // 0xf1e4d8: StoreField: r0->field_27 = r1
    //     0xf1e4d8: stur            x1, [x0, #0x27]
    // 0xf1e4dc: r2 = -1
    //     0xf1e4dc: movn            x2, #0
    // 0xf1e4e0: StoreField: r0->field_f = r2
    //     0xf1e4e0: stur            x2, [x0, #0xf]
    // 0xf1e4e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e4e4: stur            xzr, [x0, #0x17]
    // 0xf1e4e8: LoadField: r2 = r1->field_1f
    //     0xf1e4e8: ldur            x2, [x1, #0x1f]
    // 0xf1e4ec: neg             x1, x2
    // 0xf1e4f0: StoreField: r0->field_1f = r1
    //     0xf1e4f0: stur            x1, [x0, #0x1f]
    // 0xf1e4f4: LeaveFrame
    //     0xf1e4f4: mov             SP, fp
    //     0xf1e4f8: ldp             fp, lr, [SP], #0x10
    // 0xf1e4fc: ret
    //     0xf1e4fc: ret             
  }
  ImageDataUint8 clone(ImageDataUint8, {bool noPixels}) {
    // ** addr: 0xf9cf64, size: 0x90
    // 0xf9cf64: EnterFrame
    //     0xf9cf64: stp             fp, lr, [SP, #-0x10]!
    //     0xf9cf68: mov             fp, SP
    // 0xf9cf6c: AllocStack(0x10)
    //     0xf9cf6c: sub             SP, SP, #0x10
    // 0xf9cf70: mov             x2, x1
    // 0xf9cf74: stur            x1, [fp, #-0x10]
    // 0xf9cf78: LoadField: r0 = r4->field_1f
    //     0xf9cf78: ldur            x0, [x4, #0x1f]
    // 0xf9cf7c: LoadField: r1 = r4->field_37
    //     0xf9cf7c: ldur            x1, [x4, #0x37]
    // 0xf9cf80: r16 = "noPixels"
    //     0xf9cf80: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9cf84: ldr             x16, [x16, #0x898]
    // 0xf9cf88: cmp             x1, x16
    // 0xf9cf8c: b.ne            #0xf9cfa8
    // 0xf9cf90: LoadField: r1 = r4->field_3f
    //     0xf9cf90: ldur            x1, [x4, #0x3f]
    // 0xf9cf94: sub             x3, x0, x1
    // 0xf9cf98: add             x0, fp, x3, lsl #2
    // 0xf9cf9c: ldr             x0, [x0, #8]
    // 0xf9cfa0: mov             x3, x0
    // 0xf9cfa4: b               #0xf9cfac
    // 0xf9cfa8: r3 = false
    //     0xf9cfa8: add             x3, NULL, #0x30  ; false
    // 0xf9cfac: stur            x3, [fp, #-8]
    // 0xf9cfb0: CheckStackOverflow
    //     0xf9cfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9cfb4: cmp             SP, x16
    //     0xf9cfb8: b.ls            #0xf9cfec
    // 0xf9cfbc: r1 = <Pixel>
    //     0xf9cfbc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9cfc0: ldr             x1, [x1, #0xfb8]
    // 0xf9cfc4: r0 = ImageDataUint8()
    //     0xf9cfc4: bl              #0xbf1594  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x38)
    // 0xf9cfc8: mov             x1, x0
    // 0xf9cfcc: ldur            x2, [fp, #-0x10]
    // 0xf9cfd0: ldur            x3, [fp, #-8]
    // 0xf9cfd4: stur            x0, [fp, #-8]
    // 0xf9cfd8: r0 = ImageDataUint8.from()
    //     0xf9cfd8: bl              #0xf9cff4  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::ImageDataUint8.from
    // 0xf9cfdc: ldur            x0, [fp, #-8]
    // 0xf9cfe0: LeaveFrame
    //     0xf9cfe0: mov             SP, fp
    //     0xf9cfe4: ldp             fp, lr, [SP], #0x10
    // 0xf9cfe8: ret
    //     0xf9cfe8: ret             
    // 0xf9cfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9cfec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9cff0: b               #0xf9cfbc
  }
  _ ImageDataUint8.from(/* No info */) {
    // ** addr: 0xf9cff4, size: 0x260
    // 0xf9cff4: EnterFrame
    //     0xf9cff4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9cff8: mov             fp, SP
    // 0xf9cffc: AllocStack(0x30)
    //     0xf9cffc: sub             SP, SP, #0x30
    // 0xf9d000: SetupParameters(ImageDataUint8 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9d000: stur            x1, [fp, #-8]
    //     0xf9d004: stur            x2, [fp, #-0x10]
    // 0xf9d008: CheckStackOverflow
    //     0xf9d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d00c: cmp             SP, x16
    //     0xf9d010: b.ls            #0xf9d24c
    // 0xf9d014: tbnz            w3, #4, #0xf9d028
    // 0xf9d018: LoadField: r0 = r2->field_27
    //     0xf9d018: ldur            x0, [x2, #0x27]
    // 0xf9d01c: LoadField: r4 = r0->field_f
    //     0xf9d01c: ldur            x4, [x0, #0xf]
    // 0xf9d020: r0 = AllocateUint8Array()
    //     0xf9d020: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf9d024: b               #0xf9d1ac
    // 0xf9d028: mov             x0, x2
    // 0xf9d02c: LoadField: r1 = r0->field_27
    //     0xf9d02c: ldur            x1, [x0, #0x27]
    // 0xf9d030: stur            x1, [fp, #-0x20]
    // 0xf9d034: LoadField: r2 = r1->field_f
    //     0xf9d034: ldur            x2, [x1, #0xf]
    // 0xf9d038: mov             x4, x2
    // 0xf9d03c: stur            x2, [fp, #-0x18]
    // 0xf9d040: r0 = AllocateUint8Array()
    //     0xf9d040: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf9d044: mov             x4, x0
    // 0xf9d048: ldur            x0, [fp, #-0x18]
    // 0xf9d04c: stur            x4, [fp, #-0x30]
    // 0xf9d050: asr             x5, x0, #1
    // 0xf9d054: stur            x5, [fp, #-0x28]
    // 0xf9d058: tbz             x5, #0x3f, #0xf9d070
    // 0xf9d05c: mov             x2, x0
    // 0xf9d060: mov             x3, x5
    // 0xf9d064: r1 = 0
    //     0xf9d064: movz            x1, #0
    // 0xf9d068: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9d068: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9d06c: r0 = checkValidRange()
    //     0xf9d06c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf9d070: ldur            x2, [fp, #-0x28]
    // 0xf9d074: cbnz            x2, #0xf9d080
    // 0xf9d078: ldur            x20, [fp, #-0x30]
    // 0xf9d07c: b               #0xf9d1a8
    // 0xf9d080: ldur            x0, [fp, #-0x18]
    // 0xf9d084: cmp             x0, #0x800
    // 0xf9d088: b.ge            #0xf9d158
    // 0xf9d08c: ldur            x1, [fp, #-0x20]
    // 0xf9d090: ldur            x20, [fp, #-0x30]
    // 0xf9d094: mov             x3, x0
    // 0xf9d098: add             x2, x1, #0x17
    // 0xf9d09c: add             x0, x20, #0x17
    // 0xf9d0a0: cbz             x3, #0xf9d154
    // 0xf9d0a4: cmp             x0, x2
    // 0xf9d0a8: b.ls            #0xf9d10c
    // 0xf9d0ac: add             x16, x2, x3, asr #1
    // 0xf9d0b0: cmp             x0, x16
    // 0xf9d0b4: b.hs            #0xf9d10c
    // 0xf9d0b8: mov             x2, x16
    // 0xf9d0bc: add             x0, x0, x3, asr #1
    // 0xf9d0c0: tbz             w3, #4, #0xf9d0cc
    // 0xf9d0c4: ldr             x16, [x2, #-8]!
    // 0xf9d0c8: str             x16, [x0, #-8]!
    // 0xf9d0cc: tbz             w3, #3, #0xf9d0d8
    // 0xf9d0d0: ldr             w16, [x2, #-4]!
    // 0xf9d0d4: str             w16, [x0, #-4]!
    // 0xf9d0d8: tbz             w3, #2, #0xf9d0e4
    // 0xf9d0dc: ldrh            w16, [x2, #-2]!
    // 0xf9d0e0: strh            w16, [x0, #-2]!
    // 0xf9d0e4: tbz             w3, #1, #0xf9d0f0
    // 0xf9d0e8: ldrb            w16, [x2, #-1]!
    // 0xf9d0ec: strb            w16, [x0, #-1]!
    // 0xf9d0f0: ands            x3, x3, #0xffffffffffffffe1
    // 0xf9d0f4: b.eq            #0xf9d154
    // 0xf9d0f8: ldp             x16, x17, [x2, #-0x10]!
    // 0xf9d0fc: stp             x16, x17, [x0, #-0x10]!
    // 0xf9d100: subs            x3, x3, #0x20
    // 0xf9d104: b.ne            #0xf9d0f8
    // 0xf9d108: b               #0xf9d154
    // 0xf9d10c: tbz             w3, #4, #0xf9d118
    // 0xf9d110: ldr             x16, [x2], #8
    // 0xf9d114: str             x16, [x0], #8
    // 0xf9d118: tbz             w3, #3, #0xf9d124
    // 0xf9d11c: ldr             w16, [x2], #4
    // 0xf9d120: str             w16, [x0], #4
    // 0xf9d124: tbz             w3, #2, #0xf9d130
    // 0xf9d128: ldrh            w16, [x2], #2
    // 0xf9d12c: strh            w16, [x0], #2
    // 0xf9d130: tbz             w3, #1, #0xf9d13c
    // 0xf9d134: ldrb            w16, [x2], #1
    // 0xf9d138: strb            w16, [x0], #1
    // 0xf9d13c: ands            x3, x3, #0xffffffffffffffe1
    // 0xf9d140: b.eq            #0xf9d154
    // 0xf9d144: ldp             x16, x17, [x2], #0x10
    // 0xf9d148: stp             x16, x17, [x0], #0x10
    // 0xf9d14c: subs            x3, x3, #0x20
    // 0xf9d150: b.ne            #0xf9d144
    // 0xf9d154: b               #0xf9d1a8
    // 0xf9d158: ldur            x1, [fp, #-0x20]
    // 0xf9d15c: ldur            x20, [fp, #-0x30]
    // 0xf9d160: LoadField: r0 = r20->field_7
    //     0xf9d160: ldur            x0, [x20, #7]
    // 0xf9d164: LoadField: r3 = r1->field_7
    //     0xf9d164: ldur            x3, [x1, #7]
    // 0xf9d168: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf9d168: mov             x1, THR
    //     0xf9d16c: ldr             x9, [x1, #0x878]
    //     0xf9d170: mov             x1, x3
    //     0xf9d174: mov             x17, fp
    //     0xf9d178: str             fp, [SP, #-8]!
    //     0xf9d17c: mov             fp, SP
    //     0xf9d180: and             SP, SP, #0xfffffffffffffff0
    //     0xf9d184: mov             x19, sp
    //     0xf9d188: mov             sp, SP
    //     0xf9d18c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9d190: blr             x9
    //     0xf9d194: movz            x16, #0x8
    //     0xf9d198: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9d19c: mov             sp, x19
    //     0xf9d1a0: mov             SP, fp
    //     0xf9d1a4: ldr             fp, [SP], #8
    // 0xf9d1a8: mov             x0, x20
    // 0xf9d1ac: ldur            x3, [fp, #-8]
    // 0xf9d1b0: ldur            x2, [fp, #-0x10]
    // 0xf9d1b4: stur            x0, [x3, #0x27]
    // 0xf9d1b8: ldurb           w16, [x3, #-1]
    // 0xf9d1bc: ldurb           w17, [x0, #-1]
    // 0xf9d1c0: and             x16, x17, x16, lsr #2
    // 0xf9d1c4: tst             x16, HEAP, lsr #32
    // 0xf9d1c8: b.eq            #0xf9d1d0
    // 0xf9d1cc: r0 = WriteBarrierWrappers()
    //     0xf9d1cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf9d1d0: LoadField: r1 = r2->field_2f
    //     0xf9d1d0: ldur            x1, [x2, #0x2f]
    // 0xf9d1d4: cmp             x1, NULL
    // 0xf9d1d8: b.ne            #0xf9d1ec
    // 0xf9d1dc: mov             x1, x2
    // 0xf9d1e0: mov             x2, x3
    // 0xf9d1e4: r0 = Null
    //     0xf9d1e4: mov             x0, NULL
    // 0xf9d1e8: b               #0xf9d208
    // 0xf9d1ec: r0 = LoadClassIdInstr(r1)
    //     0xf9d1ec: ldur            x0, [x1, #-1]
    //     0xf9d1f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d1f4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xf9d1f4: sub             lr, x0, #0xff7
    //     0xf9d1f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d1fc: blr             lr
    // 0xf9d200: ldur            x2, [fp, #-8]
    // 0xf9d204: ldur            x1, [fp, #-0x10]
    // 0xf9d208: stur            x0, [x2, #0x2f]
    // 0xf9d20c: ldurb           w16, [x2, #-1]
    // 0xf9d210: ldurb           w17, [x0, #-1]
    // 0xf9d214: and             x16, x17, x16, lsr #2
    // 0xf9d218: tst             x16, HEAP, lsr #32
    // 0xf9d21c: b.eq            #0xf9d224
    // 0xf9d220: r0 = WriteBarrierWrappers()
    //     0xf9d220: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9d224: LoadField: r3 = r1->field_f
    //     0xf9d224: ldur            x3, [x1, #0xf]
    // 0xf9d228: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9d228: ldur            x4, [x1, #0x17]
    // 0xf9d22c: LoadField: r5 = r1->field_1f
    //     0xf9d22c: ldur            x5, [x1, #0x1f]
    // 0xf9d230: StoreField: r2->field_f = r3
    //     0xf9d230: stur            x3, [x2, #0xf]
    // 0xf9d234: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9d234: stur            x4, [x2, #0x17]
    // 0xf9d238: StoreField: r2->field_1f = r5
    //     0xf9d238: stur            x5, [x2, #0x1f]
    // 0xf9d23c: r0 = Null
    //     0xf9d23c: mov             x0, NULL
    // 0xf9d240: LeaveFrame
    //     0xf9d240: mov             SP, fp
    //     0xf9d244: ldp             fp, lr, [SP], #0x10
    // 0xf9d248: ret
    //     0xf9d248: ret             
    // 0xf9d24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d250: b               #0xf9d014
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf9e08c, size: 0x74
    // 0xf9e08c: EnterFrame
    //     0xf9e08c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e090: mov             fp, SP
    // 0xf9e094: CheckStackOverflow
    //     0xf9e094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e098: cmp             SP, x16
    //     0xf9e09c: b.ls            #0xf9e0f8
    // 0xf9e0a0: LoadField: r0 = r1->field_2f
    //     0xf9e0a0: ldur            x0, [x1, #0x2f]
    // 0xf9e0a4: cmp             x0, NULL
    // 0xf9e0a8: b.ne            #0xf9e0b4
    // 0xf9e0ac: r1 = Null
    //     0xf9e0ac: mov             x1, NULL
    // 0xf9e0b0: b               #0xf9e0d8
    // 0xf9e0b4: r1 = LoadClassIdInstr(r0)
    //     0xf9e0b4: ldur            x1, [x0, #-1]
    //     0xf9e0b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf9e0bc: mov             x16, x0
    // 0xf9e0c0: mov             x0, x1
    // 0xf9e0c4: mov             x1, x16
    // 0xf9e0c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf9e0c8: sub             lr, x0, #1, lsl #12
    //     0xf9e0cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e0d0: blr             lr
    // 0xf9e0d4: mov             x1, x0
    // 0xf9e0d8: cmp             x1, NULL
    // 0xf9e0dc: b.ne            #0xf9e0e8
    // 0xf9e0e0: r0 = 510
    //     0xf9e0e0: movz            x0, #0x1fe
    // 0xf9e0e4: b               #0xf9e0ec
    // 0xf9e0e8: mov             x0, x1
    // 0xf9e0ec: LeaveFrame
    //     0xf9e0ec: mov             SP, fp
    //     0xf9e0f0: ldp             fp, lr, [SP], #0x10
    // 0xf9e0f4: ret
    //     0xf9e0f4: ret             
    // 0xf9e0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e0fc: b               #0xf9e0a0
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9f2a4, size: 0xac
    // 0xf9f2a4: EnterFrame
    //     0xf9f2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f2a8: mov             fp, SP
    // 0xf9f2ac: AllocStack(0x30)
    //     0xf9f2ac: sub             SP, SP, #0x30
    // 0xf9f2b0: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9f2b0: mov             x0, x1
    //     0xf9f2b4: mov             x7, x6
    //     0xf9f2b8: stur            x6, [fp, #-0x28]
    //     0xf9f2bc: mov             x6, x5
    //     0xf9f2c0: stur            x5, [fp, #-0x20]
    //     0xf9f2c4: mov             x5, x3
    //     0xf9f2c8: stur            x3, [fp, #-0x18]
    //     0xf9f2cc: mov             x3, x2
    //     0xf9f2d0: stur            x1, [fp, #-8]
    //     0xf9f2d4: stur            x2, [fp, #-0x10]
    // 0xf9f2d8: CheckStackOverflow
    //     0xf9f2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f2dc: cmp             SP, x16
    //     0xf9f2e0: b.ls            #0xf9f348
    // 0xf9f2e4: r1 = <num>
    //     0xf9f2e4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9f2e8: r0 = PixelUint8()
    //     0xf9f2e8: bl              #0xf1e500  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x30)
    // 0xf9f2ec: mov             x1, x0
    // 0xf9f2f0: ldur            x0, [fp, #-8]
    // 0xf9f2f4: stur            x1, [fp, #-0x30]
    // 0xf9f2f8: StoreField: r1->field_27 = r0
    //     0xf9f2f8: stur            x0, [x1, #0x27]
    // 0xf9f2fc: r2 = -1
    //     0xf9f2fc: movn            x2, #0
    // 0xf9f300: StoreField: r1->field_f = r2
    //     0xf9f300: stur            x2, [x1, #0xf]
    // 0xf9f304: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9f304: stur            xzr, [x1, #0x17]
    // 0xf9f308: LoadField: r2 = r0->field_1f
    //     0xf9f308: ldur            x2, [x0, #0x1f]
    // 0xf9f30c: neg             x0, x2
    // 0xf9f310: StoreField: r1->field_1f = r0
    //     0xf9f310: stur            x0, [x1, #0x1f]
    // 0xf9f314: r0 = PixelRangeIterator()
    //     0xf9f314: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9f318: mov             x1, x0
    // 0xf9f31c: ldur            x2, [fp, #-0x30]
    // 0xf9f320: ldur            x3, [fp, #-0x10]
    // 0xf9f324: ldur            x5, [fp, #-0x18]
    // 0xf9f328: ldur            x6, [fp, #-0x20]
    // 0xf9f32c: ldur            x7, [fp, #-0x28]
    // 0xf9f330: stur            x0, [fp, #-8]
    // 0xf9f334: r0 = PixelRangeIterator()
    //     0xf9f334: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9f338: ldur            x0, [fp, #-8]
    // 0xf9f33c: LeaveFrame
    //     0xf9f33c: mov             SP, fp
    //     0xf9f340: ldp             fp, lr, [SP], #0x10
    // 0xf9f344: ret
    //     0xf9f344: ret             
    // 0xf9f348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f34c: b               #0xf9f2e4
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa8260, size: 0xb4
    // 0xfa8260: EnterFrame
    //     0xfa8260: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8264: mov             fp, SP
    // 0xfa8268: AllocStack(0x18)
    //     0xfa8268: sub             SP, SP, #0x18
    // 0xfa826c: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa826c: mov             x0, x1
    //     0xfa8270: stur            x1, [fp, #-8]
    //     0xfa8274: stur            x2, [fp, #-0x10]
    //     0xfa8278: stur            x3, [fp, #-0x18]
    // 0xfa827c: CheckStackOverflow
    //     0xfa827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8280: cmp             SP, x16
    //     0xfa8284: b.ls            #0xfa830c
    // 0xfa8288: cmp             x5, NULL
    // 0xfa828c: b.eq            #0xfa82b0
    // 0xfa8290: r1 = LoadClassIdInstr(r5)
    //     0xfa8290: ldur            x1, [x5, #-1]
    //     0xfa8294: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8298: r17 = 19619
    //     0xfa8298: movz            x17, #0x4ca3
    // 0xfa829c: cmp             x1, x17
    // 0xfa82a0: b.ne            #0xfa82b0
    // 0xfa82a4: LoadField: r1 = r5->field_27
    //     0xfa82a4: ldur            x1, [x5, #0x27]
    // 0xfa82a8: cmp             x1, x0
    // 0xfa82ac: b.eq            #0xfa82e4
    // 0xfa82b0: r1 = <num>
    //     0xfa82b0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa82b4: r0 = PixelUint8()
    //     0xfa82b4: bl              #0xf1e500  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x30)
    // 0xfa82b8: mov             x1, x0
    // 0xfa82bc: ldur            x0, [fp, #-8]
    // 0xfa82c0: StoreField: r1->field_27 = r0
    //     0xfa82c0: stur            x0, [x1, #0x27]
    // 0xfa82c4: r2 = -1
    //     0xfa82c4: movn            x2, #0
    // 0xfa82c8: StoreField: r1->field_f = r2
    //     0xfa82c8: stur            x2, [x1, #0xf]
    // 0xfa82cc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa82cc: stur            xzr, [x1, #0x17]
    // 0xfa82d0: LoadField: r2 = r0->field_1f
    //     0xfa82d0: ldur            x2, [x0, #0x1f]
    // 0xfa82d4: neg             x0, x2
    // 0xfa82d8: StoreField: r1->field_1f = r0
    //     0xfa82d8: stur            x0, [x1, #0x1f]
    // 0xfa82dc: mov             x0, x1
    // 0xfa82e0: b               #0xfa82e8
    // 0xfa82e4: mov             x0, x5
    // 0xfa82e8: mov             x1, x0
    // 0xfa82ec: ldur            x2, [fp, #-0x10]
    // 0xfa82f0: ldur            x3, [fp, #-0x18]
    // 0xfa82f4: stur            x0, [fp, #-8]
    // 0xfa82f8: r0 = setPosition()
    //     0xfa82f8: bl              #0x105d398  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xfa82fc: ldur            x0, [fp, #-8]
    // 0xfa8300: LeaveFrame
    //     0xfa8300: mov             SP, fp
    //     0xfa8304: ldp             fp, lr, [SP], #0x10
    // 0xfa8308: ret
    //     0xfa8308: ret             
    // 0xfa830c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa830c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8310: b               #0xfa8288
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x105ba18, size: 0xac
    // 0x105ba18: EnterFrame
    //     0x105ba18: stp             fp, lr, [SP, #-0x10]!
    //     0x105ba1c: mov             fp, SP
    // 0x105ba20: AllocStack(0x18)
    //     0x105ba20: sub             SP, SP, #0x18
    // 0x105ba24: CheckStackOverflow
    //     0x105ba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ba28: cmp             SP, x16
    //     0x105ba2c: b.ls            #0x105bab8
    // 0x105ba30: LoadField: r0 = r1->field_f
    //     0x105ba30: ldur            x0, [x1, #0xf]
    // 0x105ba34: LoadField: r4 = r1->field_1f
    //     0x105ba34: ldur            x4, [x1, #0x1f]
    // 0x105ba38: mul             x6, x0, x4
    // 0x105ba3c: mul             x0, x3, x6
    // 0x105ba40: mul             x3, x2, x4
    // 0x105ba44: add             x2, x0, x3
    // 0x105ba48: stur            x2, [fp, #-0x10]
    // 0x105ba4c: LoadField: r3 = r1->field_27
    //     0x105ba4c: ldur            x3, [x1, #0x27]
    // 0x105ba50: stur            x3, [fp, #-8]
    // 0x105ba54: r0 = 60
    //     0x105ba54: movz            x0, #0x3c
    // 0x105ba58: tbz             w5, #0, #0x105ba64
    // 0x105ba5c: r0 = LoadClassIdInstr(r5)
    //     0x105ba5c: ldur            x0, [x5, #-1]
    //     0x105ba60: ubfx            x0, x0, #0xc, #0x14
    // 0x105ba64: str             x5, [SP]
    // 0x105ba68: mov             lr, x0
    // 0x105ba6c: ldr             lr, [x21, lr, lsl #3]
    // 0x105ba70: blr             lr
    // 0x105ba74: mov             x3, x0
    // 0x105ba78: ldur            x2, [fp, #-8]
    // 0x105ba7c: LoadField: r4 = r2->field_f
    //     0x105ba7c: ldur            x4, [x2, #0xf]
    // 0x105ba80: asr             x0, x4, #1
    // 0x105ba84: ldur            x1, [fp, #-0x10]
    // 0x105ba88: cmp             x1, x0
    // 0x105ba8c: b.hs            #0x105bac0
    // 0x105ba90: asr             x1, x3, #1
    // 0x105ba94: tbz             w3, #0, #0x105ba9c
    // 0x105ba98: LoadField: r1 = r3->field_7
    //     0x105ba98: ldur            x1, [x3, #7]
    // 0x105ba9c: ldur            x3, [fp, #-0x10]
    // 0x105baa0: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x105baa0: add             x4, x2, x3
    //     0x105baa4: strb            w1, [x4, #0x17]
    // 0x105baa8: r0 = Null
    //     0x105baa8: mov             x0, NULL
    // 0x105baac: LeaveFrame
    //     0x105baac: mov             SP, fp
    //     0x105bab0: ldp             fp, lr, [SP], #0x10
    // 0x105bab4: ret
    //     0x105bab4: ret             
    // 0x105bab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105bab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105babc: b               #0x105ba30
    // 0x105bac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105bac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x105bb78, size: 0x94c
    // 0x105bb78: EnterFrame
    //     0x105bb78: stp             fp, lr, [SP, #-0x10]!
    //     0x105bb7c: mov             fp, SP
    // 0x105bb80: AllocStack(0x68)
    //     0x105bb80: sub             SP, SP, #0x68
    // 0x105bb84: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x105bb84: mov             x0, x1
    //     0x105bb88: stur            x1, [fp, #-8]
    //     0x105bb8c: mov             x1, x2
    // 0x105bb90: CheckStackOverflow
    //     0x105bb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105bb94: cmp             SP, x16
    //     0x105bb98: b.ls            #0x105c4b0
    // 0x105bb9c: cmp             x1, NULL
    // 0x105bba0: b.ne            #0x105bbb0
    // 0x105bba4: mov             x2, x0
    // 0x105bba8: r3 = Null
    //     0x105bba8: mov             x3, NULL
    // 0x105bbac: b               #0x105bbc4
    // 0x105bbb0: r2 = Instance_Format
    //     0x105bbb0: add             x2, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x105bbb4: ldr             x2, [x2, #0xfd8]
    // 0x105bbb8: r0 = convert()
    //     0x105bbb8: bl              #0xf7b788  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::convert
    // 0x105bbbc: mov             x3, x0
    // 0x105bbc0: ldur            x2, [fp, #-8]
    // 0x105bbc4: stur            x3, [fp, #-0x18]
    // 0x105bbc8: LoadField: r4 = r2->field_1f
    //     0x105bbc8: ldur            x4, [x2, #0x1f]
    // 0x105bbcc: stur            x4, [fp, #-0x38]
    // 0x105bbd0: cmp             x4, #1
    // 0x105bbd4: b.ne            #0x105bc88
    // 0x105bbd8: cmp             x3, NULL
    // 0x105bbdc: b.ne            #0x105bbe8
    // 0x105bbe0: r5 = 0
    //     0x105bbe0: movz            x5, #0
    // 0x105bbe4: b               #0x105bc70
    // 0x105bbe8: r0 = LoadClassIdInstr(r3)
    //     0x105bbe8: ldur            x0, [x3, #-1]
    //     0x105bbec: ubfx            x0, x0, #0xc, #0x14
    // 0x105bbf0: mov             x1, x3
    // 0x105bbf4: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x105bbf4: sub             lr, x0, #0xd2e
    //     0x105bbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x105bbfc: blr             lr
    // 0x105bc00: mov             x3, x0
    // 0x105bc04: r2 = Null
    //     0x105bc04: mov             x2, NULL
    // 0x105bc08: r1 = Null
    //     0x105bc08: mov             x1, NULL
    // 0x105bc0c: stur            x3, [fp, #-0x10]
    // 0x105bc10: tbz             w0, #0, #0x105bc38
    // 0x105bc14: r4 = LoadClassIdInstr(r0)
    //     0x105bc14: ldur            x4, [x0, #-1]
    //     0x105bc18: ubfx            x4, x4, #0xc, #0x14
    // 0x105bc1c: sub             x4, x4, #0x3c
    // 0x105bc20: cmp             x4, #1
    // 0x105bc24: b.ls            #0x105bc38
    // 0x105bc28: r8 = int
    //     0x105bc28: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105bc2c: r3 = Null
    //     0x105bc2c: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf60c8] Null
    //     0x105bc30: ldr             x3, [x3, #0xc8]
    // 0x105bc34: r0 = int()
    //     0x105bc34: bl              #0x137819c  ; IsType_int_Stub
    // 0x105bc38: ldur            x0, [fp, #-0x10]
    // 0x105bc3c: asr             x1, x0, #1
    // 0x105bc40: tbz             w0, #0, #0x105bc48
    // 0x105bc44: LoadField: r1 = r0->field_7
    //     0x105bc44: ldur            x1, [x0, #7]
    // 0x105bc48: tbz             x1, #0x3f, #0x105bc54
    // 0x105bc4c: r0 = 0
    //     0x105bc4c: movz            x0, #0
    // 0x105bc50: b               #0x105bc68
    // 0x105bc54: cmp             x1, #0xff
    // 0x105bc58: b.le            #0x105bc64
    // 0x105bc5c: r0 = 255
    //     0x105bc5c: movz            x0, #0xff
    // 0x105bc60: b               #0x105bc68
    // 0x105bc64: mov             x0, x1
    // 0x105bc68: mov             x5, x0
    // 0x105bc6c: ldur            x2, [fp, #-8]
    // 0x105bc70: LoadField: r1 = r2->field_27
    //     0x105bc70: ldur            x1, [x2, #0x27]
    // 0x105bc74: LoadField: r0 = r1->field_f
    //     0x105bc74: ldur            x0, [x1, #0xf]
    // 0x105bc78: asr             x3, x0, #1
    // 0x105bc7c: r2 = 0
    //     0x105bc7c: movz            x2, #0
    // 0x105bc80: r0 = fillRange()
    //     0x105bc80: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x105bc84: b               #0x105c4a0
    // 0x105bc88: cmp             x4, #2
    // 0x105bc8c: b.ne            #0x105be1c
    // 0x105bc90: cmp             x3, NULL
    // 0x105bc94: b.ne            #0x105bca4
    // 0x105bc98: mov             x2, x3
    // 0x105bc9c: r3 = 0
    //     0x105bc9c: movz            x3, #0
    // 0x105bca0: b               #0x105bd2c
    // 0x105bca4: r0 = LoadClassIdInstr(r3)
    //     0x105bca4: ldur            x0, [x3, #-1]
    //     0x105bca8: ubfx            x0, x0, #0xc, #0x14
    // 0x105bcac: mov             x1, x3
    // 0x105bcb0: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x105bcb0: sub             lr, x0, #0xd2e
    //     0x105bcb4: ldr             lr, [x21, lr, lsl #3]
    //     0x105bcb8: blr             lr
    // 0x105bcbc: mov             x3, x0
    // 0x105bcc0: r2 = Null
    //     0x105bcc0: mov             x2, NULL
    // 0x105bcc4: r1 = Null
    //     0x105bcc4: mov             x1, NULL
    // 0x105bcc8: stur            x3, [fp, #-0x10]
    // 0x105bccc: tbz             w0, #0, #0x105bcf4
    // 0x105bcd0: r4 = LoadClassIdInstr(r0)
    //     0x105bcd0: ldur            x4, [x0, #-1]
    //     0x105bcd4: ubfx            x4, x4, #0xc, #0x14
    // 0x105bcd8: sub             x4, x4, #0x3c
    // 0x105bcdc: cmp             x4, #1
    // 0x105bce0: b.ls            #0x105bcf4
    // 0x105bce4: r8 = int
    //     0x105bce4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105bce8: r3 = Null
    //     0x105bce8: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf60d8] Null
    //     0x105bcec: ldr             x3, [x3, #0xd8]
    // 0x105bcf0: r0 = int()
    //     0x105bcf0: bl              #0x137819c  ; IsType_int_Stub
    // 0x105bcf4: ldur            x0, [fp, #-0x10]
    // 0x105bcf8: asr             x1, x0, #1
    // 0x105bcfc: tbz             w0, #0, #0x105bd04
    // 0x105bd00: LoadField: r1 = r0->field_7
    //     0x105bd00: ldur            x1, [x0, #7]
    // 0x105bd04: tbz             x1, #0x3f, #0x105bd10
    // 0x105bd08: r0 = 0
    //     0x105bd08: movz            x0, #0
    // 0x105bd0c: b               #0x105bd24
    // 0x105bd10: cmp             x1, #0xff
    // 0x105bd14: b.le            #0x105bd20
    // 0x105bd18: r0 = 255
    //     0x105bd18: movz            x0, #0xff
    // 0x105bd1c: b               #0x105bd24
    // 0x105bd20: mov             x0, x1
    // 0x105bd24: mov             x3, x0
    // 0x105bd28: ldur            x2, [fp, #-0x18]
    // 0x105bd2c: stur            x3, [fp, #-0x20]
    // 0x105bd30: cmp             x2, NULL
    // 0x105bd34: b.ne            #0x105bd44
    // 0x105bd38: mov             x0, x3
    // 0x105bd3c: r1 = 0
    //     0x105bd3c: movz            x1, #0
    // 0x105bd40: b               #0x105bdcc
    // 0x105bd44: r0 = LoadClassIdInstr(r2)
    //     0x105bd44: ldur            x0, [x2, #-1]
    //     0x105bd48: ubfx            x0, x0, #0xc, #0x14
    // 0x105bd4c: mov             x1, x2
    // 0x105bd50: r0 = GDT[cid_x0 + -0xc26]()
    //     0x105bd50: sub             lr, x0, #0xc26
    //     0x105bd54: ldr             lr, [x21, lr, lsl #3]
    //     0x105bd58: blr             lr
    // 0x105bd5c: mov             x3, x0
    // 0x105bd60: r2 = Null
    //     0x105bd60: mov             x2, NULL
    // 0x105bd64: r1 = Null
    //     0x105bd64: mov             x1, NULL
    // 0x105bd68: stur            x3, [fp, #-0x10]
    // 0x105bd6c: tbz             w0, #0, #0x105bd94
    // 0x105bd70: r4 = LoadClassIdInstr(r0)
    //     0x105bd70: ldur            x4, [x0, #-1]
    //     0x105bd74: ubfx            x4, x4, #0xc, #0x14
    // 0x105bd78: sub             x4, x4, #0x3c
    // 0x105bd7c: cmp             x4, #1
    // 0x105bd80: b.ls            #0x105bd94
    // 0x105bd84: r8 = int
    //     0x105bd84: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105bd88: r3 = Null
    //     0x105bd88: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf60e8] Null
    //     0x105bd8c: ldr             x3, [x3, #0xe8]
    // 0x105bd90: r0 = int()
    //     0x105bd90: bl              #0x137819c  ; IsType_int_Stub
    // 0x105bd94: ldur            x0, [fp, #-0x10]
    // 0x105bd98: asr             x1, x0, #1
    // 0x105bd9c: tbz             w0, #0, #0x105bda4
    // 0x105bda0: LoadField: r1 = r0->field_7
    //     0x105bda0: ldur            x1, [x0, #7]
    // 0x105bda4: tbz             x1, #0x3f, #0x105bdb0
    // 0x105bda8: r0 = 0
    //     0x105bda8: movz            x0, #0
    // 0x105bdac: b               #0x105bdc4
    // 0x105bdb0: cmp             x1, #0xff
    // 0x105bdb4: b.le            #0x105bdc0
    // 0x105bdb8: r0 = 255
    //     0x105bdb8: movz            x0, #0xff
    // 0x105bdbc: b               #0x105bdc4
    // 0x105bdc0: mov             x0, x1
    // 0x105bdc4: mov             x1, x0
    // 0x105bdc8: ldur            x0, [fp, #-0x20]
    // 0x105bdcc: ldur            x3, [fp, #-8]
    // 0x105bdd0: lsl             x2, x1, #8
    // 0x105bdd4: orr             x5, x2, x0
    // 0x105bdd8: stur            x5, [fp, #-0x28]
    // 0x105bddc: LoadField: r0 = r3->field_27
    //     0x105bddc: ldur            x0, [x3, #0x27]
    // 0x105bde0: stur            x0, [fp, #-0x10]
    // 0x105bde4: r0 = _ByteBuffer()
    //     0x105bde4: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x105bde8: mov             x1, x0
    // 0x105bdec: ldur            x0, [fp, #-0x10]
    // 0x105bdf0: StoreField: r1->field_7 = r0
    //     0x105bdf0: stur            x0, [x1, #7]
    // 0x105bdf4: stp             NULL, xzr, [SP]
    // 0x105bdf8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x105bdf8: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x105bdfc: r0 = asUint16List()
    //     0x105bdfc: bl              #0xe30460  ; [dart:typed_data] _ByteBuffer::asUint16List
    // 0x105be00: LoadField: r1 = r0->field_f
    //     0x105be00: ldur            x1, [x0, #0xf]
    // 0x105be04: asr             x3, x1, #1
    // 0x105be08: mov             x1, x0
    // 0x105be0c: ldur            x5, [fp, #-0x28]
    // 0x105be10: r2 = 0
    //     0x105be10: movz            x2, #0
    // 0x105be14: r0 = fillRange()
    //     0x105be14: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x105be18: b               #0x105c4a0
    // 0x105be1c: mov             x16, x3
    // 0x105be20: mov             x3, x2
    // 0x105be24: mov             x2, x16
    // 0x105be28: cmp             x4, #4
    // 0x105be2c: b.ne            #0x105c108
    // 0x105be30: cmp             x2, NULL
    // 0x105be34: b.ne            #0x105be40
    // 0x105be38: r3 = 0
    //     0x105be38: movz            x3, #0
    // 0x105be3c: b               #0x105bec8
    // 0x105be40: r0 = LoadClassIdInstr(r2)
    //     0x105be40: ldur            x0, [x2, #-1]
    //     0x105be44: ubfx            x0, x0, #0xc, #0x14
    // 0x105be48: mov             x1, x2
    // 0x105be4c: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x105be4c: sub             lr, x0, #0xd2e
    //     0x105be50: ldr             lr, [x21, lr, lsl #3]
    //     0x105be54: blr             lr
    // 0x105be58: mov             x3, x0
    // 0x105be5c: r2 = Null
    //     0x105be5c: mov             x2, NULL
    // 0x105be60: r1 = Null
    //     0x105be60: mov             x1, NULL
    // 0x105be64: stur            x3, [fp, #-0x10]
    // 0x105be68: tbz             w0, #0, #0x105be90
    // 0x105be6c: r4 = LoadClassIdInstr(r0)
    //     0x105be6c: ldur            x4, [x0, #-1]
    //     0x105be70: ubfx            x4, x4, #0xc, #0x14
    // 0x105be74: sub             x4, x4, #0x3c
    // 0x105be78: cmp             x4, #1
    // 0x105be7c: b.ls            #0x105be90
    // 0x105be80: r8 = int
    //     0x105be80: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105be84: r3 = Null
    //     0x105be84: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf60f8] Null
    //     0x105be88: ldr             x3, [x3, #0xf8]
    // 0x105be8c: r0 = int()
    //     0x105be8c: bl              #0x137819c  ; IsType_int_Stub
    // 0x105be90: ldur            x0, [fp, #-0x10]
    // 0x105be94: asr             x1, x0, #1
    // 0x105be98: tbz             w0, #0, #0x105bea0
    // 0x105be9c: LoadField: r1 = r0->field_7
    //     0x105be9c: ldur            x1, [x0, #7]
    // 0x105bea0: tbz             x1, #0x3f, #0x105beac
    // 0x105bea4: r0 = 0
    //     0x105bea4: movz            x0, #0
    // 0x105bea8: b               #0x105bec0
    // 0x105beac: cmp             x1, #0xff
    // 0x105beb0: b.le            #0x105bebc
    // 0x105beb4: r0 = 255
    //     0x105beb4: movz            x0, #0xff
    // 0x105beb8: b               #0x105bec0
    // 0x105bebc: mov             x0, x1
    // 0x105bec0: mov             x3, x0
    // 0x105bec4: ldur            x2, [fp, #-0x18]
    // 0x105bec8: stur            x3, [fp, #-0x20]
    // 0x105becc: cmp             x2, NULL
    // 0x105bed0: b.ne            #0x105bedc
    // 0x105bed4: r3 = 0
    //     0x105bed4: movz            x3, #0
    // 0x105bed8: b               #0x105bf64
    // 0x105bedc: r0 = LoadClassIdInstr(r2)
    //     0x105bedc: ldur            x0, [x2, #-1]
    //     0x105bee0: ubfx            x0, x0, #0xc, #0x14
    // 0x105bee4: mov             x1, x2
    // 0x105bee8: r0 = GDT[cid_x0 + -0xc26]()
    //     0x105bee8: sub             lr, x0, #0xc26
    //     0x105beec: ldr             lr, [x21, lr, lsl #3]
    //     0x105bef0: blr             lr
    // 0x105bef4: mov             x3, x0
    // 0x105bef8: r2 = Null
    //     0x105bef8: mov             x2, NULL
    // 0x105befc: r1 = Null
    //     0x105befc: mov             x1, NULL
    // 0x105bf00: stur            x3, [fp, #-0x10]
    // 0x105bf04: tbz             w0, #0, #0x105bf2c
    // 0x105bf08: r4 = LoadClassIdInstr(r0)
    //     0x105bf08: ldur            x4, [x0, #-1]
    //     0x105bf0c: ubfx            x4, x4, #0xc, #0x14
    // 0x105bf10: sub             x4, x4, #0x3c
    // 0x105bf14: cmp             x4, #1
    // 0x105bf18: b.ls            #0x105bf2c
    // 0x105bf1c: r8 = int
    //     0x105bf1c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105bf20: r3 = Null
    //     0x105bf20: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6108] Null
    //     0x105bf24: ldr             x3, [x3, #0x108]
    // 0x105bf28: r0 = int()
    //     0x105bf28: bl              #0x137819c  ; IsType_int_Stub
    // 0x105bf2c: ldur            x0, [fp, #-0x10]
    // 0x105bf30: asr             x1, x0, #1
    // 0x105bf34: tbz             w0, #0, #0x105bf3c
    // 0x105bf38: LoadField: r1 = r0->field_7
    //     0x105bf38: ldur            x1, [x0, #7]
    // 0x105bf3c: tbz             x1, #0x3f, #0x105bf48
    // 0x105bf40: r0 = 0
    //     0x105bf40: movz            x0, #0
    // 0x105bf44: b               #0x105bf5c
    // 0x105bf48: cmp             x1, #0xff
    // 0x105bf4c: b.le            #0x105bf58
    // 0x105bf50: r0 = 255
    //     0x105bf50: movz            x0, #0xff
    // 0x105bf54: b               #0x105bf5c
    // 0x105bf58: mov             x0, x1
    // 0x105bf5c: mov             x3, x0
    // 0x105bf60: ldur            x2, [fp, #-0x18]
    // 0x105bf64: stur            x3, [fp, #-0x28]
    // 0x105bf68: cmp             x2, NULL
    // 0x105bf6c: b.ne            #0x105bf78
    // 0x105bf70: r3 = 0
    //     0x105bf70: movz            x3, #0
    // 0x105bf74: b               #0x105c000
    // 0x105bf78: r0 = LoadClassIdInstr(r2)
    //     0x105bf78: ldur            x0, [x2, #-1]
    //     0x105bf7c: ubfx            x0, x0, #0xc, #0x14
    // 0x105bf80: mov             x1, x2
    // 0x105bf84: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x105bf84: sub             lr, x0, #0xbfb
    //     0x105bf88: ldr             lr, [x21, lr, lsl #3]
    //     0x105bf8c: blr             lr
    // 0x105bf90: mov             x3, x0
    // 0x105bf94: r2 = Null
    //     0x105bf94: mov             x2, NULL
    // 0x105bf98: r1 = Null
    //     0x105bf98: mov             x1, NULL
    // 0x105bf9c: stur            x3, [fp, #-0x10]
    // 0x105bfa0: tbz             w0, #0, #0x105bfc8
    // 0x105bfa4: r4 = LoadClassIdInstr(r0)
    //     0x105bfa4: ldur            x4, [x0, #-1]
    //     0x105bfa8: ubfx            x4, x4, #0xc, #0x14
    // 0x105bfac: sub             x4, x4, #0x3c
    // 0x105bfb0: cmp             x4, #1
    // 0x105bfb4: b.ls            #0x105bfc8
    // 0x105bfb8: r8 = int
    //     0x105bfb8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105bfbc: r3 = Null
    //     0x105bfbc: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6118] Null
    //     0x105bfc0: ldr             x3, [x3, #0x118]
    // 0x105bfc4: r0 = int()
    //     0x105bfc4: bl              #0x137819c  ; IsType_int_Stub
    // 0x105bfc8: ldur            x0, [fp, #-0x10]
    // 0x105bfcc: asr             x1, x0, #1
    // 0x105bfd0: tbz             w0, #0, #0x105bfd8
    // 0x105bfd4: LoadField: r1 = r0->field_7
    //     0x105bfd4: ldur            x1, [x0, #7]
    // 0x105bfd8: tbz             x1, #0x3f, #0x105bfe4
    // 0x105bfdc: r0 = 0
    //     0x105bfdc: movz            x0, #0
    // 0x105bfe0: b               #0x105bff8
    // 0x105bfe4: cmp             x1, #0xff
    // 0x105bfe8: b.le            #0x105bff4
    // 0x105bfec: r0 = 255
    //     0x105bfec: movz            x0, #0xff
    // 0x105bff0: b               #0x105bff8
    // 0x105bff4: mov             x0, x1
    // 0x105bff8: mov             x3, x0
    // 0x105bffc: ldur            x2, [fp, #-0x18]
    // 0x105c000: stur            x3, [fp, #-0x30]
    // 0x105c004: cmp             x2, NULL
    // 0x105c008: b.ne            #0x105c018
    // 0x105c00c: mov             x0, x3
    // 0x105c010: r4 = 0
    //     0x105c010: movz            x4, #0
    // 0x105c014: b               #0x105c0a0
    // 0x105c018: r0 = LoadClassIdInstr(r2)
    //     0x105c018: ldur            x0, [x2, #-1]
    //     0x105c01c: ubfx            x0, x0, #0xc, #0x14
    // 0x105c020: mov             x1, x2
    // 0x105c024: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x105c024: sub             lr, x0, #0xdb5
    //     0x105c028: ldr             lr, [x21, lr, lsl #3]
    //     0x105c02c: blr             lr
    // 0x105c030: mov             x3, x0
    // 0x105c034: r2 = Null
    //     0x105c034: mov             x2, NULL
    // 0x105c038: r1 = Null
    //     0x105c038: mov             x1, NULL
    // 0x105c03c: stur            x3, [fp, #-0x10]
    // 0x105c040: tbz             w0, #0, #0x105c068
    // 0x105c044: r4 = LoadClassIdInstr(r0)
    //     0x105c044: ldur            x4, [x0, #-1]
    //     0x105c048: ubfx            x4, x4, #0xc, #0x14
    // 0x105c04c: sub             x4, x4, #0x3c
    // 0x105c050: cmp             x4, #1
    // 0x105c054: b.ls            #0x105c068
    // 0x105c058: r8 = int
    //     0x105c058: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105c05c: r3 = Null
    //     0x105c05c: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6128] Null
    //     0x105c060: ldr             x3, [x3, #0x128]
    // 0x105c064: r0 = int()
    //     0x105c064: bl              #0x137819c  ; IsType_int_Stub
    // 0x105c068: ldur            x0, [fp, #-0x10]
    // 0x105c06c: asr             x1, x0, #1
    // 0x105c070: tbz             w0, #0, #0x105c078
    // 0x105c074: LoadField: r1 = r0->field_7
    //     0x105c074: ldur            x1, [x0, #7]
    // 0x105c078: tbz             x1, #0x3f, #0x105c084
    // 0x105c07c: r0 = 0
    //     0x105c07c: movz            x0, #0
    // 0x105c080: b               #0x105c098
    // 0x105c084: cmp             x1, #0xff
    // 0x105c088: b.le            #0x105c094
    // 0x105c08c: r0 = 255
    //     0x105c08c: movz            x0, #0xff
    // 0x105c090: b               #0x105c098
    // 0x105c094: mov             x0, x1
    // 0x105c098: mov             x4, x0
    // 0x105c09c: ldur            x0, [fp, #-0x30]
    // 0x105c0a0: ldur            x3, [fp, #-8]
    // 0x105c0a4: ldur            x2, [fp, #-0x20]
    // 0x105c0a8: ldur            x1, [fp, #-0x28]
    // 0x105c0ac: lsl             x5, x4, #0x18
    // 0x105c0b0: lsl             x4, x0, #0x10
    // 0x105c0b4: orr             x0, x5, x4
    // 0x105c0b8: lsl             x4, x1, #8
    // 0x105c0bc: orr             x1, x0, x4
    // 0x105c0c0: orr             x5, x1, x2
    // 0x105c0c4: stur            x5, [fp, #-0x28]
    // 0x105c0c8: LoadField: r0 = r3->field_27
    //     0x105c0c8: ldur            x0, [x3, #0x27]
    // 0x105c0cc: stur            x0, [fp, #-0x10]
    // 0x105c0d0: r0 = _ByteBuffer()
    //     0x105c0d0: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x105c0d4: mov             x1, x0
    // 0x105c0d8: ldur            x0, [fp, #-0x10]
    // 0x105c0dc: StoreField: r1->field_7 = r0
    //     0x105c0dc: stur            x0, [x1, #7]
    // 0x105c0e0: stp             NULL, xzr, [SP]
    // 0x105c0e4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x105c0e4: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x105c0e8: r0 = asUint32List()
    //     0x105c0e8: bl              #0x1361508  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x105c0ec: LoadField: r1 = r0->field_f
    //     0x105c0ec: ldur            x1, [x0, #0xf]
    // 0x105c0f0: asr             x3, x1, #1
    // 0x105c0f4: mov             x1, x0
    // 0x105c0f8: ldur            x5, [fp, #-0x28]
    // 0x105c0fc: r2 = 0
    //     0x105c0fc: movz            x2, #0
    // 0x105c100: r0 = fillRange()
    //     0x105c100: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x105c104: b               #0x105c4a0
    // 0x105c108: cmp             x2, NULL
    // 0x105c10c: b.ne            #0x105c118
    // 0x105c110: r3 = 0
    //     0x105c110: movz            x3, #0
    // 0x105c114: b               #0x105c1a0
    // 0x105c118: r0 = LoadClassIdInstr(r2)
    //     0x105c118: ldur            x0, [x2, #-1]
    //     0x105c11c: ubfx            x0, x0, #0xc, #0x14
    // 0x105c120: mov             x1, x2
    // 0x105c124: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x105c124: sub             lr, x0, #0xd2e
    //     0x105c128: ldr             lr, [x21, lr, lsl #3]
    //     0x105c12c: blr             lr
    // 0x105c130: mov             x3, x0
    // 0x105c134: r2 = Null
    //     0x105c134: mov             x2, NULL
    // 0x105c138: r1 = Null
    //     0x105c138: mov             x1, NULL
    // 0x105c13c: stur            x3, [fp, #-0x10]
    // 0x105c140: tbz             w0, #0, #0x105c168
    // 0x105c144: r4 = LoadClassIdInstr(r0)
    //     0x105c144: ldur            x4, [x0, #-1]
    //     0x105c148: ubfx            x4, x4, #0xc, #0x14
    // 0x105c14c: sub             x4, x4, #0x3c
    // 0x105c150: cmp             x4, #1
    // 0x105c154: b.ls            #0x105c168
    // 0x105c158: r8 = int
    //     0x105c158: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105c15c: r3 = Null
    //     0x105c15c: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6138] Null
    //     0x105c160: ldr             x3, [x3, #0x138]
    // 0x105c164: r0 = int()
    //     0x105c164: bl              #0x137819c  ; IsType_int_Stub
    // 0x105c168: ldur            x0, [fp, #-0x10]
    // 0x105c16c: asr             x1, x0, #1
    // 0x105c170: tbz             w0, #0, #0x105c178
    // 0x105c174: LoadField: r1 = r0->field_7
    //     0x105c174: ldur            x1, [x0, #7]
    // 0x105c178: tbz             x1, #0x3f, #0x105c184
    // 0x105c17c: r0 = 0
    //     0x105c17c: movz            x0, #0
    // 0x105c180: b               #0x105c198
    // 0x105c184: cmp             x1, #0xff
    // 0x105c188: b.le            #0x105c194
    // 0x105c18c: r0 = 255
    //     0x105c18c: movz            x0, #0xff
    // 0x105c190: b               #0x105c198
    // 0x105c194: mov             x0, x1
    // 0x105c198: mov             x3, x0
    // 0x105c19c: ldur            x2, [fp, #-0x18]
    // 0x105c1a0: stur            x3, [fp, #-0x20]
    // 0x105c1a4: cmp             x2, NULL
    // 0x105c1a8: b.ne            #0x105c1b8
    // 0x105c1ac: mov             x1, x2
    // 0x105c1b0: r2 = 0
    //     0x105c1b0: movz            x2, #0
    // 0x105c1b4: b               #0x105c240
    // 0x105c1b8: r0 = LoadClassIdInstr(r2)
    //     0x105c1b8: ldur            x0, [x2, #-1]
    //     0x105c1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x105c1c0: mov             x1, x2
    // 0x105c1c4: r0 = GDT[cid_x0 + -0xc26]()
    //     0x105c1c4: sub             lr, x0, #0xc26
    //     0x105c1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x105c1cc: blr             lr
    // 0x105c1d0: mov             x3, x0
    // 0x105c1d4: r2 = Null
    //     0x105c1d4: mov             x2, NULL
    // 0x105c1d8: r1 = Null
    //     0x105c1d8: mov             x1, NULL
    // 0x105c1dc: stur            x3, [fp, #-0x10]
    // 0x105c1e0: tbz             w0, #0, #0x105c208
    // 0x105c1e4: r4 = LoadClassIdInstr(r0)
    //     0x105c1e4: ldur            x4, [x0, #-1]
    //     0x105c1e8: ubfx            x4, x4, #0xc, #0x14
    // 0x105c1ec: sub             x4, x4, #0x3c
    // 0x105c1f0: cmp             x4, #1
    // 0x105c1f4: b.ls            #0x105c208
    // 0x105c1f8: r8 = int
    //     0x105c1f8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105c1fc: r3 = Null
    //     0x105c1fc: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6148] Null
    //     0x105c200: ldr             x3, [x3, #0x148]
    // 0x105c204: r0 = int()
    //     0x105c204: bl              #0x137819c  ; IsType_int_Stub
    // 0x105c208: ldur            x0, [fp, #-0x10]
    // 0x105c20c: asr             x1, x0, #1
    // 0x105c210: tbz             w0, #0, #0x105c218
    // 0x105c214: LoadField: r1 = r0->field_7
    //     0x105c214: ldur            x1, [x0, #7]
    // 0x105c218: tbz             x1, #0x3f, #0x105c224
    // 0x105c21c: r0 = 0
    //     0x105c21c: movz            x0, #0
    // 0x105c220: b               #0x105c238
    // 0x105c224: cmp             x1, #0xff
    // 0x105c228: b.le            #0x105c234
    // 0x105c22c: r0 = 255
    //     0x105c22c: movz            x0, #0xff
    // 0x105c230: b               #0x105c238
    // 0x105c234: mov             x0, x1
    // 0x105c238: mov             x2, x0
    // 0x105c23c: ldur            x1, [fp, #-0x18]
    // 0x105c240: stur            x2, [fp, #-0x28]
    // 0x105c244: cmp             x1, NULL
    // 0x105c248: b.ne            #0x105c258
    // 0x105c24c: mov             x0, x2
    // 0x105c250: r5 = 0
    //     0x105c250: movz            x5, #0
    // 0x105c254: b               #0x105c2dc
    // 0x105c258: r0 = LoadClassIdInstr(r1)
    //     0x105c258: ldur            x0, [x1, #-1]
    //     0x105c25c: ubfx            x0, x0, #0xc, #0x14
    // 0x105c260: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x105c260: sub             lr, x0, #0xbfb
    //     0x105c264: ldr             lr, [x21, lr, lsl #3]
    //     0x105c268: blr             lr
    // 0x105c26c: mov             x3, x0
    // 0x105c270: r2 = Null
    //     0x105c270: mov             x2, NULL
    // 0x105c274: r1 = Null
    //     0x105c274: mov             x1, NULL
    // 0x105c278: stur            x3, [fp, #-0x10]
    // 0x105c27c: tbz             w0, #0, #0x105c2a4
    // 0x105c280: r4 = LoadClassIdInstr(r0)
    //     0x105c280: ldur            x4, [x0, #-1]
    //     0x105c284: ubfx            x4, x4, #0xc, #0x14
    // 0x105c288: sub             x4, x4, #0x3c
    // 0x105c28c: cmp             x4, #1
    // 0x105c290: b.ls            #0x105c2a4
    // 0x105c294: r8 = int
    //     0x105c294: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x105c298: r3 = Null
    //     0x105c298: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6158] Null
    //     0x105c29c: ldr             x3, [x3, #0x158]
    // 0x105c2a0: r0 = int()
    //     0x105c2a0: bl              #0x137819c  ; IsType_int_Stub
    // 0x105c2a4: ldur            x0, [fp, #-0x10]
    // 0x105c2a8: asr             x1, x0, #1
    // 0x105c2ac: tbz             w0, #0, #0x105c2b4
    // 0x105c2b0: LoadField: r1 = r0->field_7
    //     0x105c2b0: ldur            x1, [x0, #7]
    // 0x105c2b4: tbz             x1, #0x3f, #0x105c2c0
    // 0x105c2b8: r0 = 0
    //     0x105c2b8: movz            x0, #0
    // 0x105c2bc: b               #0x105c2d4
    // 0x105c2c0: cmp             x1, #0xff
    // 0x105c2c4: b.le            #0x105c2d0
    // 0x105c2c8: r0 = 255
    //     0x105c2c8: movz            x0, #0xff
    // 0x105c2cc: b               #0x105c2d4
    // 0x105c2d0: mov             x0, x1
    // 0x105c2d4: mov             x5, x0
    // 0x105c2d8: ldur            x0, [fp, #-0x28]
    // 0x105c2dc: ldur            x4, [fp, #-8]
    // 0x105c2e0: ldur            x3, [fp, #-0x38]
    // 0x105c2e4: ldur            x2, [fp, #-0x20]
    // 0x105c2e8: stur            x5, [fp, #-0x30]
    // 0x105c2ec: r1 = <num>
    //     0x105c2ec: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x105c2f0: r0 = PixelUint8()
    //     0x105c2f0: bl              #0xf1e500  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x30)
    // 0x105c2f4: mov             x5, x0
    // 0x105c2f8: ldur            x4, [fp, #-8]
    // 0x105c2fc: stur            x5, [fp, #-0x58]
    // 0x105c300: StoreField: r5->field_27 = r4
    //     0x105c300: stur            x4, [x5, #0x27]
    // 0x105c304: r0 = -1
    //     0x105c304: movn            x0, #0
    // 0x105c308: StoreField: r5->field_f = r0
    //     0x105c308: stur            x0, [x5, #0xf]
    // 0x105c30c: ArrayStore: r5[0] = rZR  ; List_8
    //     0x105c30c: stur            xzr, [x5, #0x17]
    // 0x105c310: ldur            x6, [fp, #-0x38]
    // 0x105c314: neg             x0, x6
    // 0x105c318: StoreField: r5->field_1f = r0
    //     0x105c318: stur            x0, [x5, #0x1f]
    // 0x105c31c: LoadField: r7 = r4->field_27
    //     0x105c31c: ldur            x7, [x4, #0x27]
    // 0x105c320: stur            x7, [fp, #-0x50]
    // 0x105c324: LoadField: r0 = r7->field_f
    //     0x105c324: ldur            x0, [x7, #0xf]
    // 0x105c328: asr             x8, x0, #1
    // 0x105c32c: ldur            x2, [fp, #-0x28]
    // 0x105c330: stur            x8, [fp, #-0x48]
    // 0x105c334: adds            x0, x2, x2
    // 0x105c338: b.vc            #0x105c344
    // 0x105c33c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x105c33c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x105c340: StoreField: r0->field_7 = r2
    //     0x105c340: stur            x2, [x0, #7]
    // 0x105c344: mov             x9, x0
    // 0x105c348: ldur            x2, [fp, #-0x30]
    // 0x105c34c: stur            x9, [fp, #-0x40]
    // 0x105c350: adds            x0, x2, x2
    // 0x105c354: b.vc            #0x105c360
    // 0x105c358: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x105c358: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x105c35c: StoreField: r0->field_7 = r2
    //     0x105c35c: stur            x2, [x0, #7]
    // 0x105c360: mov             x10, x0
    // 0x105c364: ldur            x2, [fp, #-0x20]
    // 0x105c368: stur            x10, [fp, #-0x18]
    // 0x105c36c: adds            x0, x2, x2
    // 0x105c370: b.vc            #0x105c37c
    // 0x105c374: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x105c374: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x105c378: StoreField: r0->field_7 = r2
    //     0x105c378: stur            x2, [x0, #7]
    // 0x105c37c: stur            x0, [fp, #-0x10]
    // 0x105c380: CheckStackOverflow
    //     0x105c380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c384: cmp             SP, x16
    //     0x105c388: b.ls            #0x105c4b8
    // 0x105c38c: LoadField: r1 = r5->field_f
    //     0x105c38c: ldur            x1, [x5, #0xf]
    // 0x105c390: add             x2, x1, #1
    // 0x105c394: StoreField: r5->field_f = r2
    //     0x105c394: stur            x2, [x5, #0xf]
    // 0x105c398: LoadField: r1 = r4->field_f
    //     0x105c398: ldur            x1, [x4, #0xf]
    // 0x105c39c: cmp             x2, x1
    // 0x105c3a0: b.ne            #0x105c3c0
    // 0x105c3a4: StoreField: r5->field_f = rZR
    //     0x105c3a4: stur            xzr, [x5, #0xf]
    // 0x105c3a8: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x105c3a8: ldur            x1, [x5, #0x17]
    // 0x105c3ac: add             x2, x1, #1
    // 0x105c3b0: ArrayStore: r5[0] = r2  ; List_8
    //     0x105c3b0: stur            x2, [x5, #0x17]
    // 0x105c3b4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x105c3b4: ldur            x1, [x4, #0x17]
    // 0x105c3b8: cmp             x2, x1
    // 0x105c3bc: b.eq            #0x105c4a0
    // 0x105c3c0: LoadField: r1 = r5->field_1f
    //     0x105c3c0: ldur            x1, [x5, #0x1f]
    // 0x105c3c4: LoadField: r2 = r4->field_2f
    //     0x105c3c4: ldur            x2, [x4, #0x2f]
    // 0x105c3c8: cmp             x2, NULL
    // 0x105c3cc: b.ne            #0x105c3d8
    // 0x105c3d0: mov             x2, x6
    // 0x105c3d4: b               #0x105c3dc
    // 0x105c3d8: r2 = 1
    //     0x105c3d8: movz            x2, #0x1
    // 0x105c3dc: add             x11, x1, x2
    // 0x105c3e0: stur            x11, [fp, #-0x20]
    // 0x105c3e4: StoreField: r5->field_1f = r11
    //     0x105c3e4: stur            x11, [x5, #0x1f]
    // 0x105c3e8: cmp             x11, x8
    // 0x105c3ec: b.ge            #0x105c4a0
    // 0x105c3f0: cmp             x6, #0
    // 0x105c3f4: b.le            #0x105c460
    // 0x105c3f8: mov             x1, x0
    // 0x105c3fc: r2 = 0
    //     0x105c3fc: movz            x2, #0
    // 0x105c400: r3 = 510
    //     0x105c400: movz            x3, #0x1fe
    // 0x105c404: r0 = clamp()
    //     0x105c404: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x105c408: r1 = 60
    //     0x105c408: movz            x1, #0x3c
    // 0x105c40c: tbz             w0, #0, #0x105c418
    // 0x105c410: r1 = LoadClassIdInstr(r0)
    //     0x105c410: ldur            x1, [x0, #-1]
    //     0x105c414: ubfx            x1, x1, #0xc, #0x14
    // 0x105c418: str             x0, [SP]
    // 0x105c41c: mov             x0, x1
    // 0x105c420: mov             lr, x0
    // 0x105c424: ldr             lr, [x21, lr, lsl #3]
    // 0x105c428: blr             lr
    // 0x105c42c: mov             x2, x0
    // 0x105c430: ldur            x0, [fp, #-0x48]
    // 0x105c434: ldur            x1, [fp, #-0x20]
    // 0x105c438: cmp             x1, x0
    // 0x105c43c: b.hs            #0x105c4c0
    // 0x105c440: asr             x0, x2, #1
    // 0x105c444: tbz             w2, #0, #0x105c44c
    // 0x105c448: LoadField: r0 = r2->field_7
    //     0x105c448: ldur            x0, [x2, #7]
    // 0x105c44c: ldur            x1, [fp, #-0x20]
    // 0x105c450: ldur            x3, [fp, #-0x50]
    // 0x105c454: ArrayStore: r3[r1] = r0  ; TypeUnknown_1
    //     0x105c454: add             x2, x3, x1
    //     0x105c458: strb            w0, [x2, #0x17]
    // 0x105c45c: b               #0x105c464
    // 0x105c460: mov             x3, x7
    // 0x105c464: ldur            x1, [fp, #-0x58]
    // 0x105c468: ldur            x2, [fp, #-0x40]
    // 0x105c46c: r0 = g=()
    //     0x105c46c: bl              #0x10677a4  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g=
    // 0x105c470: ldur            x1, [fp, #-0x58]
    // 0x105c474: ldur            x2, [fp, #-0x18]
    // 0x105c478: r0 = b=()
    //     0x105c478: bl              #0x10669a0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b=
    // 0x105c47c: ldur            x4, [fp, #-8]
    // 0x105c480: ldur            x6, [fp, #-0x38]
    // 0x105c484: ldur            x7, [fp, #-0x50]
    // 0x105c488: ldur            x5, [fp, #-0x58]
    // 0x105c48c: ldur            x0, [fp, #-0x10]
    // 0x105c490: ldur            x9, [fp, #-0x40]
    // 0x105c494: ldur            x10, [fp, #-0x18]
    // 0x105c498: ldur            x8, [fp, #-0x48]
    // 0x105c49c: b               #0x105c380
    // 0x105c4a0: r0 = Null
    //     0x105c4a0: mov             x0, NULL
    // 0x105c4a4: LeaveFrame
    //     0x105c4a4: mov             SP, fp
    //     0x105c4a8: ldp             fp, lr, [SP], #0x10
    // 0x105c4ac: ret
    //     0x105c4ac: ret             
    // 0x105c4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c4b4: b               #0x105bb9c
    // 0x105c4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c4bc: b               #0x105c38c
    // 0x105c4c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105c4c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x105e0ac, size: 0x214
    // 0x105e0ac: EnterFrame
    //     0x105e0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x105e0b0: mov             fp, SP
    // 0x105e0b4: AllocStack(0x40)
    //     0x105e0b4: sub             SP, SP, #0x40
    // 0x105e0b8: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x105e0b8: stur            x6, [fp, #-0x20]
    //     0x105e0bc: stur            x7, [fp, #-0x28]
    // 0x105e0c0: CheckStackOverflow
    //     0x105e0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105e0c4: cmp             SP, x16
    //     0x105e0c8: b.ls            #0x105e2a8
    // 0x105e0cc: LoadField: r0 = r1->field_f
    //     0x105e0cc: ldur            x0, [x1, #0xf]
    // 0x105e0d0: LoadField: r4 = r1->field_1f
    //     0x105e0d0: ldur            x4, [x1, #0x1f]
    // 0x105e0d4: stur            x4, [fp, #-0x18]
    // 0x105e0d8: mul             x8, x0, x4
    // 0x105e0dc: mul             x0, x3, x8
    // 0x105e0e0: mul             x3, x2, x4
    // 0x105e0e4: add             x2, x0, x3
    // 0x105e0e8: stur            x2, [fp, #-0x10]
    // 0x105e0ec: LoadField: r3 = r1->field_27
    //     0x105e0ec: ldur            x3, [x1, #0x27]
    // 0x105e0f0: stur            x3, [fp, #-8]
    // 0x105e0f4: r0 = 60
    //     0x105e0f4: movz            x0, #0x3c
    // 0x105e0f8: tbz             w5, #0, #0x105e104
    // 0x105e0fc: r0 = LoadClassIdInstr(r5)
    //     0x105e0fc: ldur            x0, [x5, #-1]
    //     0x105e100: ubfx            x0, x0, #0xc, #0x14
    // 0x105e104: str             x5, [SP]
    // 0x105e108: mov             lr, x0
    // 0x105e10c: ldr             lr, [x21, lr, lsl #3]
    // 0x105e110: blr             lr
    // 0x105e114: mov             x3, x0
    // 0x105e118: ldur            x2, [fp, #-8]
    // 0x105e11c: LoadField: r0 = r2->field_f
    //     0x105e11c: ldur            x0, [x2, #0xf]
    // 0x105e120: asr             x4, x0, #1
    // 0x105e124: mov             x0, x4
    // 0x105e128: ldur            x1, [fp, #-0x10]
    // 0x105e12c: stur            x4, [fp, #-0x38]
    // 0x105e130: cmp             x1, x0
    // 0x105e134: b.hs            #0x105e2b0
    // 0x105e138: asr             x0, x3, #1
    // 0x105e13c: tbz             w3, #0, #0x105e144
    // 0x105e140: LoadField: r0 = r3->field_7
    //     0x105e140: ldur            x0, [x3, #7]
    // 0x105e144: ldur            x1, [fp, #-0x10]
    // 0x105e148: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x105e148: add             x3, x2, x1
    //     0x105e14c: strb            w0, [x3, #0x17]
    // 0x105e150: ldur            x3, [fp, #-0x18]
    // 0x105e154: cmp             x3, #1
    // 0x105e158: b.le            #0x105e298
    // 0x105e15c: ldur            x0, [fp, #-0x20]
    // 0x105e160: add             x5, x1, #1
    // 0x105e164: stur            x5, [fp, #-0x30]
    // 0x105e168: r6 = 60
    //     0x105e168: movz            x6, #0x3c
    // 0x105e16c: tbz             w0, #0, #0x105e178
    // 0x105e170: r6 = LoadClassIdInstr(r0)
    //     0x105e170: ldur            x6, [x0, #-1]
    //     0x105e174: ubfx            x6, x6, #0xc, #0x14
    // 0x105e178: str             x0, [SP]
    // 0x105e17c: mov             x0, x6
    // 0x105e180: mov             lr, x0
    // 0x105e184: ldr             lr, [x21, lr, lsl #3]
    // 0x105e188: blr             lr
    // 0x105e18c: mov             x2, x0
    // 0x105e190: ldur            x0, [fp, #-0x38]
    // 0x105e194: ldur            x1, [fp, #-0x30]
    // 0x105e198: cmp             x1, x0
    // 0x105e19c: b.hs            #0x105e2b4
    // 0x105e1a0: asr             x0, x2, #1
    // 0x105e1a4: tbz             w2, #0, #0x105e1ac
    // 0x105e1a8: LoadField: r0 = r2->field_7
    //     0x105e1a8: ldur            x0, [x2, #7]
    // 0x105e1ac: ldur            x1, [fp, #-8]
    // 0x105e1b0: ldur            x2, [fp, #-0x30]
    // 0x105e1b4: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x105e1b4: add             x3, x1, x2
    //     0x105e1b8: strb            w0, [x3, #0x17]
    // 0x105e1bc: ldur            x2, [fp, #-0x18]
    // 0x105e1c0: cmp             x2, #2
    // 0x105e1c4: b.le            #0x105e298
    // 0x105e1c8: ldur            x0, [fp, #-0x28]
    // 0x105e1cc: ldur            x3, [fp, #-0x10]
    // 0x105e1d0: add             x4, x3, #2
    // 0x105e1d4: stur            x4, [fp, #-0x30]
    // 0x105e1d8: r5 = 60
    //     0x105e1d8: movz            x5, #0x3c
    // 0x105e1dc: tbz             w0, #0, #0x105e1e8
    // 0x105e1e0: r5 = LoadClassIdInstr(r0)
    //     0x105e1e0: ldur            x5, [x0, #-1]
    //     0x105e1e4: ubfx            x5, x5, #0xc, #0x14
    // 0x105e1e8: str             x0, [SP]
    // 0x105e1ec: mov             x0, x5
    // 0x105e1f0: mov             lr, x0
    // 0x105e1f4: ldr             lr, [x21, lr, lsl #3]
    // 0x105e1f8: blr             lr
    // 0x105e1fc: mov             x2, x0
    // 0x105e200: ldur            x0, [fp, #-0x38]
    // 0x105e204: ldur            x1, [fp, #-0x30]
    // 0x105e208: cmp             x1, x0
    // 0x105e20c: b.hs            #0x105e2b8
    // 0x105e210: asr             x0, x2, #1
    // 0x105e214: tbz             w2, #0, #0x105e21c
    // 0x105e218: LoadField: r0 = r2->field_7
    //     0x105e218: ldur            x0, [x2, #7]
    // 0x105e21c: ldur            x1, [fp, #-8]
    // 0x105e220: ldur            x2, [fp, #-0x30]
    // 0x105e224: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x105e224: add             x3, x1, x2
    //     0x105e228: strb            w0, [x3, #0x17]
    // 0x105e22c: ldur            x0, [fp, #-0x18]
    // 0x105e230: cmp             x0, #3
    // 0x105e234: b.le            #0x105e298
    // 0x105e238: ldr             x2, [fp, #0x10]
    // 0x105e23c: ldur            x0, [fp, #-0x10]
    // 0x105e240: add             x3, x0, #3
    // 0x105e244: stur            x3, [fp, #-0x18]
    // 0x105e248: r0 = 60
    //     0x105e248: movz            x0, #0x3c
    // 0x105e24c: tbz             w2, #0, #0x105e258
    // 0x105e250: r0 = LoadClassIdInstr(r2)
    //     0x105e250: ldur            x0, [x2, #-1]
    //     0x105e254: ubfx            x0, x0, #0xc, #0x14
    // 0x105e258: str             x2, [SP]
    // 0x105e25c: mov             lr, x0
    // 0x105e260: ldr             lr, [x21, lr, lsl #3]
    // 0x105e264: blr             lr
    // 0x105e268: mov             x2, x0
    // 0x105e26c: ldur            x0, [fp, #-0x38]
    // 0x105e270: ldur            x1, [fp, #-0x18]
    // 0x105e274: cmp             x1, x0
    // 0x105e278: b.hs            #0x105e2bc
    // 0x105e27c: asr             x1, x2, #1
    // 0x105e280: tbz             w2, #0, #0x105e288
    // 0x105e284: LoadField: r1 = r2->field_7
    //     0x105e284: ldur            x1, [x2, #7]
    // 0x105e288: ldur            x2, [fp, #-8]
    // 0x105e28c: ldur            x3, [fp, #-0x18]
    // 0x105e290: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x105e290: add             x4, x2, x3
    //     0x105e294: strb            w1, [x4, #0x17]
    // 0x105e298: r0 = Null
    //     0x105e298: mov             x0, NULL
    // 0x105e29c: LeaveFrame
    //     0x105e29c: mov             SP, fp
    //     0x105e2a0: ldp             fp, lr, [SP], #0x10
    // 0x105e2a4: ret
    //     0x105e2a4: ret             
    // 0x105e2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105e2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105e2ac: b               #0x105e0cc
    // 0x105e2b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105e2b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105e2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105e2b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105e2b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105e2b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105e2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105e2bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x105e38c, size: 0x2c
    // 0x105e38c: EnterFrame
    //     0x105e38c: stp             fp, lr, [SP, #-0x10]!
    //     0x105e390: mov             fp, SP
    // 0x105e394: AllocStack(0x8)
    //     0x105e394: sub             SP, SP, #8
    // 0x105e398: LoadField: r0 = r1->field_27
    //     0x105e398: ldur            x0, [x1, #0x27]
    // 0x105e39c: stur            x0, [fp, #-8]
    // 0x105e3a0: r0 = _ByteBuffer()
    //     0x105e3a0: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x105e3a4: ldur            x1, [fp, #-8]
    // 0x105e3a8: StoreField: r0->field_7 = r1
    //     0x105e3a8: stur            x1, [x0, #7]
    // 0x105e3ac: LeaveFrame
    //     0x105e3ac: mov             SP, fp
    //     0x105e3b0: ldp             fp, lr, [SP], #0x10
    // 0x105e3b4: ret
    //     0x105e3b4: ret             
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x1075f64, size: 0x1a0
    // 0x1075f64: EnterFrame
    //     0x1075f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1075f68: mov             fp, SP
    // 0x1075f6c: AllocStack(0x40)
    //     0x1075f6c: sub             SP, SP, #0x40
    // 0x1075f70: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1075f70: stur            x6, [fp, #-0x20]
    //     0x1075f74: stur            x7, [fp, #-0x28]
    // 0x1075f78: CheckStackOverflow
    //     0x1075f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075f7c: cmp             SP, x16
    //     0x1075f80: b.ls            #0x10760f0
    // 0x1075f84: LoadField: r0 = r1->field_f
    //     0x1075f84: ldur            x0, [x1, #0xf]
    // 0x1075f88: LoadField: r4 = r1->field_1f
    //     0x1075f88: ldur            x4, [x1, #0x1f]
    // 0x1075f8c: stur            x4, [fp, #-0x18]
    // 0x1075f90: mul             x8, x0, x4
    // 0x1075f94: mul             x0, x3, x8
    // 0x1075f98: mul             x3, x2, x4
    // 0x1075f9c: add             x2, x0, x3
    // 0x1075fa0: stur            x2, [fp, #-0x10]
    // 0x1075fa4: LoadField: r3 = r1->field_27
    //     0x1075fa4: ldur            x3, [x1, #0x27]
    // 0x1075fa8: stur            x3, [fp, #-8]
    // 0x1075fac: r0 = 60
    //     0x1075fac: movz            x0, #0x3c
    // 0x1075fb0: tbz             w5, #0, #0x1075fbc
    // 0x1075fb4: r0 = LoadClassIdInstr(r5)
    //     0x1075fb4: ldur            x0, [x5, #-1]
    //     0x1075fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1075fbc: str             x5, [SP]
    // 0x1075fc0: mov             lr, x0
    // 0x1075fc4: ldr             lr, [x21, lr, lsl #3]
    // 0x1075fc8: blr             lr
    // 0x1075fcc: mov             x3, x0
    // 0x1075fd0: ldur            x2, [fp, #-8]
    // 0x1075fd4: LoadField: r0 = r2->field_f
    //     0x1075fd4: ldur            x0, [x2, #0xf]
    // 0x1075fd8: asr             x4, x0, #1
    // 0x1075fdc: mov             x0, x4
    // 0x1075fe0: ldur            x1, [fp, #-0x10]
    // 0x1075fe4: stur            x4, [fp, #-0x38]
    // 0x1075fe8: cmp             x1, x0
    // 0x1075fec: b.hs            #0x10760f8
    // 0x1075ff0: asr             x0, x3, #1
    // 0x1075ff4: tbz             w3, #0, #0x1075ffc
    // 0x1075ff8: LoadField: r0 = r3->field_7
    //     0x1075ff8: ldur            x0, [x3, #7]
    // 0x1075ffc: ldur            x1, [fp, #-0x10]
    // 0x1076000: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1076000: add             x3, x2, x1
    //     0x1076004: strb            w0, [x3, #0x17]
    // 0x1076008: ldur            x3, [fp, #-0x18]
    // 0x107600c: cmp             x3, #1
    // 0x1076010: b.le            #0x10760e0
    // 0x1076014: ldur            x0, [fp, #-0x20]
    // 0x1076018: add             x5, x1, #1
    // 0x107601c: stur            x5, [fp, #-0x30]
    // 0x1076020: r6 = 60
    //     0x1076020: movz            x6, #0x3c
    // 0x1076024: tbz             w0, #0, #0x1076030
    // 0x1076028: r6 = LoadClassIdInstr(r0)
    //     0x1076028: ldur            x6, [x0, #-1]
    //     0x107602c: ubfx            x6, x6, #0xc, #0x14
    // 0x1076030: str             x0, [SP]
    // 0x1076034: mov             x0, x6
    // 0x1076038: mov             lr, x0
    // 0x107603c: ldr             lr, [x21, lr, lsl #3]
    // 0x1076040: blr             lr
    // 0x1076044: mov             x2, x0
    // 0x1076048: ldur            x0, [fp, #-0x38]
    // 0x107604c: ldur            x1, [fp, #-0x30]
    // 0x1076050: cmp             x1, x0
    // 0x1076054: b.hs            #0x10760fc
    // 0x1076058: asr             x0, x2, #1
    // 0x107605c: tbz             w2, #0, #0x1076064
    // 0x1076060: LoadField: r0 = r2->field_7
    //     0x1076060: ldur            x0, [x2, #7]
    // 0x1076064: ldur            x1, [fp, #-8]
    // 0x1076068: ldur            x2, [fp, #-0x30]
    // 0x107606c: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x107606c: add             x3, x1, x2
    //     0x1076070: strb            w0, [x3, #0x17]
    // 0x1076074: ldur            x0, [fp, #-0x18]
    // 0x1076078: cmp             x0, #2
    // 0x107607c: b.le            #0x10760e0
    // 0x1076080: ldur            x2, [fp, #-0x28]
    // 0x1076084: ldur            x0, [fp, #-0x10]
    // 0x1076088: add             x3, x0, #2
    // 0x107608c: stur            x3, [fp, #-0x18]
    // 0x1076090: r0 = 60
    //     0x1076090: movz            x0, #0x3c
    // 0x1076094: tbz             w2, #0, #0x10760a0
    // 0x1076098: r0 = LoadClassIdInstr(r2)
    //     0x1076098: ldur            x0, [x2, #-1]
    //     0x107609c: ubfx            x0, x0, #0xc, #0x14
    // 0x10760a0: str             x2, [SP]
    // 0x10760a4: mov             lr, x0
    // 0x10760a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10760ac: blr             lr
    // 0x10760b0: mov             x2, x0
    // 0x10760b4: ldur            x0, [fp, #-0x38]
    // 0x10760b8: ldur            x1, [fp, #-0x18]
    // 0x10760bc: cmp             x1, x0
    // 0x10760c0: b.hs            #0x1076100
    // 0x10760c4: asr             x1, x2, #1
    // 0x10760c8: tbz             w2, #0, #0x10760d0
    // 0x10760cc: LoadField: r1 = r2->field_7
    //     0x10760cc: ldur            x1, [x2, #7]
    // 0x10760d0: ldur            x2, [fp, #-8]
    // 0x10760d4: ldur            x3, [fp, #-0x18]
    // 0x10760d8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x10760d8: add             x4, x2, x3
    //     0x10760dc: strb            w1, [x4, #0x17]
    // 0x10760e0: r0 = Null
    //     0x10760e0: mov             x0, NULL
    // 0x10760e4: LeaveFrame
    //     0x10760e4: mov             SP, fp
    //     0x10760e8: ldp             fp, lr, [SP], #0x10
    // 0x10760ec: ret
    //     0x10760ec: ret             
    // 0x10760f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10760f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10760f4: b               #0x1075f84
    // 0x10760f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10760f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10760fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10760fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1076100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076100: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
