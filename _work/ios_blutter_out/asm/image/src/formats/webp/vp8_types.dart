// lib: , url: package:image/src/formats/webp/vp8_types.dart

// class id: 1053905, size: 0x8
class :: {
}

// class id: 2438, size: 0x20, field offset: 0x8
class VP8TopSamples extends Object {
}

// class id: 2439, size: 0x38, field offset: 0x8
class VP8MBData extends Object {

  late bool isIntra4x4; // offset: 0x10
  late int nonZeroUV; // offset: 0x30
}

// class id: 2440, size: 0x28, field offset: 0x8
class VP8QuantMatrix extends Object {
}

// class id: 2441, size: 0x18, field offset: 0x8
class VP8MB extends Object {
}

// class id: 2442, size: 0x28, field offset: 0x8
class VP8FInfo extends Object {
}

// class id: 2443, size: 0x38, field offset: 0x8
class VP8FilterHeader extends Object {

  late bool useLfDelta; // offset: 0x20
  late int sharpness; // offset: 0x18
  late bool simple; // offset: 0x8
}

// class id: 2444, size: 0x18, field offset: 0x8
class VP8Proba extends Object {

  _ VP8Proba(/* No info */) {
    // ** addr: 0x124ebe8, size: 0x19c
    // 0x124ebe8: EnterFrame
    //     0x124ebe8: stp             fp, lr, [SP, #-0x10]!
    //     0x124ebec: mov             fp, SP
    // 0x124ebf0: AllocStack(0x30)
    //     0x124ebf0: sub             SP, SP, #0x30
    // 0x124ebf4: SetupParameters(VP8Proba this /* r1 => r1, fp-0x8 */)
    //     0x124ebf4: stur            x1, [fp, #-8]
    // 0x124ebf8: CheckStackOverflow
    //     0x124ebf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ebfc: cmp             SP, x16
    //     0x124ec00: b.ls            #0x124ed6c
    // 0x124ec04: r4 = 6
    //     0x124ec04: movz            x4, #0x6
    // 0x124ec08: r0 = AllocateUint8Array()
    //     0x124ec08: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124ec0c: ldur            x3, [fp, #-8]
    // 0x124ec10: stur            x0, [x3, #7]
    // 0x124ec14: ldurb           w16, [x3, #-1]
    // 0x124ec18: ldurb           w17, [x0, #-1]
    // 0x124ec1c: and             x16, x17, x16, lsr #2
    // 0x124ec20: tst             x16, HEAP, lsr #32
    // 0x124ec24: b.eq            #0x124ec2c
    // 0x124ec28: r0 = WriteBarrierWrappers()
    //     0x124ec28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124ec2c: r1 = <List<VP8BandProbas>>
    //     0x124ec2c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5100] TypeArguments: <List<VP8BandProbas>>
    //     0x124ec30: ldr             x1, [x1, #0x100]
    // 0x124ec34: r2 = 8
    //     0x124ec34: movz            x2, #0x8
    // 0x124ec38: r0 = AllocateArray()
    //     0x124ec38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124ec3c: stur            x0, [fp, #-0x18]
    // 0x124ec40: r3 = 0
    //     0x124ec40: movz            x3, #0
    // 0x124ec44: stur            x3, [fp, #-0x10]
    // 0x124ec48: CheckStackOverflow
    //     0x124ec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ec4c: cmp             SP, x16
    //     0x124ec50: b.ls            #0x124ed74
    // 0x124ec54: cmp             x3, #4
    // 0x124ec58: b.ge            #0x124ed1c
    // 0x124ec5c: r1 = <VP8BandProbas>
    //     0x124ec5c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5108] TypeArguments: <VP8BandProbas>
    //     0x124ec60: ldr             x1, [x1, #0x108]
    // 0x124ec64: r2 = 16
    //     0x124ec64: movz            x2, #0x10
    // 0x124ec68: r0 = AllocateArray()
    //     0x124ec68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124ec6c: stur            x0, [fp, #-0x28]
    // 0x124ec70: r1 = 0
    //     0x124ec70: movz            x1, #0
    // 0x124ec74: stur            x1, [fp, #-0x20]
    // 0x124ec78: CheckStackOverflow
    //     0x124ec78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ec7c: cmp             SP, x16
    //     0x124ec80: b.ls            #0x124ed7c
    // 0x124ec84: cmp             x1, #8
    // 0x124ec88: b.ge            #0x124ecdc
    // 0x124ec8c: r0 = VP8BandProbas()
    //     0x124ec8c: bl              #0x124eee4  ; AllocateVP8BandProbasStub -> VP8BandProbas (size=0x10)
    // 0x124ec90: mov             x1, x0
    // 0x124ec94: stur            x0, [fp, #-0x30]
    // 0x124ec98: r0 = VP8BandProbas()
    //     0x124ec98: bl              #0x124ee40  ; [package:image/src/formats/webp/vp8_types.dart] VP8BandProbas::VP8BandProbas
    // 0x124ec9c: ldur            x1, [fp, #-0x28]
    // 0x124eca0: ldur            x0, [fp, #-0x30]
    // 0x124eca4: ldur            x2, [fp, #-0x20]
    // 0x124eca8: add             x25, x1, x2, lsl #3
    // 0x124ecac: add             x25, x25, #0x17
    // 0x124ecb0: str             x0, [x25]
    // 0x124ecb4: tbz             w0, #0, #0x124ecd0
    // 0x124ecb8: ldurb           w16, [x1, #-1]
    // 0x124ecbc: ldurb           w17, [x0, #-1]
    // 0x124ecc0: and             x16, x17, x16, lsr #2
    // 0x124ecc4: tst             x16, HEAP, lsr #32
    // 0x124ecc8: b.eq            #0x124ecd0
    // 0x124eccc: r0 = ArrayWriteBarrier()
    //     0x124eccc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124ecd0: add             x1, x2, #1
    // 0x124ecd4: ldur            x0, [fp, #-0x28]
    // 0x124ecd8: b               #0x124ec74
    // 0x124ecdc: ldur            x2, [fp, #-0x10]
    // 0x124ece0: ldur            x1, [fp, #-0x18]
    // 0x124ece4: ldur            x0, [fp, #-0x28]
    // 0x124ece8: add             x25, x1, x2, lsl #3
    // 0x124ecec: add             x25, x25, #0x17
    // 0x124ecf0: str             x0, [x25]
    // 0x124ecf4: tbz             w0, #0, #0x124ed10
    // 0x124ecf8: ldurb           w16, [x1, #-1]
    // 0x124ecfc: ldurb           w17, [x0, #-1]
    // 0x124ed00: and             x16, x17, x16, lsr #2
    // 0x124ed04: tst             x16, HEAP, lsr #32
    // 0x124ed08: b.eq            #0x124ed10
    // 0x124ed0c: r0 = ArrayWriteBarrier()
    //     0x124ed0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124ed10: add             x3, x2, #1
    // 0x124ed14: ldur            x0, [fp, #-0x18]
    // 0x124ed18: b               #0x124ec44
    // 0x124ed1c: ldur            x1, [fp, #-8]
    // 0x124ed20: ldur            x0, [fp, #-0x18]
    // 0x124ed24: stur            x0, [x1, #0xf]
    // 0x124ed28: ldurb           w16, [x1, #-1]
    // 0x124ed2c: ldurb           w17, [x0, #-1]
    // 0x124ed30: and             x16, x17, x16, lsr #2
    // 0x124ed34: tst             x16, HEAP, lsr #32
    // 0x124ed38: b.eq            #0x124ed40
    // 0x124ed3c: r0 = WriteBarrierWrappers()
    //     0x124ed3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124ed40: LoadField: r0 = r1->field_7
    //     0x124ed40: ldur            x0, [x1, #7]
    // 0x124ed44: LoadField: r1 = r0->field_f
    //     0x124ed44: ldur            x1, [x0, #0xf]
    // 0x124ed48: asr             x3, x1, #1
    // 0x124ed4c: mov             x1, x0
    // 0x124ed50: r2 = 0
    //     0x124ed50: movz            x2, #0
    // 0x124ed54: r5 = 255
    //     0x124ed54: movz            x5, #0xff
    // 0x124ed58: r0 = fillRange()
    //     0x124ed58: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x124ed5c: r0 = Null
    //     0x124ed5c: mov             x0, NULL
    // 0x124ed60: LeaveFrame
    //     0x124ed60: mov             SP, fp
    //     0x124ed64: ldp             fp, lr, [SP], #0x10
    // 0x124ed68: ret
    //     0x124ed68: ret             
    // 0x124ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ed6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ed70: b               #0x124ec04
    // 0x124ed74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ed74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ed78: b               #0x124ec54
    // 0x124ed7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ed7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ed80: b               #0x124ec84
  }
}

