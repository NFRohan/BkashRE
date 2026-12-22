// lib: , url: package:google_mlkit_commons/src/input_image.dart

// class id: 1053427, size: 0x8
class :: {

  static _ InputImageFormatValue.fromRawValue(/* No info */) {
    // ** addr: 0x98e9b0, size: 0x94
    // 0x98e9b0: EnterFrame
    //     0x98e9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x98e9b4: mov             fp, SP
    // 0x98e9b8: AllocStack(0x48)
    //     0x98e9b8: sub             SP, SP, #0x48
    // 0x98e9bc: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x98e9bc: mov             x2, x1
    // 0x98e9c0: CheckStackOverflow
    //     0x98e9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e9c4: cmp             SP, x16
    //     0x98e9c8: b.ls            #0x98ea3c
    // 0x98e9cc: adds            x0, x2, x2
    // 0x98e9d0: b.vc            #0x98e9dc
    // 0x98e9d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98e9d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98e9d8: StoreField: r0->field_7 = r2
    //     0x98e9d8: stur            x2, [x0, #7]
    // 0x98e9dc: stur            x0, [fp, #-0x40]
    // 0x98e9e0: r1 = 1
    //     0x98e9e0: movz            x1, #0x1
    // 0x98e9e4: r0 = AllocateContext()
    //     0x98e9e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x98e9e8: mov             x3, x0
    // 0x98e9ec: ldur            x0, [fp, #-0x40]
    // 0x98e9f0: stur            x3, [fp, #-0x48]
    // 0x98e9f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x98e9f4: stur            x0, [x3, #0x17]
    // 0x98e9f8: mov             x2, x3
    // 0x98e9fc: r1 = Function '<anonymous closure>': static.
    //     0x98e9fc: add             x1, PP, #0xec, lsl #12  ; [pp+0xecba8] AnonymousClosure: static (0x98ea44), in [package:google_mlkit_commons/src/input_image.dart] ::InputImageFormatValue.fromRawValue (0x98e9b0)
    //     0x98ea00: ldr             x1, [x1, #0xba8]
    // 0x98ea04: r0 = AllocateClosure()
    //     0x98ea04: bl              #0x136e268  ; AllocateClosureStub
    // 0x98ea08: mov             x2, x0
    // 0x98ea0c: r1 = const [Instance of 'InputImageFormat', Instance of 'InputImageFormat', Instance of 'InputImageFormat', Instance of 'InputImageFormat', Instance of 'InputImageFormat']
    //     0x98ea0c: add             x1, PP, #0xec, lsl #12  ; [pp+0xecbb0] List<InputImageFormat>(5)
    //     0x98ea10: ldr             x1, [x1, #0xbb0]
    // 0x98ea14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98ea14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98ea18: r0 = firstWhere()
    //     0x98ea18: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x98ea1c: LeaveFrame
    //     0x98ea1c: mov             SP, fp
    //     0x98ea20: ldp             fp, lr, [SP], #0x10
    // 0x98ea24: ret
    //     0x98ea24: ret             
    // 0x98ea28: sub             SP, fp, #0x48
    // 0x98ea2c: r0 = Null
    //     0x98ea2c: mov             x0, NULL
    // 0x98ea30: LeaveFrame
    //     0x98ea30: mov             SP, fp
    //     0x98ea34: ldp             fp, lr, [SP], #0x10
    // 0x98ea38: ret
    //     0x98ea38: ret             
    // 0x98ea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ea3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ea40: b               #0x98e9cc
  }
  [closure] static bool <anonymous closure>(dynamic, InputImageFormat) {
    // ** addr: 0x98ea44, size: 0x84
    // 0x98ea44: ldr             x1, [SP, #8]
    // 0x98ea48: LoadField: r2 = r1->field_27
    //     0x98ea48: ldur            x2, [x1, #0x27]
    // 0x98ea4c: ldr             x1, [SP]
    // 0x98ea50: LoadField: r3 = r1->field_7
    //     0x98ea50: ldur            x3, [x1, #7]
    // 0x98ea54: cmp             x3, #2
    // 0x98ea58: b.gt            #0x98ea88
    // 0x98ea5c: cmp             x3, #1
    // 0x98ea60: b.gt            #0x98ea80
    // 0x98ea64: cmp             x3, #0
    // 0x98ea68: b.gt            #0x98ea74
    // 0x98ea6c: r1 = 17
    //     0x98ea6c: movz            x1, #0x11
    // 0x98ea70: b               #0x98eaa4
    // 0x98ea74: r1 = 842094169
    //     0x98ea74: movz            x1, #0x5659
    //     0x98ea78: movk            x1, #0x3231, lsl #16
    // 0x98ea7c: b               #0x98eaa4
    // 0x98ea80: r1 = 35
    //     0x98ea80: movz            x1, #0x23
    // 0x98ea84: b               #0x98eaa4
    // 0x98ea88: cmp             x3, #3
    // 0x98ea8c: b.gt            #0x98ea9c
    // 0x98ea90: r1 = 875704438
    //     0x98ea90: movz            x1, #0x3076
    //     0x98ea94: movk            x1, #0x3432, lsl #16
    // 0x98ea98: b               #0x98eaa4
    // 0x98ea9c: r1 = 1111970369
    //     0x98ea9c: movz            x1, #0x5241
    //     0x98eaa0: movk            x1, #0x4247, lsl #16
    // 0x98eaa4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x98eaa4: ldur            x3, [x2, #0x17]
    // 0x98eaa8: asr             x2, x3, #1
    // 0x98eaac: tbz             w3, #0, #0x98eab4
    // 0x98eab0: LoadField: r2 = r3->field_7
    //     0x98eab0: ldur            x2, [x3, #7]
    // 0x98eab4: cmp             x1, x2
    // 0x98eab8: r16 = true
    //     0x98eab8: add             x16, NULL, #0x20  ; true
    // 0x98eabc: r17 = false
    //     0x98eabc: add             x17, NULL, #0x30  ; false
    // 0x98eac0: csel            x0, x16, x17, eq
    // 0x98eac4: ret
    //     0x98eac4: ret             
  }
  static _ InputImageRotationValue.fromRawValue(/* No info */) {
    // ** addr: 0x98ebf4, size: 0x94
    // 0x98ebf4: EnterFrame
    //     0x98ebf4: stp             fp, lr, [SP, #-0x10]!
    //     0x98ebf8: mov             fp, SP
    // 0x98ebfc: AllocStack(0x48)
    //     0x98ebfc: sub             SP, SP, #0x48
    // 0x98ec00: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x98ec00: mov             x2, x1
    // 0x98ec04: CheckStackOverflow
    //     0x98ec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ec08: cmp             SP, x16
    //     0x98ec0c: b.ls            #0x98ec80
    // 0x98ec10: adds            x0, x2, x2
    // 0x98ec14: b.vc            #0x98ec20
    // 0x98ec18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98ec18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98ec1c: StoreField: r0->field_7 = r2
    //     0x98ec1c: stur            x2, [x0, #7]
    // 0x98ec20: stur            x0, [fp, #-0x40]
    // 0x98ec24: r1 = 1
    //     0x98ec24: movz            x1, #0x1
    // 0x98ec28: r0 = AllocateContext()
    //     0x98ec28: bl              #0x136de9c  ; AllocateContextStub
    // 0x98ec2c: mov             x3, x0
    // 0x98ec30: ldur            x0, [fp, #-0x40]
    // 0x98ec34: stur            x3, [fp, #-0x48]
    // 0x98ec38: ArrayStore: r3[0] = r0  ; List_8
    //     0x98ec38: stur            x0, [x3, #0x17]
    // 0x98ec3c: mov             x2, x3
    // 0x98ec40: r1 = Function '<anonymous closure>': static.
    //     0x98ec40: add             x1, PP, #0xec, lsl #12  ; [pp+0xecb60] AnonymousClosure: static (0x98ec88), in [package:google_mlkit_commons/src/input_image.dart] ::InputImageRotationValue.fromRawValue (0x98ebf4)
    //     0x98ec44: ldr             x1, [x1, #0xb60]
    // 0x98ec48: r0 = AllocateClosure()
    //     0x98ec48: bl              #0x136e268  ; AllocateClosureStub
    // 0x98ec4c: mov             x2, x0
    // 0x98ec50: r1 = const [Instance of 'InputImageRotation', Instance of 'InputImageRotation', Instance of 'InputImageRotation', Instance of 'InputImageRotation']
    //     0x98ec50: add             x1, PP, #0xec, lsl #12  ; [pp+0xecb68] List<InputImageRotation>(4)
    //     0x98ec54: ldr             x1, [x1, #0xb68]
    // 0x98ec58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98ec58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98ec5c: r0 = firstWhere()
    //     0x98ec5c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x98ec60: LeaveFrame
    //     0x98ec60: mov             SP, fp
    //     0x98ec64: ldp             fp, lr, [SP], #0x10
    // 0x98ec68: ret
    //     0x98ec68: ret             
    // 0x98ec6c: sub             SP, fp, #0x48
    // 0x98ec70: r0 = Null
    //     0x98ec70: mov             x0, NULL
    // 0x98ec74: LeaveFrame
    //     0x98ec74: mov             SP, fp
    //     0x98ec78: ldp             fp, lr, [SP], #0x10
    // 0x98ec7c: ret
    //     0x98ec7c: ret             
    // 0x98ec80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ec80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ec84: b               #0x98ec10
  }
  [closure] static bool <anonymous closure>(dynamic, InputImageRotation) {
    // ** addr: 0x98ec88, size: 0x68
    // 0x98ec88: ldr             x1, [SP, #8]
    // 0x98ec8c: LoadField: r2 = r1->field_27
    //     0x98ec8c: ldur            x2, [x1, #0x27]
    // 0x98ec90: ldr             x1, [SP]
    // 0x98ec94: LoadField: r3 = r1->field_7
    //     0x98ec94: ldur            x3, [x1, #7]
    // 0x98ec98: cmp             x3, #1
    // 0x98ec9c: b.gt            #0x98ecb8
    // 0x98eca0: cmp             x3, #0
    // 0x98eca4: b.gt            #0x98ecb0
    // 0x98eca8: r1 = 0
    //     0x98eca8: movz            x1, #0
    // 0x98ecac: b               #0x98eccc
    // 0x98ecb0: r1 = 90
    //     0x98ecb0: movz            x1, #0x5a
    // 0x98ecb4: b               #0x98eccc
    // 0x98ecb8: cmp             x3, #2
    // 0x98ecbc: b.gt            #0x98ecc8
    // 0x98ecc0: r1 = 180
    //     0x98ecc0: movz            x1, #0xb4
    // 0x98ecc4: b               #0x98eccc
    // 0x98ecc8: r1 = 270
    //     0x98ecc8: movz            x1, #0x10e
    // 0x98eccc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x98eccc: ldur            x3, [x2, #0x17]
    // 0x98ecd0: asr             x2, x3, #1
    // 0x98ecd4: tbz             w3, #0, #0x98ecdc
    // 0x98ecd8: LoadField: r2 = r3->field_7
    //     0x98ecd8: ldur            x2, [x3, #7]
    // 0x98ecdc: cmp             x1, x2
    // 0x98ece0: r16 = true
    //     0x98ece0: add             x16, NULL, #0x20  ; true
    // 0x98ece4: r17 = false
    //     0x98ece4: add             x17, NULL, #0x30  ; false
    // 0x98ece8: csel            x0, x16, x17, eq
    // 0x98ecec: ret
    //     0x98ecec: ret             
  }
}

