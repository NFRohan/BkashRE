// lib: , url: package:image/src/image/image_data_float16.dart

// class id: 1053919, size: 0x8
class :: {
}

// class id: 19643, size: 0x30, field offset: 0x28
class ImageDataFloat16 extends ImageData {

  int length(ImageDataFloat16) {
    // ** addr: 0x1063978, size: 0x50
    // 0x1063978: EnterFrame
    //     0x1063978: stp             fp, lr, [SP, #-0x10]!
    //     0x106397c: mov             fp, SP
    // 0x1063980: ldr             x2, [fp, #0x10]
    // 0x1063984: LoadField: r3 = r2->field_27
    //     0x1063984: ldur            x3, [x2, #0x27]
    // 0x1063988: LoadField: r2 = r3->field_f
    //     0x1063988: ldur            x2, [x3, #0xf]
    // 0x106398c: asr             x3, x2, #1
    // 0x1063990: lsl             x2, x3, #1
    // 0x1063994: adds            x0, x2, x2
    // 0x1063998: b.vc            #0x10639a4
    // 0x106399c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x106399c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10639a0: StoreField: r0->field_7 = r2
    //     0x10639a0: stur            x2, [x0, #7]
    // 0x10639a4: LeaveFrame
    //     0x10639a4: mov             SP, fp
    //     0x10639a8: ldp             fp, lr, [SP], #0x10
    // 0x10639ac: ret
    //     0x10639ac: ret             
  }
  ImageDataFloat16 clone(ImageDataFloat16, {bool noPixels}) {
    // ** addr: 0xbf0ea8, size: 0xc0
    // 0xbf0ea8: EnterFrame
    //     0xbf0ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0eac: mov             fp, SP
    // 0xbf0eb0: AllocStack(0x18)
    //     0xbf0eb0: sub             SP, SP, #0x18
    // 0xbf0eb4: LoadField: r0 = r4->field_1f
    //     0xbf0eb4: ldur            x0, [x4, #0x1f]
    // 0xbf0eb8: sub             x1, x0, #2
    // 0xbf0ebc: add             x3, fp, x1, lsl #2
    // 0xbf0ec0: ldr             x3, [x3, #0x10]
    // 0xbf0ec4: stur            x3, [fp, #-0x10]
    // 0xbf0ec8: LoadField: r1 = r4->field_37
    //     0xbf0ec8: ldur            x1, [x4, #0x37]
    // 0xbf0ecc: r16 = "noPixels"
    //     0xbf0ecc: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf0ed0: ldr             x16, [x16, #0x898]
    // 0xbf0ed4: cmp             x1, x16
    // 0xbf0ed8: b.ne            #0xbf0ef4
    // 0xbf0edc: LoadField: r1 = r4->field_3f
    //     0xbf0edc: ldur            x1, [x4, #0x3f]
    // 0xbf0ee0: sub             x2, x0, x1
    // 0xbf0ee4: add             x0, fp, x2, lsl #2
    // 0xbf0ee8: ldr             x0, [x0, #8]
    // 0xbf0eec: mov             x4, x0
    // 0xbf0ef0: b               #0xbf0ef8
    // 0xbf0ef4: r4 = false
    //     0xbf0ef4: add             x4, NULL, #0x30  ; false
    // 0xbf0ef8: stur            x4, [fp, #-8]
    // 0xbf0efc: CheckStackOverflow
    //     0xbf0efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0f00: cmp             SP, x16
    //     0xbf0f04: b.ls            #0xbf0f60
    // 0xbf0f08: mov             x0, x4
    // 0xbf0f0c: r2 = Null
    //     0xbf0f0c: mov             x2, NULL
    // 0xbf0f10: r1 = Null
    //     0xbf0f10: mov             x1, NULL
    // 0xbf0f14: r4 = 60
    //     0xbf0f14: movz            x4, #0x3c
    // 0xbf0f18: tbz             w0, #0, #0xbf0f24
    // 0xbf0f1c: r4 = LoadClassIdInstr(r0)
    //     0xbf0f1c: ldur            x4, [x0, #-1]
    //     0xbf0f20: ubfx            x4, x4, #0xc, #0x14
    // 0xbf0f24: cmp             x4, #0x3f
    // 0xbf0f28: b.eq            #0xbf0f3c
    // 0xbf0f2c: r8 = bool
    //     0xbf0f2c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf0f30: r3 = Null
    //     0xbf0f30: add             x3, PP, #0xec, lsl #12  ; [pp+0xeca00] Null
    //     0xbf0f34: ldr             x3, [x3, #0xa00]
    // 0xbf0f38: r0 = bool()
    //     0xbf0f38: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf0f3c: ldur            x16, [fp, #-8]
    // 0xbf0f40: str             x16, [SP]
    // 0xbf0f44: ldur            x1, [fp, #-0x10]
    // 0xbf0f48: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf0f48: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf0f4c: ldr             x4, [x4, #0x8b0]
    // 0xbf0f50: r0 = clone()
    //     0xbf0f50: bl              #0xf9b5f0  ; [package:image/src/image/image_data_float16.dart] ImageDataFloat16::clone
    // 0xbf0f54: LeaveFrame
    //     0xbf0f54: mov             SP, fp
    //     0xbf0f58: ldp             fp, lr, [SP], #0x10
    // 0xbf0f5c: ret
    //     0xbf0f5c: ret             
    // 0xbf0f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf0f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0f64: b               #0xbf0f08
  }
  _ toString(/* No info */) {
    // ** addr: 0xee4c04, size: 0xb4
    // 0xee4c04: EnterFrame
    //     0xee4c04: stp             fp, lr, [SP, #-0x10]!
    //     0xee4c08: mov             fp, SP
    // 0xee4c0c: AllocStack(0x8)
    //     0xee4c0c: sub             SP, SP, #8
    // 0xee4c10: CheckStackOverflow
    //     0xee4c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4c14: cmp             SP, x16
    //     0xee4c18: b.ls            #0xee4cb0
    // 0xee4c1c: r1 = Null
    //     0xee4c1c: mov             x1, NULL
    // 0xee4c20: r2 = 14
    //     0xee4c20: movz            x2, #0xe
    // 0xee4c24: r0 = AllocateArray()
    //     0xee4c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee4c28: mov             x2, x0
    // 0xee4c2c: r16 = "ImageDataFloat16("
    //     0xee4c2c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec9f0] "ImageDataFloat16("
    //     0xee4c30: ldr             x16, [x16, #0x9f0]
    // 0xee4c34: ArrayStore: r2[0] = r16  ; List_8
    //     0xee4c34: stur            x16, [x2, #0x17]
    // 0xee4c38: ldr             x3, [fp, #0x10]
    // 0xee4c3c: LoadField: r4 = r3->field_f
    //     0xee4c3c: ldur            x4, [x3, #0xf]
    // 0xee4c40: adds            x0, x4, x4
    // 0xee4c44: b.vc            #0xee4c50
    // 0xee4c48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4c48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4c4c: StoreField: r0->field_7 = r4
    //     0xee4c4c: stur            x4, [x0, #7]
    // 0xee4c50: StoreField: r2->field_1f = r0
    //     0xee4c50: stur            x0, [x2, #0x1f]
    // 0xee4c54: r16 = ", "
    //     0xee4c54: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4c58: StoreField: r2->field_27 = r16
    //     0xee4c58: stur            x16, [x2, #0x27]
    // 0xee4c5c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee4c5c: ldur            x4, [x3, #0x17]
    // 0xee4c60: adds            x0, x4, x4
    // 0xee4c64: b.vc            #0xee4c70
    // 0xee4c68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4c68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4c6c: StoreField: r0->field_7 = r4
    //     0xee4c6c: stur            x4, [x0, #7]
    // 0xee4c70: StoreField: r2->field_2f = r0
    //     0xee4c70: stur            x0, [x2, #0x2f]
    // 0xee4c74: r16 = ", "
    //     0xee4c74: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4c78: StoreField: r2->field_37 = r16
    //     0xee4c78: stur            x16, [x2, #0x37]
    // 0xee4c7c: LoadField: r4 = r3->field_1f
    //     0xee4c7c: ldur            x4, [x3, #0x1f]
    // 0xee4c80: adds            x0, x4, x4
    // 0xee4c84: b.vc            #0xee4c90
    // 0xee4c88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4c88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4c8c: StoreField: r0->field_7 = r4
    //     0xee4c8c: stur            x4, [x0, #7]
    // 0xee4c90: StoreField: r2->field_3f = r0
    //     0xee4c90: stur            x0, [x2, #0x3f]
    // 0xee4c94: r16 = ")"
    //     0xee4c94: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee4c98: StoreField: r2->field_47 = r16
    //     0xee4c98: stur            x16, [x2, #0x47]
    // 0xee4c9c: str             x2, [SP]
    // 0xee4ca0: r0 = _interpolate()
    //     0xee4ca0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee4ca4: LeaveFrame
    //     0xee4ca4: mov             SP, fp
    //     0xee4ca8: ldp             fp, lr, [SP], #0x10
    // 0xee4cac: ret
    //     0xee4cac: ret             
    // 0xee4cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4cb4: b               #0xee4c1c
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e110, size: 0x48
    // 0xf1e110: EnterFrame
    //     0xf1e110: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e114: mov             fp, SP
    // 0xf1e118: AllocStack(0x8)
    //     0xf1e118: sub             SP, SP, #8
    // 0xf1e11c: SetupParameters(ImageDataFloat16 this /* r1 => r0, fp-0x8 */)
    //     0xf1e11c: mov             x0, x1
    //     0xf1e120: stur            x1, [fp, #-8]
    // 0xf1e124: r1 = <num>
    //     0xf1e124: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e128: r0 = PixelFloat16()
    //     0xf1e128: bl              #0xf1e158  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x30)
    // 0xf1e12c: ldur            x1, [fp, #-8]
    // 0xf1e130: StoreField: r0->field_27 = r1
    //     0xf1e130: stur            x1, [x0, #0x27]
    // 0xf1e134: r2 = -1
    //     0xf1e134: movn            x2, #0
    // 0xf1e138: StoreField: r0->field_f = r2
    //     0xf1e138: stur            x2, [x0, #0xf]
    // 0xf1e13c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e13c: stur            xzr, [x0, #0x17]
    // 0xf1e140: LoadField: r2 = r1->field_1f
    //     0xf1e140: ldur            x2, [x1, #0x1f]
    // 0xf1e144: neg             x1, x2
    // 0xf1e148: StoreField: r0->field_1f = r1
    //     0xf1e148: stur            x1, [x0, #0x1f]
    // 0xf1e14c: LeaveFrame
    //     0xf1e14c: mov             SP, fp
    //     0xf1e150: ldp             fp, lr, [SP], #0x10
    // 0xf1e154: ret
    //     0xf1e154: ret             
  }
  ImageDataFloat16 clone(ImageDataFloat16, {bool noPixels}) {
    // ** addr: 0xf9b5f0, size: 0x90
    // 0xf9b5f0: EnterFrame
    //     0xf9b5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b5f4: mov             fp, SP
    // 0xf9b5f8: AllocStack(0x10)
    //     0xf9b5f8: sub             SP, SP, #0x10
    // 0xf9b5fc: mov             x2, x1
    // 0xf9b600: stur            x1, [fp, #-0x10]
    // 0xf9b604: LoadField: r0 = r4->field_1f
    //     0xf9b604: ldur            x0, [x4, #0x1f]
    // 0xf9b608: LoadField: r1 = r4->field_37
    //     0xf9b608: ldur            x1, [x4, #0x37]
    // 0xf9b60c: r16 = "noPixels"
    //     0xf9b60c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9b610: ldr             x16, [x16, #0x898]
    // 0xf9b614: cmp             x1, x16
    // 0xf9b618: b.ne            #0xf9b634
    // 0xf9b61c: LoadField: r1 = r4->field_3f
    //     0xf9b61c: ldur            x1, [x4, #0x3f]
    // 0xf9b620: sub             x3, x0, x1
    // 0xf9b624: add             x0, fp, x3, lsl #2
    // 0xf9b628: ldr             x0, [x0, #8]
    // 0xf9b62c: mov             x3, x0
    // 0xf9b630: b               #0xf9b638
    // 0xf9b634: r3 = false
    //     0xf9b634: add             x3, NULL, #0x30  ; false
    // 0xf9b638: stur            x3, [fp, #-8]
    // 0xf9b63c: CheckStackOverflow
    //     0xf9b63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b640: cmp             SP, x16
    //     0xf9b644: b.ls            #0xf9b678
    // 0xf9b648: r1 = <Pixel>
    //     0xf9b648: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9b64c: ldr             x1, [x1, #0xfb8]
    // 0xf9b650: r0 = ImageDataFloat16()
    //     0xf9b650: bl              #0xbf154c  ; AllocateImageDataFloat16Stub -> ImageDataFloat16 (size=0x30)
    // 0xf9b654: mov             x1, x0
    // 0xf9b658: ldur            x2, [fp, #-0x10]
    // 0xf9b65c: ldur            x3, [fp, #-8]
    // 0xf9b660: stur            x0, [fp, #-8]
    // 0xf9b664: r0 = ImageDataFloat16.from()
    //     0xf9b664: bl              #0xf9b680  ; [package:image/src/image/image_data_float16.dart] ImageDataFloat16::ImageDataFloat16.from
    // 0xf9b668: ldur            x0, [fp, #-8]
    // 0xf9b66c: LeaveFrame
    //     0xf9b66c: mov             SP, fp
    //     0xf9b670: ldp             fp, lr, [SP], #0x10
    // 0xf9b674: ret
    //     0xf9b674: ret             
    // 0xf9b678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9b678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9b67c: b               #0xf9b648
  }
  _ ImageDataFloat16.from(/* No info */) {
    // ** addr: 0xf9b680, size: 0x98
    // 0xf9b680: EnterFrame
    //     0xf9b680: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b684: mov             fp, SP
    // 0xf9b688: AllocStack(0x10)
    //     0xf9b688: sub             SP, SP, #0x10
    // 0xf9b68c: SetupParameters(ImageDataFloat16 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9b68c: stur            x1, [fp, #-8]
    //     0xf9b690: stur            x2, [fp, #-0x10]
    // 0xf9b694: CheckStackOverflow
    //     0xf9b694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b698: cmp             SP, x16
    //     0xf9b69c: b.ls            #0xf9b710
    // 0xf9b6a0: tbnz            w3, #4, #0xf9b6b4
    // 0xf9b6a4: LoadField: r0 = r2->field_27
    //     0xf9b6a4: ldur            x0, [x2, #0x27]
    // 0xf9b6a8: LoadField: r4 = r0->field_f
    //     0xf9b6a8: ldur            x4, [x0, #0xf]
    // 0xf9b6ac: r0 = AllocateUint16Array()
    //     0xf9b6ac: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xf9b6b0: b               #0xf9b6c4
    // 0xf9b6b4: mov             x0, x2
    // 0xf9b6b8: LoadField: r2 = r0->field_27
    //     0xf9b6b8: ldur            x2, [x0, #0x27]
    // 0xf9b6bc: r1 = Null
    //     0xf9b6bc: mov             x1, NULL
    // 0xf9b6c0: r0 = Uint16List.fromList()
    //     0xf9b6c0: bl              #0x37f424  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0xf9b6c4: ldur            x2, [fp, #-8]
    // 0xf9b6c8: ldur            x1, [fp, #-0x10]
    // 0xf9b6cc: stur            x0, [x2, #0x27]
    // 0xf9b6d0: ldurb           w16, [x2, #-1]
    // 0xf9b6d4: ldurb           w17, [x0, #-1]
    // 0xf9b6d8: and             x16, x17, x16, lsr #2
    // 0xf9b6dc: tst             x16, HEAP, lsr #32
    // 0xf9b6e0: b.eq            #0xf9b6e8
    // 0xf9b6e4: r0 = WriteBarrierWrappers()
    //     0xf9b6e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9b6e8: LoadField: r3 = r1->field_f
    //     0xf9b6e8: ldur            x3, [x1, #0xf]
    // 0xf9b6ec: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9b6ec: ldur            x4, [x1, #0x17]
    // 0xf9b6f0: LoadField: r5 = r1->field_1f
    //     0xf9b6f0: ldur            x5, [x1, #0x1f]
    // 0xf9b6f4: StoreField: r2->field_f = r3
    //     0xf9b6f4: stur            x3, [x2, #0xf]
    // 0xf9b6f8: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9b6f8: stur            x4, [x2, #0x17]
    // 0xf9b6fc: StoreField: r2->field_1f = r5
    //     0xf9b6fc: stur            x5, [x2, #0x1f]
    // 0xf9b700: r0 = Null
    //     0xf9b700: mov             x0, NULL
    // 0xf9b704: LeaveFrame
    //     0xf9b704: mov             SP, fp
    //     0xf9b708: ldp             fp, lr, [SP], #0x10
    // 0xf9b70c: ret
    //     0xf9b70c: ret             
    // 0xf9b710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9b710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9b714: b               #0xf9b6a0
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9ea84, size: 0xac
    // 0xf9ea84: EnterFrame
    //     0xf9ea84: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ea88: mov             fp, SP
    // 0xf9ea8c: AllocStack(0x30)
    //     0xf9ea8c: sub             SP, SP, #0x30
    // 0xf9ea90: SetupParameters(ImageDataFloat16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9ea90: mov             x0, x1
    //     0xf9ea94: mov             x7, x6
    //     0xf9ea98: stur            x6, [fp, #-0x28]
    //     0xf9ea9c: mov             x6, x5
    //     0xf9eaa0: stur            x5, [fp, #-0x20]
    //     0xf9eaa4: mov             x5, x3
    //     0xf9eaa8: stur            x3, [fp, #-0x18]
    //     0xf9eaac: mov             x3, x2
    //     0xf9eab0: stur            x1, [fp, #-8]
    //     0xf9eab4: stur            x2, [fp, #-0x10]
    // 0xf9eab8: CheckStackOverflow
    //     0xf9eab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9eabc: cmp             SP, x16
    //     0xf9eac0: b.ls            #0xf9eb28
    // 0xf9eac4: r1 = <num>
    //     0xf9eac4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9eac8: r0 = PixelFloat16()
    //     0xf9eac8: bl              #0xf1e158  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x30)
    // 0xf9eacc: mov             x1, x0
    // 0xf9ead0: ldur            x0, [fp, #-8]
    // 0xf9ead4: stur            x1, [fp, #-0x30]
    // 0xf9ead8: StoreField: r1->field_27 = r0
    //     0xf9ead8: stur            x0, [x1, #0x27]
    // 0xf9eadc: r2 = -1
    //     0xf9eadc: movn            x2, #0
    // 0xf9eae0: StoreField: r1->field_f = r2
    //     0xf9eae0: stur            x2, [x1, #0xf]
    // 0xf9eae4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9eae4: stur            xzr, [x1, #0x17]
    // 0xf9eae8: LoadField: r2 = r0->field_1f
    //     0xf9eae8: ldur            x2, [x0, #0x1f]
    // 0xf9eaec: neg             x0, x2
    // 0xf9eaf0: StoreField: r1->field_1f = r0
    //     0xf9eaf0: stur            x0, [x1, #0x1f]
    // 0xf9eaf4: r0 = PixelRangeIterator()
    //     0xf9eaf4: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9eaf8: mov             x1, x0
    // 0xf9eafc: ldur            x2, [fp, #-0x30]
    // 0xf9eb00: ldur            x3, [fp, #-0x10]
    // 0xf9eb04: ldur            x5, [fp, #-0x18]
    // 0xf9eb08: ldur            x6, [fp, #-0x20]
    // 0xf9eb0c: ldur            x7, [fp, #-0x28]
    // 0xf9eb10: stur            x0, [fp, #-8]
    // 0xf9eb14: r0 = PixelRangeIterator()
    //     0xf9eb14: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9eb18: ldur            x0, [fp, #-8]
    // 0xf9eb1c: LeaveFrame
    //     0xf9eb1c: mov             SP, fp
    //     0xf9eb20: ldp             fp, lr, [SP], #0x10
    // 0xf9eb24: ret
    //     0xf9eb24: ret             
    // 0xf9eb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9eb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9eb2c: b               #0xf9eac4
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa7a98, size: 0xb4
    // 0xfa7a98: EnterFrame
    //     0xfa7a98: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7a9c: mov             fp, SP
    // 0xfa7aa0: AllocStack(0x18)
    //     0xfa7aa0: sub             SP, SP, #0x18
    // 0xfa7aa4: SetupParameters(ImageDataFloat16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa7aa4: mov             x0, x1
    //     0xfa7aa8: stur            x1, [fp, #-8]
    //     0xfa7aac: stur            x2, [fp, #-0x10]
    //     0xfa7ab0: stur            x3, [fp, #-0x18]
    // 0xfa7ab4: CheckStackOverflow
    //     0xfa7ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7ab8: cmp             SP, x16
    //     0xfa7abc: b.ls            #0xfa7b44
    // 0xfa7ac0: cmp             x5, NULL
    // 0xfa7ac4: b.eq            #0xfa7ae8
    // 0xfa7ac8: r1 = LoadClassIdInstr(r5)
    //     0xfa7ac8: ldur            x1, [x5, #-1]
    //     0xfa7acc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7ad0: r17 = 19630
    //     0xfa7ad0: movz            x17, #0x4cae
    // 0xfa7ad4: cmp             x1, x17
    // 0xfa7ad8: b.ne            #0xfa7ae8
    // 0xfa7adc: LoadField: r1 = r5->field_27
    //     0xfa7adc: ldur            x1, [x5, #0x27]
    // 0xfa7ae0: cmp             x1, x0
    // 0xfa7ae4: b.eq            #0xfa7b1c
    // 0xfa7ae8: r1 = <num>
    //     0xfa7ae8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa7aec: r0 = PixelFloat16()
    //     0xfa7aec: bl              #0xf1e158  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x30)
    // 0xfa7af0: mov             x1, x0
    // 0xfa7af4: ldur            x0, [fp, #-8]
    // 0xfa7af8: StoreField: r1->field_27 = r0
    //     0xfa7af8: stur            x0, [x1, #0x27]
    // 0xfa7afc: r2 = -1
    //     0xfa7afc: movn            x2, #0
    // 0xfa7b00: StoreField: r1->field_f = r2
    //     0xfa7b00: stur            x2, [x1, #0xf]
    // 0xfa7b04: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa7b04: stur            xzr, [x1, #0x17]
    // 0xfa7b08: LoadField: r2 = r0->field_1f
    //     0xfa7b08: ldur            x2, [x0, #0x1f]
    // 0xfa7b0c: neg             x0, x2
    // 0xfa7b10: StoreField: r1->field_1f = r0
    //     0xfa7b10: stur            x0, [x1, #0x1f]
    // 0xfa7b14: mov             x0, x1
    // 0xfa7b18: b               #0xfa7b20
    // 0xfa7b1c: mov             x0, x5
    // 0xfa7b20: mov             x1, x0
    // 0xfa7b24: ldur            x2, [fp, #-0x10]
    // 0xfa7b28: ldur            x3, [fp, #-0x18]
    // 0xfa7b2c: stur            x0, [fp, #-8]
    // 0xfa7b30: r0 = setPosition()
    //     0xfa7b30: bl              #0x105d398  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xfa7b34: ldur            x0, [fp, #-8]
    // 0xfa7b38: LeaveFrame
    //     0xfa7b38: mov             SP, fp
    //     0xfa7b3c: ldp             fp, lr, [SP], #0x10
    // 0xfa7b40: ret
    //     0xfa7b40: ret             
    // 0xfa7b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7b48: b               #0xfa7ac0
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x105ad28, size: 0x8c
    // 0x105ad28: EnterFrame
    //     0x105ad28: stp             fp, lr, [SP, #-0x10]!
    //     0x105ad2c: mov             fp, SP
    // 0x105ad30: AllocStack(0x10)
    //     0x105ad30: sub             SP, SP, #0x10
    // 0x105ad34: SetupParameters(ImageDataFloat16 this /* r1 => r0 */, dynamic _ /* r5 => r1 */)
    //     0x105ad34: mov             x0, x1
    //     0x105ad38: mov             x1, x5
    // 0x105ad3c: CheckStackOverflow
    //     0x105ad3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ad40: cmp             SP, x16
    //     0x105ad44: b.ls            #0x105ada8
    // 0x105ad48: LoadField: r4 = r0->field_f
    //     0x105ad48: ldur            x4, [x0, #0xf]
    // 0x105ad4c: mul             x5, x3, x4
    // 0x105ad50: LoadField: r3 = r0->field_1f
    //     0x105ad50: ldur            x3, [x0, #0x1f]
    // 0x105ad54: mul             x4, x5, x3
    // 0x105ad58: mul             x5, x2, x3
    // 0x105ad5c: add             x2, x4, x5
    // 0x105ad60: stur            x2, [fp, #-0x10]
    // 0x105ad64: LoadField: r3 = r0->field_27
    //     0x105ad64: ldur            x3, [x0, #0x27]
    // 0x105ad68: stur            x3, [fp, #-8]
    // 0x105ad6c: r0 = doubleToFloat16()
    //     0x105ad6c: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x105ad70: mov             x3, x0
    // 0x105ad74: ldur            x2, [fp, #-8]
    // 0x105ad78: LoadField: r4 = r2->field_f
    //     0x105ad78: ldur            x4, [x2, #0xf]
    // 0x105ad7c: asr             x0, x4, #1
    // 0x105ad80: ldur            x1, [fp, #-0x10]
    // 0x105ad84: cmp             x1, x0
    // 0x105ad88: b.hs            #0x105adb0
    // 0x105ad8c: ldur            x1, [fp, #-0x10]
    // 0x105ad90: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x105ad90: add             x4, x2, x1, lsl #1
    //     0x105ad94: sturh           w3, [x4, #0x17]
    // 0x105ad98: r0 = Null
    //     0x105ad98: mov             x0, NULL
    // 0x105ad9c: LeaveFrame
    //     0x105ad9c: mov             SP, fp
    //     0x105ada0: ldp             fp, lr, [SP], #0x10
    // 0x105ada4: ret
    //     0x105ada4: ret             
    // 0x105ada8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ada8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105adac: b               #0x105ad48
    // 0x105adb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105adb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x105d3c8, size: 0x184
    // 0x105d3c8: EnterFrame
    //     0x105d3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x105d3cc: mov             fp, SP
    // 0x105d3d0: AllocStack(0x38)
    //     0x105d3d0: sub             SP, SP, #0x38
    // 0x105d3d4: SetupParameters(ImageDataFloat16 this /* r1 => r5 */, dynamic _ /* r5 => r2, fp-0x20 */, [dynamic _ /* r0, fp-0x28 */])
    //     0x105d3d4: mov             x16, x5
    //     0x105d3d8: mov             x5, x1
    //     0x105d3dc: mov             x1, x16
    //     0x105d3e0: mov             x4, x2
    //     0x105d3e4: mov             x2, x6
    //     0x105d3e8: mov             x0, x7
    //     0x105d3ec: stur            x6, [fp, #-0x20]
    //     0x105d3f0: stur            x7, [fp, #-0x28]
    // 0x105d3f4: CheckStackOverflow
    //     0x105d3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105d3f8: cmp             SP, x16
    //     0x105d3fc: b.ls            #0x105d534
    // 0x105d400: LoadField: r6 = r5->field_f
    //     0x105d400: ldur            x6, [x5, #0xf]
    // 0x105d404: mul             x7, x3, x6
    // 0x105d408: LoadField: r3 = r5->field_1f
    //     0x105d408: ldur            x3, [x5, #0x1f]
    // 0x105d40c: stur            x3, [fp, #-0x18]
    // 0x105d410: mul             x6, x7, x3
    // 0x105d414: mul             x7, x4, x3
    // 0x105d418: add             x4, x6, x7
    // 0x105d41c: stur            x4, [fp, #-0x10]
    // 0x105d420: LoadField: r6 = r5->field_27
    //     0x105d420: ldur            x6, [x5, #0x27]
    // 0x105d424: stur            x6, [fp, #-8]
    // 0x105d428: r0 = doubleToFloat16()
    //     0x105d428: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x105d42c: mov             x3, x0
    // 0x105d430: ldur            x2, [fp, #-8]
    // 0x105d434: LoadField: r0 = r2->field_f
    //     0x105d434: ldur            x0, [x2, #0xf]
    // 0x105d438: asr             x4, x0, #1
    // 0x105d43c: mov             x0, x4
    // 0x105d440: ldur            x1, [fp, #-0x10]
    // 0x105d444: stur            x4, [fp, #-0x38]
    // 0x105d448: cmp             x1, x0
    // 0x105d44c: b.hs            #0x105d53c
    // 0x105d450: ldur            x0, [fp, #-0x10]
    // 0x105d454: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x105d454: add             x1, x2, x0, lsl #1
    //     0x105d458: sturh           w3, [x1, #0x17]
    // 0x105d45c: ldur            x3, [fp, #-0x18]
    // 0x105d460: cmp             x3, #1
    // 0x105d464: b.le            #0x105d524
    // 0x105d468: add             x5, x0, #1
    // 0x105d46c: ldur            x1, [fp, #-0x20]
    // 0x105d470: stur            x5, [fp, #-0x30]
    // 0x105d474: r0 = doubleToFloat16()
    //     0x105d474: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x105d478: mov             x2, x0
    // 0x105d47c: ldur            x0, [fp, #-0x38]
    // 0x105d480: ldur            x1, [fp, #-0x30]
    // 0x105d484: cmp             x1, x0
    // 0x105d488: b.hs            #0x105d540
    // 0x105d48c: ldur            x0, [fp, #-8]
    // 0x105d490: ldur            x1, [fp, #-0x30]
    // 0x105d494: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x105d494: add             x3, x0, x1, lsl #1
    //     0x105d498: sturh           w2, [x3, #0x17]
    // 0x105d49c: ldur            x2, [fp, #-0x18]
    // 0x105d4a0: cmp             x2, #2
    // 0x105d4a4: b.le            #0x105d524
    // 0x105d4a8: ldur            x3, [fp, #-0x10]
    // 0x105d4ac: add             x4, x3, #2
    // 0x105d4b0: ldur            x1, [fp, #-0x28]
    // 0x105d4b4: stur            x4, [fp, #-0x30]
    // 0x105d4b8: r0 = doubleToFloat16()
    //     0x105d4b8: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x105d4bc: mov             x2, x0
    // 0x105d4c0: ldur            x0, [fp, #-0x38]
    // 0x105d4c4: ldur            x1, [fp, #-0x30]
    // 0x105d4c8: cmp             x1, x0
    // 0x105d4cc: b.hs            #0x105d544
    // 0x105d4d0: ldur            x0, [fp, #-8]
    // 0x105d4d4: ldur            x1, [fp, #-0x30]
    // 0x105d4d8: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x105d4d8: add             x3, x0, x1, lsl #1
    //     0x105d4dc: sturh           w2, [x3, #0x17]
    // 0x105d4e0: ldur            x1, [fp, #-0x18]
    // 0x105d4e4: cmp             x1, #3
    // 0x105d4e8: b.le            #0x105d524
    // 0x105d4ec: ldur            x1, [fp, #-0x10]
    // 0x105d4f0: add             x2, x1, #3
    // 0x105d4f4: ldr             x1, [fp, #0x10]
    // 0x105d4f8: stur            x2, [fp, #-0x18]
    // 0x105d4fc: r0 = doubleToFloat16()
    //     0x105d4fc: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x105d500: mov             x2, x0
    // 0x105d504: ldur            x0, [fp, #-0x38]
    // 0x105d508: ldur            x1, [fp, #-0x18]
    // 0x105d50c: cmp             x1, x0
    // 0x105d510: b.hs            #0x105d548
    // 0x105d514: ldur            x1, [fp, #-8]
    // 0x105d518: ldur            x3, [fp, #-0x18]
    // 0x105d51c: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0x105d51c: add             x4, x1, x3, lsl #1
    //     0x105d520: sturh           w2, [x4, #0x17]
    // 0x105d524: r0 = Null
    //     0x105d524: mov             x0, NULL
    // 0x105d528: LeaveFrame
    //     0x105d528: mov             SP, fp
    //     0x105d52c: ldp             fp, lr, [SP], #0x10
    // 0x105d530: ret
    //     0x105d530: ret             
    // 0x105d534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105d534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105d538: b               #0x105d400
    // 0x105d53c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d53c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105d540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d540: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105d544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105d548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105d548: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x1075498, size: 0x13c
    // 0x1075498: EnterFrame
    //     0x1075498: stp             fp, lr, [SP, #-0x10]!
    //     0x107549c: mov             fp, SP
    // 0x10754a0: AllocStack(0x38)
    //     0x10754a0: sub             SP, SP, #0x38
    // 0x10754a4: SetupParameters(ImageDataFloat16 this /* r1 => r5 */, dynamic _ /* r5 => r2, fp-0x20 */, [dynamic _ /* r0, fp-0x28 */])
    //     0x10754a4: mov             x16, x5
    //     0x10754a8: mov             x5, x1
    //     0x10754ac: mov             x1, x16
    //     0x10754b0: mov             x4, x2
    //     0x10754b4: mov             x2, x6
    //     0x10754b8: mov             x0, x7
    //     0x10754bc: stur            x6, [fp, #-0x20]
    //     0x10754c0: stur            x7, [fp, #-0x28]
    // 0x10754c4: CheckStackOverflow
    //     0x10754c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10754c8: cmp             SP, x16
    //     0x10754cc: b.ls            #0x10755c0
    // 0x10754d0: LoadField: r6 = r5->field_f
    //     0x10754d0: ldur            x6, [x5, #0xf]
    // 0x10754d4: mul             x7, x3, x6
    // 0x10754d8: LoadField: r3 = r5->field_1f
    //     0x10754d8: ldur            x3, [x5, #0x1f]
    // 0x10754dc: stur            x3, [fp, #-0x18]
    // 0x10754e0: mul             x6, x7, x3
    // 0x10754e4: mul             x7, x4, x3
    // 0x10754e8: add             x4, x6, x7
    // 0x10754ec: stur            x4, [fp, #-0x10]
    // 0x10754f0: LoadField: r6 = r5->field_27
    //     0x10754f0: ldur            x6, [x5, #0x27]
    // 0x10754f4: stur            x6, [fp, #-8]
    // 0x10754f8: r0 = doubleToFloat16()
    //     0x10754f8: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x10754fc: mov             x3, x0
    // 0x1075500: ldur            x2, [fp, #-8]
    // 0x1075504: LoadField: r0 = r2->field_f
    //     0x1075504: ldur            x0, [x2, #0xf]
    // 0x1075508: asr             x4, x0, #1
    // 0x107550c: mov             x0, x4
    // 0x1075510: ldur            x1, [fp, #-0x10]
    // 0x1075514: stur            x4, [fp, #-0x38]
    // 0x1075518: cmp             x1, x0
    // 0x107551c: b.hs            #0x10755c8
    // 0x1075520: ldur            x0, [fp, #-0x10]
    // 0x1075524: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x1075524: add             x1, x2, x0, lsl #1
    //     0x1075528: sturh           w3, [x1, #0x17]
    // 0x107552c: ldur            x3, [fp, #-0x18]
    // 0x1075530: cmp             x3, #1
    // 0x1075534: b.le            #0x10755b0
    // 0x1075538: add             x5, x0, #1
    // 0x107553c: ldur            x1, [fp, #-0x20]
    // 0x1075540: stur            x5, [fp, #-0x30]
    // 0x1075544: r0 = doubleToFloat16()
    //     0x1075544: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1075548: mov             x2, x0
    // 0x107554c: ldur            x0, [fp, #-0x38]
    // 0x1075550: ldur            x1, [fp, #-0x30]
    // 0x1075554: cmp             x1, x0
    // 0x1075558: b.hs            #0x10755cc
    // 0x107555c: ldur            x0, [fp, #-8]
    // 0x1075560: ldur            x1, [fp, #-0x30]
    // 0x1075564: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x1075564: add             x3, x0, x1, lsl #1
    //     0x1075568: sturh           w2, [x3, #0x17]
    // 0x107556c: ldur            x1, [fp, #-0x18]
    // 0x1075570: cmp             x1, #2
    // 0x1075574: b.le            #0x10755b0
    // 0x1075578: ldur            x1, [fp, #-0x10]
    // 0x107557c: add             x2, x1, #2
    // 0x1075580: ldur            x1, [fp, #-0x28]
    // 0x1075584: stur            x2, [fp, #-0x18]
    // 0x1075588: r0 = doubleToFloat16()
    //     0x1075588: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x107558c: mov             x2, x0
    // 0x1075590: ldur            x0, [fp, #-0x38]
    // 0x1075594: ldur            x1, [fp, #-0x18]
    // 0x1075598: cmp             x1, x0
    // 0x107559c: b.hs            #0x10755d0
    // 0x10755a0: ldur            x1, [fp, #-8]
    // 0x10755a4: ldur            x3, [fp, #-0x18]
    // 0x10755a8: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0x10755a8: add             x4, x1, x3, lsl #1
    //     0x10755ac: sturh           w2, [x4, #0x17]
    // 0x10755b0: r0 = Null
    //     0x10755b0: mov             x0, NULL
    // 0x10755b4: LeaveFrame
    //     0x10755b4: mov             SP, fp
    //     0x10755b8: ldp             fp, lr, [SP], #0x10
    // 0x10755bc: ret
    //     0x10755bc: ret             
    // 0x10755c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10755c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10755c4: b               #0x10754d0
    // 0x10755c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10755c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10755cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10755cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10755d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10755d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
