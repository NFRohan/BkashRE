// lib: , url: package:flare_flutter/base/actor_shadow.dart

// class id: 1052594, size: 0x8
class :: {
}

// class id: 9928, size: 0x78, field offset: 0x60
abstract class ActorShadow extends ActorBlur {

  late double offsetX; // offset: 0x60
  late double offsetY; // offset: 0x68

  static _ read(/* No info */) {
    // ** addr: 0x33f38c, size: 0x258
    // 0x33f38c: EnterFrame
    //     0x33f38c: stp             fp, lr, [SP, #-0x10]!
    //     0x33f390: mov             fp, SP
    // 0x33f394: AllocStack(0x18)
    //     0x33f394: sub             SP, SP, #0x18
    // 0x33f398: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x33f398: mov             x4, x2
    //     0x33f39c: mov             x0, x3
    //     0x33f3a0: stur            x2, [fp, #-8]
    //     0x33f3a4: stur            x3, [fp, #-0x10]
    // 0x33f3a8: CheckStackOverflow
    //     0x33f3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33f3ac: cmp             SP, x16
    //     0x33f3b0: b.ls            #0x33f5b4
    // 0x33f3b4: mov             x2, x4
    // 0x33f3b8: mov             x3, x0
    // 0x33f3bc: r0 = read()
    //     0x33f3bc: bl              #0x33eed8  ; [package:flare_flutter/base/actor_blur.dart] ActorBlur::read
    // 0x33f3c0: ldur            x3, [fp, #-8]
    // 0x33f3c4: r0 = LoadClassIdInstr(r3)
    //     0x33f3c4: ldur            x0, [x3, #-1]
    //     0x33f3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x33f3cc: mov             x1, x3
    // 0x33f3d0: r2 = "offsetX"
    //     0x33f3d0: add             x2, PP, #0x69, lsl #12  ; [pp+0x692d0] "offsetX"
    //     0x33f3d4: ldr             x2, [x2, #0x2d0]
    // 0x33f3d8: mov             lr, x0
    // 0x33f3dc: ldr             lr, [x21, lr, lsl #3]
    // 0x33f3e0: blr             lr
    // 0x33f3e4: r0 = inline_Allocate_Double()
    //     0x33f3e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x33f3e8: add             x0, x0, #0x10
    //     0x33f3ec: cmp             x1, x0
    //     0x33f3f0: b.ls            #0x33f5bc
    //     0x33f3f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x33f3f8: sub             x0, x0, #0xf
    //     0x33f3fc: movz            x1, #0xe15c
    //     0x33f400: movk            x1, #0x3, lsl #16
    //     0x33f404: stur            x1, [x0, #-1]
    // 0x33f408: dmb             ish
    // 0x33f40c: StoreField: r0->field_7 = d0
    //     0x33f40c: stur            d0, [x0, #7]
    // 0x33f410: ldur            x3, [fp, #-0x10]
    // 0x33f414: stur            x0, [x3, #0x5f]
    // 0x33f418: ldurb           w16, [x3, #-1]
    // 0x33f41c: ldurb           w17, [x0, #-1]
    // 0x33f420: and             x16, x17, x16, lsr #2
    // 0x33f424: tst             x16, HEAP, lsr #32
    // 0x33f428: b.eq            #0x33f430
    // 0x33f42c: r0 = WriteBarrierWrappers()
    //     0x33f42c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33f430: ldur            x4, [fp, #-8]
    // 0x33f434: r0 = LoadClassIdInstr(r4)
    //     0x33f434: ldur            x0, [x4, #-1]
    //     0x33f438: ubfx            x0, x0, #0xc, #0x14
    // 0x33f43c: mov             x1, x4
    // 0x33f440: r2 = "offsetY"
    //     0x33f440: add             x2, PP, #0x69, lsl #12  ; [pp+0x692d8] "offsetY"
    //     0x33f444: ldr             x2, [x2, #0x2d8]
    // 0x33f448: mov             lr, x0
    // 0x33f44c: ldr             lr, [x21, lr, lsl #3]
    // 0x33f450: blr             lr
    // 0x33f454: r0 = inline_Allocate_Double()
    //     0x33f454: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x33f458: add             x0, x0, #0x10
    //     0x33f45c: cmp             x1, x0
    //     0x33f460: b.ls            #0x33f5cc
    //     0x33f464: str             x0, [THR, #0x58]  ; THR::top
    //     0x33f468: sub             x0, x0, #0xf
    //     0x33f46c: movz            x1, #0xe15c
    //     0x33f470: movk            x1, #0x3, lsl #16
    //     0x33f474: stur            x1, [x0, #-1]
    // 0x33f478: dmb             ish
    // 0x33f47c: StoreField: r0->field_7 = d0
    //     0x33f47c: stur            d0, [x0, #7]
    // 0x33f480: ldur            x4, [fp, #-0x10]
    // 0x33f484: stur            x0, [x4, #0x67]
    // 0x33f488: ldurb           w16, [x4, #-1]
    // 0x33f48c: ldurb           w17, [x0, #-1]
    // 0x33f490: and             x16, x17, x16, lsr #2
    // 0x33f494: tst             x16, HEAP, lsr #32
    // 0x33f498: b.eq            #0x33f4a0
    // 0x33f49c: r0 = WriteBarrierWrappers()
    //     0x33f49c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x33f4a0: ldur            x5, [fp, #-8]
    // 0x33f4a4: r0 = LoadClassIdInstr(r5)
    //     0x33f4a4: ldur            x0, [x5, #-1]
    //     0x33f4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x33f4ac: mov             x1, x5
    // 0x33f4b0: r2 = 4
    //     0x33f4b0: movz            x2, #0x4
    // 0x33f4b4: r3 = "color"
    //     0x33f4b4: ldr             x3, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x33f4b8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33f4b8: sub             lr, x0, #0xff7
    //     0x33f4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x33f4c0: blr             lr
    // 0x33f4c4: ldur            x2, [fp, #-0x10]
    // 0x33f4c8: stur            x0, [x2, #0x6f]
    // 0x33f4cc: ldurb           w16, [x2, #-1]
    // 0x33f4d0: ldurb           w17, [x0, #-1]
    // 0x33f4d4: and             x16, x17, x16, lsr #2
    // 0x33f4d8: tst             x16, HEAP, lsr #32
    // 0x33f4dc: b.eq            #0x33f4e4
    // 0x33f4e0: r0 = WriteBarrierWrappers()
    //     0x33f4e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x33f4e4: ldur            x1, [fp, #-8]
    // 0x33f4e8: r0 = LoadClassIdInstr(r1)
    //     0x33f4e8: ldur            x0, [x1, #-1]
    //     0x33f4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x33f4f0: r16 = "blendMode"
    //     0x33f4f0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f968] "blendMode"
    //     0x33f4f4: ldr             x16, [x16, #0x968]
    // 0x33f4f8: str             x16, [SP]
    // 0x33f4fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33f4fc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33f500: r0 = GDT[cid_x0 + -0xff5]()
    //     0x33f500: sub             lr, x0, #0xff5
    //     0x33f504: ldr             lr, [x21, lr, lsl #3]
    //     0x33f508: blr             lr
    // 0x33f50c: mov             x3, x0
    // 0x33f510: ldur            x2, [fp, #-0x10]
    // 0x33f514: r4 = LoadClassIdInstr(r2)
    //     0x33f514: ldur            x4, [x2, #-1]
    //     0x33f518: ubfx            x4, x4, #0xc, #0x14
    // 0x33f51c: r17 = 9930
    //     0x33f51c: movz            x17, #0x26ca
    // 0x33f520: cmp             x4, x17
    // 0x33f524: b.ne            #0x33f568
    // 0x33f528: r4 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x33f528: add             x4, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x33f52c: ldr             x4, [x4, #0x2e0]
    // 0x33f530: mov             x1, x3
    // 0x33f534: r0 = 29
    //     0x33f534: movz            x0, #0x1d
    // 0x33f538: cmp             x1, x0
    // 0x33f53c: b.hs            #0x33f5dc
    // 0x33f540: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x33f540: add             x16, x4, x3, lsl #3
    //     0x33f544: ldur            x0, [x16, #0x17]
    // 0x33f548: stur            x0, [x2, #0x77]
    // 0x33f54c: ldurb           w16, [x2, #-1]
    // 0x33f550: ldurb           w17, [x0, #-1]
    // 0x33f554: and             x16, x17, x16, lsr #2
    // 0x33f558: tst             x16, HEAP, lsr #32
    // 0x33f55c: b.eq            #0x33f564
    // 0x33f560: r0 = WriteBarrierWrappers()
    //     0x33f560: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x33f564: b               #0x33f5a4
    // 0x33f568: r4 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x33f568: add             x4, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x33f56c: ldr             x4, [x4, #0x2e0]
    // 0x33f570: mov             x1, x3
    // 0x33f574: r0 = 29
    //     0x33f574: movz            x0, #0x1d
    // 0x33f578: cmp             x1, x0
    // 0x33f57c: b.hs            #0x33f5e0
    // 0x33f580: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x33f580: add             x16, x4, x3, lsl #3
    //     0x33f584: ldur            x0, [x16, #0x17]
    // 0x33f588: stur            x0, [x2, #0x77]
    // 0x33f58c: ldurb           w16, [x2, #-1]
    // 0x33f590: ldurb           w17, [x0, #-1]
    // 0x33f594: and             x16, x17, x16, lsr #2
    // 0x33f598: tst             x16, HEAP, lsr #32
    // 0x33f59c: b.eq            #0x33f5a4
    // 0x33f5a0: r0 = WriteBarrierWrappers()
    //     0x33f5a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x33f5a4: mov             x0, x2
    // 0x33f5a8: LeaveFrame
    //     0x33f5a8: mov             SP, fp
    //     0x33f5ac: ldp             fp, lr, [SP], #0x10
    // 0x33f5b0: ret
    //     0x33f5b0: ret             
    // 0x33f5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33f5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33f5b8: b               #0x33f3b4
    // 0x33f5bc: SaveReg d0
    //     0x33f5bc: str             q0, [SP, #-0x10]!
    // 0x33f5c0: r0 = AllocateDouble()
    //     0x33f5c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33f5c4: RestoreReg d0
    //     0x33f5c4: ldr             q0, [SP], #0x10
    // 0x33f5c8: b               #0x33f40c
    // 0x33f5cc: SaveReg d0
    //     0x33f5cc: str             q0, [SP, #-0x10]!
    // 0x33f5d0: r0 = AllocateDouble()
    //     0x33f5d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33f5d4: RestoreReg d0
    //     0x33f5d4: ldr             q0, [SP], #0x10
    // 0x33f5d8: b               #0x33f47c
    // 0x33f5dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33f5dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33f5e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33f5e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ copyShadow(/* No info */) {
    // ** addr: 0x10e7bc0, size: 0x260
    // 0x10e7bc0: EnterFrame
    //     0x10e7bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7bc4: mov             fp, SP
    // 0x10e7bc8: AllocStack(0x10)
    //     0x10e7bc8: sub             SP, SP, #0x10
    // 0x10e7bcc: SetupParameters(ActorShadow this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e7bcc: mov             x4, x1
    //     0x10e7bd0: mov             x0, x2
    //     0x10e7bd4: stur            x1, [fp, #-8]
    //     0x10e7bd8: stur            x2, [fp, #-0x10]
    // 0x10e7bdc: CheckStackOverflow
    //     0x10e7bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7be0: cmp             SP, x16
    //     0x10e7be4: b.ls            #0x10e7dd8
    // 0x10e7be8: mov             x1, x4
    // 0x10e7bec: mov             x2, x0
    // 0x10e7bf0: r0 = copyBlur()
    //     0x10e7bf0: bl              #0x10e7e20  ; [package:flare_flutter/base/actor_blur.dart] ActorBlur::copyBlur
    // 0x10e7bf4: ldur            x2, [fp, #-0x10]
    // 0x10e7bf8: LoadField: r0 = r2->field_5f
    //     0x10e7bf8: ldur            x0, [x2, #0x5f]
    // 0x10e7bfc: r16 = Sentinel
    //     0x10e7bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e7c00: cmp             x0, x16
    // 0x10e7c04: b.eq            #0x10e7de0
    // 0x10e7c08: ldur            x3, [fp, #-8]
    // 0x10e7c0c: stur            x0, [x3, #0x5f]
    // 0x10e7c10: ldurb           w16, [x3, #-1]
    // 0x10e7c14: ldurb           w17, [x0, #-1]
    // 0x10e7c18: and             x16, x17, x16, lsr #2
    // 0x10e7c1c: tst             x16, HEAP, lsr #32
    // 0x10e7c20: b.eq            #0x10e7c28
    // 0x10e7c24: r0 = WriteBarrierWrappers()
    //     0x10e7c24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e7c28: LoadField: r0 = r2->field_67
    //     0x10e7c28: ldur            x0, [x2, #0x67]
    // 0x10e7c2c: r16 = Sentinel
    //     0x10e7c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e7c30: cmp             x0, x16
    // 0x10e7c34: b.eq            #0x10e7dec
    // 0x10e7c38: stur            x0, [x3, #0x67]
    // 0x10e7c3c: ldurb           w16, [x3, #-1]
    // 0x10e7c40: ldurb           w17, [x0, #-1]
    // 0x10e7c44: and             x16, x17, x16, lsr #2
    // 0x10e7c48: tst             x16, HEAP, lsr #32
    // 0x10e7c4c: b.eq            #0x10e7c54
    // 0x10e7c50: r0 = WriteBarrierWrappers()
    //     0x10e7c50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e7c54: LoadField: r4 = r3->field_6f
    //     0x10e7c54: ldur            x4, [x3, #0x6f]
    // 0x10e7c58: LoadField: r5 = r2->field_6f
    //     0x10e7c58: ldur            x5, [x2, #0x6f]
    // 0x10e7c5c: LoadField: r6 = r5->field_f
    //     0x10e7c5c: ldur            x6, [x5, #0xf]
    // 0x10e7c60: asr             x7, x6, #1
    // 0x10e7c64: mov             x0, x7
    // 0x10e7c68: r1 = 0
    //     0x10e7c68: movz            x1, #0
    // 0x10e7c6c: cmp             x1, x0
    // 0x10e7c70: b.hs            #0x10e7df8
    // 0x10e7c74: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x10e7c74: ldur            s0, [x5, #0x17]
    // 0x10e7c78: LoadField: r6 = r4->field_f
    //     0x10e7c78: ldur            x6, [x4, #0xf]
    // 0x10e7c7c: asr             x8, x6, #1
    // 0x10e7c80: mov             x0, x8
    // 0x10e7c84: r1 = 0
    //     0x10e7c84: movz            x1, #0
    // 0x10e7c88: cmp             x1, x0
    // 0x10e7c8c: b.hs            #0x10e7dfc
    // 0x10e7c90: ArrayStore: r4[0] = d0  ; List_8
    //     0x10e7c90: stur            s0, [x4, #0x17]
    // 0x10e7c94: mov             x0, x7
    // 0x10e7c98: r1 = 1
    //     0x10e7c98: movz            x1, #0x1
    // 0x10e7c9c: cmp             x1, x0
    // 0x10e7ca0: b.hs            #0x10e7e00
    // 0x10e7ca4: LoadField: d0 = r5->field_1b
    //     0x10e7ca4: ldur            s0, [x5, #0x1b]
    // 0x10e7ca8: mov             x0, x8
    // 0x10e7cac: r1 = 1
    //     0x10e7cac: movz            x1, #0x1
    // 0x10e7cb0: cmp             x1, x0
    // 0x10e7cb4: b.hs            #0x10e7e04
    // 0x10e7cb8: StoreField: r4->field_1b = d0
    //     0x10e7cb8: stur            s0, [x4, #0x1b]
    // 0x10e7cbc: mov             x0, x7
    // 0x10e7cc0: r1 = 2
    //     0x10e7cc0: movz            x1, #0x2
    // 0x10e7cc4: cmp             x1, x0
    // 0x10e7cc8: b.hs            #0x10e7e08
    // 0x10e7ccc: LoadField: d0 = r5->field_1f
    //     0x10e7ccc: ldur            s0, [x5, #0x1f]
    // 0x10e7cd0: mov             x0, x8
    // 0x10e7cd4: r1 = 2
    //     0x10e7cd4: movz            x1, #0x2
    // 0x10e7cd8: cmp             x1, x0
    // 0x10e7cdc: b.hs            #0x10e7e0c
    // 0x10e7ce0: StoreField: r4->field_1f = d0
    //     0x10e7ce0: stur            s0, [x4, #0x1f]
    // 0x10e7ce4: mov             x0, x7
    // 0x10e7ce8: r1 = 3
    //     0x10e7ce8: movz            x1, #0x3
    // 0x10e7cec: cmp             x1, x0
    // 0x10e7cf0: b.hs            #0x10e7e10
    // 0x10e7cf4: LoadField: d0 = r5->field_23
    //     0x10e7cf4: ldur            s0, [x5, #0x23]
    // 0x10e7cf8: mov             x0, x8
    // 0x10e7cfc: r1 = 3
    //     0x10e7cfc: movz            x1, #0x3
    // 0x10e7d00: cmp             x1, x0
    // 0x10e7d04: b.hs            #0x10e7e14
    // 0x10e7d08: StoreField: r4->field_23 = d0
    //     0x10e7d08: stur            s0, [x4, #0x23]
    // 0x10e7d0c: r4 = LoadClassIdInstr(r2)
    //     0x10e7d0c: ldur            x4, [x2, #-1]
    //     0x10e7d10: ubfx            x4, x4, #0xc, #0x14
    // 0x10e7d14: r17 = 9930
    //     0x10e7d14: movz            x17, #0x26ca
    // 0x10e7d18: cmp             x4, x17
    // 0x10e7d1c: b.ne            #0x10e7d30
    // 0x10e7d20: LoadField: r4 = r2->field_77
    //     0x10e7d20: ldur            x4, [x2, #0x77]
    // 0x10e7d24: LoadField: r5 = r4->field_7
    //     0x10e7d24: ldur            x5, [x4, #7]
    // 0x10e7d28: mov             x2, x5
    // 0x10e7d2c: b               #0x10e7d38
    // 0x10e7d30: LoadField: r4 = r2->field_77
    //     0x10e7d30: ldur            x4, [x2, #0x77]
    // 0x10e7d34: LoadField: r2 = r4->field_7
    //     0x10e7d34: ldur            x2, [x4, #7]
    // 0x10e7d38: r4 = LoadClassIdInstr(r3)
    //     0x10e7d38: ldur            x4, [x3, #-1]
    //     0x10e7d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x10e7d40: r17 = 9930
    //     0x10e7d40: movz            x17, #0x26ca
    // 0x10e7d44: cmp             x4, x17
    // 0x10e7d48: b.ne            #0x10e7d8c
    // 0x10e7d4c: r4 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x10e7d4c: add             x4, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x10e7d50: ldr             x4, [x4, #0x2e0]
    // 0x10e7d54: mov             x1, x2
    // 0x10e7d58: r0 = 29
    //     0x10e7d58: movz            x0, #0x1d
    // 0x10e7d5c: cmp             x1, x0
    // 0x10e7d60: b.hs            #0x10e7e18
    // 0x10e7d64: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x10e7d64: add             x16, x4, x2, lsl #3
    //     0x10e7d68: ldur            x0, [x16, #0x17]
    // 0x10e7d6c: stur            x0, [x3, #0x77]
    // 0x10e7d70: ldurb           w16, [x3, #-1]
    // 0x10e7d74: ldurb           w17, [x0, #-1]
    // 0x10e7d78: and             x16, x17, x16, lsr #2
    // 0x10e7d7c: tst             x16, HEAP, lsr #32
    // 0x10e7d80: b.eq            #0x10e7d88
    // 0x10e7d84: r0 = WriteBarrierWrappers()
    //     0x10e7d84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e7d88: b               #0x10e7dc8
    // 0x10e7d8c: r4 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x10e7d8c: add             x4, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x10e7d90: ldr             x4, [x4, #0x2e0]
    // 0x10e7d94: mov             x1, x2
    // 0x10e7d98: r0 = 29
    //     0x10e7d98: movz            x0, #0x1d
    // 0x10e7d9c: cmp             x1, x0
    // 0x10e7da0: b.hs            #0x10e7e1c
    // 0x10e7da4: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x10e7da4: add             x16, x4, x2, lsl #3
    //     0x10e7da8: ldur            x0, [x16, #0x17]
    // 0x10e7dac: stur            x0, [x3, #0x77]
    // 0x10e7db0: ldurb           w16, [x3, #-1]
    // 0x10e7db4: ldurb           w17, [x0, #-1]
    // 0x10e7db8: and             x16, x17, x16, lsr #2
    // 0x10e7dbc: tst             x16, HEAP, lsr #32
    // 0x10e7dc0: b.eq            #0x10e7dc8
    // 0x10e7dc4: r0 = WriteBarrierWrappers()
    //     0x10e7dc4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e7dc8: r0 = Null
    //     0x10e7dc8: mov             x0, NULL
    // 0x10e7dcc: LeaveFrame
    //     0x10e7dcc: mov             SP, fp
    //     0x10e7dd0: ldp             fp, lr, [SP], #0x10
    // 0x10e7dd4: ret
    //     0x10e7dd4: ret             
    // 0x10e7dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7ddc: b               #0x10e7be8
    // 0x10e7de0: r9 = offsetX
    //     0x10e7de0: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00e8] Field <ActorShadow.offsetX>: late (offset: 0x60)
    //     0x10e7de4: ldr             x9, [x9, #0xe8]
    // 0x10e7de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e7de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e7dec: r9 = offsetY
    //     0x10e7dec: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00f0] Field <ActorShadow.offsetY>: late (offset: 0x68)
    //     0x10e7df0: ldr             x9, [x9, #0xf0]
    // 0x10e7df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e7df4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e7df8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e7df8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10e7dfc: r0 = RangeErrorSharedWithFPURegs()
    //     0x10e7dfc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10e7e00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e7e00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10e7e04: r0 = RangeErrorSharedWithFPURegs()
    //     0x10e7e04: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10e7e08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e7e08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10e7e0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10e7e0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10e7e10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e7e10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10e7e14: r0 = RangeErrorSharedWithFPURegs()
    //     0x10e7e14: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10e7e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e7e18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10e7e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e7e1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