// class id: 2976, size: 0x28, field offset: 0x8
class InputImageMetadata extends Object {

  Map<String, dynamic> toJson(InputImageMetadata) {
    // ** addr: 0x98e268, size: 0x254
    // 0x98e268: EnterFrame
    //     0x98e268: stp             fp, lr, [SP, #-0x10]!
    //     0x98e26c: mov             fp, SP
    // 0x98e270: AllocStack(0x18)
    //     0x98e270: sub             SP, SP, #0x18
    // 0x98e274: SetupParameters(InputImageMetadata this /* r1 => r0, fp-0x8 */)
    //     0x98e274: mov             x0, x1
    //     0x98e278: stur            x1, [fp, #-8]
    // 0x98e27c: CheckStackOverflow
    //     0x98e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e280: cmp             SP, x16
    //     0x98e284: b.ls            #0x98e47c
    // 0x98e288: r1 = Null
    //     0x98e288: mov             x1, NULL
    // 0x98e28c: r2 = 20
    //     0x98e28c: movz            x2, #0x14
    // 0x98e290: r0 = AllocateArray()
    //     0x98e290: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98e294: mov             x2, x0
    // 0x98e298: r16 = "width"
    //     0x98e298: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x98e29c: ArrayStore: r2[0] = r16  ; List_8
    //     0x98e29c: stur            x16, [x2, #0x17]
    // 0x98e2a0: ldur            x3, [fp, #-8]
    // 0x98e2a4: LoadField: r4 = r3->field_7
    //     0x98e2a4: ldur            x4, [x3, #7]
    // 0x98e2a8: LoadField: d0 = r4->field_7
    //     0x98e2a8: ldur            d0, [x4, #7]
    // 0x98e2ac: r0 = inline_Allocate_Double()
    //     0x98e2ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x98e2b0: add             x0, x0, #0x10
    //     0x98e2b4: cmp             x1, x0
    //     0x98e2b8: b.ls            #0x98e484
    //     0x98e2bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x98e2c0: sub             x0, x0, #0xf
    //     0x98e2c4: movz            x1, #0xe15c
    //     0x98e2c8: movk            x1, #0x3, lsl #16
    //     0x98e2cc: stur            x1, [x0, #-1]
    // 0x98e2d0: dmb             ish
    // 0x98e2d4: StoreField: r0->field_7 = d0
    //     0x98e2d4: stur            d0, [x0, #7]
    // 0x98e2d8: mov             x1, x2
    // 0x98e2dc: add             x25, x1, #0x1f
    // 0x98e2e0: str             x0, [x25]
    // 0x98e2e4: tbz             w0, #0, #0x98e300
    // 0x98e2e8: ldurb           w16, [x1, #-1]
    // 0x98e2ec: ldurb           w17, [x0, #-1]
    // 0x98e2f0: and             x16, x17, x16, lsr #2
    // 0x98e2f4: tst             x16, HEAP, lsr #32
    // 0x98e2f8: b.eq            #0x98e300
    // 0x98e2fc: r0 = ArrayWriteBarrier()
    //     0x98e2fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98e300: r16 = "height"
    //     0x98e300: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x98e304: StoreField: r2->field_27 = r16
    //     0x98e304: stur            x16, [x2, #0x27]
    // 0x98e308: LoadField: d0 = r4->field_f
    //     0x98e308: ldur            d0, [x4, #0xf]
    // 0x98e30c: r0 = inline_Allocate_Double()
    //     0x98e30c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x98e310: add             x0, x0, #0x10
    //     0x98e314: cmp             x1, x0
    //     0x98e318: b.ls            #0x98e4a4
    //     0x98e31c: str             x0, [THR, #0x58]  ; THR::top
    //     0x98e320: sub             x0, x0, #0xf
    //     0x98e324: movz            x1, #0xe15c
    //     0x98e328: movk            x1, #0x3, lsl #16
    //     0x98e32c: stur            x1, [x0, #-1]
    // 0x98e330: dmb             ish
    // 0x98e334: StoreField: r0->field_7 = d0
    //     0x98e334: stur            d0, [x0, #7]
    // 0x98e338: mov             x1, x2
    // 0x98e33c: add             x25, x1, #0x2f
    // 0x98e340: str             x0, [x25]
    // 0x98e344: tbz             w0, #0, #0x98e360
    // 0x98e348: ldurb           w16, [x1, #-1]
    // 0x98e34c: ldurb           w17, [x0, #-1]
    // 0x98e350: and             x16, x17, x16, lsr #2
    // 0x98e354: tst             x16, HEAP, lsr #32
    // 0x98e358: b.eq            #0x98e360
    // 0x98e35c: r0 = ArrayWriteBarrier()
    //     0x98e35c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98e360: r16 = "rotation"
    //     0x98e360: add             x16, PP, #0x69, lsl #12  ; [pp+0x695c8] "rotation"
    //     0x98e364: ldr             x16, [x16, #0x5c8]
    // 0x98e368: StoreField: r2->field_37 = r16
    //     0x98e368: stur            x16, [x2, #0x37]
    // 0x98e36c: LoadField: r0 = r3->field_f
    //     0x98e36c: ldur            x0, [x3, #0xf]
    // 0x98e370: LoadField: r1 = r0->field_7
    //     0x98e370: ldur            x1, [x0, #7]
    // 0x98e374: cmp             x1, #1
    // 0x98e378: b.gt            #0x98e394
    // 0x98e37c: cmp             x1, #0
    // 0x98e380: b.gt            #0x98e38c
    // 0x98e384: r0 = 0
    //     0x98e384: movz            x0, #0
    // 0x98e388: b               #0x98e3a8
    // 0x98e38c: r0 = 90
    //     0x98e38c: movz            x0, #0x5a
    // 0x98e390: b               #0x98e3a8
    // 0x98e394: cmp             x1, #2
    // 0x98e398: b.gt            #0x98e3a4
    // 0x98e39c: r0 = 180
    //     0x98e39c: movz            x0, #0xb4
    // 0x98e3a0: b               #0x98e3a8
    // 0x98e3a4: r0 = 270
    //     0x98e3a4: movz            x0, #0x10e
    // 0x98e3a8: lsl             x1, x0, #1
    // 0x98e3ac: StoreField: r2->field_3f = r1
    //     0x98e3ac: stur            x1, [x2, #0x3f]
    // 0x98e3b0: r16 = "image_format"
    //     0x98e3b0: add             x16, PP, #0xec, lsl #12  ; [pp+0xec7d0] "image_format"
    //     0x98e3b4: ldr             x16, [x16, #0x7d0]
    // 0x98e3b8: StoreField: r2->field_47 = r16
    //     0x98e3b8: stur            x16, [x2, #0x47]
    // 0x98e3bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x98e3bc: ldur            x0, [x3, #0x17]
    // 0x98e3c0: LoadField: r1 = r0->field_7
    //     0x98e3c0: ldur            x1, [x0, #7]
    // 0x98e3c4: cmp             x1, #2
    // 0x98e3c8: b.gt            #0x98e3f8
    // 0x98e3cc: cmp             x1, #1
    // 0x98e3d0: b.gt            #0x98e3f0
    // 0x98e3d4: cmp             x1, #0
    // 0x98e3d8: b.gt            #0x98e3e4
    // 0x98e3dc: r0 = 17
    //     0x98e3dc: movz            x0, #0x11
    // 0x98e3e0: b               #0x98e414
    // 0x98e3e4: r0 = 842094169
    //     0x98e3e4: movz            x0, #0x5659
    //     0x98e3e8: movk            x0, #0x3231, lsl #16
    // 0x98e3ec: b               #0x98e414
    // 0x98e3f0: r0 = 35
    //     0x98e3f0: movz            x0, #0x23
    // 0x98e3f4: b               #0x98e414
    // 0x98e3f8: cmp             x1, #3
    // 0x98e3fc: b.gt            #0x98e40c
    // 0x98e400: r0 = 875704438
    //     0x98e400: movz            x0, #0x3076
    //     0x98e404: movk            x0, #0x3432, lsl #16
    // 0x98e408: b               #0x98e414
    // 0x98e40c: r0 = 1111970369
    //     0x98e40c: movz            x0, #0x5241
    //     0x98e410: movk            x0, #0x4247, lsl #16
    // 0x98e414: lsl             x1, x0, #1
    // 0x98e418: StoreField: r2->field_4f = r1
    //     0x98e418: stur            x1, [x2, #0x4f]
    // 0x98e41c: r16 = "bytes_per_row"
    //     0x98e41c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec7d8] "bytes_per_row"
    //     0x98e420: ldr             x16, [x16, #0x7d8]
    // 0x98e424: StoreField: r2->field_57 = r16
    //     0x98e424: stur            x16, [x2, #0x57]
    // 0x98e428: LoadField: r4 = r3->field_1f
    //     0x98e428: ldur            x4, [x3, #0x1f]
    // 0x98e42c: adds            x0, x4, x4
    // 0x98e430: b.vc            #0x98e43c
    // 0x98e434: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98e434: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98e438: StoreField: r0->field_7 = r4
    //     0x98e438: stur            x4, [x0, #7]
    // 0x98e43c: mov             x1, x2
    // 0x98e440: add             x25, x1, #0x5f
    // 0x98e444: str             x0, [x25]
    // 0x98e448: tbz             w0, #0, #0x98e464
    // 0x98e44c: ldurb           w16, [x1, #-1]
    // 0x98e450: ldurb           w17, [x0, #-1]
    // 0x98e454: and             x16, x17, x16, lsr #2
    // 0x98e458: tst             x16, HEAP, lsr #32
    // 0x98e45c: b.eq            #0x98e464
    // 0x98e460: r0 = ArrayWriteBarrier()
    //     0x98e460: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98e464: r16 = <String, dynamic>
    //     0x98e464: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x98e468: stp             x2, x16, [SP]
    // 0x98e46c: r0 = Map._fromLiteral()
    //     0x98e46c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x98e470: LeaveFrame
    //     0x98e470: mov             SP, fp
    //     0x98e474: ldp             fp, lr, [SP], #0x10
    // 0x98e478: ret
    //     0x98e478: ret             
    // 0x98e47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e480: b               #0x98e288
    // 0x98e484: SaveReg d0
    //     0x98e484: str             q0, [SP, #-0x10]!
    // 0x98e488: stp             x3, x4, [SP, #-0x10]!
    // 0x98e48c: SaveReg r2
    //     0x98e48c: str             x2, [SP, #-8]!
    // 0x98e490: r0 = AllocateDouble()
    //     0x98e490: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x98e494: RestoreReg r2
    //     0x98e494: ldr             x2, [SP], #8
    // 0x98e498: ldp             x3, x4, [SP], #0x10
    // 0x98e49c: RestoreReg d0
    //     0x98e49c: ldr             q0, [SP], #0x10
    // 0x98e4a0: b               #0x98e2d4
    // 0x98e4a4: SaveReg d0
    //     0x98e4a4: str             q0, [SP, #-0x10]!
    // 0x98e4a8: stp             x2, x3, [SP, #-0x10]!
    // 0x98e4ac: r0 = AllocateDouble()
    //     0x98e4ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x98e4b0: ldp             x2, x3, [SP], #0x10
    // 0x98e4b4: RestoreReg d0
    //     0x98e4b4: ldr             q0, [SP], #0x10
    // 0x98e4b8: b               #0x98e334
  }
  Map<String, dynamic> toJson(InputImageMetadata) {
    // ** addr: 0x98e4d4, size: 0x48
    // 0x98e4d4: EnterFrame
    //     0x98e4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x98e4d8: mov             fp, SP
    // 0x98e4dc: CheckStackOverflow
    //     0x98e4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e4e0: cmp             SP, x16
    //     0x98e4e4: b.ls            #0x98e4fc
    // 0x98e4e8: ldr             x1, [fp, #0x10]
    // 0x98e4ec: r0 = toJson()
    //     0x98e4ec: bl              #0x98e268  ; [package:google_mlkit_commons/src/input_image.dart] InputImageMetadata::toJson
    // 0x98e4f0: LeaveFrame
    //     0x98e4f0: mov             SP, fp
    //     0x98e4f4: ldp             fp, lr, [SP], #0x10
    // 0x98e4f8: ret
    //     0x98e4f8: ret             
    // 0x98e4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e500: b               #0x98e4e8
  }
}

