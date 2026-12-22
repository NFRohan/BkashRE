// lib: , url: package:flare_flutter/base/actor_image.dart

// class id: 1052580, size: 0x8
class :: {
}

// class id: 9918, size: 0xf0, field offset: 0xe0
//   transformed mixin,
abstract class _ActorImage&ActorDrawable&ActorSkinnable extends ActorDrawable
     with ActorSkinnable {

  _ copySkinnable(/* No info */) {
    // ** addr: 0x10e8a2c, size: 0x20c
    // 0x10e8a2c: EnterFrame
    //     0x10e8a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8a30: mov             fp, SP
    // 0x10e8a34: AllocStack(0x40)
    //     0x10e8a34: sub             SP, SP, #0x40
    // 0x10e8a38: SetupParameters(_ActorImage&ActorDrawable&ActorSkinnable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e8a38: mov             x3, x1
    //     0x10e8a3c: mov             x0, x2
    //     0x10e8a40: stur            x1, [fp, #-8]
    //     0x10e8a44: stur            x2, [fp, #-0x10]
    // 0x10e8a48: CheckStackOverflow
    //     0x10e8a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8a4c: cmp             SP, x16
    //     0x10e8a50: b.ls            #0x10e8c20
    // 0x10e8a54: LoadField: r1 = r0->field_e7
    //     0x10e8a54: ldur            x1, [x0, #0xe7]
    // 0x10e8a58: cmp             x1, NULL
    // 0x10e8a5c: b.eq            #0x10e8c10
    // 0x10e8a60: r1 = <SkinnedBone>
    //     0x10e8a60: add             x1, PP, #0x69, lsl #12  ; [pp+0x69430] TypeArguments: <SkinnedBone>
    //     0x10e8a64: ldr             x1, [x1, #0x430]
    // 0x10e8a68: r2 = 0
    //     0x10e8a68: movz            x2, #0
    // 0x10e8a6c: r0 = _GrowableList()
    //     0x10e8a6c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e8a70: ldur            x1, [fp, #-8]
    // 0x10e8a74: stur            x0, [x1, #0xe7]
    // 0x10e8a78: ldurb           w16, [x1, #-1]
    // 0x10e8a7c: ldurb           w17, [x0, #-1]
    // 0x10e8a80: and             x16, x17, x16, lsr #2
    // 0x10e8a84: tst             x16, HEAP, lsr #32
    // 0x10e8a88: b.eq            #0x10e8a90
    // 0x10e8a8c: r0 = WriteBarrierWrappers()
    //     0x10e8a8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e8a90: r2 = 0
    //     0x10e8a90: movz            x2, #0
    // 0x10e8a94: ldur            x0, [fp, #-0x10]
    // 0x10e8a98: stur            x2, [fp, #-0x28]
    // 0x10e8a9c: CheckStackOverflow
    //     0x10e8a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8aa0: cmp             SP, x16
    //     0x10e8aa4: b.ls            #0x10e8c28
    // 0x10e8aa8: LoadField: r3 = r0->field_e7
    //     0x10e8aa8: ldur            x3, [x0, #0xe7]
    // 0x10e8aac: cmp             x3, NULL
    // 0x10e8ab0: b.eq            #0x10e8c30
    // 0x10e8ab4: LoadField: r4 = r3->field_f
    //     0x10e8ab4: ldur            x4, [x3, #0xf]
    // 0x10e8ab8: asr             x5, x4, #1
    // 0x10e8abc: cmp             x2, x5
    // 0x10e8ac0: b.ge            #0x10e8c10
    // 0x10e8ac4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10e8ac4: ldur            x4, [x3, #0x17]
    // 0x10e8ac8: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x10e8ac8: add             x16, x4, x2, lsl #3
    //     0x10e8acc: ldur            x3, [x16, #0x17]
    // 0x10e8ad0: stur            x3, [fp, #-0x20]
    // 0x10e8ad4: LoadField: r4 = r3->field_7
    //     0x10e8ad4: ldur            x4, [x3, #7]
    // 0x10e8ad8: stur            x4, [fp, #-0x18]
    // 0x10e8adc: r0 = SkinnedBone()
    //     0x10e8adc: bl              #0x341aa8  ; AllocateSkinnedBoneStub -> SkinnedBone (size=0x28)
    // 0x10e8ae0: mov             x1, x0
    // 0x10e8ae4: r0 = Sentinel
    //     0x10e8ae4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e8ae8: stur            x1, [fp, #-0x30]
    // 0x10e8aec: StoreField: r1->field_f = r0
    //     0x10e8aec: stur            x0, [x1, #0xf]
    // 0x10e8af0: r0 = Mat2D()
    //     0x10e8af0: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x10e8af4: mov             x1, x0
    // 0x10e8af8: stur            x0, [fp, #-0x38]
    // 0x10e8afc: r0 = Mat2D()
    //     0x10e8afc: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x10e8b00: ldur            x0, [fp, #-0x38]
    // 0x10e8b04: ldur            x1, [fp, #-0x30]
    // 0x10e8b08: stur            x0, [x1, #0x17]
    // 0x10e8b0c: ldurb           w16, [x1, #-1]
    // 0x10e8b10: ldurb           w17, [x0, #-1]
    // 0x10e8b14: and             x16, x17, x16, lsr #2
    // 0x10e8b18: tst             x16, HEAP, lsr #32
    // 0x10e8b1c: b.eq            #0x10e8b24
    // 0x10e8b20: r0 = WriteBarrierWrappers()
    //     0x10e8b20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e8b24: r0 = Mat2D()
    //     0x10e8b24: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x10e8b28: mov             x1, x0
    // 0x10e8b2c: stur            x0, [fp, #-0x40]
    // 0x10e8b30: r0 = Mat2D()
    //     0x10e8b30: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x10e8b34: ldur            x0, [fp, #-0x40]
    // 0x10e8b38: ldur            x3, [fp, #-0x30]
    // 0x10e8b3c: stur            x0, [x3, #0x1f]
    // 0x10e8b40: ldurb           w16, [x3, #-1]
    // 0x10e8b44: ldurb           w17, [x0, #-1]
    // 0x10e8b48: and             x16, x17, x16, lsr #2
    // 0x10e8b4c: tst             x16, HEAP, lsr #32
    // 0x10e8b50: b.eq            #0x10e8b58
    // 0x10e8b54: r0 = WriteBarrierWrappers()
    //     0x10e8b54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e8b58: ldur            x0, [fp, #-0x18]
    // 0x10e8b5c: StoreField: r3->field_7 = r0
    //     0x10e8b5c: stur            x0, [x3, #7]
    // 0x10e8b60: ldur            x0, [fp, #-0x20]
    // 0x10e8b64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10e8b64: ldur            x2, [x0, #0x17]
    // 0x10e8b68: ldur            x1, [fp, #-0x38]
    // 0x10e8b6c: r0 = copy()
    //     0x10e8b6c: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x10e8b70: ldur            x0, [fp, #-0x20]
    // 0x10e8b74: LoadField: r2 = r0->field_1f
    //     0x10e8b74: ldur            x2, [x0, #0x1f]
    // 0x10e8b78: ldur            x1, [fp, #-0x40]
    // 0x10e8b7c: r0 = copy()
    //     0x10e8b7c: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x10e8b80: ldur            x0, [fp, #-8]
    // 0x10e8b84: LoadField: r2 = r0->field_e7
    //     0x10e8b84: ldur            x2, [x0, #0xe7]
    // 0x10e8b88: stur            x2, [fp, #-0x20]
    // 0x10e8b8c: cmp             x2, NULL
    // 0x10e8b90: b.eq            #0x10e8c34
    // 0x10e8b94: LoadField: r1 = r2->field_f
    //     0x10e8b94: ldur            x1, [x2, #0xf]
    // 0x10e8b98: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10e8b98: ldur            x3, [x2, #0x17]
    // 0x10e8b9c: LoadField: r4 = r3->field_f
    //     0x10e8b9c: ldur            x4, [x3, #0xf]
    // 0x10e8ba0: asr             x3, x1, #1
    // 0x10e8ba4: stur            x3, [fp, #-0x18]
    // 0x10e8ba8: asr             x1, x4, #1
    // 0x10e8bac: cmp             x3, x1
    // 0x10e8bb0: b.ne            #0x10e8bbc
    // 0x10e8bb4: mov             x1, x2
    // 0x10e8bb8: r0 = _growToNextCapacity()
    //     0x10e8bb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e8bbc: ldur            x4, [fp, #-0x28]
    // 0x10e8bc0: ldur            x2, [fp, #-0x20]
    // 0x10e8bc4: ldur            x3, [fp, #-0x18]
    // 0x10e8bc8: add             x5, x3, #1
    // 0x10e8bcc: lsl             x6, x5, #1
    // 0x10e8bd0: StoreField: r2->field_f = r6
    //     0x10e8bd0: stur            x6, [x2, #0xf]
    // 0x10e8bd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10e8bd4: ldur            x1, [x2, #0x17]
    // 0x10e8bd8: ldur            x0, [fp, #-0x30]
    // 0x10e8bdc: add             x25, x1, x3, lsl #3
    // 0x10e8be0: add             x25, x25, #0x17
    // 0x10e8be4: str             x0, [x25]
    // 0x10e8be8: tbz             w0, #0, #0x10e8c04
    // 0x10e8bec: ldurb           w16, [x1, #-1]
    // 0x10e8bf0: ldurb           w17, [x0, #-1]
    // 0x10e8bf4: and             x16, x17, x16, lsr #2
    // 0x10e8bf8: tst             x16, HEAP, lsr #32
    // 0x10e8bfc: b.eq            #0x10e8c04
    // 0x10e8c00: r0 = ArrayWriteBarrier()
    //     0x10e8c00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10e8c04: add             x2, x4, #1
    // 0x10e8c08: ldur            x1, [fp, #-8]
    // 0x10e8c0c: b               #0x10e8a94
    // 0x10e8c10: r0 = Null
    //     0x10e8c10: mov             x0, NULL
    // 0x10e8c14: LeaveFrame
    //     0x10e8c14: mov             SP, fp
    //     0x10e8c18: ldp             fp, lr, [SP], #0x10
    // 0x10e8c1c: ret
    //     0x10e8c1c: ret             
    // 0x10e8c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8c24: b               #0x10e8a54
    // 0x10e8c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8c2c: b               #0x10e8aa8
    // 0x10e8c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e8c30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e8c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e8c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolveSkinnable(/* No info */) {
    // ** addr: 0x10f33f0, size: 0x150
    // 0x10f33f0: EnterFrame
    //     0x10f33f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f33f4: mov             fp, SP
    // 0x10f33f8: AllocStack(0x38)
    //     0x10f33f8: sub             SP, SP, #0x38
    // 0x10f33fc: SetupParameters(_ActorImage&ActorDrawable&ActorSkinnable this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x10f33fc: mov             x3, x1
    //     0x10f3400: stur            x1, [fp, #-0x18]
    //     0x10f3404: stur            x2, [fp, #-0x20]
    // 0x10f3408: CheckStackOverflow
    //     0x10f3408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f340c: cmp             SP, x16
    //     0x10f3410: b.ls            #0x10f3528
    // 0x10f3414: LoadField: r0 = r3->field_e7
    //     0x10f3414: ldur            x0, [x3, #0xe7]
    // 0x10f3418: cmp             x0, NULL
    // 0x10f341c: b.eq            #0x10f3518
    // 0x10f3420: r4 = 0
    //     0x10f3420: movz            x4, #0
    // 0x10f3424: stur            x4, [fp, #-0x10]
    // 0x10f3428: CheckStackOverflow
    //     0x10f3428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f342c: cmp             SP, x16
    //     0x10f3430: b.ls            #0x10f3530
    // 0x10f3434: LoadField: r0 = r3->field_e7
    //     0x10f3434: ldur            x0, [x3, #0xe7]
    // 0x10f3438: cmp             x0, NULL
    // 0x10f343c: b.eq            #0x10f3538
    // 0x10f3440: LoadField: r1 = r0->field_f
    //     0x10f3440: ldur            x1, [x0, #0xf]
    // 0x10f3444: asr             x5, x1, #1
    // 0x10f3448: cmp             x4, x5
    // 0x10f344c: b.ge            #0x10f3518
    // 0x10f3450: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f3450: ldur            x1, [x0, #0x17]
    // 0x10f3454: ArrayLoad: r5 = r1[r4]  ; List_8
    //     0x10f3454: add             x16, x1, x4, lsl #3
    //     0x10f3458: ldur            x5, [x16, #0x17]
    // 0x10f345c: stur            x5, [fp, #-8]
    // 0x10f3460: LoadField: r6 = r5->field_7
    //     0x10f3460: ldur            x6, [x5, #7]
    // 0x10f3464: adds            x0, x6, x6
    // 0x10f3468: b.vc            #0x10f3474
    // 0x10f346c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10f346c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10f3470: StoreField: r0->field_7 = r6
    //     0x10f3470: stur            x6, [x0, #7]
    // 0x10f3474: r1 = LoadClassIdInstr(r2)
    //     0x10f3474: ldur            x1, [x2, #-1]
    //     0x10f3478: ubfx            x1, x1, #0xc, #0x14
    // 0x10f347c: stp             x0, x2, [SP]
    // 0x10f3480: mov             x0, x1
    // 0x10f3484: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10f3484: sub             lr, x0, #0xfb3
    //     0x10f3488: ldr             lr, [x21, lr, lsl #3]
    //     0x10f348c: blr             lr
    // 0x10f3490: mov             x3, x0
    // 0x10f3494: stur            x3, [fp, #-0x28]
    // 0x10f3498: cmp             x3, NULL
    // 0x10f349c: b.eq            #0x10f353c
    // 0x10f34a0: mov             x0, x3
    // 0x10f34a4: r2 = Null
    //     0x10f34a4: mov             x2, NULL
    // 0x10f34a8: r1 = Null
    //     0x10f34a8: mov             x1, NULL
    // 0x10f34ac: r4 = 60
    //     0x10f34ac: movz            x4, #0x3c
    // 0x10f34b0: tbz             w0, #0, #0x10f34bc
    // 0x10f34b4: r4 = LoadClassIdInstr(r0)
    //     0x10f34b4: ldur            x4, [x0, #-1]
    //     0x10f34b8: ubfx            x4, x4, #0xc, #0x14
    // 0x10f34bc: r17 = -9885
    //     0x10f34bc: movn            x17, #0x269c
    // 0x10f34c0: add             x4, x4, x17
    // 0x10f34c4: cmp             x4, #0x27
    // 0x10f34c8: b.ls            #0x10f34e0
    // 0x10f34cc: r8 = ActorNode
    //     0x10f34cc: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x10f34d0: ldr             x8, [x8, #0xe08]
    // 0x10f34d4: r3 = Null
    //     0x10f34d4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f28] Null
    //     0x10f34d8: ldr             x3, [x3, #0xf28]
    // 0x10f34dc: r0 = DefaultTypeTest()
    //     0x10f34dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f34e0: ldur            x0, [fp, #-0x28]
    // 0x10f34e4: ldur            x1, [fp, #-8]
    // 0x10f34e8: stur            x0, [x1, #0xf]
    // 0x10f34ec: ldurb           w16, [x1, #-1]
    // 0x10f34f0: ldurb           w17, [x0, #-1]
    // 0x10f34f4: and             x16, x17, x16, lsr #2
    // 0x10f34f8: tst             x16, HEAP, lsr #32
    // 0x10f34fc: b.eq            #0x10f3504
    // 0x10f3500: r0 = WriteBarrierWrappers()
    //     0x10f3500: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f3504: ldur            x1, [fp, #-0x10]
    // 0x10f3508: add             x4, x1, #1
    // 0x10f350c: ldur            x3, [fp, #-0x18]
    // 0x10f3510: ldur            x2, [fp, #-0x20]
    // 0x10f3514: b               #0x10f3424
    // 0x10f3518: r0 = Null
    //     0x10f3518: mov             x0, NULL
    // 0x10f351c: LeaveFrame
    //     0x10f351c: mov             SP, fp
    //     0x10f3520: ldp             fp, lr, [SP], #0x10
    // 0x10f3524: ret
    //     0x10f3524: ret             
    // 0x10f3528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f352c: b               #0x10f3414
    // 0x10f3530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3534: b               #0x10f3434
    // 0x10f3538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f3538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f353c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f353c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ skin=(/* No info */) {
    // ** addr: 0x11c5e70, size: 0x30
    // 0x11c5e70: mov             x0, x2
    // 0x11c5e74: stur            x0, [x1, #0xdf]
    // 0x11c5e78: ldurb           w16, [x1, #-1]
    // 0x11c5e7c: ldurb           w17, [x0, #-1]
    // 0x11c5e80: and             x16, x17, x16, lsr #2
    // 0x11c5e84: tst             x16, HEAP, lsr #32
    // 0x11c5e88: b.eq            #0x11c5e98
    // 0x11c5e8c: SaveReg r30
    //     0x11c5e8c: str             lr, [SP, #-8]!
    // 0x11c5e90: r0 = WriteBarrierWrappers()
    //     0x11c5e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11c5e94: RestoreReg r30
    //     0x11c5e94: ldr             lr, [SP], #8
    // 0x11c5e98: r0 = Null
    //     0x11c5e98: mov             x0, NULL
    // 0x11c5e9c: ret
    //     0x11c5e9c: ret             
  }
  set _ _connectedBones=(/* No info */) {
    // ** addr: 0x11c5ea0, size: 0x30
    // 0x11c5ea0: mov             x0, x2
    // 0x11c5ea4: stur            x0, [x1, #0xe7]
    // 0x11c5ea8: ldurb           w16, [x1, #-1]
    // 0x11c5eac: ldurb           w17, [x0, #-1]
    // 0x11c5eb0: and             x16, x17, x16, lsr #2
    // 0x11c5eb4: tst             x16, HEAP, lsr #32
    // 0x11c5eb8: b.eq            #0x11c5ec8
    // 0x11c5ebc: SaveReg r30
    //     0x11c5ebc: str             lr, [SP, #-8]!
    // 0x11c5ec0: r0 = WriteBarrierWrappers()
    //     0x11c5ec0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11c5ec4: RestoreReg r30
    //     0x11c5ec4: ldr             lr, [SP], #8
    // 0x11c5ec8: r0 = Null
    //     0x11c5ec8: mov             x0, NULL
    // 0x11c5ecc: ret
    //     0x11c5ecc: ret             
  }
  get _ isConnectedToBones(/* No info */) {
    // ** addr: 0x11c676c, size: 0x30
    // 0x11c676c: LoadField: r2 = r1->field_e7
    //     0x11c676c: ldur            x2, [x1, #0xe7]
    // 0x11c6770: cmp             x2, NULL
    // 0x11c6774: b.eq            #0x11c6794
    // 0x11c6778: LoadField: r1 = r2->field_f
    //     0x11c6778: ldur            x1, [x2, #0xf]
    // 0x11c677c: cbnz            x1, #0x11c6788
    // 0x11c6780: r2 = false
    //     0x11c6780: add             x2, NULL, #0x30  ; false
    // 0x11c6784: b               #0x11c678c
    // 0x11c6788: r2 = true
    //     0x11c6788: add             x2, NULL, #0x20  ; true
    // 0x11c678c: mov             x0, x2
    // 0x11c6790: b               #0x11c6798
    // 0x11c6794: r0 = false
    //     0x11c6794: add             x0, NULL, #0x30  ; false
    // 0x11c6798: ret
    //     0x11c6798: ret             
  }
}

