// lib: , url: package:image/src/image/image_data_float32.dart

// class id: 1053920, size: 0x8
class :: {
}

// class id: 19642, size: 0x30, field offset: 0x28
class ImageDataFloat32 extends ImageData {

  int length(ImageDataFloat32) {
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
  ImageDataFloat32 clone(ImageDataFloat32, {bool noPixels}) {
    // ** addr: 0xbf0de8, size: 0xc0
    // 0xbf0de8: EnterFrame
    //     0xbf0de8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0dec: mov             fp, SP
    // 0xbf0df0: AllocStack(0x18)
    //     0xbf0df0: sub             SP, SP, #0x18
    // 0xbf0df4: LoadField: r0 = r4->field_1f
    //     0xbf0df4: ldur            x0, [x4, #0x1f]
    // 0xbf0df8: sub             x1, x0, #2
    // 0xbf0dfc: add             x3, fp, x1, lsl #2
    // 0xbf0e00: ldr             x3, [x3, #0x10]
    // 0xbf0e04: stur            x3, [fp, #-0x10]
    // 0xbf0e08: LoadField: r1 = r4->field_37
    //     0xbf0e08: ldur            x1, [x4, #0x37]
    // 0xbf0e0c: r16 = "noPixels"
    //     0xbf0e0c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf0e10: ldr             x16, [x16, #0x898]
    // 0xbf0e14: cmp             x1, x16
    // 0xbf0e18: b.ne            #0xbf0e34
    // 0xbf0e1c: LoadField: r1 = r4->field_3f
    //     0xbf0e1c: ldur            x1, [x4, #0x3f]
    // 0xbf0e20: sub             x2, x0, x1
    // 0xbf0e24: add             x0, fp, x2, lsl #2
    // 0xbf0e28: ldr             x0, [x0, #8]
    // 0xbf0e2c: mov             x4, x0
    // 0xbf0e30: b               #0xbf0e38
    // 0xbf0e34: r4 = false
    //     0xbf0e34: add             x4, NULL, #0x30  ; false
    // 0xbf0e38: stur            x4, [fp, #-8]
    // 0xbf0e3c: CheckStackOverflow
    //     0xbf0e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0e40: cmp             SP, x16
    //     0xbf0e44: b.ls            #0xbf0ea0
    // 0xbf0e48: mov             x0, x4
    // 0xbf0e4c: r2 = Null
    //     0xbf0e4c: mov             x2, NULL
    // 0xbf0e50: r1 = Null
    //     0xbf0e50: mov             x1, NULL
    // 0xbf0e54: r4 = 60
    //     0xbf0e54: movz            x4, #0x3c
    // 0xbf0e58: tbz             w0, #0, #0xbf0e64
    // 0xbf0e5c: r4 = LoadClassIdInstr(r0)
    //     0xbf0e5c: ldur            x4, [x0, #-1]
    //     0xbf0e60: ubfx            x4, x4, #0xc, #0x14
    // 0xbf0e64: cmp             x4, #0x3f
    // 0xbf0e68: b.eq            #0xbf0e7c
    // 0xbf0e6c: r8 = bool
    //     0xbf0e6c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf0e70: r3 = Null
    //     0xbf0e70: add             x3, PP, #0xec, lsl #12  ; [pp+0xec9e0] Null
    //     0xbf0e74: ldr             x3, [x3, #0x9e0]
    // 0xbf0e78: r0 = bool()
    //     0xbf0e78: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf0e7c: ldur            x16, [fp, #-8]
    // 0xbf0e80: str             x16, [SP]
    // 0xbf0e84: ldur            x1, [fp, #-0x10]
    // 0xbf0e88: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf0e88: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf0e8c: ldr             x4, [x4, #0x8b0]
    // 0xbf0e90: r0 = clone()
    //     0xbf0e90: bl              #0xf9b718  ; [package:image/src/image/image_data_float32.dart] ImageDataFloat32::clone
    // 0xbf0e94: LeaveFrame
    //     0xbf0e94: mov             SP, fp
    //     0xbf0e98: ldp             fp, lr, [SP], #0x10
    // 0xbf0e9c: ret
    //     0xbf0e9c: ret             
    // 0xbf0ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf0ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0ea4: b               #0xbf0e48
  }
  _ toString(/* No info */) {
    // ** addr: 0xee4cb8, size: 0xb4
    // 0xee4cb8: EnterFrame
    //     0xee4cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xee4cbc: mov             fp, SP
    // 0xee4cc0: AllocStack(0x8)
    //     0xee4cc0: sub             SP, SP, #8
    // 0xee4cc4: CheckStackOverflow
    //     0xee4cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4cc8: cmp             SP, x16
    //     0xee4ccc: b.ls            #0xee4d64
    // 0xee4cd0: r1 = Null
    //     0xee4cd0: mov             x1, NULL
    // 0xee4cd4: r2 = 14
    //     0xee4cd4: movz            x2, #0xe
    // 0xee4cd8: r0 = AllocateArray()
    //     0xee4cd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee4cdc: mov             x2, x0
    // 0xee4ce0: r16 = "ImageDataFloat32("
    //     0xee4ce0: add             x16, PP, #0xec, lsl #12  ; [pp+0xec9d0] "ImageDataFloat32("
    //     0xee4ce4: ldr             x16, [x16, #0x9d0]
    // 0xee4ce8: ArrayStore: r2[0] = r16  ; List_8
    //     0xee4ce8: stur            x16, [x2, #0x17]
    // 0xee4cec: ldr             x3, [fp, #0x10]
    // 0xee4cf0: LoadField: r4 = r3->field_f
    //     0xee4cf0: ldur            x4, [x3, #0xf]
    // 0xee4cf4: adds            x0, x4, x4
    // 0xee4cf8: b.vc            #0xee4d04
    // 0xee4cfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4cfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4d00: StoreField: r0->field_7 = r4
    //     0xee4d00: stur            x4, [x0, #7]
    // 0xee4d04: StoreField: r2->field_1f = r0
    //     0xee4d04: stur            x0, [x2, #0x1f]
    // 0xee4d08: r16 = ", "
    //     0xee4d08: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4d0c: StoreField: r2->field_27 = r16
    //     0xee4d0c: stur            x16, [x2, #0x27]
    // 0xee4d10: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee4d10: ldur            x4, [x3, #0x17]
    // 0xee4d14: adds            x0, x4, x4
    // 0xee4d18: b.vc            #0xee4d24
    // 0xee4d1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4d1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4d20: StoreField: r0->field_7 = r4
    //     0xee4d20: stur            x4, [x0, #7]
    // 0xee4d24: StoreField: r2->field_2f = r0
    //     0xee4d24: stur            x0, [x2, #0x2f]
    // 0xee4d28: r16 = ", "
    //     0xee4d28: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4d2c: StoreField: r2->field_37 = r16
    //     0xee4d2c: stur            x16, [x2, #0x37]
    // 0xee4d30: LoadField: r4 = r3->field_1f
    //     0xee4d30: ldur            x4, [x3, #0x1f]
    // 0xee4d34: adds            x0, x4, x4
    // 0xee4d38: b.vc            #0xee4d44
    // 0xee4d3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4d3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4d40: StoreField: r0->field_7 = r4
    //     0xee4d40: stur            x4, [x0, #7]
    // 0xee4d44: StoreField: r2->field_3f = r0
    //     0xee4d44: stur            x0, [x2, #0x3f]
    // 0xee4d48: r16 = ")"
    //     0xee4d48: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee4d4c: StoreField: r2->field_47 = r16
    //     0xee4d4c: stur            x16, [x2, #0x47]
    // 0xee4d50: str             x2, [SP]
    // 0xee4d54: r0 = _interpolate()
    //     0xee4d54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee4d58: LeaveFrame
    //     0xee4d58: mov             SP, fp
    //     0xee4d5c: ldp             fp, lr, [SP], #0x10
    // 0xee4d60: ret
    //     0xee4d60: ret             
    // 0xee4d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4d68: b               #0xee4cd0
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e164, size: 0x48
    // 0xf1e164: EnterFrame
    //     0xf1e164: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e168: mov             fp, SP
    // 0xf1e16c: AllocStack(0x8)
    //     0xf1e16c: sub             SP, SP, #8
    // 0xf1e170: SetupParameters(ImageDataFloat32 this /* r1 => r0, fp-0x8 */)
    //     0xf1e170: mov             x0, x1
    //     0xf1e174: stur            x1, [fp, #-8]
    // 0xf1e178: r1 = <num>
    //     0xf1e178: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e17c: r0 = PixelFloat32()
    //     0xf1e17c: bl              #0xf1e1ac  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x30)
    // 0xf1e180: ldur            x1, [fp, #-8]
    // 0xf1e184: StoreField: r0->field_27 = r1
    //     0xf1e184: stur            x1, [x0, #0x27]
    // 0xf1e188: r2 = -1
    //     0xf1e188: movn            x2, #0
    // 0xf1e18c: StoreField: r0->field_f = r2
    //     0xf1e18c: stur            x2, [x0, #0xf]
    // 0xf1e190: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e190: stur            xzr, [x0, #0x17]
    // 0xf1e194: LoadField: r2 = r1->field_1f
    //     0xf1e194: ldur            x2, [x1, #0x1f]
    // 0xf1e198: neg             x1, x2
    // 0xf1e19c: StoreField: r0->field_1f = r1
    //     0xf1e19c: stur            x1, [x0, #0x1f]
    // 0xf1e1a0: LeaveFrame
    //     0xf1e1a0: mov             SP, fp
    //     0xf1e1a4: ldp             fp, lr, [SP], #0x10
    // 0xf1e1a8: ret
    //     0xf1e1a8: ret             
  }
  ImageDataFloat32 clone(ImageDataFloat32, {bool noPixels}) {
    // ** addr: 0xf9b718, size: 0x90
    // 0xf9b718: EnterFrame
    //     0xf9b718: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b71c: mov             fp, SP
    // 0xf9b720: AllocStack(0x10)
    //     0xf9b720: sub             SP, SP, #0x10
    // 0xf9b724: mov             x2, x1
    // 0xf9b728: stur            x1, [fp, #-0x10]
    // 0xf9b72c: LoadField: r0 = r4->field_1f
    //     0xf9b72c: ldur            x0, [x4, #0x1f]
    // 0xf9b730: LoadField: r1 = r4->field_37
    //     0xf9b730: ldur            x1, [x4, #0x37]
    // 0xf9b734: r16 = "noPixels"
    //     0xf9b734: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9b738: ldr             x16, [x16, #0x898]
    // 0xf9b73c: cmp             x1, x16
    // 0xf9b740: b.ne            #0xf9b75c
    // 0xf9b744: LoadField: r1 = r4->field_3f
    //     0xf9b744: ldur            x1, [x4, #0x3f]
    // 0xf9b748: sub             x3, x0, x1
    // 0xf9b74c: add             x0, fp, x3, lsl #2
    // 0xf9b750: ldr             x0, [x0, #8]
    // 0xf9b754: mov             x3, x0
    // 0xf9b758: b               #0xf9b760
    // 0xf9b75c: r3 = false
    //     0xf9b75c: add             x3, NULL, #0x30  ; false
    // 0xf9b760: stur            x3, [fp, #-8]
    // 0xf9b764: CheckStackOverflow
    //     0xf9b764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b768: cmp             SP, x16
    //     0xf9b76c: b.ls            #0xf9b7a0
    // 0xf9b770: r1 = <Pixel>
    //     0xf9b770: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9b774: ldr             x1, [x1, #0xfb8]
    // 0xf9b778: r0 = ImageDataFloat32()
    //     0xf9b778: bl              #0xbf1540  ; AllocateImageDataFloat32Stub -> ImageDataFloat32 (size=0x30)
    // 0xf9b77c: mov             x1, x0
    // 0xf9b780: ldur            x2, [fp, #-0x10]
    // 0xf9b784: ldur            x3, [fp, #-8]
    // 0xf9b788: stur            x0, [fp, #-8]
    // 0xf9b78c: r0 = ImageDataFloat32.from()
    //     0xf9b78c: bl              #0xf9b7a8  ; [package:image/src/image/image_data_float32.dart] ImageDataFloat32::ImageDataFloat32.from
    // 0xf9b790: ldur            x0, [fp, #-8]
    // 0xf9b794: LeaveFrame
    //     0xf9b794: mov             SP, fp
    //     0xf9b798: ldp             fp, lr, [SP], #0x10
    // 0xf9b79c: ret
    //     0xf9b79c: ret             
    // 0xf9b7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9b7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9b7a4: b               #0xf9b770
  }
  _ ImageDataFloat32.from(/* No info */) {
    // ** addr: 0xf9b7a8, size: 0x1dc
    // 0xf9b7a8: EnterFrame
    //     0xf9b7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b7ac: mov             fp, SP
    // 0xf9b7b0: AllocStack(0x30)
    //     0xf9b7b0: sub             SP, SP, #0x30
    // 0xf9b7b4: SetupParameters(ImageDataFloat32 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9b7b4: stur            x1, [fp, #-8]
    //     0xf9b7b8: stur            x2, [fp, #-0x10]
    // 0xf9b7bc: CheckStackOverflow
    //     0xf9b7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b7c0: cmp             SP, x16
    //     0xf9b7c4: b.ls            #0xf9b97c
    // 0xf9b7c8: tbnz            w3, #4, #0xf9b7dc
    // 0xf9b7cc: LoadField: r0 = r2->field_27
    //     0xf9b7cc: ldur            x0, [x2, #0x27]
    // 0xf9b7d0: LoadField: r4 = r0->field_f
    //     0xf9b7d0: ldur            x4, [x0, #0xf]
    // 0xf9b7d4: r0 = AllocateFloat32Array()
    //     0xf9b7d4: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0xf9b7d8: b               #0xf9b930
    // 0xf9b7dc: mov             x0, x2
    // 0xf9b7e0: LoadField: r1 = r0->field_27
    //     0xf9b7e0: ldur            x1, [x0, #0x27]
    // 0xf9b7e4: stur            x1, [fp, #-0x20]
    // 0xf9b7e8: LoadField: r2 = r1->field_f
    //     0xf9b7e8: ldur            x2, [x1, #0xf]
    // 0xf9b7ec: mov             x4, x2
    // 0xf9b7f0: stur            x2, [fp, #-0x18]
    // 0xf9b7f4: r0 = AllocateFloat32Array()
    //     0xf9b7f4: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0xf9b7f8: mov             x4, x0
    // 0xf9b7fc: ldur            x0, [fp, #-0x18]
    // 0xf9b800: stur            x4, [fp, #-0x30]
    // 0xf9b804: asr             x5, x0, #1
    // 0xf9b808: stur            x5, [fp, #-0x28]
    // 0xf9b80c: tbz             x5, #0x3f, #0xf9b824
    // 0xf9b810: mov             x2, x0
    // 0xf9b814: mov             x3, x5
    // 0xf9b818: r1 = 0
    //     0xf9b818: movz            x1, #0
    // 0xf9b81c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9b81c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9b820: r0 = checkValidRange()
    //     0xf9b820: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf9b824: ldur            x20, [fp, #-0x28]
    // 0xf9b828: cbnz            x20, #0xf9b834
    // 0xf9b82c: ldur            x24, [fp, #-0x30]
    // 0xf9b830: b               #0xf9b92c
    // 0xf9b834: ldur            x23, [fp, #-0x18]
    // 0xf9b838: cmp             x23, #0x800
    // 0xf9b83c: b.ge            #0xf9b8dc
    // 0xf9b840: ldur            x25, [fp, #-0x20]
    // 0xf9b844: ldur            x24, [fp, #-0x30]
    // 0xf9b848: mov             x1, x23
    // 0xf9b84c: add             x0, x25, #0x17
    // 0xf9b850: add             x23, x24, #0x17
    // 0xf9b854: cbz             x1, #0xf9b8d8
    // 0xf9b858: cmp             x23, x0
    // 0xf9b85c: b.ls            #0xf9b8a8
    // 0xf9b860: add             x16, x0, x1, lsl #1
    // 0xf9b864: cmp             x23, x16
    // 0xf9b868: b.hs            #0xf9b8a8
    // 0xf9b86c: mov             x0, x16
    // 0xf9b870: add             x23, x23, x1, lsl #1
    // 0xf9b874: tbz             w1, #2, #0xf9b880
    // 0xf9b878: ldr             x16, [x0, #-8]!
    // 0xf9b87c: str             x16, [x23, #-8]!
    // 0xf9b880: tbz             w1, #1, #0xf9b88c
    // 0xf9b884: ldr             w16, [x0, #-4]!
    // 0xf9b888: str             w16, [x23, #-4]!
    // 0xf9b88c: ands            x1, x1, #0xfffffffffffffff9
    // 0xf9b890: b.eq            #0xf9b8d8
    // 0xf9b894: ldp             x16, x17, [x0, #-0x10]!
    // 0xf9b898: stp             x16, x17, [x23, #-0x10]!
    // 0xf9b89c: subs            x1, x1, #8
    // 0xf9b8a0: b.ne            #0xf9b894
    // 0xf9b8a4: b               #0xf9b8d8
    // 0xf9b8a8: tbz             w1, #2, #0xf9b8b4
    // 0xf9b8ac: ldr             x16, [x0], #8
    // 0xf9b8b0: str             x16, [x23], #8
    // 0xf9b8b4: tbz             w1, #1, #0xf9b8c0
    // 0xf9b8b8: ldr             w16, [x0], #4
    // 0xf9b8bc: str             w16, [x23], #4
    // 0xf9b8c0: ands            x1, x1, #0xfffffffffffffff9
    // 0xf9b8c4: b.eq            #0xf9b8d8
    // 0xf9b8c8: ldp             x16, x17, [x0], #0x10
    // 0xf9b8cc: stp             x16, x17, [x23], #0x10
    // 0xf9b8d0: subs            x1, x1, #8
    // 0xf9b8d4: b.ne            #0xf9b8c8
    // 0xf9b8d8: b               #0xf9b92c
    // 0xf9b8dc: ldur            x25, [fp, #-0x20]
    // 0xf9b8e0: ldur            x24, [fp, #-0x30]
    // 0xf9b8e4: lsl             x2, x20, #2
    // 0xf9b8e8: LoadField: r0 = r24->field_7
    //     0xf9b8e8: ldur            x0, [x24, #7]
    // 0xf9b8ec: LoadField: r1 = r25->field_7
    //     0xf9b8ec: ldur            x1, [x25, #7]
    // 0xf9b8f0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf9b8f0: mov             x20, THR
    //     0xf9b8f4: ldr             x9, [x20, #0x878]
    //     0xf9b8f8: mov             x17, fp
    //     0xf9b8fc: str             fp, [SP, #-8]!
    //     0xf9b900: mov             fp, SP
    //     0xf9b904: and             SP, SP, #0xfffffffffffffff0
    //     0xf9b908: mov             x19, sp
    //     0xf9b90c: mov             sp, SP
    //     0xf9b910: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9b914: blr             x9
    //     0xf9b918: movz            x16, #0x8
    //     0xf9b91c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9b920: mov             sp, x19
    //     0xf9b924: mov             SP, fp
    //     0xf9b928: ldr             fp, [SP], #8
    // 0xf9b92c: mov             x0, x24
    // 0xf9b930: ldur            x2, [fp, #-8]
    // 0xf9b934: ldur            x1, [fp, #-0x10]
    // 0xf9b938: stur            x0, [x2, #0x27]
    // 0xf9b93c: ldurb           w16, [x2, #-1]
    // 0xf9b940: ldurb           w17, [x0, #-1]
    // 0xf9b944: and             x16, x17, x16, lsr #2
    // 0xf9b948: tst             x16, HEAP, lsr #32
    // 0xf9b94c: b.eq            #0xf9b954
    // 0xf9b950: r0 = WriteBarrierWrappers()
    //     0xf9b950: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9b954: LoadField: r3 = r1->field_f
    //     0xf9b954: ldur            x3, [x1, #0xf]
    // 0xf9b958: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9b958: ldur            x4, [x1, #0x17]
    // 0xf9b95c: LoadField: r5 = r1->field_1f
    //     0xf9b95c: ldur            x5, [x1, #0x1f]
    // 0xf9b960: StoreField: r2->field_f = r3
    //     0xf9b960: stur            x3, [x2, #0xf]
    // 0xf9b964: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9b964: stur            x4, [x2, #0x17]
    // 0xf9b968: StoreField: r2->field_1f = r5
    //     0xf9b968: stur            x5, [x2, #0x1f]
    // 0xf9b96c: r0 = Null
    //     0xf9b96c: mov             x0, NULL
    // 0xf9b970: LeaveFrame
    //     0xf9b970: mov             SP, fp
    //     0xf9b974: ldp             fp, lr, [SP], #0x10
    // 0xf9b978: ret
    //     0xf9b978: ret             
    // 0xf9b97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9b97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9b980: b               #0xf9b7c8
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9ebe0, size: 0xac
    // 0xf9ebe0: EnterFrame
    //     0xf9ebe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ebe4: mov             fp, SP
    // 0xf9ebe8: AllocStack(0x30)
    //     0xf9ebe8: sub             SP, SP, #0x30
    // 0xf9ebec: SetupParameters(ImageDataFloat32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9ebec: mov             x0, x1
    //     0xf9ebf0: mov             x7, x6
    //     0xf9ebf4: stur            x6, [fp, #-0x28]
    //     0xf9ebf8: mov             x6, x5
    //     0xf9ebfc: stur            x5, [fp, #-0x20]
    //     0xf9ec00: mov             x5, x3
    //     0xf9ec04: stur            x3, [fp, #-0x18]
    //     0xf9ec08: mov             x3, x2
    //     0xf9ec0c: stur            x1, [fp, #-8]
    //     0xf9ec10: stur            x2, [fp, #-0x10]
    // 0xf9ec14: CheckStackOverflow
    //     0xf9ec14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ec18: cmp             SP, x16
    //     0xf9ec1c: b.ls            #0xf9ec84
    // 0xf9ec20: r1 = <num>
    //     0xf9ec20: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9ec24: r0 = PixelFloat32()
    //     0xf9ec24: bl              #0xf1e1ac  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x30)
    // 0xf9ec28: mov             x1, x0
    // 0xf9ec2c: ldur            x0, [fp, #-8]
    // 0xf9ec30: stur            x1, [fp, #-0x30]
    // 0xf9ec34: StoreField: r1->field_27 = r0
    //     0xf9ec34: stur            x0, [x1, #0x27]
    // 0xf9ec38: r2 = -1
    //     0xf9ec38: movn            x2, #0
    // 0xf9ec3c: StoreField: r1->field_f = r2
    //     0xf9ec3c: stur            x2, [x1, #0xf]
    // 0xf9ec40: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9ec40: stur            xzr, [x1, #0x17]
    // 0xf9ec44: LoadField: r2 = r0->field_1f
    //     0xf9ec44: ldur            x2, [x0, #0x1f]
    // 0xf9ec48: neg             x0, x2
    // 0xf9ec4c: StoreField: r1->field_1f = r0
    //     0xf9ec4c: stur            x0, [x1, #0x1f]
    // 0xf9ec50: r0 = PixelRangeIterator()
    //     0xf9ec50: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9ec54: mov             x1, x0
    // 0xf9ec58: ldur            x2, [fp, #-0x30]
    // 0xf9ec5c: ldur            x3, [fp, #-0x10]
    // 0xf9ec60: ldur            x5, [fp, #-0x18]
    // 0xf9ec64: ldur            x6, [fp, #-0x20]
    // 0xf9ec68: ldur            x7, [fp, #-0x28]
    // 0xf9ec6c: stur            x0, [fp, #-8]
    // 0xf9ec70: r0 = PixelRangeIterator()
    //     0xf9ec70: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9ec74: ldur            x0, [fp, #-8]
    // 0xf9ec78: LeaveFrame
    //     0xf9ec78: mov             SP, fp
    //     0xf9ec7c: ldp             fp, lr, [SP], #0x10
    // 0xf9ec80: ret
    //     0xf9ec80: ret             
    // 0xf9ec84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ec84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ec88: b               #0xf9ec20
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa7b4c, size: 0xb4
    // 0xfa7b4c: EnterFrame
    //     0xfa7b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7b50: mov             fp, SP
    // 0xfa7b54: AllocStack(0x18)
    //     0xfa7b54: sub             SP, SP, #0x18
    // 0xfa7b58: SetupParameters(ImageDataFloat32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa7b58: mov             x0, x1
    //     0xfa7b5c: stur            x1, [fp, #-8]
    //     0xfa7b60: stur            x2, [fp, #-0x10]
    //     0xfa7b64: stur            x3, [fp, #-0x18]
    // 0xfa7b68: CheckStackOverflow
    //     0xfa7b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7b6c: cmp             SP, x16
    //     0xfa7b70: b.ls            #0xfa7bf8
    // 0xfa7b74: cmp             x5, NULL
    // 0xfa7b78: b.eq            #0xfa7b9c
    // 0xfa7b7c: r1 = LoadClassIdInstr(r5)
    //     0xfa7b7c: ldur            x1, [x5, #-1]
    //     0xfa7b80: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7b84: r17 = 19629
    //     0xfa7b84: movz            x17, #0x4cad
    // 0xfa7b88: cmp             x1, x17
    // 0xfa7b8c: b.ne            #0xfa7b9c
    // 0xfa7b90: LoadField: r1 = r5->field_27
    //     0xfa7b90: ldur            x1, [x5, #0x27]
    // 0xfa7b94: cmp             x1, x0
    // 0xfa7b98: b.eq            #0xfa7bd0
    // 0xfa7b9c: r1 = <num>
    //     0xfa7b9c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa7ba0: r0 = PixelFloat32()
    //     0xfa7ba0: bl              #0xf1e1ac  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x30)
    // 0xfa7ba4: mov             x1, x0
    // 0xfa7ba8: ldur            x0, [fp, #-8]
    // 0xfa7bac: StoreField: r1->field_27 = r0
    //     0xfa7bac: stur            x0, [x1, #0x27]
    // 0xfa7bb0: r2 = -1
    //     0xfa7bb0: movn            x2, #0
    // 0xfa7bb4: StoreField: r1->field_f = r2
    //     0xfa7bb4: stur            x2, [x1, #0xf]
    // 0xfa7bb8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa7bb8: stur            xzr, [x1, #0x17]
    // 0xfa7bbc: LoadField: r2 = r0->field_1f
    //     0xfa7bbc: ldur            x2, [x0, #0x1f]
    // 0xfa7bc0: neg             x0, x2
    // 0xfa7bc4: StoreField: r1->field_1f = r0
    //     0xfa7bc4: stur            x0, [x1, #0x1f]
    // 0xfa7bc8: mov             x0, x1
    // 0xfa7bcc: b               #0xfa7bd4
    // 0xfa7bd0: mov             x0, x5
    // 0xfa7bd4: mov             x1, x0
    // 0xfa7bd8: ldur            x2, [fp, #-0x10]
    // 0xfa7bdc: ldur            x3, [fp, #-0x18]
    // 0xfa7be0: stur            x0, [fp, #-8]
    // 0xfa7be4: r0 = setPosition()
    //     0xfa7be4: bl              #0x105d398  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xfa7be8: ldur            x0, [fp, #-8]
    // 0xfa7bec: LeaveFrame
    //     0xfa7bec: mov             SP, fp
    //     0xfa7bf0: ldp             fp, lr, [SP], #0x10
    // 0xfa7bf4: ret
    //     0xfa7bf4: ret             
    // 0xfa7bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7bfc: b               #0xfa7b74
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x105b4a0, size: 0xa8
    // 0x105b4a0: EnterFrame
    //     0x105b4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x105b4a4: mov             fp, SP
    // 0x105b4a8: AllocStack(0x18)
    //     0x105b4a8: sub             SP, SP, #0x18
    // 0x105b4ac: CheckStackOverflow
    //     0x105b4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b4b0: cmp             SP, x16
    //     0x105b4b4: b.ls            #0x105b53c
    // 0x105b4b8: LoadField: r0 = r1->field_f
    //     0x105b4b8: ldur            x0, [x1, #0xf]
    // 0x105b4bc: mul             x4, x3, x0
    // 0x105b4c0: LoadField: r0 = r1->field_1f
    //     0x105b4c0: ldur            x0, [x1, #0x1f]
    // 0x105b4c4: mul             x3, x4, x0
    // 0x105b4c8: mul             x4, x2, x0
    // 0x105b4cc: add             x2, x3, x4
    // 0x105b4d0: stur            x2, [fp, #-0x10]
    // 0x105b4d4: LoadField: r3 = r1->field_27
    //     0x105b4d4: ldur            x3, [x1, #0x27]
    // 0x105b4d8: stur            x3, [fp, #-8]
    // 0x105b4dc: r0 = 60
    //     0x105b4dc: movz            x0, #0x3c
    // 0x105b4e0: tbz             w5, #0, #0x105b4ec
    // 0x105b4e4: r0 = LoadClassIdInstr(r5)
    //     0x105b4e4: ldur            x0, [x5, #-1]
    //     0x105b4e8: ubfx            x0, x0, #0xc, #0x14
    // 0x105b4ec: str             x5, [SP]
    // 0x105b4f0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105b4f0: sub             lr, x0, #0xffe
    //     0x105b4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x105b4f8: blr             lr
    // 0x105b4fc: mov             x3, x0
    // 0x105b500: ldur            x2, [fp, #-8]
    // 0x105b504: LoadField: r4 = r2->field_f
    //     0x105b504: ldur            x4, [x2, #0xf]
    // 0x105b508: asr             x0, x4, #1
    // 0x105b50c: ldur            x1, [fp, #-0x10]
    // 0x105b510: cmp             x1, x0
    // 0x105b514: b.hs            #0x105b544
    // 0x105b518: LoadField: d0 = r3->field_7
    //     0x105b518: ldur            d0, [x3, #7]
    // 0x105b51c: fcvt            s1, d0
    // 0x105b520: ldur            x1, [fp, #-0x10]
    // 0x105b524: ArrayStore: r2[r1] = d1  ; List_8
    //     0x105b524: add             x3, x2, x1, lsl #2
    //     0x105b528: stur            s1, [x3, #0x17]
    // 0x105b52c: r0 = Null
    //     0x105b52c: mov             x0, NULL
    // 0x105b530: LeaveFrame
    //     0x105b530: mov             SP, fp
    //     0x105b534: ldp             fp, lr, [SP], #0x10
    // 0x105b538: ret
    //     0x105b538: ret             
    // 0x105b53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b540: b               #0x105b4b8
    // 0x105b544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105b544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x105d54c, size: 0x204
    // 0x105d54c: EnterFrame
    //     0x105d54c: stp             fp, lr, [SP, #-0x10]!
    //     0x105d550: mov             fp, SP
    // 0x105d554: AllocStack(0x40)
    //     0x105d554: sub             SP, SP, #0x40
    // 0x105d558: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x105d558: stur            x6, [fp, #-0x20]
    //     0x105d55c: stur            x7, [fp, #-0x28]
    // 0x105d560: CheckStackOverflow
    //     0x105d560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105d564: cmp             SP, x16
    //     0x105d568: b.ls            #0x105d738
    // 0x105d56c: LoadField: r0 = r1->field_f
    //     0x105d56c: ldur            x0, [x1, #0xf]
    // 0x105d570: mul             x4, x3, x0
    // 0x105d574: LoadField: r3 = r1->field_1f
    //     0x105d574: ldur            x3, [x1, #0x1f]
    // 0x105d578: stur            x3, [fp, #-0x18]
    // 0x105d57c: mul             x0, x4, x3
    // 0x105d580: mul             x4, x2, x3
    // 0x105d584: add             x2, x0, x4
    // 0x105d588: stur            x2, [fp, #-0x10]
    // 0x105d58c: LoadField: r4 = r1->field_27
    //     0x105d58c: ldur            x4, [x1, #0x27]
    // 0x105d590: stur            x4, [fp, #-8]
    // 0x105d594: r0 = 60
    //     0x105d594: movz            x0, #0x3c
    // 0x105d598: tbz             w5, #0, #0x105d5a4
    // 0x105d59c: r0 = LoadClassIdInstr(r5)
    //     0x105d59c: ldur            x0, [x5, #-1]
    //     0x105d5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x105d5a4: str             x5, [SP]
    // 0x105d5a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105d5a8: sub             lr, x0, #0xffe
    //     0x105d5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x105d5b0: blr             lr
    // 0x105d5b4: mov             x3, x0
    // 0x105d5b8: ldur            x2, [fp, #-8]
    // 0x105d5bc: LoadField: r0 = r2->field_f
    //     0x105d5bc: ldur            x0, [x2, #0xf]
    // 0x105d5c0: asr             x4, x0, #1
    // 0x105d5c4: mov             x0, x4
    // 0x105d5c8: ldur            x1, [fp, #-0x10]
    // 0x105d5cc: stur            x4, [fp, #-0x38]
    // 0x105d5d0: cmp             x1, x0
    // 0x105d5d4: b.hs            #0x105d740
    // 0x105d5d8: LoadField: d0 = r3->field_7
    //     0x105d5d8: ldur            d0, [x3, #7]
    // 0x105d5dc: fcvt            s1, d0
    // 0x105d5e0: ldur            x1, [fp, #-0x10]
    // 0x105d5e4: ArrayStore: r2[r1] = d1  ; List_8
    //     0x105d5e4: add             x0, x2, x1, lsl #2
    //     0x105d5e8: stur            s1, [x0, #0x17]
    // 0x105d5ec: ldur            x3, [fp, #-0x18]
    // 0x105d5f0: cmp             x3, #1
    // 0x105d5f4: b.le            #0x105d728
    // 0x105d5f8: ldur            x0, [fp, #-0x20]
    // 0x105d5fc: add             x5, x1, #1
    // 0x105d600: stur            x5, [fp, #-0x30]
    // 0x105d604: r6 = 60
    //     0x105d604: movz            x6, #0x3c
    // 0x105d608: tbz             w0, #0, #0x105d614
    // 0x105d60c: r6 = LoadClassIdInstr(r0)
    //     0x105d60c: ldur            x6, [x0, #-1]
    //     0x105d610: ubfx            x6, x6, #0xc, #0x14
    // 0x105d614: str             x0, [SP]
    // 0x105d618: mov             x0, x6
    // 0x105d61c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105d61c: sub             lr, x0, #0xffe
    //     0x105d620: ldr             lr, [x21, lr, lsl #3]
    //     0x105d624: blr             lr
    // 0x105d628: mov             x2, x0
    // 0x105d62c: ldur            x0, [fp, #-0x38]
    // 0x105d630: ldur            x1, [fp, #-0x30]
    // 0x105d634: cmp             x1, x0
    // 0x105d638: b.hs            #0x105d744
    // 0x105d63c: LoadField: d0 = r2->field_7
    //     0x105d63c: ldur            d0, [x2, #7]
    // 0x105d640: fcvt            s1, d0
    // 0x105d644: ldur            x1, [fp, #-8]
    // 0x105d648: ldur            x0, [fp, #-0x30]
    // 0x105d64c: ArrayStore: r1[r0] = d1  ; List_8
    //     0x105d64c: add             x2, x1, x0, lsl #2
    //     0x105d650: stur            s1, [x2, #0x17]
    // 0x105d654: ldur            x2, [fp, #-0x18]
    // 0x105d658: cmp             x2, #2
    // 0x105d65c: b.le            #0x105d728
    // 0x105d660: ldur            x0, [fp, #-0x28]
    // 0x105d664: ldur            x3, [fp, #-0x10]
    // 0x105d668: add             x4, x3, #2
    // 0x105d66c: stur            x4, [fp, #-0x30]
    // 0x105d670: r5 = 60
    //     0x105d670: movz            x5, #0x3c
    // 0x105d674: tbz             w0, #0, #0x105d680
    // 0x105d678: r5 = LoadClassIdInstr(r0)
    //     0x105d678: ldur            x5, [x0, #-1]
    //     0x105d67c: ubfx            x5, x5, #0xc, #0x14
    // 0x105d680: str             x0, [SP]
    // 0x105d684: mov             x0, x5
    // 0x105d688: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105d688: sub             lr, x0, #0xffe
    //     0x105d68c: ldr             lr, [x21, lr, lsl #3]
    //     0x105d690: blr             lr
    // 0x105d694: mov             x2, x0
    // 0x105d698: ldur            x0, [fp, #-0x38]
    // 0x105d69c: ldur            x1, [fp, #-0x30]
    // 0x105d6a0: cmp             x1, x0
    // 0x105d6a4: b.hs            #0x105d748
    // 0x105d6a8: LoadField: d0 = r2->field_7
    //     0x105d6a8: ldur            d0, [x2, #7]
    // 0x105d6ac: fcvt            s1, d0
    // 0x105d6b0: ldur            x1, [fp, #-8]
    // 0x105d6b4: ldur            x0, [fp, #-0x30]
    // 0x105d6b8: ArrayStore: r1[r0] = d1  ; List_8
    //     0x105d6b8: add             x2, x1, x0, lsl #2
    //     0x105d6bc: stur            s1, [x2, #0x17]
    // 0x105d6c0: ldur            x0, [fp, #-0x18]
    // 0x105d6c4: cmp             x0, #3
    // 0x105d6c8: b.le            #0x105d728
    // 0x105d6cc: ldr             x2, [fp, #0x10]
    // 0x105d6d0: ldur            x0, [fp, #-0x10]
    // 0x105d6d4: add             x3, x0, #3
    // 0x105d6d8: stur            x3, [fp, #-0x18]
    // 0x105d6dc: r0 = 60
    //     0x105d6dc: movz            x0, #0x3c
    // 0x105d6e0: tbz             w2, #0, #0x105d6ec
    // 0x105d6e4: r0 = LoadClassIdInstr(r2)
    //     0x105d6e4: ldur            x0, [x2, #-1]
    //     0x105d6e8: ubfx            x0, x0, #0xc, #0x14
    // 0x105d6ec: str             x2, [SP]
    // 0x105d6f0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105d6f0: sub             lr, x0, #0xffe
    //     0x105d6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x105d6f8: blr             lr
    // 0x105d6fc: mov             x2, x0
    // 0x105d700: ldur            x0, [fp, #-0x38]
    // 0x105d704: ldur            x1, [fp, #-0x18]
    // 0x105d708: cmp             x1, x0
    // 0x105d70c: b.hs            #0x105d74c
    // 0x105d710: LoadField: d0 = r2->field_7
    //     0x105d710: ldur            d0, [x2, #7]
    // 0x105d714: fcvt            s1, d0
    // 0x105d718: ldur            x1, [fp, #-8]
    // 0x105d71c: ldur            x2, [fp, #-0x18]
    // 0x105d720: ArrayStore: r1[r2] = d1  ; List_8
    //     0x105d720: add             x3, x1, x2, lsl #2
    //     0x105d724: stur            s1, [x3, #0x17]
    // 0x105d728: r0 = Null
    //     0x105d728: mov             x0, NULL
    // 0x105d72c: LeaveFrame
    //     0x105d72c: mov             SP, fp
    //     0x105d730: ldp             fp, lr, [SP], #0x10
    // 0x105d734: ret
    //     0x105d734: ret             
    // 0x105d738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105d738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105d73c: b               #0x105d56c
    // 0x105d740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d740: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105d744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d744: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105d748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d748: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105d74c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d74c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x10755d4, size: 0x194
    // 0x10755d4: EnterFrame
    //     0x10755d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10755d8: mov             fp, SP
    // 0x10755dc: AllocStack(0x40)
    //     0x10755dc: sub             SP, SP, #0x40
    // 0x10755e0: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x10755e0: stur            x6, [fp, #-0x20]
    //     0x10755e4: stur            x7, [fp, #-0x28]
    // 0x10755e8: CheckStackOverflow
    //     0x10755e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10755ec: cmp             SP, x16
    //     0x10755f0: b.ls            #0x1075754
    // 0x10755f4: LoadField: r0 = r1->field_f
    //     0x10755f4: ldur            x0, [x1, #0xf]
    // 0x10755f8: mul             x4, x3, x0
    // 0x10755fc: LoadField: r3 = r1->field_1f
    //     0x10755fc: ldur            x3, [x1, #0x1f]
    // 0x1075600: stur            x3, [fp, #-0x18]
    // 0x1075604: mul             x0, x4, x3
    // 0x1075608: mul             x4, x2, x3
    // 0x107560c: add             x2, x0, x4
    // 0x1075610: stur            x2, [fp, #-0x10]
    // 0x1075614: LoadField: r4 = r1->field_27
    //     0x1075614: ldur            x4, [x1, #0x27]
    // 0x1075618: stur            x4, [fp, #-8]
    // 0x107561c: r0 = 60
    //     0x107561c: movz            x0, #0x3c
    // 0x1075620: tbz             w5, #0, #0x107562c
    // 0x1075624: r0 = LoadClassIdInstr(r5)
    //     0x1075624: ldur            x0, [x5, #-1]
    //     0x1075628: ubfx            x0, x0, #0xc, #0x14
    // 0x107562c: str             x5, [SP]
    // 0x1075630: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1075630: sub             lr, x0, #0xffe
    //     0x1075634: ldr             lr, [x21, lr, lsl #3]
    //     0x1075638: blr             lr
    // 0x107563c: mov             x3, x0
    // 0x1075640: ldur            x2, [fp, #-8]
    // 0x1075644: LoadField: r0 = r2->field_f
    //     0x1075644: ldur            x0, [x2, #0xf]
    // 0x1075648: asr             x4, x0, #1
    // 0x107564c: mov             x0, x4
    // 0x1075650: ldur            x1, [fp, #-0x10]
    // 0x1075654: stur            x4, [fp, #-0x38]
    // 0x1075658: cmp             x1, x0
    // 0x107565c: b.hs            #0x107575c
    // 0x1075660: LoadField: d0 = r3->field_7
    //     0x1075660: ldur            d0, [x3, #7]
    // 0x1075664: fcvt            s1, d0
    // 0x1075668: ldur            x1, [fp, #-0x10]
    // 0x107566c: ArrayStore: r2[r1] = d1  ; List_8
    //     0x107566c: add             x0, x2, x1, lsl #2
    //     0x1075670: stur            s1, [x0, #0x17]
    // 0x1075674: ldur            x3, [fp, #-0x18]
    // 0x1075678: cmp             x3, #1
    // 0x107567c: b.le            #0x1075744
    // 0x1075680: ldur            x0, [fp, #-0x20]
    // 0x1075684: add             x5, x1, #1
    // 0x1075688: stur            x5, [fp, #-0x30]
    // 0x107568c: r6 = 60
    //     0x107568c: movz            x6, #0x3c
    // 0x1075690: tbz             w0, #0, #0x107569c
    // 0x1075694: r6 = LoadClassIdInstr(r0)
    //     0x1075694: ldur            x6, [x0, #-1]
    //     0x1075698: ubfx            x6, x6, #0xc, #0x14
    // 0x107569c: str             x0, [SP]
    // 0x10756a0: mov             x0, x6
    // 0x10756a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10756a4: sub             lr, x0, #0xffe
    //     0x10756a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10756ac: blr             lr
    // 0x10756b0: mov             x2, x0
    // 0x10756b4: ldur            x0, [fp, #-0x38]
    // 0x10756b8: ldur            x1, [fp, #-0x30]
    // 0x10756bc: cmp             x1, x0
    // 0x10756c0: b.hs            #0x1075760
    // 0x10756c4: LoadField: d0 = r2->field_7
    //     0x10756c4: ldur            d0, [x2, #7]
    // 0x10756c8: fcvt            s1, d0
    // 0x10756cc: ldur            x1, [fp, #-8]
    // 0x10756d0: ldur            x0, [fp, #-0x30]
    // 0x10756d4: ArrayStore: r1[r0] = d1  ; List_8
    //     0x10756d4: add             x2, x1, x0, lsl #2
    //     0x10756d8: stur            s1, [x2, #0x17]
    // 0x10756dc: ldur            x0, [fp, #-0x18]
    // 0x10756e0: cmp             x0, #2
    // 0x10756e4: b.le            #0x1075744
    // 0x10756e8: ldur            x2, [fp, #-0x28]
    // 0x10756ec: ldur            x0, [fp, #-0x10]
    // 0x10756f0: add             x3, x0, #2
    // 0x10756f4: stur            x3, [fp, #-0x18]
    // 0x10756f8: r0 = 60
    //     0x10756f8: movz            x0, #0x3c
    // 0x10756fc: tbz             w2, #0, #0x1075708
    // 0x1075700: r0 = LoadClassIdInstr(r2)
    //     0x1075700: ldur            x0, [x2, #-1]
    //     0x1075704: ubfx            x0, x0, #0xc, #0x14
    // 0x1075708: str             x2, [SP]
    // 0x107570c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x107570c: sub             lr, x0, #0xffe
    //     0x1075710: ldr             lr, [x21, lr, lsl #3]
    //     0x1075714: blr             lr
    // 0x1075718: mov             x2, x0
    // 0x107571c: ldur            x0, [fp, #-0x38]
    // 0x1075720: ldur            x1, [fp, #-0x18]
    // 0x1075724: cmp             x1, x0
    // 0x1075728: b.hs            #0x1075764
    // 0x107572c: LoadField: d0 = r2->field_7
    //     0x107572c: ldur            d0, [x2, #7]
    // 0x1075730: fcvt            s1, d0
    // 0x1075734: ldur            x1, [fp, #-8]
    // 0x1075738: ldur            x2, [fp, #-0x18]
    // 0x107573c: ArrayStore: r1[r2] = d1  ; List_8
    //     0x107573c: add             x3, x1, x2, lsl #2
    //     0x1075740: stur            s1, [x3, #0x17]
    // 0x1075744: r0 = Null
    //     0x1075744: mov             x0, NULL
    // 0x1075748: LeaveFrame
    //     0x1075748: mov             SP, fp
    //     0x107574c: ldp             fp, lr, [SP], #0x10
    // 0x1075750: ret
    //     0x1075750: ret             
    // 0x1075754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1075754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1075758: b               #0x10755f4
    // 0x107575c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107575c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1075760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075760: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1075764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075764: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