// class id: 13802, size: 0x28, field offset: 0x8
class InputImage extends Object {

  Map<String, dynamic> toJson(InputImage) {
    // ** addr: 0x98e12c, size: 0xd0
    // 0x98e12c: EnterFrame
    //     0x98e12c: stp             fp, lr, [SP, #-0x10]!
    //     0x98e130: mov             fp, SP
    // 0x98e134: AllocStack(0x20)
    //     0x98e134: sub             SP, SP, #0x20
    // 0x98e138: SetupParameters(InputImage this /* r1 => r0, fp-0x8 */)
    //     0x98e138: mov             x0, x1
    //     0x98e13c: stur            x1, [fp, #-8]
    // 0x98e140: CheckStackOverflow
    //     0x98e140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e144: cmp             SP, x16
    //     0x98e148: b.ls            #0x98e1f4
    // 0x98e14c: r1 = Null
    //     0x98e14c: mov             x1, NULL
    // 0x98e150: r2 = 16
    //     0x98e150: movz            x2, #0x10
    // 0x98e154: r0 = AllocateArray()
    //     0x98e154: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98e158: stur            x0, [fp, #-0x10]
    // 0x98e15c: r16 = "bytes"
    //     0x98e15c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29cf0] "bytes"
    //     0x98e160: ldr             x16, [x16, #0xcf0]
    // 0x98e164: ArrayStore: r0[0] = r16  ; List_8
    //     0x98e164: stur            x16, [x0, #0x17]
    // 0x98e168: ldur            x1, [fp, #-8]
    // 0x98e16c: LoadField: r2 = r1->field_f
    //     0x98e16c: ldur            x2, [x1, #0xf]
    // 0x98e170: StoreField: r0->field_1f = r2
    //     0x98e170: stur            x2, [x0, #0x1f]
    // 0x98e174: r16 = "type"
    //     0x98e174: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x98e178: StoreField: r0->field_27 = r16
    //     0x98e178: stur            x16, [x0, #0x27]
    // 0x98e17c: r16 = "bytes"
    //     0x98e17c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29cf0] "bytes"
    //     0x98e180: ldr             x16, [x16, #0xcf0]
    // 0x98e184: StoreField: r0->field_2f = r16
    //     0x98e184: stur            x16, [x0, #0x2f]
    // 0x98e188: r16 = "path"
    //     0x98e188: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x98e18c: StoreField: r0->field_37 = r16
    //     0x98e18c: stur            x16, [x0, #0x37]
    // 0x98e190: LoadField: r2 = r1->field_7
    //     0x98e190: ldur            x2, [x1, #7]
    // 0x98e194: StoreField: r0->field_3f = r2
    //     0x98e194: stur            x2, [x0, #0x3f]
    // 0x98e198: r16 = "metadata"
    //     0x98e198: add             x16, PP, #0x33, lsl #12  ; [pp+0x33498] "metadata"
    //     0x98e19c: ldr             x16, [x16, #0x498]
    // 0x98e1a0: StoreField: r0->field_47 = r16
    //     0x98e1a0: stur            x16, [x0, #0x47]
    // 0x98e1a4: LoadField: r2 = r1->field_1f
    //     0x98e1a4: ldur            x2, [x1, #0x1f]
    // 0x98e1a8: mov             x1, x2
    // 0x98e1ac: r0 = toJson()
    //     0x98e1ac: bl              #0x98e268  ; [package:google_mlkit_commons/src/input_image.dart] InputImageMetadata::toJson
    // 0x98e1b0: ldur            x1, [fp, #-0x10]
    // 0x98e1b4: add             x25, x1, #0x4f
    // 0x98e1b8: str             x0, [x25]
    // 0x98e1bc: tbz             w0, #0, #0x98e1d8
    // 0x98e1c0: ldurb           w16, [x1, #-1]
    // 0x98e1c4: ldurb           w17, [x0, #-1]
    // 0x98e1c8: and             x16, x17, x16, lsr #2
    // 0x98e1cc: tst             x16, HEAP, lsr #32
    // 0x98e1d0: b.eq            #0x98e1d8
    // 0x98e1d4: r0 = ArrayWriteBarrier()
    //     0x98e1d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98e1d8: r16 = <String, dynamic>
    //     0x98e1d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x98e1dc: ldur            lr, [fp, #-0x10]
    // 0x98e1e0: stp             lr, x16, [SP]
    // 0x98e1e4: r0 = Map._fromLiteral()
    //     0x98e1e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x98e1e8: LeaveFrame
    //     0x98e1e8: mov             SP, fp
    //     0x98e1ec: ldp             fp, lr, [SP], #0x10
    // 0x98e1f0: ret
    //     0x98e1f0: ret             
    // 0x98e1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e1f8: b               #0x98e14c
  }
  Map<String, dynamic> toJson(InputImage) {
    // ** addr: 0x98e214, size: 0x48
    // 0x98e214: EnterFrame
    //     0x98e214: stp             fp, lr, [SP, #-0x10]!
    //     0x98e218: mov             fp, SP
    // 0x98e21c: CheckStackOverflow
    //     0x98e21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e220: cmp             SP, x16
    //     0x98e224: b.ls            #0x98e23c
    // 0x98e228: ldr             x1, [fp, #0x10]
    // 0x98e22c: r0 = toJson()
    //     0x98e22c: bl              #0x98e12c  ; [package:google_mlkit_commons/src/input_image.dart] InputImage::toJson
    // 0x98e230: LeaveFrame
    //     0x98e230: mov             SP, fp
    //     0x98e234: ldp             fp, lr, [SP], #0x10
    // 0x98e238: ret
    //     0x98e238: ret             
    // 0x98e23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e240: b               #0x98e228
  }
  factory _ InputImage.fromBytes(/* No info */) {
    // ** addr: 0x98e91c, size: 0x40
    // 0x98e91c: EnterFrame
    //     0x98e91c: stp             fp, lr, [SP, #-0x10]!
    //     0x98e920: mov             fp, SP
    // 0x98e924: AllocStack(0x10)
    //     0x98e924: sub             SP, SP, #0x10
    // 0x98e928: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x98e928: stur            x2, [fp, #-8]
    //     0x98e92c: stur            x3, [fp, #-0x10]
    // 0x98e930: r0 = InputImage()
    //     0x98e930: bl              #0x98e95c  ; AllocateInputImageStub -> InputImage (size=0x28)
    // 0x98e934: ldur            x1, [fp, #-8]
    // 0x98e938: StoreField: r0->field_f = r1
    //     0x98e938: stur            x1, [x0, #0xf]
    // 0x98e93c: r1 = Instance_InputImageType
    //     0x98e93c: add             x1, PP, #0xec, lsl #12  ; [pp+0xecba0] Obj!InputImageType@1450f3b1
    //     0x98e940: ldr             x1, [x1, #0xba0]
    // 0x98e944: ArrayStore: r0[0] = r1  ; List_8
    //     0x98e944: stur            x1, [x0, #0x17]
    // 0x98e948: ldur            x1, [fp, #-0x10]
    // 0x98e94c: StoreField: r0->field_1f = r1
    //     0x98e94c: stur            x1, [x0, #0x1f]
    // 0x98e950: LeaveFrame
    //     0x98e950: mov             SP, fp
    //     0x98e954: ldp             fp, lr, [SP], #0x10
    // 0x98e958: ret
    //     0x98e958: ret             
  }
}

