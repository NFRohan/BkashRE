// lib: , url: package:flare_flutter/base/actor_path.dart

// class id: 1052588, size: 0x8
class :: {
}

// class id: 9844, size: 0x8, field offset: 0x8
abstract class ActorBasePath extends Object {
}

// class id: 9887, size: 0xd0, field offset: 0xc0
//   transformed mixin,
abstract class _ActorPath&ActorNode&ActorSkinnable extends ActorNode
     with ActorSkinnable {

  _ copySkinnable(/* No info */) {
    // ** addr: 0x10e9ec0, size: 0x20c
    // 0x10e9ec0: EnterFrame
    //     0x10e9ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9ec4: mov             fp, SP
    // 0x10e9ec8: AllocStack(0x40)
    //     0x10e9ec8: sub             SP, SP, #0x40
    // 0x10e9ecc: SetupParameters(_ActorPath&ActorNode&ActorSkinnable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e9ecc: mov             x3, x1
    //     0x10e9ed0: mov             x0, x2
    //     0x10e9ed4: stur            x1, [fp, #-8]
    //     0x10e9ed8: stur            x2, [fp, #-0x10]
    // 0x10e9edc: CheckStackOverflow
    //     0x10e9edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9ee0: cmp             SP, x16
    //     0x10e9ee4: b.ls            #0x10ea0b4
    // 0x10e9ee8: LoadField: r1 = r0->field_c7
    //     0x10e9ee8: ldur            x1, [x0, #0xc7]
    // 0x10e9eec: cmp             x1, NULL
    // 0x10e9ef0: b.eq            #0x10ea0a4
    // 0x10e9ef4: r1 = <SkinnedBone>
    //     0x10e9ef4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69430] TypeArguments: <SkinnedBone>
    //     0x10e9ef8: ldr             x1, [x1, #0x430]
    // 0x10e9efc: r2 = 0
    //     0x10e9efc: movz            x2, #0
    // 0x10e9f00: r0 = _GrowableList()
    //     0x10e9f00: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e9f04: ldur            x1, [fp, #-8]
    // 0x10e9f08: stur            x0, [x1, #0xc7]
    // 0x10e9f0c: ldurb           w16, [x1, #-1]
    // 0x10e9f10: ldurb           w17, [x0, #-1]
    // 0x10e9f14: and             x16, x17, x16, lsr #2
    // 0x10e9f18: tst             x16, HEAP, lsr #32
    // 0x10e9f1c: b.eq            #0x10e9f24
    // 0x10e9f20: r0 = WriteBarrierWrappers()
    //     0x10e9f20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e9f24: r2 = 0
    //     0x10e9f24: movz            x2, #0
    // 0x10e9f28: ldur            x0, [fp, #-0x10]
    // 0x10e9f2c: stur            x2, [fp, #-0x28]
    // 0x10e9f30: CheckStackOverflow
    //     0x10e9f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9f34: cmp             SP, x16
    //     0x10e9f38: b.ls            #0x10ea0bc
    // 0x10e9f3c: LoadField: r3 = r0->field_c7
    //     0x10e9f3c: ldur            x3, [x0, #0xc7]
    // 0x10e9f40: cmp             x3, NULL
    // 0x10e9f44: b.eq            #0x10ea0c4
    // 0x10e9f48: LoadField: r4 = r3->field_f
    //     0x10e9f48: ldur            x4, [x3, #0xf]
    // 0x10e9f4c: asr             x5, x4, #1
    // 0x10e9f50: cmp             x2, x5
    // 0x10e9f54: b.ge            #0x10ea0a4
    // 0x10e9f58: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10e9f58: ldur            x4, [x3, #0x17]
    // 0x10e9f5c: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x10e9f5c: add             x16, x4, x2, lsl #3
    //     0x10e9f60: ldur            x3, [x16, #0x17]
    // 0x10e9f64: stur            x3, [fp, #-0x20]
    // 0x10e9f68: LoadField: r4 = r3->field_7
    //     0x10e9f68: ldur            x4, [x3, #7]
    // 0x10e9f6c: stur            x4, [fp, #-0x18]
    // 0x10e9f70: r0 = SkinnedBone()
    //     0x10e9f70: bl              #0x341aa8  ; AllocateSkinnedBoneStub -> SkinnedBone (size=0x28)
    // 0x10e9f74: mov             x1, x0
    // 0x10e9f78: r0 = Sentinel
    //     0x10e9f78: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e9f7c: stur            x1, [fp, #-0x30]
    // 0x10e9f80: StoreField: r1->field_f = r0
    //     0x10e9f80: stur            x0, [x1, #0xf]
    // 0x10e9f84: r0 = Mat2D()
    //     0x10e9f84: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x10e9f88: mov             x1, x0
    // 0x10e9f8c: stur            x0, [fp, #-0x38]
    // 0x10e9f90: r0 = Mat2D()
    //     0x10e9f90: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x10e9f94: ldur            x0, [fp, #-0x38]
    // 0x10e9f98: ldur            x1, [fp, #-0x30]
    // 0x10e9f9c: stur            x0, [x1, #0x17]
    // 0x10e9fa0: ldurb           w16, [x1, #-1]
    // 0x10e9fa4: ldurb           w17, [x0, #-1]
    // 0x10e9fa8: and             x16, x17, x16, lsr #2
    // 0x10e9fac: tst             x16, HEAP, lsr #32
    // 0x10e9fb0: b.eq            #0x10e9fb8
    // 0x10e9fb4: r0 = WriteBarrierWrappers()
    //     0x10e9fb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e9fb8: r0 = Mat2D()
    //     0x10e9fb8: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x10e9fbc: mov             x1, x0
    // 0x10e9fc0: stur            x0, [fp, #-0x40]
    // 0x10e9fc4: r0 = Mat2D()
    //     0x10e9fc4: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x10e9fc8: ldur            x0, [fp, #-0x40]
    // 0x10e9fcc: ldur            x3, [fp, #-0x30]
    // 0x10e9fd0: stur            x0, [x3, #0x1f]
    // 0x10e9fd4: ldurb           w16, [x3, #-1]
    // 0x10e9fd8: ldurb           w17, [x0, #-1]
    // 0x10e9fdc: and             x16, x17, x16, lsr #2
    // 0x10e9fe0: tst             x16, HEAP, lsr #32
    // 0x10e9fe4: b.eq            #0x10e9fec
    // 0x10e9fe8: r0 = WriteBarrierWrappers()
    //     0x10e9fe8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e9fec: ldur            x0, [fp, #-0x18]
    // 0x10e9ff0: StoreField: r3->field_7 = r0
    //     0x10e9ff0: stur            x0, [x3, #7]
    // 0x10e9ff4: ldur            x0, [fp, #-0x20]
    // 0x10e9ff8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10e9ff8: ldur            x2, [x0, #0x17]
    // 0x10e9ffc: ldur            x1, [fp, #-0x38]
    // 0x10ea000: r0 = copy()
    //     0x10ea000: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x10ea004: ldur            x0, [fp, #-0x20]
    // 0x10ea008: LoadField: r2 = r0->field_1f
    //     0x10ea008: ldur            x2, [x0, #0x1f]
    // 0x10ea00c: ldur            x1, [fp, #-0x40]
    // 0x10ea010: r0 = copy()
    //     0x10ea010: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x10ea014: ldur            x0, [fp, #-8]
    // 0x10ea018: LoadField: r2 = r0->field_c7
    //     0x10ea018: ldur            x2, [x0, #0xc7]
    // 0x10ea01c: stur            x2, [fp, #-0x20]
    // 0x10ea020: cmp             x2, NULL
    // 0x10ea024: b.eq            #0x10ea0c8
    // 0x10ea028: LoadField: r1 = r2->field_f
    //     0x10ea028: ldur            x1, [x2, #0xf]
    // 0x10ea02c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10ea02c: ldur            x3, [x2, #0x17]
    // 0x10ea030: LoadField: r4 = r3->field_f
    //     0x10ea030: ldur            x4, [x3, #0xf]
    // 0x10ea034: asr             x3, x1, #1
    // 0x10ea038: stur            x3, [fp, #-0x18]
    // 0x10ea03c: asr             x1, x4, #1
    // 0x10ea040: cmp             x3, x1
    // 0x10ea044: b.ne            #0x10ea050
    // 0x10ea048: mov             x1, x2
    // 0x10ea04c: r0 = _growToNextCapacity()
    //     0x10ea04c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ea050: ldur            x4, [fp, #-0x28]
    // 0x10ea054: ldur            x2, [fp, #-0x20]
    // 0x10ea058: ldur            x3, [fp, #-0x18]
    // 0x10ea05c: add             x5, x3, #1
    // 0x10ea060: lsl             x6, x5, #1
    // 0x10ea064: StoreField: r2->field_f = r6
    //     0x10ea064: stur            x6, [x2, #0xf]
    // 0x10ea068: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10ea068: ldur            x1, [x2, #0x17]
    // 0x10ea06c: ldur            x0, [fp, #-0x30]
    // 0x10ea070: add             x25, x1, x3, lsl #3
    // 0x10ea074: add             x25, x25, #0x17
    // 0x10ea078: str             x0, [x25]
    // 0x10ea07c: tbz             w0, #0, #0x10ea098
    // 0x10ea080: ldurb           w16, [x1, #-1]
    // 0x10ea084: ldurb           w17, [x0, #-1]
    // 0x10ea088: and             x16, x17, x16, lsr #2
    // 0x10ea08c: tst             x16, HEAP, lsr #32
    // 0x10ea090: b.eq            #0x10ea098
    // 0x10ea094: r0 = ArrayWriteBarrier()
    //     0x10ea094: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10ea098: add             x2, x4, #1
    // 0x10ea09c: ldur            x1, [fp, #-8]
    // 0x10ea0a0: b               #0x10e9f28
    // 0x10ea0a4: r0 = Null
    //     0x10ea0a4: mov             x0, NULL
    // 0x10ea0a8: LeaveFrame
    //     0x10ea0a8: mov             SP, fp
    //     0x10ea0ac: ldp             fp, lr, [SP], #0x10
    // 0x10ea0b0: ret
    //     0x10ea0b0: ret             
    // 0x10ea0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea0b8: b               #0x10e9ee8
    // 0x10ea0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea0c0: b               #0x10e9f3c
    // 0x10ea0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ea0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ea0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ea0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolveSkinnable(/* No info */) {
    // ** addr: 0x10f36cc, size: 0x150
    // 0x10f36cc: EnterFrame
    //     0x10f36cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f36d0: mov             fp, SP
    // 0x10f36d4: AllocStack(0x38)
    //     0x10f36d4: sub             SP, SP, #0x38
    // 0x10f36d8: SetupParameters(_ActorPath&ActorNode&ActorSkinnable this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x10f36d8: mov             x3, x1
    //     0x10f36dc: stur            x1, [fp, #-0x18]
    //     0x10f36e0: stur            x2, [fp, #-0x20]
    // 0x10f36e4: CheckStackOverflow
    //     0x10f36e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f36e8: cmp             SP, x16
    //     0x10f36ec: b.ls            #0x10f3804
    // 0x10f36f0: LoadField: r0 = r3->field_c7
    //     0x10f36f0: ldur            x0, [x3, #0xc7]
    // 0x10f36f4: cmp             x0, NULL
    // 0x10f36f8: b.eq            #0x10f37f4
    // 0x10f36fc: r4 = 0
    //     0x10f36fc: movz            x4, #0
    // 0x10f3700: stur            x4, [fp, #-0x10]
    // 0x10f3704: CheckStackOverflow
    //     0x10f3704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3708: cmp             SP, x16
    //     0x10f370c: b.ls            #0x10f380c
    // 0x10f3710: LoadField: r0 = r3->field_c7
    //     0x10f3710: ldur            x0, [x3, #0xc7]
    // 0x10f3714: cmp             x0, NULL
    // 0x10f3718: b.eq            #0x10f3814
    // 0x10f371c: LoadField: r1 = r0->field_f
    //     0x10f371c: ldur            x1, [x0, #0xf]
    // 0x10f3720: asr             x5, x1, #1
    // 0x10f3724: cmp             x4, x5
    // 0x10f3728: b.ge            #0x10f37f4
    // 0x10f372c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f372c: ldur            x1, [x0, #0x17]
    // 0x10f3730: ArrayLoad: r5 = r1[r4]  ; List_8
    //     0x10f3730: add             x16, x1, x4, lsl #3
    //     0x10f3734: ldur            x5, [x16, #0x17]
    // 0x10f3738: stur            x5, [fp, #-8]
    // 0x10f373c: LoadField: r6 = r5->field_7
    //     0x10f373c: ldur            x6, [x5, #7]
    // 0x10f3740: adds            x0, x6, x6
    // 0x10f3744: b.vc            #0x10f3750
    // 0x10f3748: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10f3748: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10f374c: StoreField: r0->field_7 = r6
    //     0x10f374c: stur            x6, [x0, #7]
    // 0x10f3750: r1 = LoadClassIdInstr(r2)
    //     0x10f3750: ldur            x1, [x2, #-1]
    //     0x10f3754: ubfx            x1, x1, #0xc, #0x14
    // 0x10f3758: stp             x0, x2, [SP]
    // 0x10f375c: mov             x0, x1
    // 0x10f3760: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10f3760: sub             lr, x0, #0xfb3
    //     0x10f3764: ldr             lr, [x21, lr, lsl #3]
    //     0x10f3768: blr             lr
    // 0x10f376c: mov             x3, x0
    // 0x10f3770: stur            x3, [fp, #-0x28]
    // 0x10f3774: cmp             x3, NULL
    // 0x10f3778: b.eq            #0x10f3818
    // 0x10f377c: mov             x0, x3
    // 0x10f3780: r2 = Null
    //     0x10f3780: mov             x2, NULL
    // 0x10f3784: r1 = Null
    //     0x10f3784: mov             x1, NULL
    // 0x10f3788: r4 = 60
    //     0x10f3788: movz            x4, #0x3c
    // 0x10f378c: tbz             w0, #0, #0x10f3798
    // 0x10f3790: r4 = LoadClassIdInstr(r0)
    //     0x10f3790: ldur            x4, [x0, #-1]
    //     0x10f3794: ubfx            x4, x4, #0xc, #0x14
    // 0x10f3798: r17 = -9885
    //     0x10f3798: movn            x17, #0x269c
    // 0x10f379c: add             x4, x4, x17
    // 0x10f37a0: cmp             x4, #0x27
    // 0x10f37a4: b.ls            #0x10f37bc
    // 0x10f37a8: r8 = ActorNode
    //     0x10f37a8: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x10f37ac: ldr             x8, [x8, #0xe08]
    // 0x10f37b0: r3 = Null
    //     0x10f37b0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ec8] Null
    //     0x10f37b4: ldr             x3, [x3, #0xec8]
    // 0x10f37b8: r0 = DefaultTypeTest()
    //     0x10f37b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f37bc: ldur            x0, [fp, #-0x28]
    // 0x10f37c0: ldur            x1, [fp, #-8]
    // 0x10f37c4: stur            x0, [x1, #0xf]
    // 0x10f37c8: ldurb           w16, [x1, #-1]
    // 0x10f37cc: ldurb           w17, [x0, #-1]
    // 0x10f37d0: and             x16, x17, x16, lsr #2
    // 0x10f37d4: tst             x16, HEAP, lsr #32
    // 0x10f37d8: b.eq            #0x10f37e0
    // 0x10f37dc: r0 = WriteBarrierWrappers()
    //     0x10f37dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f37e0: ldur            x1, [fp, #-0x10]
    // 0x10f37e4: add             x4, x1, #1
    // 0x10f37e8: ldur            x3, [fp, #-0x18]
    // 0x10f37ec: ldur            x2, [fp, #-0x20]
    // 0x10f37f0: b               #0x10f3700
    // 0x10f37f4: r0 = Null
    //     0x10f37f4: mov             x0, NULL
    // 0x10f37f8: LeaveFrame
    //     0x10f37f8: mov             SP, fp
    //     0x10f37fc: ldp             fp, lr, [SP], #0x10
    // 0x10f3800: ret
    //     0x10f3800: ret             
    // 0x10f3804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3808: b               #0x10f36f0
    // 0x10f380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f380c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3810: b               #0x10f3710
    // 0x10f3814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f3814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f3818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f3818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ skin=(/* No info */) {
    // ** addr: 0x11c6618, size: 0x30
    // 0x11c6618: mov             x0, x2
    // 0x11c661c: stur            x0, [x1, #0xbf]
    // 0x11c6620: ldurb           w16, [x1, #-1]
    // 0x11c6624: ldurb           w17, [x0, #-1]
    // 0x11c6628: and             x16, x17, x16, lsr #2
    // 0x11c662c: tst             x16, HEAP, lsr #32
    // 0x11c6630: b.eq            #0x11c6640
    // 0x11c6634: SaveReg r30
    //     0x11c6634: str             lr, [SP, #-8]!
    // 0x11c6638: r0 = WriteBarrierWrappers()
    //     0x11c6638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11c663c: RestoreReg r30
    //     0x11c663c: ldr             lr, [SP], #8
    // 0x11c6640: r0 = Null
    //     0x11c6640: mov             x0, NULL
    // 0x11c6644: ret
    //     0x11c6644: ret             
  }
  set _ _connectedBones=(/* No info */) {
    // ** addr: 0x11c6648, size: 0x30
    // 0x11c6648: mov             x0, x2
    // 0x11c664c: stur            x0, [x1, #0xc7]
    // 0x11c6650: ldurb           w16, [x1, #-1]
    // 0x11c6654: ldurb           w17, [x0, #-1]
    // 0x11c6658: and             x16, x17, x16, lsr #2
    // 0x11c665c: tst             x16, HEAP, lsr #32
    // 0x11c6660: b.eq            #0x11c6670
    // 0x11c6664: SaveReg r30
    //     0x11c6664: str             lr, [SP, #-8]!
    // 0x11c6668: r0 = WriteBarrierWrappers()
    //     0x11c6668: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11c666c: RestoreReg r30
    //     0x11c666c: ldr             lr, [SP], #8
    // 0x11c6670: r0 = Null
    //     0x11c6670: mov             x0, NULL
    // 0x11c6674: ret
    //     0x11c6674: ret             
  }
  get _ isConnectedToBones(/* No info */) {
    // ** addr: 0x11c67fc, size: 0x30
    // 0x11c67fc: LoadField: r2 = r1->field_c7
    //     0x11c67fc: ldur            x2, [x1, #0xc7]
    // 0x11c6800: cmp             x2, NULL
    // 0x11c6804: b.eq            #0x11c6824
    // 0x11c6808: LoadField: r1 = r2->field_f
    //     0x11c6808: ldur            x1, [x2, #0xf]
    // 0x11c680c: cbnz            x1, #0x11c6818
    // 0x11c6810: r2 = false
    //     0x11c6810: add             x2, NULL, #0x30  ; false
    // 0x11c6814: b               #0x11c681c
    // 0x11c6818: r2 = true
    //     0x11c6818: add             x2, NULL, #0x20  ; true
    // 0x11c681c: mov             x0, x2
    // 0x11c6820: b               #0x11c6828
    // 0x11c6824: r0 = false
    //     0x11c6824: add             x0, NULL, #0x30  ; false
    // 0x11c6828: ret
    //     0x11c6828: ret             
  }
}

