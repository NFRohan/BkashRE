// lib: , url: package:image/src/image/image_data_float64.dart

// class id: 1053921, size: 0x8
class :: {
}

// class id: 19641, size: 0x30, field offset: 0x28
class ImageDataFloat64 extends ImageData {

  int length(ImageDataFloat64) {
    // ** addr: 0x10638e0, size: 0x50
    // 0x10638e0: EnterFrame
    //     0x10638e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10638e4: mov             fp, SP
    // 0x10638e8: ldr             x2, [fp, #0x10]
    // 0x10638ec: LoadField: r3 = r2->field_27
    //     0x10638ec: ldur            x3, [x2, #0x27]
    // 0x10638f0: LoadField: r2 = r3->field_f
    //     0x10638f0: ldur            x2, [x3, #0xf]
    // 0x10638f4: asr             x3, x2, #1
    // 0x10638f8: lsl             x2, x3, #3
    // 0x10638fc: adds            x0, x2, x2
    // 0x1063900: b.vc            #0x106390c
    // 0x1063904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063908: StoreField: r0->field_7 = r2
    //     0x1063908: stur            x2, [x0, #7]
    // 0x106390c: LeaveFrame
    //     0x106390c: mov             SP, fp
    //     0x1063910: ldp             fp, lr, [SP], #0x10
    // 0x1063914: ret
    //     0x1063914: ret             
  }
  _ ImageDataFloat64(/* No info */) {
    // ** addr: 0xbf13e8, size: 0x8c
    // 0xbf13e8: EnterFrame
    //     0xbf13e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf13ec: mov             fp, SP
    // 0xbf13f0: AllocStack(0x20)
    //     0xbf13f0: sub             SP, SP, #0x20
    // 0xbf13f4: SetupParameters(ImageDataFloat64 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xbf13f4: mov             x6, x1
    //     0xbf13f8: stur            x1, [fp, #-8]
    //     0xbf13fc: stur            x2, [fp, #-0x10]
    //     0xbf1400: stur            x3, [fp, #-0x18]
    //     0xbf1404: stur            x5, [fp, #-0x20]
    // 0xbf1408: mul             x0, x2, x3
    // 0xbf140c: lsl             x1, x0, #2
    // 0xbf1410: mul             x4, x1, x5
    // 0xbf1414: adds            x0, x4, x4
    // 0xbf1418: b.vc            #0xbf1424
    // 0xbf141c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf141c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf1420: StoreField: r0->field_7 = r4
    //     0xbf1420: stur            x4, [x0, #7]
    // 0xbf1424: mov             x4, x0
    // 0xbf1428: r0 = AllocateFloat64Array()
    //     0xbf1428: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xbf142c: ldur            x1, [fp, #-8]
    // 0xbf1430: stur            x0, [x1, #0x27]
    // 0xbf1434: ldurb           w16, [x1, #-1]
    // 0xbf1438: ldurb           w17, [x0, #-1]
    // 0xbf143c: and             x16, x17, x16, lsr #2
    // 0xbf1440: tst             x16, HEAP, lsr #32
    // 0xbf1444: b.eq            #0xbf144c
    // 0xbf1448: r0 = WriteBarrierWrappers()
    //     0xbf1448: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf144c: ldur            x2, [fp, #-0x10]
    // 0xbf1450: StoreField: r1->field_f = r2
    //     0xbf1450: stur            x2, [x1, #0xf]
    // 0xbf1454: ldur            x2, [fp, #-0x18]
    // 0xbf1458: ArrayStore: r1[0] = r2  ; List_8
    //     0xbf1458: stur            x2, [x1, #0x17]
    // 0xbf145c: ldur            x2, [fp, #-0x20]
    // 0xbf1460: StoreField: r1->field_1f = r2
    //     0xbf1460: stur            x2, [x1, #0x1f]
    // 0xbf1464: r0 = Null
    //     0xbf1464: mov             x0, NULL
    // 0xbf1468: LeaveFrame
    //     0xbf1468: mov             SP, fp
    //     0xbf146c: ldp             fp, lr, [SP], #0x10
    // 0xbf1470: ret
    //     0xbf1470: ret             
  }
  ImageDataFloat64 clone(ImageDataFloat64, {bool noPixels}) {
    // ** addr: 0xbf1474, size: 0xc0
    // 0xbf1474: EnterFrame
    //     0xbf1474: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1478: mov             fp, SP
    // 0xbf147c: AllocStack(0x18)
    //     0xbf147c: sub             SP, SP, #0x18
    // 0xbf1480: LoadField: r0 = r4->field_1f
    //     0xbf1480: ldur            x0, [x4, #0x1f]
    // 0xbf1484: sub             x1, x0, #2
    // 0xbf1488: add             x3, fp, x1, lsl #2
    // 0xbf148c: ldr             x3, [x3, #0x10]
    // 0xbf1490: stur            x3, [fp, #-0x10]
    // 0xbf1494: LoadField: r1 = r4->field_37
    //     0xbf1494: ldur            x1, [x4, #0x37]
    // 0xbf1498: r16 = "noPixels"
    //     0xbf1498: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf149c: ldr             x16, [x16, #0x898]
    // 0xbf14a0: cmp             x1, x16
    // 0xbf14a4: b.ne            #0xbf14c0
    // 0xbf14a8: LoadField: r1 = r4->field_3f
    //     0xbf14a8: ldur            x1, [x4, #0x3f]
    // 0xbf14ac: sub             x2, x0, x1
    // 0xbf14b0: add             x0, fp, x2, lsl #2
    // 0xbf14b4: ldr             x0, [x0, #8]
    // 0xbf14b8: mov             x4, x0
    // 0xbf14bc: b               #0xbf14c4
    // 0xbf14c0: r4 = false
    //     0xbf14c0: add             x4, NULL, #0x30  ; false
    // 0xbf14c4: stur            x4, [fp, #-8]
    // 0xbf14c8: CheckStackOverflow
    //     0xbf14c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf14cc: cmp             SP, x16
    //     0xbf14d0: b.ls            #0xbf152c
    // 0xbf14d4: mov             x0, x4
    // 0xbf14d8: r2 = Null
    //     0xbf14d8: mov             x2, NULL
    // 0xbf14dc: r1 = Null
    //     0xbf14dc: mov             x1, NULL
    // 0xbf14e0: r4 = 60
    //     0xbf14e0: movz            x4, #0x3c
    // 0xbf14e4: tbz             w0, #0, #0xbf14f0
    // 0xbf14e8: r4 = LoadClassIdInstr(r0)
    //     0xbf14e8: ldur            x4, [x0, #-1]
    //     0xbf14ec: ubfx            x4, x4, #0xc, #0x14
    // 0xbf14f0: cmp             x4, #0x3f
    // 0xbf14f4: b.eq            #0xbf1508
    // 0xbf14f8: r8 = bool
    //     0xbf14f8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf14fc: r3 = Null
    //     0xbf14fc: add             x3, PP, #0xec, lsl #12  ; [pp+0xec9c0] Null
    //     0xbf1500: ldr             x3, [x3, #0x9c0]
    // 0xbf1504: r0 = bool()
    //     0xbf1504: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf1508: ldur            x16, [fp, #-8]
    // 0xbf150c: str             x16, [SP]
    // 0xbf1510: ldur            x1, [fp, #-0x10]
    // 0xbf1514: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf1514: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf1518: ldr             x4, [x4, #0x8b0]
    // 0xbf151c: r0 = clone()
    //     0xbf151c: bl              #0xf9b984  ; [package:image/src/image/image_data_float64.dart] ImageDataFloat64::clone
    // 0xbf1520: LeaveFrame
    //     0xbf1520: mov             SP, fp
    //     0xbf1524: ldp             fp, lr, [SP], #0x10
    // 0xbf1528: ret
    //     0xbf1528: ret             
    // 0xbf152c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf152c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1530: b               #0xbf14d4
  }
  _ toString(/* No info */) {
    // ** addr: 0xee4d6c, size: 0xb4
    // 0xee4d6c: EnterFrame
    //     0xee4d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xee4d70: mov             fp, SP
    // 0xee4d74: AllocStack(0x8)
    //     0xee4d74: sub             SP, SP, #8
    // 0xee4d78: CheckStackOverflow
    //     0xee4d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4d7c: cmp             SP, x16
    //     0xee4d80: b.ls            #0xee4e18
    // 0xee4d84: r1 = Null
    //     0xee4d84: mov             x1, NULL
    // 0xee4d88: r2 = 14
    //     0xee4d88: movz            x2, #0xe
    // 0xee4d8c: r0 = AllocateArray()
    //     0xee4d8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee4d90: mov             x2, x0
    // 0xee4d94: r16 = "ImageDataFloat64("
    //     0xee4d94: add             x16, PP, #0xec, lsl #12  ; [pp+0xec9b0] "ImageDataFloat64("
    //     0xee4d98: ldr             x16, [x16, #0x9b0]
    // 0xee4d9c: ArrayStore: r2[0] = r16  ; List_8
    //     0xee4d9c: stur            x16, [x2, #0x17]
    // 0xee4da0: ldr             x3, [fp, #0x10]
    // 0xee4da4: LoadField: r4 = r3->field_f
    //     0xee4da4: ldur            x4, [x3, #0xf]
    // 0xee4da8: adds            x0, x4, x4
    // 0xee4dac: b.vc            #0xee4db8
    // 0xee4db0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4db0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4db4: StoreField: r0->field_7 = r4
    //     0xee4db4: stur            x4, [x0, #7]
    // 0xee4db8: StoreField: r2->field_1f = r0
    //     0xee4db8: stur            x0, [x2, #0x1f]
    // 0xee4dbc: r16 = ", "
    //     0xee4dbc: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4dc0: StoreField: r2->field_27 = r16
    //     0xee4dc0: stur            x16, [x2, #0x27]
    // 0xee4dc4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee4dc4: ldur            x4, [x3, #0x17]
    // 0xee4dc8: adds            x0, x4, x4
    // 0xee4dcc: b.vc            #0xee4dd8
    // 0xee4dd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4dd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4dd4: StoreField: r0->field_7 = r4
    //     0xee4dd4: stur            x4, [x0, #7]
    // 0xee4dd8: StoreField: r2->field_2f = r0
    //     0xee4dd8: stur            x0, [x2, #0x2f]
    // 0xee4ddc: r16 = ", "
    //     0xee4ddc: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4de0: StoreField: r2->field_37 = r16
    //     0xee4de0: stur            x16, [x2, #0x37]
    // 0xee4de4: LoadField: r4 = r3->field_1f
    //     0xee4de4: ldur            x4, [x3, #0x1f]
    // 0xee4de8: adds            x0, x4, x4
    // 0xee4dec: b.vc            #0xee4df8
    // 0xee4df0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4df0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4df4: StoreField: r0->field_7 = r4
    //     0xee4df4: stur            x4, [x0, #7]
    // 0xee4df8: StoreField: r2->field_3f = r0
    //     0xee4df8: stur            x0, [x2, #0x3f]
    // 0xee4dfc: r16 = ")"
    //     0xee4dfc: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee4e00: StoreField: r2->field_47 = r16
    //     0xee4e00: stur            x16, [x2, #0x47]
    // 0xee4e04: str             x2, [SP]
    // 0xee4e08: r0 = _interpolate()
    //     0xee4e08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee4e0c: LeaveFrame
    //     0xee4e0c: mov             SP, fp
    //     0xee4e10: ldp             fp, lr, [SP], #0x10
    // 0xee4e14: ret
    //     0xee4e14: ret             
    // 0xee4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4e1c: b               #0xee4d84
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e1b8, size: 0x48
    // 0xf1e1b8: EnterFrame
    //     0xf1e1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e1bc: mov             fp, SP
    // 0xf1e1c0: AllocStack(0x8)
    //     0xf1e1c0: sub             SP, SP, #8
    // 0xf1e1c4: SetupParameters(ImageDataFloat64 this /* r1 => r0, fp-0x8 */)
    //     0xf1e1c4: mov             x0, x1
    //     0xf1e1c8: stur            x1, [fp, #-8]
    // 0xf1e1cc: r1 = <num>
    //     0xf1e1cc: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e1d0: r0 = PixelFloat64()
    //     0xf1e1d0: bl              #0xf1e200  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x30)
    // 0xf1e1d4: ldur            x1, [fp, #-8]
    // 0xf1e1d8: StoreField: r0->field_27 = r1
    //     0xf1e1d8: stur            x1, [x0, #0x27]
    // 0xf1e1dc: r2 = -1
    //     0xf1e1dc: movn            x2, #0
    // 0xf1e1e0: StoreField: r0->field_f = r2
    //     0xf1e1e0: stur            x2, [x0, #0xf]
    // 0xf1e1e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e1e4: stur            xzr, [x0, #0x17]
    // 0xf1e1e8: LoadField: r2 = r1->field_1f
    //     0xf1e1e8: ldur            x2, [x1, #0x1f]
    // 0xf1e1ec: neg             x1, x2
    // 0xf1e1f0: StoreField: r0->field_1f = r1
    //     0xf1e1f0: stur            x1, [x0, #0x1f]
    // 0xf1e1f4: LeaveFrame
    //     0xf1e1f4: mov             SP, fp
    //     0xf1e1f8: ldp             fp, lr, [SP], #0x10
    // 0xf1e1fc: ret
    //     0xf1e1fc: ret             
  }
  ImageDataFloat64 clone(ImageDataFloat64, {bool noPixels}) {
    // ** addr: 0xf9b984, size: 0x90
    // 0xf9b984: EnterFrame
    //     0xf9b984: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b988: mov             fp, SP
    // 0xf9b98c: AllocStack(0x10)
    //     0xf9b98c: sub             SP, SP, #0x10
    // 0xf9b990: mov             x2, x1
    // 0xf9b994: stur            x1, [fp, #-0x10]
    // 0xf9b998: LoadField: r0 = r4->field_1f
    //     0xf9b998: ldur            x0, [x4, #0x1f]
    // 0xf9b99c: LoadField: r1 = r4->field_37
    //     0xf9b99c: ldur            x1, [x4, #0x37]
    // 0xf9b9a0: r16 = "noPixels"
    //     0xf9b9a0: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9b9a4: ldr             x16, [x16, #0x898]
    // 0xf9b9a8: cmp             x1, x16
    // 0xf9b9ac: b.ne            #0xf9b9c8
    // 0xf9b9b0: LoadField: r1 = r4->field_3f
    //     0xf9b9b0: ldur            x1, [x4, #0x3f]
    // 0xf9b9b4: sub             x3, x0, x1
    // 0xf9b9b8: add             x0, fp, x3, lsl #2
    // 0xf9b9bc: ldr             x0, [x0, #8]
    // 0xf9b9c0: mov             x3, x0
    // 0xf9b9c4: b               #0xf9b9cc
    // 0xf9b9c8: r3 = false
    //     0xf9b9c8: add             x3, NULL, #0x30  ; false
    // 0xf9b9cc: stur            x3, [fp, #-8]
    // 0xf9b9d0: CheckStackOverflow
    //     0xf9b9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b9d4: cmp             SP, x16
    //     0xf9b9d8: b.ls            #0xf9ba0c
    // 0xf9b9dc: r1 = <Pixel>
    //     0xf9b9dc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9b9e0: ldr             x1, [x1, #0xfb8]
    // 0xf9b9e4: r0 = ImageDataFloat64()
    //     0xf9b9e4: bl              #0xbf1534  ; AllocateImageDataFloat64Stub -> ImageDataFloat64 (size=0x30)
    // 0xf9b9e8: mov             x1, x0
    // 0xf9b9ec: ldur            x2, [fp, #-0x10]
    // 0xf9b9f0: ldur            x3, [fp, #-8]
    // 0xf9b9f4: stur            x0, [fp, #-8]
    // 0xf9b9f8: r0 = ImageDataFloat64.from()
    //     0xf9b9f8: bl              #0xf9ba14  ; [package:image/src/image/image_data_float64.dart] ImageDataFloat64::ImageDataFloat64.from
    // 0xf9b9fc: ldur            x0, [fp, #-8]
    // 0xf9ba00: LeaveFrame
    //     0xf9ba00: mov             SP, fp
    //     0xf9ba04: ldp             fp, lr, [SP], #0x10
    // 0xf9ba08: ret
    //     0xf9ba08: ret             
    // 0xf9ba0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ba0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ba10: b               #0xf9b9dc
  }
  _ ImageDataFloat64.from(/* No info */) {
    // ** addr: 0xf9ba14, size: 0x1c4
    // 0xf9ba14: EnterFrame
    //     0xf9ba14: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ba18: mov             fp, SP
    // 0xf9ba1c: AllocStack(0x30)
    //     0xf9ba1c: sub             SP, SP, #0x30
    // 0xf9ba20: SetupParameters(ImageDataFloat64 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9ba20: stur            x1, [fp, #-8]
    //     0xf9ba24: stur            x2, [fp, #-0x10]
    // 0xf9ba28: CheckStackOverflow
    //     0xf9ba28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ba2c: cmp             SP, x16
    //     0xf9ba30: b.ls            #0xf9bbd0
    // 0xf9ba34: tbnz            w3, #4, #0xf9ba48
    // 0xf9ba38: LoadField: r0 = r2->field_27
    //     0xf9ba38: ldur            x0, [x2, #0x27]
    // 0xf9ba3c: LoadField: r4 = r0->field_f
    //     0xf9ba3c: ldur            x4, [x0, #0xf]
    // 0xf9ba40: r0 = AllocateFloat64Array()
    //     0xf9ba40: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xf9ba44: b               #0xf9bb84
    // 0xf9ba48: mov             x0, x2
    // 0xf9ba4c: LoadField: r1 = r0->field_27
    //     0xf9ba4c: ldur            x1, [x0, #0x27]
    // 0xf9ba50: stur            x1, [fp, #-0x20]
    // 0xf9ba54: LoadField: r2 = r1->field_f
    //     0xf9ba54: ldur            x2, [x1, #0xf]
    // 0xf9ba58: mov             x4, x2
    // 0xf9ba5c: stur            x2, [fp, #-0x18]
    // 0xf9ba60: r0 = AllocateFloat64Array()
    //     0xf9ba60: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xf9ba64: mov             x4, x0
    // 0xf9ba68: ldur            x0, [fp, #-0x18]
    // 0xf9ba6c: stur            x4, [fp, #-0x30]
    // 0xf9ba70: asr             x5, x0, #1
    // 0xf9ba74: stur            x5, [fp, #-0x28]
    // 0xf9ba78: tbz             x5, #0x3f, #0xf9ba90
    // 0xf9ba7c: mov             x2, x0
    // 0xf9ba80: mov             x3, x5
    // 0xf9ba84: r1 = 0
    //     0xf9ba84: movz            x1, #0
    // 0xf9ba88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9ba88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9ba8c: r0 = checkValidRange()
    //     0xf9ba8c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf9ba90: ldur            x20, [fp, #-0x28]
    // 0xf9ba94: cbnz            x20, #0xf9baa0
    // 0xf9ba98: ldur            x24, [fp, #-0x30]
    // 0xf9ba9c: b               #0xf9bb80
    // 0xf9baa0: ldur            x23, [fp, #-0x18]
    // 0xf9baa4: cmp             x23, #0x800
    // 0xf9baa8: b.ge            #0xf9bb30
    // 0xf9baac: ldur            x25, [fp, #-0x20]
    // 0xf9bab0: ldur            x24, [fp, #-0x30]
    // 0xf9bab4: mov             x1, x23
    // 0xf9bab8: add             x0, x25, #0x17
    // 0xf9babc: add             x23, x24, #0x17
    // 0xf9bac0: cbz             x1, #0xf9bb2c
    // 0xf9bac4: cmp             x23, x0
    // 0xf9bac8: b.ls            #0xf9bb08
    // 0xf9bacc: add             x16, x0, x1, lsl #2
    // 0xf9bad0: cmp             x23, x16
    // 0xf9bad4: b.hs            #0xf9bb08
    // 0xf9bad8: mov             x0, x16
    // 0xf9badc: add             x23, x23, x1, lsl #2
    // 0xf9bae0: tbz             w1, #1, #0xf9baec
    // 0xf9bae4: ldr             x16, [x0, #-8]!
    // 0xf9bae8: str             x16, [x23, #-8]!
    // 0xf9baec: ands            x1, x1, #0xfffffffffffffffd
    // 0xf9baf0: b.eq            #0xf9bb2c
    // 0xf9baf4: ldp             x16, x17, [x0, #-0x10]!
    // 0xf9baf8: stp             x16, x17, [x23, #-0x10]!
    // 0xf9bafc: subs            x1, x1, #4
    // 0xf9bb00: b.ne            #0xf9baf4
    // 0xf9bb04: b               #0xf9bb2c
    // 0xf9bb08: tbz             w1, #1, #0xf9bb14
    // 0xf9bb0c: ldr             x16, [x0], #8
    // 0xf9bb10: str             x16, [x23], #8
    // 0xf9bb14: ands            x1, x1, #0xfffffffffffffffd
    // 0xf9bb18: b.eq            #0xf9bb2c
    // 0xf9bb1c: ldp             x16, x17, [x0], #0x10
    // 0xf9bb20: stp             x16, x17, [x23], #0x10
    // 0xf9bb24: subs            x1, x1, #4
    // 0xf9bb28: b.ne            #0xf9bb1c
    // 0xf9bb2c: b               #0xf9bb80
    // 0xf9bb30: ldur            x25, [fp, #-0x20]
    // 0xf9bb34: ldur            x24, [fp, #-0x30]
    // 0xf9bb38: lsl             x2, x20, #3
    // 0xf9bb3c: LoadField: r0 = r24->field_7
    //     0xf9bb3c: ldur            x0, [x24, #7]
    // 0xf9bb40: LoadField: r1 = r25->field_7
    //     0xf9bb40: ldur            x1, [x25, #7]
    // 0xf9bb44: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf9bb44: mov             x20, THR
    //     0xf9bb48: ldr             x9, [x20, #0x878]
    //     0xf9bb4c: mov             x17, fp
    //     0xf9bb50: str             fp, [SP, #-8]!
    //     0xf9bb54: mov             fp, SP
    //     0xf9bb58: and             SP, SP, #0xfffffffffffffff0
    //     0xf9bb5c: mov             x19, sp
    //     0xf9bb60: mov             sp, SP
    //     0xf9bb64: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9bb68: blr             x9
    //     0xf9bb6c: movz            x16, #0x8
    //     0xf9bb70: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9bb74: mov             sp, x19
    //     0xf9bb78: mov             SP, fp
    //     0xf9bb7c: ldr             fp, [SP], #8
    // 0xf9bb80: mov             x0, x24
    // 0xf9bb84: ldur            x2, [fp, #-8]
    // 0xf9bb88: ldur            x1, [fp, #-0x10]
    // 0xf9bb8c: stur            x0, [x2, #0x27]
    // 0xf9bb90: ldurb           w16, [x2, #-1]
    // 0xf9bb94: ldurb           w17, [x0, #-1]
    // 0xf9bb98: and             x16, x17, x16, lsr #2
    // 0xf9bb9c: tst             x16, HEAP, lsr #32
    // 0xf9bba0: b.eq            #0xf9bba8
    // 0xf9bba4: r0 = WriteBarrierWrappers()
    //     0xf9bba4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9bba8: LoadField: r3 = r1->field_f
    //     0xf9bba8: ldur            x3, [x1, #0xf]
    // 0xf9bbac: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9bbac: ldur            x4, [x1, #0x17]
    // 0xf9bbb0: LoadField: r5 = r1->field_1f
    //     0xf9bbb0: ldur            x5, [x1, #0x1f]
    // 0xf9bbb4: StoreField: r2->field_f = r3
    //     0xf9bbb4: stur            x3, [x2, #0xf]
    // 0xf9bbb8: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9bbb8: stur            x4, [x2, #0x17]
    // 0xf9bbbc: StoreField: r2->field_1f = r5
    //     0xf9bbbc: stur            x5, [x2, #0x1f]
    // 0xf9bbc0: r0 = Null
    //     0xf9bbc0: mov             x0, NULL
    // 0xf9bbc4: LeaveFrame
    //     0xf9bbc4: mov             SP, fp
    //     0xf9bbc8: ldp             fp, lr, [SP], #0x10
    // 0xf9bbcc: ret
    //     0xf9bbcc: ret             
    // 0xf9bbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bbd4: b               #0xf9ba34
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9ec8c, size: 0xac
    // 0xf9ec8c: EnterFrame
    //     0xf9ec8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ec90: mov             fp, SP
    // 0xf9ec94: AllocStack(0x30)
    //     0xf9ec94: sub             SP, SP, #0x30
    // 0xf9ec98: SetupParameters(ImageDataFloat64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9ec98: mov             x0, x1
    //     0xf9ec9c: mov             x7, x6
    //     0xf9eca0: stur            x6, [fp, #-0x28]
    //     0xf9eca4: mov             x6, x5
    //     0xf9eca8: stur            x5, [fp, #-0x20]
    //     0xf9ecac: mov             x5, x3
    //     0xf9ecb0: stur            x3, [fp, #-0x18]
    //     0xf9ecb4: mov             x3, x2
    //     0xf9ecb8: stur            x1, [fp, #-8]
    //     0xf9ecbc: stur            x2, [fp, #-0x10]
    // 0xf9ecc0: CheckStackOverflow
    //     0xf9ecc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ecc4: cmp             SP, x16
    //     0xf9ecc8: b.ls            #0xf9ed30
    // 0xf9eccc: r1 = <num>
    //     0xf9eccc: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9ecd0: r0 = PixelFloat64()
    //     0xf9ecd0: bl              #0xf1e200  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x30)
    // 0xf9ecd4: mov             x1, x0
    // 0xf9ecd8: ldur            x0, [fp, #-8]
    // 0xf9ecdc: stur            x1, [fp, #-0x30]
    // 0xf9ece0: StoreField: r1->field_27 = r0
    //     0xf9ece0: stur            x0, [x1, #0x27]
    // 0xf9ece4: r2 = -1
    //     0xf9ece4: movn            x2, #0
    // 0xf9ece8: StoreField: r1->field_f = r2
    //     0xf9ece8: stur            x2, [x1, #0xf]
    // 0xf9ecec: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9ecec: stur            xzr, [x1, #0x17]
    // 0xf9ecf0: LoadField: r2 = r0->field_1f
    //     0xf9ecf0: ldur            x2, [x0, #0x1f]
    // 0xf9ecf4: neg             x0, x2
    // 0xf9ecf8: StoreField: r1->field_1f = r0
    //     0xf9ecf8: stur            x0, [x1, #0x1f]
    // 0xf9ecfc: r0 = PixelRangeIterator()
    //     0xf9ecfc: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9ed00: mov             x1, x0
    // 0xf9ed04: ldur            x2, [fp, #-0x30]
    // 0xf9ed08: ldur            x3, [fp, #-0x10]
    // 0xf9ed0c: ldur            x5, [fp, #-0x18]
    // 0xf9ed10: ldur            x6, [fp, #-0x20]
    // 0xf9ed14: ldur            x7, [fp, #-0x28]
    // 0xf9ed18: stur            x0, [fp, #-8]
    // 0xf9ed1c: r0 = PixelRangeIterator()
    //     0xf9ed1c: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9ed20: ldur            x0, [fp, #-8]
    // 0xf9ed24: LeaveFrame
    //     0xf9ed24: mov             SP, fp
    //     0xf9ed28: ldp             fp, lr, [SP], #0x10
    // 0xf9ed2c: ret
    //     0xf9ed2c: ret             
    // 0xf9ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ed30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ed34: b               #0xf9eccc
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa7c00, size: 0xb4
    // 0xfa7c00: EnterFrame
    //     0xfa7c00: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7c04: mov             fp, SP
    // 0xfa7c08: AllocStack(0x18)
    //     0xfa7c08: sub             SP, SP, #0x18
    // 0xfa7c0c: SetupParameters(ImageDataFloat64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa7c0c: mov             x0, x1
    //     0xfa7c10: stur            x1, [fp, #-8]
    //     0xfa7c14: stur            x2, [fp, #-0x10]
    //     0xfa7c18: stur            x3, [fp, #-0x18]
    // 0xfa7c1c: CheckStackOverflow
    //     0xfa7c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7c20: cmp             SP, x16
    //     0xfa7c24: b.ls            #0xfa7cac
    // 0xfa7c28: cmp             x5, NULL
    // 0xfa7c2c: b.eq            #0xfa7c50
    // 0xfa7c30: r1 = LoadClassIdInstr(r5)
    //     0xfa7c30: ldur            x1, [x5, #-1]
    //     0xfa7c34: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7c38: r17 = 19628
    //     0xfa7c38: movz            x17, #0x4cac
    // 0xfa7c3c: cmp             x1, x17
    // 0xfa7c40: b.ne            #0xfa7c50
    // 0xfa7c44: LoadField: r1 = r5->field_27
    //     0xfa7c44: ldur            x1, [x5, #0x27]
    // 0xfa7c48: cmp             x1, x0
    // 0xfa7c4c: b.eq            #0xfa7c84
    // 0xfa7c50: r1 = <num>
    //     0xfa7c50: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa7c54: r0 = PixelFloat64()
    //     0xfa7c54: bl              #0xf1e200  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x30)
    // 0xfa7c58: mov             x1, x0
    // 0xfa7c5c: ldur            x0, [fp, #-8]
    // 0xfa7c60: StoreField: r1->field_27 = r0
    //     0xfa7c60: stur            x0, [x1, #0x27]
    // 0xfa7c64: r2 = -1
    //     0xfa7c64: movn            x2, #0
    // 0xfa7c68: StoreField: r1->field_f = r2
    //     0xfa7c68: stur            x2, [x1, #0xf]
    // 0xfa7c6c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa7c6c: stur            xzr, [x1, #0x17]
    // 0xfa7c70: LoadField: r2 = r0->field_1f
    //     0xfa7c70: ldur            x2, [x0, #0x1f]
    // 0xfa7c74: neg             x0, x2
    // 0xfa7c78: StoreField: r1->field_1f = r0
    //     0xfa7c78: stur            x0, [x1, #0x1f]
    // 0xfa7c7c: mov             x0, x1
    // 0xfa7c80: b               #0xfa7c88
    // 0xfa7c84: mov             x0, x5
    // 0xfa7c88: mov             x1, x0
    // 0xfa7c8c: ldur            x2, [fp, #-0x10]
    // 0xfa7c90: ldur            x3, [fp, #-0x18]
    // 0xfa7c94: stur            x0, [fp, #-8]
    // 0xfa7c98: r0 = setPosition()
    //     0xfa7c98: bl              #0x105d398  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xfa7c9c: ldur            x0, [fp, #-8]
    // 0xfa7ca0: LeaveFrame
    //     0xfa7ca0: mov             SP, fp
    //     0xfa7ca4: ldp             fp, lr, [SP], #0x10
    // 0xfa7ca8: ret
    //     0xfa7ca8: ret             
    // 0xfa7cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7cb0: b               #0xfa7c28
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x105b548, size: 0xa4
    // 0x105b548: EnterFrame
    //     0x105b548: stp             fp, lr, [SP, #-0x10]!
    //     0x105b54c: mov             fp, SP
    // 0x105b550: AllocStack(0x18)
    //     0x105b550: sub             SP, SP, #0x18
    // 0x105b554: CheckStackOverflow
    //     0x105b554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b558: cmp             SP, x16
    //     0x105b55c: b.ls            #0x105b5e0
    // 0x105b560: LoadField: r0 = r1->field_f
    //     0x105b560: ldur            x0, [x1, #0xf]
    // 0x105b564: mul             x4, x3, x0
    // 0x105b568: LoadField: r0 = r1->field_1f
    //     0x105b568: ldur            x0, [x1, #0x1f]
    // 0x105b56c: mul             x3, x4, x0
    // 0x105b570: mul             x4, x2, x0
    // 0x105b574: add             x2, x3, x4
    // 0x105b578: stur            x2, [fp, #-0x10]
    // 0x105b57c: LoadField: r3 = r1->field_27
    //     0x105b57c: ldur            x3, [x1, #0x27]
    // 0x105b580: stur            x3, [fp, #-8]
    // 0x105b584: r0 = 60
    //     0x105b584: movz            x0, #0x3c
    // 0x105b588: tbz             w5, #0, #0x105b594
    // 0x105b58c: r0 = LoadClassIdInstr(r5)
    //     0x105b58c: ldur            x0, [x5, #-1]
    //     0x105b590: ubfx            x0, x0, #0xc, #0x14
    // 0x105b594: str             x5, [SP]
    // 0x105b598: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105b598: sub             lr, x0, #0xffe
    //     0x105b59c: ldr             lr, [x21, lr, lsl #3]
    //     0x105b5a0: blr             lr
    // 0x105b5a4: mov             x3, x0
    // 0x105b5a8: ldur            x2, [fp, #-8]
    // 0x105b5ac: LoadField: r4 = r2->field_f
    //     0x105b5ac: ldur            x4, [x2, #0xf]
    // 0x105b5b0: asr             x0, x4, #1
    // 0x105b5b4: ldur            x1, [fp, #-0x10]
    // 0x105b5b8: cmp             x1, x0
    // 0x105b5bc: b.hs            #0x105b5e8
    // 0x105b5c0: LoadField: d0 = r3->field_7
    //     0x105b5c0: ldur            d0, [x3, #7]
    // 0x105b5c4: ldur            x1, [fp, #-0x10]
    // 0x105b5c8: ArrayStore: r2[r1] = d0  ; List_8
    //     0x105b5c8: add             x3, x2, x1, lsl #3
    //     0x105b5cc: stur            d0, [x3, #0x17]
    // 0x105b5d0: r0 = Null
    //     0x105b5d0: mov             x0, NULL
    // 0x105b5d4: LeaveFrame
    //     0x105b5d4: mov             SP, fp
    //     0x105b5d8: ldp             fp, lr, [SP], #0x10
    // 0x105b5dc: ret
    //     0x105b5dc: ret             
    // 0x105b5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b5e4: b               #0x105b560
    // 0x105b5e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105b5e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x105d750, size: 0x1f4
    // 0x105d750: EnterFrame
    //     0x105d750: stp             fp, lr, [SP, #-0x10]!
    //     0x105d754: mov             fp, SP
    // 0x105d758: AllocStack(0x40)
    //     0x105d758: sub             SP, SP, #0x40
    // 0x105d75c: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x105d75c: stur            x6, [fp, #-0x20]
    //     0x105d760: stur            x7, [fp, #-0x28]
    // 0x105d764: CheckStackOverflow
    //     0x105d764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105d768: cmp             SP, x16
    //     0x105d76c: b.ls            #0x105d92c
    // 0x105d770: LoadField: r0 = r1->field_f
    //     0x105d770: ldur            x0, [x1, #0xf]
    // 0x105d774: mul             x4, x3, x0
    // 0x105d778: LoadField: r3 = r1->field_1f
    //     0x105d778: ldur            x3, [x1, #0x1f]
    // 0x105d77c: stur            x3, [fp, #-0x18]
    // 0x105d780: mul             x0, x4, x3
    // 0x105d784: mul             x4, x2, x3
    // 0x105d788: add             x2, x0, x4
    // 0x105d78c: stur            x2, [fp, #-0x10]
    // 0x105d790: LoadField: r4 = r1->field_27
    //     0x105d790: ldur            x4, [x1, #0x27]
    // 0x105d794: stur            x4, [fp, #-8]
    // 0x105d798: r0 = 60
    //     0x105d798: movz            x0, #0x3c
    // 0x105d79c: tbz             w5, #0, #0x105d7a8
    // 0x105d7a0: r0 = LoadClassIdInstr(r5)
    //     0x105d7a0: ldur            x0, [x5, #-1]
    //     0x105d7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x105d7a8: str             x5, [SP]
    // 0x105d7ac: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105d7ac: sub             lr, x0, #0xffe
    //     0x105d7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x105d7b4: blr             lr
    // 0x105d7b8: mov             x3, x0
    // 0x105d7bc: ldur            x2, [fp, #-8]
    // 0x105d7c0: LoadField: r0 = r2->field_f
    //     0x105d7c0: ldur            x0, [x2, #0xf]
    // 0x105d7c4: asr             x4, x0, #1
    // 0x105d7c8: mov             x0, x4
    // 0x105d7cc: ldur            x1, [fp, #-0x10]
    // 0x105d7d0: stur            x4, [fp, #-0x38]
    // 0x105d7d4: cmp             x1, x0
    // 0x105d7d8: b.hs            #0x105d934
    // 0x105d7dc: LoadField: d0 = r3->field_7
    //     0x105d7dc: ldur            d0, [x3, #7]
    // 0x105d7e0: ldur            x1, [fp, #-0x10]
    // 0x105d7e4: ArrayStore: r2[r1] = d0  ; List_8
    //     0x105d7e4: add             x0, x2, x1, lsl #3
    //     0x105d7e8: stur            d0, [x0, #0x17]
    // 0x105d7ec: ldur            x3, [fp, #-0x18]
    // 0x105d7f0: cmp             x3, #1
    // 0x105d7f4: b.le            #0x105d91c
    // 0x105d7f8: ldur            x0, [fp, #-0x20]
    // 0x105d7fc: add             x5, x1, #1
    // 0x105d800: stur            x5, [fp, #-0x30]
    // 0x105d804: r6 = 60
    //     0x105d804: movz            x6, #0x3c
    // 0x105d808: tbz             w0, #0, #0x105d814
    // 0x105d80c: r6 = LoadClassIdInstr(r0)
    //     0x105d80c: ldur            x6, [x0, #-1]
    //     0x105d810: ubfx            x6, x6, #0xc, #0x14
    // 0x105d814: str             x0, [SP]
    // 0x105d818: mov             x0, x6
    // 0x105d81c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105d81c: sub             lr, x0, #0xffe
    //     0x105d820: ldr             lr, [x21, lr, lsl #3]
    //     0x105d824: blr             lr
    // 0x105d828: mov             x2, x0
    // 0x105d82c: ldur            x0, [fp, #-0x38]
    // 0x105d830: ldur            x1, [fp, #-0x30]
    // 0x105d834: cmp             x1, x0
    // 0x105d838: b.hs            #0x105d938
    // 0x105d83c: LoadField: d0 = r2->field_7
    //     0x105d83c: ldur            d0, [x2, #7]
    // 0x105d840: ldur            x1, [fp, #-8]
    // 0x105d844: ldur            x0, [fp, #-0x30]
    // 0x105d848: ArrayStore: r1[r0] = d0  ; List_8
    //     0x105d848: add             x2, x1, x0, lsl #3
    //     0x105d84c: stur            d0, [x2, #0x17]
    // 0x105d850: ldur            x2, [fp, #-0x18]
    // 0x105d854: cmp             x2, #2
    // 0x105d858: b.le            #0x105d91c
    // 0x105d85c: ldur            x0, [fp, #-0x28]
    // 0x105d860: ldur            x3, [fp, #-0x10]
    // 0x105d864: add             x4, x3, #2
    // 0x105d868: stur            x4, [fp, #-0x30]
    // 0x105d86c: r5 = 60
    //     0x105d86c: movz            x5, #0x3c
    // 0x105d870: tbz             w0, #0, #0x105d87c
    // 0x105d874: r5 = LoadClassIdInstr(r0)
    //     0x105d874: ldur            x5, [x0, #-1]
    //     0x105d878: ubfx            x5, x5, #0xc, #0x14
    // 0x105d87c: str             x0, [SP]
    // 0x105d880: mov             x0, x5
    // 0x105d884: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105d884: sub             lr, x0, #0xffe
    //     0x105d888: ldr             lr, [x21, lr, lsl #3]
    //     0x105d88c: blr             lr
    // 0x105d890: mov             x2, x0
    // 0x105d894: ldur            x0, [fp, #-0x38]
    // 0x105d898: ldur            x1, [fp, #-0x30]
    // 0x105d89c: cmp             x1, x0
    // 0x105d8a0: b.hs            #0x105d93c
    // 0x105d8a4: LoadField: d0 = r2->field_7
    //     0x105d8a4: ldur            d0, [x2, #7]
    // 0x105d8a8: ldur            x1, [fp, #-8]
    // 0x105d8ac: ldur            x0, [fp, #-0x30]
    // 0x105d8b0: ArrayStore: r1[r0] = d0  ; List_8
    //     0x105d8b0: add             x2, x1, x0, lsl #3
    //     0x105d8b4: stur            d0, [x2, #0x17]
    // 0x105d8b8: ldur            x0, [fp, #-0x18]
    // 0x105d8bc: cmp             x0, #3
    // 0x105d8c0: b.le            #0x105d91c
    // 0x105d8c4: ldr             x2, [fp, #0x10]
    // 0x105d8c8: ldur            x0, [fp, #-0x10]
    // 0x105d8cc: add             x3, x0, #3
    // 0x105d8d0: stur            x3, [fp, #-0x18]
    // 0x105d8d4: r0 = 60
    //     0x105d8d4: movz            x0, #0x3c
    // 0x105d8d8: tbz             w2, #0, #0x105d8e4
    // 0x105d8dc: r0 = LoadClassIdInstr(r2)
    //     0x105d8dc: ldur            x0, [x2, #-1]
    //     0x105d8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x105d8e4: str             x2, [SP]
    // 0x105d8e8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105d8e8: sub             lr, x0, #0xffe
    //     0x105d8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x105d8f0: blr             lr
    // 0x105d8f4: mov             x2, x0
    // 0x105d8f8: ldur            x0, [fp, #-0x38]
    // 0x105d8fc: ldur            x1, [fp, #-0x18]
    // 0x105d900: cmp             x1, x0
    // 0x105d904: b.hs            #0x105d940
    // 0x105d908: LoadField: d0 = r2->field_7
    //     0x105d908: ldur            d0, [x2, #7]
    // 0x105d90c: ldur            x1, [fp, #-8]
    // 0x105d910: ldur            x2, [fp, #-0x18]
    // 0x105d914: ArrayStore: r1[r2] = d0  ; List_8
    //     0x105d914: add             x3, x1, x2, lsl #3
    //     0x105d918: stur            d0, [x3, #0x17]
    // 0x105d91c: r0 = Null
    //     0x105d91c: mov             x0, NULL
    // 0x105d920: LeaveFrame
    //     0x105d920: mov             SP, fp
    //     0x105d924: ldp             fp, lr, [SP], #0x10
    // 0x105d928: ret
    //     0x105d928: ret             
    // 0x105d92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105d92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105d930: b               #0x105d770
    // 0x105d934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d934: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105d938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d938: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105d93c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d93c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105d940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d940: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x1075768, size: 0x188
    // 0x1075768: EnterFrame
    //     0x1075768: stp             fp, lr, [SP, #-0x10]!
    //     0x107576c: mov             fp, SP
    // 0x1075770: AllocStack(0x40)
    //     0x1075770: sub             SP, SP, #0x40
    // 0x1075774: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1075774: stur            x6, [fp, #-0x20]
    //     0x1075778: stur            x7, [fp, #-0x28]
    // 0x107577c: CheckStackOverflow
    //     0x107577c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075780: cmp             SP, x16
    //     0x1075784: b.ls            #0x10758dc
    // 0x1075788: LoadField: r0 = r1->field_f
    //     0x1075788: ldur            x0, [x1, #0xf]
    // 0x107578c: mul             x4, x3, x0
    // 0x1075790: LoadField: r3 = r1->field_1f
    //     0x1075790: ldur            x3, [x1, #0x1f]
    // 0x1075794: stur            x3, [fp, #-0x18]
    // 0x1075798: mul             x0, x4, x3
    // 0x107579c: mul             x4, x2, x3
    // 0x10757a0: add             x2, x0, x4
    // 0x10757a4: stur            x2, [fp, #-0x10]
    // 0x10757a8: LoadField: r4 = r1->field_27
    //     0x10757a8: ldur            x4, [x1, #0x27]
    // 0x10757ac: stur            x4, [fp, #-8]
    // 0x10757b0: r0 = 60
    //     0x10757b0: movz            x0, #0x3c
    // 0x10757b4: tbz             w5, #0, #0x10757c0
    // 0x10757b8: r0 = LoadClassIdInstr(r5)
    //     0x10757b8: ldur            x0, [x5, #-1]
    //     0x10757bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10757c0: str             x5, [SP]
    // 0x10757c4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10757c4: sub             lr, x0, #0xffe
    //     0x10757c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10757cc: blr             lr
    // 0x10757d0: mov             x3, x0
    // 0x10757d4: ldur            x2, [fp, #-8]
    // 0x10757d8: LoadField: r0 = r2->field_f
    //     0x10757d8: ldur            x0, [x2, #0xf]
    // 0x10757dc: asr             x4, x0, #1
    // 0x10757e0: mov             x0, x4
    // 0x10757e4: ldur            x1, [fp, #-0x10]
    // 0x10757e8: stur            x4, [fp, #-0x38]
    // 0x10757ec: cmp             x1, x0
    // 0x10757f0: b.hs            #0x10758e4
    // 0x10757f4: LoadField: d0 = r3->field_7
    //     0x10757f4: ldur            d0, [x3, #7]
    // 0x10757f8: ldur            x1, [fp, #-0x10]
    // 0x10757fc: ArrayStore: r2[r1] = d0  ; List_8
    //     0x10757fc: add             x0, x2, x1, lsl #3
    //     0x1075800: stur            d0, [x0, #0x17]
    // 0x1075804: ldur            x3, [fp, #-0x18]
    // 0x1075808: cmp             x3, #1
    // 0x107580c: b.le            #0x10758cc
    // 0x1075810: ldur            x0, [fp, #-0x20]
    // 0x1075814: add             x5, x1, #1
    // 0x1075818: stur            x5, [fp, #-0x30]
    // 0x107581c: r6 = 60
    //     0x107581c: movz            x6, #0x3c
    // 0x1075820: tbz             w0, #0, #0x107582c
    // 0x1075824: r6 = LoadClassIdInstr(r0)
    //     0x1075824: ldur            x6, [x0, #-1]
    //     0x1075828: ubfx            x6, x6, #0xc, #0x14
    // 0x107582c: str             x0, [SP]
    // 0x1075830: mov             x0, x6
    // 0x1075834: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1075834: sub             lr, x0, #0xffe
    //     0x1075838: ldr             lr, [x21, lr, lsl #3]
    //     0x107583c: blr             lr
    // 0x1075840: mov             x2, x0
    // 0x1075844: ldur            x0, [fp, #-0x38]
    // 0x1075848: ldur            x1, [fp, #-0x30]
    // 0x107584c: cmp             x1, x0
    // 0x1075850: b.hs            #0x10758e8
    // 0x1075854: LoadField: d0 = r2->field_7
    //     0x1075854: ldur            d0, [x2, #7]
    // 0x1075858: ldur            x1, [fp, #-8]
    // 0x107585c: ldur            x0, [fp, #-0x30]
    // 0x1075860: ArrayStore: r1[r0] = d0  ; List_8
    //     0x1075860: add             x2, x1, x0, lsl #3
    //     0x1075864: stur            d0, [x2, #0x17]
    // 0x1075868: ldur            x0, [fp, #-0x18]
    // 0x107586c: cmp             x0, #2
    // 0x1075870: b.le            #0x10758cc
    // 0x1075874: ldur            x2, [fp, #-0x28]
    // 0x1075878: ldur            x0, [fp, #-0x10]
    // 0x107587c: add             x3, x0, #2
    // 0x1075880: stur            x3, [fp, #-0x18]
    // 0x1075884: r0 = 60
    //     0x1075884: movz            x0, #0x3c
    // 0x1075888: tbz             w2, #0, #0x1075894
    // 0x107588c: r0 = LoadClassIdInstr(r2)
    //     0x107588c: ldur            x0, [x2, #-1]
    //     0x1075890: ubfx            x0, x0, #0xc, #0x14
    // 0x1075894: str             x2, [SP]
    // 0x1075898: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1075898: sub             lr, x0, #0xffe
    //     0x107589c: ldr             lr, [x21, lr, lsl #3]
    //     0x10758a0: blr             lr
    // 0x10758a4: mov             x2, x0
    // 0x10758a8: ldur            x0, [fp, #-0x38]
    // 0x10758ac: ldur            x1, [fp, #-0x18]
    // 0x10758b0: cmp             x1, x0
    // 0x10758b4: b.hs            #0x10758ec
    // 0x10758b8: LoadField: d0 = r2->field_7
    //     0x10758b8: ldur            d0, [x2, #7]
    // 0x10758bc: ldur            x1, [fp, #-8]
    // 0x10758c0: ldur            x2, [fp, #-0x18]
    // 0x10758c4: ArrayStore: r1[r2] = d0  ; List_8
    //     0x10758c4: add             x3, x1, x2, lsl #3
    //     0x10758c8: stur            d0, [x3, #0x17]
    // 0x10758cc: r0 = Null
    //     0x10758cc: mov             x0, NULL
    // 0x10758d0: LeaveFrame
    //     0x10758d0: mov             SP, fp
    //     0x10758d4: ldp             fp, lr, [SP], #0x10
    // 0x10758d8: ret
    //     0x10758d8: ret             
    // 0x10758dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10758dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10758e0: b               #0x1075788
    // 0x10758e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10758e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10758e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10758e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10758ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10758ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