// class id: 19990, size: 0x18, field offset: 0x18
enum InputImageFormat extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fd00, size: 0x60
    // 0xf8fd00: EnterFrame
    //     0xf8fd00: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fd04: mov             fp, SP
    // 0xf8fd08: AllocStack(0x10)
    //     0xf8fd08: sub             SP, SP, #0x10
    // 0xf8fd0c: SetupParameters(InputImageFormat this /* r1 => r0, fp-0x8 */)
    //     0xf8fd0c: mov             x0, x1
    //     0xf8fd10: stur            x1, [fp, #-8]
    // 0xf8fd14: CheckStackOverflow
    //     0xf8fd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fd18: cmp             SP, x16
    //     0xf8fd1c: b.ls            #0xf8fd58
    // 0xf8fd20: r1 = Null
    //     0xf8fd20: mov             x1, NULL
    // 0xf8fd24: r2 = 4
    //     0xf8fd24: movz            x2, #0x4
    // 0xf8fd28: r0 = AllocateArray()
    //     0xf8fd28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fd2c: r16 = "InputImageFormat."
    //     0xf8fd2c: add             x16, PP, #0xed, lsl #12  ; [pp+0xedd30] "InputImageFormat."
    //     0xf8fd30: ldr             x16, [x16, #0xd30]
    // 0xf8fd34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fd34: stur            x16, [x0, #0x17]
    // 0xf8fd38: ldur            x1, [fp, #-8]
    // 0xf8fd3c: LoadField: r2 = r1->field_f
    //     0xf8fd3c: ldur            x2, [x1, #0xf]
    // 0xf8fd40: StoreField: r0->field_1f = r2
    //     0xf8fd40: stur            x2, [x0, #0x1f]
    // 0xf8fd44: str             x0, [SP]
    // 0xf8fd48: r0 = _interpolate()
    //     0xf8fd48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fd4c: LeaveFrame
    //     0xf8fd4c: mov             SP, fp
    //     0xf8fd50: ldp             fp, lr, [SP], #0x10
    // 0xf8fd54: ret
    //     0xf8fd54: ret             
    // 0xf8fd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fd5c: b               #0xf8fd20
  }
}