// class id: 9888, size: 0xd8, field offset: 0xd0
//   transformed mixin,
abstract class _ActorPath&ActorNode&ActorSkinnable&ActorBasePath extends _ActorPath&ActorNode&ActorSkinnable
     with ActorBasePath {

  _ completeResolve(/* No info */) {
    // ** addr: 0x1112b70, size: 0x30
    // 0x1112b70: EnterFrame
    //     0x1112b70: stp             fp, lr, [SP, #-0x10]!
    //     0x1112b74: mov             fp, SP
    // 0x1112b78: CheckStackOverflow
    //     0x1112b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112b7c: cmp             SP, x16
    //     0x1112b80: b.ls            #0x1112b98
    // 0x1112b84: r0 = updateShape()
    //     0x1112b84: bl              #0x1112ba0  ; [package:flare_flutter/base/actor_path.dart] _ActorPath&ActorNode&ActorSkinnable&ActorBasePath::updateShape
    // 0x1112b88: r0 = Null
    //     0x1112b88: mov             x0, NULL
    // 0x1112b8c: LeaveFrame
    //     0x1112b8c: mov             SP, fp
    //     0x1112b90: ldp             fp, lr, [SP], #0x10
    // 0x1112b94: ret
    //     0x1112b94: ret             
    // 0x1112b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112b9c: b               #0x1112b84
  }
  _ updateShape(/* No info */) {
    // ** addr: 0x1112ba0, size: 0x100
    // 0x1112ba0: EnterFrame
    //     0x1112ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1112ba4: mov             fp, SP
    // 0x1112ba8: AllocStack(0x18)
    //     0x1112ba8: sub             SP, SP, #0x18
    // 0x1112bac: SetupParameters(_ActorPath&ActorNode&ActorSkinnable&ActorBasePath this /* r1 => r0, fp-0x8 */)
    //     0x1112bac: mov             x0, x1
    //     0x1112bb0: stur            x1, [fp, #-8]
    // 0x1112bb4: CheckStackOverflow
    //     0x1112bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112bb8: cmp             SP, x16
    //     0x1112bbc: b.ls            #0x1112c90
    // 0x1112bc0: LoadField: r1 = r0->field_cf
    //     0x1112bc0: ldur            x1, [x0, #0xcf]
    // 0x1112bc4: cmp             x1, NULL
    // 0x1112bc8: b.eq            #0x1112bd4
    // 0x1112bcc: mov             x2, x0
    // 0x1112bd0: r0 = removePath()
    //     0x1112bd0: bl              #0x1112a08  ; [package:flare_flutter/base/actor_shape.dart] ActorShape::removePath
    // 0x1112bd4: ldur            x3, [fp, #-8]
    // 0x1112bd8: LoadField: r0 = r3->field_f
    //     0x1112bd8: ldur            x0, [x3, #0xf]
    // 0x1112bdc: mov             x1, x0
    // 0x1112be0: CheckStackOverflow
    //     0x1112be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112be4: cmp             SP, x16
    //     0x1112be8: b.ls            #0x1112c98
    // 0x1112bec: cmp             x1, NULL
    // 0x1112bf0: b.eq            #0x1112c18
    // 0x1112bf4: r0 = LoadClassIdInstr(r1)
    //     0x1112bf4: ldur            x0, [x1, #-1]
    //     0x1112bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1112bfc: r17 = -9913
    //     0x1112bfc: movn            x17, #0x26b8
    // 0x1112c00: add             x16, x0, x17
    // 0x1112c04: cmp             x16, #1
    // 0x1112c08: b.ls            #0x1112c18
    // 0x1112c0c: LoadField: r0 = r1->field_f
    //     0x1112c0c: ldur            x0, [x1, #0xf]
    // 0x1112c10: mov             x1, x0
    // 0x1112c14: b               #0x1112be0
    // 0x1112c18: cmp             x1, NULL
    // 0x1112c1c: b.eq            #0x1112c50
    // 0x1112c20: mov             x0, x1
    // 0x1112c24: stur            x0, [x3, #0xcf]
    // 0x1112c28: ldurb           w16, [x3, #-1]
    // 0x1112c2c: ldurb           w17, [x0, #-1]
    // 0x1112c30: and             x16, x17, x16, lsr #2
    // 0x1112c34: tst             x16, HEAP, lsr #32
    // 0x1112c38: b.eq            #0x1112c40
    // 0x1112c3c: r0 = WriteBarrierWrappers()
    //     0x1112c3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1112c40: mov             x2, x3
    // 0x1112c44: r0 = addPath()
    //     0x1112c44: bl              #0x1112938  ; [package:flare_flutter/base/actor_shape.dart] ActorShape::addPath
    // 0x1112c48: ldur            x0, [fp, #-8]
    // 0x1112c4c: b               #0x1112c58
    // 0x1112c50: mov             x0, x3
    // 0x1112c54: StoreField: r0->field_cf = rNULL
    //     0x1112c54: stur            NULL, [x0, #0xcf]
    // 0x1112c58: LoadField: r1 = r0->field_cf
    //     0x1112c58: ldur            x1, [x0, #0xcf]
    // 0x1112c5c: LoadField: r2 = r0->field_f
    //     0x1112c5c: ldur            x2, [x0, #0xf]
    // 0x1112c60: r0 = LoadClassIdInstr(r1)
    //     0x1112c60: ldur            x0, [x1, #-1]
    //     0x1112c64: ubfx            x0, x0, #0xc, #0x14
    // 0x1112c68: stp             x2, x1, [SP]
    // 0x1112c6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1112c6c: movz            x17, #0x4c28
    //     0x1112c70: movk            x17, #0x1, lsl #16
    //     0x1112c74: add             lr, x0, x17
    //     0x1112c78: ldr             lr, [x21, lr, lsl #3]
    //     0x1112c7c: blr             lr
    // 0x1112c80: r0 = Null
    //     0x1112c80: mov             x0, NULL
    // 0x1112c84: LeaveFrame
    //     0x1112c84: mov             SP, fp
    //     0x1112c88: ldp             fp, lr, [SP], #0x10
    // 0x1112c8c: ret
    //     0x1112c8c: ret             
    // 0x1112c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112c94: b               #0x1112bc0
    // 0x1112c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112c9c: b               #0x1112bec
  }
  _ invalidateDrawable(/* No info */) {
    // ** addr: 0x11c5db0, size: 0xc0
    // 0x11c5db0: EnterFrame
    //     0x11c5db0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5db4: mov             fp, SP
    // 0x11c5db8: AllocStack(0x8)
    //     0x11c5db8: sub             SP, SP, #8
    // 0x11c5dbc: SetupParameters(_ActorPath&ActorNode&ActorSkinnable&ActorBasePath this /* r1 => r0, fp-0x8 */)
    //     0x11c5dbc: mov             x0, x1
    //     0x11c5dc0: stur            x1, [fp, #-8]
    // 0x11c5dc4: CheckStackOverflow
    //     0x11c5dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5dc8: cmp             SP, x16
    //     0x11c5dcc: b.ls            #0x11c5e68
    // 0x11c5dd0: mov             x1, x0
    // 0x11c5dd4: r0 = invalidatePath()
    //     0x11c5dd4: bl              #0x11b1d14  ; [package:flare_flutter/flare.dart] _FlutterActorPath&ActorPath&FlutterPathPointsPath::invalidatePath
    // 0x11c5dd8: ldur            x0, [fp, #-8]
    // 0x11c5ddc: LoadField: r1 = r0->field_cf
    //     0x11c5ddc: ldur            x1, [x0, #0xcf]
    // 0x11c5de0: cmp             x1, NULL
    // 0x11c5de4: b.eq            #0x11c5e58
    // 0x11c5de8: r0 = LoadClassIdInstr(r1)
    //     0x11c5de8: ldur            x0, [x1, #-1]
    //     0x11c5dec: ubfx            x0, x0, #0xc, #0x14
    // 0x11c5df0: r17 = 9913
    //     0x11c5df0: movz            x17, #0x26b9
    // 0x11c5df4: cmp             x0, x17
    // 0x11c5df8: b.ne            #0x11c5e48
    // 0x11c5dfc: r0 = false
    //     0x11c5dfc: add             x0, NULL, #0x30  ; false
    // 0x11c5e00: r17 = 279
    //     0x11c5e00: movz            x17, #0x117
    // 0x11c5e04: str             x0, [x1, x17]
    // 0x11c5e08: LoadField: r0 = r1->field_e7
    //     0x11c5e08: ldur            x0, [x1, #0xe7]
    // 0x11c5e0c: LoadField: r1 = r0->field_f
    //     0x11c5e0c: ldur            x1, [x0, #0xf]
    // 0x11c5e10: cbz             x1, #0x11c5e24
    // 0x11c5e14: mov             x1, x0
    // 0x11c5e18: r0 = first()
    //     0x11c5e18: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11c5e1c: mov             x1, x0
    // 0x11c5e20: b               #0x11c5e28
    // 0x11c5e24: r1 = Null
    //     0x11c5e24: mov             x1, NULL
    // 0x11c5e28: cmp             x1, NULL
    // 0x11c5e2c: b.eq            #0x11c5e58
    // 0x11c5e30: r0 = LoadClassIdInstr(r1)
    //     0x11c5e30: ldur            x0, [x1, #-1]
    //     0x11c5e34: ubfx            x0, x0, #0xc, #0x14
    // 0x11c5e38: r0 = GDT[cid_x0 + -0xe44]()
    //     0x11c5e38: sub             lr, x0, #0xe44
    //     0x11c5e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5e40: blr             lr
    // 0x11c5e44: b               #0x11c5e58
    // 0x11c5e48: r0 = false
    //     0x11c5e48: add             x0, NULL, #0x30  ; false
    // 0x11c5e4c: r17 = 295
    //     0x11c5e4c: movz            x17, #0x127
    // 0x11c5e50: str             x0, [x1, x17]
    // 0x11c5e54: r0 = invalidateShape()
    //     0x11c5e54: bl              #0x1194b58  ; [package:flare_flutter/flare.dart] FlutterActorShape::invalidateShape
    // 0x11c5e58: r0 = Null
    //     0x11c5e58: mov             x0, NULL
    // 0x11c5e5c: LeaveFrame
    //     0x11c5e5c: mov             SP, fp
    //     0x11c5e60: ldp             fp, lr, [SP], #0x10
    // 0x11c5e64: ret
    //     0x11c5e64: ret             
    // 0x11c5e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5e6c: b               #0x11c5dd0
  }
}

// class id: 9889, size: 0xf8, field offset: 0xd8
abstract class ActorPath extends _ActorPath&ActorNode&ActorSkinnable&ActorBasePath {

  late List<PathPoint> _points; // offset: 0xe8
  late bool _isHidden; // offset: 0xd8
  late bool _isClosed; // offset: 0xe0

