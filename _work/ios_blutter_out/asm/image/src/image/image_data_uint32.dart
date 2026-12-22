// lib: , url: package:image/src/image/image_data_uint32.dart

// class id: 1053928, size: 0x8
class :: {
}

// class id: 19634, size: 0x30, field offset: 0x28
class ImageDataUint32 extends ImageData {

  int length(ImageDataUint32) {
    // ** addr: 0x1063a10, size: 0x50
    // 0x1063a10: EnterFrame
    //     0x1063a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1063a14: mov             fp, SP
    // 0x1063a18: ldr             x2, [fp, #0x10]
    // 0x1063a1c: LoadField: r3 = r2->field_27
    //     0x1063a1c: ldur            x3, [x2, #0x27]
    // 0x1063a20: LoadField: r2 = r3->field_f
    //     0x1063a20: ldur            x2, [x3, #0xf]
    // 0x1063a24: asr             x3, x2, #1
    // 0x1063a28: lsl             x2, x3, #2
    // 0x1063a2c: adds            x0, x2, x2
    // 0x1063a30: b.vc            #0x1063a3c
    // 0x1063a34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063a34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063a38: StoreField: r0->field_7 = r2
    //     0x1063a38: stur            x2, [x0, #7]
    // 0x1063a3c: LeaveFrame
    //     0x1063a3c: mov             SP, fp
    //     0x1063a40: ldp             fp, lr, [SP], #0x10
    // 0x1063a44: ret
    //     0x1063a44: ret             
  }
  ImageDataUint32 clone(ImageDataUint32, {bool noPixels}) {
    // ** addr: 0xbf11a8, size: 0xc0
    // 0xbf11a8: EnterFrame
    //     0xbf11a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf11ac: mov             fp, SP
    // 0xbf11b0: AllocStack(0x18)
    //     0xbf11b0: sub             SP, SP, #0x18
    // 0xbf11b4: LoadField: r0 = r4->field_1f
    //     0xbf11b4: ldur            x0, [x4, #0x1f]
    // 0xbf11b8: sub             x1, x0, #2
    // 0xbf11bc: add             x3, fp, x1, lsl #2
    // 0xbf11c0: ldr             x3, [x3, #0x10]
    // 0xbf11c4: stur            x3, [fp, #-0x10]
    // 0xbf11c8: LoadField: r1 = r4->field_37
    //     0xbf11c8: ldur            x1, [x4, #0x37]
    // 0xbf11cc: r16 = "noPixels"
    //     0xbf11cc: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf11d0: ldr             x16, [x16, #0x898]
    // 0xbf11d4: cmp             x1, x16
    // 0xbf11d8: b.ne            #0xbf11f4
    // 0xbf11dc: LoadField: r1 = r4->field_3f
    //     0xbf11dc: ldur            x1, [x4, #0x3f]
    // 0xbf11e0: sub             x2, x0, x1
    // 0xbf11e4: add             x0, fp, x2, lsl #2
    // 0xbf11e8: ldr             x0, [x0, #8]
    // 0xbf11ec: mov             x4, x0
    // 0xbf11f0: b               #0xbf11f8
    // 0xbf11f4: r4 = false
    //     0xbf11f4: add             x4, NULL, #0x30  ; false
    // 0xbf11f8: stur            x4, [fp, #-8]
    // 0xbf11fc: CheckStackOverflow
    //     0xbf11fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1200: cmp             SP, x16
    //     0xbf1204: b.ls            #0xbf1260
    // 0xbf1208: mov             x0, x4
    // 0xbf120c: r2 = Null
    //     0xbf120c: mov             x2, NULL
    // 0xbf1210: r1 = Null
    //     0xbf1210: mov             x1, NULL
    // 0xbf1214: r4 = 60
    //     0xbf1214: movz            x4, #0x3c
    // 0xbf1218: tbz             w0, #0, #0xbf1224
    // 0xbf121c: r4 = LoadClassIdInstr(r0)
    //     0xbf121c: ldur            x4, [x0, #-1]
    //     0xbf1220: ubfx            x4, x4, #0xc, #0x14
    // 0xbf1224: cmp             x4, #0x3f
    // 0xbf1228: b.eq            #0xbf123c
    // 0xbf122c: r8 = bool
    //     0xbf122c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf1230: r3 = Null
    //     0xbf1230: add             x3, PP, #0xec, lsl #12  ; [pp+0xec8e8] Null
    //     0xbf1234: ldr             x3, [x3, #0x8e8]
    // 0xbf1238: r0 = bool()
    //     0xbf1238: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf123c: ldur            x16, [fp, #-8]
    // 0xbf1240: str             x16, [SP]
    // 0xbf1244: ldur            x1, [fp, #-0x10]
    // 0xbf1248: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf1248: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf124c: ldr             x4, [x4, #0x8b0]
    // 0xbf1250: r0 = clone()
    //     0xbf1250: bl              #0xf9c9d0  ; [package:image/src/image/image_data_uint32.dart] ImageDataUint32::clone
    // 0xbf1254: LeaveFrame
    //     0xbf1254: mov             SP, fp
    //     0xbf1258: ldp             fp, lr, [SP], #0x10
    // 0xbf125c: ret
    //     0xbf125c: ret             
    // 0xbf1260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1264: b               #0xbf1208
  }
  _ toString(/* No info */) {
    // ** addr: 0xee5258, size: 0xb4
    // 0xee5258: EnterFrame
    //     0xee5258: stp             fp, lr, [SP, #-0x10]!
    //     0xee525c: mov             fp, SP
    // 0xee5260: AllocStack(0x8)
    //     0xee5260: sub             SP, SP, #8
    // 0xee5264: CheckStackOverflow
    //     0xee5264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5268: cmp             SP, x16
    //     0xee526c: b.ls            #0xee5304
    // 0xee5270: r1 = Null
    //     0xee5270: mov             x1, NULL
    // 0xee5274: r2 = 14
    //     0xee5274: movz            x2, #0xe
    // 0xee5278: r0 = AllocateArray()
    //     0xee5278: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee527c: mov             x2, x0
    // 0xee5280: r16 = "ImageDataUint32("
    //     0xee5280: add             x16, PP, #0xec, lsl #12  ; [pp+0xec8d8] "ImageDataUint32("
    //     0xee5284: ldr             x16, [x16, #0x8d8]
    // 0xee5288: ArrayStore: r2[0] = r16  ; List_8
    //     0xee5288: stur            x16, [x2, #0x17]
    // 0xee528c: ldr             x3, [fp, #0x10]
    // 0xee5290: LoadField: r4 = r3->field_f
    //     0xee5290: ldur            x4, [x3, #0xf]
    // 0xee5294: adds            x0, x4, x4
    // 0xee5298: b.vc            #0xee52a4
    // 0xee529c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee529c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee52a0: StoreField: r0->field_7 = r4
    //     0xee52a0: stur            x4, [x0, #7]
    // 0xee52a4: StoreField: r2->field_1f = r0
    //     0xee52a4: stur            x0, [x2, #0x1f]
    // 0xee52a8: r16 = ", "
    //     0xee52a8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee52ac: StoreField: r2->field_27 = r16
    //     0xee52ac: stur            x16, [x2, #0x27]
    // 0xee52b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee52b0: ldur            x4, [x3, #0x17]
    // 0xee52b4: adds            x0, x4, x4
    // 0xee52b8: b.vc            #0xee52c4
    // 0xee52bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee52bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee52c0: StoreField: r0->field_7 = r4
    //     0xee52c0: stur            x4, [x0, #7]
    // 0xee52c4: StoreField: r2->field_2f = r0
    //     0xee52c4: stur            x0, [x2, #0x2f]
    // 0xee52c8: r16 = ", "
    //     0xee52c8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee52cc: StoreField: r2->field_37 = r16
    //     0xee52cc: stur            x16, [x2, #0x37]
    // 0xee52d0: LoadField: r4 = r3->field_1f
    //     0xee52d0: ldur            x4, [x3, #0x1f]
    // 0xee52d4: adds            x0, x4, x4
    // 0xee52d8: b.vc            #0xee52e4
    // 0xee52dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee52dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee52e0: StoreField: r0->field_7 = r4
    //     0xee52e0: stur            x4, [x0, #7]
    // 0xee52e4: StoreField: r2->field_3f = r0
    //     0xee52e4: stur            x0, [x2, #0x3f]
    // 0xee52e8: r16 = ")"
    //     0xee52e8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee52ec: StoreField: r2->field_47 = r16
    //     0xee52ec: stur            x16, [x2, #0x47]
    // 0xee52f0: str             x2, [SP]
    // 0xee52f4: r0 = _interpolate()
    //     0xee52f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee52f8: LeaveFrame
    //     0xee52f8: mov             SP, fp
    //     0xee52fc: ldp             fp, lr, [SP], #0x10
    // 0xee5300: ret
    //     0xee5300: ret             
    // 0xee5304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5308: b               #0xee5270
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e408, size: 0x48
    // 0xf1e408: EnterFrame
    //     0xf1e408: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e40c: mov             fp, SP
    // 0xf1e410: AllocStack(0x8)
    //     0xf1e410: sub             SP, SP, #8
    // 0xf1e414: SetupParameters(ImageDataUint32 this /* r1 => r0, fp-0x8 */)
    //     0xf1e414: mov             x0, x1
    //     0xf1e418: stur            x1, [fp, #-8]
    // 0xf1e41c: r1 = <num>
    //     0xf1e41c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e420: r0 = PixelUint32()
    //     0xf1e420: bl              #0xf1e450  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x30)
    // 0xf1e424: ldur            x1, [fp, #-8]
    // 0xf1e428: StoreField: r0->field_27 = r1
    //     0xf1e428: stur            x1, [x0, #0x27]
    // 0xf1e42c: r2 = -1
    //     0xf1e42c: movn            x2, #0
    // 0xf1e430: StoreField: r0->field_f = r2
    //     0xf1e430: stur            x2, [x0, #0xf]
    // 0xf1e434: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e434: stur            xzr, [x0, #0x17]
    // 0xf1e438: LoadField: r2 = r1->field_1f
    //     0xf1e438: ldur            x2, [x1, #0x1f]
    // 0xf1e43c: neg             x1, x2
    // 0xf1e440: StoreField: r0->field_1f = r1
    //     0xf1e440: stur            x1, [x0, #0x1f]
    // 0xf1e444: LeaveFrame
    //     0xf1e444: mov             SP, fp
    //     0xf1e448: ldp             fp, lr, [SP], #0x10
    // 0xf1e44c: ret
    //     0xf1e44c: ret             
  }
  ImageDataUint32 clone(ImageDataUint32, {bool noPixels}) {
    // ** addr: 0xf9c9d0, size: 0x90
    // 0xf9c9d0: EnterFrame
    //     0xf9c9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c9d4: mov             fp, SP
    // 0xf9c9d8: AllocStack(0x10)
    //     0xf9c9d8: sub             SP, SP, #0x10
    // 0xf9c9dc: mov             x2, x1
    // 0xf9c9e0: stur            x1, [fp, #-0x10]
    // 0xf9c9e4: LoadField: r0 = r4->field_1f
    //     0xf9c9e4: ldur            x0, [x4, #0x1f]
    // 0xf9c9e8: LoadField: r1 = r4->field_37
    //     0xf9c9e8: ldur            x1, [x4, #0x37]
    // 0xf9c9ec: r16 = "noPixels"
    //     0xf9c9ec: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9c9f0: ldr             x16, [x16, #0x898]
    // 0xf9c9f4: cmp             x1, x16
    // 0xf9c9f8: b.ne            #0xf9ca14
    // 0xf9c9fc: LoadField: r1 = r4->field_3f
    //     0xf9c9fc: ldur            x1, [x4, #0x3f]
    // 0xf9ca00: sub             x3, x0, x1
    // 0xf9ca04: add             x0, fp, x3, lsl #2
    // 0xf9ca08: ldr             x0, [x0, #8]
    // 0xf9ca0c: mov             x3, x0
    // 0xf9ca10: b               #0xf9ca18
    // 0xf9ca14: r3 = false
    //     0xf9ca14: add             x3, NULL, #0x30  ; false
    // 0xf9ca18: stur            x3, [fp, #-8]
    // 0xf9ca1c: CheckStackOverflow
    //     0xf9ca1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ca20: cmp             SP, x16
    //     0xf9ca24: b.ls            #0xf9ca58
    // 0xf9ca28: r1 = <Pixel>
    //     0xf9ca28: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9ca2c: ldr             x1, [x1, #0xfb8]
    // 0xf9ca30: r0 = ImageDataUint32()
    //     0xf9ca30: bl              #0xbf157c  ; AllocateImageDataUint32Stub -> ImageDataUint32 (size=0x30)
    // 0xf9ca34: mov             x1, x0
    // 0xf9ca38: ldur            x2, [fp, #-0x10]
    // 0xf9ca3c: ldur            x3, [fp, #-8]
    // 0xf9ca40: stur            x0, [fp, #-8]
    // 0xf9ca44: r0 = ImageDataUint32.from()
    //     0xf9ca44: bl              #0xf9ca60  ; [package:image/src/image/image_data_uint32.dart] ImageDataUint32::ImageDataUint32.from
    // 0xf9ca48: ldur            x0, [fp, #-8]
    // 0xf9ca4c: LeaveFrame
    //     0xf9ca4c: mov             SP, fp
    //     0xf9ca50: ldp             fp, lr, [SP], #0x10
    // 0xf9ca54: ret
    //     0xf9ca54: ret             
    // 0xf9ca58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ca58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ca5c: b               #0xf9ca28
  }
  _ ImageDataUint32.from(/* No info */) {
    // ** addr: 0xf9ca60, size: 0x1dc
    // 0xf9ca60: EnterFrame
    //     0xf9ca60: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ca64: mov             fp, SP
    // 0xf9ca68: AllocStack(0x30)
    //     0xf9ca68: sub             SP, SP, #0x30
    // 0xf9ca6c: SetupParameters(ImageDataUint32 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9ca6c: stur            x1, [fp, #-8]
    //     0xf9ca70: stur            x2, [fp, #-0x10]
    // 0xf9ca74: CheckStackOverflow
    //     0xf9ca74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ca78: cmp             SP, x16
    //     0xf9ca7c: b.ls            #0xf9cc34
    // 0xf9ca80: tbnz            w3, #4, #0xf9ca94
    // 0xf9ca84: LoadField: r0 = r2->field_27
    //     0xf9ca84: ldur            x0, [x2, #0x27]
    // 0xf9ca88: LoadField: r4 = r0->field_f
    //     0xf9ca88: ldur            x4, [x0, #0xf]
    // 0xf9ca8c: r0 = AllocateUint32Array()
    //     0xf9ca8c: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xf9ca90: b               #0xf9cbe8
    // 0xf9ca94: mov             x0, x2
    // 0xf9ca98: LoadField: r1 = r0->field_27
    //     0xf9ca98: ldur            x1, [x0, #0x27]
    // 0xf9ca9c: stur            x1, [fp, #-0x20]
    // 0xf9caa0: LoadField: r2 = r1->field_f
    //     0xf9caa0: ldur            x2, [x1, #0xf]
    // 0xf9caa4: mov             x4, x2
    // 0xf9caa8: stur            x2, [fp, #-0x18]
    // 0xf9caac: r0 = AllocateUint32Array()
    //     0xf9caac: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xf9cab0: mov             x4, x0
    // 0xf9cab4: ldur            x0, [fp, #-0x18]
    // 0xf9cab8: stur            x4, [fp, #-0x30]
    // 0xf9cabc: asr             x5, x0, #1
    // 0xf9cac0: stur            x5, [fp, #-0x28]
    // 0xf9cac4: tbz             x5, #0x3f, #0xf9cadc
    // 0xf9cac8: mov             x2, x0
    // 0xf9cacc: mov             x3, x5
    // 0xf9cad0: r1 = 0
    //     0xf9cad0: movz            x1, #0
    // 0xf9cad4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9cad4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9cad8: r0 = checkValidRange()
    //     0xf9cad8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf9cadc: ldur            x20, [fp, #-0x28]
    // 0xf9cae0: cbnz            x20, #0xf9caec
    // 0xf9cae4: ldur            x24, [fp, #-0x30]
    // 0xf9cae8: b               #0xf9cbe4
    // 0xf9caec: ldur            x23, [fp, #-0x18]
    // 0xf9caf0: cmp             x23, #0x800
    // 0xf9caf4: b.ge            #0xf9cb94
    // 0xf9caf8: ldur            x25, [fp, #-0x20]
    // 0xf9cafc: ldur            x24, [fp, #-0x30]
    // 0xf9cb00: mov             x1, x23
    // 0xf9cb04: add             x0, x25, #0x17
    // 0xf9cb08: add             x23, x24, #0x17
    // 0xf9cb0c: cbz             x1, #0xf9cb90
    // 0xf9cb10: cmp             x23, x0
    // 0xf9cb14: b.ls            #0xf9cb60
    // 0xf9cb18: add             x16, x0, x1, lsl #1
    // 0xf9cb1c: cmp             x23, x16
    // 0xf9cb20: b.hs            #0xf9cb60
    // 0xf9cb24: mov             x0, x16
    // 0xf9cb28: add             x23, x23, x1, lsl #1
    // 0xf9cb2c: tbz             w1, #2, #0xf9cb38
    // 0xf9cb30: ldr             x16, [x0, #-8]!
    // 0xf9cb34: str             x16, [x23, #-8]!
    // 0xf9cb38: tbz             w1, #1, #0xf9cb44
    // 0xf9cb3c: ldr             w16, [x0, #-4]!
    // 0xf9cb40: str             w16, [x23, #-4]!
    // 0xf9cb44: ands            x1, x1, #0xfffffffffffffff9
    // 0xf9cb48: b.eq            #0xf9cb90
    // 0xf9cb4c: ldp             x16, x17, [x0, #-0x10]!
    // 0xf9cb50: stp             x16, x17, [x23, #-0x10]!
    // 0xf9cb54: subs            x1, x1, #8
    // 0xf9cb58: b.ne            #0xf9cb4c
    // 0xf9cb5c: b               #0xf9cb90
    // 0xf9cb60: tbz             w1, #2, #0xf9cb6c
    // 0xf9cb64: ldr             x16, [x0], #8
    // 0xf9cb68: str             x16, [x23], #8
    // 0xf9cb6c: tbz             w1, #1, #0xf9cb78
    // 0xf9cb70: ldr             w16, [x0], #4
    // 0xf9cb74: str             w16, [x23], #4
    // 0xf9cb78: ands            x1, x1, #0xfffffffffffffff9
    // 0xf9cb7c: b.eq            #0xf9cb90
    // 0xf9cb80: ldp             x16, x17, [x0], #0x10
    // 0xf9cb84: stp             x16, x17, [x23], #0x10
    // 0xf9cb88: subs            x1, x1, #8
    // 0xf9cb8c: b.ne            #0xf9cb80
    // 0xf9cb90: b               #0xf9cbe4
    // 0xf9cb94: ldur            x25, [fp, #-0x20]
    // 0xf9cb98: ldur            x24, [fp, #-0x30]
    // 0xf9cb9c: lsl             x2, x20, #2
    // 0xf9cba0: LoadField: r0 = r24->field_7
    //     0xf9cba0: ldur            x0, [x24, #7]
    // 0xf9cba4: LoadField: r1 = r25->field_7
    //     0xf9cba4: ldur            x1, [x25, #7]
    // 0xf9cba8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf9cba8: mov             x20, THR
    //     0xf9cbac: ldr             x9, [x20, #0x878]
    //     0xf9cbb0: mov             x17, fp
    //     0xf9cbb4: str             fp, [SP, #-8]!
    //     0xf9cbb8: mov             fp, SP
    //     0xf9cbbc: and             SP, SP, #0xfffffffffffffff0
    //     0xf9cbc0: mov             x19, sp
    //     0xf9cbc4: mov             sp, SP
    //     0xf9cbc8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9cbcc: blr             x9
    //     0xf9cbd0: movz            x16, #0x8
    //     0xf9cbd4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9cbd8: mov             sp, x19
    //     0xf9cbdc: mov             SP, fp
    //     0xf9cbe0: ldr             fp, [SP], #8
    // 0xf9cbe4: mov             x0, x24
    // 0xf9cbe8: ldur            x2, [fp, #-8]
    // 0xf9cbec: ldur            x1, [fp, #-0x10]
    // 0xf9cbf0: stur            x0, [x2, #0x27]
    // 0xf9cbf4: ldurb           w16, [x2, #-1]
    // 0xf9cbf8: ldurb           w17, [x0, #-1]
    // 0xf9cbfc: and             x16, x17, x16, lsr #2
    // 0xf9cc00: tst             x16, HEAP, lsr #32
    // 0xf9cc04: b.eq            #0xf9cc0c
    // 0xf9cc08: r0 = WriteBarrierWrappers()
    //     0xf9cc08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9cc0c: LoadField: r3 = r1->field_f
    //     0xf9cc0c: ldur            x3, [x1, #0xf]
    // 0xf9cc10: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9cc10: ldur            x4, [x1, #0x17]
    // 0xf9cc14: LoadField: r5 = r1->field_1f
    //     0xf9cc14: ldur            x5, [x1, #0x1f]
    // 0xf9cc18: StoreField: r2->field_f = r3
    //     0xf9cc18: stur            x3, [x2, #0xf]
    // 0xf9cc1c: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9cc1c: stur            x4, [x2, #0x17]
    // 0xf9cc20: StoreField: r2->field_1f = r5
    //     0xf9cc20: stur            x5, [x2, #0x1f]
    // 0xf9cc24: r0 = Null
    //     0xf9cc24: mov             x0, NULL
    // 0xf9cc28: LeaveFrame
    //     0xf9cc28: mov             SP, fp
    //     0xf9cc2c: ldp             fp, lr, [SP], #0x10
    // 0xf9cc30: ret
    //     0xf9cc30: ret             
    // 0xf9cc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9cc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9cc38: b               #0xf9ca80
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9f144, size: 0xac
    // 0xf9f144: EnterFrame
    //     0xf9f144: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f148: mov             fp, SP
    // 0xf9f14c: AllocStack(0x30)
    //     0xf9f14c: sub             SP, SP, #0x30
    // 0xf9f150: SetupParameters(ImageDataUint32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9f150: mov             x0, x1
    //     0xf9f154: mov             x7, x6
    //     0xf9f158: stur            x6, [fp, #-0x28]
    //     0xf9f15c: mov             x6, x5
    //     0xf9f160: stur            x5, [fp, #-0x20]
    //     0xf9f164: mov             x5, x3
    //     0xf9f168: stur            x3, [fp, #-0x18]
    //     0xf9f16c: mov             x3, x2
    //     0xf9f170: stur            x1, [fp, #-8]
    //     0xf9f174: stur            x2, [fp, #-0x10]
    // 0xf9f178: CheckStackOverflow
    //     0xf9f178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f17c: cmp             SP, x16
    //     0xf9f180: b.ls            #0xf9f1e8
    // 0xf9f184: r1 = <num>
    //     0xf9f184: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9f188: r0 = PixelUint32()
    //     0xf9f188: bl              #0xf1e450  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x30)
    // 0xf9f18c: mov             x1, x0
    // 0xf9f190: ldur            x0, [fp, #-8]
    // 0xf9f194: stur            x1, [fp, #-0x30]
    // 0xf9f198: StoreField: r1->field_27 = r0
    //     0xf9f198: stur            x0, [x1, #0x27]
    // 0xf9f19c: r2 = -1
    //     0xf9f19c: movn            x2, #0
    // 0xf9f1a0: StoreField: r1->field_f = r2
    //     0xf9f1a0: stur            x2, [x1, #0xf]
    // 0xf9f1a4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9f1a4: stur            xzr, [x1, #0x17]
    // 0xf9f1a8: LoadField: r2 = r0->field_1f
    //     0xf9f1a8: ldur            x2, [x0, #0x1f]
    // 0xf9f1ac: neg             x0, x2
    // 0xf9f1b0: StoreField: r1->field_1f = r0
    //     0xf9f1b0: stur            x0, [x1, #0x1f]
    // 0xf9f1b4: r0 = PixelRangeIterator()
    //     0xf9f1b4: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9f1b8: mov             x1, x0
    // 0xf9f1bc: ldur            x2, [fp, #-0x30]
    // 0xf9f1c0: ldur            x3, [fp, #-0x10]
    // 0xf9f1c4: ldur            x5, [fp, #-0x18]
    // 0xf9f1c8: ldur            x6, [fp, #-0x20]
    // 0xf9f1cc: ldur            x7, [fp, #-0x28]
    // 0xf9f1d0: stur            x0, [fp, #-8]
    // 0xf9f1d4: r0 = PixelRangeIterator()
    //     0xf9f1d4: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9f1d8: ldur            x0, [fp, #-8]
    // 0xf9f1dc: LeaveFrame
    //     0xf9f1dc: mov             SP, fp
    //     0xf9f1e0: ldp             fp, lr, [SP], #0x10
    // 0xf9f1e4: ret
    //     0xf9f1e4: ret             
    // 0xf9f1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f1ec: b               #0xf9f184
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa80f0, size: 0xb4
    // 0xfa80f0: EnterFrame
    //     0xfa80f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa80f4: mov             fp, SP
    // 0xfa80f8: AllocStack(0x18)
    //     0xfa80f8: sub             SP, SP, #0x18
    // 0xfa80fc: SetupParameters(ImageDataUint32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa80fc: mov             x0, x1
    //     0xfa8100: stur            x1, [fp, #-8]
    //     0xfa8104: stur            x2, [fp, #-0x10]
    //     0xfa8108: stur            x3, [fp, #-0x18]
    // 0xfa810c: CheckStackOverflow
    //     0xfa810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8110: cmp             SP, x16
    //     0xfa8114: b.ls            #0xfa819c
    // 0xfa8118: cmp             x5, NULL
    // 0xfa811c: b.eq            #0xfa8140
    // 0xfa8120: r1 = LoadClassIdInstr(r5)
    //     0xfa8120: ldur            x1, [x5, #-1]
    //     0xfa8124: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8128: r17 = 19621
    //     0xfa8128: movz            x17, #0x4ca5
    // 0xfa812c: cmp             x1, x17
    // 0xfa8130: b.ne            #0xfa8140
    // 0xfa8134: LoadField: r1 = r5->field_27
    //     0xfa8134: ldur            x1, [x5, #0x27]
    // 0xfa8138: cmp             x1, x0
    // 0xfa813c: b.eq            #0xfa8174
    // 0xfa8140: r1 = <num>
    //     0xfa8140: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa8144: r0 = PixelUint32()
    //     0xfa8144: bl              #0xf1e450  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x30)
    // 0xfa8148: mov             x1, x0
    // 0xfa814c: ldur            x0, [fp, #-8]
    // 0xfa8150: StoreField: r1->field_27 = r0
    //     0xfa8150: stur            x0, [x1, #0x27]
    // 0xfa8154: r2 = -1
    //     0xfa8154: movn            x2, #0
    // 0xfa8158: StoreField: r1->field_f = r2
    //     0xfa8158: stur            x2, [x1, #0xf]
    // 0xfa815c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa815c: stur            xzr, [x1, #0x17]
    // 0xfa8160: LoadField: r2 = r0->field_1f
    //     0xfa8160: ldur            x2, [x0, #0x1f]
    // 0xfa8164: neg             x0, x2
    // 0xfa8168: StoreField: r1->field_1f = r0
    //     0xfa8168: stur            x0, [x1, #0x1f]
    // 0xfa816c: mov             x0, x1
    // 0xfa8170: b               #0xfa8178
    // 0xfa8174: mov             x0, x5
    // 0xfa8178: mov             x1, x0
    // 0xfa817c: ldur            x2, [fp, #-0x10]
    // 0xfa8180: ldur            x3, [fp, #-0x18]
    // 0xfa8184: stur            x0, [fp, #-8]
    // 0xfa8188: r0 = setPosition()
    //     0xfa8188: bl              #0x105d398  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xfa818c: ldur            x0, [fp, #-8]
    // 0xfa8190: LeaveFrame
    //     0xfa8190: mov             SP, fp
    //     0xfa8194: ldp             fp, lr, [SP], #0x10
    // 0xfa8198: ret
    //     0xfa8198: ret             
    // 0xfa819c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa819c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa81a0: b               #0xfa8118
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x105b874, size: 0xac
    // 0x105b874: EnterFrame
    //     0x105b874: stp             fp, lr, [SP, #-0x10]!
    //     0x105b878: mov             fp, SP
    // 0x105b87c: AllocStack(0x18)
    //     0x105b87c: sub             SP, SP, #0x18
    // 0x105b880: CheckStackOverflow
    //     0x105b880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b884: cmp             SP, x16
    //     0x105b888: b.ls            #0x105b914
    // 0x105b88c: LoadField: r0 = r1->field_f
    //     0x105b88c: ldur            x0, [x1, #0xf]
    // 0x105b890: mul             x4, x3, x0
    // 0x105b894: LoadField: r0 = r1->field_1f
    //     0x105b894: ldur            x0, [x1, #0x1f]
    // 0x105b898: mul             x3, x4, x0
    // 0x105b89c: mul             x4, x2, x0
    // 0x105b8a0: add             x2, x3, x4
    // 0x105b8a4: stur            x2, [fp, #-0x10]
    // 0x105b8a8: LoadField: r3 = r1->field_27
    //     0x105b8a8: ldur            x3, [x1, #0x27]
    // 0x105b8ac: stur            x3, [fp, #-8]
    // 0x105b8b0: r0 = 60
    //     0x105b8b0: movz            x0, #0x3c
    // 0x105b8b4: tbz             w5, #0, #0x105b8c0
    // 0x105b8b8: r0 = LoadClassIdInstr(r5)
    //     0x105b8b8: ldur            x0, [x5, #-1]
    //     0x105b8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x105b8c0: str             x5, [SP]
    // 0x105b8c4: mov             lr, x0
    // 0x105b8c8: ldr             lr, [x21, lr, lsl #3]
    // 0x105b8cc: blr             lr
    // 0x105b8d0: mov             x3, x0
    // 0x105b8d4: ldur            x2, [fp, #-8]
    // 0x105b8d8: LoadField: r4 = r2->field_f
    //     0x105b8d8: ldur            x4, [x2, #0xf]
    // 0x105b8dc: asr             x0, x4, #1
    // 0x105b8e0: ldur            x1, [fp, #-0x10]
    // 0x105b8e4: cmp             x1, x0
    // 0x105b8e8: b.hs            #0x105b91c
    // 0x105b8ec: asr             x1, x3, #1
    // 0x105b8f0: tbz             w3, #0, #0x105b8f8
    // 0x105b8f4: LoadField: r1 = r3->field_7
    //     0x105b8f4: ldur            x1, [x3, #7]
    // 0x105b8f8: ldur            x3, [fp, #-0x10]
    // 0x105b8fc: ArrayStore: r2[r3] = r1  ; List_4
    //     0x105b8fc: add             x4, x2, x3, lsl #2
    //     0x105b900: stur            w1, [x4, #0x17]
    // 0x105b904: r0 = Null
    //     0x105b904: mov             x0, NULL
    // 0x105b908: LeaveFrame
    //     0x105b908: mov             SP, fp
    //     0x105b90c: ldp             fp, lr, [SP], #0x10
    // 0x105b910: ret
    //     0x105b910: ret             
    // 0x105b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b918: b               #0x105b88c
    // 0x105b91c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105b91c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x105dd7c, size: 0x214
    // 0x105dd7c: EnterFrame
    //     0x105dd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x105dd80: mov             fp, SP
    // 0x105dd84: AllocStack(0x40)
    //     0x105dd84: sub             SP, SP, #0x40
    // 0x105dd88: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x105dd88: stur            x6, [fp, #-0x20]
    //     0x105dd8c: stur            x7, [fp, #-0x28]
    // 0x105dd90: CheckStackOverflow
    //     0x105dd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105dd94: cmp             SP, x16
    //     0x105dd98: b.ls            #0x105df78
    // 0x105dd9c: LoadField: r0 = r1->field_f
    //     0x105dd9c: ldur            x0, [x1, #0xf]
    // 0x105dda0: mul             x4, x3, x0
    // 0x105dda4: LoadField: r3 = r1->field_1f
    //     0x105dda4: ldur            x3, [x1, #0x1f]
    // 0x105dda8: stur            x3, [fp, #-0x18]
    // 0x105ddac: mul             x0, x4, x3
    // 0x105ddb0: mul             x4, x2, x3
    // 0x105ddb4: add             x2, x0, x4
    // 0x105ddb8: stur            x2, [fp, #-0x10]
    // 0x105ddbc: LoadField: r4 = r1->field_27
    //     0x105ddbc: ldur            x4, [x1, #0x27]
    // 0x105ddc0: stur            x4, [fp, #-8]
    // 0x105ddc4: r0 = 60
    //     0x105ddc4: movz            x0, #0x3c
    // 0x105ddc8: tbz             w5, #0, #0x105ddd4
    // 0x105ddcc: r0 = LoadClassIdInstr(r5)
    //     0x105ddcc: ldur            x0, [x5, #-1]
    //     0x105ddd0: ubfx            x0, x0, #0xc, #0x14
    // 0x105ddd4: str             x5, [SP]
    // 0x105ddd8: mov             lr, x0
    // 0x105dddc: ldr             lr, [x21, lr, lsl #3]
    // 0x105dde0: blr             lr
    // 0x105dde4: mov             x3, x0
    // 0x105dde8: ldur            x2, [fp, #-8]
    // 0x105ddec: LoadField: r0 = r2->field_f
    //     0x105ddec: ldur            x0, [x2, #0xf]
    // 0x105ddf0: asr             x4, x0, #1
    // 0x105ddf4: mov             x0, x4
    // 0x105ddf8: ldur            x1, [fp, #-0x10]
    // 0x105ddfc: stur            x4, [fp, #-0x38]
    // 0x105de00: cmp             x1, x0
    // 0x105de04: b.hs            #0x105df80
    // 0x105de08: asr             x0, x3, #1
    // 0x105de0c: tbz             w3, #0, #0x105de14
    // 0x105de10: LoadField: r0 = r3->field_7
    //     0x105de10: ldur            x0, [x3, #7]
    // 0x105de14: ldur            x1, [fp, #-0x10]
    // 0x105de18: ArrayStore: r2[r1] = r0  ; List_4
    //     0x105de18: add             x3, x2, x1, lsl #2
    //     0x105de1c: stur            w0, [x3, #0x17]
    // 0x105de20: ldur            x3, [fp, #-0x18]
    // 0x105de24: cmp             x3, #1
    // 0x105de28: b.le            #0x105df68
    // 0x105de2c: ldur            x0, [fp, #-0x20]
    // 0x105de30: add             x5, x1, #1
    // 0x105de34: stur            x5, [fp, #-0x30]
    // 0x105de38: r6 = 60
    //     0x105de38: movz            x6, #0x3c
    // 0x105de3c: tbz             w0, #0, #0x105de48
    // 0x105de40: r6 = LoadClassIdInstr(r0)
    //     0x105de40: ldur            x6, [x0, #-1]
    //     0x105de44: ubfx            x6, x6, #0xc, #0x14
    // 0x105de48: str             x0, [SP]
    // 0x105de4c: mov             x0, x6
    // 0x105de50: mov             lr, x0
    // 0x105de54: ldr             lr, [x21, lr, lsl #3]
    // 0x105de58: blr             lr
    // 0x105de5c: mov             x2, x0
    // 0x105de60: ldur            x0, [fp, #-0x38]
    // 0x105de64: ldur            x1, [fp, #-0x30]
    // 0x105de68: cmp             x1, x0
    // 0x105de6c: b.hs            #0x105df84
    // 0x105de70: asr             x0, x2, #1
    // 0x105de74: tbz             w2, #0, #0x105de7c
    // 0x105de78: LoadField: r0 = r2->field_7
    //     0x105de78: ldur            x0, [x2, #7]
    // 0x105de7c: ldur            x1, [fp, #-8]
    // 0x105de80: ldur            x2, [fp, #-0x30]
    // 0x105de84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x105de84: add             x3, x1, x2, lsl #2
    //     0x105de88: stur            w0, [x3, #0x17]
    // 0x105de8c: ldur            x2, [fp, #-0x18]
    // 0x105de90: cmp             x2, #2
    // 0x105de94: b.le            #0x105df68
    // 0x105de98: ldur            x0, [fp, #-0x28]
    // 0x105de9c: ldur            x3, [fp, #-0x10]
    // 0x105dea0: add             x4, x3, #2
    // 0x105dea4: stur            x4, [fp, #-0x30]
    // 0x105dea8: r5 = 60
    //     0x105dea8: movz            x5, #0x3c
    // 0x105deac: tbz             w0, #0, #0x105deb8
    // 0x105deb0: r5 = LoadClassIdInstr(r0)
    //     0x105deb0: ldur            x5, [x0, #-1]
    //     0x105deb4: ubfx            x5, x5, #0xc, #0x14
    // 0x105deb8: str             x0, [SP]
    // 0x105debc: mov             x0, x5
    // 0x105dec0: mov             lr, x0
    // 0x105dec4: ldr             lr, [x21, lr, lsl #3]
    // 0x105dec8: blr             lr
    // 0x105decc: mov             x2, x0
    // 0x105ded0: ldur            x0, [fp, #-0x38]
    // 0x105ded4: ldur            x1, [fp, #-0x30]
    // 0x105ded8: cmp             x1, x0
    // 0x105dedc: b.hs            #0x105df88
    // 0x105dee0: asr             x0, x2, #1
    // 0x105dee4: tbz             w2, #0, #0x105deec
    // 0x105dee8: LoadField: r0 = r2->field_7
    //     0x105dee8: ldur            x0, [x2, #7]
    // 0x105deec: ldur            x1, [fp, #-8]
    // 0x105def0: ldur            x2, [fp, #-0x30]
    // 0x105def4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x105def4: add             x3, x1, x2, lsl #2
    //     0x105def8: stur            w0, [x3, #0x17]
    // 0x105defc: ldur            x0, [fp, #-0x18]
    // 0x105df00: cmp             x0, #3
    // 0x105df04: b.le            #0x105df68
    // 0x105df08: ldr             x2, [fp, #0x10]
    // 0x105df0c: ldur            x0, [fp, #-0x10]
    // 0x105df10: add             x3, x0, #3
    // 0x105df14: stur            x3, [fp, #-0x18]
    // 0x105df18: r0 = 60
    //     0x105df18: movz            x0, #0x3c
    // 0x105df1c: tbz             w2, #0, #0x105df28
    // 0x105df20: r0 = LoadClassIdInstr(r2)
    //     0x105df20: ldur            x0, [x2, #-1]
    //     0x105df24: ubfx            x0, x0, #0xc, #0x14
    // 0x105df28: str             x2, [SP]
    // 0x105df2c: mov             lr, x0
    // 0x105df30: ldr             lr, [x21, lr, lsl #3]
    // 0x105df34: blr             lr
    // 0x105df38: mov             x2, x0
    // 0x105df3c: ldur            x0, [fp, #-0x38]
    // 0x105df40: ldur            x1, [fp, #-0x18]
    // 0x105df44: cmp             x1, x0
    // 0x105df48: b.hs            #0x105df8c
    // 0x105df4c: asr             x1, x2, #1
    // 0x105df50: tbz             w2, #0, #0x105df58
    // 0x105df54: LoadField: r1 = r2->field_7
    //     0x105df54: ldur            x1, [x2, #7]
    // 0x105df58: ldur            x2, [fp, #-8]
    // 0x105df5c: ldur            x3, [fp, #-0x18]
    // 0x105df60: ArrayStore: r2[r3] = r1  ; List_4
    //     0x105df60: add             x4, x2, x3, lsl #2
    //     0x105df64: stur            w1, [x4, #0x17]
    // 0x105df68: r0 = Null
    //     0x105df68: mov             x0, NULL
    // 0x105df6c: LeaveFrame
    //     0x105df6c: mov             SP, fp
    //     0x105df70: ldp             fp, lr, [SP], #0x10
    // 0x105df74: ret
    //     0x105df74: ret             
    // 0x105df78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105df78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105df7c: b               #0x105dd9c
    // 0x105df80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105df80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105df84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105df84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105df88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105df88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105df8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105df8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x1075cac, size: 0x1a0
    // 0x1075cac: EnterFrame
    //     0x1075cac: stp             fp, lr, [SP, #-0x10]!
    //     0x1075cb0: mov             fp, SP
    // 0x1075cb4: AllocStack(0x40)
    //     0x1075cb4: sub             SP, SP, #0x40
    // 0x1075cb8: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1075cb8: stur            x6, [fp, #-0x20]
    //     0x1075cbc: stur            x7, [fp, #-0x28]
    // 0x1075cc0: CheckStackOverflow
    //     0x1075cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075cc4: cmp             SP, x16
    //     0x1075cc8: b.ls            #0x1075e38
    // 0x1075ccc: LoadField: r0 = r1->field_f
    //     0x1075ccc: ldur            x0, [x1, #0xf]
    // 0x1075cd0: mul             x4, x3, x0
    // 0x1075cd4: LoadField: r3 = r1->field_1f
    //     0x1075cd4: ldur            x3, [x1, #0x1f]
    // 0x1075cd8: stur            x3, [fp, #-0x18]
    // 0x1075cdc: mul             x0, x4, x3
    // 0x1075ce0: mul             x4, x2, x3
    // 0x1075ce4: add             x2, x0, x4
    // 0x1075ce8: stur            x2, [fp, #-0x10]
    // 0x1075cec: LoadField: r4 = r1->field_27
    //     0x1075cec: ldur            x4, [x1, #0x27]
    // 0x1075cf0: stur            x4, [fp, #-8]
    // 0x1075cf4: r0 = 60
    //     0x1075cf4: movz            x0, #0x3c
    // 0x1075cf8: tbz             w5, #0, #0x1075d04
    // 0x1075cfc: r0 = LoadClassIdInstr(r5)
    //     0x1075cfc: ldur            x0, [x5, #-1]
    //     0x1075d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1075d04: str             x5, [SP]
    // 0x1075d08: mov             lr, x0
    // 0x1075d0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1075d10: blr             lr
    // 0x1075d14: mov             x3, x0
    // 0x1075d18: ldur            x2, [fp, #-8]
    // 0x1075d1c: LoadField: r0 = r2->field_f
    //     0x1075d1c: ldur            x0, [x2, #0xf]
    // 0x1075d20: asr             x4, x0, #1
    // 0x1075d24: mov             x0, x4
    // 0x1075d28: ldur            x1, [fp, #-0x10]
    // 0x1075d2c: stur            x4, [fp, #-0x38]
    // 0x1075d30: cmp             x1, x0
    // 0x1075d34: b.hs            #0x1075e40
    // 0x1075d38: asr             x0, x3, #1
    // 0x1075d3c: tbz             w3, #0, #0x1075d44
    // 0x1075d40: LoadField: r0 = r3->field_7
    //     0x1075d40: ldur            x0, [x3, #7]
    // 0x1075d44: ldur            x1, [fp, #-0x10]
    // 0x1075d48: ArrayStore: r2[r1] = r0  ; List_4
    //     0x1075d48: add             x3, x2, x1, lsl #2
    //     0x1075d4c: stur            w0, [x3, #0x17]
    // 0x1075d50: ldur            x3, [fp, #-0x18]
    // 0x1075d54: cmp             x3, #1
    // 0x1075d58: b.le            #0x1075e28
    // 0x1075d5c: ldur            x0, [fp, #-0x20]
    // 0x1075d60: add             x5, x1, #1
    // 0x1075d64: stur            x5, [fp, #-0x30]
    // 0x1075d68: r6 = 60
    //     0x1075d68: movz            x6, #0x3c
    // 0x1075d6c: tbz             w0, #0, #0x1075d78
    // 0x1075d70: r6 = LoadClassIdInstr(r0)
    //     0x1075d70: ldur            x6, [x0, #-1]
    //     0x1075d74: ubfx            x6, x6, #0xc, #0x14
    // 0x1075d78: str             x0, [SP]
    // 0x1075d7c: mov             x0, x6
    // 0x1075d80: mov             lr, x0
    // 0x1075d84: ldr             lr, [x21, lr, lsl #3]
    // 0x1075d88: blr             lr
    // 0x1075d8c: mov             x2, x0
    // 0x1075d90: ldur            x0, [fp, #-0x38]
    // 0x1075d94: ldur            x1, [fp, #-0x30]
    // 0x1075d98: cmp             x1, x0
    // 0x1075d9c: b.hs            #0x1075e44
    // 0x1075da0: asr             x0, x2, #1
    // 0x1075da4: tbz             w2, #0, #0x1075dac
    // 0x1075da8: LoadField: r0 = r2->field_7
    //     0x1075da8: ldur            x0, [x2, #7]
    // 0x1075dac: ldur            x1, [fp, #-8]
    // 0x1075db0: ldur            x2, [fp, #-0x30]
    // 0x1075db4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1075db4: add             x3, x1, x2, lsl #2
    //     0x1075db8: stur            w0, [x3, #0x17]
    // 0x1075dbc: ldur            x0, [fp, #-0x18]
    // 0x1075dc0: cmp             x0, #2
    // 0x1075dc4: b.le            #0x1075e28
    // 0x1075dc8: ldur            x2, [fp, #-0x28]
    // 0x1075dcc: ldur            x0, [fp, #-0x10]
    // 0x1075dd0: add             x3, x0, #2
    // 0x1075dd4: stur            x3, [fp, #-0x18]
    // 0x1075dd8: r0 = 60
    //     0x1075dd8: movz            x0, #0x3c
    // 0x1075ddc: tbz             w2, #0, #0x1075de8
    // 0x1075de0: r0 = LoadClassIdInstr(r2)
    //     0x1075de0: ldur            x0, [x2, #-1]
    //     0x1075de4: ubfx            x0, x0, #0xc, #0x14
    // 0x1075de8: str             x2, [SP]
    // 0x1075dec: mov             lr, x0
    // 0x1075df0: ldr             lr, [x21, lr, lsl #3]
    // 0x1075df4: blr             lr
    // 0x1075df8: mov             x2, x0
    // 0x1075dfc: ldur            x0, [fp, #-0x38]
    // 0x1075e00: ldur            x1, [fp, #-0x18]
    // 0x1075e04: cmp             x1, x0
    // 0x1075e08: b.hs            #0x1075e48
    // 0x1075e0c: asr             x1, x2, #1
    // 0x1075e10: tbz             w2, #0, #0x1075e18
    // 0x1075e14: LoadField: r1 = r2->field_7
    //     0x1075e14: ldur            x1, [x2, #7]
    // 0x1075e18: ldur            x2, [fp, #-8]
    // 0x1075e1c: ldur            x3, [fp, #-0x18]
    // 0x1075e20: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1075e20: add             x4, x2, x3, lsl #2
    //     0x1075e24: stur            w1, [x4, #0x17]
    // 0x1075e28: r0 = Null
    //     0x1075e28: mov             x0, NULL
    // 0x1075e2c: LeaveFrame
    //     0x1075e2c: mov             SP, fp
    //     0x1075e30: ldp             fp, lr, [SP], #0x10
    // 0x1075e34: ret
    //     0x1075e34: ret             
    // 0x1075e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1075e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1075e3c: b               #0x1075ccc
    // 0x1075e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075e40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1075e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075e44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1075e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075e48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