// class id: 19991, size: 0x18, field offset: 0x18
enum InputImageRotation extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fca0, size: 0x60
    // 0xf8fca0: EnterFrame
    //     0xf8fca0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fca4: mov             fp, SP
    // 0xf8fca8: AllocStack(0x10)
    //     0xf8fca8: sub             SP, SP, #0x10
    // 0xf8fcac: SetupParameters(InputImageRotation this /* r1 => r0, fp-0x8 */)
    //     0xf8fcac: mov             x0, x1
    //     0xf8fcb0: stur            x1, [fp, #-8]
    // 0xf8fcb4: CheckStackOverflow
    //     0xf8fcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fcb8: cmp             SP, x16
    //     0xf8fcbc: b.ls            #0xf8fcf8
    // 0xf8fcc0: r1 = Null
    //     0xf8fcc0: mov             x1, NULL
    // 0xf8fcc4: r2 = 4
    //     0xf8fcc4: movz            x2, #0x4
    // 0xf8fcc8: r0 = AllocateArray()
    //     0xf8fcc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fccc: r16 = "InputImageRotation."
    //     0xf8fccc: add             x16, PP, #0xed, lsl #12  ; [pp+0xedd28] "InputImageRotation."
    //     0xf8fcd0: ldr             x16, [x16, #0xd28]
    // 0xf8fcd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fcd4: stur            x16, [x0, #0x17]
    // 0xf8fcd8: ldur            x1, [fp, #-8]
    // 0xf8fcdc: LoadField: r2 = r1->field_f
    //     0xf8fcdc: ldur            x2, [x1, #0xf]
    // 0xf8fce0: StoreField: r0->field_1f = r2
    //     0xf8fce0: stur            x2, [x0, #0x1f]
    // 0xf8fce4: str             x0, [SP]
    // 0xf8fce8: r0 = _interpolate()
    //     0xf8fce8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fcec: LeaveFrame
    //     0xf8fcec: mov             SP, fp
    //     0xf8fcf0: ldp             fp, lr, [SP], #0x10
    // 0xf8fcf4: ret
    //     0xf8fcf4: ret             
    // 0xf8fcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fcfc: b               #0xf8fcc0
  }
}