  _ makeVertexDeform(/* No info */) {
    // ** addr: 0x33c2a8, size: 0x3ac
    // 0x33c2a8: EnterFrame
    //     0x33c2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x33c2ac: mov             fp, SP
    // 0x33c2b0: AllocStack(0x68)
    //     0x33c2b0: sub             SP, SP, #0x68
    // 0x33c2b4: SetupParameters(ActorPath this /* r1 => r0, fp-0x10 */)
    //     0x33c2b4: mov             x0, x1
    //     0x33c2b8: stur            x1, [fp, #-0x10]
    // 0x33c2bc: CheckStackOverflow
    //     0x33c2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33c2c0: cmp             SP, x16
    //     0x33c2c4: b.ls            #0x33c604
    // 0x33c2c8: LoadField: r1 = r0->field_ef
    //     0x33c2c8: ldur            x1, [x0, #0xef]
    // 0x33c2cc: cmp             x1, NULL
    // 0x33c2d0: b.eq            #0x33c2e4
    // 0x33c2d4: r0 = Null
    //     0x33c2d4: mov             x0, NULL
    // 0x33c2d8: LeaveFrame
    //     0x33c2d8: mov             SP, fp
    //     0x33c2dc: ldp             fp, lr, [SP], #0x10
    // 0x33c2e0: ret
    //     0x33c2e0: ret             
    // 0x33c2e4: LoadField: r3 = r0->field_e7
    //     0x33c2e4: ldur            x3, [x0, #0xe7]
    // 0x33c2e8: r16 = Sentinel
    //     0x33c2e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33c2ec: cmp             x3, x16
    // 0x33c2f0: b.eq            #0x33c60c
    // 0x33c2f4: stur            x3, [fp, #-8]
    // 0x33c2f8: r1 = Function '<anonymous closure>':.
    //     0x33c2f8: add             x1, PP, #0x69, lsl #12  ; [pp+0x691d0] AnonymousClosure: static (0x33c6b0), in [package:flare_flutter/base/animation/keyframe.dart] KeyFramePathVertices::read (0x33bd84)
    //     0x33c2fc: ldr             x1, [x1, #0x1d0]
    // 0x33c300: r2 = Null
    //     0x33c300: mov             x2, NULL
    // 0x33c304: r0 = AllocateClosure()
    //     0x33c304: bl              #0x136e268  ; AllocateClosureStub
    // 0x33c308: r16 = <int>
    //     0x33c308: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x33c30c: ldur            lr, [fp, #-8]
    // 0x33c310: stp             lr, x16, [SP, #0x10]
    // 0x33c314: stp             x0, xzr, [SP]
    // 0x33c318: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x33c318: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x33c31c: r0 = fold()
    //     0x33c31c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x33c320: mov             x4, x0
    // 0x33c324: stur            x0, [fp, #-8]
    // 0x33c328: r0 = AllocateFloat32Array()
    //     0x33c328: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x33c32c: mov             x4, x0
    // 0x33c330: ldur            x3, [fp, #-0x10]
    // 0x33c334: stur            x4, [fp, #-0x48]
    // 0x33c338: LoadField: r0 = r3->field_e7
    //     0x33c338: ldur            x0, [x3, #0xe7]
    // 0x33c33c: LoadField: r1 = r0->field_f
    //     0x33c33c: ldur            x1, [x0, #0xf]
    // 0x33c340: asr             x5, x1, #1
    // 0x33c344: stur            x5, [fp, #-0x40]
    // 0x33c348: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x33c348: ldur            x6, [x0, #0x17]
    // 0x33c34c: ldur            x0, [fp, #-8]
    // 0x33c350: stur            x6, [fp, #-0x38]
    // 0x33c354: asr             x7, x0, #1
    // 0x33c358: stur            x7, [fp, #-0x30]
    // 0x33c35c: r2 = 0
    //     0x33c35c: movz            x2, #0
    // 0x33c360: r0 = 0
    //     0x33c360: movz            x0, #0
    // 0x33c364: CheckStackOverflow
    //     0x33c364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33c368: cmp             SP, x16
    //     0x33c36c: b.ls            #0x33c618
    // 0x33c370: cmp             x0, x5
    // 0x33c374: b.ge            #0x33c5cc
    // 0x33c378: ArrayLoad: r8 = r6[r0]  ; List_8
    //     0x33c378: add             x16, x6, x0, lsl #3
    //     0x33c37c: ldur            x8, [x16, #0x17]
    // 0x33c380: stur            x8, [fp, #-8]
    // 0x33c384: add             x9, x0, #1
    // 0x33c388: stur            x9, [fp, #-0x28]
    // 0x33c38c: add             x10, x2, #1
    // 0x33c390: LoadField: r0 = r8->field_f
    //     0x33c390: ldur            x0, [x8, #0xf]
    // 0x33c394: LoadField: r11 = r0->field_7
    //     0x33c394: ldur            x11, [x0, #7]
    // 0x33c398: LoadField: r0 = r11->field_f
    //     0x33c398: ldur            x0, [x11, #0xf]
    // 0x33c39c: asr             x12, x0, #1
    // 0x33c3a0: mov             x0, x12
    // 0x33c3a4: r1 = 0
    //     0x33c3a4: movz            x1, #0
    // 0x33c3a8: cmp             x1, x0
    // 0x33c3ac: b.hs            #0x33c620
    // 0x33c3b0: ArrayLoad: d0 = r11[0]  ; List_8
    //     0x33c3b0: ldur            s0, [x11, #0x17]
    // 0x33c3b4: mov             x0, x7
    // 0x33c3b8: mov             x1, x2
    // 0x33c3bc: cmp             x1, x0
    // 0x33c3c0: b.hs            #0x33c624
    // 0x33c3c4: ArrayStore: r4[r2] = d0  ; List_8
    //     0x33c3c4: add             x0, x4, x2, lsl #2
    //     0x33c3c8: stur            s0, [x0, #0x17]
    // 0x33c3cc: add             x13, x10, #1
    // 0x33c3d0: mov             x0, x12
    // 0x33c3d4: stur            x13, [fp, #-0x20]
    // 0x33c3d8: r1 = 1
    //     0x33c3d8: movz            x1, #0x1
    // 0x33c3dc: cmp             x1, x0
    // 0x33c3e0: b.hs            #0x33c628
    // 0x33c3e4: LoadField: d0 = r11->field_1b
    //     0x33c3e4: ldur            s0, [x11, #0x1b]
    // 0x33c3e8: mov             x0, x7
    // 0x33c3ec: mov             x1, x10
    // 0x33c3f0: cmp             x1, x0
    // 0x33c3f4: b.hs            #0x33c62c
    // 0x33c3f8: ArrayStore: r4[r10] = d0  ; List_8
    //     0x33c3f8: add             x0, x4, x10, lsl #2
    //     0x33c3fc: stur            s0, [x0, #0x17]
    // 0x33c400: LoadField: r0 = r8->field_7
    //     0x33c400: ldur            x0, [x8, #7]
    // 0x33c404: r16 = Instance_PointType
    //     0x33c404: add             x16, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x33c408: ldr             x16, [x16, #0x198]
    // 0x33c40c: cmp             x0, x16
    // 0x33c410: b.ne            #0x33c488
    // 0x33c414: add             x10, x13, #1
    // 0x33c418: mov             x0, x8
    // 0x33c41c: stur            x10, [fp, #-0x18]
    // 0x33c420: r2 = Null
    //     0x33c420: mov             x2, NULL
    // 0x33c424: r1 = Null
    //     0x33c424: mov             x1, NULL
    // 0x33c428: r4 = LoadClassIdInstr(r0)
    //     0x33c428: ldur            x4, [x0, #-1]
    //     0x33c42c: ubfx            x4, x4, #0xc, #0x14
    // 0x33c430: r17 = 9779
    //     0x33c430: movz            x17, #0x2633
    // 0x33c434: cmp             x4, x17
    // 0x33c438: b.eq            #0x33c450
    // 0x33c43c: r8 = StraightPathPoint
    //     0x33c43c: add             x8, PP, #0x69, lsl #12  ; [pp+0x691d8] Type: StraightPathPoint
    //     0x33c440: ldr             x8, [x8, #0x1d8]
    // 0x33c444: r3 = Null
    //     0x33c444: add             x3, PP, #0x69, lsl #12  ; [pp+0x691e0] Null
    //     0x33c448: ldr             x3, [x3, #0x1e0]
    // 0x33c44c: r0 = DefaultTypeTest()
    //     0x33c44c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x33c450: ldur            x3, [fp, #-8]
    // 0x33c454: LoadField: d0 = r3->field_1f
    //     0x33c454: ldur            d0, [x3, #0x1f]
    // 0x33c458: ldur            x0, [fp, #-0x30]
    // 0x33c45c: ldur            x1, [fp, #-0x20]
    // 0x33c460: cmp             x1, x0
    // 0x33c464: b.hs            #0x33c630
    // 0x33c468: fcvt            s1, d0
    // 0x33c46c: ldur            x5, [fp, #-0x20]
    // 0x33c470: ldur            x4, [fp, #-0x48]
    // 0x33c474: ArrayStore: r4[r5] = d1  ; List_8
    //     0x33c474: add             x0, x4, x5, lsl #2
    //     0x33c478: stur            s1, [x0, #0x17]
    // 0x33c47c: ldur            x2, [fp, #-0x18]
    // 0x33c480: mov             x5, x4
    // 0x33c484: b               #0x33c5b0
    // 0x33c488: mov             x5, x13
    // 0x33c48c: mov             x3, x8
    // 0x33c490: mov             x0, x3
    // 0x33c494: r2 = Null
    //     0x33c494: mov             x2, NULL
    // 0x33c498: r1 = Null
    //     0x33c498: mov             x1, NULL
    // 0x33c49c: r4 = LoadClassIdInstr(r0)
    //     0x33c49c: ldur            x4, [x0, #-1]
    //     0x33c4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x33c4a4: r17 = 9780
    //     0x33c4a4: movz            x17, #0x2634
    // 0x33c4a8: cmp             x4, x17
    // 0x33c4ac: b.eq            #0x33c4c4
    // 0x33c4b0: r8 = CubicPathPoint
    //     0x33c4b0: add             x8, PP, #0x69, lsl #12  ; [pp+0x691f0] Type: CubicPathPoint
    //     0x33c4b4: ldr             x8, [x8, #0x1f0]
    // 0x33c4b8: r3 = Null
    //     0x33c4b8: add             x3, PP, #0x69, lsl #12  ; [pp+0x691f8] Null
    //     0x33c4bc: ldr             x3, [x3, #0x1f8]
    // 0x33c4c0: r0 = DefaultTypeTest()
    //     0x33c4c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x33c4c4: ldur            x2, [fp, #-0x20]
    // 0x33c4c8: add             x3, x2, #1
    // 0x33c4cc: ldur            x4, [fp, #-8]
    // 0x33c4d0: LoadField: r5 = r4->field_1f
    //     0x33c4d0: ldur            x5, [x4, #0x1f]
    // 0x33c4d4: LoadField: r6 = r5->field_7
    //     0x33c4d4: ldur            x6, [x5, #7]
    // 0x33c4d8: LoadField: r5 = r6->field_f
    //     0x33c4d8: ldur            x5, [x6, #0xf]
    // 0x33c4dc: asr             x7, x5, #1
    // 0x33c4e0: mov             x0, x7
    // 0x33c4e4: r1 = 0
    //     0x33c4e4: movz            x1, #0
    // 0x33c4e8: cmp             x1, x0
    // 0x33c4ec: b.hs            #0x33c634
    // 0x33c4f0: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x33c4f0: ldur            s0, [x6, #0x17]
    // 0x33c4f4: ldur            x0, [fp, #-0x30]
    // 0x33c4f8: mov             x1, x2
    // 0x33c4fc: cmp             x1, x0
    // 0x33c500: b.hs            #0x33c638
    // 0x33c504: ldur            x5, [fp, #-0x48]
    // 0x33c508: ArrayStore: r5[r2] = d0  ; List_8
    //     0x33c508: add             x8, x5, x2, lsl #2
    //     0x33c50c: stur            s0, [x8, #0x17]
    // 0x33c510: add             x2, x3, #1
    // 0x33c514: mov             x0, x7
    // 0x33c518: r1 = 1
    //     0x33c518: movz            x1, #0x1
    // 0x33c51c: cmp             x1, x0
    // 0x33c520: b.hs            #0x33c63c
    // 0x33c524: LoadField: d0 = r6->field_1b
    //     0x33c524: ldur            s0, [x6, #0x1b]
    // 0x33c528: ldur            x0, [fp, #-0x30]
    // 0x33c52c: mov             x1, x3
    // 0x33c530: cmp             x1, x0
    // 0x33c534: b.hs            #0x33c640
    // 0x33c538: ArrayStore: r5[r3] = d0  ; List_8
    //     0x33c538: add             x6, x5, x3, lsl #2
    //     0x33c53c: stur            s0, [x6, #0x17]
    // 0x33c540: add             x3, x2, #1
    // 0x33c544: LoadField: r6 = r4->field_27
    //     0x33c544: ldur            x6, [x4, #0x27]
    // 0x33c548: LoadField: r4 = r6->field_7
    //     0x33c548: ldur            x4, [x6, #7]
    // 0x33c54c: LoadField: r6 = r4->field_f
    //     0x33c54c: ldur            x6, [x4, #0xf]
    // 0x33c550: asr             x7, x6, #1
    // 0x33c554: mov             x0, x7
    // 0x33c558: r1 = 0
    //     0x33c558: movz            x1, #0
    // 0x33c55c: cmp             x1, x0
    // 0x33c560: b.hs            #0x33c644
    // 0x33c564: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x33c564: ldur            s0, [x4, #0x17]
    // 0x33c568: ldur            x0, [fp, #-0x30]
    // 0x33c56c: mov             x1, x2
    // 0x33c570: cmp             x1, x0
    // 0x33c574: b.hs            #0x33c648
    // 0x33c578: ArrayStore: r5[r2] = d0  ; List_8
    //     0x33c578: add             x6, x5, x2, lsl #2
    //     0x33c57c: stur            s0, [x6, #0x17]
    // 0x33c580: add             x2, x3, #1
    // 0x33c584: mov             x0, x7
    // 0x33c588: r1 = 1
    //     0x33c588: movz            x1, #0x1
    // 0x33c58c: cmp             x1, x0
    // 0x33c590: b.hs            #0x33c64c
    // 0x33c594: LoadField: d0 = r4->field_1b
    //     0x33c594: ldur            s0, [x4, #0x1b]
    // 0x33c598: ldur            x0, [fp, #-0x30]
    // 0x33c59c: mov             x1, x3
    // 0x33c5a0: cmp             x1, x0
    // 0x33c5a4: b.hs            #0x33c650
    // 0x33c5a8: ArrayStore: r5[r3] = d0  ; List_8
    //     0x33c5a8: add             x1, x5, x3, lsl #2
    //     0x33c5ac: stur            s0, [x1, #0x17]
    // 0x33c5b0: ldur            x0, [fp, #-0x28]
    // 0x33c5b4: ldur            x3, [fp, #-0x10]
    // 0x33c5b8: mov             x4, x5
    // 0x33c5bc: ldur            x6, [fp, #-0x38]
    // 0x33c5c0: ldur            x7, [fp, #-0x30]
    // 0x33c5c4: ldur            x5, [fp, #-0x40]
    // 0x33c5c8: b               #0x33c364
    // 0x33c5cc: mov             x1, x3
    // 0x33c5d0: mov             x5, x4
    // 0x33c5d4: mov             x0, x5
    // 0x33c5d8: stur            x0, [x1, #0xef]
    // 0x33c5dc: ldurb           w16, [x1, #-1]
    // 0x33c5e0: ldurb           w17, [x0, #-1]
    // 0x33c5e4: and             x16, x17, x16, lsr #2
    // 0x33c5e8: tst             x16, HEAP, lsr #32
    // 0x33c5ec: b.eq            #0x33c5f4
    // 0x33c5f0: r0 = WriteBarrierWrappers()
    //     0x33c5f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33c5f4: r0 = Null
    //     0x33c5f4: mov             x0, NULL
    // 0x33c5f8: LeaveFrame
    //     0x33c5f8: mov             SP, fp
    //     0x33c5fc: ldp             fp, lr, [SP], #0x10
    // 0x33c600: ret
    //     0x33c600: ret             
    // 0x33c604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c608: b               #0x33c2c8
    // 0x33c60c: r9 = _points
    //     0x33c60c: add             x9, PP, #0x69, lsl #12  ; [pp+0x691c8] Field <ActorPath._points@5936183990>: late (offset: 0xe8)
    //     0x33c610: ldr             x9, [x9, #0x1c8]
    // 0x33c614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33c614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x33c618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33c618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33c61c: b               #0x33c370
    // 0x33c620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33c620: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33c624: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c624: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33c628: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33c62c: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c62c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c630: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c630: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33c634: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33c638: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c638: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c63c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33c63c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33c640: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c640: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c644: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33c644: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33c648: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c648: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33c64c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33c64c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33c650: r0 = RangeErrorSharedWithFPURegs()
    //     0x33c650: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ read(/* No info */) {
    // ** addr: 0x340b00, size: 0x598
    // 0x340b00: EnterFrame
    //     0x340b00: stp             fp, lr, [SP, #-0x10]!
    //     0x340b04: mov             fp, SP
    // 0x340b08: AllocStack(0x48)
    //     0x340b08: sub             SP, SP, #0x48
    // 0x340b0c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x340b0c: mov             x4, x2
    //     0x340b10: mov             x0, x3
    //     0x340b14: stur            x2, [fp, #-8]
    //     0x340b18: stur            x3, [fp, #-0x10]
    // 0x340b1c: CheckStackOverflow
    //     0x340b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x340b20: cmp             SP, x16
    //     0x340b24: b.ls            #0x341084
    // 0x340b28: mov             x2, x4
    // 0x340b2c: mov             x3, x0
    // 0x340b30: r0 = read()
    //     0x340b30: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x340b34: ldur            x1, [fp, #-8]
    // 0x340b38: ldur            x2, [fp, #-0x10]
    // 0x340b3c: r0 = read()
    //     0x340b3c: bl              #0x3411a8  ; [package:flare_flutter/base/actor_skinnable.dart] ActorSkinnable::read
    // 0x340b40: ldur            x3, [fp, #-8]
    // 0x340b44: r0 = LoadClassIdInstr(r3)
    //     0x340b44: ldur            x0, [x3, #-1]
    //     0x340b48: ubfx            x0, x0, #0xc, #0x14
    // 0x340b4c: mov             x1, x3
    // 0x340b50: r2 = "isVisible"
    //     0x340b50: add             x2, PP, #0x69, lsl #12  ; [pp+0x693e8] "isVisible"
    //     0x340b54: ldr             x2, [x2, #0x3e8]
    // 0x340b58: r0 = GDT[cid_x0 + -0xffd]()
    //     0x340b58: sub             lr, x0, #0xffd
    //     0x340b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x340b60: blr             lr
    // 0x340b64: eor             x1, x0, #0x10
    // 0x340b68: ldur            x3, [fp, #-0x10]
    // 0x340b6c: StoreField: r3->field_d7 = r1
    //     0x340b6c: stur            x1, [x3, #0xd7]
    // 0x340b70: ldur            x4, [fp, #-8]
    // 0x340b74: r0 = LoadClassIdInstr(r4)
    //     0x340b74: ldur            x0, [x4, #-1]
    //     0x340b78: ubfx            x0, x0, #0xc, #0x14
    // 0x340b7c: mov             x1, x4
    // 0x340b80: r2 = "isClosed"
    //     0x340b80: add             x2, PP, #0x69, lsl #12  ; [pp+0x693f0] "isClosed"
    //     0x340b84: ldr             x2, [x2, #0x3f0]
    // 0x340b88: r0 = GDT[cid_x0 + -0xffd]()
    //     0x340b88: sub             lr, x0, #0xffd
    //     0x340b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x340b90: blr             lr
    // 0x340b94: ldur            x3, [fp, #-0x10]
    // 0x340b98: StoreField: r3->field_df = r0
    //     0x340b98: stur            x0, [x3, #0xdf]
    // 0x340b9c: ldur            x4, [fp, #-8]
    // 0x340ba0: r0 = LoadClassIdInstr(r4)
    //     0x340ba0: ldur            x0, [x4, #-1]
    //     0x340ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x340ba8: mov             x1, x4
    // 0x340bac: r2 = "points"
    //     0x340bac: add             x2, PP, #0x50, lsl #12  ; [pp+0x500e8] "points"
    //     0x340bb0: ldr             x2, [x2, #0xe8]
    // 0x340bb4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x340bb4: sub             lr, x0, #0xfe8
    //     0x340bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x340bbc: blr             lr
    // 0x340bc0: ldur            x2, [fp, #-8]
    // 0x340bc4: r0 = LoadClassIdInstr(r2)
    //     0x340bc4: ldur            x0, [x2, #-1]
    //     0x340bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x340bcc: mov             x1, x2
    // 0x340bd0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x340bd0: sub             lr, x0, #0xfed
    //     0x340bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x340bd8: blr             lr
    // 0x340bdc: r1 = <PathPoint>
    //     0x340bdc: add             x1, PP, #0x69, lsl #12  ; [pp+0x693f8] TypeArguments: <PathPoint>
    //     0x340be0: ldr             x1, [x1, #0x3f8]
    // 0x340be4: r2 = 0
    //     0x340be4: movz            x2, #0
    // 0x340be8: stur            x0, [fp, #-0x18]
    // 0x340bec: r0 = _GrowableList()
    //     0x340bec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x340bf0: ldur            x3, [fp, #-0x10]
    // 0x340bf4: stur            x0, [x3, #0xe7]
    // 0x340bf8: ldurb           w16, [x3, #-1]
    // 0x340bfc: ldurb           w17, [x0, #-1]
    // 0x340c00: and             x16, x17, x16, lsr #2
    // 0x340c04: tst             x16, HEAP, lsr #32
    // 0x340c08: b.eq            #0x340c10
    // 0x340c0c: r0 = WriteBarrierWrappers()
    //     0x340c0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x340c10: r6 = 0
    //     0x340c10: movz            x6, #0
    // 0x340c14: ldur            x5, [fp, #-8]
    // 0x340c18: ldur            x4, [fp, #-0x18]
    // 0x340c1c: stur            x6, [fp, #-0x20]
    // 0x340c20: CheckStackOverflow
    //     0x340c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x340c24: cmp             SP, x16
    //     0x340c28: b.ls            #0x34108c
    // 0x340c2c: cmp             x6, x4
    // 0x340c30: b.ge            #0x34105c
    // 0x340c34: r0 = LoadClassIdInstr(r5)
    //     0x340c34: ldur            x0, [x5, #-1]
    //     0x340c38: ubfx            x0, x0, #0xc, #0x14
    // 0x340c3c: mov             x1, x5
    // 0x340c40: r2 = "point"
    //     0x340c40: add             x2, PP, #0x69, lsl #12  ; [pp+0x69400] "point"
    //     0x340c44: ldr             x2, [x2, #0x400]
    // 0x340c48: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x340c48: sub             lr, x0, #0xfe7
    //     0x340c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x340c50: blr             lr
    // 0x340c54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x340c58: ldr             x0, [x0, #0x4508]
    // 0x340c5c: r16 = Sentinel
    //     0x340c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x340c60: cmp             x0, x16
    // 0x340c64: b.ne            #0x340c74
    // 0x340c68: r2 = pointTypeLookup
    //     0x340c68: add             x2, PP, #0x69, lsl #12  ; [pp+0x69408] Field <::.pointTypeLookup>: static late (offset: 0x4508)
    //     0x340c6c: ldr             x2, [x2, #0x408]
    // 0x340c70: r0 = InitLateStaticField()
    //     0x340c70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x340c74: mov             x3, x0
    // 0x340c78: ldur            x2, [fp, #-8]
    // 0x340c7c: stur            x3, [fp, #-0x28]
    // 0x340c80: r0 = LoadClassIdInstr(r2)
    //     0x340c80: ldur            x0, [x2, #-1]
    //     0x340c84: ubfx            x0, x0, #0xc, #0x14
    // 0x340c88: r16 = "pointType"
    //     0x340c88: add             x16, PP, #0x69, lsl #12  ; [pp+0x69410] "pointType"
    //     0x340c8c: ldr             x16, [x16, #0x410]
    // 0x340c90: str             x16, [SP]
    // 0x340c94: mov             x1, x2
    // 0x340c98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x340c98: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x340c9c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x340c9c: sub             lr, x0, #0xff5
    //     0x340ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x340ca4: blr             lr
    // 0x340ca8: mov             x2, x0
    // 0x340cac: adds            x0, x2, x2
    // 0x340cb0: b.vc            #0x340cbc
    // 0x340cb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x340cb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x340cb8: StoreField: r0->field_7 = r2
    //     0x340cb8: stur            x2, [x0, #7]
    // 0x340cbc: ldur            x1, [fp, #-0x28]
    // 0x340cc0: mov             x2, x0
    // 0x340cc4: r0 = []()
    //     0x340cc4: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x340cc8: stur            x0, [fp, #-0x38]
    // 0x340ccc: r16 = Instance_PointType
    //     0x340ccc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x340cd0: ldr             x16, [x16, #0x198]
    // 0x340cd4: cmp             x0, x16
    // 0x340cd8: b.ne            #0x340d34
    // 0x340cdc: r0 = StraightPathPoint()
    //     0x340cdc: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x340ce0: stur            x0, [fp, #-0x28]
    // 0x340ce4: StoreField: r0->field_1f = rZR
    //     0x340ce4: stur            xzr, [x0, #0x1f]
    // 0x340ce8: r0 = Vec2D()
    //     0x340ce8: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x340cec: mov             x1, x0
    // 0x340cf0: stur            x0, [fp, #-0x30]
    // 0x340cf4: r0 = Vec2D()
    //     0x340cf4: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x340cf8: ldur            x0, [fp, #-0x30]
    // 0x340cfc: ldur            x1, [fp, #-0x28]
    // 0x340d00: stur            x0, [x1, #0xf]
    // 0x340d04: ldurb           w16, [x1, #-1]
    // 0x340d08: ldurb           w17, [x0, #-1]
    // 0x340d0c: and             x16, x17, x16, lsr #2
    // 0x340d10: tst             x16, HEAP, lsr #32
    // 0x340d14: b.eq            #0x340d1c
    // 0x340d18: r0 = WriteBarrierWrappers()
    //     0x340d18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x340d1c: r2 = Instance_PointType
    //     0x340d1c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x340d20: ldr             x2, [x2, #0x198]
    // 0x340d24: StoreField: r1->field_7 = r2
    //     0x340d24: stur            x2, [x1, #7]
    // 0x340d28: mov             x6, x1
    // 0x340d2c: ldur            x5, [fp, #-0x30]
    // 0x340d30: b               #0x340df8
    // 0x340d34: r2 = Instance_PointType
    //     0x340d34: add             x2, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x340d38: ldr             x2, [x2, #0x198]
    // 0x340d3c: cmp             x0, NULL
    // 0x340d40: b.eq            #0x341094
    // 0x340d44: r0 = Vec2D()
    //     0x340d44: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x340d48: mov             x1, x0
    // 0x340d4c: stur            x0, [fp, #-0x28]
    // 0x340d50: r0 = Vec2D()
    //     0x340d50: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x340d54: r0 = CubicPathPoint()
    //     0x340d54: bl              #0x341190  ; AllocateCubicPathPointStub -> CubicPathPoint (size=0x30)
    // 0x340d58: mov             x1, x0
    // 0x340d5c: ldur            x0, [fp, #-0x28]
    // 0x340d60: stur            x1, [fp, #-0x30]
    // 0x340d64: StoreField: r1->field_1f = r0
    //     0x340d64: stur            x0, [x1, #0x1f]
    // 0x340d68: r0 = Vec2D()
    //     0x340d68: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x340d6c: mov             x1, x0
    // 0x340d70: stur            x0, [fp, #-0x28]
    // 0x340d74: r0 = Vec2D()
    //     0x340d74: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x340d78: ldur            x0, [fp, #-0x28]
    // 0x340d7c: ldur            x1, [fp, #-0x30]
    // 0x340d80: stur            x0, [x1, #0x27]
    // 0x340d84: ldurb           w16, [x1, #-1]
    // 0x340d88: ldurb           w17, [x0, #-1]
    // 0x340d8c: and             x16, x17, x16, lsr #2
    // 0x340d90: tst             x16, HEAP, lsr #32
    // 0x340d94: b.eq            #0x340d9c
    // 0x340d98: r0 = WriteBarrierWrappers()
    //     0x340d98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x340d9c: r0 = Vec2D()
    //     0x340d9c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x340da0: mov             x1, x0
    // 0x340da4: stur            x0, [fp, #-0x28]
    // 0x340da8: r0 = Vec2D()
    //     0x340da8: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x340dac: ldur            x0, [fp, #-0x28]
    // 0x340db0: ldur            x1, [fp, #-0x30]
    // 0x340db4: stur            x0, [x1, #0xf]
    // 0x340db8: ldurb           w16, [x1, #-1]
    // 0x340dbc: ldurb           w17, [x0, #-1]
    // 0x340dc0: and             x16, x17, x16, lsr #2
    // 0x340dc4: tst             x16, HEAP, lsr #32
    // 0x340dc8: b.eq            #0x340dd0
    // 0x340dcc: r0 = WriteBarrierWrappers()
    //     0x340dcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x340dd0: ldur            x0, [fp, #-0x38]
    // 0x340dd4: stur            x0, [x1, #7]
    // 0x340dd8: ldurb           w16, [x1, #-1]
    // 0x340ddc: ldurb           w17, [x0, #-1]
    // 0x340de0: and             x16, x17, x16, lsr #2
    // 0x340de4: tst             x16, HEAP, lsr #32
    // 0x340de8: b.eq            #0x340df0
    // 0x340dec: r0 = WriteBarrierWrappers()
    //     0x340dec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x340df0: mov             x6, x1
    // 0x340df4: ldur            x5, [fp, #-0x28]
    // 0x340df8: ldur            x4, [fp, #-0x10]
    // 0x340dfc: stur            x6, [fp, #-0x30]
    // 0x340e00: stur            x5, [fp, #-0x38]
    // 0x340e04: LoadField: r0 = r4->field_c7
    //     0x340e04: ldur            x0, [x4, #0xc7]
    // 0x340e08: cmp             x0, NULL
    // 0x340e0c: b.eq            #0x340e2c
    // 0x340e10: LoadField: r1 = r0->field_f
    //     0x340e10: ldur            x1, [x0, #0xf]
    // 0x340e14: cbnz            x1, #0x340e20
    // 0x340e18: r0 = false
    //     0x340e18: add             x0, NULL, #0x30  ; false
    // 0x340e1c: b               #0x340e24
    // 0x340e20: r0 = true
    //     0x340e20: add             x0, NULL, #0x20  ; true
    // 0x340e24: mov             x8, x0
    // 0x340e28: b               #0x340e30
    // 0x340e2c: r8 = false
    //     0x340e2c: add             x8, NULL, #0x30  ; false
    // 0x340e30: ldur            x7, [fp, #-8]
    // 0x340e34: stur            x8, [fp, #-0x28]
    // 0x340e38: r0 = LoadClassIdInstr(r7)
    //     0x340e38: ldur            x0, [x7, #-1]
    //     0x340e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x340e40: mov             x1, x7
    // 0x340e44: r2 = 2
    //     0x340e44: movz            x2, #0x2
    // 0x340e48: r3 = "translation"
    //     0x340e48: add             x3, PP, #0x68, lsl #12  ; [pp+0x68f60] "translation"
    //     0x340e4c: ldr             x3, [x3, #0xf60]
    // 0x340e50: r0 = GDT[cid_x0 + -0xff7]()
    //     0x340e50: sub             lr, x0, #0xff7
    //     0x340e54: ldr             lr, [x21, lr, lsl #3]
    //     0x340e58: blr             lr
    // 0x340e5c: ldur            x1, [fp, #-0x38]
    // 0x340e60: mov             x2, x0
    // 0x340e64: r0 = copyFromList()
    //     0x340e64: bl              #0x344720  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copyFromList
    // 0x340e68: ldur            x3, [fp, #-0x30]
    // 0x340e6c: r0 = LoadClassIdInstr(r3)
    //     0x340e6c: ldur            x0, [x3, #-1]
    //     0x340e70: ubfx            x0, x0, #0xc, #0x14
    // 0x340e74: r17 = 9779
    //     0x340e74: movz            x17, #0x2633
    // 0x340e78: cmp             x0, x17
    // 0x340e7c: b.ne            #0x340ec8
    // 0x340e80: ldur            x4, [fp, #-8]
    // 0x340e84: ldur            x5, [fp, #-0x28]
    // 0x340e88: r0 = LoadClassIdInstr(r4)
    //     0x340e88: ldur            x0, [x4, #-1]
    //     0x340e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x340e90: mov             x1, x4
    // 0x340e94: r2 = "radius"
    //     0x340e94: add             x2, PP, #0x69, lsl #12  ; [pp+0x691a0] "radius"
    //     0x340e98: ldr             x2, [x2, #0x1a0]
    // 0x340e9c: mov             lr, x0
    // 0x340ea0: ldr             lr, [x21, lr, lsl #3]
    // 0x340ea4: blr             lr
    // 0x340ea8: ldur            x4, [fp, #-0x30]
    // 0x340eac: StoreField: r4->field_1f = d0
    //     0x340eac: stur            d0, [x4, #0x1f]
    // 0x340eb0: ldur            x5, [fp, #-0x28]
    // 0x340eb4: tbnz            w5, #4, #0x340ec0
    // 0x340eb8: r2 = 8
    //     0x340eb8: movz            x2, #0x8
    // 0x340ebc: b               #0x340f60
    // 0x340ec0: r2 = 0
    //     0x340ec0: movz            x2, #0
    // 0x340ec4: b               #0x340f60
    // 0x340ec8: ldur            x6, [fp, #-8]
    // 0x340ecc: mov             x4, x3
    // 0x340ed0: ldur            x5, [fp, #-0x28]
    // 0x340ed4: LoadField: r7 = r4->field_1f
    //     0x340ed4: ldur            x7, [x4, #0x1f]
    // 0x340ed8: stur            x7, [fp, #-0x38]
    // 0x340edc: r0 = LoadClassIdInstr(r6)
    //     0x340edc: ldur            x0, [x6, #-1]
    //     0x340ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x340ee4: mov             x1, x6
    // 0x340ee8: r2 = 2
    //     0x340ee8: movz            x2, #0x2
    // 0x340eec: r3 = "in"
    //     0x340eec: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fc0] "in"
    //     0x340ef0: ldr             x3, [x3, #0xfc0]
    // 0x340ef4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x340ef4: sub             lr, x0, #0xff7
    //     0x340ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x340efc: blr             lr
    // 0x340f00: ldur            x1, [fp, #-0x38]
    // 0x340f04: mov             x2, x0
    // 0x340f08: r0 = copyFromList()
    //     0x340f08: bl              #0x344720  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copyFromList
    // 0x340f0c: ldur            x4, [fp, #-0x30]
    // 0x340f10: LoadField: r5 = r4->field_27
    //     0x340f10: ldur            x5, [x4, #0x27]
    // 0x340f14: ldur            x6, [fp, #-8]
    // 0x340f18: stur            x5, [fp, #-0x38]
    // 0x340f1c: r0 = LoadClassIdInstr(r6)
    //     0x340f1c: ldur            x0, [x6, #-1]
    //     0x340f20: ubfx            x0, x0, #0xc, #0x14
    // 0x340f24: mov             x1, x6
    // 0x340f28: r2 = 2
    //     0x340f28: movz            x2, #0x2
    // 0x340f2c: r3 = "out"
    //     0x340f2c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69418] "out"
    //     0x340f30: ldr             x3, [x3, #0x418]
    // 0x340f34: r0 = GDT[cid_x0 + -0xff7]()
    //     0x340f34: sub             lr, x0, #0xff7
    //     0x340f38: ldr             lr, [x21, lr, lsl #3]
    //     0x340f3c: blr             lr
    // 0x340f40: ldur            x1, [fp, #-0x38]
    // 0x340f44: mov             x2, x0
    // 0x340f48: r0 = copyFromList()
    //     0x340f48: bl              #0x344720  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copyFromList
    // 0x340f4c: ldur            x0, [fp, #-0x28]
    // 0x340f50: tbnz            w0, #4, #0x340f5c
    // 0x340f54: r2 = 24
    //     0x340f54: movz            x2, #0x18
    // 0x340f58: b               #0x340f60
    // 0x340f5c: r2 = 0
    //     0x340f5c: movz            x2, #0
    // 0x340f60: cbz             x2, #0x340fb0
    // 0x340f64: ldur            x5, [fp, #-8]
    // 0x340f68: ldur            x4, [fp, #-0x30]
    // 0x340f6c: r0 = LoadClassIdInstr(r5)
    //     0x340f6c: ldur            x0, [x5, #-1]
    //     0x340f70: ubfx            x0, x0, #0xc, #0x14
    // 0x340f74: mov             x1, x5
    // 0x340f78: r3 = "weights"
    //     0x340f78: add             x3, PP, #0x69, lsl #12  ; [pp+0x69420] "weights"
    //     0x340f7c: ldr             x3, [x3, #0x420]
    // 0x340f80: r0 = GDT[cid_x0 + -0xff7]()
    //     0x340f80: sub             lr, x0, #0xff7
    //     0x340f84: ldr             lr, [x21, lr, lsl #3]
    //     0x340f88: blr             lr
    // 0x340f8c: ldur            x2, [fp, #-0x30]
    // 0x340f90: stur            x0, [x2, #0x17]
    // 0x340f94: ldurb           w16, [x2, #-1]
    // 0x340f98: ldurb           w17, [x0, #-1]
    // 0x340f9c: and             x16, x17, x16, lsr #2
    // 0x340fa0: tst             x16, HEAP, lsr #32
    // 0x340fa4: b.eq            #0x340fac
    // 0x340fa8: r0 = WriteBarrierWrappers()
    //     0x340fa8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x340fac: b               #0x340fb4
    // 0x340fb0: ldur            x2, [fp, #-0x30]
    // 0x340fb4: ldur            x3, [fp, #-8]
    // 0x340fb8: ldur            x4, [fp, #-0x10]
    // 0x340fbc: r0 = LoadClassIdInstr(r3)
    //     0x340fbc: ldur            x0, [x3, #-1]
    //     0x340fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x340fc4: mov             x1, x3
    // 0x340fc8: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x340fc8: sub             lr, x0, #0xfdb
    //     0x340fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x340fd0: blr             lr
    // 0x340fd4: ldur            x0, [fp, #-0x10]
    // 0x340fd8: LoadField: r2 = r0->field_e7
    //     0x340fd8: ldur            x2, [x0, #0xe7]
    // 0x340fdc: stur            x2, [fp, #-0x28]
    // 0x340fe0: LoadField: r1 = r2->field_f
    //     0x340fe0: ldur            x1, [x2, #0xf]
    // 0x340fe4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x340fe4: ldur            x3, [x2, #0x17]
    // 0x340fe8: LoadField: r4 = r3->field_f
    //     0x340fe8: ldur            x4, [x3, #0xf]
    // 0x340fec: asr             x3, x1, #1
    // 0x340ff0: stur            x3, [fp, #-0x40]
    // 0x340ff4: asr             x1, x4, #1
    // 0x340ff8: cmp             x3, x1
    // 0x340ffc: b.ne            #0x341008
    // 0x341000: mov             x1, x2
    // 0x341004: r0 = _growToNextCapacity()
    //     0x341004: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x341008: ldur            x3, [fp, #-0x20]
    // 0x34100c: ldur            x0, [fp, #-0x28]
    // 0x341010: ldur            x2, [fp, #-0x40]
    // 0x341014: add             x1, x2, #1
    // 0x341018: lsl             x4, x1, #1
    // 0x34101c: StoreField: r0->field_f = r4
    //     0x34101c: stur            x4, [x0, #0xf]
    // 0x341020: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x341020: ldur            x1, [x0, #0x17]
    // 0x341024: ldur            x0, [fp, #-0x30]
    // 0x341028: add             x25, x1, x2, lsl #3
    // 0x34102c: add             x25, x25, #0x17
    // 0x341030: str             x0, [x25]
    // 0x341034: tbz             w0, #0, #0x341050
    // 0x341038: ldurb           w16, [x1, #-1]
    // 0x34103c: ldurb           w17, [x0, #-1]
    // 0x341040: and             x16, x17, x16, lsr #2
    // 0x341044: tst             x16, HEAP, lsr #32
    // 0x341048: b.eq            #0x341050
    // 0x34104c: r0 = ArrayWriteBarrier()
    //     0x34104c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x341050: add             x6, x3, #1
    // 0x341054: ldur            x3, [fp, #-0x10]
    // 0x341058: b               #0x340c14
    // 0x34105c: mov             x1, x5
    // 0x341060: r0 = LoadClassIdInstr(r1)
    //     0x341060: ldur            x0, [x1, #-1]
    //     0x341064: ubfx            x0, x0, #0xc, #0x14
    // 0x341068: r0 = GDT[cid_x0 + -0xfee]()
    //     0x341068: sub             lr, x0, #0xfee
    //     0x34106c: ldr             lr, [x21, lr, lsl #3]
    //     0x341070: blr             lr
    // 0x341074: ldur            x0, [fp, #-0x10]
    // 0x341078: LeaveFrame
    //     0x341078: mov             SP, fp
    //     0x34107c: ldp             fp, lr, [SP], #0x10
    // 0x341080: ret
    //     0x341080: ret             
    // 0x341084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x341084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x341088: b               #0x340b28
    // 0x34108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34108c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x341090: b               #0x340c2c
    // 0x341094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x341094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ copyPath(/* No info */) {
    // ** addr: 0x10e9800, size: 0x408
    // 0x10e9800: EnterFrame
    //     0x10e9800: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9804: mov             fp, SP
    // 0x10e9808: AllocStack(0x48)
    //     0x10e9808: sub             SP, SP, #0x48
    // 0x10e980c: SetupParameters(ActorPath this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e980c: mov             x4, x1
    //     0x10e9810: mov             x0, x2
    //     0x10e9814: stur            x1, [fp, #-8]
    //     0x10e9818: stur            x2, [fp, #-0x10]
    // 0x10e981c: CheckStackOverflow
    //     0x10e981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9820: cmp             SP, x16
    //     0x10e9824: b.ls            #0x10e9bd0
    // 0x10e9828: mov             x1, x4
    // 0x10e982c: mov             x2, x0
    // 0x10e9830: r0 = copyNode()
    //     0x10e9830: bl              #0x10e824c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::copyNode
    // 0x10e9834: ldur            x1, [fp, #-8]
    // 0x10e9838: ldur            x2, [fp, #-0x10]
    // 0x10e983c: r0 = copySkinnable()
    //     0x10e983c: bl              #0x10e9ec0  ; [package:flare_flutter/base/actor_path.dart] _ActorPath&ActorNode&ActorSkinnable::copySkinnable
    // 0x10e9840: ldur            x0, [fp, #-0x10]
    // 0x10e9844: LoadField: r1 = r0->field_d7
    //     0x10e9844: ldur            x1, [x0, #0xd7]
    // 0x10e9848: r16 = Sentinel
    //     0x10e9848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e984c: cmp             x1, x16
    // 0x10e9850: b.eq            #0x10e9bd8
    // 0x10e9854: ldur            x3, [fp, #-8]
    // 0x10e9858: StoreField: r3->field_d7 = r1
    //     0x10e9858: stur            x1, [x3, #0xd7]
    // 0x10e985c: LoadField: r1 = r0->field_df
    //     0x10e985c: ldur            x1, [x0, #0xdf]
    // 0x10e9860: r16 = Sentinel
    //     0x10e9860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e9864: cmp             x1, x16
    // 0x10e9868: b.eq            #0x10e9be4
    // 0x10e986c: StoreField: r3->field_df = r1
    //     0x10e986c: stur            x1, [x3, #0xdf]
    // 0x10e9870: LoadField: r1 = r0->field_e7
    //     0x10e9870: ldur            x1, [x0, #0xe7]
    // 0x10e9874: r16 = Sentinel
    //     0x10e9874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e9878: cmp             x1, x16
    // 0x10e987c: b.eq            #0x10e9bf0
    // 0x10e9880: LoadField: r4 = r1->field_f
    //     0x10e9880: ldur            x4, [x1, #0xf]
    // 0x10e9884: stur            x4, [fp, #-0x18]
    // 0x10e9888: r1 = <PathPoint>
    //     0x10e9888: add             x1, PP, #0x69, lsl #12  ; [pp+0x693f8] TypeArguments: <PathPoint>
    //     0x10e988c: ldr             x1, [x1, #0x3f8]
    // 0x10e9890: r2 = 0
    //     0x10e9890: movz            x2, #0
    // 0x10e9894: r0 = _GrowableList()
    //     0x10e9894: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e9898: ldur            x2, [fp, #-8]
    // 0x10e989c: stur            x0, [x2, #0xe7]
    // 0x10e98a0: ldurb           w16, [x2, #-1]
    // 0x10e98a4: ldurb           w17, [x0, #-1]
    // 0x10e98a8: and             x16, x17, x16, lsr #2
    // 0x10e98ac: tst             x16, HEAP, lsr #32
    // 0x10e98b0: b.eq            #0x10e98b8
    // 0x10e98b4: r0 = WriteBarrierWrappers()
    //     0x10e98b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e98b8: ldur            x0, [fp, #-0x18]
    // 0x10e98bc: asr             x3, x0, #1
    // 0x10e98c0: stur            x3, [fp, #-0x30]
    // 0x10e98c4: r5 = 0
    //     0x10e98c4: movz            x5, #0
    // 0x10e98c8: ldur            x4, [fp, #-0x10]
    // 0x10e98cc: stur            x5, [fp, #-0x28]
    // 0x10e98d0: CheckStackOverflow
    //     0x10e98d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e98d4: cmp             SP, x16
    //     0x10e98d8: b.ls            #0x10e9bfc
    // 0x10e98dc: cmp             x5, x3
    // 0x10e98e0: b.ge            #0x10e9a44
    // 0x10e98e4: LoadField: r6 = r2->field_e7
    //     0x10e98e4: ldur            x6, [x2, #0xe7]
    // 0x10e98e8: stur            x6, [fp, #-0x20]
    // 0x10e98ec: LoadField: r7 = r4->field_e7
    //     0x10e98ec: ldur            x7, [x4, #0xe7]
    // 0x10e98f0: LoadField: r0 = r7->field_f
    //     0x10e98f0: ldur            x0, [x7, #0xf]
    // 0x10e98f4: asr             x1, x0, #1
    // 0x10e98f8: mov             x0, x1
    // 0x10e98fc: mov             x1, x5
    // 0x10e9900: cmp             x1, x0
    // 0x10e9904: b.hs            #0x10e9c04
    // 0x10e9908: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x10e9908: ldur            x0, [x7, #0x17]
    // 0x10e990c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x10e990c: add             x16, x0, x5, lsl #3
    //     0x10e9910: ldur            x1, [x16, #0x17]
    // 0x10e9914: stur            x1, [fp, #-0x18]
    // 0x10e9918: r0 = LoadClassIdInstr(r1)
    //     0x10e9918: ldur            x0, [x1, #-1]
    //     0x10e991c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e9920: r17 = 9779
    //     0x10e9920: movz            x17, #0x2633
    // 0x10e9924: cmp             x0, x17
    // 0x10e9928: b.ne            #0x10e998c
    // 0x10e992c: r0 = StraightPathPoint()
    //     0x10e992c: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x10e9930: stur            x0, [fp, #-0x38]
    // 0x10e9934: StoreField: r0->field_1f = rZR
    //     0x10e9934: stur            xzr, [x0, #0x1f]
    // 0x10e9938: r0 = Vec2D()
    //     0x10e9938: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10e993c: mov             x1, x0
    // 0x10e9940: stur            x0, [fp, #-0x40]
    // 0x10e9944: r0 = Vec2D()
    //     0x10e9944: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10e9948: ldur            x0, [fp, #-0x40]
    // 0x10e994c: ldur            x3, [fp, #-0x38]
    // 0x10e9950: stur            x0, [x3, #0xf]
    // 0x10e9954: ldurb           w16, [x3, #-1]
    // 0x10e9958: ldurb           w17, [x0, #-1]
    // 0x10e995c: and             x16, x17, x16, lsr #2
    // 0x10e9960: tst             x16, HEAP, lsr #32
    // 0x10e9964: b.eq            #0x10e996c
    // 0x10e9968: r0 = WriteBarrierWrappers()
    //     0x10e9968: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e996c: r0 = Instance_PointType
    //     0x10e996c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x10e9970: ldr             x0, [x0, #0x198]
    // 0x10e9974: StoreField: r3->field_7 = r0
    //     0x10e9974: stur            x0, [x3, #7]
    // 0x10e9978: mov             x1, x3
    // 0x10e997c: ldur            x2, [fp, #-0x18]
    // 0x10e9980: r0 = copyStraight()
    //     0x10e9980: bl              #0x10e9e64  ; [package:flare_flutter/base/path_point.dart] StraightPathPoint::copyStraight
    // 0x10e9984: ldur            x2, [fp, #-0x38]
    // 0x10e9988: b               #0x10e99bc
    // 0x10e998c: mov             x2, x1
    // 0x10e9990: LoadField: r0 = r2->field_7
    //     0x10e9990: ldur            x0, [x2, #7]
    // 0x10e9994: stur            x0, [fp, #-0x38]
    // 0x10e9998: r0 = CubicPathPoint()
    //     0x10e9998: bl              #0x341190  ; AllocateCubicPathPointStub -> CubicPathPoint (size=0x30)
    // 0x10e999c: mov             x1, x0
    // 0x10e99a0: ldur            x2, [fp, #-0x38]
    // 0x10e99a4: stur            x0, [fp, #-0x38]
    // 0x10e99a8: r0 = CubicPathPoint()
    //     0x10e99a8: bl              #0x341098  ; [package:flare_flutter/base/path_point.dart] CubicPathPoint::CubicPathPoint
    // 0x10e99ac: ldur            x1, [fp, #-0x38]
    // 0x10e99b0: ldur            x2, [fp, #-0x18]
    // 0x10e99b4: r0 = copyCubic()
    //     0x10e99b4: bl              #0x10e9c08  ; [package:flare_flutter/base/path_point.dart] CubicPathPoint::copyCubic
    // 0x10e99b8: ldur            x2, [fp, #-0x38]
    // 0x10e99bc: ldur            x0, [fp, #-0x20]
    // 0x10e99c0: stur            x2, [fp, #-0x18]
    // 0x10e99c4: LoadField: r1 = r0->field_f
    //     0x10e99c4: ldur            x1, [x0, #0xf]
    // 0x10e99c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10e99c8: ldur            x3, [x0, #0x17]
    // 0x10e99cc: LoadField: r4 = r3->field_f
    //     0x10e99cc: ldur            x4, [x3, #0xf]
    // 0x10e99d0: asr             x3, x1, #1
    // 0x10e99d4: stur            x3, [fp, #-0x48]
    // 0x10e99d8: asr             x1, x4, #1
    // 0x10e99dc: cmp             x3, x1
    // 0x10e99e0: b.ne            #0x10e99ec
    // 0x10e99e4: mov             x1, x0
    // 0x10e99e8: r0 = _growToNextCapacity()
    //     0x10e99e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e99ec: ldur            x3, [fp, #-0x28]
    // 0x10e99f0: ldur            x0, [fp, #-0x20]
    // 0x10e99f4: ldur            x2, [fp, #-0x48]
    // 0x10e99f8: add             x1, x2, #1
    // 0x10e99fc: lsl             x4, x1, #1
    // 0x10e9a00: StoreField: r0->field_f = r4
    //     0x10e9a00: stur            x4, [x0, #0xf]
    // 0x10e9a04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10e9a04: ldur            x1, [x0, #0x17]
    // 0x10e9a08: ldur            x0, [fp, #-0x18]
    // 0x10e9a0c: add             x25, x1, x2, lsl #3
    // 0x10e9a10: add             x25, x25, #0x17
    // 0x10e9a14: str             x0, [x25]
    // 0x10e9a18: tbz             w0, #0, #0x10e9a34
    // 0x10e9a1c: ldurb           w16, [x1, #-1]
    // 0x10e9a20: ldurb           w17, [x0, #-1]
    // 0x10e9a24: and             x16, x17, x16, lsr #2
    // 0x10e9a28: tst             x16, HEAP, lsr #32
    // 0x10e9a2c: b.eq            #0x10e9a34
    // 0x10e9a30: r0 = ArrayWriteBarrier()
    //     0x10e9a30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10e9a34: add             x5, x3, #1
    // 0x10e9a38: ldur            x2, [fp, #-8]
    // 0x10e9a3c: ldur            x3, [fp, #-0x30]
    // 0x10e9a40: b               #0x10e98c8
    // 0x10e9a44: mov             x0, x4
    // 0x10e9a48: LoadField: r1 = r0->field_ef
    //     0x10e9a48: ldur            x1, [x0, #0xef]
    // 0x10e9a4c: stur            x1, [fp, #-0x18]
    // 0x10e9a50: cmp             x1, NULL
    // 0x10e9a54: b.eq            #0x10e9bc0
    // 0x10e9a58: LoadField: r0 = r1->field_f
    //     0x10e9a58: ldur            x0, [x1, #0xf]
    // 0x10e9a5c: mov             x4, x0
    // 0x10e9a60: stur            x0, [fp, #-0x10]
    // 0x10e9a64: r0 = AllocateFloat32Array()
    //     0x10e9a64: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x10e9a68: mov             x4, x0
    // 0x10e9a6c: ldur            x0, [fp, #-0x10]
    // 0x10e9a70: stur            x4, [fp, #-0x20]
    // 0x10e9a74: asr             x5, x0, #1
    // 0x10e9a78: stur            x5, [fp, #-0x28]
    // 0x10e9a7c: tbz             x5, #0x3f, #0x10e9a94
    // 0x10e9a80: mov             x2, x0
    // 0x10e9a84: mov             x3, x5
    // 0x10e9a88: r1 = 0
    //     0x10e9a88: movz            x1, #0
    // 0x10e9a8c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10e9a8c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10e9a90: r0 = checkValidRange()
    //     0x10e9a90: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x10e9a94: ldur            x20, [fp, #-0x28]
    // 0x10e9a98: cbnz            x20, #0x10e9aa4
    // 0x10e9a9c: ldur            x24, [fp, #-0x20]
    // 0x10e9aa0: b               #0x10e9b9c
    // 0x10e9aa4: ldur            x23, [fp, #-0x10]
    // 0x10e9aa8: cmp             x23, #0x800
    // 0x10e9aac: b.ge            #0x10e9b4c
    // 0x10e9ab0: ldur            x25, [fp, #-0x18]
    // 0x10e9ab4: ldur            x24, [fp, #-0x20]
    // 0x10e9ab8: mov             x1, x23
    // 0x10e9abc: add             x0, x25, #0x17
    // 0x10e9ac0: add             x23, x24, #0x17
    // 0x10e9ac4: cbz             x1, #0x10e9b48
    // 0x10e9ac8: cmp             x23, x0
    // 0x10e9acc: b.ls            #0x10e9b18
    // 0x10e9ad0: add             x16, x0, x1, lsl #1
    // 0x10e9ad4: cmp             x23, x16
    // 0x10e9ad8: b.hs            #0x10e9b18
    // 0x10e9adc: mov             x0, x16
    // 0x10e9ae0: add             x23, x23, x1, lsl #1
    // 0x10e9ae4: tbz             w1, #2, #0x10e9af0
    // 0x10e9ae8: ldr             x16, [x0, #-8]!
    // 0x10e9aec: str             x16, [x23, #-8]!
    // 0x10e9af0: tbz             w1, #1, #0x10e9afc
    // 0x10e9af4: ldr             w16, [x0, #-4]!
    // 0x10e9af8: str             w16, [x23, #-4]!
    // 0x10e9afc: ands            x1, x1, #0xfffffffffffffff9
    // 0x10e9b00: b.eq            #0x10e9b48
    // 0x10e9b04: ldp             x16, x17, [x0, #-0x10]!
    // 0x10e9b08: stp             x16, x17, [x23, #-0x10]!
    // 0x10e9b0c: subs            x1, x1, #8
    // 0x10e9b10: b.ne            #0x10e9b04
    // 0x10e9b14: b               #0x10e9b48
    // 0x10e9b18: tbz             w1, #2, #0x10e9b24
    // 0x10e9b1c: ldr             x16, [x0], #8
    // 0x10e9b20: str             x16, [x23], #8
    // 0x10e9b24: tbz             w1, #1, #0x10e9b30
    // 0x10e9b28: ldr             w16, [x0], #4
    // 0x10e9b2c: str             w16, [x23], #4
    // 0x10e9b30: ands            x1, x1, #0xfffffffffffffff9
    // 0x10e9b34: b.eq            #0x10e9b48
    // 0x10e9b38: ldp             x16, x17, [x0], #0x10
    // 0x10e9b3c: stp             x16, x17, [x23], #0x10
    // 0x10e9b40: subs            x1, x1, #8
    // 0x10e9b44: b.ne            #0x10e9b38
    // 0x10e9b48: b               #0x10e9b9c
    // 0x10e9b4c: ldur            x25, [fp, #-0x18]
    // 0x10e9b50: ldur            x24, [fp, #-0x20]
    // 0x10e9b54: lsl             x2, x20, #2
    // 0x10e9b58: LoadField: r0 = r24->field_7
    //     0x10e9b58: ldur            x0, [x24, #7]
    // 0x10e9b5c: LoadField: r1 = r25->field_7
    //     0x10e9b5c: ldur            x1, [x25, #7]
    // 0x10e9b60: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x10e9b60: mov             x20, THR
    //     0x10e9b64: ldr             x9, [x20, #0x878]
    //     0x10e9b68: mov             x17, fp
    //     0x10e9b6c: str             fp, [SP, #-8]!
    //     0x10e9b70: mov             fp, SP
    //     0x10e9b74: and             SP, SP, #0xfffffffffffffff0
    //     0x10e9b78: mov             x19, sp
    //     0x10e9b7c: mov             sp, SP
    //     0x10e9b80: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10e9b84: blr             x9
    //     0x10e9b88: movz            x16, #0x8
    //     0x10e9b8c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10e9b90: mov             sp, x19
    //     0x10e9b94: mov             SP, fp
    //     0x10e9b98: ldr             fp, [SP], #8
    // 0x10e9b9c: ldur            x1, [fp, #-8]
    // 0x10e9ba0: mov             x0, x24
    // 0x10e9ba4: stur            x0, [x1, #0xef]
    // 0x10e9ba8: ldurb           w16, [x1, #-1]
    // 0x10e9bac: ldurb           w17, [x0, #-1]
    // 0x10e9bb0: and             x16, x17, x16, lsr #2
    // 0x10e9bb4: tst             x16, HEAP, lsr #32
    // 0x10e9bb8: b.eq            #0x10e9bc0
    // 0x10e9bbc: r0 = WriteBarrierWrappers()
    //     0x10e9bbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e9bc0: r0 = Null
    //     0x10e9bc0: mov             x0, NULL
    // 0x10e9bc4: LeaveFrame
    //     0x10e9bc4: mov             SP, fp
    //     0x10e9bc8: ldp             fp, lr, [SP], #0x10
    // 0x10e9bcc: ret
    //     0x10e9bcc: ret             
    // 0x10e9bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9bd4: b               #0x10e9828
    // 0x10e9bd8: r9 = _isHidden
    //     0x10e9bd8: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafef8] Field <ActorPath._isHidden@5936183990>: late (offset: 0xd8)
    //     0x10e9bdc: ldr             x9, [x9, #0xef8]
    // 0x10e9be0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e9be0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e9be4: r9 = _isClosed
    //     0x10e9be4: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaff00] Field <ActorPath._isClosed@5936183990>: late (offset: 0xe0)
    //     0x10e9be8: ldr             x9, [x9, #0xf00]
    // 0x10e9bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e9bec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e9bf0: r9 = _points
    //     0x10e9bf0: add             x9, PP, #0x69, lsl #12  ; [pp+0x691c8] Field <ActorPath._points@5936183990>: late (offset: 0xe8)
    //     0x10e9bf4: ldr             x9, [x9, #0x1c8]
    // 0x10e9bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e9bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e9bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9c00: b               #0x10e98dc
    // 0x10e9c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e9c04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x10ec13c, size: 0x358
    // 0x10ec13c: EnterFrame
    //     0x10ec13c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec140: mov             fp, SP
    // 0x10ec144: AllocStack(0x48)
    //     0x10ec144: sub             SP, SP, #0x48
    // 0x10ec148: SetupParameters(ActorPath this /* r1 => r4, fp-0x40 */, dynamic _ /* r2 => r3, fp-0x48 */)
    //     0x10ec148: mov             x4, x1
    //     0x10ec14c: mov             x3, x2
    //     0x10ec150: stur            x1, [fp, #-0x40]
    //     0x10ec154: stur            x2, [fp, #-0x48]
    // 0x10ec158: CheckStackOverflow
    //     0x10ec158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec15c: cmp             SP, x16
    //     0x10ec160: b.ls            #0x10ec444
    // 0x10ec164: LoadField: r5 = r4->field_ef
    //     0x10ec164: ldur            x5, [x4, #0xef]
    // 0x10ec168: stur            x5, [fp, #-0x38]
    // 0x10ec16c: cmp             x5, NULL
    // 0x10ec170: b.eq            #0x10ec420
    // 0x10ec174: tbz             w3, #1, #0x10ec420
    // 0x10ec178: LoadField: r0 = r4->field_e7
    //     0x10ec178: ldur            x0, [x4, #0xe7]
    // 0x10ec17c: r16 = Sentinel
    //     0x10ec17c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ec180: cmp             x0, x16
    // 0x10ec184: b.eq            #0x10ec44c
    // 0x10ec188: LoadField: r1 = r0->field_f
    //     0x10ec188: ldur            x1, [x0, #0xf]
    // 0x10ec18c: asr             x6, x1, #1
    // 0x10ec190: stur            x6, [fp, #-0x30]
    // 0x10ec194: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x10ec194: ldur            x7, [x0, #0x17]
    // 0x10ec198: stur            x7, [fp, #-0x28]
    // 0x10ec19c: r2 = 0
    //     0x10ec19c: movz            x2, #0
    // 0x10ec1a0: r0 = 0
    //     0x10ec1a0: movz            x0, #0
    // 0x10ec1a4: CheckStackOverflow
    //     0x10ec1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec1a8: cmp             SP, x16
    //     0x10ec1ac: b.ls            #0x10ec458
    // 0x10ec1b0: cmp             x0, x6
    // 0x10ec1b4: b.ge            #0x10ec420
    // 0x10ec1b8: ArrayLoad: r8 = r7[r0]  ; List_8
    //     0x10ec1b8: add             x16, x7, x0, lsl #3
    //     0x10ec1bc: ldur            x8, [x16, #0x17]
    // 0x10ec1c0: stur            x8, [fp, #-0x20]
    // 0x10ec1c4: add             x9, x0, #1
    // 0x10ec1c8: stur            x9, [fp, #-0x18]
    // 0x10ec1cc: LoadField: r10 = r8->field_f
    //     0x10ec1cc: ldur            x10, [x8, #0xf]
    // 0x10ec1d0: add             x11, x2, #1
    // 0x10ec1d4: LoadField: r0 = r5->field_f
    //     0x10ec1d4: ldur            x0, [x5, #0xf]
    // 0x10ec1d8: asr             x12, x0, #1
    // 0x10ec1dc: mov             x0, x12
    // 0x10ec1e0: mov             x1, x2
    // 0x10ec1e4: stur            x12, [fp, #-0x10]
    // 0x10ec1e8: cmp             x1, x0
    // 0x10ec1ec: b.hs            #0x10ec460
    // 0x10ec1f0: ArrayLoad: d0 = r5[r2]  ; List_8
    //     0x10ec1f0: add             x16, x5, x2, lsl #2
    //     0x10ec1f4: ldur            s0, [x16, #0x17]
    // 0x10ec1f8: LoadField: r2 = r10->field_7
    //     0x10ec1f8: ldur            x2, [x10, #7]
    // 0x10ec1fc: LoadField: r0 = r2->field_f
    //     0x10ec1fc: ldur            x0, [x2, #0xf]
    // 0x10ec200: asr             x10, x0, #1
    // 0x10ec204: mov             x0, x10
    // 0x10ec208: r1 = 0
    //     0x10ec208: movz            x1, #0
    // 0x10ec20c: cmp             x1, x0
    // 0x10ec210: b.hs            #0x10ec464
    // 0x10ec214: ArrayStore: r2[0] = d0  ; List_8
    //     0x10ec214: stur            s0, [x2, #0x17]
    // 0x10ec218: add             x13, x11, #1
    // 0x10ec21c: mov             x0, x12
    // 0x10ec220: mov             x1, x11
    // 0x10ec224: stur            x13, [fp, #-8]
    // 0x10ec228: cmp             x1, x0
    // 0x10ec22c: b.hs            #0x10ec468
    // 0x10ec230: ArrayLoad: d0 = r5[r11]  ; List_8
    //     0x10ec230: add             x16, x5, x11, lsl #2
    //     0x10ec234: ldur            s0, [x16, #0x17]
    // 0x10ec238: mov             x0, x10
    // 0x10ec23c: r1 = 1
    //     0x10ec23c: movz            x1, #0x1
    // 0x10ec240: cmp             x1, x0
    // 0x10ec244: b.hs            #0x10ec46c
    // 0x10ec248: StoreField: r2->field_1b = d0
    //     0x10ec248: stur            s0, [x2, #0x1b]
    // 0x10ec24c: LoadField: r0 = r8->field_7
    //     0x10ec24c: ldur            x0, [x8, #7]
    // 0x10ec250: LoadField: r2 = r0->field_7
    //     0x10ec250: ldur            x2, [x0, #7]
    // 0x10ec254: adds            x0, x2, x2
    // 0x10ec258: b.vc            #0x10ec264
    // 0x10ec25c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10ec25c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10ec260: StoreField: r0->field_7 = r2
    //     0x10ec260: stur            x2, [x0, #7]
    // 0x10ec264: cbnz            x0, #0x10ec2d4
    // 0x10ec268: mov             x0, x8
    // 0x10ec26c: r2 = Null
    //     0x10ec26c: mov             x2, NULL
    // 0x10ec270: r1 = Null
    //     0x10ec270: mov             x1, NULL
    // 0x10ec274: r4 = LoadClassIdInstr(r0)
    //     0x10ec274: ldur            x4, [x0, #-1]
    //     0x10ec278: ubfx            x4, x4, #0xc, #0x14
    // 0x10ec27c: r17 = 9779
    //     0x10ec27c: movz            x17, #0x2633
    // 0x10ec280: cmp             x4, x17
    // 0x10ec284: b.eq            #0x10ec29c
    // 0x10ec288: r8 = StraightPathPoint
    //     0x10ec288: add             x8, PP, #0x69, lsl #12  ; [pp+0x691d8] Type: StraightPathPoint
    //     0x10ec28c: ldr             x8, [x8, #0x1d8]
    // 0x10ec290: r3 = Null
    //     0x10ec290: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa00c8] Null
    //     0x10ec294: ldr             x3, [x3, #0xc8]
    // 0x10ec298: r0 = DefaultTypeTest()
    //     0x10ec298: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10ec29c: ldur            x3, [fp, #-8]
    // 0x10ec2a0: add             x2, x3, #1
    // 0x10ec2a4: ldur            x0, [fp, #-0x10]
    // 0x10ec2a8: mov             x1, x3
    // 0x10ec2ac: cmp             x1, x0
    // 0x10ec2b0: b.hs            #0x10ec470
    // 0x10ec2b4: ldur            x4, [fp, #-0x38]
    // 0x10ec2b8: ArrayLoad: d0 = r4[r3]  ; List_8
    //     0x10ec2b8: add             x16, x4, x3, lsl #2
    //     0x10ec2bc: ldur            s0, [x16, #0x17]
    // 0x10ec2c0: fcvt            d1, s0
    // 0x10ec2c4: ldur            x5, [fp, #-0x20]
    // 0x10ec2c8: StoreField: r5->field_1f = d1
    //     0x10ec2c8: stur            d1, [x5, #0x1f]
    // 0x10ec2cc: mov             x6, x4
    // 0x10ec2d0: b               #0x10ec404
    // 0x10ec2d4: mov             x4, x5
    // 0x10ec2d8: mov             x3, x13
    // 0x10ec2dc: mov             x5, x8
    // 0x10ec2e0: mov             x0, x5
    // 0x10ec2e4: r2 = Null
    //     0x10ec2e4: mov             x2, NULL
    // 0x10ec2e8: r1 = Null
    //     0x10ec2e8: mov             x1, NULL
    // 0x10ec2ec: r4 = LoadClassIdInstr(r0)
    //     0x10ec2ec: ldur            x4, [x0, #-1]
    //     0x10ec2f0: ubfx            x4, x4, #0xc, #0x14
    // 0x10ec2f4: r17 = 9780
    //     0x10ec2f4: movz            x17, #0x2634
    // 0x10ec2f8: cmp             x4, x17
    // 0x10ec2fc: b.eq            #0x10ec314
    // 0x10ec300: r8 = CubicPathPoint
    //     0x10ec300: add             x8, PP, #0x69, lsl #12  ; [pp+0x691f0] Type: CubicPathPoint
    //     0x10ec304: ldr             x8, [x8, #0x1f0]
    // 0x10ec308: r3 = Null
    //     0x10ec308: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa00d8] Null
    //     0x10ec30c: ldr             x3, [x3, #0xd8]
    // 0x10ec310: r0 = DefaultTypeTest()
    //     0x10ec310: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10ec314: ldur            x2, [fp, #-0x20]
    // 0x10ec318: LoadField: r3 = r2->field_1f
    //     0x10ec318: ldur            x3, [x2, #0x1f]
    // 0x10ec31c: ldur            x4, [fp, #-8]
    // 0x10ec320: add             x5, x4, #1
    // 0x10ec324: ldur            x0, [fp, #-0x10]
    // 0x10ec328: mov             x1, x4
    // 0x10ec32c: cmp             x1, x0
    // 0x10ec330: b.hs            #0x10ec474
    // 0x10ec334: ldur            x6, [fp, #-0x38]
    // 0x10ec338: ArrayLoad: d0 = r6[r4]  ; List_8
    //     0x10ec338: add             x16, x6, x4, lsl #2
    //     0x10ec33c: ldur            s0, [x16, #0x17]
    // 0x10ec340: LoadField: r4 = r3->field_7
    //     0x10ec340: ldur            x4, [x3, #7]
    // 0x10ec344: LoadField: r0 = r4->field_f
    //     0x10ec344: ldur            x0, [x4, #0xf]
    // 0x10ec348: asr             x3, x0, #1
    // 0x10ec34c: mov             x0, x3
    // 0x10ec350: r1 = 0
    //     0x10ec350: movz            x1, #0
    // 0x10ec354: cmp             x1, x0
    // 0x10ec358: b.hs            #0x10ec478
    // 0x10ec35c: ArrayStore: r4[0] = d0  ; List_8
    //     0x10ec35c: stur            s0, [x4, #0x17]
    // 0x10ec360: add             x7, x5, #1
    // 0x10ec364: ldur            x0, [fp, #-0x10]
    // 0x10ec368: mov             x1, x5
    // 0x10ec36c: cmp             x1, x0
    // 0x10ec370: b.hs            #0x10ec47c
    // 0x10ec374: ArrayLoad: d0 = r6[r5]  ; List_8
    //     0x10ec374: add             x16, x6, x5, lsl #2
    //     0x10ec378: ldur            s0, [x16, #0x17]
    // 0x10ec37c: mov             x0, x3
    // 0x10ec380: r1 = 1
    //     0x10ec380: movz            x1, #0x1
    // 0x10ec384: cmp             x1, x0
    // 0x10ec388: b.hs            #0x10ec480
    // 0x10ec38c: StoreField: r4->field_1b = d0
    //     0x10ec38c: stur            s0, [x4, #0x1b]
    // 0x10ec390: LoadField: r3 = r2->field_27
    //     0x10ec390: ldur            x3, [x2, #0x27]
    // 0x10ec394: add             x2, x7, #1
    // 0x10ec398: ldur            x0, [fp, #-0x10]
    // 0x10ec39c: mov             x1, x7
    // 0x10ec3a0: cmp             x1, x0
    // 0x10ec3a4: b.hs            #0x10ec484
    // 0x10ec3a8: ArrayLoad: d0 = r6[r7]  ; List_8
    //     0x10ec3a8: add             x16, x6, x7, lsl #2
    //     0x10ec3ac: ldur            s0, [x16, #0x17]
    // 0x10ec3b0: LoadField: r4 = r3->field_7
    //     0x10ec3b0: ldur            x4, [x3, #7]
    // 0x10ec3b4: LoadField: r0 = r4->field_f
    //     0x10ec3b4: ldur            x0, [x4, #0xf]
    // 0x10ec3b8: asr             x3, x0, #1
    // 0x10ec3bc: mov             x0, x3
    // 0x10ec3c0: r1 = 0
    //     0x10ec3c0: movz            x1, #0
    // 0x10ec3c4: cmp             x1, x0
    // 0x10ec3c8: b.hs            #0x10ec488
    // 0x10ec3cc: ArrayStore: r4[0] = d0  ; List_8
    //     0x10ec3cc: stur            s0, [x4, #0x17]
    // 0x10ec3d0: add             x5, x2, #1
    // 0x10ec3d4: ldur            x0, [fp, #-0x10]
    // 0x10ec3d8: mov             x1, x2
    // 0x10ec3dc: cmp             x1, x0
    // 0x10ec3e0: b.hs            #0x10ec48c
    // 0x10ec3e4: ArrayLoad: d0 = r6[r2]  ; List_8
    //     0x10ec3e4: add             x16, x6, x2, lsl #2
    //     0x10ec3e8: ldur            s0, [x16, #0x17]
    // 0x10ec3ec: mov             x0, x3
    // 0x10ec3f0: r1 = 1
    //     0x10ec3f0: movz            x1, #0x1
    // 0x10ec3f4: cmp             x1, x0
    // 0x10ec3f8: b.hs            #0x10ec490
    // 0x10ec3fc: StoreField: r4->field_1b = d0
    //     0x10ec3fc: stur            s0, [x4, #0x1b]
    // 0x10ec400: mov             x2, x5
    // 0x10ec404: ldur            x0, [fp, #-0x18]
    // 0x10ec408: ldur            x4, [fp, #-0x40]
    // 0x10ec40c: ldur            x3, [fp, #-0x48]
    // 0x10ec410: mov             x5, x6
    // 0x10ec414: ldur            x7, [fp, #-0x28]
    // 0x10ec418: ldur            x6, [fp, #-0x30]
    // 0x10ec41c: b               #0x10ec1a4
    // 0x10ec420: ldur            x1, [fp, #-0x40]
    // 0x10ec424: r0 = invalidateDrawable()
    //     0x10ec424: bl              #0x11c5db0  ; [package:flare_flutter/base/actor_path.dart] _ActorPath&ActorNode&ActorSkinnable&ActorBasePath::invalidateDrawable
    // 0x10ec428: ldur            x1, [fp, #-0x40]
    // 0x10ec42c: ldur            x2, [fp, #-0x48]
    // 0x10ec430: r0 = update()
    //     0x10ec430: bl              #0x10ec494  ; [package:flare_flutter/base/actor_node.dart] ActorNode::update
    // 0x10ec434: r0 = Null
    //     0x10ec434: mov             x0, NULL
    // 0x10ec438: LeaveFrame
    //     0x10ec438: mov             SP, fp
    //     0x10ec43c: ldp             fp, lr, [SP], #0x10
    // 0x10ec440: ret
    //     0x10ec440: ret             
    // 0x10ec444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec448: b               #0x10ec164
    // 0x10ec44c: r9 = _points
    //     0x10ec44c: add             x9, PP, #0x69, lsl #12  ; [pp+0x691c8] Field <ActorPath._points@5936183990>: late (offset: 0xe8)
    //     0x10ec450: ldr             x9, [x9, #0x1c8]
    // 0x10ec454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10ec454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10ec458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec45c: b               #0x10ec1b0
    // 0x10ec460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec460: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec464: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec464: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec468: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec46c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec46c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec470: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec474: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec478: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec478: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec47c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec47c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec480: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec480: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec484: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec488: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec488: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec48c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec48c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec490: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec490: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f3674, size: 0x58
    // 0x10f3674: EnterFrame
    //     0x10f3674: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3678: mov             fp, SP
    // 0x10f367c: AllocStack(0x10)
    //     0x10f367c: sub             SP, SP, #0x10
    // 0x10f3680: SetupParameters(ActorPath this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f3680: mov             x3, x1
    //     0x10f3684: mov             x0, x2
    //     0x10f3688: stur            x1, [fp, #-8]
    //     0x10f368c: stur            x2, [fp, #-0x10]
    // 0x10f3690: CheckStackOverflow
    //     0x10f3690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3694: cmp             SP, x16
    //     0x10f3698: b.ls            #0x10f36c4
    // 0x10f369c: mov             x1, x3
    // 0x10f36a0: mov             x2, x0
    // 0x10f36a4: r0 = resolveComponentIndices()
    //     0x10f36a4: bl              #0x10f381c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::resolveComponentIndices
    // 0x10f36a8: ldur            x1, [fp, #-8]
    // 0x10f36ac: ldur            x2, [fp, #-0x10]
    // 0x10f36b0: r0 = resolveSkinnable()
    //     0x10f36b0: bl              #0x10f36cc  ; [package:flare_flutter/base/actor_path.dart] _ActorPath&ActorNode&ActorSkinnable::resolveSkinnable
    // 0x10f36b4: r0 = Null
    //     0x10f36b4: mov             x0, NULL
    // 0x10f36b8: LeaveFrame
    //     0x10f36b8: mov             SP, fp
    //     0x10f36bc: ldp             fp, lr, [SP], #0x10
    // 0x10f36c0: ret
    //     0x10f36c0: ret             
    // 0x10f36c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f36c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f36c8: b               #0x10f369c
  }
  _ onDirty(/* No info */) {
    // ** addr: 0x10f902c, size: 0xa8
    // 0x10f902c: EnterFrame
    //     0x10f902c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9030: mov             fp, SP
    // 0x10f9034: CheckStackOverflow
    //     0x10f9034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9038: cmp             SP, x16
    //     0x10f903c: b.ls            #0x10f90cc
    // 0x10f9040: LoadField: r0 = r1->field_cf
    //     0x10f9040: ldur            x0, [x1, #0xcf]
    // 0x10f9044: cmp             x0, NULL
    // 0x10f9048: b.eq            #0x10f90bc
    // 0x10f904c: r1 = LoadClassIdInstr(r0)
    //     0x10f904c: ldur            x1, [x0, #-1]
    //     0x10f9050: ubfx            x1, x1, #0xc, #0x14
    // 0x10f9054: r17 = 9913
    //     0x10f9054: movz            x17, #0x26b9
    // 0x10f9058: cmp             x1, x17
    // 0x10f905c: b.ne            #0x10f90a8
    // 0x10f9060: r1 = false
    //     0x10f9060: add             x1, NULL, #0x30  ; false
    // 0x10f9064: r17 = 279
    //     0x10f9064: movz            x17, #0x117
    // 0x10f9068: str             x1, [x0, x17]
    // 0x10f906c: LoadField: r1 = r0->field_e7
    //     0x10f906c: ldur            x1, [x0, #0xe7]
    // 0x10f9070: LoadField: r0 = r1->field_f
    //     0x10f9070: ldur            x0, [x1, #0xf]
    // 0x10f9074: cbz             x0, #0x10f9084
    // 0x10f9078: r0 = first()
    //     0x10f9078: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x10f907c: mov             x1, x0
    // 0x10f9080: b               #0x10f9088
    // 0x10f9084: r1 = Null
    //     0x10f9084: mov             x1, NULL
    // 0x10f9088: cmp             x1, NULL
    // 0x10f908c: b.eq            #0x10f90bc
    // 0x10f9090: r0 = LoadClassIdInstr(r1)
    //     0x10f9090: ldur            x0, [x1, #-1]
    //     0x10f9094: ubfx            x0, x0, #0xc, #0x14
    // 0x10f9098: r0 = GDT[cid_x0 + -0xe44]()
    //     0x10f9098: sub             lr, x0, #0xe44
    //     0x10f909c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f90a0: blr             lr
    // 0x10f90a4: b               #0x10f90bc
    // 0x10f90a8: r1 = false
    //     0x10f90a8: add             x1, NULL, #0x30  ; false
    // 0x10f90ac: r17 = 295
    //     0x10f90ac: movz            x17, #0x127
    // 0x10f90b0: str             x1, [x0, x17]
    // 0x10f90b4: mov             x1, x0
    // 0x10f90b8: r0 = invalidateShape()
    //     0x10f90b8: bl              #0x1194b58  ; [package:flare_flutter/flare.dart] FlutterActorShape::invalidateShape
    // 0x10f90bc: r0 = Null
    //     0x10f90bc: mov             x0, NULL
    // 0x10f90c0: LeaveFrame
    //     0x10f90c0: mov             SP, fp
    //     0x10f90c4: ldp             fp, lr, [SP], #0x10
    // 0x10f90c8: ret
    //     0x10f90c8: ret             
    // 0x10f90cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f90cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f90d0: b               #0x10f9040
  }
  _ markVertexDeformDirty(/* No info */) {
    // ** addr: 0x110e280, size: 0x54
    // 0x110e280: EnterFrame
    //     0x110e280: stp             fp, lr, [SP, #-0x10]!
    //     0x110e284: mov             fp, SP
    // 0x110e288: mov             x2, x1
    // 0x110e28c: CheckStackOverflow
    //     0x110e28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e290: cmp             SP, x16
    //     0x110e294: b.ls            #0x110e2c0
    // 0x110e298: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x110e298: ldur            x1, [x2, #0x17]
    // 0x110e29c: r16 = Sentinel
    //     0x110e29c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110e2a0: cmp             x1, x16
    // 0x110e2a4: b.eq            #0x110e2c8
    // 0x110e2a8: r3 = 2
    //     0x110e2a8: movz            x3, #0x2
    // 0x110e2ac: r5 = false
    //     0x110e2ac: add             x5, NULL, #0x30  ; false
    // 0x110e2b0: r0 = addDirt()
    //     0x110e2b0: bl              #0x3346d4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDirt
    // 0x110e2b4: LeaveFrame
    //     0x110e2b4: mov             SP, fp
    //     0x110e2b8: ldp             fp, lr, [SP], #0x10
    // 0x110e2bc: ret
    //     0x110e2bc: ret             
    // 0x110e2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110e2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110e2c4: b               #0x110e298
    // 0x110e2c8: r9 = artboard
    //     0x110e2c8: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x110e2cc: ldr             x9, [x9, #0x348]
    // 0x110e2d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110e2d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ pathTransform(/* No info */) {
    // ** addr: 0x114ef1c, size: 0x60
    // 0x114ef1c: EnterFrame
    //     0x114ef1c: stp             fp, lr, [SP, #-0x10]!
    //     0x114ef20: mov             fp, SP
    // 0x114ef24: AllocStack(0x8)
    //     0x114ef24: sub             SP, SP, #8
    // 0x114ef28: CheckStackOverflow
    //     0x114ef28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ef2c: cmp             SP, x16
    //     0x114ef30: b.ls            #0x114ef74
    // 0x114ef34: LoadField: r0 = r1->field_c7
    //     0x114ef34: ldur            x0, [x1, #0xc7]
    // 0x114ef38: cmp             x0, NULL
    // 0x114ef3c: b.eq            #0x114ef60
    // 0x114ef40: LoadField: r2 = r0->field_f
    //     0x114ef40: ldur            x2, [x0, #0xf]
    // 0x114ef44: cbz             x2, #0x114ef60
    // 0x114ef48: r0 = Mat2D()
    //     0x114ef48: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114ef4c: mov             x1, x0
    // 0x114ef50: stur            x0, [fp, #-8]
    // 0x114ef54: r0 = Mat2D()
    //     0x114ef54: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114ef58: ldur            x0, [fp, #-8]
    // 0x114ef5c: b               #0x114ef68
    // 0x114ef60: LoadField: r2 = r1->field_57
    //     0x114ef60: ldur            x2, [x1, #0x57]
    // 0x114ef64: mov             x0, x2
    // 0x114ef68: LeaveFrame
    //     0x114ef68: mov             SP, fp
    //     0x114ef6c: ldp             fp, lr, [SP], #0x10
    // 0x114ef70: ret
    //     0x114ef70: ret             
    // 0x114ef74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ef74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ef78: b               #0x114ef34
  }
  get _ points(/* No info */) {
    // ** addr: 0x11b3918, size: 0x28
    // 0x11b3918: LoadField: r0 = r1->field_e7
    //     0x11b3918: ldur            x0, [x1, #0xe7]
    // 0x11b391c: r16 = Sentinel
    //     0x11b391c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b3920: cmp             x0, x16
    // 0x11b3924: b.eq            #0x11b392c
    // 0x11b3928: ret
    //     0x11b3928: ret             
    // 0x11b392c: EnterFrame
    //     0x11b392c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3930: mov             fp, SP
    // 0x11b3934: r9 = _points
    //     0x11b3934: add             x9, PP, #0x69, lsl #12  ; [pp+0x691c8] Field <ActorPath._points@5936183990>: late (offset: 0xe8)
    //     0x11b3938: ldr             x9, [x9, #0x1c8]
    // 0x11b393c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b393c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ deformedPoints(/* No info */) {
    // ** addr: 0x11c5854, size: 0x204
    // 0x11c5854: EnterFrame
    //     0x11c5854: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5858: mov             fp, SP
    // 0x11c585c: AllocStack(0x40)
    //     0x11c585c: sub             SP, SP, #0x40
    // 0x11c5860: SetupParameters(ActorPath this /* r1 => r0, fp-0x10 */)
    //     0x11c5860: mov             x0, x1
    //     0x11c5864: stur            x1, [fp, #-0x10]
    // 0x11c5868: CheckStackOverflow
    //     0x11c5868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c586c: cmp             SP, x16
    //     0x11c5870: b.ls            #0x11c5a30
    // 0x11c5874: LoadField: r1 = r0->field_c7
    //     0x11c5874: ldur            x1, [x0, #0xc7]
    // 0x11c5878: cmp             x1, NULL
    // 0x11c587c: b.eq            #0x11c59ec
    // 0x11c5880: LoadField: r2 = r1->field_f
    //     0x11c5880: ldur            x2, [x1, #0xf]
    // 0x11c5884: cbz             x2, #0x11c59ec
    // 0x11c5888: LoadField: r1 = r0->field_bf
    //     0x11c5888: ldur            x1, [x0, #0xbf]
    // 0x11c588c: cmp             x1, NULL
    // 0x11c5890: b.eq            #0x11c59f0
    // 0x11c5894: LoadField: r3 = r1->field_47
    //     0x11c5894: ldur            x3, [x1, #0x47]
    // 0x11c5898: stur            x3, [fp, #-8]
    // 0x11c589c: r1 = <PathPoint>
    //     0x11c589c: add             x1, PP, #0x69, lsl #12  ; [pp+0x693f8] TypeArguments: <PathPoint>
    //     0x11c58a0: ldr             x1, [x1, #0x3f8]
    // 0x11c58a4: r2 = 0
    //     0x11c58a4: movz            x2, #0
    // 0x11c58a8: r0 = _GrowableList()
    //     0x11c58a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11c58ac: mov             x5, x0
    // 0x11c58b0: ldur            x4, [fp, #-0x10]
    // 0x11c58b4: stur            x5, [fp, #-0x30]
    // 0x11c58b8: LoadField: r6 = r4->field_e7
    //     0x11c58b8: ldur            x6, [x4, #0xe7]
    // 0x11c58bc: r16 = Sentinel
    //     0x11c58bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11c58c0: cmp             x6, x16
    // 0x11c58c4: b.eq            #0x11c5a38
    // 0x11c58c8: stur            x6, [fp, #-0x28]
    // 0x11c58cc: LoadField: r0 = r6->field_f
    //     0x11c58cc: ldur            x0, [x6, #0xf]
    // 0x11c58d0: asr             x7, x0, #1
    // 0x11c58d4: stur            x7, [fp, #-0x20]
    // 0x11c58d8: r0 = 0
    //     0x11c58d8: movz            x0, #0
    // 0x11c58dc: CheckStackOverflow
    //     0x11c58dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c58e0: cmp             SP, x16
    //     0x11c58e4: b.ls            #0x11c5a44
    // 0x11c58e8: LoadField: r1 = r6->field_f
    //     0x11c58e8: ldur            x1, [x6, #0xf]
    // 0x11c58ec: asr             x2, x1, #1
    // 0x11c58f0: cmp             x7, x2
    // 0x11c58f4: b.ne            #0x11c5a10
    // 0x11c58f8: cmp             x0, x2
    // 0x11c58fc: b.ge            #0x11c59d8
    // 0x11c5900: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x11c5900: ldur            x1, [x6, #0x17]
    // 0x11c5904: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x11c5904: add             x16, x1, x0, lsl #3
    //     0x11c5908: ldur            x2, [x16, #0x17]
    // 0x11c590c: add             x8, x0, #1
    // 0x11c5910: stur            x8, [fp, #-0x18]
    // 0x11c5914: LoadField: r0 = r4->field_57
    //     0x11c5914: ldur            x0, [x4, #0x57]
    // 0x11c5918: r1 = LoadClassIdInstr(r2)
    //     0x11c5918: ldur            x1, [x2, #-1]
    //     0x11c591c: ubfx            x1, x1, #0xc, #0x14
    // 0x11c5920: mov             x16, x2
    // 0x11c5924: mov             x2, x1
    // 0x11c5928: mov             x1, x16
    // 0x11c592c: mov             x16, x0
    // 0x11c5930: mov             x0, x2
    // 0x11c5934: mov             x2, x16
    // 0x11c5938: ldur            x3, [fp, #-8]
    // 0x11c593c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11c593c: sub             lr, x0, #0xffc
    //     0x11c5940: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5944: blr             lr
    // 0x11c5948: mov             x2, x0
    // 0x11c594c: ldur            x0, [fp, #-0x30]
    // 0x11c5950: stur            x2, [fp, #-0x40]
    // 0x11c5954: LoadField: r1 = r0->field_f
    //     0x11c5954: ldur            x1, [x0, #0xf]
    // 0x11c5958: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11c5958: ldur            x3, [x0, #0x17]
    // 0x11c595c: LoadField: r4 = r3->field_f
    //     0x11c595c: ldur            x4, [x3, #0xf]
    // 0x11c5960: asr             x3, x1, #1
    // 0x11c5964: stur            x3, [fp, #-0x38]
    // 0x11c5968: asr             x1, x4, #1
    // 0x11c596c: cmp             x3, x1
    // 0x11c5970: b.ne            #0x11c597c
    // 0x11c5974: mov             x1, x0
    // 0x11c5978: r0 = _growToNextCapacity()
    //     0x11c5978: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c597c: ldur            x2, [fp, #-0x30]
    // 0x11c5980: ldur            x3, [fp, #-0x38]
    // 0x11c5984: add             x0, x3, #1
    // 0x11c5988: lsl             x1, x0, #1
    // 0x11c598c: StoreField: r2->field_f = r1
    //     0x11c598c: stur            x1, [x2, #0xf]
    // 0x11c5990: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11c5990: ldur            x1, [x2, #0x17]
    // 0x11c5994: ldur            x0, [fp, #-0x40]
    // 0x11c5998: add             x25, x1, x3, lsl #3
    // 0x11c599c: add             x25, x25, #0x17
    // 0x11c59a0: str             x0, [x25]
    // 0x11c59a4: tbz             w0, #0, #0x11c59c0
    // 0x11c59a8: ldurb           w16, [x1, #-1]
    // 0x11c59ac: ldurb           w17, [x0, #-1]
    // 0x11c59b0: and             x16, x17, x16, lsr #2
    // 0x11c59b4: tst             x16, HEAP, lsr #32
    // 0x11c59b8: b.eq            #0x11c59c0
    // 0x11c59bc: r0 = ArrayWriteBarrier()
    //     0x11c59bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11c59c0: ldur            x0, [fp, #-0x18]
    // 0x11c59c4: ldur            x4, [fp, #-0x10]
    // 0x11c59c8: mov             x5, x2
    // 0x11c59cc: ldur            x6, [fp, #-0x28]
    // 0x11c59d0: ldur            x7, [fp, #-0x20]
    // 0x11c59d4: b               #0x11c58dc
    // 0x11c59d8: mov             x2, x5
    // 0x11c59dc: mov             x0, x2
    // 0x11c59e0: LeaveFrame
    //     0x11c59e0: mov             SP, fp
    //     0x11c59e4: ldp             fp, lr, [SP], #0x10
    // 0x11c59e8: ret
    //     0x11c59e8: ret             
    // 0x11c59ec: ldur            x0, [fp, #-0x10]
    // 0x11c59f0: LoadField: r1 = r0->field_e7
    //     0x11c59f0: ldur            x1, [x0, #0xe7]
    // 0x11c59f4: r16 = Sentinel
    //     0x11c59f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11c59f8: cmp             x1, x16
    // 0x11c59fc: b.eq            #0x11c5a4c
    // 0x11c5a00: mov             x0, x1
    // 0x11c5a04: LeaveFrame
    //     0x11c5a04: mov             SP, fp
    //     0x11c5a08: ldp             fp, lr, [SP], #0x10
    // 0x11c5a0c: ret
    //     0x11c5a0c: ret             
    // 0x11c5a10: mov             x0, x6
    // 0x11c5a14: r0 = ConcurrentModificationError()
    //     0x11c5a14: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11c5a18: mov             x1, x0
    // 0x11c5a1c: ldur            x0, [fp, #-0x28]
    // 0x11c5a20: StoreField: r1->field_f = r0
    //     0x11c5a20: stur            x0, [x1, #0xf]
    // 0x11c5a24: mov             x0, x1
    // 0x11c5a28: r0 = Throw()
    //     0x11c5a28: bl              #0x136d1ac  ; ThrowStub
    // 0x11c5a2c: brk             #0
    // 0x11c5a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5a34: b               #0x11c5874
    // 0x11c5a38: r9 = _points
    //     0x11c5a38: add             x9, PP, #0x69, lsl #12  ; [pp+0x691c8] Field <ActorPath._points@5936183990>: late (offset: 0xe8)
    //     0x11c5a3c: ldr             x9, [x9, #0x1c8]
    // 0x11c5a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11c5a40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11c5a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5a48: b               #0x11c58e8
    // 0x11c5a4c: r9 = _points
    //     0x11c5a4c: add             x9, PP, #0x69, lsl #12  ; [pp+0x691c8] Field <ActorPath._points@5936183990>: late (offset: 0xe8)
    //     0x11c5a50: ldr             x9, [x9, #0x1c8]
    // 0x11c5a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11c5a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9893, size: 0xc8, field offset: 0xc0
//   transformed mixin,
abstract class _ActorProceduralPath&ActorNode&ActorBasePath extends ActorNode
     with ActorBasePath {

  _ invalidateDrawable(/* No info */) {
    // ** addr: 0x33fb14, size: 0xc0
    // 0x33fb14: EnterFrame
    //     0x33fb14: stp             fp, lr, [SP, #-0x10]!
    //     0x33fb18: mov             fp, SP
    // 0x33fb1c: AllocStack(0x8)
    //     0x33fb1c: sub             SP, SP, #8
    // 0x33fb20: SetupParameters(_ActorProceduralPath&ActorNode&ActorBasePath this /* r1 => r2, fp-0x8 */)
    //     0x33fb20: mov             x2, x1
    //     0x33fb24: stur            x1, [fp, #-8]
    // 0x33fb28: CheckStackOverflow
    //     0x33fb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33fb2c: cmp             SP, x16
    //     0x33fb30: b.ls            #0x33fbcc
    // 0x33fb34: r0 = LoadClassIdInstr(r2)
    //     0x33fb34: ldur            x0, [x2, #-1]
    //     0x33fb38: ubfx            x0, x0, #0xc, #0x14
    // 0x33fb3c: mov             x1, x2
    // 0x33fb40: r0 = GDT[cid_x0 + -0xd64]()
    //     0x33fb40: sub             lr, x0, #0xd64
    //     0x33fb44: ldr             lr, [x21, lr, lsl #3]
    //     0x33fb48: blr             lr
    // 0x33fb4c: ldur            x0, [fp, #-8]
    // 0x33fb50: LoadField: r1 = r0->field_bf
    //     0x33fb50: ldur            x1, [x0, #0xbf]
    // 0x33fb54: cmp             x1, NULL
    // 0x33fb58: b.eq            #0x33fbbc
    // 0x33fb5c: r0 = LoadClassIdInstr(r1)
    //     0x33fb5c: ldur            x0, [x1, #-1]
    //     0x33fb60: ubfx            x0, x0, #0xc, #0x14
    // 0x33fb64: r17 = 9913
    //     0x33fb64: movz            x17, #0x26b9
    // 0x33fb68: cmp             x0, x17
    // 0x33fb6c: b.ne            #0x33fbac
    // 0x33fb70: r0 = false
    //     0x33fb70: add             x0, NULL, #0x30  ; false
    // 0x33fb74: r17 = 279
    //     0x33fb74: movz            x17, #0x117
    // 0x33fb78: str             x0, [x1, x17]
    // 0x33fb7c: r0 = stroke()
    //     0x33fb7c: bl              #0x33fbd4  ; [package:flare_flutter/base/actor_shape.dart] ActorShape::stroke
    // 0x33fb80: cmp             x0, NULL
    // 0x33fb84: b.eq            #0x33fbbc
    // 0x33fb88: r1 = LoadClassIdInstr(r0)
    //     0x33fb88: ldur            x1, [x0, #-1]
    //     0x33fb8c: ubfx            x1, x1, #0xc, #0x14
    // 0x33fb90: mov             x16, x0
    // 0x33fb94: mov             x0, x1
    // 0x33fb98: mov             x1, x16
    // 0x33fb9c: r0 = GDT[cid_x0 + -0xe44]()
    //     0x33fb9c: sub             lr, x0, #0xe44
    //     0x33fba0: ldr             lr, [x21, lr, lsl #3]
    //     0x33fba4: blr             lr
    // 0x33fba8: b               #0x33fbbc
    // 0x33fbac: r0 = false
    //     0x33fbac: add             x0, NULL, #0x30  ; false
    // 0x33fbb0: r17 = 295
    //     0x33fbb0: movz            x17, #0x127
    // 0x33fbb4: str             x0, [x1, x17]
    // 0x33fbb8: r0 = invalidateShape()
    //     0x33fbb8: bl              #0x1194b58  ; [package:flare_flutter/flare.dart] FlutterActorShape::invalidateShape
    // 0x33fbbc: r0 = Null
    //     0x33fbbc: mov             x0, NULL
    // 0x33fbc0: LeaveFrame
    //     0x33fbc0: mov             SP, fp
    //     0x33fbc4: ldp             fp, lr, [SP], #0x10
    // 0x33fbc8: ret
    //     0x33fbc8: ret             
    // 0x33fbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33fbcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33fbd0: b               #0x33fb34
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x1112808, size: 0x30
    // 0x1112808: EnterFrame
    //     0x1112808: stp             fp, lr, [SP, #-0x10]!
    //     0x111280c: mov             fp, SP
    // 0x1112810: CheckStackOverflow
    //     0x1112810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112814: cmp             SP, x16
    //     0x1112818: b.ls            #0x1112830
    // 0x111281c: r0 = updateShape()
    //     0x111281c: bl              #0x1112838  ; [package:flare_flutter/base/actor_path.dart] _ActorProceduralPath&ActorNode&ActorBasePath::updateShape
    // 0x1112820: r0 = Null
    //     0x1112820: mov             x0, NULL
    // 0x1112824: LeaveFrame
    //     0x1112824: mov             SP, fp
    //     0x1112828: ldp             fp, lr, [SP], #0x10
    // 0x111282c: ret
    //     0x111282c: ret             
    // 0x1112830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112834: b               #0x111281c
  }
  _ updateShape(/* No info */) {
    // ** addr: 0x1112838, size: 0x100
    // 0x1112838: EnterFrame
    //     0x1112838: stp             fp, lr, [SP, #-0x10]!
    //     0x111283c: mov             fp, SP
    // 0x1112840: AllocStack(0x18)
    //     0x1112840: sub             SP, SP, #0x18
    // 0x1112844: SetupParameters(_ActorProceduralPath&ActorNode&ActorBasePath this /* r1 => r0, fp-0x8 */)
    //     0x1112844: mov             x0, x1
    //     0x1112848: stur            x1, [fp, #-8]
    // 0x111284c: CheckStackOverflow
    //     0x111284c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112850: cmp             SP, x16
    //     0x1112854: b.ls            #0x1112928
    // 0x1112858: LoadField: r1 = r0->field_bf
    //     0x1112858: ldur            x1, [x0, #0xbf]
    // 0x111285c: cmp             x1, NULL
    // 0x1112860: b.eq            #0x111286c
    // 0x1112864: mov             x2, x0
    // 0x1112868: r0 = removePath()
    //     0x1112868: bl              #0x1112a08  ; [package:flare_flutter/base/actor_shape.dart] ActorShape::removePath
    // 0x111286c: ldur            x3, [fp, #-8]
    // 0x1112870: LoadField: r0 = r3->field_f
    //     0x1112870: ldur            x0, [x3, #0xf]
    // 0x1112874: mov             x1, x0
    // 0x1112878: CheckStackOverflow
    //     0x1112878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111287c: cmp             SP, x16
    //     0x1112880: b.ls            #0x1112930
    // 0x1112884: cmp             x1, NULL
    // 0x1112888: b.eq            #0x11128b0
    // 0x111288c: r0 = LoadClassIdInstr(r1)
    //     0x111288c: ldur            x0, [x1, #-1]
    //     0x1112890: ubfx            x0, x0, #0xc, #0x14
    // 0x1112894: r17 = -9913
    //     0x1112894: movn            x17, #0x26b8
    // 0x1112898: add             x16, x0, x17
    // 0x111289c: cmp             x16, #1
    // 0x11128a0: b.ls            #0x11128b0
    // 0x11128a4: LoadField: r0 = r1->field_f
    //     0x11128a4: ldur            x0, [x1, #0xf]
    // 0x11128a8: mov             x1, x0
    // 0x11128ac: b               #0x1112878
    // 0x11128b0: cmp             x1, NULL
    // 0x11128b4: b.eq            #0x11128e8
    // 0x11128b8: mov             x0, x1
    // 0x11128bc: stur            x0, [x3, #0xbf]
    // 0x11128c0: ldurb           w16, [x3, #-1]
    // 0x11128c4: ldurb           w17, [x0, #-1]
    // 0x11128c8: and             x16, x17, x16, lsr #2
    // 0x11128cc: tst             x16, HEAP, lsr #32
    // 0x11128d0: b.eq            #0x11128d8
    // 0x11128d4: r0 = WriteBarrierWrappers()
    //     0x11128d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11128d8: mov             x2, x3
    // 0x11128dc: r0 = addPath()
    //     0x11128dc: bl              #0x1112938  ; [package:flare_flutter/base/actor_shape.dart] ActorShape::addPath
    // 0x11128e0: ldur            x0, [fp, #-8]
    // 0x11128e4: b               #0x11128f0
    // 0x11128e8: mov             x0, x3
    // 0x11128ec: StoreField: r0->field_bf = rNULL
    //     0x11128ec: stur            NULL, [x0, #0xbf]
    // 0x11128f0: LoadField: r1 = r0->field_bf
    //     0x11128f0: ldur            x1, [x0, #0xbf]
    // 0x11128f4: LoadField: r2 = r0->field_f
    //     0x11128f4: ldur            x2, [x0, #0xf]
    // 0x11128f8: r0 = LoadClassIdInstr(r1)
    //     0x11128f8: ldur            x0, [x1, #-1]
    //     0x11128fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1112900: stp             x2, x1, [SP]
    // 0x1112904: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1112904: movz            x17, #0x4c28
    //     0x1112908: movk            x17, #0x1, lsl #16
    //     0x111290c: add             lr, x0, x17
    //     0x1112910: ldr             lr, [x21, lr, lsl #3]
    //     0x1112914: blr             lr
    // 0x1112918: r0 = Null
    //     0x1112918: mov             x0, NULL
    // 0x111291c: LeaveFrame
    //     0x111291c: mov             SP, fp
    //     0x1112920: ldp             fp, lr, [SP], #0x10
    // 0x1112924: ret
    //     0x1112924: ret             
    // 0x1112928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111292c: b               #0x1112858
    // 0x1112930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112934: b               #0x1112884
  }
  get _ deformedPoints(/* No info */) {
    // ** addr: 0x11bfe9c, size: 0x3c
    // 0x11bfe9c: EnterFrame
    //     0x11bfe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11bfea0: mov             fp, SP
    // 0x11bfea4: CheckStackOverflow
    //     0x11bfea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bfea8: cmp             SP, x16
    //     0x11bfeac: b.ls            #0x11bfed0
    // 0x11bfeb0: r0 = LoadClassIdInstr(r1)
    //     0x11bfeb0: ldur            x0, [x1, #-1]
    //     0x11bfeb4: ubfx            x0, x0, #0xc, #0x14
    // 0x11bfeb8: r0 = GDT[cid_x0 + -0xdc0]()
    //     0x11bfeb8: sub             lr, x0, #0xdc0
    //     0x11bfebc: ldr             lr, [x21, lr, lsl #3]
    //     0x11bfec0: blr             lr
    // 0x11bfec4: LeaveFrame
    //     0x11bfec4: mov             SP, fp
    //     0x11bfec8: ldp             fp, lr, [SP], #0x10
    // 0x11bfecc: ret
    //     0x11bfecc: ret             
    // 0x11bfed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bfed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bfed4: b               #0x11bfeb0
  }
}

// class id: 9894, size: 0xd8, field offset: 0xc8
abstract class ActorProceduralPath extends _ActorProceduralPath&ActorNode&ActorBasePath {

  set _ height=(/* No info */) {
    // ** addr: 0x33fa5c, size: 0xb8
    // 0x33fa5c: EnterFrame
    //     0x33fa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x33fa60: mov             fp, SP
    // 0x33fa64: AllocStack(0x20)
    //     0x33fa64: sub             SP, SP, #0x20
    // 0x33fa68: SetupParameters(ActorProceduralPath this /* r1 => r1, fp-0x10 */)
    //     0x33fa68: stur            x1, [fp, #-0x10]
    // 0x33fa6c: CheckStackOverflow
    //     0x33fa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33fa70: cmp             SP, x16
    //     0x33fa74: b.ls            #0x33faf0
    // 0x33fa78: LoadField: r0 = r1->field_cf
    //     0x33fa78: ldur            x0, [x1, #0xcf]
    // 0x33fa7c: r2 = inline_Allocate_Double()
    //     0x33fa7c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x33fa80: add             x2, x2, #0x10
    //     0x33fa84: cmp             x3, x2
    //     0x33fa88: b.ls            #0x33faf8
    //     0x33fa8c: str             x2, [THR, #0x58]  ; THR::top
    //     0x33fa90: sub             x2, x2, #0xf
    //     0x33fa94: movz            x3, #0xe15c
    //     0x33fa98: movk            x3, #0x3, lsl #16
    //     0x33fa9c: stur            x3, [x2, #-1]
    // 0x33faa0: dmb             ish
    // 0x33faa4: StoreField: r2->field_7 = d0
    //     0x33faa4: stur            d0, [x2, #7]
    // 0x33faa8: stur            x2, [fp, #-8]
    // 0x33faac: stp             x0, x2, [SP]
    // 0x33fab0: r0 = ==()
    //     0x33fab0: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x33fab4: tbz             w0, #4, #0x33fae0
    // 0x33fab8: ldur            x1, [fp, #-0x10]
    // 0x33fabc: ldur            x0, [fp, #-8]
    // 0x33fac0: stur            x0, [x1, #0xcf]
    // 0x33fac4: ldurb           w16, [x1, #-1]
    // 0x33fac8: ldurb           w17, [x0, #-1]
    // 0x33facc: and             x16, x17, x16, lsr #2
    // 0x33fad0: tst             x16, HEAP, lsr #32
    // 0x33fad4: b.eq            #0x33fadc
    // 0x33fad8: r0 = WriteBarrierWrappers()
    //     0x33fad8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33fadc: r0 = invalidateDrawable()
    //     0x33fadc: bl              #0x33fb14  ; [package:flare_flutter/base/actor_path.dart] _ActorProceduralPath&ActorNode&ActorBasePath::invalidateDrawable
    // 0x33fae0: r0 = Null
    //     0x33fae0: mov             x0, NULL
    // 0x33fae4: LeaveFrame
    //     0x33fae4: mov             SP, fp
    //     0x33fae8: ldp             fp, lr, [SP], #0x10
    // 0x33faec: ret
    //     0x33faec: ret             
    // 0x33faf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x33faf0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x33faf4: b               #0x33fa78
    // 0x33faf8: SaveReg d0
    //     0x33faf8: str             q0, [SP, #-0x10]!
    // 0x33fafc: stp             x0, x1, [SP, #-0x10]!
    // 0x33fb00: r0 = AllocateDouble()
    //     0x33fb00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33fb04: mov             x2, x0
    // 0x33fb08: ldp             x0, x1, [SP], #0x10
    // 0x33fb0c: RestoreReg d0
    //     0x33fb0c: ldr             q0, [SP], #0x10
    // 0x33fb10: b               #0x33faa4
  }
  set _ width=(/* No info */) {
    // ** addr: 0x33fc18, size: 0xb8
    // 0x33fc18: EnterFrame
    //     0x33fc18: stp             fp, lr, [SP, #-0x10]!
    //     0x33fc1c: mov             fp, SP
    // 0x33fc20: AllocStack(0x20)
    //     0x33fc20: sub             SP, SP, #0x20
    // 0x33fc24: SetupParameters(ActorProceduralPath this /* r1 => r1, fp-0x10 */)
    //     0x33fc24: stur            x1, [fp, #-0x10]
    // 0x33fc28: CheckStackOverflow
    //     0x33fc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33fc2c: cmp             SP, x16
    //     0x33fc30: b.ls            #0x33fcac
    // 0x33fc34: LoadField: r0 = r1->field_c7
    //     0x33fc34: ldur            x0, [x1, #0xc7]
    // 0x33fc38: r2 = inline_Allocate_Double()
    //     0x33fc38: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x33fc3c: add             x2, x2, #0x10
    //     0x33fc40: cmp             x3, x2
    //     0x33fc44: b.ls            #0x33fcb4
    //     0x33fc48: str             x2, [THR, #0x58]  ; THR::top
    //     0x33fc4c: sub             x2, x2, #0xf
    //     0x33fc50: movz            x3, #0xe15c
    //     0x33fc54: movk            x3, #0x3, lsl #16
    //     0x33fc58: stur            x3, [x2, #-1]
    // 0x33fc5c: dmb             ish
    // 0x33fc60: StoreField: r2->field_7 = d0
    //     0x33fc60: stur            d0, [x2, #7]
    // 0x33fc64: stur            x2, [fp, #-8]
    // 0x33fc68: stp             x0, x2, [SP]
    // 0x33fc6c: r0 = ==()
    //     0x33fc6c: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x33fc70: tbz             w0, #4, #0x33fc9c
    // 0x33fc74: ldur            x1, [fp, #-0x10]
    // 0x33fc78: ldur            x0, [fp, #-8]
    // 0x33fc7c: stur            x0, [x1, #0xc7]
    // 0x33fc80: ldurb           w16, [x1, #-1]
    // 0x33fc84: ldurb           w17, [x0, #-1]
    // 0x33fc88: and             x16, x17, x16, lsr #2
    // 0x33fc8c: tst             x16, HEAP, lsr #32
    // 0x33fc90: b.eq            #0x33fc98
    // 0x33fc94: r0 = WriteBarrierWrappers()
    //     0x33fc94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33fc98: r0 = invalidateDrawable()
    //     0x33fc98: bl              #0x33fb14  ; [package:flare_flutter/base/actor_path.dart] _ActorProceduralPath&ActorNode&ActorBasePath::invalidateDrawable
    // 0x33fc9c: r0 = Null
    //     0x33fc9c: mov             x0, NULL
    // 0x33fca0: LeaveFrame
    //     0x33fca0: mov             SP, fp
    //     0x33fca4: ldp             fp, lr, [SP], #0x10
    // 0x33fca8: ret
    //     0x33fca8: ret             
    // 0x33fcac: r0 = StackOverflowSharedWithFPURegs()
    //     0x33fcac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x33fcb0: b               #0x33fc34
    // 0x33fcb4: SaveReg d0
    //     0x33fcb4: str             q0, [SP, #-0x10]!
    // 0x33fcb8: stp             x0, x1, [SP, #-0x10]!
    // 0x33fcbc: r0 = AllocateDouble()
    //     0x33fcbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33fcc0: mov             x2, x0
    // 0x33fcc4: ldp             x0, x1, [SP], #0x10
    // 0x33fcc8: RestoreReg d0
    //     0x33fcc8: ldr             q0, [SP], #0x10
    // 0x33fccc: b               #0x33fc60
  }
  _ copyPath(/* No info */) {
    // ** addr: 0x10e9090, size: 0xac
    // 0x10e9090: EnterFrame
    //     0x10e9090: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9094: mov             fp, SP
    // 0x10e9098: AllocStack(0x10)
    //     0x10e9098: sub             SP, SP, #0x10
    // 0x10e909c: SetupParameters(ActorProceduralPath this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e909c: mov             x4, x1
    //     0x10e90a0: mov             x0, x2
    //     0x10e90a4: stur            x1, [fp, #-8]
    //     0x10e90a8: stur            x2, [fp, #-0x10]
    // 0x10e90ac: CheckStackOverflow
    //     0x10e90ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e90b0: cmp             SP, x16
    //     0x10e90b4: b.ls            #0x10e912c
    // 0x10e90b8: mov             x1, x4
    // 0x10e90bc: mov             x2, x0
    // 0x10e90c0: r0 = copyNode()
    //     0x10e90c0: bl              #0x10e824c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::copyNode
    // 0x10e90c4: ldur            x1, [fp, #-0x10]
    // 0x10e90c8: LoadField: r0 = r1->field_c7
    //     0x10e90c8: ldur            x0, [x1, #0xc7]
    // 0x10e90cc: cmp             x0, NULL
    // 0x10e90d0: b.eq            #0x10e9134
    // 0x10e90d4: ldur            x2, [fp, #-8]
    // 0x10e90d8: stur            x0, [x2, #0xc7]
    // 0x10e90dc: ldurb           w16, [x2, #-1]
    // 0x10e90e0: ldurb           w17, [x0, #-1]
    // 0x10e90e4: and             x16, x17, x16, lsr #2
    // 0x10e90e8: tst             x16, HEAP, lsr #32
    // 0x10e90ec: b.eq            #0x10e90f4
    // 0x10e90f0: r0 = WriteBarrierWrappers()
    //     0x10e90f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e90f4: LoadField: r0 = r1->field_cf
    //     0x10e90f4: ldur            x0, [x1, #0xcf]
    // 0x10e90f8: cmp             x0, NULL
    // 0x10e90fc: b.eq            #0x10e9138
    // 0x10e9100: stur            x0, [x2, #0xcf]
    // 0x10e9104: ldurb           w16, [x2, #-1]
    // 0x10e9108: ldurb           w17, [x0, #-1]
    // 0x10e910c: and             x16, x17, x16, lsr #2
    // 0x10e9110: tst             x16, HEAP, lsr #32
    // 0x10e9114: b.eq            #0x10e911c
    // 0x10e9118: r0 = WriteBarrierWrappers()
    //     0x10e9118: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e911c: r0 = Null
    //     0x10e911c: mov             x0, NULL
    // 0x10e9120: LeaveFrame
    //     0x10e9120: mov             SP, fp
    //     0x10e9124: ldp             fp, lr, [SP], #0x10
    // 0x10e9128: ret
    //     0x10e9128: ret             
    // 0x10e912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e912c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9130: b               #0x10e90b8
    // 0x10e9134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e9134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e9138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e9138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onDirty(/* No info */) {
    // ** addr: 0x10f8f84, size: 0xa8
    // 0x10f8f84: EnterFrame
    //     0x10f8f84: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8f88: mov             fp, SP
    // 0x10f8f8c: CheckStackOverflow
    //     0x10f8f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8f90: cmp             SP, x16
    //     0x10f8f94: b.ls            #0x10f9024
    // 0x10f8f98: LoadField: r0 = r1->field_bf
    //     0x10f8f98: ldur            x0, [x1, #0xbf]
    // 0x10f8f9c: cmp             x0, NULL
    // 0x10f8fa0: b.eq            #0x10f9014
    // 0x10f8fa4: r1 = LoadClassIdInstr(r0)
    //     0x10f8fa4: ldur            x1, [x0, #-1]
    //     0x10f8fa8: ubfx            x1, x1, #0xc, #0x14
    // 0x10f8fac: r17 = 9913
    //     0x10f8fac: movz            x17, #0x26b9
    // 0x10f8fb0: cmp             x1, x17
    // 0x10f8fb4: b.ne            #0x10f9000
    // 0x10f8fb8: r1 = false
    //     0x10f8fb8: add             x1, NULL, #0x30  ; false
    // 0x10f8fbc: r17 = 279
    //     0x10f8fbc: movz            x17, #0x117
    // 0x10f8fc0: str             x1, [x0, x17]
    // 0x10f8fc4: LoadField: r1 = r0->field_e7
    //     0x10f8fc4: ldur            x1, [x0, #0xe7]
    // 0x10f8fc8: LoadField: r0 = r1->field_f
    //     0x10f8fc8: ldur            x0, [x1, #0xf]
    // 0x10f8fcc: cbz             x0, #0x10f8fdc
    // 0x10f8fd0: r0 = first()
    //     0x10f8fd0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x10f8fd4: mov             x1, x0
    // 0x10f8fd8: b               #0x10f8fe0
    // 0x10f8fdc: r1 = Null
    //     0x10f8fdc: mov             x1, NULL
    // 0x10f8fe0: cmp             x1, NULL
    // 0x10f8fe4: b.eq            #0x10f9014
    // 0x10f8fe8: r0 = LoadClassIdInstr(r1)
    //     0x10f8fe8: ldur            x0, [x1, #-1]
    //     0x10f8fec: ubfx            x0, x0, #0xc, #0x14
    // 0x10f8ff0: r0 = GDT[cid_x0 + -0xe44]()
    //     0x10f8ff0: sub             lr, x0, #0xe44
    //     0x10f8ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x10f8ff8: blr             lr
    // 0x10f8ffc: b               #0x10f9014
    // 0x10f9000: r1 = false
    //     0x10f9000: add             x1, NULL, #0x30  ; false
    // 0x10f9004: r17 = 295
    //     0x10f9004: movz            x17, #0x127
    // 0x10f9008: str             x1, [x0, x17]
    // 0x10f900c: mov             x1, x0
    // 0x10f9010: r0 = invalidateShape()
    //     0x10f9010: bl              #0x1194b58  ; [package:flare_flutter/flare.dart] FlutterActorShape::invalidateShape
    // 0x10f9014: r0 = Null
    //     0x10f9014: mov             x0, NULL
    // 0x10f9018: LeaveFrame
    //     0x10f9018: mov             SP, fp
    //     0x10f901c: ldp             fp, lr, [SP], #0x10
    // 0x10f9020: ret
    //     0x10f9020: ret             
    // 0x10f9024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9028: b               #0x10f8f98
  }
}