// class id: 9919, size: 0x140, field offset: 0xf0
abstract class ActorImage extends _ActorImage&ActorDrawable&ActorSkinnable {

  set _ doesAnimationVertexDeform=(/* No info */) {
    // ** addr: 0x33d054, size: 0x1b0
    // 0x33d054: EnterFrame
    //     0x33d054: stp             fp, lr, [SP, #-0x10]!
    //     0x33d058: mov             fp, SP
    // 0x33d05c: AllocStack(0x8)
    //     0x33d05c: sub             SP, SP, #8
    // 0x33d060: SetupParameters(ActorImage this /* r1 => r3, fp-0x8 */)
    //     0x33d060: mov             x3, x1
    //     0x33d064: stur            x1, [fp, #-8]
    // 0x33d068: CheckStackOverflow
    //     0x33d068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d06c: cmp             SP, x16
    //     0x33d070: b.ls            #0x33d1dc
    // 0x33d074: r17 = 295
    //     0x33d074: movz            x17, #0x127
    // 0x33d078: ldr             x0, [x3, x17]
    // 0x33d07c: cmp             x0, NULL
    // 0x33d080: b.eq            #0x33d0a0
    // 0x33d084: LoadField: r1 = r0->field_f
    //     0x33d084: ldur            x1, [x0, #0xf]
    // 0x33d088: r17 = 279
    //     0x33d088: movz            x17, #0x117
    // 0x33d08c: ldr             x0, [x3, x17]
    // 0x33d090: lsl             x2, x0, #1
    // 0x33d094: asr             x0, x1, #1
    // 0x33d098: cmp             x0, x2
    // 0x33d09c: b.eq            #0x33d1cc
    // 0x33d0a0: r17 = 279
    //     0x33d0a0: movz            x17, #0x117
    // 0x33d0a4: ldr             x0, [x3, x17]
    // 0x33d0a8: lsl             x2, x0, #1
    // 0x33d0ac: adds            x0, x2, x2
    // 0x33d0b0: b.vc            #0x33d0bc
    // 0x33d0b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33d0b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33d0b8: StoreField: r0->field_7 = r2
    //     0x33d0b8: stur            x2, [x0, #7]
    // 0x33d0bc: mov             x4, x0
    // 0x33d0c0: r0 = AllocateFloat32Array()
    //     0x33d0c0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x33d0c4: ldur            x2, [fp, #-8]
    // 0x33d0c8: r17 = 295
    //     0x33d0c8: movz            x17, #0x127
    // 0x33d0cc: str             x0, [x2, x17]
    // 0x33d0d0: ldurb           w16, [x2, #-1]
    // 0x33d0d4: ldurb           w17, [x0, #-1]
    // 0x33d0d8: and             x16, x17, x16, lsr #2
    // 0x33d0dc: tst             x16, HEAP, lsr #32
    // 0x33d0e0: b.eq            #0x33d0e8
    // 0x33d0e4: r0 = WriteBarrierWrappers()
    //     0x33d0e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x33d0e8: mov             x1, x2
    // 0x33d0ec: r0 = vertexStride()
    //     0x33d0ec: bl              #0x33d204  ; [package:flare_flutter/base/actor_image.dart] ActorImage::vertexStride
    // 0x33d0f0: mov             x3, x0
    // 0x33d0f4: ldur            x2, [fp, #-8]
    // 0x33d0f8: r17 = 279
    //     0x33d0f8: movz            x17, #0x117
    // 0x33d0fc: ldr             x4, [x2, x17]
    // 0x33d100: r17 = 295
    //     0x33d100: movz            x17, #0x127
    // 0x33d104: ldr             x5, [x2, x17]
    // 0x33d108: LoadField: r6 = r2->field_ff
    //     0x33d108: ldur            x6, [x2, #0xff]
    // 0x33d10c: r8 = 0
    //     0x33d10c: movz            x8, #0
    // 0x33d110: r7 = 0
    //     0x33d110: movz            x7, #0
    // 0x33d114: r2 = 0
    //     0x33d114: movz            x2, #0
    // 0x33d118: CheckStackOverflow
    //     0x33d118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d11c: cmp             SP, x16
    //     0x33d120: b.ls            #0x33d1e4
    // 0x33d124: cmp             x2, x4
    // 0x33d128: b.ge            #0x33d1cc
    // 0x33d12c: cmp             x5, NULL
    // 0x33d130: b.eq            #0x33d1ec
    // 0x33d134: add             x9, x8, #1
    // 0x33d138: cmp             x6, NULL
    // 0x33d13c: b.eq            #0x33d1f0
    // 0x33d140: LoadField: r10 = r6->field_f
    //     0x33d140: ldur            x10, [x6, #0xf]
    // 0x33d144: asr             x11, x10, #1
    // 0x33d148: mov             x0, x11
    // 0x33d14c: mov             x1, x7
    // 0x33d150: cmp             x1, x0
    // 0x33d154: b.hs            #0x33d1f4
    // 0x33d158: ArrayLoad: d0 = r6[r7]  ; List_8
    //     0x33d158: add             x16, x6, x7, lsl #2
    //     0x33d15c: ldur            s0, [x16, #0x17]
    // 0x33d160: LoadField: r10 = r5->field_f
    //     0x33d160: ldur            x10, [x5, #0xf]
    // 0x33d164: asr             x12, x10, #1
    // 0x33d168: mov             x0, x12
    // 0x33d16c: mov             x1, x8
    // 0x33d170: cmp             x1, x0
    // 0x33d174: b.hs            #0x33d1f8
    // 0x33d178: ArrayStore: r5[r8] = d0  ; List_8
    //     0x33d178: add             x10, x5, x8, lsl #2
    //     0x33d17c: stur            s0, [x10, #0x17]
    // 0x33d180: add             x8, x9, #1
    // 0x33d184: add             x10, x7, #1
    // 0x33d188: mov             x0, x11
    // 0x33d18c: mov             x1, x10
    // 0x33d190: cmp             x1, x0
    // 0x33d194: b.hs            #0x33d1fc
    // 0x33d198: ArrayLoad: d0 = r6[r10]  ; List_8
    //     0x33d198: add             x16, x6, x10, lsl #2
    //     0x33d19c: ldur            s0, [x16, #0x17]
    // 0x33d1a0: mov             x0, x12
    // 0x33d1a4: mov             x1, x9
    // 0x33d1a8: cmp             x1, x0
    // 0x33d1ac: b.hs            #0x33d200
    // 0x33d1b0: ArrayStore: r5[r9] = d0  ; List_8
    //     0x33d1b0: add             x1, x5, x9, lsl #2
    //     0x33d1b4: stur            s0, [x1, #0x17]
    // 0x33d1b8: add             x0, x7, x3
    // 0x33d1bc: add             x1, x2, #1
    // 0x33d1c0: mov             x7, x0
    // 0x33d1c4: mov             x2, x1
    // 0x33d1c8: b               #0x33d118
    // 0x33d1cc: r0 = Null
    //     0x33d1cc: mov             x0, NULL
    // 0x33d1d0: LeaveFrame
    //     0x33d1d0: mov             SP, fp
    //     0x33d1d4: ldp             fp, lr, [SP], #0x10
    // 0x33d1d8: ret
    //     0x33d1d8: ret             
    // 0x33d1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d1e0: b               #0x33d074
    // 0x33d1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d1e8: b               #0x33d124
    // 0x33d1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x33d1ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x33d1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x33d1f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x33d1f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33d1f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33d1f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x33d1f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33d1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33d1fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33d200: r0 = RangeErrorSharedWithFPURegs()
    //     0x33d200: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  get _ vertexStride(/* No info */) {
    // ** addr: 0x33d204, size: 0x44
    // 0x33d204: EnterFrame
    //     0x33d204: stp             fp, lr, [SP, #-0x10]!
    //     0x33d208: mov             fp, SP
    // 0x33d20c: CheckStackOverflow
    //     0x33d20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33d210: cmp             SP, x16
    //     0x33d214: b.ls            #0x33d240
    // 0x33d218: r0 = isConnectedToBones()
    //     0x33d218: bl              #0x11c676c  ; [package:flare_flutter/base/actor_image.dart] _ActorImage&ActorDrawable&ActorSkinnable::isConnectedToBones
    // 0x33d21c: tst             x0, #0x10
    // 0x33d220: cset            x1, ne
    // 0x33d224: sub             x1, x1, #1
    // 0x33d228: and             x1, x1, #0x10
    // 0x33d22c: add             x1, x1, #8
    // 0x33d230: asr             x0, x1, #1
    // 0x33d234: LeaveFrame
    //     0x33d234: mov             SP, fp
    //     0x33d238: ldp             fp, lr, [SP], #0x10
    // 0x33d23c: ret
    //     0x33d23c: ret             
    // 0x33d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33d240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33d244: b               #0x33d218
  }
  static _ read(/* No info */) {
    // ** addr: 0x3437fc, size: 0x2e0
    // 0x3437fc: EnterFrame
    //     0x3437fc: stp             fp, lr, [SP, #-0x10]!
    //     0x343800: mov             fp, SP
    // 0x343804: AllocStack(0x30)
    //     0x343804: sub             SP, SP, #0x30
    // 0x343808: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x343808: mov             x5, x1
    //     0x34380c: mov             x4, x2
    //     0x343810: mov             x0, x3
    //     0x343814: stur            x1, [fp, #-8]
    //     0x343818: stur            x2, [fp, #-0x10]
    //     0x34381c: stur            x3, [fp, #-0x18]
    // 0x343820: CheckStackOverflow
    //     0x343820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x343824: cmp             SP, x16
    //     0x343828: b.ls            #0x343ac8
    // 0x34382c: mov             x1, x5
    // 0x343830: mov             x2, x4
    // 0x343834: mov             x3, x0
    // 0x343838: r0 = read()
    //     0x343838: bl              #0x341bb8  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::read
    // 0x34383c: ldur            x1, [fp, #-0x10]
    // 0x343840: ldur            x2, [fp, #-0x18]
    // 0x343844: r0 = read()
    //     0x343844: bl              #0x3411a8  ; [package:flare_flutter/base/actor_skinnable.dart] ActorSkinnable::read
    // 0x343848: ldur            x2, [fp, #-0x18]
    // 0x34384c: LoadField: r0 = r2->field_cf
    //     0x34384c: ldur            x0, [x2, #0xcf]
    // 0x343850: r16 = Sentinel
    //     0x343850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x343854: cmp             x0, x16
    // 0x343858: b.eq            #0x343ad0
    // 0x34385c: tbz             w0, #4, #0x343ab4
    // 0x343860: ldur            x3, [fp, #-0x10]
    // 0x343864: r0 = LoadClassIdInstr(r3)
    //     0x343864: ldur            x0, [x3, #-1]
    //     0x343868: ubfx            x0, x0, #0xc, #0x14
    // 0x34386c: r16 = "atlas"
    //     0x34386c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69588] "atlas"
    //     0x343870: ldr             x16, [x16, #0x588]
    // 0x343874: str             x16, [SP]
    // 0x343878: mov             x1, x3
    // 0x34387c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x34387c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x343880: r0 = GDT[cid_x0 + -0xff5]()
    //     0x343880: sub             lr, x0, #0xff5
    //     0x343884: ldr             lr, [x21, lr, lsl #3]
    //     0x343888: blr             lr
    // 0x34388c: ldur            x2, [fp, #-0x18]
    // 0x343890: StoreField: r2->field_f7 = r0
    //     0x343890: stur            x0, [x2, #0xf7]
    // 0x343894: ldur            x3, [fp, #-0x10]
    // 0x343898: r0 = LoadClassIdInstr(r3)
    //     0x343898: ldur            x0, [x3, #-1]
    //     0x34389c: ubfx            x0, x0, #0xc, #0x14
    // 0x3438a0: r16 = "numVertices"
    //     0x3438a0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69590] "numVertices"
    //     0x3438a4: ldr             x16, [x16, #0x590]
    // 0x3438a8: str             x16, [SP]
    // 0x3438ac: mov             x1, x3
    // 0x3438b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3438b0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3438b4: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x3438b4: sub             lr, x0, #0xfd1
    //     0x3438b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3438bc: blr             lr
    // 0x3438c0: mov             x5, x0
    // 0x3438c4: ldur            x4, [fp, #-0x18]
    // 0x3438c8: stur            x5, [fp, #-0x20]
    // 0x3438cc: r17 = 279
    //     0x3438cc: movz            x17, #0x117
    // 0x3438d0: str             x5, [x4, x17]
    // 0x3438d4: LoadField: r0 = r4->field_e7
    //     0x3438d4: ldur            x0, [x4, #0xe7]
    // 0x3438d8: cmp             x0, NULL
    // 0x3438dc: b.eq            #0x3438f0
    // 0x3438e0: LoadField: r1 = r0->field_f
    //     0x3438e0: ldur            x1, [x0, #0xf]
    // 0x3438e4: cbz             x1, #0x3438f0
    // 0x3438e8: r0 = 12
    //     0x3438e8: movz            x0, #0xc
    // 0x3438ec: b               #0x3438f4
    // 0x3438f0: r0 = 4
    //     0x3438f0: movz            x0, #0x4
    // 0x3438f4: ldur            x7, [fp, #-8]
    // 0x3438f8: ldur            x6, [fp, #-0x10]
    // 0x3438fc: mul             x2, x5, x0
    // 0x343900: r0 = LoadClassIdInstr(r6)
    //     0x343900: ldur            x0, [x6, #-1]
    //     0x343904: ubfx            x0, x0, #0xc, #0x14
    // 0x343908: mov             x1, x6
    // 0x34390c: r3 = "vertices"
    //     0x34390c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69598] "vertices"
    //     0x343910: ldr             x3, [x3, #0x598]
    // 0x343914: r0 = GDT[cid_x0 + -0xff7]()
    //     0x343914: sub             lr, x0, #0xff7
    //     0x343918: ldr             lr, [x21, lr, lsl #3]
    //     0x34391c: blr             lr
    // 0x343920: ldur            x3, [fp, #-0x18]
    // 0x343924: stur            x0, [x3, #0xff]
    // 0x343928: ldurb           w16, [x3, #-1]
    // 0x34392c: ldurb           w17, [x0, #-1]
    // 0x343930: and             x16, x17, x16, lsr #2
    // 0x343934: tst             x16, HEAP, lsr #32
    // 0x343938: b.eq            #0x343940
    // 0x34393c: r0 = WriteBarrierWrappers()
    //     0x34393c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x343940: ldur            x0, [fp, #-8]
    // 0x343944: LoadField: r1 = r0->field_5f
    //     0x343944: ldur            x1, [x0, #0x5f]
    // 0x343948: LoadField: r0 = r1->field_f
    //     0x343948: ldur            x0, [x1, #0xf]
    // 0x34394c: cmp             x0, #0x18
    // 0x343950: b.lt            #0x3439dc
    // 0x343954: ldur            x4, [fp, #-0x10]
    // 0x343958: r0 = LoadClassIdInstr(r4)
    //     0x343958: ldur            x0, [x4, #-1]
    //     0x34395c: ubfx            x0, x0, #0xc, #0x14
    // 0x343960: mov             x1, x4
    // 0x343964: r2 = "isDynamic"
    //     0x343964: add             x2, PP, #0x69, lsl #12  ; [pp+0x695a0] "isDynamic"
    //     0x343968: ldr             x2, [x2, #0x5a0]
    // 0x34396c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x34396c: sub             lr, x0, #0xffd
    //     0x343970: ldr             lr, [x21, lr, lsl #3]
    //     0x343974: blr             lr
    // 0x343978: tbnz            w0, #4, #0x3439d4
    // 0x34397c: ldur            x5, [fp, #-0x10]
    // 0x343980: ldur            x4, [fp, #-0x18]
    // 0x343984: ldur            x0, [fp, #-0x20]
    // 0x343988: lsl             x2, x0, #1
    // 0x34398c: r0 = LoadClassIdInstr(r5)
    //     0x34398c: ldur            x0, [x5, #-1]
    //     0x343990: ubfx            x0, x0, #0xc, #0x14
    // 0x343994: mov             x1, x5
    // 0x343998: r3 = "uv"
    //     0x343998: add             x3, PP, #0x69, lsl #12  ; [pp+0x695a8] "uv"
    //     0x34399c: ldr             x3, [x3, #0x5a8]
    // 0x3439a0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x3439a0: sub             lr, x0, #0xff7
    //     0x3439a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3439a8: blr             lr
    // 0x3439ac: ldur            x2, [fp, #-0x18]
    // 0x3439b0: r17 = 263
    //     0x3439b0: movz            x17, #0x107
    // 0x3439b4: str             x0, [x2, x17]
    // 0x3439b8: ldurb           w16, [x2, #-1]
    // 0x3439bc: ldurb           w17, [x0, #-1]
    // 0x3439c0: and             x16, x17, x16, lsr #2
    // 0x3439c4: tst             x16, HEAP, lsr #32
    // 0x3439c8: b.eq            #0x3439d0
    // 0x3439cc: r0 = WriteBarrierWrappers()
    //     0x3439cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3439d0: b               #0x3439e0
    // 0x3439d4: ldur            x2, [fp, #-0x18]
    // 0x3439d8: b               #0x3439e0
    // 0x3439dc: mov             x2, x3
    // 0x3439e0: ldur            x3, [fp, #-0x10]
    // 0x3439e4: r0 = LoadClassIdInstr(r3)
    //     0x3439e4: ldur            x0, [x3, #-1]
    //     0x3439e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3439ec: r16 = "numTriangles"
    //     0x3439ec: add             x16, PP, #0x69, lsl #12  ; [pp+0x695b0] "numTriangles"
    //     0x3439f0: ldr             x16, [x16, #0x5b0]
    // 0x3439f4: str             x16, [SP]
    // 0x3439f8: mov             x1, x3
    // 0x3439fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3439fc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x343a00: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x343a00: sub             lr, x0, #0xfd1
    //     0x343a04: ldr             lr, [x21, lr, lsl #3]
    //     0x343a08: blr             lr
    // 0x343a0c: mov             x2, x0
    // 0x343a10: stur            x2, [fp, #-0x28]
    // 0x343a14: r16 = 3
    //     0x343a14: movz            x16, #0x3
    // 0x343a18: mul             x3, x2, x16
    // 0x343a1c: stur            x3, [fp, #-0x20]
    // 0x343a20: adds            x0, x3, x3
    // 0x343a24: b.vc            #0x343a30
    // 0x343a28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x343a28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x343a2c: StoreField: r0->field_7 = r3
    //     0x343a2c: stur            x3, [x0, #7]
    // 0x343a30: mov             x4, x0
    // 0x343a34: r0 = AllocateUint16Array()
    //     0x343a34: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x343a38: ldur            x4, [fp, #-0x18]
    // 0x343a3c: r17 = 271
    //     0x343a3c: movz            x17, #0x10f
    // 0x343a40: str             x0, [x4, x17]
    // 0x343a44: ldurb           w16, [x4, #-1]
    // 0x343a48: ldurb           w17, [x0, #-1]
    // 0x343a4c: and             x16, x17, x16, lsr #2
    // 0x343a50: tst             x16, HEAP, lsr #32
    // 0x343a54: b.eq            #0x343a5c
    // 0x343a58: r0 = WriteBarrierWrappers()
    //     0x343a58: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x343a5c: ldur            x0, [fp, #-0x28]
    // 0x343a60: r17 = 287
    //     0x343a60: movz            x17, #0x11f
    // 0x343a64: str             x0, [x4, x17]
    // 0x343a68: ldur            x1, [fp, #-0x10]
    // 0x343a6c: r0 = LoadClassIdInstr(r1)
    //     0x343a6c: ldur            x0, [x1, #-1]
    //     0x343a70: ubfx            x0, x0, #0xc, #0x14
    // 0x343a74: ldur            x2, [fp, #-0x20]
    // 0x343a78: r3 = "triangles"
    //     0x343a78: add             x3, PP, #0x69, lsl #12  ; [pp+0x695b8] "triangles"
    //     0x343a7c: ldr             x3, [x3, #0x5b8]
    // 0x343a80: r0 = GDT[cid_x0 + -0xfbf]()
    //     0x343a80: sub             lr, x0, #0xfbf
    //     0x343a84: ldr             lr, [x21, lr, lsl #3]
    //     0x343a88: blr             lr
    // 0x343a8c: ldur            x1, [fp, #-0x18]
    // 0x343a90: r17 = 271
    //     0x343a90: movz            x17, #0x10f
    // 0x343a94: str             x0, [x1, x17]
    // 0x343a98: ldurb           w16, [x1, #-1]
    // 0x343a9c: ldurb           w17, [x0, #-1]
    // 0x343aa0: and             x16, x17, x16, lsr #2
    // 0x343aa4: tst             x16, HEAP, lsr #32
    // 0x343aa8: b.eq            #0x343ab0
    // 0x343aac: r0 = WriteBarrierWrappers()
    //     0x343aac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x343ab0: b               #0x343ab8
    // 0x343ab4: mov             x1, x2
    // 0x343ab8: mov             x0, x1
    // 0x343abc: LeaveFrame
    //     0x343abc: mov             SP, fp
    //     0x343ac0: ldp             fp, lr, [SP], #0x10
    // 0x343ac4: ret
    //     0x343ac4: ret             
    // 0x343ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x343acc: b               #0x34382c
    // 0x343ad0: r9 = isHidden
    //     0x343ad0: add             x9, PP, #0x69, lsl #12  ; [pp+0x695c0] Field <ActorDrawable.isHidden>: late (offset: 0xd0)
    //     0x343ad4: ldr             x9, [x9, #0x5c0]
    // 0x343ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x343ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ActorImage(/* No info */) {
    // ** addr: 0x343eb0, size: 0x4c
    // 0x343eb0: EnterFrame
    //     0x343eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x343eb4: mov             fp, SP
    // 0x343eb8: r0 = -1
    //     0x343eb8: movn            x0, #0
    // 0x343ebc: CheckStackOverflow
    //     0x343ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x343ec0: cmp             SP, x16
    //     0x343ec4: b.ls            #0x343ef4
    // 0x343ec8: StoreField: r1->field_ef = rZR
    //     0x343ec8: stur            xzr, [x1, #0xef]
    // 0x343ecc: r17 = 279
    //     0x343ecc: movz            x17, #0x117
    // 0x343ed0: str             xzr, [x1, x17]
    // 0x343ed4: r17 = 287
    //     0x343ed4: movz            x17, #0x11f
    // 0x343ed8: str             xzr, [x1, x17]
    // 0x343edc: StoreField: r1->field_f7 = r0
    //     0x343edc: stur            x0, [x1, #0xf7]
    // 0x343ee0: r0 = ActorDrawable()
    //     0x343ee0: bl              #0x33f7b0  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::ActorDrawable
    // 0x343ee4: r0 = Null
    //     0x343ee4: mov             x0, NULL
    // 0x343ee8: LeaveFrame
    //     0x343ee8: mov             SP, fp
    //     0x343eec: ldp             fp, lr, [SP], #0x10
    // 0x343ef0: ret
    //     0x343ef0: ret             
    // 0x343ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x343ef8: b               #0x343ec8
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10e8758, size: 0x5c
    // 0x10e8758: EnterFrame
    //     0x10e8758: stp             fp, lr, [SP, #-0x10]!
    //     0x10e875c: mov             fp, SP
    // 0x10e8760: AllocStack(0x10)
    //     0x10e8760: sub             SP, SP, #0x10
    // 0x10e8764: SetupParameters(ActorImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e8764: mov             x3, x2
    //     0x10e8768: stur            x2, [fp, #-0x10]
    //     0x10e876c: mov             x2, x1
    //     0x10e8770: stur            x1, [fp, #-8]
    // 0x10e8774: CheckStackOverflow
    //     0x10e8774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8778: cmp             SP, x16
    //     0x10e877c: b.ls            #0x10e87ac
    // 0x10e8780: LoadField: r1 = r3->field_5f
    //     0x10e8780: ldur            x1, [x3, #0x5f]
    // 0x10e8784: r0 = makeImageNode()
    //     0x10e8784: bl              #0x33f2d4  ; [package:flare_flutter/flare.dart] FlutterActor::makeImageNode
    // 0x10e8788: mov             x1, x0
    // 0x10e878c: ldur            x2, [fp, #-8]
    // 0x10e8790: ldur            x3, [fp, #-0x10]
    // 0x10e8794: stur            x0, [fp, #-8]
    // 0x10e8798: r0 = copyImage()
    //     0x10e8798: bl              #0x10e87b4  ; [package:flare_flutter/base/actor_image.dart] ActorImage::copyImage
    // 0x10e879c: ldur            x0, [fp, #-8]
    // 0x10e87a0: LeaveFrame
    //     0x10e87a0: mov             SP, fp
    //     0x10e87a4: ldp             fp, lr, [SP], #0x10
    // 0x10e87a8: ret
    //     0x10e87a8: ret             
    // 0x10e87ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e87ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e87b0: b               #0x10e8780
  }
  _ copyImage(/* No info */) {
    // ** addr: 0x10e87b4, size: 0x278
    // 0x10e87b4: EnterFrame
    //     0x10e87b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e87b8: mov             fp, SP
    // 0x10e87bc: AllocStack(0x28)
    //     0x10e87bc: sub             SP, SP, #0x28
    // 0x10e87c0: SetupParameters(ActorImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e87c0: mov             x4, x1
    //     0x10e87c4: mov             x0, x2
    //     0x10e87c8: stur            x1, [fp, #-8]
    //     0x10e87cc: stur            x2, [fp, #-0x10]
    // 0x10e87d0: CheckStackOverflow
    //     0x10e87d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e87d4: cmp             SP, x16
    //     0x10e87d8: b.ls            #0x10e8a24
    // 0x10e87dc: mov             x1, x4
    // 0x10e87e0: mov             x2, x0
    // 0x10e87e4: r0 = copyDrawable()
    //     0x10e87e4: bl              #0x10e8c38  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::copyDrawable
    // 0x10e87e8: ldur            x1, [fp, #-8]
    // 0x10e87ec: ldur            x2, [fp, #-0x10]
    // 0x10e87f0: r0 = copySkinnable()
    //     0x10e87f0: bl              #0x10e8a2c  ; [package:flare_flutter/base/actor_image.dart] _ActorImage&ActorDrawable&ActorSkinnable::copySkinnable
    // 0x10e87f4: ldur            x1, [fp, #-0x10]
    // 0x10e87f8: LoadField: r0 = r1->field_f7
    //     0x10e87f8: ldur            x0, [x1, #0xf7]
    // 0x10e87fc: ldur            x2, [fp, #-8]
    // 0x10e8800: StoreField: r2->field_f7 = r0
    //     0x10e8800: stur            x0, [x2, #0xf7]
    // 0x10e8804: r17 = 279
    //     0x10e8804: movz            x17, #0x117
    // 0x10e8808: ldr             x0, [x1, x17]
    // 0x10e880c: r17 = 279
    //     0x10e880c: movz            x17, #0x117
    // 0x10e8810: str             x0, [x2, x17]
    // 0x10e8814: r17 = 287
    //     0x10e8814: movz            x17, #0x11f
    // 0x10e8818: ldr             x0, [x1, x17]
    // 0x10e881c: r17 = 287
    //     0x10e881c: movz            x17, #0x11f
    // 0x10e8820: str             x0, [x2, x17]
    // 0x10e8824: LoadField: r0 = r1->field_ff
    //     0x10e8824: ldur            x0, [x1, #0xff]
    // 0x10e8828: stur            x0, [x2, #0xff]
    // 0x10e882c: ldurb           w16, [x2, #-1]
    // 0x10e8830: ldurb           w17, [x0, #-1]
    // 0x10e8834: and             x16, x17, x16, lsr #2
    // 0x10e8838: tst             x16, HEAP, lsr #32
    // 0x10e883c: b.eq            #0x10e8844
    // 0x10e8840: r0 = WriteBarrierWrappers()
    //     0x10e8840: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e8844: r17 = 271
    //     0x10e8844: movz            x17, #0x10f
    // 0x10e8848: ldr             x0, [x1, x17]
    // 0x10e884c: r17 = 271
    //     0x10e884c: movz            x17, #0x10f
    // 0x10e8850: str             x0, [x2, x17]
    // 0x10e8854: ldurb           w16, [x2, #-1]
    // 0x10e8858: ldurb           w17, [x0, #-1]
    // 0x10e885c: and             x16, x17, x16, lsr #2
    // 0x10e8860: tst             x16, HEAP, lsr #32
    // 0x10e8864: b.eq            #0x10e886c
    // 0x10e8868: r0 = WriteBarrierWrappers()
    //     0x10e8868: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e886c: r17 = 263
    //     0x10e886c: movz            x17, #0x107
    // 0x10e8870: ldr             x0, [x1, x17]
    // 0x10e8874: r17 = 263
    //     0x10e8874: movz            x17, #0x107
    // 0x10e8878: str             x0, [x2, x17]
    // 0x10e887c: ldurb           w16, [x2, #-1]
    // 0x10e8880: ldurb           w17, [x0, #-1]
    // 0x10e8884: and             x16, x17, x16, lsr #2
    // 0x10e8888: tst             x16, HEAP, lsr #32
    // 0x10e888c: b.eq            #0x10e8894
    // 0x10e8890: r0 = WriteBarrierWrappers()
    //     0x10e8890: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e8894: r17 = 295
    //     0x10e8894: movz            x17, #0x127
    // 0x10e8898: ldr             x0, [x1, x17]
    // 0x10e889c: stur            x0, [fp, #-0x18]
    // 0x10e88a0: cmp             x0, NULL
    // 0x10e88a4: b.eq            #0x10e8a14
    // 0x10e88a8: LoadField: r1 = r0->field_f
    //     0x10e88a8: ldur            x1, [x0, #0xf]
    // 0x10e88ac: mov             x4, x1
    // 0x10e88b0: stur            x1, [fp, #-0x10]
    // 0x10e88b4: r0 = AllocateFloat32Array()
    //     0x10e88b4: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x10e88b8: mov             x4, x0
    // 0x10e88bc: ldur            x0, [fp, #-0x10]
    // 0x10e88c0: stur            x4, [fp, #-0x28]
    // 0x10e88c4: asr             x5, x0, #1
    // 0x10e88c8: stur            x5, [fp, #-0x20]
    // 0x10e88cc: tbz             x5, #0x3f, #0x10e88e4
    // 0x10e88d0: mov             x2, x0
    // 0x10e88d4: mov             x3, x5
    // 0x10e88d8: r1 = 0
    //     0x10e88d8: movz            x1, #0
    // 0x10e88dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10e88dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10e88e0: r0 = checkValidRange()
    //     0x10e88e0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x10e88e4: ldur            x20, [fp, #-0x20]
    // 0x10e88e8: cbnz            x20, #0x10e88f4
    // 0x10e88ec: ldur            x24, [fp, #-0x28]
    // 0x10e88f0: b               #0x10e89ec
    // 0x10e88f4: ldur            x23, [fp, #-0x10]
    // 0x10e88f8: cmp             x23, #0x800
    // 0x10e88fc: b.ge            #0x10e899c
    // 0x10e8900: ldur            x25, [fp, #-0x18]
    // 0x10e8904: ldur            x24, [fp, #-0x28]
    // 0x10e8908: mov             x1, x23
    // 0x10e890c: add             x0, x25, #0x17
    // 0x10e8910: add             x23, x24, #0x17
    // 0x10e8914: cbz             x1, #0x10e8998
    // 0x10e8918: cmp             x23, x0
    // 0x10e891c: b.ls            #0x10e8968
    // 0x10e8920: add             x16, x0, x1, lsl #1
    // 0x10e8924: cmp             x23, x16
    // 0x10e8928: b.hs            #0x10e8968
    // 0x10e892c: mov             x0, x16
    // 0x10e8930: add             x23, x23, x1, lsl #1
    // 0x10e8934: tbz             w1, #2, #0x10e8940
    // 0x10e8938: ldr             x16, [x0, #-8]!
    // 0x10e893c: str             x16, [x23, #-8]!
    // 0x10e8940: tbz             w1, #1, #0x10e894c
    // 0x10e8944: ldr             w16, [x0, #-4]!
    // 0x10e8948: str             w16, [x23, #-4]!
    // 0x10e894c: ands            x1, x1, #0xfffffffffffffff9
    // 0x10e8950: b.eq            #0x10e8998
    // 0x10e8954: ldp             x16, x17, [x0, #-0x10]!
    // 0x10e8958: stp             x16, x17, [x23, #-0x10]!
    // 0x10e895c: subs            x1, x1, #8
    // 0x10e8960: b.ne            #0x10e8954
    // 0x10e8964: b               #0x10e8998
    // 0x10e8968: tbz             w1, #2, #0x10e8974
    // 0x10e896c: ldr             x16, [x0], #8
    // 0x10e8970: str             x16, [x23], #8
    // 0x10e8974: tbz             w1, #1, #0x10e8980
    // 0x10e8978: ldr             w16, [x0], #4
    // 0x10e897c: str             w16, [x23], #4
    // 0x10e8980: ands            x1, x1, #0xfffffffffffffff9
    // 0x10e8984: b.eq            #0x10e8998
    // 0x10e8988: ldp             x16, x17, [x0], #0x10
    // 0x10e898c: stp             x16, x17, [x23], #0x10
    // 0x10e8990: subs            x1, x1, #8
    // 0x10e8994: b.ne            #0x10e8988
    // 0x10e8998: b               #0x10e89ec
    // 0x10e899c: ldur            x25, [fp, #-0x18]
    // 0x10e89a0: ldur            x24, [fp, #-0x28]
    // 0x10e89a4: lsl             x2, x20, #2
    // 0x10e89a8: LoadField: r0 = r24->field_7
    //     0x10e89a8: ldur            x0, [x24, #7]
    // 0x10e89ac: LoadField: r1 = r25->field_7
    //     0x10e89ac: ldur            x1, [x25, #7]
    // 0x10e89b0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x10e89b0: mov             x20, THR
    //     0x10e89b4: ldr             x9, [x20, #0x878]
    //     0x10e89b8: mov             x17, fp
    //     0x10e89bc: str             fp, [SP, #-8]!
    //     0x10e89c0: mov             fp, SP
    //     0x10e89c4: and             SP, SP, #0xfffffffffffffff0
    //     0x10e89c8: mov             x19, sp
    //     0x10e89cc: mov             sp, SP
    //     0x10e89d0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10e89d4: blr             x9
    //     0x10e89d8: movz            x16, #0x8
    //     0x10e89dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10e89e0: mov             sp, x19
    //     0x10e89e4: mov             SP, fp
    //     0x10e89e8: ldr             fp, [SP], #8
    // 0x10e89ec: ldur            x1, [fp, #-8]
    // 0x10e89f0: mov             x0, x24
    // 0x10e89f4: r17 = 295
    //     0x10e89f4: movz            x17, #0x127
    // 0x10e89f8: str             x0, [x1, x17]
    // 0x10e89fc: ldurb           w16, [x1, #-1]
    // 0x10e8a00: ldurb           w17, [x0, #-1]
    // 0x10e8a04: and             x16, x17, x16, lsr #2
    // 0x10e8a08: tst             x16, HEAP, lsr #32
    // 0x10e8a0c: b.eq            #0x10e8a14
    // 0x10e8a10: r0 = WriteBarrierWrappers()
    //     0x10e8a10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e8a14: r0 = Null
    //     0x10e8a14: mov             x0, NULL
    // 0x10e8a18: LeaveFrame
    //     0x10e8a18: mov             SP, fp
    //     0x10e8a1c: ldp             fp, lr, [SP], #0x10
    // 0x10e8a20: ret
    //     0x10e8a20: ret             
    // 0x10e8a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8a28: b               #0x10e87dc
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f3398, size: 0x58
    // 0x10f3398: EnterFrame
    //     0x10f3398: stp             fp, lr, [SP, #-0x10]!
    //     0x10f339c: mov             fp, SP
    // 0x10f33a0: AllocStack(0x10)
    //     0x10f33a0: sub             SP, SP, #0x10
    // 0x10f33a4: SetupParameters(ActorImage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f33a4: mov             x3, x1
    //     0x10f33a8: mov             x0, x2
    //     0x10f33ac: stur            x1, [fp, #-8]
    //     0x10f33b0: stur            x2, [fp, #-0x10]
    // 0x10f33b4: CheckStackOverflow
    //     0x10f33b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f33b8: cmp             SP, x16
    //     0x10f33bc: b.ls            #0x10f33e8
    // 0x10f33c0: mov             x1, x3
    // 0x10f33c4: mov             x2, x0
    // 0x10f33c8: r0 = resolveComponentIndices()
    //     0x10f33c8: bl              #0x10f381c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::resolveComponentIndices
    // 0x10f33cc: ldur            x1, [fp, #-8]
    // 0x10f33d0: ldur            x2, [fp, #-0x10]
    // 0x10f33d4: r0 = resolveSkinnable()
    //     0x10f33d4: bl              #0x10f33f0  ; [package:flare_flutter/base/actor_image.dart] _ActorImage&ActorDrawable&ActorSkinnable::resolveSkinnable
    // 0x10f33d8: r0 = Null
    //     0x10f33d8: mov             x0, NULL
    // 0x10f33dc: LeaveFrame
    //     0x10f33dc: mov             SP, fp
    //     0x10f33e0: ldp             fp, lr, [SP], #0x10
    // 0x10f33e4: ret
    //     0x10f33e4: ret             
    // 0x10f33e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f33e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f33ec: b               #0x10f33c0
  }
  _ updateVertexUVBuffer(/* No info */) {
    // ** addr: 0x11b6fd8, size: 0x118
    // 0x11b6fd8: EnterFrame
    //     0x11b6fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6fdc: mov             fp, SP
    // 0x11b6fe0: LoadField: r3 = r1->field_e7
    //     0x11b6fe0: ldur            x3, [x1, #0xe7]
    // 0x11b6fe4: cmp             x3, NULL
    // 0x11b6fe8: b.eq            #0x11b6ffc
    // 0x11b6fec: LoadField: r4 = r3->field_f
    //     0x11b6fec: ldur            x4, [x3, #0xf]
    // 0x11b6ff0: cbz             x4, #0x11b6ffc
    // 0x11b6ff4: r3 = 12
    //     0x11b6ff4: movz            x3, #0xc
    // 0x11b6ff8: b               #0x11b7000
    // 0x11b6ffc: r3 = 4
    //     0x11b6ffc: movz            x3, #0x4
    // 0x11b7000: LoadField: r4 = r1->field_ff
    //     0x11b7000: ldur            x4, [x1, #0xff]
    // 0x11b7004: r17 = 279
    //     0x11b7004: movz            x17, #0x117
    // 0x11b7008: ldr             x5, [x1, x17]
    // 0x11b700c: LoadField: r6 = r2->field_f
    //     0x11b700c: ldur            x6, [x2, #0xf]
    // 0x11b7010: asr             x7, x6, #1
    // 0x11b7014: r9 = 2
    //     0x11b7014: movz            x9, #0x2
    // 0x11b7018: r8 = 0
    //     0x11b7018: movz            x8, #0
    // 0x11b701c: r6 = 0
    //     0x11b701c: movz            x6, #0
    // 0x11b7020: CheckStackOverflow
    //     0x11b7020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7024: cmp             SP, x16
    //     0x11b7028: b.ls            #0x11b70d4
    // 0x11b702c: cmp             x6, x5
    // 0x11b7030: b.ge            #0x11b70c4
    // 0x11b7034: add             x10, x8, #1
    // 0x11b7038: cmp             x4, NULL
    // 0x11b703c: b.eq            #0x11b70dc
    // 0x11b7040: LoadField: r11 = r4->field_f
    //     0x11b7040: ldur            x11, [x4, #0xf]
    // 0x11b7044: asr             x12, x11, #1
    // 0x11b7048: mov             x0, x12
    // 0x11b704c: mov             x1, x9
    // 0x11b7050: cmp             x1, x0
    // 0x11b7054: b.hs            #0x11b70e0
    // 0x11b7058: ArrayLoad: d0 = r4[r9]  ; List_8
    //     0x11b7058: add             x16, x4, x9, lsl #2
    //     0x11b705c: ldur            s0, [x16, #0x17]
    // 0x11b7060: mov             x0, x7
    // 0x11b7064: mov             x1, x8
    // 0x11b7068: cmp             x1, x0
    // 0x11b706c: b.hs            #0x11b70e4
    // 0x11b7070: ArrayStore: r2[r8] = d0  ; List_8
    //     0x11b7070: add             x11, x2, x8, lsl #2
    //     0x11b7074: stur            s0, [x11, #0x17]
    // 0x11b7078: add             x8, x10, #1
    // 0x11b707c: add             x11, x9, #1
    // 0x11b7080: mov             x0, x12
    // 0x11b7084: mov             x1, x11
    // 0x11b7088: cmp             x1, x0
    // 0x11b708c: b.hs            #0x11b70e8
    // 0x11b7090: ArrayLoad: d0 = r4[r11]  ; List_8
    //     0x11b7090: add             x16, x4, x11, lsl #2
    //     0x11b7094: ldur            s0, [x16, #0x17]
    // 0x11b7098: mov             x0, x7
    // 0x11b709c: mov             x1, x10
    // 0x11b70a0: cmp             x1, x0
    // 0x11b70a4: b.hs            #0x11b70ec
    // 0x11b70a8: ArrayStore: r2[r10] = d0  ; List_8
    //     0x11b70a8: add             x1, x2, x10, lsl #2
    //     0x11b70ac: stur            s0, [x1, #0x17]
    // 0x11b70b0: add             x0, x9, x3
    // 0x11b70b4: add             x1, x6, #1
    // 0x11b70b8: mov             x9, x0
    // 0x11b70bc: mov             x6, x1
    // 0x11b70c0: b               #0x11b7020
    // 0x11b70c4: r0 = Null
    //     0x11b70c4: mov             x0, NULL
    // 0x11b70c8: LeaveFrame
    //     0x11b70c8: mov             SP, fp
    //     0x11b70cc: ldp             fp, lr, [SP], #0x10
    // 0x11b70d0: ret
    //     0x11b70d0: ret             
    // 0x11b70d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b70d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b70d8: b               #0x11b702c
    // 0x11b70dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b70dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b70e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b70e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b70e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x11b70e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11b70e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b70e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b70ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x11b70ec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  get _ imageTransform(/* No info */) {
    // ** addr: 0x11ba9c4, size: 0x28
    // 0x11ba9c4: LoadField: r2 = r1->field_e7
    //     0x11ba9c4: ldur            x2, [x1, #0xe7]
    // 0x11ba9c8: cmp             x2, NULL
    // 0x11ba9cc: b.eq            #0x11ba9e0
    // 0x11ba9d0: LoadField: r3 = r2->field_f
    //     0x11ba9d0: ldur            x3, [x2, #0xf]
    // 0x11ba9d4: cbz             x3, #0x11ba9e0
    // 0x11ba9d8: r0 = Null
    //     0x11ba9d8: mov             x0, NULL
    // 0x11ba9dc: b               #0x11ba9e8
    // 0x11ba9e0: LoadField: r2 = r1->field_57
    //     0x11ba9e0: ldur            x2, [x1, #0x57]
    // 0x11ba9e4: mov             x0, x2
    // 0x11ba9e8: ret
    //     0x11ba9e8: ret             
  }
  _ updateVertexPositionBuffer(/* No info */) {
    // ** addr: 0x11bb8f0, size: 0x664
    // 0x11bb8f0: EnterFrame
    //     0x11bb8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11bb8f4: mov             fp, SP
    // 0x11bb8f8: AllocStack(0x68)
    //     0x11bb8f8: sub             SP, SP, #0x68
    // 0x11bb8fc: SetupParameters(ActorImage this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x11bb8fc: mov             x0, x1
    //     0x11bb900: stur            x1, [fp, #-0x20]
    //     0x11bb904: stur            x2, [fp, #-0x28]
    // 0x11bb908: CheckStackOverflow
    //     0x11bb908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bb90c: cmp             SP, x16
    //     0x11bb910: b.ls            #0x11bbe6c
    // 0x11bb914: LoadField: r3 = r0->field_57
    //     0x11bb914: ldur            x3, [x0, #0x57]
    // 0x11bb918: stur            x3, [fp, #-0x18]
    // 0x11bb91c: r17 = 295
    //     0x11bb91c: movz            x17, #0x127
    // 0x11bb920: ldr             x1, [x0, x17]
    // 0x11bb924: cmp             x1, NULL
    // 0x11bb928: b.eq            #0x11bb934
    // 0x11bb92c: mov             x4, x1
    // 0x11bb930: b               #0x11bb938
    // 0x11bb934: LoadField: r4 = r0->field_ff
    //     0x11bb934: ldur            x4, [x0, #0xff]
    // 0x11bb938: stur            x4, [fp, #-0x10]
    // 0x11bb93c: cmp             x1, NULL
    // 0x11bb940: b.eq            #0x11bb94c
    // 0x11bb944: r5 = 2
    //     0x11bb944: movz            x5, #0x2
    // 0x11bb948: b               #0x11bb970
    // 0x11bb94c: LoadField: r1 = r0->field_e7
    //     0x11bb94c: ldur            x1, [x0, #0xe7]
    // 0x11bb950: cmp             x1, NULL
    // 0x11bb954: b.eq            #0x11bb968
    // 0x11bb958: LoadField: r5 = r1->field_f
    //     0x11bb958: ldur            x5, [x1, #0xf]
    // 0x11bb95c: cbz             x5, #0x11bb968
    // 0x11bb960: r1 = 12
    //     0x11bb960: movz            x1, #0xc
    // 0x11bb964: b               #0x11bb96c
    // 0x11bb968: r1 = 4
    //     0x11bb968: movz            x1, #0x4
    // 0x11bb96c: mov             x5, x1
    // 0x11bb970: stur            x5, [fp, #-8]
    // 0x11bb974: LoadField: r1 = r0->field_df
    //     0x11bb974: ldur            x1, [x0, #0xdf]
    // 0x11bb978: cmp             x1, NULL
    // 0x11bb97c: b.eq            #0x11bbd8c
    // 0x11bb980: r0 = algorithmName()
    //     0x11bb980: bl              #0x1340528  ; [package:pointycastle/digests/sm3.dart] SM3Digest::algorithmName
    // 0x11bb984: stur            x0, [fp, #-0x30]
    // 0x11bb988: r16 = 0.000000
    //     0x11bb988: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11bb98c: str             x16, [SP]
    // 0x11bb990: r1 = <double>
    //     0x11bb990: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11bb994: r2 = 0.000000
    //     0x11bb994: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11bb998: r3 = 0.000000
    //     0x11bb998: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11bb99c: r5 = 0.000000
    //     0x11bb99c: ldr             x5, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11bb9a0: r6 = 0.000000
    //     0x11bb9a0: ldr             x6, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11bb9a4: r7 = 0.000000
    //     0x11bb9a4: ldr             x7, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11bb9a8: r0 = _GrowableList._literal6()
    //     0x11bb9a8: bl              #0xc05e4  ; [dart:core] _GrowableList::_GrowableList._literal6
    // 0x11bb9ac: mov             x2, x0
    // 0x11bb9b0: r1 = Null
    //     0x11bb9b0: mov             x1, NULL
    // 0x11bb9b4: r0 = Float32List.fromList()
    //     0x11bb9b4: bl              #0x2881ac  ; [dart:typed_data] Float32List::Float32List.fromList
    // 0x11bb9b8: ldur            x1, [fp, #-0x20]
    // 0x11bb9bc: stur            x0, [fp, #-0x38]
    // 0x11bb9c0: r0 = <anonymous closure>()
    //     0x11bb9c0: bl              #0x1321560  ; [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::<anonymous closure>
    // 0x11bb9c4: ldur            x1, [fp, #-0x20]
    // 0x11bb9c8: r0 = <anonymous closure>()
    //     0x11bb9c8: bl              #0x1321558  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::<anonymous closure>
    // 0x11bb9cc: ldur            x2, [fp, #-0x20]
    // 0x11bb9d0: r17 = 279
    //     0x11bb9d0: movz            x17, #0x117
    // 0x11bb9d4: ldr             x3, [x2, x17]
    // 0x11bb9d8: ldur            x4, [fp, #-0x18]
    // 0x11bb9dc: stur            x3, [fp, #-0x50]
    // 0x11bb9e0: LoadField: r5 = r4->field_7
    //     0x11bb9e0: ldur            x5, [x4, #7]
    // 0x11bb9e4: stur            x5, [fp, #-0x58]
    // 0x11bb9e8: LoadField: r4 = r5->field_f
    //     0x11bb9e8: ldur            x4, [x5, #0xf]
    // 0x11bb9ec: asr             x6, x4, #1
    // 0x11bb9f0: ldur            x4, [fp, #-0x38]
    // 0x11bb9f4: stur            x6, [fp, #-0x60]
    // 0x11bb9f8: LoadField: r7 = r4->field_f
    //     0x11bb9f8: ldur            x7, [x4, #0xf]
    // 0x11bb9fc: asr             x8, x7, #1
    // 0x11bba00: LoadField: r7 = r2->field_ff
    //     0x11bba00: ldur            x7, [x2, #0xff]
    // 0x11bba04: LoadField: r9 = r2->field_e7
    //     0x11bba04: ldur            x9, [x2, #0xe7]
    // 0x11bba08: ldur            x10, [fp, #-0x30]
    // 0x11bba0c: LoadField: r11 = r10->field_f
    //     0x11bba0c: ldur            x11, [x10, #0xf]
    // 0x11bba10: asr             x2, x11, #1
    // 0x11bba14: ldur            x11, [fp, #-0x28]
    // 0x11bba18: stur            x2, [fp, #-0x48]
    // 0x11bba1c: LoadField: r12 = r11->field_f
    //     0x11bba1c: ldur            x12, [x11, #0xf]
    // 0x11bba20: asr             x13, x12, #1
    // 0x11bba24: ldur            x14, [fp, #-8]
    // 0x11bba28: r25 = 0
    //     0x11bba28: movz            x25, #0
    // 0x11bba2c: r24 = 0
    //     0x11bba2c: movz            x24, #0
    // 0x11bba30: r23 = 4
    //     0x11bba30: movz            x23, #0x4
    // 0x11bba34: r20 = 8
    //     0x11bba34: movz            x20, #0x8
    // 0x11bba38: r19 = 0
    //     0x11bba38: movz            x19, #0
    // 0x11bba3c: ldur            x12, [fp, #-0x10]
    // 0x11bba40: CheckStackOverflow
    //     0x11bba40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bba44: cmp             SP, x16
    //     0x11bba48: b.ls            #0x11bbe74
    // 0x11bba4c: cmp             x19, x3
    // 0x11bba50: b.ge            #0x11bbe5c
    // 0x11bba54: cmp             x12, NULL
    // 0x11bba58: b.eq            #0x11bbe7c
    // 0x11bba5c: LoadField: r0 = r12->field_f
    //     0x11bba5c: ldur            x0, [x12, #0xf]
    // 0x11bba60: asr             x1, x0, #1
    // 0x11bba64: mov             x0, x1
    // 0x11bba68: stur            x1, [fp, #-0x40]
    // 0x11bba6c: mov             x1, x25
    // 0x11bba70: cmp             x1, x0
    // 0x11bba74: b.hs            #0x11bbe80
    // 0x11bba78: ArrayLoad: d0 = r12[r25]  ; List_8
    //     0x11bba78: add             x16, x12, x25, lsl #2
    //     0x11bba7c: ldur            s0, [x16, #0x17]
    // 0x11bba80: fcvt            d1, s0
    // 0x11bba84: add             x1, x25, #1
    // 0x11bba88: ldur            x0, [fp, #-0x40]
    // 0x11bba8c: mov             x2, x1
    // 0x11bba90: cmp             x1, x0
    // 0x11bba94: b.hs            #0x11bbe84
    // 0x11bba98: ArrayLoad: d0 = r12[r2]  ; List_8
    //     0x11bba98: add             x16, x12, x2, lsl #2
    //     0x11bba9c: ldur            s0, [x16, #0x17]
    // 0x11bbaa0: fcvt            d2, s0
    // 0x11bbaa4: mov             x0, x6
    // 0x11bbaa8: r1 = 0
    //     0x11bbaa8: movz            x1, #0
    // 0x11bbaac: cmp             x1, x0
    // 0x11bbab0: b.hs            #0x11bbe88
    // 0x11bbab4: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x11bbab4: ldur            s0, [x5, #0x17]
    // 0x11bbab8: fcvt            d3, s0
    // 0x11bbabc: fmul            d0, d3, d1
    // 0x11bbac0: mov             x0, x6
    // 0x11bbac4: r1 = 2
    //     0x11bbac4: movz            x1, #0x2
    // 0x11bbac8: cmp             x1, x0
    // 0x11bbacc: b.hs            #0x11bbe8c
    // 0x11bbad0: LoadField: d3 = r5->field_1f
    //     0x11bbad0: ldur            s3, [x5, #0x1f]
    // 0x11bbad4: fcvt            d4, s3
    // 0x11bbad8: fmul            d3, d4, d2
    // 0x11bbadc: fadd            d4, d0, d3
    // 0x11bbae0: mov             x0, x6
    // 0x11bbae4: r1 = 4
    //     0x11bbae4: movz            x1, #0x4
    // 0x11bbae8: cmp             x1, x0
    // 0x11bbaec: b.hs            #0x11bbe90
    // 0x11bbaf0: LoadField: d0 = r5->field_27
    //     0x11bbaf0: ldur            s0, [x5, #0x27]
    // 0x11bbaf4: fcvt            d3, s0
    // 0x11bbaf8: fadd            d0, d4, d3
    // 0x11bbafc: LoadField: d3 = r5->field_1b
    //     0x11bbafc: ldur            s3, [x5, #0x1b]
    // 0x11bbb00: fcvt            d4, s3
    // 0x11bbb04: fmul            d3, d4, d1
    // 0x11bbb08: LoadField: d1 = r5->field_23
    //     0x11bbb08: ldur            s1, [x5, #0x23]
    // 0x11bbb0c: fcvt            d4, s1
    // 0x11bbb10: fmul            d1, d4, d2
    // 0x11bbb14: fadd            d2, d3, d1
    // 0x11bbb18: mov             x0, x6
    // 0x11bbb1c: r1 = 5
    //     0x11bbb1c: movz            x1, #0x5
    // 0x11bbb20: cmp             x1, x0
    // 0x11bbb24: b.hs            #0x11bbe94
    // 0x11bbb28: LoadField: d1 = r5->field_2b
    //     0x11bbb28: ldur            s1, [x5, #0x2b]
    // 0x11bbb2c: fcvt            d3, s1
    // 0x11bbb30: fadd            d1, d2, d3
    // 0x11bbb34: mov             x0, x8
    // 0x11bbb38: r1 = 5
    //     0x11bbb38: movz            x1, #0x5
    // 0x11bbb3c: cmp             x1, x0
    // 0x11bbb40: b.hs            #0x11bbe98
    // 0x11bbb44: StoreField: r4->field_2b = rZR
    //     0x11bbb44: stur            wzr, [x4, #0x2b]
    // 0x11bbb48: StoreField: r4->field_27 = rZR
    //     0x11bbb48: stur            wzr, [x4, #0x27]
    // 0x11bbb4c: StoreField: r4->field_23 = rZR
    //     0x11bbb4c: stur            wzr, [x4, #0x23]
    // 0x11bbb50: StoreField: r4->field_1f = rZR
    //     0x11bbb50: stur            wzr, [x4, #0x1f]
    // 0x11bbb54: StoreField: r4->field_1b = rZR
    //     0x11bbb54: stur            wzr, [x4, #0x1b]
    // 0x11bbb58: ArrayStore: r4[0] = rZR  ; List_4
    //     0x11bbb58: stur            wzr, [x4, #0x17]
    // 0x11bbb5c: cmp             x7, NULL
    // 0x11bbb60: b.eq            #0x11bbe9c
    // 0x11bbb64: LoadField: r0 = r7->field_f
    //     0x11bbb64: ldur            x0, [x7, #0xf]
    // 0x11bbb68: asr             x2, x0, #1
    // 0x11bbb6c: r0 = 0
    //     0x11bbb6c: movz            x0, #0
    // 0x11bbb70: CheckStackOverflow
    //     0x11bbb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bbb74: cmp             SP, x16
    //     0x11bbb78: b.ls            #0x11bbea0
    // 0x11bbb7c: cmp             x0, #4
    // 0x11bbb80: b.ge            #0x11bbc94
    // 0x11bbb84: add             x1, x23, x0
    // 0x11bbb88: mov             x3, x0
    // 0x11bbb8c: mov             x0, x2
    // 0x11bbb90: mov             x12, x1
    // 0x11bbb94: cmp             x1, x0
    // 0x11bbb98: b.hs            #0x11bbea8
    // 0x11bbb9c: ArrayLoad: d2 = r7[r12]  ; List_8
    //     0x11bbb9c: add             x16, x7, x12, lsl #2
    //     0x11bbba0: ldur            s2, [x16, #0x17]
    // 0x11bbba4: fcvt            d3, s2
    // 0x11bbba8: fcmp            d3, d3
    // 0x11bbbac: b.vs            #0x11bbeac
    // 0x11bbbb0: fcvtzs          x12, d3
    // 0x11bbbb4: r17 = -4611686018427387904
    //     0x11bbbb4: orr             x17, xzr, #0xc000000000000000
    // 0x11bbbb8: cmp             x12, x17
    // 0x11bbbbc: b.mi            #0x11bbeac
    // 0x11bbbc0: lsl             x12, x12, #1
    // 0x11bbbc4: add             x1, x20, x3
    // 0x11bbbc8: mov             x0, x2
    // 0x11bbbcc: mov             x5, x1
    // 0x11bbbd0: cmp             x1, x0
    // 0x11bbbd4: b.hs            #0x11bbf18
    // 0x11bbbd8: ArrayLoad: d2 = r7[r5]  ; List_8
    //     0x11bbbd8: add             x16, x7, x5, lsl #2
    //     0x11bbbdc: ldur            s2, [x16, #0x17]
    // 0x11bbbe0: fcvt            d3, s2
    // 0x11bbbe4: asr             x5, x12, #1
    // 0x11bbbe8: tbz             w12, #0, #0x11bbbf0
    // 0x11bbbec: LoadField: r5 = r12->field_7
    //     0x11bbbec: ldur            x5, [x12, #7]
    // 0x11bbbf0: r16 = 6
    //     0x11bbbf0: movz            x16, #0x6
    // 0x11bbbf4: mul             x12, x5, x16
    // 0x11bbbf8: cmp             x9, NULL
    // 0x11bbbfc: b.eq            #0x11bbf1c
    // 0x11bbc00: LoadField: r0 = r9->field_f
    //     0x11bbc00: ldur            x0, [x9, #0xf]
    // 0x11bbc04: asr             x1, x0, #1
    // 0x11bbc08: cmp             x5, x1
    // 0x11bbc0c: b.gt            #0x11bbc84
    // 0x11bbc10: r5 = 0
    //     0x11bbc10: movz            x5, #0
    // 0x11bbc14: CheckStackOverflow
    //     0x11bbc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bbc18: cmp             SP, x16
    //     0x11bbc1c: b.ls            #0x11bbf20
    // 0x11bbc20: cmp             x5, #6
    // 0x11bbc24: b.ge            #0x11bbc84
    // 0x11bbc28: mov             x0, x8
    // 0x11bbc2c: mov             x1, x5
    // 0x11bbc30: cmp             x1, x0
    // 0x11bbc34: b.hs            #0x11bbf28
    // 0x11bbc38: ArrayLoad: d2 = r4[r5]  ; List_8
    //     0x11bbc38: add             x16, x4, x5, lsl #2
    //     0x11bbc3c: ldur            s2, [x16, #0x17]
    // 0x11bbc40: fcvt            d4, s2
    // 0x11bbc44: add             x1, x12, x5
    // 0x11bbc48: ldur            x0, [fp, #-0x48]
    // 0x11bbc4c: mov             x6, x1
    // 0x11bbc50: cmp             x1, x0
    // 0x11bbc54: b.hs            #0x11bbf2c
    // 0x11bbc58: ArrayLoad: d2 = r10[r6]  ; List_8
    //     0x11bbc58: add             x16, x10, x6, lsl #2
    //     0x11bbc5c: ldur            s2, [x16, #0x17]
    // 0x11bbc60: fcvt            d5, s2
    // 0x11bbc64: fmul            d2, d5, d3
    // 0x11bbc68: fadd            d5, d4, d2
    // 0x11bbc6c: fcvt            s2, d5
    // 0x11bbc70: ArrayStore: r4[r5] = d2  ; List_8
    //     0x11bbc70: add             x6, x4, x5, lsl #2
    //     0x11bbc74: stur            s2, [x6, #0x17]
    // 0x11bbc78: add             x0, x5, #1
    // 0x11bbc7c: mov             x5, x0
    // 0x11bbc80: b               #0x11bbc14
    // 0x11bbc84: add             x0, x3, #1
    // 0x11bbc88: ldur            x12, [fp, #-0x10]
    // 0x11bbc8c: ldur            x6, [fp, #-0x60]
    // 0x11bbc90: b               #0x11bbb70
    // 0x11bbc94: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x11bbc94: ldur            s2, [x4, #0x17]
    // 0x11bbc98: fcvt            d3, s2
    // 0x11bbc9c: fmul            d2, d3, d0
    // 0x11bbca0: LoadField: d3 = r4->field_1f
    //     0x11bbca0: ldur            s3, [x4, #0x1f]
    // 0x11bbca4: fcvt            d4, s3
    // 0x11bbca8: fmul            d3, d4, d1
    // 0x11bbcac: fadd            d4, d2, d3
    // 0x11bbcb0: LoadField: d2 = r4->field_27
    //     0x11bbcb0: ldur            s2, [x4, #0x27]
    // 0x11bbcb4: fcvt            d3, s2
    // 0x11bbcb8: fadd            d2, d4, d3
    // 0x11bbcbc: LoadField: d3 = r4->field_1b
    //     0x11bbcbc: ldur            s3, [x4, #0x1b]
    // 0x11bbcc0: fcvt            d4, s3
    // 0x11bbcc4: fmul            d3, d4, d0
    // 0x11bbcc8: LoadField: d0 = r4->field_23
    //     0x11bbcc8: ldur            s0, [x4, #0x23]
    // 0x11bbccc: fcvt            d4, s0
    // 0x11bbcd0: fmul            d0, d4, d1
    // 0x11bbcd4: fadd            d1, d3, d0
    // 0x11bbcd8: LoadField: d0 = r4->field_2b
    //     0x11bbcd8: ldur            s0, [x4, #0x2b]
    // 0x11bbcdc: fcvt            d3, s0
    // 0x11bbce0: fadd            d0, d1, d3
    // 0x11bbce4: add             x2, x25, x14
    // 0x11bbce8: cmp             x9, NULL
    // 0x11bbcec: b.eq            #0x11bbd00
    // 0x11bbcf0: LoadField: r3 = r9->field_f
    //     0x11bbcf0: ldur            x3, [x9, #0xf]
    // 0x11bbcf4: cbz             x3, #0x11bbd00
    // 0x11bbcf8: r3 = 12
    //     0x11bbcf8: movz            x3, #0xc
    // 0x11bbcfc: b               #0x11bbd04
    // 0x11bbd00: r3 = 4
    //     0x11bbd00: movz            x3, #0x4
    // 0x11bbd04: add             x5, x23, x3
    // 0x11bbd08: cmp             x9, NULL
    // 0x11bbd0c: b.eq            #0x11bbd20
    // 0x11bbd10: LoadField: r3 = r9->field_f
    //     0x11bbd10: ldur            x3, [x9, #0xf]
    // 0x11bbd14: cbz             x3, #0x11bbd20
    // 0x11bbd18: r3 = 12
    //     0x11bbd18: movz            x3, #0xc
    // 0x11bbd1c: b               #0x11bbd24
    // 0x11bbd20: r3 = 4
    //     0x11bbd20: movz            x3, #0x4
    // 0x11bbd24: add             x6, x20, x3
    // 0x11bbd28: add             x3, x24, #1
    // 0x11bbd2c: mov             x0, x13
    // 0x11bbd30: mov             x1, x24
    // 0x11bbd34: cmp             x1, x0
    // 0x11bbd38: b.hs            #0x11bbf30
    // 0x11bbd3c: fcvt            s1, d2
    // 0x11bbd40: ArrayStore: r11[r24] = d1  ; List_8
    //     0x11bbd40: add             x12, x11, x24, lsl #2
    //     0x11bbd44: stur            s1, [x12, #0x17]
    // 0x11bbd48: add             x24, x3, #1
    // 0x11bbd4c: mov             x0, x13
    // 0x11bbd50: mov             x1, x3
    // 0x11bbd54: cmp             x1, x0
    // 0x11bbd58: b.hs            #0x11bbf34
    // 0x11bbd5c: fcvt            s1, d0
    // 0x11bbd60: ArrayStore: r11[r3] = d1  ; List_8
    //     0x11bbd60: add             x12, x11, x3, lsl #2
    //     0x11bbd64: stur            s1, [x12, #0x17]
    // 0x11bbd68: add             x0, x19, #1
    // 0x11bbd6c: mov             x25, x2
    // 0x11bbd70: mov             x23, x5
    // 0x11bbd74: mov             x20, x6
    // 0x11bbd78: mov             x19, x0
    // 0x11bbd7c: ldur            x3, [fp, #-0x50]
    // 0x11bbd80: ldur            x5, [fp, #-0x58]
    // 0x11bbd84: ldur            x6, [fp, #-0x60]
    // 0x11bbd88: b               #0x11bba3c
    // 0x11bbd8c: mov             x11, x2
    // 0x11bbd90: mov             x2, x0
    // 0x11bbd94: mov             x14, x5
    // 0x11bbd98: r17 = 279
    //     0x11bbd98: movz            x17, #0x117
    // 0x11bbd9c: ldr             x3, [x2, x17]
    // 0x11bbda0: LoadField: r2 = r11->field_f
    //     0x11bbda0: ldur            x2, [x11, #0xf]
    // 0x11bbda4: asr             x4, x2, #1
    // 0x11bbda8: ldur            x2, [fp, #-0x10]
    // 0x11bbdac: r7 = 0
    //     0x11bbdac: movz            x7, #0
    // 0x11bbdb0: r6 = 0
    //     0x11bbdb0: movz            x6, #0
    // 0x11bbdb4: r5 = 0
    //     0x11bbdb4: movz            x5, #0
    // 0x11bbdb8: CheckStackOverflow
    //     0x11bbdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bbdbc: cmp             SP, x16
    //     0x11bbdc0: b.ls            #0x11bbf38
    // 0x11bbdc4: cmp             x5, x3
    // 0x11bbdc8: b.ge            #0x11bbe5c
    // 0x11bbdcc: add             x8, x6, #1
    // 0x11bbdd0: cmp             x2, NULL
    // 0x11bbdd4: b.eq            #0x11bbf40
    // 0x11bbdd8: LoadField: r9 = r2->field_f
    //     0x11bbdd8: ldur            x9, [x2, #0xf]
    // 0x11bbddc: asr             x10, x9, #1
    // 0x11bbde0: mov             x0, x10
    // 0x11bbde4: mov             x1, x7
    // 0x11bbde8: cmp             x1, x0
    // 0x11bbdec: b.hs            #0x11bbf44
    // 0x11bbdf0: ArrayLoad: d0 = r2[r7]  ; List_8
    //     0x11bbdf0: add             x16, x2, x7, lsl #2
    //     0x11bbdf4: ldur            s0, [x16, #0x17]
    // 0x11bbdf8: mov             x0, x4
    // 0x11bbdfc: mov             x1, x6
    // 0x11bbe00: cmp             x1, x0
    // 0x11bbe04: b.hs            #0x11bbf48
    // 0x11bbe08: ArrayStore: r11[r6] = d0  ; List_8
    //     0x11bbe08: add             x9, x11, x6, lsl #2
    //     0x11bbe0c: stur            s0, [x9, #0x17]
    // 0x11bbe10: add             x6, x8, #1
    // 0x11bbe14: add             x9, x7, #1
    // 0x11bbe18: mov             x0, x10
    // 0x11bbe1c: mov             x1, x9
    // 0x11bbe20: cmp             x1, x0
    // 0x11bbe24: b.hs            #0x11bbf4c
    // 0x11bbe28: ArrayLoad: d0 = r2[r9]  ; List_8
    //     0x11bbe28: add             x16, x2, x9, lsl #2
    //     0x11bbe2c: ldur            s0, [x16, #0x17]
    // 0x11bbe30: mov             x0, x4
    // 0x11bbe34: mov             x1, x8
    // 0x11bbe38: cmp             x1, x0
    // 0x11bbe3c: b.hs            #0x11bbf50
    // 0x11bbe40: ArrayStore: r11[r8] = d0  ; List_8
    //     0x11bbe40: add             x1, x11, x8, lsl #2
    //     0x11bbe44: stur            s0, [x1, #0x17]
    // 0x11bbe48: add             x0, x7, x14
    // 0x11bbe4c: add             x1, x5, #1
    // 0x11bbe50: mov             x7, x0
    // 0x11bbe54: mov             x5, x1
    // 0x11bbe58: b               #0x11bbdb8
    // 0x11bbe5c: r0 = Null
    //     0x11bbe5c: mov             x0, NULL
    // 0x11bbe60: LeaveFrame
    //     0x11bbe60: mov             SP, fp
    //     0x11bbe64: ldp             fp, lr, [SP], #0x10
    // 0x11bbe68: ret
    //     0x11bbe68: ret             
    // 0x11bbe6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bbe6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bbe70: b               #0x11bb914
    // 0x11bbe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bbe74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bbe78: b               #0x11bba4c
    // 0x11bbe7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbe7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bbe80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bbe80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11bbe84: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbe84: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbe88: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbe88: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbe8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbe8c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbe90: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbe90: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbe94: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbe94: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbe98: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbe98: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbe9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11bbe9c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11bbea0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11bbea0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11bbea4: b               #0x11bbb7c
    // 0x11bbea8: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbea8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbeac: stp             q1, q3, [SP, #-0x20]!
    // 0x11bbeb0: SaveReg d0
    //     0x11bbeb0: str             q0, [SP, #-0x10]!
    // 0x11bbeb4: stp             x24, x25, [SP, #-0x10]!
    // 0x11bbeb8: stp             x20, x23, [SP, #-0x10]!
    // 0x11bbebc: stp             x14, x19, [SP, #-0x10]!
    // 0x11bbec0: stp             x11, x13, [SP, #-0x10]!
    // 0x11bbec4: stp             x9, x10, [SP, #-0x10]!
    // 0x11bbec8: stp             x7, x8, [SP, #-0x10]!
    // 0x11bbecc: stp             x4, x6, [SP, #-0x10]!
    // 0x11bbed0: stp             x2, x3, [SP, #-0x10]!
    // 0x11bbed4: d0 = 0.000000
    //     0x11bbed4: fmov            d0, d3
    // 0x11bbed8: r0 = 76
    //     0x11bbed8: movz            x0, #0x4c
    // 0x11bbedc: r30 = DoubleToIntegerStub
    //     0x11bbedc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x11bbee0: LoadField: r30 = r30->field_7
    //     0x11bbee0: ldur            lr, [lr, #7]
    // 0x11bbee4: blr             lr
    // 0x11bbee8: mov             x12, x0
    // 0x11bbeec: ldp             x2, x3, [SP], #0x10
    // 0x11bbef0: ldp             x4, x6, [SP], #0x10
    // 0x11bbef4: ldp             x7, x8, [SP], #0x10
    // 0x11bbef8: ldp             x9, x10, [SP], #0x10
    // 0x11bbefc: ldp             x11, x13, [SP], #0x10
    // 0x11bbf00: ldp             x14, x19, [SP], #0x10
    // 0x11bbf04: ldp             x20, x23, [SP], #0x10
    // 0x11bbf08: ldp             x24, x25, [SP], #0x10
    // 0x11bbf0c: RestoreReg d0
    //     0x11bbf0c: ldr             q0, [SP], #0x10
    // 0x11bbf10: ldp             q1, q3, [SP], #0x20
    // 0x11bbf14: b               #0x11bbbc4
    // 0x11bbf18: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbf18: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbf1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11bbf1c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11bbf20: r0 = StackOverflowSharedWithFPURegs()
    //     0x11bbf20: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11bbf24: b               #0x11bbc20
    // 0x11bbf28: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbf28: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbf2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbf2c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbf30: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbf30: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbf34: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbf34: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bbf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bbf3c: b               #0x11bbdc4
    // 0x11bbf40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbf40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bbf44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bbf44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11bbf48: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbf48: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11bbf4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bbf4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11bbf50: r0 = RangeErrorSharedWithFPURegs()
    //     0x11bbf50: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