// class id: 19992, size: 0x18, field offset: 0x18
enum InputImageType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fc40, size: 0x60
    // 0xf8fc40: EnterFrame
    //     0xf8fc40: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fc44: mov             fp, SP
    // 0xf8fc48: AllocStack(0x10)
    //     0xf8fc48: sub             SP, SP, #0x10
    // 0xf8fc4c: SetupParameters(InputImageType this /* r1 => r0, fp-0x8 */)
    //     0xf8fc4c: mov             x0, x1
    //     0xf8fc50: stur            x1, [fp, #-8]
    // 0xf8fc54: CheckStackOverflow
    //     0xf8fc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fc58: cmp             SP, x16
    //     0xf8fc5c: b.ls            #0xf8fc98
    // 0xf8fc60: r1 = Null
    //     0xf8fc60: mov             x1, NULL
    // 0xf8fc64: r2 = 4
    //     0xf8fc64: movz            x2, #0x4
    // 0xf8fc68: r0 = AllocateArray()
    //     0xf8fc68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fc6c: r16 = "InputImageType."
    //     0xf8fc6c: add             x16, PP, #0xed, lsl #12  ; [pp+0xedd20] "InputImageType."
    //     0xf8fc70: ldr             x16, [x16, #0xd20]
    // 0xf8fc74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fc74: stur            x16, [x0, #0x17]
    // 0xf8fc78: ldur            x1, [fp, #-8]
    // 0xf8fc7c: LoadField: r2 = r1->field_f
    //     0xf8fc7c: ldur            x2, [x1, #0xf]
    // 0xf8fc80: StoreField: r0->field_1f = r2
    //     0xf8fc80: stur            x2, [x0, #0x1f]
    // 0xf8fc84: str             x0, [SP]
    // 0xf8fc88: r0 = _interpolate()
    //     0xf8fc88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fc8c: LeaveFrame
    //     0xf8fc8c: mov             SP, fp
    //     0xf8fc90: ldp             fp, lr, [SP], #0x10
    // 0xf8fc94: ret
    //     0xf8fc94: ret             
    // 0xf8fc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fc9c: b               #0xf8fc60
  }
}
