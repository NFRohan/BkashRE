// lib: , url: package:camera/src/camera_image.dart

// class id: 1051591, size: 0x8
class :: {
}

// class id: 10827, size: 0x28, field offset: 0x8
class CameraImage extends Object {

  _ CameraImage.fromPlatformInterface(/* No info */) {
    // ** addr: 0x22ff2c, size: 0x114
    // 0x22ff2c: EnterFrame
    //     0x22ff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x22ff30: mov             fp, SP
    // 0x22ff34: AllocStack(0x30)
    //     0x22ff34: sub             SP, SP, #0x30
    // 0x22ff38: SetupParameters(CameraImage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x22ff38: stur            x1, [fp, #-0x10]
    //     0x22ff3c: stur            x2, [fp, #-0x18]
    // 0x22ff40: CheckStackOverflow
    //     0x22ff40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ff44: cmp             SP, x16
    //     0x22ff48: b.ls            #0x230038
    // 0x22ff4c: LoadField: r0 = r2->field_7
    //     0x22ff4c: ldur            x0, [x2, #7]
    // 0x22ff50: LoadField: r3 = r0->field_f
    //     0x22ff50: ldur            x3, [x0, #0xf]
    // 0x22ff54: stur            x3, [fp, #-8]
    // 0x22ff58: r0 = ImageFormat()
    //     0x22ff58: bl              #0x230040  ; AllocateImageFormatStub -> ImageFormat (size=0x10)
    // 0x22ff5c: mov             x1, x0
    // 0x22ff60: ldur            x0, [fp, #-8]
    // 0x22ff64: StoreField: r1->field_7 = r0
    //     0x22ff64: stur            x0, [x1, #7]
    // 0x22ff68: mov             x0, x1
    // 0x22ff6c: ldur            x3, [fp, #-0x10]
    // 0x22ff70: stur            x0, [x3, #7]
    // 0x22ff74: ldurb           w16, [x3, #-1]
    // 0x22ff78: ldurb           w17, [x0, #-1]
    // 0x22ff7c: and             x16, x17, x16, lsr #2
    // 0x22ff80: tst             x16, HEAP, lsr #32
    // 0x22ff84: b.eq            #0x22ff8c
    // 0x22ff88: r0 = WriteBarrierWrappers()
    //     0x22ff88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x22ff8c: ldur            x0, [fp, #-0x18]
    // 0x22ff90: LoadField: r1 = r0->field_f
    //     0x22ff90: ldur            x1, [x0, #0xf]
    // 0x22ff94: StoreField: r3->field_f = r1
    //     0x22ff94: stur            x1, [x3, #0xf]
    // 0x22ff98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x22ff98: ldur            x1, [x0, #0x17]
    // 0x22ff9c: ArrayStore: r3[0] = r1  ; List_8
    //     0x22ff9c: stur            x1, [x3, #0x17]
    // 0x22ffa0: LoadField: r4 = r0->field_1f
    //     0x22ffa0: ldur            x4, [x0, #0x1f]
    // 0x22ffa4: stur            x4, [fp, #-8]
    // 0x22ffa8: r1 = Function '<anonymous closure>':.
    //     0x22ffa8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe98b8] AnonymousClosure: (0x230070), in [package:camera/src/camera_image.dart] CameraImage::CameraImage.fromPlatformInterface (0x22ff2c)
    //     0x22ffac: ldr             x1, [x1, #0x8b8]
    // 0x22ffb0: r2 = Null
    //     0x22ffb0: mov             x2, NULL
    // 0x22ffb4: r0 = AllocateClosure()
    //     0x22ffb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x22ffb8: r16 = <Plane>
    //     0x22ffb8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe98c0] TypeArguments: <Plane>
    //     0x22ffbc: ldr             x16, [x16, #0x8c0]
    // 0x22ffc0: ldur            lr, [fp, #-8]
    // 0x22ffc4: stp             lr, x16, [SP, #8]
    // 0x22ffc8: str             x0, [SP]
    // 0x22ffcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22ffcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22ffd0: r0 = map()
    //     0x22ffd0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x22ffd4: r16 = false
    //     0x22ffd4: add             x16, NULL, #0x30  ; false
    // 0x22ffd8: str             x16, [SP]
    // 0x22ffdc: mov             x2, x0
    // 0x22ffe0: r1 = <Plane>
    //     0x22ffe0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe98c0] TypeArguments: <Plane>
    //     0x22ffe4: ldr             x1, [x1, #0x8c0]
    // 0x22ffe8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x22ffe8: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x22ffec: ldr             x4, [x4, #0xbc8]
    // 0x22fff0: r0 = List.from()
    //     0x22fff0: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x22fff4: r16 = <Plane>
    //     0x22fff4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe98c0] TypeArguments: <Plane>
    //     0x22fff8: ldr             x16, [x16, #0x8c0]
    // 0x22fffc: stp             x0, x16, [SP]
    // 0x230000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x230000: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x230004: r0 = makeFixedListUnmodifiable()
    //     0x230004: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x230008: ldur            x1, [fp, #-0x10]
    // 0x23000c: stur            x0, [x1, #0x1f]
    // 0x230010: ldurb           w16, [x1, #-1]
    // 0x230014: ldurb           w17, [x0, #-1]
    // 0x230018: and             x16, x17, x16, lsr #2
    // 0x23001c: tst             x16, HEAP, lsr #32
    // 0x230020: b.eq            #0x230028
    // 0x230024: r0 = WriteBarrierWrappers()
    //     0x230024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x230028: r0 = Null
    //     0x230028: mov             x0, NULL
    // 0x23002c: LeaveFrame
    //     0x23002c: mov             SP, fp
    //     0x230030: ldp             fp, lr, [SP], #0x10
    // 0x230034: ret
    //     0x230034: ret             
    // 0x230038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23003c: b               #0x22ff4c
  }
  [closure] Plane <anonymous closure>(dynamic, CameraImagePlane) {
    // ** addr: 0x230070, size: 0x3c
    // 0x230070: EnterFrame
    //     0x230070: stp             fp, lr, [SP, #-0x10]!
    //     0x230074: mov             fp, SP
    // 0x230078: AllocStack(0x8)
    //     0x230078: sub             SP, SP, #8
    // 0x23007c: ldr             x0, [fp, #0x10]
    // 0x230080: LoadField: r1 = r0->field_7
    //     0x230080: ldur            x1, [x0, #7]
    // 0x230084: stur            x1, [fp, #-8]
    // 0x230088: r0 = Plane()
    //     0x230088: bl              #0x2300ac  ; AllocatePlaneStub -> Plane (size=0x18)
    // 0x23008c: ldur            x1, [fp, #-8]
    // 0x230090: StoreField: r0->field_7 = r1
    //     0x230090: stur            x1, [x0, #7]
    // 0x230094: ldr             x1, [fp, #0x10]
    // 0x230098: LoadField: r2 = r1->field_f
    //     0x230098: ldur            x2, [x1, #0xf]
    // 0x23009c: StoreField: r0->field_f = r2
    //     0x23009c: stur            x2, [x0, #0xf]
    // 0x2300a0: LeaveFrame
    //     0x2300a0: mov             SP, fp
    //     0x2300a4: ldp             fp, lr, [SP], #0x10
    // 0x2300a8: ret
    //     0x2300a8: ret             
  }
}

// class id: 10828, size: 0x10, field offset: 0x8
class ImageFormat extends Object {
}

// class id: 10829, size: 0x18, field offset: 0x8
class Plane extends Object {
}