// class id: 2445, size: 0x10, field offset: 0x8
class VP8BandProbas extends Object {

  _ VP8BandProbas(/* No info */) {
    // ** addr: 0x124ee40, size: 0xa4
    // 0x124ee40: EnterFrame
    //     0x124ee40: stp             fp, lr, [SP, #-0x10]!
    //     0x124ee44: mov             fp, SP
    // 0x124ee48: AllocStack(0x18)
    //     0x124ee48: sub             SP, SP, #0x18
    // 0x124ee4c: SetupParameters(VP8BandProbas this /* r1 => r0, fp-0x8 */)
    //     0x124ee4c: mov             x0, x1
    //     0x124ee50: stur            x1, [fp, #-8]
    //     0x124ee54: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x124ee58: ldr             x1, [x1, #0xdc0]
    //     0x124ee5c: movz            x2, #0x6
    // 0x124ee54: r1 = <Uint8List>
    // 0x124ee5c: r2 = 6
    // 0x124ee60: r0 = AllocateArray()
    //     0x124ee60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124ee64: stur            x0, [fp, #-0x18]
    // 0x124ee68: r1 = 0
    //     0x124ee68: movz            x1, #0
    // 0x124ee6c: stur            x1, [fp, #-0x10]
    // 0x124ee70: CheckStackOverflow
    //     0x124ee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ee74: cmp             SP, x16
    //     0x124ee78: b.ls            #0x124eedc
    // 0x124ee7c: cmp             x1, #3
    // 0x124ee80: b.ge            #0x124eeac
    // 0x124ee84: r4 = 22
    //     0x124ee84: movz            x4, #0x16
    // 0x124ee88: r0 = AllocateUint8Array()
    //     0x124ee88: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124ee8c: mov             x2, x0
    // 0x124ee90: ldur            x1, [fp, #-0x10]
    // 0x124ee94: ldur            x0, [fp, #-0x18]
    // 0x124ee98: ArrayStore: r0[r1] = r2  ; List_8
    //     0x124ee98: add             x3, x0, x1, lsl #3
    //     0x124ee9c: stur            x2, [x3, #0x17]
    // 0x124eea0: add             x2, x1, #1
    // 0x124eea4: mov             x1, x2
    // 0x124eea8: b               #0x124ee6c
    // 0x124eeac: ldur            x1, [fp, #-8]
    // 0x124eeb0: stur            x0, [x1, #7]
    // 0x124eeb4: ldurb           w16, [x1, #-1]
    // 0x124eeb8: ldurb           w17, [x0, #-1]
    // 0x124eebc: and             x16, x17, x16, lsr #2
    // 0x124eec0: tst             x16, HEAP, lsr #32
    // 0x124eec4: b.eq            #0x124eecc
    // 0x124eec8: r0 = WriteBarrierWrappers()
    //     0x124eec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124eecc: r0 = Null
    //     0x124eecc: mov             x0, NULL
    // 0x124eed0: LeaveFrame
    //     0x124eed0: mov             SP, fp
    //     0x124eed4: ldp             fp, lr, [SP], #0x10
    // 0x124eed8: ret
    //     0x124eed8: ret             
    // 0x124eedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124eee0: b               #0x124ee7c
  }
}

// class id: 2446, size: 0x30, field offset: 0x8
class VP8SegmentHeader extends Object {
}

// class id: 2447, size: 0x8, field offset: 0x8
class VP8PictureHeader extends Object {
}

// class id: 2448, size: 0x10, field offset: 0x8
class VP8FrameHeader extends Object {

  late int partitionLength; // offset: 0x8
}
