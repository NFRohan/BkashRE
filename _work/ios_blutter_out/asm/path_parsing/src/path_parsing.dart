// lib: , url: package:path_parsing/src/path_parsing.dart

// class id: 1055340, size: 0x8
class :: {

  static _ blendPoints(/* No info */) {
    // ** addr: 0x4117fc, size: 0x64
    // 0x4117fc: EnterFrame
    //     0x4117fc: stp             fp, lr, [SP, #-0x10]!
    //     0x411800: mov             fp, SP
    // 0x411804: AllocStack(0x10)
    //     0x411804: sub             SP, SP, #0x10
    // 0x411808: d1 = 2.000000
    //     0x411808: fmov            d1, #2.00000000
    // 0x41180c: d0 = 0.333333
    //     0x41180c: ldr             d0, [PP, #0x5a00]  ; [pp+0x5a00] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    // 0x411810: LoadField: d2 = r1->field_7
    //     0x411810: ldur            d2, [x1, #7]
    // 0x411814: LoadField: d3 = r2->field_7
    //     0x411814: ldur            d3, [x2, #7]
    // 0x411818: fmul            d4, d3, d1
    // 0x41181c: fadd            d3, d2, d4
    // 0x411820: fmul            d2, d3, d0
    // 0x411824: stur            d2, [fp, #-0x10]
    // 0x411828: LoadField: d3 = r1->field_f
    //     0x411828: ldur            d3, [x1, #0xf]
    // 0x41182c: LoadField: d4 = r2->field_f
    //     0x41182c: ldur            d4, [x2, #0xf]
    // 0x411830: fmul            d5, d4, d1
    // 0x411834: fadd            d1, d3, d5
    // 0x411838: fmul            d3, d1, d0
    // 0x41183c: stur            d3, [fp, #-8]
    // 0x411840: r0 = _PathOffset()
    //     0x411840: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x411844: ldur            d0, [fp, #-0x10]
    // 0x411848: StoreField: r0->field_7 = d0
    //     0x411848: stur            d0, [x0, #7]
    // 0x41184c: ldur            d0, [fp, #-8]
    // 0x411850: StoreField: r0->field_f = d0
    //     0x411850: stur            d0, [x0, #0xf]
    // 0x411854: LeaveFrame
    //     0x411854: mov             SP, fp
    //     0x411858: ldp             fp, lr, [SP], #0x10
    // 0x41185c: ret
    //     0x41185c: ret             
  }
  static _ reflectedPoint(/* No info */) {
    // ** addr: 0x411860, size: 0x58
    // 0x411860: EnterFrame
    //     0x411860: stp             fp, lr, [SP, #-0x10]!
    //     0x411864: mov             fp, SP
    // 0x411868: AllocStack(0x10)
    //     0x411868: sub             SP, SP, #0x10
    // 0x41186c: d0 = 2.000000
    //     0x41186c: fmov            d0, #2.00000000
    // 0x411870: LoadField: d1 = r1->field_7
    //     0x411870: ldur            d1, [x1, #7]
    // 0x411874: fmul            d2, d1, d0
    // 0x411878: LoadField: d1 = r2->field_7
    //     0x411878: ldur            d1, [x2, #7]
    // 0x41187c: fsub            d3, d2, d1
    // 0x411880: stur            d3, [fp, #-0x10]
    // 0x411884: LoadField: d1 = r1->field_f
    //     0x411884: ldur            d1, [x1, #0xf]
    // 0x411888: fmul            d2, d1, d0
    // 0x41188c: LoadField: d0 = r2->field_f
    //     0x41188c: ldur            d0, [x2, #0xf]
    // 0x411890: fsub            d1, d2, d0
    // 0x411894: stur            d1, [fp, #-8]
    // 0x411898: r0 = _PathOffset()
    //     0x411898: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x41189c: ldur            d0, [fp, #-0x10]
    // 0x4118a0: StoreField: r0->field_7 = d0
    //     0x4118a0: stur            d0, [x0, #7]
    // 0x4118a4: ldur            d0, [fp, #-8]
    // 0x4118a8: StoreField: r0->field_f = d0
    //     0x4118a8: stur            d0, [x0, #0xf]
    // 0x4118ac: LeaveFrame
    //     0x4118ac: mov             SP, fp
    //     0x4118b0: ldp             fp, lr, [SP], #0x10
    // 0x4118b4: ret
    //     0x4118b4: ret             
  }
}

// class id: 1533, size: 0x28, field offset: 0x8
class SvgPathNormalizer extends Object {

  _ emitSegment(/* No info */) {
    // ** addr: 0x410dac, size: 0xa50
    // 0x410dac: EnterFrame
    //     0x410dac: stp             fp, lr, [SP, #-0x10]!
    //     0x410db0: mov             fp, SP
    // 0x410db4: AllocStack(0x60)
    //     0x410db4: sub             SP, SP, #0x60
    // 0x410db8: SetupParameters(SvgPathNormalizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x410db8: mov             x4, x1
    //     0x410dbc: mov             x5, x3
    //     0x410dc0: stur            x3, [fp, #-0x18]
    //     0x410dc4: mov             x3, x2
    //     0x410dc8: stur            x1, [fp, #-8]
    //     0x410dcc: stur            x2, [fp, #-0x10]
    // 0x410dd0: CheckStackOverflow
    //     0x410dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410dd4: cmp             SP, x16
    //     0x410dd8: b.ls            #0x4117dc
    // 0x410ddc: LoadField: r0 = r3->field_7
    //     0x410ddc: ldur            x0, [x3, #7]
    // 0x410de0: LoadField: r2 = r0->field_7
    //     0x410de0: ldur            x2, [x0, #7]
    // 0x410de4: cmp             x2, #0xb
    // 0x410de8: b.gt            #0x410f24
    // 0x410dec: cmp             x2, #5
    // 0x410df0: b.gt            #0x410e60
    // 0x410df4: cmp             x2, #3
    // 0x410df8: b.gt            #0x410e50
    // 0x410dfc: cmp             x2, #1
    // 0x410e00: b.gt            #0x410e40
    // 0x410e04: adds            x0, x2, x2
    // 0x410e08: b.vc            #0x410e14
    // 0x410e0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x410e0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x410e10: StoreField: r0->field_7 = r2
    //     0x410e10: stur            x2, [x0, #7]
    // 0x410e14: cmp             x0, #2
    // 0x410e18: b.ne            #0x411094
    // 0x410e1c: LoadField: r0 = r4->field_f
    //     0x410e1c: ldur            x0, [x4, #0xf]
    // 0x410e20: stur            x0, [x3, #0xf]
    // 0x410e24: ldurb           w16, [x3, #-1]
    // 0x410e28: ldurb           w17, [x0, #-1]
    // 0x410e2c: and             x16, x17, x16, lsr #2
    // 0x410e30: tst             x16, HEAP, lsr #32
    // 0x410e34: b.eq            #0x410e3c
    // 0x410e38: r0 = WriteBarrierWrappers()
    //     0x410e38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x410e3c: b               #0x411094
    // 0x410e40: cmp             x2, #3
    // 0x410e44: b.lt            #0x411094
    // 0x410e48: mov             x0, x4
    // 0x410e4c: b               #0x411068
    // 0x410e50: cmp             x2, #5
    // 0x410e54: b.lt            #0x411094
    // 0x410e58: mov             x0, x4
    // 0x410e5c: b               #0x411068
    // 0x410e60: cmp             x2, #7
    // 0x410e64: b.lt            #0x411094
    // 0x410e68: cmp             x2, #9
    // 0x410e6c: b.gt            #0x410f14
    // 0x410e70: cmp             x2, #7
    // 0x410e74: b.gt            #0x410ea8
    // 0x410e78: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x410e78: ldur            x1, [x3, #0x17]
    // 0x410e7c: LoadField: r2 = r4->field_7
    //     0x410e7c: ldur            x2, [x4, #7]
    // 0x410e80: r0 = +()
    //     0x410e80: bl              #0x415844  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x410e84: ldur            x3, [fp, #-0x10]
    // 0x410e88: stur            x0, [x3, #0x17]
    // 0x410e8c: ldurb           w16, [x3, #-1]
    // 0x410e90: ldurb           w17, [x0, #-1]
    // 0x410e94: and             x16, x17, x16, lsr #2
    // 0x410e98: tst             x16, HEAP, lsr #32
    // 0x410e9c: b.eq            #0x410ea4
    // 0x410ea0: r0 = WriteBarrierWrappers()
    //     0x410ea0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x410ea4: b               #0x41100c
    // 0x410ea8: cmp             x2, #9
    // 0x410eac: b.lt            #0x411094
    // 0x410eb0: ldur            x0, [fp, #-8]
    // 0x410eb4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x410eb4: ldur            x1, [x3, #0x17]
    // 0x410eb8: LoadField: r2 = r0->field_7
    //     0x410eb8: ldur            x2, [x0, #7]
    // 0x410ebc: r0 = +()
    //     0x410ebc: bl              #0x415844  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x410ec0: ldur            x3, [fp, #-0x10]
    // 0x410ec4: stur            x0, [x3, #0x17]
    // 0x410ec8: ldurb           w16, [x3, #-1]
    // 0x410ecc: ldurb           w17, [x0, #-1]
    // 0x410ed0: and             x16, x17, x16, lsr #2
    // 0x410ed4: tst             x16, HEAP, lsr #32
    // 0x410ed8: b.eq            #0x410ee0
    // 0x410edc: r0 = WriteBarrierWrappers()
    //     0x410edc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x410ee0: LoadField: r1 = r3->field_f
    //     0x410ee0: ldur            x1, [x3, #0xf]
    // 0x410ee4: ldur            x0, [fp, #-8]
    // 0x410ee8: LoadField: r2 = r0->field_7
    //     0x410ee8: ldur            x2, [x0, #7]
    // 0x410eec: r0 = +()
    //     0x410eec: bl              #0x415844  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x410ef0: ldur            x3, [fp, #-0x10]
    // 0x410ef4: stur            x0, [x3, #0xf]
    // 0x410ef8: ldurb           w16, [x3, #-1]
    // 0x410efc: ldurb           w17, [x0, #-1]
    // 0x410f00: and             x16, x17, x16, lsr #2
    // 0x410f04: tst             x16, HEAP, lsr #32
    // 0x410f08: b.eq            #0x410f10
    // 0x410f0c: r0 = WriteBarrierWrappers()
    //     0x410f0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x410f10: b               #0x411094
    // 0x410f14: cmp             x2, #0xb
    // 0x410f18: b.lt            #0x411094
    // 0x410f1c: ldur            x0, [fp, #-8]
    // 0x410f20: b               #0x411068
    // 0x410f24: cmp             x2, #0xe
    // 0x410f28: b.gt            #0x410fec
    // 0x410f2c: cmp             x2, #0xd
    // 0x410f30: b.gt            #0x410f98
    // 0x410f34: cmp             x2, #0xc
    // 0x410f38: b.gt            #0x410f90
    // 0x410f3c: ldur            x1, [fp, #-8]
    // 0x410f40: LoadField: r0 = r3->field_f
    //     0x410f40: ldur            x0, [x3, #0xf]
    // 0x410f44: LoadField: d0 = r0->field_7
    //     0x410f44: ldur            d0, [x0, #7]
    // 0x410f48: stur            d0, [fp, #-0x38]
    // 0x410f4c: LoadField: r0 = r1->field_7
    //     0x410f4c: ldur            x0, [x1, #7]
    // 0x410f50: LoadField: d1 = r0->field_f
    //     0x410f50: ldur            d1, [x0, #0xf]
    // 0x410f54: stur            d1, [fp, #-0x30]
    // 0x410f58: r0 = _PathOffset()
    //     0x410f58: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x410f5c: ldur            d0, [fp, #-0x38]
    // 0x410f60: StoreField: r0->field_7 = d0
    //     0x410f60: stur            d0, [x0, #7]
    // 0x410f64: ldur            d0, [fp, #-0x30]
    // 0x410f68: StoreField: r0->field_f = d0
    //     0x410f68: stur            d0, [x0, #0xf]
    // 0x410f6c: ldur            x3, [fp, #-0x10]
    // 0x410f70: stur            x0, [x3, #0xf]
    // 0x410f74: ldurb           w16, [x3, #-1]
    // 0x410f78: ldurb           w17, [x0, #-1]
    // 0x410f7c: and             x16, x17, x16, lsr #2
    // 0x410f80: tst             x16, HEAP, lsr #32
    // 0x410f84: b.eq            #0x410f8c
    // 0x410f88: r0 = WriteBarrierWrappers()
    //     0x410f88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x410f8c: b               #0x411094
    // 0x410f90: ldur            x0, [fp, #-8]
    // 0x410f94: b               #0x411068
    // 0x410f98: ldur            x1, [fp, #-8]
    // 0x410f9c: LoadField: r0 = r1->field_7
    //     0x410f9c: ldur            x0, [x1, #7]
    // 0x410fa0: LoadField: d0 = r0->field_7
    //     0x410fa0: ldur            d0, [x0, #7]
    // 0x410fa4: stur            d0, [fp, #-0x38]
    // 0x410fa8: LoadField: r0 = r3->field_f
    //     0x410fa8: ldur            x0, [x3, #0xf]
    // 0x410fac: LoadField: d1 = r0->field_f
    //     0x410fac: ldur            d1, [x0, #0xf]
    // 0x410fb0: stur            d1, [fp, #-0x30]
    // 0x410fb4: r0 = _PathOffset()
    //     0x410fb4: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x410fb8: ldur            d0, [fp, #-0x38]
    // 0x410fbc: StoreField: r0->field_7 = d0
    //     0x410fbc: stur            d0, [x0, #7]
    // 0x410fc0: ldur            d0, [fp, #-0x30]
    // 0x410fc4: StoreField: r0->field_f = d0
    //     0x410fc4: stur            d0, [x0, #0xf]
    // 0x410fc8: ldur            x3, [fp, #-0x10]
    // 0x410fcc: stur            x0, [x3, #0xf]
    // 0x410fd0: ldurb           w16, [x3, #-1]
    // 0x410fd4: ldurb           w17, [x0, #-1]
    // 0x410fd8: and             x16, x17, x16, lsr #2
    // 0x410fdc: tst             x16, HEAP, lsr #32
    // 0x410fe0: b.eq            #0x410fe8
    // 0x410fe4: r0 = WriteBarrierWrappers()
    //     0x410fe4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x410fe8: b               #0x411094
    // 0x410fec: cmp             x2, #0x11
    // 0x410ff0: b.gt            #0x411044
    // 0x410ff4: cmp             x2, #0xf
    // 0x410ff8: b.gt            #0x411004
    // 0x410ffc: ldur            x0, [fp, #-8]
    // 0x411000: b               #0x411068
    // 0x411004: cmp             x2, #0x11
    // 0x411008: b.lt            #0x411094
    // 0x41100c: ldur            x0, [fp, #-8]
    // 0x411010: LoadField: r1 = r3->field_1f
    //     0x411010: ldur            x1, [x3, #0x1f]
    // 0x411014: LoadField: r2 = r0->field_7
    //     0x411014: ldur            x2, [x0, #7]
    // 0x411018: r0 = +()
    //     0x411018: bl              #0x415844  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x41101c: ldur            x3, [fp, #-0x10]
    // 0x411020: stur            x0, [x3, #0x1f]
    // 0x411024: ldurb           w16, [x3, #-1]
    // 0x411028: ldurb           w17, [x0, #-1]
    // 0x41102c: and             x16, x17, x16, lsr #2
    // 0x411030: tst             x16, HEAP, lsr #32
    // 0x411034: b.eq            #0x41103c
    // 0x411038: r0 = WriteBarrierWrappers()
    //     0x411038: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x41103c: ldur            x0, [fp, #-8]
    // 0x411040: b               #0x411068
    // 0x411044: cmp             x2, #0x13
    // 0x411048: b.lt            #0x411094
    // 0x41104c: adds            x0, x2, x2
    // 0x411050: b.vc            #0x41105c
    // 0x411054: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x411054: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x411058: StoreField: r0->field_7 = r2
    //     0x411058: stur            x2, [x0, #7]
    // 0x41105c: cmp             x0, #0x26
    // 0x411060: b.ne            #0x411094
    // 0x411064: ldur            x0, [fp, #-8]
    // 0x411068: LoadField: r1 = r3->field_f
    //     0x411068: ldur            x1, [x3, #0xf]
    // 0x41106c: LoadField: r2 = r0->field_7
    //     0x41106c: ldur            x2, [x0, #7]
    // 0x411070: r0 = +()
    //     0x411070: bl              #0x415844  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x411074: ldur            x3, [fp, #-0x10]
    // 0x411078: stur            x0, [x3, #0xf]
    // 0x41107c: ldurb           w16, [x3, #-1]
    // 0x411080: ldurb           w17, [x0, #-1]
    // 0x411084: and             x16, x17, x16, lsr #2
    // 0x411088: tst             x16, HEAP, lsr #32
    // 0x41108c: b.eq            #0x411094
    // 0x411090: r0 = WriteBarrierWrappers()
    //     0x411090: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x411094: LoadField: r0 = r3->field_7
    //     0x411094: ldur            x0, [x3, #7]
    // 0x411098: LoadField: r2 = r0->field_7
    //     0x411098: ldur            x2, [x0, #7]
    // 0x41109c: cmp             x2, #0x13
    // 0x4110a0: b.gt            #0x4117bc
    // 0x4110a4: adds            x0, x2, x2
    // 0x4110a8: b.vc            #0x4110b4
    // 0x4110ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4110ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4110b0: StoreField: r0->field_7 = r2
    //     0x4110b0: stur            x2, [x0, #7]
    // 0x4110b4: r1 = _Int32List
    //     0x4110b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50110] _Int32List(20) [0xa10, 0x324, 0x36c, 0x374, 0x400, 0x40c, 0x418, 0x428, 0x438, 0x444, 0x450, 0x458, 0x4e0, 0x4e8, 0x4f0, 0x4f8, 0x560, 0x568, 0x6d8, 0x6e0]
    //     0x4110b8: ldr             x1, [x1, #0x110]
    // 0x4110bc: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x4110bc: add             x16, x1, x0, lsl #1
    //     0x4110c0: ldursw          x1, [x16, #0x17]
    // 0x4110c4: adr             x2, #0x410dac
    // 0x4110c8: add             x2, x2, x1
    // 0x4110cc: br              x2
    // 0x4110d0: ldur            x4, [fp, #-0x18]
    // 0x4110d4: LoadField: r0 = r4->field_7
    //     0x4110d4: ldur            x0, [x4, #7]
    // 0x4110d8: stur            x0, [fp, #-0x28]
    // 0x4110dc: LoadField: r1 = r0->field_7
    //     0x4110dc: ldur            x1, [x0, #7]
    // 0x4110e0: cmp             x1, NULL
    // 0x4110e4: b.eq            #0x4117e4
    // 0x4110e8: LoadField: r2 = r1->field_7
    //     0x4110e8: ldur            x2, [x1, #7]
    // 0x4110ec: ldr             x1, [x2]
    // 0x4110f0: cbz             x1, #0x41175c
    // 0x4110f4: mov             x2, x1
    // 0x4110f8: stur            x2, [fp, #-0x20]
    // 0x4110fc: r1 = <Never>
    //     0x4110fc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x411100: r0 = Pointer()
    //     0x411100: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411104: mov             x1, x0
    // 0x411108: ldur            x0, [fp, #-0x20]
    // 0x41110c: StoreField: r1->field_7 = r0
    //     0x41110c: stur            x0, [x1, #7]
    // 0x411110: r0 = _close$Method$FfiNative()
    //     0x411110: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x411114: b               #0x41165c
    // 0x411118: ldur            x4, [fp, #-0x18]
    // 0x41111c: b               #0x411124
    // 0x411120: ldur            x4, [fp, #-0x18]
    // 0x411124: ldur            x2, [fp, #-8]
    // 0x411128: ldur            x3, [fp, #-0x10]
    // 0x41112c: LoadField: r1 = r3->field_f
    //     0x41112c: ldur            x1, [x3, #0xf]
    // 0x411130: mov             x0, x1
    // 0x411134: stur            x0, [x2, #0xf]
    // 0x411138: ldurb           w16, [x2, #-1]
    // 0x41113c: ldurb           w17, [x0, #-1]
    // 0x411140: and             x16, x17, x16, lsr #2
    // 0x411144: tst             x16, HEAP, lsr #32
    // 0x411148: b.eq            #0x411150
    // 0x41114c: r0 = WriteBarrierWrappers()
    //     0x41114c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x411150: LoadField: d0 = r1->field_7
    //     0x411150: ldur            d0, [x1, #7]
    // 0x411154: stur            d0, [fp, #-0x38]
    // 0x411158: LoadField: d1 = r1->field_f
    //     0x411158: ldur            d1, [x1, #0xf]
    // 0x41115c: stur            d1, [fp, #-0x30]
    // 0x411160: LoadField: r0 = r4->field_7
    //     0x411160: ldur            x0, [x4, #7]
    // 0x411164: stur            x0, [fp, #-0x28]
    // 0x411168: LoadField: r1 = r0->field_7
    //     0x411168: ldur            x1, [x0, #7]
    // 0x41116c: cmp             x1, NULL
    // 0x411170: b.eq            #0x4117e8
    // 0x411174: LoadField: r4 = r1->field_7
    //     0x411174: ldur            x4, [x1, #7]
    // 0x411178: ldr             x1, [x4]
    // 0x41117c: cbz             x1, #0x41176c
    // 0x411180: mov             x4, x1
    // 0x411184: stur            x4, [fp, #-0x20]
    // 0x411188: r1 = <Never>
    //     0x411188: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x41118c: r0 = Pointer()
    //     0x41118c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411190: mov             x1, x0
    // 0x411194: ldur            x0, [fp, #-0x20]
    // 0x411198: StoreField: r1->field_7 = r0
    //     0x411198: stur            x0, [x1, #7]
    // 0x41119c: ldur            d0, [fp, #-0x38]
    // 0x4111a0: ldur            d1, [fp, #-0x30]
    // 0x4111a4: r0 = _moveTo$Method$FfiNative()
    //     0x4111a4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x4111a8: b               #0x41165c
    // 0x4111ac: ldur            x4, [fp, #-0x18]
    // 0x4111b0: mov             x3, x4
    // 0x4111b4: b               #0x4112a8
    // 0x4111b8: ldur            x4, [fp, #-0x18]
    // 0x4111bc: mov             x3, x4
    // 0x4111c0: b               #0x4112a8
    // 0x4111c4: ldur            x4, [fp, #-0x18]
    // 0x4111c8: ldur            x2, [fp, #-0x10]
    // 0x4111cc: mov             x3, x4
    // 0x4111d0: b               #0x4113c8
    // 0x4111d4: ldur            x4, [fp, #-0x18]
    // 0x4111d8: ldur            x2, [fp, #-0x10]
    // 0x4111dc: mov             x3, x4
    // 0x4111e0: b               #0x4113c8
    // 0x4111e4: ldur            x4, [fp, #-0x18]
    // 0x4111e8: ldur            x3, [fp, #-0x10]
    // 0x4111ec: b               #0x411540
    // 0x4111f0: ldur            x4, [fp, #-0x18]
    // 0x4111f4: ldur            x3, [fp, #-0x10]
    // 0x4111f8: b               #0x411540
    // 0x4111fc: ldur            x4, [fp, #-0x18]
    // 0x411200: b               #0x411208
    // 0x411204: ldur            x4, [fp, #-0x18]
    // 0x411208: ldur            x0, [fp, #-8]
    // 0x41120c: LoadField: r2 = r0->field_7
    //     0x41120c: ldur            x2, [x0, #7]
    // 0x411210: mov             x1, x0
    // 0x411214: ldur            x3, [fp, #-0x10]
    // 0x411218: mov             x5, x4
    // 0x41121c: r0 = _decomposeArcToCubic()
    //     0x41121c: bl              #0x4118b8  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_decomposeArcToCubic
    // 0x411220: tbz             w0, #4, #0x41165c
    // 0x411224: ldur            x0, [fp, #-0x10]
    // 0x411228: ldur            x3, [fp, #-0x18]
    // 0x41122c: LoadField: r1 = r0->field_f
    //     0x41122c: ldur            x1, [x0, #0xf]
    // 0x411230: LoadField: d0 = r1->field_7
    //     0x411230: ldur            d0, [x1, #7]
    // 0x411234: stur            d0, [fp, #-0x38]
    // 0x411238: LoadField: d1 = r1->field_f
    //     0x411238: ldur            d1, [x1, #0xf]
    // 0x41123c: stur            d1, [fp, #-0x30]
    // 0x411240: LoadField: r2 = r3->field_7
    //     0x411240: ldur            x2, [x3, #7]
    // 0x411244: stur            x2, [fp, #-0x28]
    // 0x411248: LoadField: r1 = r2->field_7
    //     0x411248: ldur            x1, [x2, #7]
    // 0x41124c: cmp             x1, NULL
    // 0x411250: b.eq            #0x4117ec
    // 0x411254: LoadField: r3 = r1->field_7
    //     0x411254: ldur            x3, [x1, #7]
    // 0x411258: ldr             x1, [x3]
    // 0x41125c: cbz             x1, #0x41177c
    // 0x411260: mov             x3, x1
    // 0x411264: stur            x3, [fp, #-0x20]
    // 0x411268: r1 = <Never>
    //     0x411268: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x41126c: r0 = Pointer()
    //     0x41126c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411270: mov             x1, x0
    // 0x411274: ldur            x0, [fp, #-0x20]
    // 0x411278: StoreField: r1->field_7 = r0
    //     0x411278: stur            x0, [x1, #7]
    // 0x41127c: ldur            d0, [fp, #-0x38]
    // 0x411280: ldur            d1, [fp, #-0x30]
    // 0x411284: r0 = _lineTo$Method$FfiNative()
    //     0x411284: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x411288: b               #0x41165c
    // 0x41128c: ldur            x3, [fp, #-0x18]
    // 0x411290: b               #0x4112a8
    // 0x411294: ldur            x3, [fp, #-0x18]
    // 0x411298: b               #0x4112a8
    // 0x41129c: ldur            x3, [fp, #-0x18]
    // 0x4112a0: b               #0x4112a8
    // 0x4112a4: ldur            x3, [fp, #-0x18]
    // 0x4112a8: ldur            x0, [fp, #-0x10]
    // 0x4112ac: LoadField: r1 = r0->field_f
    //     0x4112ac: ldur            x1, [x0, #0xf]
    // 0x4112b0: LoadField: d0 = r1->field_7
    //     0x4112b0: ldur            d0, [x1, #7]
    // 0x4112b4: stur            d0, [fp, #-0x38]
    // 0x4112b8: LoadField: d1 = r1->field_f
    //     0x4112b8: ldur            d1, [x1, #0xf]
    // 0x4112bc: stur            d1, [fp, #-0x30]
    // 0x4112c0: LoadField: r2 = r3->field_7
    //     0x4112c0: ldur            x2, [x3, #7]
    // 0x4112c4: stur            x2, [fp, #-0x28]
    // 0x4112c8: LoadField: r1 = r2->field_7
    //     0x4112c8: ldur            x1, [x2, #7]
    // 0x4112cc: cmp             x1, NULL
    // 0x4112d0: b.eq            #0x4117f0
    // 0x4112d4: LoadField: r3 = r1->field_7
    //     0x4112d4: ldur            x3, [x1, #7]
    // 0x4112d8: ldr             x1, [x3]
    // 0x4112dc: cbz             x1, #0x41178c
    // 0x4112e0: mov             x3, x1
    // 0x4112e4: stur            x3, [fp, #-0x20]
    // 0x4112e8: r1 = <Never>
    //     0x4112e8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x4112ec: r0 = Pointer()
    //     0x4112ec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4112f0: mov             x1, x0
    // 0x4112f4: ldur            x0, [fp, #-0x20]
    // 0x4112f8: StoreField: r1->field_7 = r0
    //     0x4112f8: stur            x0, [x1, #7]
    // 0x4112fc: ldur            d0, [fp, #-0x38]
    // 0x411300: ldur            d1, [fp, #-0x30]
    // 0x411304: r0 = _lineTo$Method$FfiNative()
    //     0x411304: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x411308: b               #0x41165c
    // 0x41130c: ldur            x3, [fp, #-0x18]
    // 0x411310: b               #0x411318
    // 0x411314: ldur            x3, [fp, #-0x18]
    // 0x411318: ldur            x4, [fp, #-8]
    // 0x41131c: LoadField: r0 = r4->field_1f
    //     0x41131c: ldur            x0, [x4, #0x1f]
    // 0x411320: r16 = Instance_SvgPathSegType
    //     0x411320: add             x16, PP, #0x50, lsl #12  ; [pp+0x50118] Obj!SvgPathSegType@1450b411
    //     0x411324: ldr             x16, [x16, #0x118]
    // 0x411328: cmp             x0, x16
    // 0x41132c: b.eq            #0x411350
    // 0x411330: r16 = Instance_SvgPathSegType
    //     0x411330: add             x16, PP, #0x50, lsl #12  ; [pp+0x50120] Obj!SvgPathSegType@1450b3f1
    //     0x411334: ldr             x16, [x16, #0x120]
    // 0x411338: cmp             x0, x16
    // 0x41133c: b.eq            #0x411350
    // 0x411340: r16 = Instance_SvgPathSegType
    //     0x411340: add             x16, PP, #0x50, lsl #12  ; [pp+0x50128] Obj!SvgPathSegType@1450b3d1
    //     0x411344: ldr             x16, [x16, #0x128]
    // 0x411348: cmp             x0, x16
    // 0x41134c: b.ne            #0x411358
    // 0x411350: ldur            x5, [fp, #-0x10]
    // 0x411354: b               #0x411398
    // 0x411358: r16 = Instance_SvgPathSegType
    //     0x411358: add             x16, PP, #0x50, lsl #12  ; [pp+0x50130] Obj!SvgPathSegType@1450b3b1
    //     0x41135c: ldr             x16, [x16, #0x130]
    // 0x411360: cmp             x0, x16
    // 0x411364: b.eq            #0x411394
    // 0x411368: ldur            x5, [fp, #-0x10]
    // 0x41136c: LoadField: r0 = r4->field_7
    //     0x41136c: ldur            x0, [x4, #7]
    // 0x411370: stur            x0, [x5, #0x17]
    // 0x411374: ldurb           w16, [x5, #-1]
    // 0x411378: ldurb           w17, [x0, #-1]
    // 0x41137c: and             x16, x17, x16, lsr #2
    // 0x411380: tst             x16, HEAP, lsr #32
    // 0x411384: b.eq            #0x41138c
    // 0x411388: r0 = WriteBarrierWrappers()
    //     0x411388: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x41138c: mov             x2, x5
    // 0x411390: b               #0x4113c4
    // 0x411394: ldur            x5, [fp, #-0x10]
    // 0x411398: LoadField: r1 = r4->field_7
    //     0x411398: ldur            x1, [x4, #7]
    // 0x41139c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x41139c: ldur            x2, [x4, #0x17]
    // 0x4113a0: r0 = reflectedPoint()
    //     0x4113a0: bl              #0x411860  ; [package:path_parsing/src/path_parsing.dart] ::reflectedPoint
    // 0x4113a4: ldur            x2, [fp, #-0x10]
    // 0x4113a8: stur            x0, [x2, #0x17]
    // 0x4113ac: ldurb           w16, [x2, #-1]
    // 0x4113b0: ldurb           w17, [x0, #-1]
    // 0x4113b4: and             x16, x17, x16, lsr #2
    // 0x4113b8: tst             x16, HEAP, lsr #32
    // 0x4113bc: b.eq            #0x4113c4
    // 0x4113c0: r0 = WriteBarrierWrappers()
    //     0x4113c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4113c4: ldur            x3, [fp, #-0x18]
    // 0x4113c8: ldur            x4, [fp, #-8]
    // 0x4113cc: LoadField: r1 = r2->field_1f
    //     0x4113cc: ldur            x1, [x2, #0x1f]
    // 0x4113d0: mov             x0, x1
    // 0x4113d4: stur            x0, [x4, #0x17]
    // 0x4113d8: ldurb           w16, [x4, #-1]
    // 0x4113dc: ldurb           w17, [x0, #-1]
    // 0x4113e0: and             x16, x17, x16, lsr #2
    // 0x4113e4: tst             x16, HEAP, lsr #32
    // 0x4113e8: b.eq            #0x4113f0
    // 0x4113ec: r0 = WriteBarrierWrappers()
    //     0x4113ec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x4113f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4113f0: ldur            x0, [x2, #0x17]
    // 0x4113f4: LoadField: d0 = r0->field_7
    //     0x4113f4: ldur            d0, [x0, #7]
    // 0x4113f8: stur            d0, [fp, #-0x58]
    // 0x4113fc: LoadField: d1 = r0->field_f
    //     0x4113fc: ldur            d1, [x0, #0xf]
    // 0x411400: stur            d1, [fp, #-0x50]
    // 0x411404: LoadField: d2 = r1->field_7
    //     0x411404: ldur            d2, [x1, #7]
    // 0x411408: stur            d2, [fp, #-0x48]
    // 0x41140c: LoadField: d3 = r1->field_f
    //     0x41140c: ldur            d3, [x1, #0xf]
    // 0x411410: stur            d3, [fp, #-0x40]
    // 0x411414: LoadField: r0 = r2->field_f
    //     0x411414: ldur            x0, [x2, #0xf]
    // 0x411418: LoadField: d4 = r0->field_7
    //     0x411418: ldur            d4, [x0, #7]
    // 0x41141c: stur            d4, [fp, #-0x38]
    // 0x411420: LoadField: d5 = r0->field_f
    //     0x411420: ldur            d5, [x0, #0xf]
    // 0x411424: stur            d5, [fp, #-0x30]
    // 0x411428: LoadField: r0 = r3->field_7
    //     0x411428: ldur            x0, [x3, #7]
    // 0x41142c: stur            x0, [fp, #-0x28]
    // 0x411430: LoadField: r1 = r0->field_7
    //     0x411430: ldur            x1, [x0, #7]
    // 0x411434: cmp             x1, NULL
    // 0x411438: b.eq            #0x4117f4
    // 0x41143c: LoadField: r3 = r1->field_7
    //     0x41143c: ldur            x3, [x1, #7]
    // 0x411440: ldr             x1, [x3]
    // 0x411444: cbz             x1, #0x41179c
    // 0x411448: mov             x3, x1
    // 0x41144c: stur            x3, [fp, #-0x20]
    // 0x411450: r1 = <Never>
    //     0x411450: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x411454: r0 = Pointer()
    //     0x411454: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411458: mov             x1, x0
    // 0x41145c: ldur            x0, [fp, #-0x20]
    // 0x411460: StoreField: r1->field_7 = r0
    //     0x411460: stur            x0, [x1, #7]
    // 0x411464: ldur            d0, [fp, #-0x58]
    // 0x411468: ldur            d1, [fp, #-0x50]
    // 0x41146c: ldur            d2, [fp, #-0x48]
    // 0x411470: ldur            d3, [fp, #-0x40]
    // 0x411474: ldur            d4, [fp, #-0x38]
    // 0x411478: ldur            d5, [fp, #-0x30]
    // 0x41147c: r0 = _cubicTo$Method$FfiNative()
    //     0x41147c: bl              #0x37e594  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x411480: b               #0x41165c
    // 0x411484: ldur            x3, [fp, #-0x18]
    // 0x411488: b               #0x411490
    // 0x41148c: ldur            x3, [fp, #-0x18]
    // 0x411490: ldur            x4, [fp, #-8]
    // 0x411494: LoadField: r0 = r4->field_1f
    //     0x411494: ldur            x0, [x4, #0x1f]
    // 0x411498: r16 = Instance_SvgPathSegType
    //     0x411498: add             x16, PP, #0x50, lsl #12  ; [pp+0x50138] Obj!SvgPathSegType@1450b391
    //     0x41149c: ldr             x16, [x16, #0x138]
    // 0x4114a0: cmp             x0, x16
    // 0x4114a4: b.eq            #0x4114c8
    // 0x4114a8: r16 = Instance_SvgPathSegType
    //     0x4114a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50140] Obj!SvgPathSegType@1450b371
    //     0x4114ac: ldr             x16, [x16, #0x140]
    // 0x4114b0: cmp             x0, x16
    // 0x4114b4: b.eq            #0x4114c8
    // 0x4114b8: r16 = Instance_SvgPathSegType
    //     0x4114b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50148] Obj!SvgPathSegType@1450b351
    //     0x4114bc: ldr             x16, [x16, #0x148]
    // 0x4114c0: cmp             x0, x16
    // 0x4114c4: b.ne            #0x4114d0
    // 0x4114c8: ldur            x5, [fp, #-0x10]
    // 0x4114cc: b               #0x411510
    // 0x4114d0: r16 = Instance_SvgPathSegType
    //     0x4114d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50150] Obj!SvgPathSegType@1450b331
    //     0x4114d4: ldr             x16, [x16, #0x150]
    // 0x4114d8: cmp             x0, x16
    // 0x4114dc: b.eq            #0x41150c
    // 0x4114e0: ldur            x5, [fp, #-0x10]
    // 0x4114e4: LoadField: r0 = r4->field_7
    //     0x4114e4: ldur            x0, [x4, #7]
    // 0x4114e8: stur            x0, [x5, #0x17]
    // 0x4114ec: ldurb           w16, [x5, #-1]
    // 0x4114f0: ldurb           w17, [x0, #-1]
    // 0x4114f4: and             x16, x17, x16, lsr #2
    // 0x4114f8: tst             x16, HEAP, lsr #32
    // 0x4114fc: b.eq            #0x411504
    // 0x411500: r0 = WriteBarrierWrappers()
    //     0x411500: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x411504: mov             x3, x5
    // 0x411508: b               #0x41153c
    // 0x41150c: ldur            x5, [fp, #-0x10]
    // 0x411510: LoadField: r1 = r4->field_7
    //     0x411510: ldur            x1, [x4, #7]
    // 0x411514: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x411514: ldur            x2, [x4, #0x17]
    // 0x411518: r0 = reflectedPoint()
    //     0x411518: bl              #0x411860  ; [package:path_parsing/src/path_parsing.dart] ::reflectedPoint
    // 0x41151c: ldur            x3, [fp, #-0x10]
    // 0x411520: stur            x0, [x3, #0x17]
    // 0x411524: ldurb           w16, [x3, #-1]
    // 0x411528: ldurb           w17, [x0, #-1]
    // 0x41152c: and             x16, x17, x16, lsr #2
    // 0x411530: tst             x16, HEAP, lsr #32
    // 0x411534: b.eq            #0x41153c
    // 0x411538: r0 = WriteBarrierWrappers()
    //     0x411538: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x41153c: ldur            x4, [fp, #-0x18]
    // 0x411540: ldur            x5, [fp, #-8]
    // 0x411544: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x411544: ldur            x1, [x3, #0x17]
    // 0x411548: mov             x0, x1
    // 0x41154c: stur            x0, [x5, #0x17]
    // 0x411550: ldurb           w16, [x5, #-1]
    // 0x411554: ldurb           w17, [x0, #-1]
    // 0x411558: and             x16, x17, x16, lsr #2
    // 0x41155c: tst             x16, HEAP, lsr #32
    // 0x411560: b.eq            #0x411568
    // 0x411564: r0 = WriteBarrierWrappers()
    //     0x411564: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x411568: LoadField: r0 = r5->field_7
    //     0x411568: ldur            x0, [x5, #7]
    // 0x41156c: mov             x2, x1
    // 0x411570: mov             x1, x0
    // 0x411574: r0 = blendPoints()
    //     0x411574: bl              #0x4117fc  ; [package:path_parsing/src/path_parsing.dart] ::blendPoints
    // 0x411578: ldur            x3, [fp, #-0x10]
    // 0x41157c: stur            x0, [x3, #0x17]
    // 0x411580: ldurb           w16, [x3, #-1]
    // 0x411584: ldurb           w17, [x0, #-1]
    // 0x411588: and             x16, x17, x16, lsr #2
    // 0x41158c: tst             x16, HEAP, lsr #32
    // 0x411590: b.eq            #0x411598
    // 0x411594: r0 = WriteBarrierWrappers()
    //     0x411594: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x411598: LoadField: r1 = r3->field_f
    //     0x411598: ldur            x1, [x3, #0xf]
    // 0x41159c: ldur            x0, [fp, #-8]
    // 0x4115a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4115a0: ldur            x2, [x0, #0x17]
    // 0x4115a4: r0 = blendPoints()
    //     0x4115a4: bl              #0x4117fc  ; [package:path_parsing/src/path_parsing.dart] ::blendPoints
    // 0x4115a8: mov             x1, x0
    // 0x4115ac: ldur            x2, [fp, #-0x10]
    // 0x4115b0: stur            x0, [x2, #0x1f]
    // 0x4115b4: ldurb           w16, [x2, #-1]
    // 0x4115b8: ldurb           w17, [x0, #-1]
    // 0x4115bc: and             x16, x17, x16, lsr #2
    // 0x4115c0: tst             x16, HEAP, lsr #32
    // 0x4115c4: b.eq            #0x4115cc
    // 0x4115c8: r0 = WriteBarrierWrappers()
    //     0x4115c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4115cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4115cc: ldur            x0, [x2, #0x17]
    // 0x4115d0: LoadField: d0 = r0->field_7
    //     0x4115d0: ldur            d0, [x0, #7]
    // 0x4115d4: stur            d0, [fp, #-0x58]
    // 0x4115d8: LoadField: d1 = r0->field_f
    //     0x4115d8: ldur            d1, [x0, #0xf]
    // 0x4115dc: stur            d1, [fp, #-0x50]
    // 0x4115e0: LoadField: d2 = r1->field_7
    //     0x4115e0: ldur            d2, [x1, #7]
    // 0x4115e4: stur            d2, [fp, #-0x48]
    // 0x4115e8: LoadField: d3 = r1->field_f
    //     0x4115e8: ldur            d3, [x1, #0xf]
    // 0x4115ec: stur            d3, [fp, #-0x40]
    // 0x4115f0: LoadField: r0 = r2->field_f
    //     0x4115f0: ldur            x0, [x2, #0xf]
    // 0x4115f4: LoadField: d4 = r0->field_7
    //     0x4115f4: ldur            d4, [x0, #7]
    // 0x4115f8: stur            d4, [fp, #-0x38]
    // 0x4115fc: LoadField: d5 = r0->field_f
    //     0x4115fc: ldur            d5, [x0, #0xf]
    // 0x411600: ldur            x0, [fp, #-0x18]
    // 0x411604: stur            d5, [fp, #-0x30]
    // 0x411608: LoadField: r3 = r0->field_7
    //     0x411608: ldur            x3, [x0, #7]
    // 0x41160c: stur            x3, [fp, #-0x28]
    // 0x411610: LoadField: r0 = r3->field_7
    //     0x411610: ldur            x0, [x3, #7]
    // 0x411614: cmp             x0, NULL
    // 0x411618: b.eq            #0x4117f8
    // 0x41161c: LoadField: r1 = r0->field_7
    //     0x41161c: ldur            x1, [x0, #7]
    // 0x411620: ldr             x0, [x1]
    // 0x411624: cbz             x0, #0x4117ac
    // 0x411628: stur            x0, [fp, #-0x20]
    // 0x41162c: r1 = <Never>
    //     0x41162c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x411630: r0 = Pointer()
    //     0x411630: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411634: mov             x1, x0
    // 0x411638: ldur            x0, [fp, #-0x20]
    // 0x41163c: StoreField: r1->field_7 = r0
    //     0x41163c: stur            x0, [x1, #7]
    // 0x411640: ldur            d0, [fp, #-0x58]
    // 0x411644: ldur            d1, [fp, #-0x50]
    // 0x411648: ldur            d2, [fp, #-0x48]
    // 0x41164c: ldur            d3, [fp, #-0x40]
    // 0x411650: ldur            d4, [fp, #-0x38]
    // 0x411654: ldur            d5, [fp, #-0x30]
    // 0x411658: r0 = _cubicTo$Method$FfiNative()
    //     0x411658: bl              #0x37e594  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x41165c: ldur            x2, [fp, #-8]
    // 0x411660: ldur            x1, [fp, #-0x10]
    // 0x411664: LoadField: r3 = r1->field_f
    //     0x411664: ldur            x3, [x1, #0xf]
    // 0x411668: mov             x0, x3
    // 0x41166c: stur            x0, [x2, #7]
    // 0x411670: ldurb           w16, [x2, #-1]
    // 0x411674: ldurb           w17, [x0, #-1]
    // 0x411678: and             x16, x17, x16, lsr #2
    // 0x41167c: tst             x16, HEAP, lsr #32
    // 0x411680: b.eq            #0x411688
    // 0x411684: r0 = WriteBarrierWrappers()
    //     0x411684: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x411688: LoadField: r4 = r1->field_7
    //     0x411688: ldur            x4, [x1, #7]
    // 0x41168c: r16 = Instance_SvgPathSegType
    //     0x41168c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50118] Obj!SvgPathSegType@1450b411
    //     0x411690: ldr             x16, [x16, #0x118]
    // 0x411694: cmp             x4, x16
    // 0x411698: b.eq            #0x41172c
    // 0x41169c: r16 = Instance_SvgPathSegType
    //     0x41169c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50120] Obj!SvgPathSegType@1450b3f1
    //     0x4116a0: ldr             x16, [x16, #0x120]
    // 0x4116a4: cmp             x4, x16
    // 0x4116a8: b.eq            #0x41172c
    // 0x4116ac: r16 = Instance_SvgPathSegType
    //     0x4116ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50128] Obj!SvgPathSegType@1450b3d1
    //     0x4116b0: ldr             x16, [x16, #0x128]
    // 0x4116b4: cmp             x4, x16
    // 0x4116b8: b.eq            #0x41172c
    // 0x4116bc: r16 = Instance_SvgPathSegType
    //     0x4116bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50130] Obj!SvgPathSegType@1450b3b1
    //     0x4116c0: ldr             x16, [x16, #0x130]
    // 0x4116c4: cmp             x4, x16
    // 0x4116c8: b.eq            #0x41172c
    // 0x4116cc: r16 = Instance_SvgPathSegType
    //     0x4116cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50138] Obj!SvgPathSegType@1450b391
    //     0x4116d0: ldr             x16, [x16, #0x138]
    // 0x4116d4: cmp             x4, x16
    // 0x4116d8: b.eq            #0x41172c
    // 0x4116dc: r16 = Instance_SvgPathSegType
    //     0x4116dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50140] Obj!SvgPathSegType@1450b371
    //     0x4116e0: ldr             x16, [x16, #0x140]
    // 0x4116e4: cmp             x4, x16
    // 0x4116e8: b.eq            #0x41172c
    // 0x4116ec: r16 = Instance_SvgPathSegType
    //     0x4116ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50148] Obj!SvgPathSegType@1450b351
    //     0x4116f0: ldr             x16, [x16, #0x148]
    // 0x4116f4: cmp             x4, x16
    // 0x4116f8: b.eq            #0x41172c
    // 0x4116fc: r16 = Instance_SvgPathSegType
    //     0x4116fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50150] Obj!SvgPathSegType@1450b331
    //     0x411700: ldr             x16, [x16, #0x150]
    // 0x411704: cmp             x4, x16
    // 0x411708: b.eq            #0x41172c
    // 0x41170c: mov             x0, x3
    // 0x411710: stur            x0, [x2, #0x17]
    // 0x411714: ldurb           w16, [x2, #-1]
    // 0x411718: ldurb           w17, [x0, #-1]
    // 0x41171c: and             x16, x17, x16, lsr #2
    // 0x411720: tst             x16, HEAP, lsr #32
    // 0x411724: b.eq            #0x41172c
    // 0x411728: r0 = WriteBarrierWrappers()
    //     0x411728: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41172c: mov             x0, x4
    // 0x411730: stur            x0, [x2, #0x1f]
    // 0x411734: ldurb           w16, [x2, #-1]
    // 0x411738: ldurb           w17, [x0, #-1]
    // 0x41173c: and             x16, x17, x16, lsr #2
    // 0x411740: tst             x16, HEAP, lsr #32
    // 0x411744: b.eq            #0x41174c
    // 0x411748: r0 = WriteBarrierWrappers()
    //     0x411748: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41174c: r0 = Null
    //     0x41174c: mov             x0, NULL
    // 0x411750: LeaveFrame
    //     0x411750: mov             SP, fp
    //     0x411754: ldp             fp, lr, [SP], #0x10
    // 0x411758: ret
    //     0x411758: ret             
    // 0x41175c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41175c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x411760: str             x16, [SP]
    // 0x411764: r0 = _throwNew()
    //     0x411764: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x411768: brk             #0
    // 0x41176c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41176c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x411770: str             x16, [SP]
    // 0x411774: r0 = _throwNew()
    //     0x411774: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x411778: brk             #0
    // 0x41177c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41177c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x411780: str             x16, [SP]
    // 0x411784: r0 = _throwNew()
    //     0x411784: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x411788: brk             #0
    // 0x41178c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41178c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x411790: str             x16, [SP]
    // 0x411794: r0 = _throwNew()
    //     0x411794: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x411798: brk             #0
    // 0x41179c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41179c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4117a0: str             x16, [SP]
    // 0x4117a4: r0 = _throwNew()
    //     0x4117a4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x4117a8: brk             #0
    // 0x4117ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4117ac: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4117b0: str             x16, [SP]
    // 0x4117b4: r0 = _throwNew()
    //     0x4117b4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x4117b8: brk             #0
    // 0x4117bc: r0 = StateError()
    //     0x4117bc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x4117c0: mov             x1, x0
    // 0x4117c4: r0 = "Invalid command type in path"
    //     0x4117c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50158] "Invalid command type in path"
    //     0x4117c8: ldr             x0, [x0, #0x158]
    // 0x4117cc: StoreField: r1->field_f = r0
    //     0x4117cc: stur            x0, [x1, #0xf]
    // 0x4117d0: mov             x0, x1
    // 0x4117d4: r0 = Throw()
    //     0x4117d4: bl              #0x136d1ac  ; ThrowStub
    // 0x4117d8: brk             #0
    // 0x4117dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4117dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4117e0: b               #0x410ddc
    // 0x4117e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4117e4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x4117e8: r0 = NullErrorSharedWithFPURegs()
    //     0x4117e8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x4117ec: r0 = NullErrorSharedWithFPURegs()
    //     0x4117ec: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x4117f0: r0 = NullErrorSharedWithFPURegs()
    //     0x4117f0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x4117f4: r0 = NullErrorSharedWithFPURegs()
    //     0x4117f4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x4117f8: r0 = NullErrorSharedWithFPURegs()
    //     0x4117f8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _decomposeArcToCubic(/* No info */) {
    // ** addr: 0x4118b8, size: 0x8c8
    // 0x4118b8: EnterFrame
    //     0x4118b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4118bc: mov             fp, SP
    // 0x4118c0: AllocStack(0xb0)
    //     0x4118c0: sub             SP, SP, #0xb0
    // 0x4118c4: d0 = 0.000000
    //     0x4118c4: eor             v0.16b, v0.16b, v0.16b
    // 0x4118c8: mov             x4, x1
    // 0x4118cc: mov             x0, x2
    // 0x4118d0: stur            x1, [fp, #-8]
    // 0x4118d4: stur            x2, [fp, #-0x10]
    // 0x4118d8: stur            x3, [fp, #-0x18]
    // 0x4118dc: stur            x5, [fp, #-0x20]
    // 0x4118e0: CheckStackOverflow
    //     0x4118e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4118e4: cmp             SP, x16
    //     0x4118e8: b.ls            #0x412120
    // 0x4118ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4118ec: ldur            x1, [x3, #0x17]
    // 0x4118f0: LoadField: d1 = r1->field_7
    //     0x4118f0: ldur            d1, [x1, #7]
    // 0x4118f4: fcmp            d1, d0
    // 0x4118f8: b.ne            #0x411904
    // 0x4118fc: d1 = 0.000000
    //     0x4118fc: eor             v1.16b, v1.16b, v1.16b
    // 0x411900: b               #0x411914
    // 0x411904: fcmp            d0, d1
    // 0x411908: b.le            #0x411914
    // 0x41190c: fneg            d2, d1
    // 0x411910: mov             v1.16b, v2.16b
    // 0x411914: stur            d1, [fp, #-0x68]
    // 0x411918: LoadField: d2 = r1->field_f
    //     0x411918: ldur            d2, [x1, #0xf]
    // 0x41191c: fcmp            d2, d0
    // 0x411920: b.ne            #0x41192c
    // 0x411924: d2 = 0.000000
    //     0x411924: eor             v2.16b, v2.16b, v2.16b
    // 0x411928: b               #0x41193c
    // 0x41192c: fcmp            d0, d2
    // 0x411930: b.le            #0x41193c
    // 0x411934: fneg            d3, d2
    // 0x411938: mov             v2.16b, v3.16b
    // 0x41193c: stur            d2, [fp, #-0x60]
    // 0x411940: fcmp            d1, d0
    // 0x411944: b.eq            #0x411950
    // 0x411948: fcmp            d2, d0
    // 0x41194c: b.ne            #0x411960
    // 0x411950: r0 = false
    //     0x411950: add             x0, NULL, #0x30  ; false
    // 0x411954: LeaveFrame
    //     0x411954: mov             SP, fp
    //     0x411958: ldp             fp, lr, [SP], #0x10
    // 0x41195c: ret
    //     0x41195c: ret             
    // 0x411960: LoadField: r2 = r3->field_f
    //     0x411960: ldur            x2, [x3, #0xf]
    // 0x411964: LoadField: d3 = r0->field_7
    //     0x411964: ldur            d3, [x0, #7]
    // 0x411968: LoadField: d4 = r2->field_7
    //     0x411968: ldur            d4, [x2, #7]
    // 0x41196c: fcmp            d3, d4
    // 0x411970: b.ne            #0x411994
    // 0x411974: LoadField: d3 = r0->field_f
    //     0x411974: ldur            d3, [x0, #0xf]
    // 0x411978: LoadField: d4 = r2->field_f
    //     0x411978: ldur            d4, [x2, #0xf]
    // 0x41197c: fcmp            d3, d4
    // 0x411980: b.ne            #0x411994
    // 0x411984: r0 = false
    //     0x411984: add             x0, NULL, #0x30  ; false
    // 0x411988: LeaveFrame
    //     0x411988: mov             SP, fp
    //     0x41198c: ldp             fp, lr, [SP], #0x10
    // 0x411990: ret
    //     0x411990: ret             
    // 0x411994: d3 = 0.017453
    //     0x411994: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fde0] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0x411998: ldr             d3, [x17, #0xde0]
    // 0x41199c: LoadField: r1 = r3->field_1f
    //     0x41199c: ldur            x1, [x3, #0x1f]
    // 0x4119a0: LoadField: d4 = r1->field_7
    //     0x4119a0: ldur            d4, [x1, #7]
    // 0x4119a4: fmul            d5, d4, d3
    // 0x4119a8: mov             x1, x0
    // 0x4119ac: stur            d5, [fp, #-0x58]
    // 0x4119b0: r0 = -()
    //     0x4119b0: bl              #0x4157ec  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x4119b4: mov             x1, x0
    // 0x4119b8: r2 = 0.500000
    //     0x4119b8: ldr             x2, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0x4119bc: r0 = *()
    //     0x4119bc: bl              #0x4157a4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x4119c0: r1 = Null
    //     0x4119c0: mov             x1, NULL
    // 0x4119c4: stur            x0, [fp, #-0x28]
    // 0x4119c8: r0 = Matrix4.identity()
    //     0x4119c8: bl              #0x415750  ; [package:vector_math/vector_math.dart] Matrix4::Matrix4.identity
    // 0x4119cc: ldur            d1, [fp, #-0x58]
    // 0x4119d0: stur            x0, [fp, #-0x30]
    // 0x4119d4: fneg            d2, d1
    // 0x4119d8: mov             x1, x0
    // 0x4119dc: mov             v0.16b, v2.16b
    // 0x4119e0: stur            d2, [fp, #-0x70]
    // 0x4119e4: r0 = rotateZ()
    //     0x4119e4: bl              #0x41555c  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0x4119e8: ldur            x0, [fp, #-0x28]
    // 0x4119ec: LoadField: d0 = r0->field_7
    //     0x4119ec: ldur            d0, [x0, #7]
    // 0x4119f0: stur            d0, [fp, #-0x80]
    // 0x4119f4: LoadField: d1 = r0->field_f
    //     0x4119f4: ldur            d1, [x0, #0xf]
    // 0x4119f8: stur            d1, [fp, #-0x78]
    // 0x4119fc: r0 = _PathOffset()
    //     0x4119fc: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x411a00: ldur            d0, [fp, #-0x80]
    // 0x411a04: StoreField: r0->field_7 = d0
    //     0x411a04: stur            d0, [x0, #7]
    // 0x411a08: ldur            d0, [fp, #-0x78]
    // 0x411a0c: StoreField: r0->field_f = d0
    //     0x411a0c: stur            d0, [x0, #0xf]
    // 0x411a10: ldur            x1, [fp, #-8]
    // 0x411a14: ldur            x2, [fp, #-0x30]
    // 0x411a18: mov             x3, x0
    // 0x411a1c: r0 = _mapPoint()
    //     0x411a1c: bl              #0x415474  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x411a20: ldur            d0, [fp, #-0x68]
    // 0x411a24: fmul            d1, d0, d0
    // 0x411a28: ldur            d2, [fp, #-0x60]
    // 0x411a2c: fmul            d3, d2, d2
    // 0x411a30: LoadField: d4 = r0->field_7
    //     0x411a30: ldur            d4, [x0, #7]
    // 0x411a34: fmul            d5, d4, d4
    // 0x411a38: LoadField: d4 = r0->field_f
    //     0x411a38: ldur            d4, [x0, #0xf]
    // 0x411a3c: fmul            d6, d4, d4
    // 0x411a40: fdiv            d4, d5, d1
    // 0x411a44: fdiv            d1, d6, d3
    // 0x411a48: fadd            d3, d4, d1
    // 0x411a4c: d1 = 1.000000
    //     0x411a4c: fmov            d1, #1.00000000
    // 0x411a50: fcmp            d3, d1
    // 0x411a54: b.le            #0x411a6c
    // 0x411a58: fsqrt           d4, d3
    // 0x411a5c: fmul            d3, d0, d4
    // 0x411a60: fmul            d0, d2, d4
    // 0x411a64: mov             v2.16b, v3.16b
    // 0x411a68: b               #0x411a78
    // 0x411a6c: mov             v31.16b, v2.16b
    // 0x411a70: mov             v2.16b, v0.16b
    // 0x411a74: mov             v0.16b, v31.16b
    // 0x411a78: ldur            x0, [fp, #-0x18]
    // 0x411a7c: ldur            x1, [fp, #-0x30]
    // 0x411a80: stur            d2, [fp, #-0x60]
    // 0x411a84: stur            d0, [fp, #-0x68]
    // 0x411a88: r0 = setIdentity()
    //     0x411a88: bl              #0x4152c8  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0x411a8c: ldur            d4, [fp, #-0x60]
    // 0x411a90: d3 = 1.000000
    //     0x411a90: fmov            d3, #1.00000000
    // 0x411a94: fdiv            d2, d3, d4
    // 0x411a98: ldur            d5, [fp, #-0x68]
    // 0x411a9c: fdiv            d1, d3, d5
    // 0x411aa0: ldur            x1, [fp, #-0x30]
    // 0x411aa4: mov             v0.16b, v2.16b
    // 0x411aa8: r0 = scaleByDouble()
    //     0x411aa8: bl              #0x415054  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0x411aac: ldur            x1, [fp, #-0x30]
    // 0x411ab0: ldur            d0, [fp, #-0x70]
    // 0x411ab4: r0 = rotateZ()
    //     0x411ab4: bl              #0x41555c  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0x411ab8: ldur            x1, [fp, #-8]
    // 0x411abc: ldur            x2, [fp, #-0x30]
    // 0x411ac0: ldur            x3, [fp, #-0x10]
    // 0x411ac4: r0 = _mapPoint()
    //     0x411ac4: bl              #0x415474  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x411ac8: mov             x4, x0
    // 0x411acc: ldur            x0, [fp, #-0x18]
    // 0x411ad0: stur            x4, [fp, #-0x10]
    // 0x411ad4: LoadField: r3 = r0->field_f
    //     0x411ad4: ldur            x3, [x0, #0xf]
    // 0x411ad8: ldur            x1, [fp, #-8]
    // 0x411adc: ldur            x2, [fp, #-0x30]
    // 0x411ae0: r0 = _mapPoint()
    //     0x411ae0: bl              #0x415474  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x411ae4: mov             x1, x0
    // 0x411ae8: ldur            x2, [fp, #-0x10]
    // 0x411aec: stur            x0, [fp, #-0x28]
    // 0x411af0: r0 = -()
    //     0x411af0: bl              #0x4157ec  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x411af4: LoadField: d0 = r0->field_7
    //     0x411af4: ldur            d0, [x0, #7]
    // 0x411af8: fmul            d1, d0, d0
    // 0x411afc: LoadField: d0 = r0->field_f
    //     0x411afc: ldur            d0, [x0, #0xf]
    // 0x411b00: fmul            d2, d0, d0
    // 0x411b04: fadd            d0, d1, d2
    // 0x411b08: d1 = 1.000000
    //     0x411b08: fmov            d1, #1.00000000
    // 0x411b0c: fdiv            d2, d1, d0
    // 0x411b10: d0 = 0.250000
    //     0x411b10: fmov            d0, #0.25000000
    // 0x411b14: fsub            d1, d2, d0
    // 0x411b18: d2 = 0.000000
    //     0x411b18: eor             v2.16b, v2.16b, v2.16b
    // 0x411b1c: fmax            v3.2d, v1.2d, v2.2d
    // 0x411b20: fsqrt           d1, d3
    // 0x411b24: mov             x1, v1.d[0]
    // 0x411b28: and             x1, x1, #0x7fffffffffffffff
    // 0x411b2c: r17 = 9218868437227405312
    //     0x411b2c: orr             x17, xzr, #0x7ff0000000000000
    // 0x411b30: cmp             x1, x17
    // 0x411b34: b.eq            #0x411b40
    // 0x411b38: fcmp            d1, d1
    // 0x411b3c: b.vc            #0x411b44
    // 0x411b40: d1 = 0.000000
    //     0x411b40: eor             v1.16b, v1.16b, v1.16b
    // 0x411b44: ldur            x3, [fp, #-0x18]
    // 0x411b48: LoadField: r1 = r3->field_27
    //     0x411b48: ldur            x1, [x3, #0x27]
    // 0x411b4c: LoadField: r2 = r3->field_2f
    //     0x411b4c: ldur            x2, [x3, #0x2f]
    // 0x411b50: cmp             x1, x2
    // 0x411b54: b.ne            #0x411b60
    // 0x411b58: fneg            d3, d1
    // 0x411b5c: mov             v1.16b, v3.16b
    // 0x411b60: r2 = inline_Allocate_Double()
    //     0x411b60: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x411b64: add             x2, x2, #0x10
    //     0x411b68: cmp             x1, x2
    //     0x411b6c: b.ls            #0x412128
    //     0x411b70: str             x2, [THR, #0x58]  ; THR::top
    //     0x411b74: sub             x2, x2, #0xf
    //     0x411b78: movz            x1, #0xe15c
    //     0x411b7c: movk            x1, #0x3, lsl #16
    //     0x411b80: stur            x1, [x2, #-1]
    // 0x411b84: dmb             ish
    // 0x411b88: StoreField: r2->field_7 = d1
    //     0x411b88: stur            d1, [x2, #7]
    // 0x411b8c: mov             x1, x0
    // 0x411b90: r0 = *()
    //     0x411b90: bl              #0x4157a4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x411b94: ldur            x1, [fp, #-0x10]
    // 0x411b98: ldur            x2, [fp, #-0x28]
    // 0x411b9c: stur            x0, [fp, #-0x38]
    // 0x411ba0: r0 = +()
    //     0x411ba0: bl              #0x415844  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x411ba4: mov             x1, x0
    // 0x411ba8: r2 = 0.500000
    //     0x411ba8: ldr             x2, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0x411bac: r0 = *()
    //     0x411bac: bl              #0x4157a4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x411bb0: mov             x1, x0
    // 0x411bb4: ldur            x0, [fp, #-0x38]
    // 0x411bb8: LoadField: d0 = r0->field_f
    //     0x411bb8: ldur            d0, [x0, #0xf]
    // 0x411bbc: fneg            d1, d0
    // 0x411bc0: LoadField: d0 = r0->field_7
    //     0x411bc0: ldur            d0, [x0, #7]
    // 0x411bc4: mov             v31.16b, v0.16b
    // 0x411bc8: mov             v0.16b, v1.16b
    // 0x411bcc: mov             v1.16b, v31.16b
    // 0x411bd0: r0 = translate()
    //     0x411bd0: bl              #0x415010  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::translate
    // 0x411bd4: ldur            x1, [fp, #-0x10]
    // 0x411bd8: mov             x2, x0
    // 0x411bdc: stur            x0, [fp, #-0x10]
    // 0x411be0: r0 = -()
    //     0x411be0: bl              #0x4157ec  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x411be4: LoadField: d0 = r0->field_f
    //     0x411be4: ldur            d0, [x0, #0xf]
    // 0x411be8: LoadField: d1 = r0->field_7
    //     0x411be8: ldur            d1, [x0, #7]
    // 0x411bec: stp             fp, lr, [SP, #-0x10]!
    // 0x411bf0: mov             fp, SP
    // 0x411bf4: CallRuntime_LibcAtan2(double, double) -> double
    //     0x411bf4: and             SP, SP, #0xfffffffffffffff0
    //     0x411bf8: mov             sp, SP
    //     0x411bfc: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x411c00: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411c04: blr             x16
    //     0x411c08: movz            x16, #0x8
    //     0x411c0c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411c10: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x411c14: sub             sp, x16, #1, lsl #12
    //     0x411c18: mov             SP, fp
    //     0x411c1c: ldp             fp, lr, [SP], #0x10
    // 0x411c20: ldur            x1, [fp, #-0x28]
    // 0x411c24: ldur            x2, [fp, #-0x10]
    // 0x411c28: stur            d0, [fp, #-0x70]
    // 0x411c2c: r0 = -()
    //     0x411c2c: bl              #0x4157ec  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x411c30: LoadField: d0 = r0->field_f
    //     0x411c30: ldur            d0, [x0, #0xf]
    // 0x411c34: LoadField: d1 = r0->field_7
    //     0x411c34: ldur            d1, [x0, #7]
    // 0x411c38: stp             fp, lr, [SP, #-0x10]!
    // 0x411c3c: mov             fp, SP
    // 0x411c40: CallRuntime_LibcAtan2(double, double) -> double
    //     0x411c40: and             SP, SP, #0xfffffffffffffff0
    //     0x411c44: mov             sp, SP
    //     0x411c48: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x411c4c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411c50: blr             x16
    //     0x411c54: movz            x16, #0x8
    //     0x411c58: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411c5c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x411c60: sub             sp, x16, #1, lsl #12
    //     0x411c64: mov             SP, fp
    //     0x411c68: ldp             fp, lr, [SP], #0x10
    // 0x411c6c: mov             v1.16b, v0.16b
    // 0x411c70: ldur            d0, [fp, #-0x70]
    // 0x411c74: fsub            d2, d1, d0
    // 0x411c78: d1 = 0.000000
    //     0x411c78: eor             v1.16b, v1.16b, v1.16b
    // 0x411c7c: fcmp            d1, d2
    // 0x411c80: b.le            #0x411ca8
    // 0x411c84: ldur            x0, [fp, #-0x18]
    // 0x411c88: LoadField: r1 = r0->field_27
    //     0x411c88: ldur            x1, [x0, #0x27]
    // 0x411c8c: tbnz            w1, #4, #0x411ca0
    // 0x411c90: d3 = 6.283185
    //     0x411c90: ldr             d3, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x411c94: fadd            d4, d2, d3
    // 0x411c98: mov             v2.16b, v4.16b
    // 0x411c9c: b               #0x411cc8
    // 0x411ca0: d3 = 6.283185
    //     0x411ca0: ldr             d3, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x411ca4: b               #0x411cb0
    // 0x411ca8: ldur            x0, [fp, #-0x18]
    // 0x411cac: d3 = 6.283185
    //     0x411cac: ldr             d3, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x411cb0: fcmp            d2, d1
    // 0x411cb4: b.le            #0x411cc8
    // 0x411cb8: LoadField: r1 = r0->field_27
    //     0x411cb8: ldur            x1, [x0, #0x27]
    // 0x411cbc: tbz             w1, #4, #0x411cc8
    // 0x411cc0: fsub            d4, d2, d3
    // 0x411cc4: mov             v2.16b, v4.16b
    // 0x411cc8: ldur            x1, [fp, #-0x30]
    // 0x411ccc: stur            d2, [fp, #-0x78]
    // 0x411cd0: r0 = setIdentity()
    //     0x411cd0: bl              #0x4152c8  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0x411cd4: ldur            x1, [fp, #-0x30]
    // 0x411cd8: ldur            d0, [fp, #-0x58]
    // 0x411cdc: r0 = rotateZ()
    //     0x411cdc: bl              #0x41555c  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0x411ce0: ldur            x1, [fp, #-0x30]
    // 0x411ce4: ldur            d0, [fp, #-0x60]
    // 0x411ce8: ldur            d1, [fp, #-0x68]
    // 0x411cec: ldur            d2, [fp, #-0x60]
    // 0x411cf0: r0 = scaleByDouble()
    //     0x411cf0: bl              #0x415054  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0x411cf4: ldur            d1, [fp, #-0x78]
    // 0x411cf8: d0 = 1.571796
    //     0x411cf8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50170] IMM: double(1.5717963267948964) from 0x3ff92613e7b8e982
    //     0x411cfc: ldr             d0, [x17, #0x170]
    // 0x411d00: fdiv            d2, d1, d0
    // 0x411d04: d0 = 0.000000
    //     0x411d04: eor             v0.16b, v0.16b, v0.16b
    // 0x411d08: fcmp            d2, d0
    // 0x411d0c: b.ne            #0x411d18
    // 0x411d10: d0 = 0.000000
    //     0x411d10: eor             v0.16b, v0.16b, v0.16b
    // 0x411d14: b               #0x411d2c
    // 0x411d18: fcmp            d0, d2
    // 0x411d1c: b.le            #0x411d28
    // 0x411d20: fneg            d0, d2
    // 0x411d24: b               #0x411d2c
    // 0x411d28: mov             v0.16b, v2.16b
    // 0x411d2c: ldur            x1, [fp, #-0x20]
    // 0x411d30: ldur            x0, [fp, #-0x10]
    // 0x411d34: fcmp            d0, d0
    // 0x411d38: b.vs            #0x41214c
    // 0x411d3c: fcvtps          x2, d0
    // 0x411d40: r17 = -4611686018427387904
    //     0x411d40: orr             x17, xzr, #0xc000000000000000
    // 0x411d44: cmp             x2, x17
    // 0x411d48: b.mi            #0x41214c
    // 0x411d4c: lsl             x2, x2, #1
    // 0x411d50: asr             x19, x2, #1
    // 0x411d54: tbz             w2, #0, #0x411d5c
    // 0x411d58: LoadField: r19 = r2->field_7
    //     0x411d58: ldur            x19, [x2, #7]
    // 0x411d5c: stur            x19, [fp, #-0x48]
    // 0x411d60: scvtf           d2, x19
    // 0x411d64: stur            d2, [fp, #-0x88]
    // 0x411d68: LoadField: d3 = r0->field_7
    //     0x411d68: ldur            d3, [x0, #7]
    // 0x411d6c: stur            d3, [fp, #-0x80]
    // 0x411d70: LoadField: d4 = r0->field_f
    //     0x411d70: ldur            d4, [x0, #0xf]
    // 0x411d74: stur            d4, [fp, #-0x68]
    // 0x411d78: LoadField: r20 = r1->field_7
    //     0x411d78: ldur            x20, [x1, #7]
    // 0x411d7c: stur            x20, [fp, #-0x10]
    // 0x411d80: r0 = 0
    //     0x411d80: movz            x0, #0
    // 0x411d84: ldur            d5, [fp, #-0x70]
    // 0x411d88: d6 = 0.250000
    //     0x411d88: fmov            d6, #0.25000000
    // 0x411d8c: CheckStackOverflow
    //     0x411d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411d90: cmp             SP, x16
    //     0x411d94: b.ls            #0x412174
    // 0x411d98: cmp             x0, x19
    // 0x411d9c: b.ge            #0x412100
    // 0x411da0: scvtf           d0, x0
    // 0x411da4: fmul            d7, d0, d1
    // 0x411da8: fdiv            d0, d7, d2
    // 0x411dac: fadd            d7, d5, d0
    // 0x411db0: stur            d7, [fp, #-0x60]
    // 0x411db4: add             x23, x0, #1
    // 0x411db8: stur            x23, [fp, #-0x40]
    // 0x411dbc: scvtf           d0, x23
    // 0x411dc0: fmul            d8, d0, d1
    // 0x411dc4: fdiv            d0, d8, d2
    // 0x411dc8: fadd            d8, d5, d0
    // 0x411dcc: stur            d8, [fp, #-0x58]
    // 0x411dd0: fsub            d0, d8, d7
    // 0x411dd4: fmul            d9, d0, d6
    // 0x411dd8: mov             v0.16b, v9.16b
    // 0x411ddc: stp             fp, lr, [SP, #-0x10]!
    // 0x411de0: mov             fp, SP
    // 0x411de4: CallRuntime_LibcTan(double) -> double
    //     0x411de4: and             SP, SP, #0xfffffffffffffff0
    //     0x411de8: mov             sp, SP
    //     0x411dec: ldr             x16, [THR, #0x768]  ; THR::LibcTan
    //     0x411df0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411df4: blr             x16
    //     0x411df8: movz            x16, #0x8
    //     0x411dfc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411e00: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x411e04: sub             sp, x16, #1, lsl #12
    //     0x411e08: mov             SP, fp
    //     0x411e0c: ldp             fp, lr, [SP], #0x10
    // 0x411e10: d1 = 1.333333
    //     0x411e10: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbf0] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0x411e14: ldr             d1, [x17, #0xbf0]
    // 0x411e18: fmul            d2, d0, d1
    // 0x411e1c: stur            d2, [fp, #-0x90]
    // 0x411e20: mov             x0, v2.d[0]
    // 0x411e24: and             x0, x0, #0x7fffffffffffffff
    // 0x411e28: r17 = 9218868437227405312
    //     0x411e28: orr             x17, xzr, #0x7ff0000000000000
    // 0x411e2c: cmp             x0, x17
    // 0x411e30: b.eq            #0x4120f0
    // 0x411e34: fcmp            d2, d2
    // 0x411e38: b.vs            #0x4120f0
    // 0x411e3c: ldur            d3, [fp, #-0x80]
    // 0x411e40: ldur            d4, [fp, #-0x68]
    // 0x411e44: ldur            d0, [fp, #-0x60]
    // 0x411e48: stp             fp, lr, [SP, #-0x10]!
    // 0x411e4c: mov             fp, SP
    // 0x411e50: CallRuntime_LibcSin(double) -> double
    //     0x411e50: and             SP, SP, #0xfffffffffffffff0
    //     0x411e54: mov             sp, SP
    //     0x411e58: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x411e5c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411e60: blr             x16
    //     0x411e64: movz            x16, #0x8
    //     0x411e68: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411e6c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x411e70: sub             sp, x16, #1, lsl #12
    //     0x411e74: mov             SP, fp
    //     0x411e78: ldp             fp, lr, [SP], #0x10
    // 0x411e7c: mov             v1.16b, v0.16b
    // 0x411e80: ldur            d0, [fp, #-0x60]
    // 0x411e84: stur            d1, [fp, #-0x60]
    // 0x411e88: stp             fp, lr, [SP, #-0x10]!
    // 0x411e8c: mov             fp, SP
    // 0x411e90: CallRuntime_LibcCos(double) -> double
    //     0x411e90: and             SP, SP, #0xfffffffffffffff0
    //     0x411e94: mov             sp, SP
    //     0x411e98: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x411e9c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411ea0: blr             x16
    //     0x411ea4: movz            x16, #0x8
    //     0x411ea8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411eac: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x411eb0: sub             sp, x16, #1, lsl #12
    //     0x411eb4: mov             SP, fp
    //     0x411eb8: ldp             fp, lr, [SP], #0x10
    // 0x411ebc: mov             v1.16b, v0.16b
    // 0x411ec0: ldur            d0, [fp, #-0x58]
    // 0x411ec4: stur            d1, [fp, #-0x98]
    // 0x411ec8: stp             fp, lr, [SP, #-0x10]!
    // 0x411ecc: mov             fp, SP
    // 0x411ed0: CallRuntime_LibcSin(double) -> double
    //     0x411ed0: and             SP, SP, #0xfffffffffffffff0
    //     0x411ed4: mov             sp, SP
    //     0x411ed8: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x411edc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411ee0: blr             x16
    //     0x411ee4: movz            x16, #0x8
    //     0x411ee8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411eec: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x411ef0: sub             sp, x16, #1, lsl #12
    //     0x411ef4: mov             SP, fp
    //     0x411ef8: ldp             fp, lr, [SP], #0x10
    // 0x411efc: mov             v1.16b, v0.16b
    // 0x411f00: ldur            d0, [fp, #-0x58]
    // 0x411f04: stur            d1, [fp, #-0x58]
    // 0x411f08: stp             fp, lr, [SP, #-0x10]!
    // 0x411f0c: mov             fp, SP
    // 0x411f10: CallRuntime_LibcCos(double) -> double
    //     0x411f10: and             SP, SP, #0xfffffffffffffff0
    //     0x411f14: mov             sp, SP
    //     0x411f18: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x411f1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411f20: blr             x16
    //     0x411f24: movz            x16, #0x8
    //     0x411f28: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x411f2c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x411f30: sub             sp, x16, #1, lsl #12
    //     0x411f34: mov             SP, fp
    //     0x411f38: ldp             fp, lr, [SP], #0x10
    // 0x411f3c: mov             v2.16b, v0.16b
    // 0x411f40: ldur            d1, [fp, #-0x90]
    // 0x411f44: ldur            d0, [fp, #-0x60]
    // 0x411f48: stur            d2, [fp, #-0xa0]
    // 0x411f4c: fmul            d3, d1, d0
    // 0x411f50: ldur            d4, [fp, #-0x98]
    // 0x411f54: fsub            d5, d4, d3
    // 0x411f58: fmul            d3, d1, d4
    // 0x411f5c: fadd            d4, d0, d3
    // 0x411f60: ldur            d0, [fp, #-0x80]
    // 0x411f64: fadd            d3, d5, d0
    // 0x411f68: ldur            d5, [fp, #-0x68]
    // 0x411f6c: stur            d3, [fp, #-0x98]
    // 0x411f70: fadd            d6, d4, d5
    // 0x411f74: stur            d6, [fp, #-0x60]
    // 0x411f78: r0 = _PathOffset()
    //     0x411f78: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x411f7c: ldur            d0, [fp, #-0x98]
    // 0x411f80: stur            x0, [fp, #-0x18]
    // 0x411f84: StoreField: r0->field_7 = d0
    //     0x411f84: stur            d0, [x0, #7]
    // 0x411f88: ldur            d0, [fp, #-0x60]
    // 0x411f8c: StoreField: r0->field_f = d0
    //     0x411f8c: stur            d0, [x0, #0xf]
    // 0x411f90: ldur            d1, [fp, #-0x80]
    // 0x411f94: ldur            d0, [fp, #-0xa0]
    // 0x411f98: fadd            d2, d0, d1
    // 0x411f9c: ldur            d3, [fp, #-0x68]
    // 0x411fa0: ldur            d4, [fp, #-0x58]
    // 0x411fa4: stur            d2, [fp, #-0x98]
    // 0x411fa8: fadd            d5, d4, d3
    // 0x411fac: stur            d5, [fp, #-0x60]
    // 0x411fb0: r0 = _PathOffset()
    //     0x411fb0: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x411fb4: ldur            d0, [fp, #-0x98]
    // 0x411fb8: stur            x0, [fp, #-0x20]
    // 0x411fbc: StoreField: r0->field_7 = d0
    //     0x411fbc: stur            d0, [x0, #7]
    // 0x411fc0: ldur            d1, [fp, #-0x60]
    // 0x411fc4: StoreField: r0->field_f = d1
    //     0x411fc4: stur            d1, [x0, #0xf]
    // 0x411fc8: ldur            d3, [fp, #-0x90]
    // 0x411fcc: ldur            d2, [fp, #-0x58]
    // 0x411fd0: fmul            d4, d3, d2
    // 0x411fd4: fneg            d2, d3
    // 0x411fd8: ldur            d3, [fp, #-0xa0]
    // 0x411fdc: fmul            d5, d2, d3
    // 0x411fe0: fadd            d2, d0, d4
    // 0x411fe4: stur            d2, [fp, #-0x90]
    // 0x411fe8: fadd            d0, d1, d5
    // 0x411fec: stur            d0, [fp, #-0x58]
    // 0x411ff0: r0 = _PathOffset()
    //     0x411ff0: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x411ff4: ldur            d0, [fp, #-0x90]
    // 0x411ff8: stur            x0, [fp, #-0x28]
    // 0x411ffc: StoreField: r0->field_7 = d0
    //     0x411ffc: stur            d0, [x0, #7]
    // 0x412000: ldur            d0, [fp, #-0x58]
    // 0x412004: StoreField: r0->field_f = d0
    //     0x412004: stur            d0, [x0, #0xf]
    // 0x412008: ldur            x1, [fp, #-8]
    // 0x41200c: ldur            x2, [fp, #-0x30]
    // 0x412010: ldur            x3, [fp, #-0x18]
    // 0x412014: r0 = _mapPoint()
    //     0x412014: bl              #0x415474  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x412018: ldur            x1, [fp, #-8]
    // 0x41201c: ldur            x2, [fp, #-0x30]
    // 0x412020: ldur            x3, [fp, #-0x28]
    // 0x412024: stur            x0, [fp, #-0x18]
    // 0x412028: r0 = _mapPoint()
    //     0x412028: bl              #0x415474  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x41202c: ldur            x1, [fp, #-8]
    // 0x412030: ldur            x2, [fp, #-0x30]
    // 0x412034: ldur            x3, [fp, #-0x20]
    // 0x412038: stur            x0, [fp, #-0x20]
    // 0x41203c: r0 = _mapPoint()
    //     0x41203c: bl              #0x415474  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0x412040: mov             x1, x0
    // 0x412044: ldur            x0, [fp, #-0x18]
    // 0x412048: LoadField: d0 = r0->field_7
    //     0x412048: ldur            d0, [x0, #7]
    // 0x41204c: stur            d0, [fp, #-0xa8]
    // 0x412050: LoadField: d1 = r0->field_f
    //     0x412050: ldur            d1, [x0, #0xf]
    // 0x412054: ldur            x0, [fp, #-0x20]
    // 0x412058: stur            d1, [fp, #-0xa0]
    // 0x41205c: LoadField: d2 = r0->field_7
    //     0x41205c: ldur            d2, [x0, #7]
    // 0x412060: stur            d2, [fp, #-0x98]
    // 0x412064: LoadField: d3 = r0->field_f
    //     0x412064: ldur            d3, [x0, #0xf]
    // 0x412068: stur            d3, [fp, #-0x90]
    // 0x41206c: LoadField: d4 = r1->field_7
    //     0x41206c: ldur            d4, [x1, #7]
    // 0x412070: stur            d4, [fp, #-0x60]
    // 0x412074: LoadField: d5 = r1->field_f
    //     0x412074: ldur            d5, [x1, #0xf]
    // 0x412078: ldur            x0, [fp, #-0x10]
    // 0x41207c: stur            d5, [fp, #-0x58]
    // 0x412080: LoadField: r1 = r0->field_7
    //     0x412080: ldur            x1, [x0, #7]
    // 0x412084: cmp             x1, NULL
    // 0x412088: b.eq            #0x41217c
    // 0x41208c: LoadField: r2 = r1->field_7
    //     0x41208c: ldur            x2, [x1, #7]
    // 0x412090: ldr             x1, [x2]
    // 0x412094: cbz             x1, #0x412110
    // 0x412098: mov             x2, x1
    // 0x41209c: stur            x2, [fp, #-0x50]
    // 0x4120a0: r1 = <Never>
    //     0x4120a0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x4120a4: r0 = Pointer()
    //     0x4120a4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4120a8: mov             x1, x0
    // 0x4120ac: ldur            x0, [fp, #-0x50]
    // 0x4120b0: StoreField: r1->field_7 = r0
    //     0x4120b0: stur            x0, [x1, #7]
    // 0x4120b4: ldur            d0, [fp, #-0xa8]
    // 0x4120b8: ldur            d1, [fp, #-0xa0]
    // 0x4120bc: ldur            d2, [fp, #-0x98]
    // 0x4120c0: ldur            d3, [fp, #-0x90]
    // 0x4120c4: ldur            d4, [fp, #-0x60]
    // 0x4120c8: ldur            d5, [fp, #-0x58]
    // 0x4120cc: r0 = _cubicTo$Method$FfiNative()
    //     0x4120cc: bl              #0x37e594  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x4120d0: ldur            x0, [fp, #-0x40]
    // 0x4120d4: ldur            d1, [fp, #-0x78]
    // 0x4120d8: ldur            d3, [fp, #-0x80]
    // 0x4120dc: ldur            d4, [fp, #-0x68]
    // 0x4120e0: ldur            d2, [fp, #-0x88]
    // 0x4120e4: ldur            x20, [fp, #-0x10]
    // 0x4120e8: ldur            x19, [fp, #-0x48]
    // 0x4120ec: b               #0x411d84
    // 0x4120f0: r0 = false
    //     0x4120f0: add             x0, NULL, #0x30  ; false
    // 0x4120f4: LeaveFrame
    //     0x4120f4: mov             SP, fp
    //     0x4120f8: ldp             fp, lr, [SP], #0x10
    // 0x4120fc: ret
    //     0x4120fc: ret             
    // 0x412100: r0 = true
    //     0x412100: add             x0, NULL, #0x20  ; true
    // 0x412104: LeaveFrame
    //     0x412104: mov             SP, fp
    //     0x412108: ldp             fp, lr, [SP], #0x10
    // 0x41210c: ret
    //     0x41210c: ret             
    // 0x412110: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x412110: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x412114: str             x16, [SP]
    // 0x412118: r0 = _throwNew()
    //     0x412118: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x41211c: brk             #0
    // 0x412120: r0 = StackOverflowSharedWithFPURegs()
    //     0x412120: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x412124: b               #0x4118ec
    // 0x412128: stp             q1, q2, [SP, #-0x20]!
    // 0x41212c: SaveReg d0
    //     0x41212c: str             q0, [SP, #-0x10]!
    // 0x412130: stp             x0, x3, [SP, #-0x10]!
    // 0x412134: r0 = AllocateDouble()
    //     0x412134: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x412138: mov             x2, x0
    // 0x41213c: ldp             x0, x3, [SP], #0x10
    // 0x412140: RestoreReg d0
    //     0x412140: ldr             q0, [SP], #0x10
    // 0x412144: ldp             q1, q2, [SP], #0x20
    // 0x412148: b               #0x411b88
    // 0x41214c: stp             q0, q1, [SP, #-0x20]!
    // 0x412150: stp             x0, x1, [SP, #-0x10]!
    // 0x412154: r0 = 66
    //     0x412154: movz            x0, #0x42
    // 0x412158: r30 = DoubleToIntegerStub
    //     0x412158: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x41215c: LoadField: r30 = r30->field_7
    //     0x41215c: ldur            lr, [lr, #7]
    // 0x412160: blr             lr
    // 0x412164: mov             x2, x0
    // 0x412168: ldp             x0, x1, [SP], #0x10
    // 0x41216c: ldp             q0, q1, [SP], #0x20
    // 0x412170: b               #0x411d50
    // 0x412174: r0 = StackOverflowSharedWithFPURegs()
    //     0x412174: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x412178: b               #0x411d98
    // 0x41217c: r0 = NullErrorSharedWithFPURegs()
    //     0x41217c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _mapPoint(/* No info */) {
    // ** addr: 0x415474, size: 0xe8
    // 0x415474: EnterFrame
    //     0x415474: stp             fp, lr, [SP, #-0x10]!
    //     0x415478: mov             fp, SP
    // 0x41547c: AllocStack(0x10)
    //     0x41547c: sub             SP, SP, #0x10
    // 0x415480: LoadField: r4 = r2->field_7
    //     0x415480: ldur            x4, [x2, #7]
    // 0x415484: LoadField: r0 = r4->field_f
    //     0x415484: ldur            x0, [x4, #0xf]
    // 0x415488: asr             x2, x0, #1
    // 0x41548c: mov             x0, x2
    // 0x415490: r1 = 0
    //     0x415490: movz            x1, #0
    // 0x415494: cmp             x1, x0
    // 0x415498: b.hs            #0x41554c
    // 0x41549c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x41549c: ldur            s0, [x4, #0x17]
    // 0x4154a0: fcvt            d1, s0
    // 0x4154a4: LoadField: d0 = r3->field_7
    //     0x4154a4: ldur            d0, [x3, #7]
    // 0x4154a8: fmul            d2, d1, d0
    // 0x4154ac: mov             x0, x2
    // 0x4154b0: r1 = 4
    //     0x4154b0: movz            x1, #0x4
    // 0x4154b4: cmp             x1, x0
    // 0x4154b8: b.hs            #0x415550
    // 0x4154bc: LoadField: d1 = r4->field_27
    //     0x4154bc: ldur            s1, [x4, #0x27]
    // 0x4154c0: fcvt            d3, s1
    // 0x4154c4: LoadField: d1 = r3->field_f
    //     0x4154c4: ldur            d1, [x3, #0xf]
    // 0x4154c8: fmul            d4, d3, d1
    // 0x4154cc: fadd            d3, d2, d4
    // 0x4154d0: mov             x0, x2
    // 0x4154d4: r1 = 12
    //     0x4154d4: movz            x1, #0xc
    // 0x4154d8: cmp             x1, x0
    // 0x4154dc: b.hs            #0x415554
    // 0x4154e0: LoadField: d2 = r4->field_47
    //     0x4154e0: ldur            s2, [x4, #0x47]
    // 0x4154e4: fcvt            d4, s2
    // 0x4154e8: fadd            d2, d3, d4
    // 0x4154ec: stur            d2, [fp, #-0x10]
    // 0x4154f0: LoadField: d3 = r4->field_1b
    //     0x4154f0: ldur            s3, [x4, #0x1b]
    // 0x4154f4: fcvt            d4, s3
    // 0x4154f8: fmul            d3, d4, d0
    // 0x4154fc: LoadField: d0 = r4->field_2b
    //     0x4154fc: ldur            s0, [x4, #0x2b]
    // 0x415500: fcvt            d4, s0
    // 0x415504: fmul            d0, d4, d1
    // 0x415508: fadd            d1, d3, d0
    // 0x41550c: mov             x0, x2
    // 0x415510: r1 = 13
    //     0x415510: movz            x1, #0xd
    // 0x415514: cmp             x1, x0
    // 0x415518: b.hs            #0x415558
    // 0x41551c: LoadField: d0 = r4->field_4b
    //     0x41551c: ldur            s0, [x4, #0x4b]
    // 0x415520: fcvt            d3, s0
    // 0x415524: fadd            d0, d1, d3
    // 0x415528: stur            d0, [fp, #-8]
    // 0x41552c: r0 = _PathOffset()
    //     0x41552c: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415530: ldur            d0, [fp, #-0x10]
    // 0x415534: StoreField: r0->field_7 = d0
    //     0x415534: stur            d0, [x0, #7]
    // 0x415538: ldur            d0, [fp, #-8]
    // 0x41553c: StoreField: r0->field_f = d0
    //     0x41553c: stur            d0, [x0, #0xf]
    // 0x415540: LeaveFrame
    //     0x415540: mov             SP, fp
    //     0x415544: ldp             fp, lr, [SP], #0x10
    // 0x415548: ret
    //     0x415548: ret             
    // 0x41554c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41554c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x415550: r0 = RangeErrorSharedWithFPURegs()
    //     0x415550: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415554: r0 = RangeErrorSharedWithFPURegs()
    //     0x415554: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415558: r0 = RangeErrorSharedWithFPURegs()
    //     0x415558: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1534, size: 0x38, field offset: 0x8
class PathSegmentData extends Object {

  double dyn:get:y(PathSegmentData) {
    // ** addr: 0x412198, size: 0x74
    // 0x412198: EnterFrame
    //     0x412198: stp             fp, lr, [SP, #-0x10]!
    //     0x41219c: mov             fp, SP
    // 0x4121a0: ldr             x1, [fp, #0x10]
    // 0x4121a4: LoadField: r2 = r1->field_f
    //     0x4121a4: ldur            x2, [x1, #0xf]
    // 0x4121a8: LoadField: d0 = r2->field_f
    //     0x4121a8: ldur            d0, [x2, #0xf]
    // 0x4121ac: r0 = inline_Allocate_Double()
    //     0x4121ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4121b0: add             x0, x0, #0x10
    //     0x4121b4: cmp             x1, x0
    //     0x4121b8: b.ls            #0x4121e4
    //     0x4121bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x4121c0: sub             x0, x0, #0xf
    //     0x4121c4: movz            x1, #0xe15c
    //     0x4121c8: movk            x1, #0x3, lsl #16
    //     0x4121cc: stur            x1, [x0, #-1]
    // 0x4121d0: dmb             ish
    // 0x4121d4: StoreField: r0->field_7 = d0
    //     0x4121d4: stur            d0, [x0, #7]
    // 0x4121d8: LeaveFrame
    //     0x4121d8: mov             SP, fp
    //     0x4121dc: ldp             fp, lr, [SP], #0x10
    // 0x4121e0: ret
    //     0x4121e0: ret             
    // 0x4121e4: SaveReg d0
    //     0x4121e4: str             q0, [SP, #-0x10]!
    // 0x4121e8: r0 = AllocateDouble()
    //     0x4121e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4121ec: RestoreReg d0
    //     0x4121ec: ldr             q0, [SP], #0x10
    // 0x4121f0: b               #0x4121d4
  }
  double dyn:get:x(PathSegmentData) {
    // ** addr: 0x41220c, size: 0x74
    // 0x41220c: EnterFrame
    //     0x41220c: stp             fp, lr, [SP, #-0x10]!
    //     0x412210: mov             fp, SP
    // 0x412214: ldr             x1, [fp, #0x10]
    // 0x412218: LoadField: r2 = r1->field_f
    //     0x412218: ldur            x2, [x1, #0xf]
    // 0x41221c: LoadField: d0 = r2->field_7
    //     0x41221c: ldur            d0, [x2, #7]
    // 0x412220: r0 = inline_Allocate_Double()
    //     0x412220: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x412224: add             x0, x0, #0x10
    //     0x412228: cmp             x1, x0
    //     0x41222c: b.ls            #0x412258
    //     0x412230: str             x0, [THR, #0x58]  ; THR::top
    //     0x412234: sub             x0, x0, #0xf
    //     0x412238: movz            x1, #0xe15c
    //     0x41223c: movk            x1, #0x3, lsl #16
    //     0x412240: stur            x1, [x0, #-1]
    // 0x412244: dmb             ish
    // 0x412248: StoreField: r0->field_7 = d0
    //     0x412248: stur            d0, [x0, #7]
    // 0x41224c: LeaveFrame
    //     0x41224c: mov             SP, fp
    //     0x412250: ldp             fp, lr, [SP], #0x10
    // 0x412254: ret
    //     0x412254: ret             
    // 0x412258: SaveReg d0
    //     0x412258: str             q0, [SP, #-0x10]!
    // 0x41225c: r0 = AllocateDouble()
    //     0x41225c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x412260: RestoreReg d0
    //     0x412260: ldr             q0, [SP], #0x10
    // 0x412264: b               #0x412248
  }
  set _ arcAngle=(/* No info */) {
    // ** addr: 0x41607c, size: 0x6c
    // 0x41607c: EnterFrame
    //     0x41607c: stp             fp, lr, [SP, #-0x10]!
    //     0x416080: mov             fp, SP
    // 0x416084: AllocStack(0x18)
    //     0x416084: sub             SP, SP, #0x18
    // 0x416088: SetupParameters(PathSegmentData this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x416088: stur            x1, [fp, #-8]
    //     0x41608c: stur            d0, [fp, #-0x18]
    // 0x416090: LoadField: r0 = r1->field_1f
    //     0x416090: ldur            x0, [x1, #0x1f]
    // 0x416094: LoadField: d1 = r0->field_f
    //     0x416094: ldur            d1, [x0, #0xf]
    // 0x416098: stur            d1, [fp, #-0x10]
    // 0x41609c: r0 = _PathOffset()
    //     0x41609c: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x4160a0: mov             x1, x0
    // 0x4160a4: ldur            d0, [fp, #-0x18]
    // 0x4160a8: StoreField: r1->field_7 = d0
    //     0x4160a8: stur            d0, [x1, #7]
    // 0x4160ac: ldur            d0, [fp, #-0x10]
    // 0x4160b0: StoreField: r1->field_f = d0
    //     0x4160b0: stur            d0, [x1, #0xf]
    // 0x4160b4: mov             x0, x1
    // 0x4160b8: ldur            x2, [fp, #-8]
    // 0x4160bc: stur            x0, [x2, #0x1f]
    // 0x4160c0: ldurb           w16, [x2, #-1]
    // 0x4160c4: ldurb           w17, [x0, #-1]
    // 0x4160c8: and             x16, x17, x16, lsr #2
    // 0x4160cc: tst             x16, HEAP, lsr #32
    // 0x4160d0: b.eq            #0x4160d8
    // 0x4160d4: r0 = WriteBarrierWrappers()
    //     0x4160d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4160d8: mov             x0, x1
    // 0x4160dc: LeaveFrame
    //     0x4160dc: mov             SP, fp
    //     0x4160e0: ldp             fp, lr, [SP], #0x10
    // 0x4160e4: ret
    //     0x4160e4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0fadc, size: 0xb4
    // 0xf0fadc: EnterFrame
    //     0xf0fadc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fae0: mov             fp, SP
    // 0xf0fae4: AllocStack(0x8)
    //     0xf0fae4: sub             SP, SP, #8
    // 0xf0fae8: CheckStackOverflow
    //     0xf0fae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0faec: cmp             SP, x16
    //     0xf0faf0: b.ls            #0xf0fb88
    // 0xf0faf4: r1 = Null
    //     0xf0faf4: mov             x1, NULL
    // 0xf0faf8: r2 = 26
    //     0xf0faf8: movz            x2, #0x1a
    // 0xf0fafc: r0 = AllocateArray()
    //     0xf0fafc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0fb00: r16 = "PathSegmentData{"
    //     0xf0fb00: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec78] "PathSegmentData{"
    //     0xf0fb04: ldr             x16, [x16, #0xc78]
    // 0xf0fb08: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0fb08: stur            x16, [x0, #0x17]
    // 0xf0fb0c: ldr             x1, [fp, #0x10]
    // 0xf0fb10: LoadField: r2 = r1->field_7
    //     0xf0fb10: ldur            x2, [x1, #7]
    // 0xf0fb14: StoreField: r0->field_1f = r2
    //     0xf0fb14: stur            x2, [x0, #0x1f]
    // 0xf0fb18: r16 = " "
    //     0xf0fb18: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf0fb1c: StoreField: r0->field_27 = r16
    //     0xf0fb1c: stur            x16, [x0, #0x27]
    // 0xf0fb20: LoadField: r2 = r1->field_f
    //     0xf0fb20: ldur            x2, [x1, #0xf]
    // 0xf0fb24: StoreField: r0->field_2f = r2
    //     0xf0fb24: stur            x2, [x0, #0x2f]
    // 0xf0fb28: r16 = " "
    //     0xf0fb28: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf0fb2c: StoreField: r0->field_37 = r16
    //     0xf0fb2c: stur            x16, [x0, #0x37]
    // 0xf0fb30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0fb30: ldur            x2, [x1, #0x17]
    // 0xf0fb34: StoreField: r0->field_3f = r2
    //     0xf0fb34: stur            x2, [x0, #0x3f]
    // 0xf0fb38: r16 = " "
    //     0xf0fb38: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf0fb3c: StoreField: r0->field_47 = r16
    //     0xf0fb3c: stur            x16, [x0, #0x47]
    // 0xf0fb40: LoadField: r2 = r1->field_1f
    //     0xf0fb40: ldur            x2, [x1, #0x1f]
    // 0xf0fb44: StoreField: r0->field_4f = r2
    //     0xf0fb44: stur            x2, [x0, #0x4f]
    // 0xf0fb48: r16 = " "
    //     0xf0fb48: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf0fb4c: StoreField: r0->field_57 = r16
    //     0xf0fb4c: stur            x16, [x0, #0x57]
    // 0xf0fb50: LoadField: r2 = r1->field_27
    //     0xf0fb50: ldur            x2, [x1, #0x27]
    // 0xf0fb54: StoreField: r0->field_5f = r2
    //     0xf0fb54: stur            x2, [x0, #0x5f]
    // 0xf0fb58: r16 = " "
    //     0xf0fb58: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf0fb5c: StoreField: r0->field_67 = r16
    //     0xf0fb5c: stur            x16, [x0, #0x67]
    // 0xf0fb60: LoadField: r2 = r1->field_2f
    //     0xf0fb60: ldur            x2, [x1, #0x2f]
    // 0xf0fb64: StoreField: r0->field_6f = r2
    //     0xf0fb64: stur            x2, [x0, #0x6f]
    // 0xf0fb68: r16 = "}"
    //     0xf0fb68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0fb6c: ldr             x16, [x16, #0xc58]
    // 0xf0fb70: StoreField: r0->field_77 = r16
    //     0xf0fb70: stur            x16, [x0, #0x77]
    // 0xf0fb74: str             x0, [SP]
    // 0xf0fb78: r0 = _interpolate()
    //     0xf0fb78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0fb7c: LeaveFrame
    //     0xf0fb7c: mov             SP, fp
    //     0xf0fb80: ldp             fp, lr, [SP], #0x10
    // 0xf0fb84: ret
    //     0xf0fb84: ret             
    // 0xf0fb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fb8c: b               #0xf0faf4
  }
}

// class id: 1535, size: 0x28, field offset: 0x8
class SvgPathStringSource extends Object {

  _ parseSegments(/* No info */) {
    // ** addr: 0x415890, size: 0xc8
    // 0x415890: EnterFrame
    //     0x415890: stp             fp, lr, [SP, #-0x10]!
    //     0x415894: mov             fp, SP
    // 0x415898: AllocStack(0x20)
    //     0x415898: sub             SP, SP, #0x20
    // 0x41589c: SetupParameters(SvgPathStringSource this /* r1 => r1, fp-0x10 */)
    //     0x41589c: stur            NULL, [fp, #-8]
    //     0x4158a0: stur            x1, [fp, #-0x10]
    // 0x4158a4: CheckStackOverflow
    //     0x4158a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4158a8: cmp             SP, x16
    //     0x4158ac: b.ls            #0x415948
    // 0x4158b0: r0 = <PathSegmentData>
    //     0x4158b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50190] TypeArguments: <PathSegmentData>
    //     0x4158b4: ldr             x0, [x0, #0x190]
    // 0x4158b8: r0 = InitSyncStar()
    //     0x4158b8: bl              #0x83f4c  ; InitSyncStarStub
    // 0x4158bc: r0 = Null
    //     0x4158bc: mov             x0, NULL
    // 0x4158c0: r0 = SuspendSyncStarAtStart()
    //     0x4158c0: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x4158c4: ldur            x0, [fp, #-0x10]
    // 0x4158c8: LoadField: r2 = r0->field_1f
    //     0x4158c8: ldur            x2, [x0, #0x1f]
    // 0x4158cc: stur            x2, [fp, #-0x20]
    // 0x4158d0: r3 = 0
    //     0x4158d0: movz            x3, #0
    // 0x4158d4: CheckStackOverflow
    //     0x4158d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4158d8: cmp             SP, x16
    //     0x4158dc: b.ls            #0x415950
    // 0x4158e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4158e0: ldur            x1, [x0, #0x17]
    // 0x4158e4: cmp             x1, x2
    // 0x4158e8: b.ge            #0x415938
    // 0x4158ec: add             x1, fp, x3, lsl #2
    // 0x4158f0: LoadField: r1 = r1->field_fffffff8
    //     0x4158f0: ldur            x1, [x1, #-8]
    // 0x4158f4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x4158f4: ldur            x4, [x1, #0x17]
    // 0x4158f8: mov             x1, x0
    // 0x4158fc: stur            x4, [fp, #-0x18]
    // 0x415900: r0 = parseSegment()
    //     0x415900: bl              #0x415958  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::parseSegment
    // 0x415904: ldur            x1, [fp, #-0x18]
    // 0x415908: stur            x0, [x1, #0x27]
    // 0x41590c: ldurb           w16, [x1, #-1]
    // 0x415910: ldurb           w17, [x0, #-1]
    // 0x415914: and             x16, x17, x16, lsr #2
    // 0x415918: tst             x16, HEAP, lsr #32
    // 0x41591c: b.eq            #0x415924
    // 0x415920: r0 = WriteBarrierWrappers()
    //     0x415920: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x415924: r0 = true
    //     0x415924: add             x0, NULL, #0x20  ; true
    // 0x415928: r0 = SuspendSyncStarAtYield()
    //     0x415928: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x41592c: ldur            x0, [fp, #-0x10]
    // 0x415930: ldur            x2, [fp, #-0x20]
    // 0x415934: b               #0x4158d0
    // 0x415938: r0 = false
    //     0x415938: add             x0, NULL, #0x30  ; false
    // 0x41593c: LeaveFrame
    //     0x41593c: mov             SP, fp
    //     0x415940: ldp             fp, lr, [SP], #0x10
    // 0x415944: ret
    //     0x415944: ret             
    // 0x415948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41594c: b               #0x4158b0
    // 0x415950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415954: b               #0x4158e0
  }
  _ parseSegment(/* No info */) {
    // ** addr: 0x415958, size: 0x5c4
    // 0x415958: EnterFrame
    //     0x415958: stp             fp, lr, [SP, #-0x10]!
    //     0x41595c: mov             fp, SP
    // 0x415960: AllocStack(0x28)
    //     0x415960: sub             SP, SP, #0x28
    // 0x415964: SetupParameters(SvgPathStringSource this /* r1 => r1, fp-0x8 */)
    //     0x415964: stur            x1, [fp, #-8]
    // 0x415968: CheckStackOverflow
    //     0x415968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41596c: cmp             SP, x16
    //     0x415970: b.ls            #0x415f10
    // 0x415974: r0 = PathSegmentData()
    //     0x415974: bl              #0x416c04  ; AllocatePathSegmentDataStub -> PathSegmentData (size=0x38)
    // 0x415978: mov             x2, x0
    // 0x41597c: r0 = Instance__PathOffset
    //     0x41597c: add             x0, PP, #0x50, lsl #12  ; [pp+0x500f8] Obj!_PathOffset@14444ed1
    //     0x415980: ldr             x0, [x0, #0xf8]
    // 0x415984: stur            x2, [fp, #-0x18]
    // 0x415988: StoreField: r2->field_f = r0
    //     0x415988: stur            x0, [x2, #0xf]
    // 0x41598c: ArrayStore: r2[0] = r0  ; List_8
    //     0x41598c: stur            x0, [x2, #0x17]
    // 0x415990: StoreField: r2->field_1f = r0
    //     0x415990: stur            x0, [x2, #0x1f]
    // 0x415994: r0 = Instance_SvgPathSegType
    //     0x415994: add             x0, PP, #0x50, lsl #12  ; [pp+0x500f0] Obj!SvgPathSegType@1450b591
    //     0x415998: ldr             x0, [x0, #0xf0]
    // 0x41599c: StoreField: r2->field_7 = r0
    //     0x41599c: stur            x0, [x2, #7]
    // 0x4159a0: r0 = false
    //     0x4159a0: add             x0, NULL, #0x30  ; false
    // 0x4159a4: StoreField: r2->field_27 = r0
    //     0x4159a4: stur            x0, [x2, #0x27]
    // 0x4159a8: StoreField: r2->field_2f = r0
    //     0x4159a8: stur            x0, [x2, #0x2f]
    // 0x4159ac: ldur            x3, [fp, #-8]
    // 0x4159b0: LoadField: r4 = r3->field_7
    //     0x4159b0: ldur            x4, [x3, #7]
    // 0x4159b4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x4159b4: ldur            x5, [x3, #0x17]
    // 0x4159b8: LoadField: r0 = r4->field_7
    //     0x4159b8: ldur            x0, [x4, #7]
    // 0x4159bc: asr             x1, x0, #1
    // 0x4159c0: mov             x0, x1
    // 0x4159c4: mov             x1, x5
    // 0x4159c8: cmp             x1, x0
    // 0x4159cc: b.hs            #0x415f18
    // 0x4159d0: r0 = LoadClassIdInstr(r4)
    //     0x4159d0: ldur            x0, [x4, #-1]
    //     0x4159d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4159d8: lsl             x0, x0, #1
    // 0x4159dc: cmp             x0, #0xbc
    // 0x4159e0: b.ne            #0x4159f0
    // 0x4159e4: add             x16, x4, x5
    // 0x4159e8: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x4159e8: ldrb            w0, [x16, #0xf]
    // 0x4159ec: b               #0x4159f8
    // 0x4159f0: add             x16, x4, x5, lsl #1
    // 0x4159f4: ldurh           w0, [x16, #0xf]
    // 0x4159f8: mov             x1, x0
    // 0x4159fc: stur            x0, [fp, #-0x10]
    // 0x415a00: r0 = mapLetterToSegmentType()
    //     0x415a00: bl              #0x416bbc  ; [package:path_parsing/src/path_segment_type.dart] AsciiConstants::mapLetterToSegmentType
    // 0x415a04: mov             x1, x0
    // 0x415a08: ldur            x0, [fp, #-8]
    // 0x415a0c: LoadField: r2 = r0->field_f
    //     0x415a0c: ldur            x2, [x0, #0xf]
    // 0x415a10: r16 = Instance_SvgPathSegType
    //     0x415a10: add             x16, PP, #0x50, lsl #12  ; [pp+0x500f0] Obj!SvgPathSegType@1450b591
    //     0x415a14: ldr             x16, [x16, #0xf0]
    // 0x415a18: cmp             x2, x16
    // 0x415a1c: b.ne            #0x415a54
    // 0x415a20: r16 = Instance_SvgPathSegType
    //     0x415a20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50198] Obj!SvgPathSegType@1450b571
    //     0x415a24: ldr             x16, [x16, #0x198]
    // 0x415a28: cmp             x1, x16
    // 0x415a2c: b.eq            #0x415a40
    // 0x415a30: r16 = Instance_SvgPathSegType
    //     0x415a30: add             x16, PP, #0x50, lsl #12  ; [pp+0x501a0] Obj!SvgPathSegType@1450b551
    //     0x415a34: ldr             x16, [x16, #0x1a0]
    // 0x415a38: cmp             x1, x16
    // 0x415a3c: b.ne            #0x415eb0
    // 0x415a40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x415a40: ldur            x2, [x0, #0x17]
    // 0x415a44: add             x3, x2, #1
    // 0x415a48: ArrayStore: r0[0] = r3  ; List_8
    //     0x415a48: stur            x3, [x0, #0x17]
    // 0x415a4c: mov             x2, x0
    // 0x415a50: b               #0x415aa0
    // 0x415a54: r16 = Instance_SvgPathSegType
    //     0x415a54: add             x16, PP, #0x50, lsl #12  ; [pp+0x500f0] Obj!SvgPathSegType@1450b591
    //     0x415a58: ldr             x16, [x16, #0xf0]
    // 0x415a5c: cmp             x1, x16
    // 0x415a60: b.ne            #0x415a88
    // 0x415a64: mov             x1, x0
    // 0x415a68: ldur            x2, [fp, #-0x10]
    // 0x415a6c: r0 = _maybeImplicitCommand()
    //     0x415a6c: bl              #0x416b38  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_maybeImplicitCommand
    // 0x415a70: r16 = Instance_SvgPathSegType
    //     0x415a70: add             x16, PP, #0x50, lsl #12  ; [pp+0x500f0] Obj!SvgPathSegType@1450b591
    //     0x415a74: ldr             x16, [x16, #0xf0]
    // 0x415a78: cmp             x0, x16
    // 0x415a7c: b.eq            #0x415ed0
    // 0x415a80: ldur            x2, [fp, #-8]
    // 0x415a84: b               #0x415a9c
    // 0x415a88: mov             x2, x0
    // 0x415a8c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x415a8c: ldur            x0, [x2, #0x17]
    // 0x415a90: add             x3, x0, #1
    // 0x415a94: ArrayStore: r2[0] = r3  ; List_8
    //     0x415a94: stur            x3, [x2, #0x17]
    // 0x415a98: mov             x0, x1
    // 0x415a9c: mov             x1, x0
    // 0x415aa0: ldur            x3, [fp, #-0x18]
    // 0x415aa4: mov             x0, x1
    // 0x415aa8: stur            x0, [x2, #0xf]
    // 0x415aac: ldurb           w16, [x2, #-1]
    // 0x415ab0: ldurb           w17, [x0, #-1]
    // 0x415ab4: and             x16, x17, x16, lsr #2
    // 0x415ab8: tst             x16, HEAP, lsr #32
    // 0x415abc: b.eq            #0x415ac4
    // 0x415ac0: r0 = WriteBarrierWrappers()
    //     0x415ac0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x415ac4: mov             x0, x1
    // 0x415ac8: stur            x0, [x3, #7]
    // 0x415acc: ldurb           w16, [x3, #-1]
    // 0x415ad0: ldurb           w17, [x0, #-1]
    // 0x415ad4: and             x16, x17, x16, lsr #2
    // 0x415ad8: tst             x16, HEAP, lsr #32
    // 0x415adc: b.eq            #0x415ae4
    // 0x415ae0: r0 = WriteBarrierWrappers()
    //     0x415ae0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x415ae4: LoadField: r4 = r1->field_7
    //     0x415ae4: ldur            x4, [x1, #7]
    // 0x415ae8: adds            x0, x4, x4
    // 0x415aec: b.vc            #0x415af8
    // 0x415af0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x415af0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x415af4: StoreField: r0->field_7 = r4
    //     0x415af4: stur            x4, [x0, #7]
    // 0x415af8: r1 = _Int32List
    //     0x415af8: add             x1, PP, #0x50, lsl #12  ; [pp+0x501a8] _Int32List(20) [0x598, 0x1bc, 0x1cc, 0x1d4, 0x1dc, 0x1e4, 0x1ec, 0x1ec, 0x240, 0x248, 0x2ec, 0x2f4, 0x3d0, 0x3d8, 0x434, 0x43c, 0x494, 0x49c, 0x4f0, 0x4f8]
    //     0x415afc: ldr             x1, [x1, #0x1a8]
    // 0x415b00: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x415b00: add             x16, x1, x0, lsl #1
    //     0x415b04: ldursw          x1, [x16, #0x17]
    // 0x415b08: adr             x4, #0x415958
    // 0x415b0c: add             x4, x4, x1
    // 0x415b10: br              x4
    // 0x415b14: mov             x1, x2
    // 0x415b18: r0 = _skipOptionalSvgSpaces()
    //     0x415b18: bl              #0x416a60  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x415b1c: ldur            x1, [fp, #-0x18]
    // 0x415b20: b               #0x415ea0
    // 0x415b24: ldur            x2, [fp, #-0x18]
    // 0x415b28: b               #0x415e54
    // 0x415b2c: ldur            x2, [fp, #-0x18]
    // 0x415b30: b               #0x415e54
    // 0x415b34: ldur            x2, [fp, #-0x18]
    // 0x415b38: b               #0x415e54
    // 0x415b3c: ldur            x2, [fp, #-0x18]
    // 0x415b40: b               #0x415e54
    // 0x415b44: ldur            x0, [fp, #-0x18]
    // 0x415b48: mov             x1, x2
    // 0x415b4c: r0 = _parseNumber()
    //     0x415b4c: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415b50: ldur            x1, [fp, #-8]
    // 0x415b54: stur            d0, [fp, #-0x20]
    // 0x415b58: r0 = _parseNumber()
    //     0x415b58: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415b5c: stur            d0, [fp, #-0x28]
    // 0x415b60: r0 = _PathOffset()
    //     0x415b60: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415b64: ldur            d0, [fp, #-0x20]
    // 0x415b68: StoreField: r0->field_7 = d0
    //     0x415b68: stur            d0, [x0, #7]
    // 0x415b6c: ldur            d0, [fp, #-0x28]
    // 0x415b70: StoreField: r0->field_f = d0
    //     0x415b70: stur            d0, [x0, #0xf]
    // 0x415b74: ldur            x2, [fp, #-0x18]
    // 0x415b78: stur            x0, [x2, #0x17]
    // 0x415b7c: ldurb           w16, [x2, #-1]
    // 0x415b80: ldurb           w17, [x0, #-1]
    // 0x415b84: and             x16, x17, x16, lsr #2
    // 0x415b88: tst             x16, HEAP, lsr #32
    // 0x415b8c: b.eq            #0x415b94
    // 0x415b90: r0 = WriteBarrierWrappers()
    //     0x415b90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x415b94: b               #0x415df8
    // 0x415b98: mov             x2, x3
    // 0x415b9c: b               #0x415ba4
    // 0x415ba0: mov             x2, x3
    // 0x415ba4: ldur            x1, [fp, #-8]
    // 0x415ba8: r0 = _parseNumber()
    //     0x415ba8: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415bac: ldur            x1, [fp, #-8]
    // 0x415bb0: stur            d0, [fp, #-0x20]
    // 0x415bb4: r0 = _parseNumber()
    //     0x415bb4: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415bb8: stur            d0, [fp, #-0x28]
    // 0x415bbc: r0 = _PathOffset()
    //     0x415bbc: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415bc0: ldur            d0, [fp, #-0x20]
    // 0x415bc4: StoreField: r0->field_7 = d0
    //     0x415bc4: stur            d0, [x0, #7]
    // 0x415bc8: ldur            d0, [fp, #-0x28]
    // 0x415bcc: StoreField: r0->field_f = d0
    //     0x415bcc: stur            d0, [x0, #0xf]
    // 0x415bd0: ldur            x2, [fp, #-0x18]
    // 0x415bd4: stur            x0, [x2, #0x17]
    // 0x415bd8: ldurb           w16, [x2, #-1]
    // 0x415bdc: ldurb           w17, [x0, #-1]
    // 0x415be0: and             x16, x17, x16, lsr #2
    // 0x415be4: tst             x16, HEAP, lsr #32
    // 0x415be8: b.eq            #0x415bf0
    // 0x415bec: r0 = WriteBarrierWrappers()
    //     0x415bec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x415bf0: ldur            x1, [fp, #-8]
    // 0x415bf4: r0 = _parseNumber()
    //     0x415bf4: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415bf8: ldur            x1, [fp, #-8]
    // 0x415bfc: stur            d0, [fp, #-0x20]
    // 0x415c00: r0 = _parseNumber()
    //     0x415c00: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415c04: stur            d0, [fp, #-0x28]
    // 0x415c08: r0 = _PathOffset()
    //     0x415c08: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415c0c: ldur            d0, [fp, #-0x20]
    // 0x415c10: StoreField: r0->field_7 = d0
    //     0x415c10: stur            d0, [x0, #7]
    // 0x415c14: ldur            d0, [fp, #-0x28]
    // 0x415c18: StoreField: r0->field_f = d0
    //     0x415c18: stur            d0, [x0, #0xf]
    // 0x415c1c: ldur            x2, [fp, #-0x18]
    // 0x415c20: stur            x0, [x2, #0xf]
    // 0x415c24: ldurb           w16, [x2, #-1]
    // 0x415c28: ldurb           w17, [x0, #-1]
    // 0x415c2c: and             x16, x17, x16, lsr #2
    // 0x415c30: tst             x16, HEAP, lsr #32
    // 0x415c34: b.eq            #0x415c3c
    // 0x415c38: r0 = WriteBarrierWrappers()
    //     0x415c38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x415c3c: mov             x1, x2
    // 0x415c40: b               #0x415ea0
    // 0x415c44: mov             x2, x3
    // 0x415c48: b               #0x415c50
    // 0x415c4c: mov             x2, x3
    // 0x415c50: ldur            x1, [fp, #-8]
    // 0x415c54: r0 = _parseNumber()
    //     0x415c54: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415c58: ldur            x1, [fp, #-8]
    // 0x415c5c: stur            d0, [fp, #-0x20]
    // 0x415c60: r0 = _parseNumber()
    //     0x415c60: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415c64: stur            d0, [fp, #-0x28]
    // 0x415c68: r0 = _PathOffset()
    //     0x415c68: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415c6c: ldur            d0, [fp, #-0x20]
    // 0x415c70: StoreField: r0->field_7 = d0
    //     0x415c70: stur            d0, [x0, #7]
    // 0x415c74: ldur            d0, [fp, #-0x28]
    // 0x415c78: StoreField: r0->field_f = d0
    //     0x415c78: stur            d0, [x0, #0xf]
    // 0x415c7c: ldur            x2, [fp, #-0x18]
    // 0x415c80: stur            x0, [x2, #0x17]
    // 0x415c84: ldurb           w16, [x2, #-1]
    // 0x415c88: ldurb           w17, [x0, #-1]
    // 0x415c8c: and             x16, x17, x16, lsr #2
    // 0x415c90: tst             x16, HEAP, lsr #32
    // 0x415c94: b.eq            #0x415c9c
    // 0x415c98: r0 = WriteBarrierWrappers()
    //     0x415c98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x415c9c: ldur            x1, [fp, #-8]
    // 0x415ca0: r0 = _parseNumber()
    //     0x415ca0: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415ca4: ldur            x1, [fp, #-0x18]
    // 0x415ca8: r0 = arcAngle=()
    //     0x415ca8: bl              #0x41607c  ; [package:path_parsing/src/path_parsing.dart] PathSegmentData::arcAngle=
    // 0x415cac: ldur            x1, [fp, #-8]
    // 0x415cb0: r0 = _parseArcFlag()
    //     0x415cb0: bl              #0x415f1c  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseArcFlag
    // 0x415cb4: mov             x1, x0
    // 0x415cb8: ldur            x0, [fp, #-0x18]
    // 0x415cbc: StoreField: r0->field_2f = r1
    //     0x415cbc: stur            x1, [x0, #0x2f]
    // 0x415cc0: ldur            x1, [fp, #-8]
    // 0x415cc4: r0 = _parseArcFlag()
    //     0x415cc4: bl              #0x415f1c  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseArcFlag
    // 0x415cc8: mov             x1, x0
    // 0x415ccc: ldur            x0, [fp, #-0x18]
    // 0x415cd0: StoreField: r0->field_27 = r1
    //     0x415cd0: stur            x1, [x0, #0x27]
    // 0x415cd4: ldur            x1, [fp, #-8]
    // 0x415cd8: r0 = _parseNumber()
    //     0x415cd8: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415cdc: ldur            x1, [fp, #-8]
    // 0x415ce0: stur            d0, [fp, #-0x20]
    // 0x415ce4: r0 = _parseNumber()
    //     0x415ce4: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415ce8: stur            d0, [fp, #-0x28]
    // 0x415cec: r0 = _PathOffset()
    //     0x415cec: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415cf0: ldur            d0, [fp, #-0x20]
    // 0x415cf4: StoreField: r0->field_7 = d0
    //     0x415cf4: stur            d0, [x0, #7]
    // 0x415cf8: ldur            d0, [fp, #-0x28]
    // 0x415cfc: StoreField: r0->field_f = d0
    //     0x415cfc: stur            d0, [x0, #0xf]
    // 0x415d00: ldur            x2, [fp, #-0x18]
    // 0x415d04: stur            x0, [x2, #0xf]
    // 0x415d08: ldurb           w16, [x2, #-1]
    // 0x415d0c: ldurb           w17, [x0, #-1]
    // 0x415d10: and             x16, x17, x16, lsr #2
    // 0x415d14: tst             x16, HEAP, lsr #32
    // 0x415d18: b.eq            #0x415d20
    // 0x415d1c: r0 = WriteBarrierWrappers()
    //     0x415d1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x415d20: mov             x1, x2
    // 0x415d24: b               #0x415ea0
    // 0x415d28: mov             x2, x3
    // 0x415d2c: b               #0x415d34
    // 0x415d30: mov             x2, x3
    // 0x415d34: ldur            x1, [fp, #-8]
    // 0x415d38: r0 = _parseNumber()
    //     0x415d38: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415d3c: ldur            x0, [fp, #-0x18]
    // 0x415d40: stur            d0, [fp, #-0x28]
    // 0x415d44: LoadField: r1 = r0->field_f
    //     0x415d44: ldur            x1, [x0, #0xf]
    // 0x415d48: LoadField: d1 = r1->field_f
    //     0x415d48: ldur            d1, [x1, #0xf]
    // 0x415d4c: stur            d1, [fp, #-0x20]
    // 0x415d50: r0 = _PathOffset()
    //     0x415d50: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415d54: ldur            d0, [fp, #-0x28]
    // 0x415d58: StoreField: r0->field_7 = d0
    //     0x415d58: stur            d0, [x0, #7]
    // 0x415d5c: ldur            d0, [fp, #-0x20]
    // 0x415d60: StoreField: r0->field_f = d0
    //     0x415d60: stur            d0, [x0, #0xf]
    // 0x415d64: ldur            x2, [fp, #-0x18]
    // 0x415d68: stur            x0, [x2, #0xf]
    // 0x415d6c: ldurb           w16, [x2, #-1]
    // 0x415d70: ldurb           w17, [x0, #-1]
    // 0x415d74: and             x16, x17, x16, lsr #2
    // 0x415d78: tst             x16, HEAP, lsr #32
    // 0x415d7c: b.eq            #0x415d84
    // 0x415d80: r0 = WriteBarrierWrappers()
    //     0x415d80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x415d84: mov             x1, x2
    // 0x415d88: b               #0x415ea0
    // 0x415d8c: mov             x2, x3
    // 0x415d90: b               #0x415d98
    // 0x415d94: mov             x2, x3
    // 0x415d98: LoadField: r0 = r2->field_f
    //     0x415d98: ldur            x0, [x2, #0xf]
    // 0x415d9c: LoadField: d0 = r0->field_7
    //     0x415d9c: ldur            d0, [x0, #7]
    // 0x415da0: ldur            x1, [fp, #-8]
    // 0x415da4: stur            d0, [fp, #-0x20]
    // 0x415da8: r0 = _parseNumber()
    //     0x415da8: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415dac: stur            d0, [fp, #-0x28]
    // 0x415db0: r0 = _PathOffset()
    //     0x415db0: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415db4: ldur            d0, [fp, #-0x20]
    // 0x415db8: StoreField: r0->field_7 = d0
    //     0x415db8: stur            d0, [x0, #7]
    // 0x415dbc: ldur            d0, [fp, #-0x28]
    // 0x415dc0: StoreField: r0->field_f = d0
    //     0x415dc0: stur            d0, [x0, #0xf]
    // 0x415dc4: ldur            x2, [fp, #-0x18]
    // 0x415dc8: stur            x0, [x2, #0xf]
    // 0x415dcc: ldurb           w16, [x2, #-1]
    // 0x415dd0: ldurb           w17, [x0, #-1]
    // 0x415dd4: and             x16, x17, x16, lsr #2
    // 0x415dd8: tst             x16, HEAP, lsr #32
    // 0x415ddc: b.eq            #0x415de4
    // 0x415de0: r0 = WriteBarrierWrappers()
    //     0x415de0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x415de4: mov             x1, x2
    // 0x415de8: b               #0x415ea0
    // 0x415dec: mov             x2, x3
    // 0x415df0: b               #0x415df8
    // 0x415df4: mov             x2, x3
    // 0x415df8: ldur            x1, [fp, #-8]
    // 0x415dfc: r0 = _parseNumber()
    //     0x415dfc: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415e00: ldur            x1, [fp, #-8]
    // 0x415e04: stur            d0, [fp, #-0x20]
    // 0x415e08: r0 = _parseNumber()
    //     0x415e08: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415e0c: stur            d0, [fp, #-0x28]
    // 0x415e10: r0 = _PathOffset()
    //     0x415e10: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415e14: ldur            d0, [fp, #-0x20]
    // 0x415e18: StoreField: r0->field_7 = d0
    //     0x415e18: stur            d0, [x0, #7]
    // 0x415e1c: ldur            d0, [fp, #-0x28]
    // 0x415e20: StoreField: r0->field_f = d0
    //     0x415e20: stur            d0, [x0, #0xf]
    // 0x415e24: ldur            x2, [fp, #-0x18]
    // 0x415e28: stur            x0, [x2, #0x1f]
    // 0x415e2c: ldurb           w16, [x2, #-1]
    // 0x415e30: ldurb           w17, [x0, #-1]
    // 0x415e34: and             x16, x17, x16, lsr #2
    // 0x415e38: tst             x16, HEAP, lsr #32
    // 0x415e3c: b.eq            #0x415e44
    // 0x415e40: r0 = WriteBarrierWrappers()
    //     0x415e40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x415e44: b               #0x415e54
    // 0x415e48: mov             x2, x3
    // 0x415e4c: b               #0x415e54
    // 0x415e50: mov             x2, x3
    // 0x415e54: ldur            x1, [fp, #-8]
    // 0x415e58: r0 = _parseNumber()
    //     0x415e58: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415e5c: ldur            x1, [fp, #-8]
    // 0x415e60: stur            d0, [fp, #-0x20]
    // 0x415e64: r0 = _parseNumber()
    //     0x415e64: bl              #0x4160e8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0x415e68: stur            d0, [fp, #-0x28]
    // 0x415e6c: r0 = _PathOffset()
    //     0x415e6c: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415e70: ldur            d0, [fp, #-0x20]
    // 0x415e74: StoreField: r0->field_7 = d0
    //     0x415e74: stur            d0, [x0, #7]
    // 0x415e78: ldur            d0, [fp, #-0x28]
    // 0x415e7c: StoreField: r0->field_f = d0
    //     0x415e7c: stur            d0, [x0, #0xf]
    // 0x415e80: ldur            x1, [fp, #-0x18]
    // 0x415e84: stur            x0, [x1, #0xf]
    // 0x415e88: ldurb           w16, [x1, #-1]
    // 0x415e8c: ldurb           w17, [x0, #-1]
    // 0x415e90: and             x16, x17, x16, lsr #2
    // 0x415e94: tst             x16, HEAP, lsr #32
    // 0x415e98: b.eq            #0x415ea0
    // 0x415e9c: r0 = WriteBarrierWrappers()
    //     0x415e9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x415ea0: mov             x0, x1
    // 0x415ea4: LeaveFrame
    //     0x415ea4: mov             SP, fp
    //     0x415ea8: ldp             fp, lr, [SP], #0x10
    // 0x415eac: ret
    //     0x415eac: ret             
    // 0x415eb0: r0 = StateError()
    //     0x415eb0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x415eb4: mov             x1, x0
    // 0x415eb8: r0 = "Expected to find moveTo command"
    //     0x415eb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x501b0] "Expected to find moveTo command"
    //     0x415ebc: ldr             x0, [x0, #0x1b0]
    // 0x415ec0: StoreField: r1->field_f = r0
    //     0x415ec0: stur            x0, [x1, #0xf]
    // 0x415ec4: mov             x0, x1
    // 0x415ec8: r0 = Throw()
    //     0x415ec8: bl              #0x136d1ac  ; ThrowStub
    // 0x415ecc: brk             #0
    // 0x415ed0: r0 = StateError()
    //     0x415ed0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x415ed4: mov             x1, x0
    // 0x415ed8: r0 = "Expected a path command"
    //     0x415ed8: add             x0, PP, #0x50, lsl #12  ; [pp+0x501b8] "Expected a path command"
    //     0x415edc: ldr             x0, [x0, #0x1b8]
    // 0x415ee0: StoreField: r1->field_f = r0
    //     0x415ee0: stur            x0, [x1, #0xf]
    // 0x415ee4: mov             x0, x1
    // 0x415ee8: r0 = Throw()
    //     0x415ee8: bl              #0x136d1ac  ; ThrowStub
    // 0x415eec: brk             #0
    // 0x415ef0: r0 = StateError()
    //     0x415ef0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x415ef4: mov             x1, x0
    // 0x415ef8: r0 = "Unknown segment command"
    //     0x415ef8: add             x0, PP, #0x50, lsl #12  ; [pp+0x501c0] "Unknown segment command"
    //     0x415efc: ldr             x0, [x0, #0x1c0]
    // 0x415f00: StoreField: r1->field_f = r0
    //     0x415f00: stur            x0, [x1, #0xf]
    // 0x415f04: mov             x0, x1
    // 0x415f08: r0 = Throw()
    //     0x415f08: bl              #0x136d1ac  ; ThrowStub
    // 0x415f0c: brk             #0
    // 0x415f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415f14: b               #0x415974
    // 0x415f18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x415f18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseArcFlag(/* No info */) {
    // ** addr: 0x415f1c, size: 0x104
    // 0x415f1c: EnterFrame
    //     0x415f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x415f20: mov             fp, SP
    // 0x415f24: AllocStack(0x8)
    //     0x415f24: sub             SP, SP, #8
    // 0x415f28: SetupParameters(SvgPathStringSource this /* r1 => r2 */)
    //     0x415f28: mov             x2, x1
    // 0x415f2c: CheckStackOverflow
    //     0x415f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415f30: cmp             SP, x16
    //     0x415f34: b.ls            #0x416014
    // 0x415f38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x415f38: ldur            x3, [x2, #0x17]
    // 0x415f3c: LoadField: r0 = r2->field_1f
    //     0x415f3c: ldur            x0, [x2, #0x1f]
    // 0x415f40: cmp             x3, x0
    // 0x415f44: b.ge            #0x415fd4
    // 0x415f48: LoadField: r4 = r2->field_7
    //     0x415f48: ldur            x4, [x2, #7]
    // 0x415f4c: add             x0, x3, #1
    // 0x415f50: ArrayStore: r2[0] = r0  ; List_8
    //     0x415f50: stur            x0, [x2, #0x17]
    // 0x415f54: LoadField: r0 = r4->field_7
    //     0x415f54: ldur            x0, [x4, #7]
    // 0x415f58: asr             x1, x0, #1
    // 0x415f5c: mov             x0, x1
    // 0x415f60: mov             x1, x3
    // 0x415f64: cmp             x1, x0
    // 0x415f68: b.hs            #0x41601c
    // 0x415f6c: r0 = LoadClassIdInstr(r4)
    //     0x415f6c: ldur            x0, [x4, #-1]
    //     0x415f70: ubfx            x0, x0, #0xc, #0x14
    // 0x415f74: lsl             x0, x0, #1
    // 0x415f78: cmp             x0, #0xbc
    // 0x415f7c: b.ne            #0x415f8c
    // 0x415f80: add             x16, x4, x3
    // 0x415f84: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x415f84: ldrb            w0, [x16, #0xf]
    // 0x415f88: b               #0x415f94
    // 0x415f8c: add             x16, x4, x3, lsl #1
    // 0x415f90: ldurh           w0, [x16, #0xf]
    // 0x415f94: mov             x1, x2
    // 0x415f98: stur            x0, [fp, #-8]
    // 0x415f9c: r0 = _skipOptionalSvgSpacesOrDelimiter()
    //     0x415f9c: bl              #0x416020  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpacesOrDelimiter
    // 0x415fa0: ldur            x0, [fp, #-8]
    // 0x415fa4: cmp             x0, #0x30
    // 0x415fa8: b.ne            #0x415fbc
    // 0x415fac: r0 = false
    //     0x415fac: add             x0, NULL, #0x30  ; false
    // 0x415fb0: LeaveFrame
    //     0x415fb0: mov             SP, fp
    //     0x415fb4: ldp             fp, lr, [SP], #0x10
    // 0x415fb8: ret
    //     0x415fb8: ret             
    // 0x415fbc: cmp             x0, #0x31
    // 0x415fc0: b.ne            #0x415ff4
    // 0x415fc4: r0 = true
    //     0x415fc4: add             x0, NULL, #0x20  ; true
    // 0x415fc8: LeaveFrame
    //     0x415fc8: mov             SP, fp
    //     0x415fcc: ldp             fp, lr, [SP], #0x10
    // 0x415fd0: ret
    //     0x415fd0: ret             
    // 0x415fd4: r0 = StateError()
    //     0x415fd4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x415fd8: mov             x1, x0
    // 0x415fdc: r0 = "Expected more data"
    //     0x415fdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x501c8] "Expected more data"
    //     0x415fe0: ldr             x0, [x0, #0x1c8]
    // 0x415fe4: StoreField: r1->field_f = r0
    //     0x415fe4: stur            x0, [x1, #0xf]
    // 0x415fe8: mov             x0, x1
    // 0x415fec: r0 = Throw()
    //     0x415fec: bl              #0x136d1ac  ; ThrowStub
    // 0x415ff0: brk             #0
    // 0x415ff4: r0 = StateError()
    //     0x415ff4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x415ff8: mov             x1, x0
    // 0x415ffc: r0 = "Invalid flag value"
    //     0x415ffc: add             x0, PP, #0x50, lsl #12  ; [pp+0x501d0] "Invalid flag value"
    //     0x416000: ldr             x0, [x0, #0x1d0]
    // 0x416004: StoreField: r1->field_f = r0
    //     0x416004: stur            x0, [x1, #0xf]
    // 0x416008: mov             x0, x1
    // 0x41600c: r0 = Throw()
    //     0x41600c: bl              #0x136d1ac  ; ThrowStub
    // 0x416010: brk             #0
    // 0x416014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416018: b               #0x415f38
    // 0x41601c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41601c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _skipOptionalSvgSpacesOrDelimiter(/* No info */) {
    // ** addr: 0x416020, size: 0x5c
    // 0x416020: EnterFrame
    //     0x416020: stp             fp, lr, [SP, #-0x10]!
    //     0x416024: mov             fp, SP
    // 0x416028: AllocStack(0x8)
    //     0x416028: sub             SP, SP, #8
    // 0x41602c: SetupParameters(SvgPathStringSource this /* r1 => r0, fp-0x8 */)
    //     0x41602c: mov             x0, x1
    //     0x416030: stur            x1, [fp, #-8]
    // 0x416034: CheckStackOverflow
    //     0x416034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416038: cmp             SP, x16
    //     0x41603c: b.ls            #0x416074
    // 0x416040: mov             x1, x0
    // 0x416044: r0 = _skipOptionalSvgSpaces()
    //     0x416044: bl              #0x416a60  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x416048: cmp             x0, #0x2c
    // 0x41604c: b.ne            #0x416064
    // 0x416050: ldur            x1, [fp, #-8]
    // 0x416054: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x416054: ldur            x0, [x1, #0x17]
    // 0x416058: add             x2, x0, #1
    // 0x41605c: ArrayStore: r1[0] = r2  ; List_8
    //     0x41605c: stur            x2, [x1, #0x17]
    // 0x416060: r0 = _skipOptionalSvgSpaces()
    //     0x416060: bl              #0x416a60  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x416064: r0 = Null
    //     0x416064: mov             x0, NULL
    // 0x416068: LeaveFrame
    //     0x416068: mov             SP, fp
    //     0x41606c: ldp             fp, lr, [SP], #0x10
    // 0x416070: ret
    //     0x416070: ret             
    // 0x416074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416078: b               #0x416040
  }
  _ _parseNumber(/* No info */) {
    // ** addr: 0x4160e8, size: 0x978
    // 0x4160e8: EnterFrame
    //     0x4160e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4160ec: mov             fp, SP
    // 0x4160f0: AllocStack(0x20)
    //     0x4160f0: sub             SP, SP, #0x20
    // 0x4160f4: SetupParameters(SvgPathStringSource this /* r1 => r0, fp-0x8 */)
    //     0x4160f4: mov             x0, x1
    //     0x4160f8: stur            x1, [fp, #-8]
    // 0x4160fc: CheckStackOverflow
    //     0x4160fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416100: cmp             SP, x16
    //     0x416104: b.ls            #0x4169fc
    // 0x416108: mov             x1, x0
    // 0x41610c: r0 = _skipOptionalSvgSpaces()
    //     0x41610c: bl              #0x416a60  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x416110: ldur            x19, [fp, #-8]
    // 0x416114: ArrayLoad: r2 = r19[0]  ; List_8
    //     0x416114: ldur            x2, [x19, #0x17]
    // 0x416118: LoadField: r3 = r19->field_1f
    //     0x416118: ldur            x3, [x19, #0x1f]
    // 0x41611c: cmp             x2, x3
    // 0x416120: b.lt            #0x41612c
    // 0x416124: r0 = -1
    //     0x416124: movn            x0, #0
    // 0x416128: b               #0x41617c
    // 0x41612c: LoadField: r4 = r19->field_7
    //     0x41612c: ldur            x4, [x19, #7]
    // 0x416130: add             x5, x2, #1
    // 0x416134: ArrayStore: r19[0] = r5  ; List_8
    //     0x416134: stur            x5, [x19, #0x17]
    // 0x416138: LoadField: r0 = r4->field_7
    //     0x416138: ldur            x0, [x4, #7]
    // 0x41613c: asr             x1, x0, #1
    // 0x416140: mov             x0, x1
    // 0x416144: mov             x1, x2
    // 0x416148: cmp             x1, x0
    // 0x41614c: b.hs            #0x416a04
    // 0x416150: r0 = LoadClassIdInstr(r4)
    //     0x416150: ldur            x0, [x4, #-1]
    //     0x416154: ubfx            x0, x0, #0xc, #0x14
    // 0x416158: lsl             x0, x0, #1
    // 0x41615c: cmp             x0, #0xbc
    // 0x416160: b.ne            #0x416170
    // 0x416164: add             x16, x4, x2
    // 0x416168: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x416168: ldrb            w0, [x16, #0xf]
    // 0x41616c: b               #0x416178
    // 0x416170: add             x16, x4, x2, lsl #1
    // 0x416174: ldurh           w0, [x16, #0xf]
    // 0x416178: mov             x2, x5
    // 0x41617c: cmp             x0, #0x2b
    // 0x416180: b.ne            #0x4161f4
    // 0x416184: cmp             x2, x3
    // 0x416188: b.lt            #0x416198
    // 0x41618c: mov             x0, x2
    // 0x416190: r1 = -1
    //     0x416190: movn            x1, #0
    // 0x416194: b               #0x4161ec
    // 0x416198: LoadField: r4 = r19->field_7
    //     0x416198: ldur            x4, [x19, #7]
    // 0x41619c: add             x5, x2, #1
    // 0x4161a0: ArrayStore: r19[0] = r5  ; List_8
    //     0x4161a0: stur            x5, [x19, #0x17]
    // 0x4161a4: LoadField: r0 = r4->field_7
    //     0x4161a4: ldur            x0, [x4, #7]
    // 0x4161a8: asr             x1, x0, #1
    // 0x4161ac: mov             x0, x1
    // 0x4161b0: mov             x1, x2
    // 0x4161b4: cmp             x1, x0
    // 0x4161b8: b.hs            #0x416a08
    // 0x4161bc: r0 = LoadClassIdInstr(r4)
    //     0x4161bc: ldur            x0, [x4, #-1]
    //     0x4161c0: ubfx            x0, x0, #0xc, #0x14
    // 0x4161c4: lsl             x0, x0, #1
    // 0x4161c8: cmp             x0, #0xbc
    // 0x4161cc: b.ne            #0x4161dc
    // 0x4161d0: add             x16, x4, x2
    // 0x4161d4: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x4161d4: ldrb            w0, [x16, #0xf]
    // 0x4161d8: b               #0x4161e4
    // 0x4161dc: add             x16, x4, x2, lsl #1
    // 0x4161e0: ldurh           w0, [x16, #0xf]
    // 0x4161e4: mov             x1, x0
    // 0x4161e8: mov             x0, x5
    // 0x4161ec: r2 = 1
    //     0x4161ec: movz            x2, #0x1
    // 0x4161f0: b               #0x416278
    // 0x4161f4: cmp             x0, #0x2d
    // 0x4161f8: b.ne            #0x41626c
    // 0x4161fc: cmp             x2, x3
    // 0x416200: b.lt            #0x416210
    // 0x416204: mov             x0, x2
    // 0x416208: r1 = -1
    //     0x416208: movn            x1, #0
    // 0x41620c: b               #0x416264
    // 0x416210: LoadField: r4 = r19->field_7
    //     0x416210: ldur            x4, [x19, #7]
    // 0x416214: add             x5, x2, #1
    // 0x416218: ArrayStore: r19[0] = r5  ; List_8
    //     0x416218: stur            x5, [x19, #0x17]
    // 0x41621c: LoadField: r0 = r4->field_7
    //     0x41621c: ldur            x0, [x4, #7]
    // 0x416220: asr             x1, x0, #1
    // 0x416224: mov             x0, x1
    // 0x416228: mov             x1, x2
    // 0x41622c: cmp             x1, x0
    // 0x416230: b.hs            #0x416a0c
    // 0x416234: r0 = LoadClassIdInstr(r4)
    //     0x416234: ldur            x0, [x4, #-1]
    //     0x416238: ubfx            x0, x0, #0xc, #0x14
    // 0x41623c: lsl             x0, x0, #1
    // 0x416240: cmp             x0, #0xbc
    // 0x416244: b.ne            #0x416254
    // 0x416248: add             x16, x4, x2
    // 0x41624c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x41624c: ldrb            w0, [x16, #0xf]
    // 0x416250: b               #0x41625c
    // 0x416254: add             x16, x4, x2, lsl #1
    // 0x416258: ldurh           w0, [x16, #0xf]
    // 0x41625c: mov             x1, x0
    // 0x416260: mov             x0, x5
    // 0x416264: r2 = -1
    //     0x416264: movn            x2, #0
    // 0x416268: b               #0x416278
    // 0x41626c: mov             x1, x0
    // 0x416270: mov             x0, x2
    // 0x416274: r2 = 1
    //     0x416274: movz            x2, #0x1
    // 0x416278: cmp             x1, #0x30
    // 0x41627c: b.lt            #0x416288
    // 0x416280: cmp             x1, #0x39
    // 0x416284: b.le            #0x416290
    // 0x416288: cmp             x1, #0x2e
    // 0x41628c: b.ne            #0x4168d4
    // 0x416290: LoadField: r4 = r19->field_7
    //     0x416290: ldur            x4, [x19, #7]
    // 0x416294: LoadField: r5 = r4->field_7
    //     0x416294: ldur            x5, [x4, #7]
    // 0x416298: asr             x6, x5, #1
    // 0x41629c: r5 = LoadClassIdInstr(r4)
    //     0x41629c: ldur            x5, [x4, #-1]
    //     0x4162a0: ubfx            x5, x5, #0xc, #0x14
    // 0x4162a4: lsl             x5, x5, #1
    // 0x4162a8: mov             x7, x0
    // 0x4162ac: mov             x0, x1
    // 0x4162b0: d1 = 0.000000
    //     0x4162b0: eor             v1.16b, v1.16b, v1.16b
    // 0x4162b4: d0 = 10.000000
    //     0x4162b4: fmov            d0, #10.00000000
    // 0x4162b8: CheckStackOverflow
    //     0x4162b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4162bc: cmp             SP, x16
    //     0x4162c0: b.ls            #0x416a10
    // 0x4162c4: cmp             x0, #0x30
    // 0x4162c8: b.lt            #0x416334
    // 0x4162cc: cmp             x0, #0x39
    // 0x4162d0: b.gt            #0x416334
    // 0x4162d4: fmul            d2, d1, d0
    // 0x4162d8: sub             x1, x0, #0x30
    // 0x4162dc: scvtf           d1, x1
    // 0x4162e0: fadd            d3, d2, d1
    // 0x4162e4: cmp             x7, x3
    // 0x4162e8: b.lt            #0x4162f4
    // 0x4162ec: r0 = -1
    //     0x4162ec: movn            x0, #0
    // 0x4162f0: b               #0x41632c
    // 0x4162f4: add             x8, x7, #1
    // 0x4162f8: ArrayStore: r19[0] = r8  ; List_8
    //     0x4162f8: stur            x8, [x19, #0x17]
    // 0x4162fc: mov             x0, x6
    // 0x416300: mov             x1, x7
    // 0x416304: cmp             x1, x0
    // 0x416308: b.hs            #0x416a18
    // 0x41630c: cmp             x5, #0xbc
    // 0x416310: b.ne            #0x416320
    // 0x416314: add             x16, x4, x7
    // 0x416318: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x416318: ldrb            w0, [x16, #0xf]
    // 0x41631c: b               #0x416328
    // 0x416320: add             x16, x4, x7, lsl #1
    // 0x416324: ldurh           w0, [x16, #0xf]
    // 0x416328: mov             x7, x8
    // 0x41632c: mov             v1.16b, v3.16b
    // 0x416330: b               #0x4162b8
    // 0x416334: d2 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x416334: add             x17, PP, #0x50, lsl #12  ; [pp+0x501d8] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x416338: ldr             d2, [x17, #0x1d8]
    // 0x41633c: fcmp            d1, d2
    // 0x416340: b.lt            #0x4169d4
    // 0x416344: d3 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x416344: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x416348: ldr             d3, [x17, #0xb28]
    // 0x41634c: fcmp            d3, d1
    // 0x416350: r16 = true
    //     0x416350: add             x16, NULL, #0x20  ; true
    // 0x416354: r17 = false
    //     0x416354: add             x17, NULL, #0x30  ; false
    // 0x416358: csel            x1, x16, x17, ge
    // 0x41635c: tbnz            w1, #4, #0x4168f4
    // 0x416360: cmp             x0, #0x2e
    // 0x416364: b.ne            #0x416498
    // 0x416368: cmp             x7, x3
    // 0x41636c: b.lt            #0x41637c
    // 0x416370: mov             x0, x7
    // 0x416374: r1 = -1
    //     0x416374: movn            x1, #0
    // 0x416378: b               #0x4163cc
    // 0x41637c: add             x5, x7, #1
    // 0x416380: ArrayStore: r19[0] = r5  ; List_8
    //     0x416380: stur            x5, [x19, #0x17]
    // 0x416384: LoadField: r0 = r4->field_7
    //     0x416384: ldur            x0, [x4, #7]
    // 0x416388: asr             x1, x0, #1
    // 0x41638c: mov             x0, x1
    // 0x416390: mov             x1, x7
    // 0x416394: cmp             x1, x0
    // 0x416398: b.hs            #0x416a1c
    // 0x41639c: r0 = LoadClassIdInstr(r4)
    //     0x41639c: ldur            x0, [x4, #-1]
    //     0x4163a0: ubfx            x0, x0, #0xc, #0x14
    // 0x4163a4: lsl             x0, x0, #1
    // 0x4163a8: cmp             x0, #0xbc
    // 0x4163ac: b.ne            #0x4163bc
    // 0x4163b0: add             x16, x4, x7
    // 0x4163b4: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x4163b4: ldrb            w0, [x16, #0xf]
    // 0x4163b8: b               #0x4163c4
    // 0x4163bc: add             x16, x4, x7, lsl #1
    // 0x4163c0: ldurh           w0, [x16, #0xf]
    // 0x4163c4: mov             x1, x0
    // 0x4163c8: mov             x0, x5
    // 0x4163cc: cmp             x1, #0x30
    // 0x4163d0: b.lt            #0x416900
    // 0x4163d4: cmp             x1, #0x39
    // 0x4163d8: b.gt            #0x416900
    // 0x4163dc: LoadField: r5 = r4->field_7
    //     0x4163dc: ldur            x5, [x4, #7]
    // 0x4163e0: asr             x6, x5, #1
    // 0x4163e4: r5 = LoadClassIdInstr(r4)
    //     0x4163e4: ldur            x5, [x4, #-1]
    //     0x4163e8: ubfx            x5, x5, #0xc, #0x14
    // 0x4163ec: lsl             x5, x5, #1
    // 0x4163f0: mov             x7, x0
    // 0x4163f4: mov             x0, x1
    // 0x4163f8: d6 = 0.000000
    //     0x4163f8: eor             v6.16b, v6.16b, v6.16b
    // 0x4163fc: d5 = 1.000000
    //     0x4163fc: fmov            d5, #1.00000000
    // 0x416400: d4 = 0.100000
    //     0x416400: ldr             d4, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x416404: CheckStackOverflow
    //     0x416404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416408: cmp             SP, x16
    //     0x41640c: b.ls            #0x416a20
    // 0x416410: cmp             x0, #0x30
    // 0x416414: b.lt            #0x416488
    // 0x416418: cmp             x0, #0x39
    // 0x41641c: b.gt            #0x416488
    // 0x416420: fmul            d7, d5, d4
    // 0x416424: sub             x1, x0, #0x30
    // 0x416428: scvtf           d5, x1
    // 0x41642c: fmul            d8, d5, d7
    // 0x416430: fadd            d9, d6, d8
    // 0x416434: cmp             x7, x3
    // 0x416438: b.lt            #0x416444
    // 0x41643c: r0 = -1
    //     0x41643c: movn            x0, #0
    // 0x416440: b               #0x41647c
    // 0x416444: add             x8, x7, #1
    // 0x416448: ArrayStore: r19[0] = r8  ; List_8
    //     0x416448: stur            x8, [x19, #0x17]
    // 0x41644c: mov             x0, x6
    // 0x416450: mov             x1, x7
    // 0x416454: cmp             x1, x0
    // 0x416458: b.hs            #0x416a28
    // 0x41645c: cmp             x5, #0xbc
    // 0x416460: b.ne            #0x416470
    // 0x416464: add             x16, x4, x7
    // 0x416468: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x416468: ldrb            w0, [x16, #0xf]
    // 0x41646c: b               #0x416478
    // 0x416470: add             x16, x4, x7, lsl #1
    // 0x416474: ldurh           w0, [x16, #0xf]
    // 0x416478: mov             x7, x8
    // 0x41647c: mov             v6.16b, v9.16b
    // 0x416480: mov             v5.16b, v7.16b
    // 0x416484: b               #0x416404
    // 0x416488: mov             x6, x0
    // 0x41648c: mov             v4.16b, v6.16b
    // 0x416490: mov             x5, x7
    // 0x416494: b               #0x4164a4
    // 0x416498: mov             x6, x0
    // 0x41649c: mov             x5, x7
    // 0x4164a0: d4 = 0.000000
    //     0x4164a0: eor             v4.16b, v4.16b, v4.16b
    // 0x4164a4: fadd            d5, d1, d4
    // 0x4164a8: scvtf           d1, x2
    // 0x4164ac: fmul            d4, d5, d1
    // 0x4164b0: stur            d4, [fp, #-0x10]
    // 0x4164b4: cmp             x5, x3
    // 0x4164b8: b.ge            #0x41686c
    // 0x4164bc: cmp             x6, #0x65
    // 0x4164c0: b.eq            #0x4164cc
    // 0x4164c4: cmp             x6, #0x45
    // 0x4164c8: b.ne            #0x416864
    // 0x4164cc: LoadField: r0 = r4->field_7
    //     0x4164cc: ldur            x0, [x4, #7]
    // 0x4164d0: asr             x2, x0, #1
    // 0x4164d4: mov             x0, x2
    // 0x4164d8: mov             x1, x5
    // 0x4164dc: cmp             x1, x0
    // 0x4164e0: b.hs            #0x416a2c
    // 0x4164e4: r7 = LoadClassIdInstr(r4)
    //     0x4164e4: ldur            x7, [x4, #-1]
    //     0x4164e8: ubfx            x7, x7, #0xc, #0x14
    // 0x4164ec: lsl             x7, x7, #1
    // 0x4164f0: cmp             x7, #0xbc
    // 0x4164f4: b.ne            #0x416510
    // 0x4164f8: add             x16, x4, x5
    // 0x4164fc: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x4164fc: ldrb            w0, [x16, #0xf]
    // 0x416500: cmp             x0, #0x78
    // 0x416504: b.ne            #0x416520
    // 0x416508: mov             v0.16b, v4.16b
    // 0x41650c: b               #0x416870
    // 0x416510: add             x16, x4, x5, lsl #1
    // 0x416514: ldurh           w0, [x16, #0xf]
    // 0x416518: cmp             x0, #0x78
    // 0x41651c: b.eq            #0x41685c
    // 0x416520: cmp             x7, #0xbc
    // 0x416524: b.ne            #0x416540
    // 0x416528: add             x16, x4, x5
    // 0x41652c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x41652c: ldrb            w0, [x16, #0xf]
    // 0x416530: cmp             x0, #0x6d
    // 0x416534: b.ne            #0x416550
    // 0x416538: mov             v0.16b, v4.16b
    // 0x41653c: b               #0x416870
    // 0x416540: add             x16, x4, x5, lsl #1
    // 0x416544: ldurh           w0, [x16, #0xf]
    // 0x416548: cmp             x0, #0x6d
    // 0x41654c: b.eq            #0x416854
    // 0x416550: cmp             x5, x3
    // 0x416554: b.lt            #0x416560
    // 0x416558: r0 = -1
    //     0x416558: movn            x0, #0
    // 0x41655c: b               #0x41658c
    // 0x416560: add             x0, x5, #1
    // 0x416564: ArrayStore: r19[0] = r0  ; List_8
    //     0x416564: stur            x0, [x19, #0x17]
    // 0x416568: cmp             x7, #0xbc
    // 0x41656c: b.ne            #0x41657c
    // 0x416570: add             x16, x4, x5
    // 0x416574: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x416574: ldrb            w1, [x16, #0xf]
    // 0x416578: b               #0x416584
    // 0x41657c: add             x16, x4, x5, lsl #1
    // 0x416580: ldurh           w1, [x16, #0xf]
    // 0x416584: mov             x5, x0
    // 0x416588: mov             x0, x1
    // 0x41658c: cmp             x0, #0x2b
    // 0x416590: b.ne            #0x4165ec
    // 0x416594: cmp             x5, x3
    // 0x416598: b.lt            #0x4165a8
    // 0x41659c: mov             x0, x5
    // 0x4165a0: r1 = -1
    //     0x4165a0: movn            x1, #0
    // 0x4165a4: b               #0x4165e4
    // 0x4165a8: add             x6, x5, #1
    // 0x4165ac: ArrayStore: r19[0] = r6  ; List_8
    //     0x4165ac: stur            x6, [x19, #0x17]
    // 0x4165b0: mov             x0, x2
    // 0x4165b4: mov             x1, x5
    // 0x4165b8: cmp             x1, x0
    // 0x4165bc: b.hs            #0x416a30
    // 0x4165c0: cmp             x7, #0xbc
    // 0x4165c4: b.ne            #0x4165d4
    // 0x4165c8: add             x16, x4, x5
    // 0x4165cc: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x4165cc: ldrb            w0, [x16, #0xf]
    // 0x4165d0: b               #0x4165dc
    // 0x4165d4: add             x16, x4, x5, lsl #1
    // 0x4165d8: ldurh           w0, [x16, #0xf]
    // 0x4165dc: mov             x1, x0
    // 0x4165e0: mov             x0, x6
    // 0x4165e4: r5 = false
    //     0x4165e4: add             x5, NULL, #0x30  ; false
    // 0x4165e8: b               #0x41666c
    // 0x4165ec: cmp             x0, #0x2d
    // 0x4165f0: b.ne            #0x416650
    // 0x4165f4: cmp             x5, x3
    // 0x4165f8: b.lt            #0x416608
    // 0x4165fc: mov             x0, x5
    // 0x416600: r1 = -1
    //     0x416600: movn            x1, #0
    // 0x416604: b               #0x416644
    // 0x416608: add             x6, x5, #1
    // 0x41660c: ArrayStore: r19[0] = r6  ; List_8
    //     0x41660c: stur            x6, [x19, #0x17]
    // 0x416610: mov             x0, x2
    // 0x416614: mov             x1, x5
    // 0x416618: cmp             x1, x0
    // 0x41661c: b.hs            #0x416a34
    // 0x416620: cmp             x7, #0xbc
    // 0x416624: b.ne            #0x416634
    // 0x416628: add             x16, x4, x5
    // 0x41662c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x41662c: ldrb            w0, [x16, #0xf]
    // 0x416630: b               #0x41663c
    // 0x416634: add             x16, x4, x5, lsl #1
    // 0x416638: ldurh           w0, [x16, #0xf]
    // 0x41663c: mov             x1, x0
    // 0x416640: mov             x0, x6
    // 0x416644: mov             x5, x1
    // 0x416648: r1 = true
    //     0x416648: add             x1, NULL, #0x20  ; true
    // 0x41664c: b               #0x416660
    // 0x416650: mov             x16, x5
    // 0x416654: mov             x5, x0
    // 0x416658: mov             x0, x16
    // 0x41665c: r1 = false
    //     0x41665c: add             x1, NULL, #0x30  ; false
    // 0x416660: mov             x16, x1
    // 0x416664: mov             x1, x5
    // 0x416668: mov             x5, x16
    // 0x41666c: cmp             x1, #0x30
    // 0x416670: b.lt            #0x416920
    // 0x416674: cmp             x1, #0x39
    // 0x416678: b.gt            #0x416920
    // 0x41667c: mov             x23, x1
    // 0x416680: mov             x20, x0
    // 0x416684: d1 = 0.000000
    //     0x416684: eor             v1.16b, v1.16b, v1.16b
    // 0x416688: CheckStackOverflow
    //     0x416688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41668c: cmp             SP, x16
    //     0x416690: b.ls            #0x416a38
    // 0x416694: cmp             x23, #0x30
    // 0x416698: b.lt            #0x416708
    // 0x41669c: cmp             x23, #0x39
    // 0x4166a0: b.gt            #0x416708
    // 0x4166a4: fmul            d5, d1, d0
    // 0x4166a8: sub             x0, x23, #0x30
    // 0x4166ac: scvtf           d1, x0
    // 0x4166b0: fadd            d6, d5, d1
    // 0x4166b4: cmp             x20, x3
    // 0x4166b8: b.lt            #0x4166c4
    // 0x4166bc: r23 = -1
    //     0x4166bc: movn            x23, #0
    // 0x4166c0: b               #0x416700
    // 0x4166c4: add             x6, x20, #1
    // 0x4166c8: ArrayStore: r19[0] = r6  ; List_8
    //     0x4166c8: stur            x6, [x19, #0x17]
    // 0x4166cc: mov             x0, x2
    // 0x4166d0: mov             x1, x20
    // 0x4166d4: cmp             x1, x0
    // 0x4166d8: b.hs            #0x416a40
    // 0x4166dc: cmp             x7, #0xbc
    // 0x4166e0: b.ne            #0x4166f0
    // 0x4166e4: add             x16, x4, x20
    // 0x4166e8: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x4166e8: ldrb            w0, [x16, #0xf]
    // 0x4166ec: b               #0x4166f8
    // 0x4166f0: add             x16, x4, x20, lsl #1
    // 0x4166f4: ldurh           w0, [x16, #0xf]
    // 0x4166f8: mov             x23, x0
    // 0x4166fc: mov             x20, x6
    // 0x416700: mov             v1.16b, v6.16b
    // 0x416704: b               #0x416688
    // 0x416708: tbnz            w5, #4, #0x416714
    // 0x41670c: fneg            d5, d1
    // 0x416710: b               #0x416718
    // 0x416714: mov             v5.16b, v1.16b
    // 0x416718: d1 = -37.000000
    //     0x416718: add             x17, PP, #0x50, lsl #12  ; [pp+0x501e0] IMM: double(-37) from 0xc042800000000000
    //     0x41671c: ldr             d1, [x17, #0x1e0]
    // 0x416720: stur            d5, [fp, #-0x18]
    // 0x416724: fcmp            d5, d1
    // 0x416728: b.lt            #0x416940
    // 0x41672c: d1 = 38.000000
    //     0x41672c: add             x17, PP, #0x50, lsl #12  ; [pp+0x501e8] IMM: double(38) from 0x4043000000000000
    //     0x416730: ldr             d1, [x17, #0x1e8]
    // 0x416734: fcmp            d1, d5
    // 0x416738: r16 = true
    //     0x416738: add             x16, NULL, #0x20  ; true
    // 0x41673c: r17 = false
    //     0x41673c: add             x17, NULL, #0x30  ; false
    // 0x416740: csel            x0, x16, x17, ge
    // 0x416744: tbnz            w0, #4, #0x416940
    // 0x416748: d1 = 0.000000
    //     0x416748: eor             v1.16b, v1.16b, v1.16b
    // 0x41674c: fcmp            d5, d1
    // 0x416750: b.eq            #0x416840
    // 0x416754: mov             v1.16b, v5.16b
    // 0x416758: d30 = 0.000000
    //     0x416758: fmov            d30, d0
    // 0x41675c: d0 = 1.000000
    //     0x41675c: fmov            d0, #1.00000000
    // 0x416760: fcmp            d1, #0.0
    // 0x416764: b.vs            #0x4167a8
    // 0x416768: b.eq            #0x41682c
    // 0x41676c: fcmp            d1, d0
    // 0x416770: b.eq            #0x416798
    // 0x416774: d31 = 2.000000
    //     0x416774: fmov            d31, #2.00000000
    // 0x416778: fcmp            d1, d31
    // 0x41677c: b.eq            #0x4167a0
    // 0x416780: d31 = 3.000000
    //     0x416780: fmov            d31, #3.00000000
    // 0x416784: fcmp            d1, d31
    // 0x416788: b.ne            #0x4167a8
    // 0x41678c: fmul            d0, d30, d30
    // 0x416790: fmul            d0, d0, d30
    // 0x416794: b               #0x41682c
    // 0x416798: d0 = 0.000000
    //     0x416798: fmov            d0, d30
    // 0x41679c: b               #0x41682c
    // 0x4167a0: fmul            d0, d30, d30
    // 0x4167a4: b               #0x41682c
    // 0x4167a8: fcmp            d30, d0
    // 0x4167ac: b.vs            #0x4167bc
    // 0x4167b0: b.eq            #0x41682c
    // 0x4167b4: fcmp            d30, d1
    // 0x4167b8: b.vc            #0x4167c4
    // 0x4167bc: d0 = nan
    //     0x4167bc: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x4167c0: b               #0x41682c
    // 0x4167c4: d0 = -inf
    //     0x4167c4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x4167c8: fcmp            d30, d0
    // 0x4167cc: b.eq            #0x4167f4
    // 0x4167d0: d0 = 0.500000
    //     0x4167d0: fmov            d0, #0.50000000
    // 0x4167d4: fcmp            d1, d0
    // 0x4167d8: b.ne            #0x4167f4
    // 0x4167dc: fcmp            d30, #0.0
    // 0x4167e0: b.eq            #0x4167ec
    // 0x4167e4: fsqrt           d0, d30
    // 0x4167e8: b               #0x41682c
    // 0x4167ec: d0 = 0.000000
    //     0x4167ec: eor             v0.16b, v0.16b, v0.16b
    // 0x4167f0: b               #0x41682c
    // 0x4167f4: d0 = 0.000000
    //     0x4167f4: fmov            d0, d30
    // 0x4167f8: stp             fp, lr, [SP, #-0x10]!
    // 0x4167fc: mov             fp, SP
    // 0x416800: CallRuntime_LibcPow(double, double) -> double
    //     0x416800: and             SP, SP, #0xfffffffffffffff0
    //     0x416804: mov             sp, SP
    //     0x416808: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x41680c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x416810: blr             x16
    //     0x416814: movz            x16, #0x8
    //     0x416818: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x41681c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x416820: sub             sp, x16, #1, lsl #12
    //     0x416824: mov             SP, fp
    //     0x416828: ldp             fp, lr, [SP], #0x10
    // 0x41682c: mov             v1.16b, v0.16b
    // 0x416830: ldur            d0, [fp, #-0x10]
    // 0x416834: fmul            d2, d0, d1
    // 0x416838: mov             v0.16b, v2.16b
    // 0x41683c: b               #0x416844
    // 0x416840: mov             v0.16b, v4.16b
    // 0x416844: mov             x1, x23
    // 0x416848: mov             v1.16b, v0.16b
    // 0x41684c: mov             x0, x20
    // 0x416850: b               #0x41687c
    // 0x416854: mov             v0.16b, v4.16b
    // 0x416858: b               #0x416870
    // 0x41685c: mov             v0.16b, v4.16b
    // 0x416860: b               #0x416870
    // 0x416864: mov             v0.16b, v4.16b
    // 0x416868: b               #0x416870
    // 0x41686c: mov             v0.16b, v4.16b
    // 0x416870: mov             x1, x6
    // 0x416874: mov             v1.16b, v0.16b
    // 0x416878: mov             x0, x5
    // 0x41687c: d0 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x41687c: add             x17, PP, #0x50, lsl #12  ; [pp+0x501d8] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x416880: ldr             d0, [x17, #0x1d8]
    // 0x416884: stur            d1, [fp, #-0x10]
    // 0x416888: fcmp            d1, d0
    // 0x41688c: b.lt            #0x4169b4
    // 0x416890: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x416890: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x416894: ldr             d0, [x17, #0xb28]
    // 0x416898: fcmp            d0, d1
    // 0x41689c: r16 = true
    //     0x41689c: add             x16, NULL, #0x20  ; true
    // 0x4168a0: r17 = false
    //     0x4168a0: add             x17, NULL, #0x30  ; false
    // 0x4168a4: csel            x2, x16, x17, ge
    // 0x4168a8: tbnz            w2, #4, #0x4169b4
    // 0x4168ac: cmn             x1, #1
    // 0x4168b0: b.eq            #0x4168c4
    // 0x4168b4: sub             x1, x0, #1
    // 0x4168b8: ArrayStore: r19[0] = r1  ; List_8
    //     0x4168b8: stur            x1, [x19, #0x17]
    // 0x4168bc: mov             x1, x19
    // 0x4168c0: r0 = _skipOptionalSvgSpacesOrDelimiter()
    //     0x4168c0: bl              #0x416020  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpacesOrDelimiter
    // 0x4168c4: ldur            d0, [fp, #-0x10]
    // 0x4168c8: LeaveFrame
    //     0x4168c8: mov             SP, fp
    //     0x4168cc: ldp             fp, lr, [SP], #0x10
    // 0x4168d0: ret
    //     0x4168d0: ret             
    // 0x4168d4: r0 = StateError()
    //     0x4168d4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x4168d8: mov             x1, x0
    // 0x4168dc: r0 = "First character of a number must be one of [0-9+-.]."
    //     0x4168dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x501f0] "First character of a number must be one of [0-9+-.]."
    //     0x4168e0: ldr             x0, [x0, #0x1f0]
    // 0x4168e4: StoreField: r1->field_f = r0
    //     0x4168e4: stur            x0, [x1, #0xf]
    // 0x4168e8: mov             x0, x1
    // 0x4168ec: r0 = Throw()
    //     0x4168ec: bl              #0x136d1ac  ; ThrowStub
    // 0x4168f0: brk             #0
    // 0x4168f4: r0 = "Numeric overflow"
    //     0x4168f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x501f8] "Numeric overflow"
    //     0x4168f8: ldr             x0, [x0, #0x1f8]
    // 0x4168fc: b               #0x4169dc
    // 0x416900: r0 = StateError()
    //     0x416900: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x416904: mov             x1, x0
    // 0x416908: r0 = "There must be at least one digit following the ."
    //     0x416908: add             x0, PP, #0x50, lsl #12  ; [pp+0x50200] "There must be at least one digit following the ."
    //     0x41690c: ldr             x0, [x0, #0x200]
    // 0x416910: StoreField: r1->field_f = r0
    //     0x416910: stur            x0, [x1, #0xf]
    // 0x416914: mov             x0, x1
    // 0x416918: r0 = Throw()
    //     0x416918: bl              #0x136d1ac  ; ThrowStub
    // 0x41691c: brk             #0
    // 0x416920: r0 = StateError()
    //     0x416920: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x416924: mov             x1, x0
    // 0x416928: r0 = "Missing exponent"
    //     0x416928: add             x0, PP, #0x50, lsl #12  ; [pp+0x50208] "Missing exponent"
    //     0x41692c: ldr             x0, [x0, #0x208]
    // 0x416930: StoreField: r1->field_f = r0
    //     0x416930: stur            x0, [x1, #0xf]
    // 0x416934: mov             x0, x1
    // 0x416938: r0 = Throw()
    //     0x416938: bl              #0x136d1ac  ; ThrowStub
    // 0x41693c: brk             #0
    // 0x416940: r1 = Null
    //     0x416940: mov             x1, NULL
    // 0x416944: r2 = 4
    //     0x416944: movz            x2, #0x4
    // 0x416948: r0 = AllocateArray()
    //     0x416948: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41694c: r16 = "Invalid exponent "
    //     0x41694c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50210] "Invalid exponent "
    //     0x416950: ldr             x16, [x16, #0x210]
    // 0x416954: ArrayStore: r0[0] = r16  ; List_8
    //     0x416954: stur            x16, [x0, #0x17]
    // 0x416958: ldur            d0, [fp, #-0x18]
    // 0x41695c: r1 = inline_Allocate_Double()
    //     0x41695c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x416960: add             x1, x1, #0x10
    //     0x416964: cmp             x2, x1
    //     0x416968: b.ls            #0x416a44
    //     0x41696c: str             x1, [THR, #0x58]  ; THR::top
    //     0x416970: sub             x1, x1, #0xf
    //     0x416974: movz            x2, #0xe15c
    //     0x416978: movk            x2, #0x3, lsl #16
    //     0x41697c: stur            x2, [x1, #-1]
    // 0x416980: dmb             ish
    // 0x416984: StoreField: r1->field_7 = d0
    //     0x416984: stur            d0, [x1, #7]
    // 0x416988: StoreField: r0->field_1f = r1
    //     0x416988: stur            x1, [x0, #0x1f]
    // 0x41698c: str             x0, [SP]
    // 0x416990: r0 = _interpolate()
    //     0x416990: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x416994: stur            x0, [fp, #-8]
    // 0x416998: r0 = StateError()
    //     0x416998: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x41699c: mov             x1, x0
    // 0x4169a0: ldur            x0, [fp, #-8]
    // 0x4169a4: StoreField: r1->field_f = r0
    //     0x4169a4: stur            x0, [x1, #0xf]
    // 0x4169a8: mov             x0, x1
    // 0x4169ac: r0 = Throw()
    //     0x4169ac: bl              #0x136d1ac  ; ThrowStub
    // 0x4169b0: brk             #0
    // 0x4169b4: r0 = StateError()
    //     0x4169b4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x4169b8: mov             x1, x0
    // 0x4169bc: r0 = "Numeric overflow"
    //     0x4169bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x501f8] "Numeric overflow"
    //     0x4169c0: ldr             x0, [x0, #0x1f8]
    // 0x4169c4: StoreField: r1->field_f = r0
    //     0x4169c4: stur            x0, [x1, #0xf]
    // 0x4169c8: mov             x0, x1
    // 0x4169cc: r0 = Throw()
    //     0x4169cc: bl              #0x136d1ac  ; ThrowStub
    // 0x4169d0: brk             #0
    // 0x4169d4: r0 = "Numeric overflow"
    //     0x4169d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x501f8] "Numeric overflow"
    //     0x4169d8: ldr             x0, [x0, #0x1f8]
    // 0x4169dc: r0 = StateError()
    //     0x4169dc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x4169e0: mov             x1, x0
    // 0x4169e4: r0 = "Numeric overflow"
    //     0x4169e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x501f8] "Numeric overflow"
    //     0x4169e8: ldr             x0, [x0, #0x1f8]
    // 0x4169ec: StoreField: r1->field_f = r0
    //     0x4169ec: stur            x0, [x1, #0xf]
    // 0x4169f0: mov             x0, x1
    // 0x4169f4: r0 = Throw()
    //     0x4169f4: bl              #0x136d1ac  ; ThrowStub
    // 0x4169f8: brk             #0
    // 0x4169fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4169fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416a00: b               #0x416108
    // 0x416a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x416a04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x416a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x416a08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x416a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x416a0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x416a10: r0 = StackOverflowSharedWithFPURegs()
    //     0x416a10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x416a14: b               #0x4162c4
    // 0x416a18: r0 = RangeErrorSharedWithFPURegs()
    //     0x416a18: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x416a1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x416a1c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x416a20: r0 = StackOverflowSharedWithFPURegs()
    //     0x416a20: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x416a24: b               #0x416410
    // 0x416a28: r0 = RangeErrorSharedWithFPURegs()
    //     0x416a28: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x416a2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x416a2c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x416a30: r0 = RangeErrorSharedWithFPURegs()
    //     0x416a30: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x416a34: r0 = RangeErrorSharedWithFPURegs()
    //     0x416a34: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x416a38: r0 = StackOverflowSharedWithFPURegs()
    //     0x416a38: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x416a3c: b               #0x416694
    // 0x416a40: r0 = RangeErrorSharedWithFPURegs()
    //     0x416a40: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x416a44: SaveReg d0
    //     0x416a44: str             q0, [SP, #-0x10]!
    // 0x416a48: SaveReg r0
    //     0x416a48: str             x0, [SP, #-8]!
    // 0x416a4c: r0 = AllocateDouble()
    //     0x416a4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x416a50: mov             x1, x0
    // 0x416a54: RestoreReg r0
    //     0x416a54: ldr             x0, [SP], #8
    // 0x416a58: RestoreReg d0
    //     0x416a58: ldr             q0, [SP], #0x10
    // 0x416a5c: b               #0x416984
  }
  _ _skipOptionalSvgSpaces(/* No info */) {
    // ** addr: 0x416a60, size: 0xd8
    // 0x416a60: EnterFrame
    //     0x416a60: stp             fp, lr, [SP, #-0x10]!
    //     0x416a64: mov             fp, SP
    // 0x416a68: mov             x2, x1
    // 0x416a6c: LoadField: r3 = r2->field_1f
    //     0x416a6c: ldur            x3, [x2, #0x1f]
    // 0x416a70: LoadField: r4 = r2->field_7
    //     0x416a70: ldur            x4, [x2, #7]
    // 0x416a74: LoadField: r5 = r4->field_7
    //     0x416a74: ldur            x5, [x4, #7]
    // 0x416a78: asr             x6, x5, #1
    // 0x416a7c: r5 = LoadClassIdInstr(r4)
    //     0x416a7c: ldur            x5, [x4, #-1]
    //     0x416a80: ubfx            x5, x5, #0xc, #0x14
    // 0x416a84: lsl             x5, x5, #1
    // 0x416a88: CheckStackOverflow
    //     0x416a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416a8c: cmp             SP, x16
    //     0x416a90: b.ls            #0x416b2c
    // 0x416a94: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x416a94: ldur            x7, [x2, #0x17]
    // 0x416a98: cmp             x7, x3
    // 0x416a9c: b.ge            #0x416b1c
    // 0x416aa0: mov             x0, x6
    // 0x416aa4: mov             x1, x7
    // 0x416aa8: cmp             x1, x0
    // 0x416aac: b.hs            #0x416b34
    // 0x416ab0: cmp             x5, #0xbc
    // 0x416ab4: b.ne            #0x416ac8
    // 0x416ab8: add             x16, x4, x7
    // 0x416abc: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x416abc: ldrb            w1, [x16, #0xf]
    // 0x416ac0: mov             x0, x1
    // 0x416ac4: b               #0x416ad4
    // 0x416ac8: add             x16, x4, x7, lsl #1
    // 0x416acc: ldurh           w1, [x16, #0xf]
    // 0x416ad0: mov             x0, x1
    // 0x416ad4: cmp             x0, #0x20
    // 0x416ad8: b.gt            #0x416b10
    // 0x416adc: cmp             x0, #0x20
    // 0x416ae0: b.eq            #0x416b04
    // 0x416ae4: cmp             x0, #0xa
    // 0x416ae8: b.eq            #0x416b04
    // 0x416aec: cmp             x0, #9
    // 0x416af0: b.eq            #0x416b04
    // 0x416af4: cmp             x0, #0xd
    // 0x416af8: b.eq            #0x416b04
    // 0x416afc: cmp             x0, #0xc
    // 0x416b00: b.ne            #0x416b10
    // 0x416b04: add             x1, x7, #1
    // 0x416b08: ArrayStore: r2[0] = r1  ; List_8
    //     0x416b08: stur            x1, [x2, #0x17]
    // 0x416b0c: b               #0x416a88
    // 0x416b10: LeaveFrame
    //     0x416b10: mov             SP, fp
    //     0x416b14: ldp             fp, lr, [SP], #0x10
    // 0x416b18: ret
    //     0x416b18: ret             
    // 0x416b1c: r0 = -1
    //     0x416b1c: movn            x0, #0
    // 0x416b20: LeaveFrame
    //     0x416b20: mov             SP, fp
    //     0x416b24: ldp             fp, lr, [SP], #0x10
    // 0x416b28: ret
    //     0x416b28: ret             
    // 0x416b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416b30: b               #0x416a94
    // 0x416b34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x416b34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _maybeImplicitCommand(/* No info */) {
    // ** addr: 0x416b38, size: 0x84
    // 0x416b38: cmp             x2, #0x30
    // 0x416b3c: b.lt            #0x416b48
    // 0x416b40: cmp             x2, #0x39
    // 0x416b44: b.le            #0x416b60
    // 0x416b48: cmp             x2, #0x2b
    // 0x416b4c: b.eq            #0x416b60
    // 0x416b50: cmp             x2, #0x2d
    // 0x416b54: b.eq            #0x416b60
    // 0x416b58: cmp             x2, #0x2e
    // 0x416b5c: b.ne            #0x416b74
    // 0x416b60: LoadField: r0 = r1->field_f
    //     0x416b60: ldur            x0, [x1, #0xf]
    // 0x416b64: r16 = Instance_SvgPathSegType
    //     0x416b64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50218] Obj!SvgPathSegType@1450b471
    //     0x416b68: ldr             x16, [x16, #0x218]
    // 0x416b6c: cmp             x0, x16
    // 0x416b70: b.ne            #0x416b80
    // 0x416b74: r0 = Instance_SvgPathSegType
    //     0x416b74: add             x0, PP, #0x50, lsl #12  ; [pp+0x500f0] Obj!SvgPathSegType@1450b591
    //     0x416b78: ldr             x0, [x0, #0xf0]
    // 0x416b7c: ret
    //     0x416b7c: ret             
    // 0x416b80: r16 = Instance_SvgPathSegType
    //     0x416b80: add             x16, PP, #0x50, lsl #12  ; [pp+0x501a0] Obj!SvgPathSegType@1450b551
    //     0x416b84: ldr             x16, [x16, #0x1a0]
    // 0x416b88: cmp             x0, x16
    // 0x416b8c: b.ne            #0x416b9c
    // 0x416b90: r0 = Instance_SvgPathSegType
    //     0x416b90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50220] Obj!SvgPathSegType@1450b451
    //     0x416b94: ldr             x0, [x0, #0x220]
    // 0x416b98: ret
    //     0x416b98: ret             
    // 0x416b9c: r16 = Instance_SvgPathSegType
    //     0x416b9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50198] Obj!SvgPathSegType@1450b571
    //     0x416ba0: ldr             x16, [x16, #0x198]
    // 0x416ba4: cmp             x0, x16
    // 0x416ba8: b.ne            #0x416bb8
    // 0x416bac: r0 = Instance_SvgPathSegType
    //     0x416bac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50228] Obj!SvgPathSegType@1450b431
    //     0x416bb0: ldr             x0, [x0, #0x228]
    // 0x416bb4: ret
    //     0x416bb4: ret             
    // 0x416bb8: ret
    //     0x416bb8: ret             
  }
  _ SvgPathStringSource(/* No info */) {
    // ** addr: 0x416c28, size: 0x7c
    // 0x416c28: EnterFrame
    //     0x416c28: stp             fp, lr, [SP, #-0x10]!
    //     0x416c2c: mov             fp, SP
    // 0x416c30: r3 = Instance_SvgPathSegType
    //     0x416c30: add             x3, PP, #0x50, lsl #12  ; [pp+0x500f0] Obj!SvgPathSegType@1450b591
    //     0x416c34: ldr             x3, [x3, #0xf0]
    // 0x416c38: mov             x16, x2
    // 0x416c3c: mov             x2, x1
    // 0x416c40: mov             x1, x16
    // 0x416c44: CheckStackOverflow
    //     0x416c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416c48: cmp             SP, x16
    //     0x416c4c: b.ls            #0x416c9c
    // 0x416c50: mov             x0, x1
    // 0x416c54: stur            x0, [x2, #7]
    // 0x416c58: ldurb           w16, [x2, #-1]
    // 0x416c5c: ldurb           w17, [x0, #-1]
    // 0x416c60: and             x16, x17, x16, lsr #2
    // 0x416c64: tst             x16, HEAP, lsr #32
    // 0x416c68: b.eq            #0x416c70
    // 0x416c6c: r0 = WriteBarrierWrappers()
    //     0x416c6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x416c70: StoreField: r2->field_f = r3
    //     0x416c70: stur            x3, [x2, #0xf]
    // 0x416c74: ArrayStore: r2[0] = rZR  ; List_8
    //     0x416c74: stur            xzr, [x2, #0x17]
    // 0x416c78: LoadField: r0 = r1->field_7
    //     0x416c78: ldur            x0, [x1, #7]
    // 0x416c7c: asr             x1, x0, #1
    // 0x416c80: StoreField: r2->field_1f = r1
    //     0x416c80: stur            x1, [x2, #0x1f]
    // 0x416c84: mov             x1, x2
    // 0x416c88: r0 = _skipOptionalSvgSpaces()
    //     0x416c88: bl              #0x416a60  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0x416c8c: r0 = Null
    //     0x416c8c: mov             x0, NULL
    // 0x416c90: LeaveFrame
    //     0x416c90: mov             SP, fp
    //     0x416c94: ldp             fp, lr, [SP], #0x10
    // 0x416c98: ret
    //     0x416c98: ret             
    // 0x416c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416ca0: b               #0x416c50
  }
}

// class id: 1536, size: 0x18, field offset: 0x8
//   const constructor, 
class _PathOffset extends Object {

  _Mint field_8;

  _PathOffset -(_PathOffset, _PathOffset) {
    // ** addr: 0x412280, size: 0x84
    // 0x412280: EnterFrame
    //     0x412280: stp             fp, lr, [SP, #-0x10]!
    //     0x412284: mov             fp, SP
    // 0x412288: CheckStackOverflow
    //     0x412288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41228c: cmp             SP, x16
    //     0x412290: b.ls            #0x4122e4
    // 0x412294: ldr             x0, [fp, #0x10]
    // 0x412298: r2 = Null
    //     0x412298: mov             x2, NULL
    // 0x41229c: r1 = Null
    //     0x41229c: mov             x1, NULL
    // 0x4122a0: r4 = 60
    //     0x4122a0: movz            x4, #0x3c
    // 0x4122a4: tbz             w0, #0, #0x4122b0
    // 0x4122a8: r4 = LoadClassIdInstr(r0)
    //     0x4122a8: ldur            x4, [x0, #-1]
    //     0x4122ac: ubfx            x4, x4, #0xc, #0x14
    // 0x4122b0: cmp             x4, #0x600
    // 0x4122b4: b.eq            #0x4122cc
    // 0x4122b8: r8 = _PathOffset
    //     0x4122b8: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ec50] Type: _PathOffset
    //     0x4122bc: ldr             x8, [x8, #0xc50]
    // 0x4122c0: r3 = Null
    //     0x4122c0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ec58] Null
    //     0x4122c4: ldr             x3, [x3, #0xc58]
    // 0x4122c8: r0 = DefaultTypeTest()
    //     0x4122c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4122cc: ldr             x1, [fp, #0x18]
    // 0x4122d0: ldr             x2, [fp, #0x10]
    // 0x4122d4: r0 = -()
    //     0x4122d4: bl              #0x4157ec  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0x4122d8: LeaveFrame
    //     0x4122d8: mov             SP, fp
    //     0x4122dc: ldp             fp, lr, [SP], #0x10
    // 0x4122e0: ret
    //     0x4122e0: ret             
    // 0x4122e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4122e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4122e8: b               #0x412294
  }
  _PathOffset +(_PathOffset, _PathOffset) {
    // ** addr: 0x412304, size: 0x84
    // 0x412304: EnterFrame
    //     0x412304: stp             fp, lr, [SP, #-0x10]!
    //     0x412308: mov             fp, SP
    // 0x41230c: CheckStackOverflow
    //     0x41230c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412310: cmp             SP, x16
    //     0x412314: b.ls            #0x412368
    // 0x412318: ldr             x0, [fp, #0x10]
    // 0x41231c: r2 = Null
    //     0x41231c: mov             x2, NULL
    // 0x412320: r1 = Null
    //     0x412320: mov             x1, NULL
    // 0x412324: r4 = 60
    //     0x412324: movz            x4, #0x3c
    // 0x412328: tbz             w0, #0, #0x412334
    // 0x41232c: r4 = LoadClassIdInstr(r0)
    //     0x41232c: ldur            x4, [x0, #-1]
    //     0x412330: ubfx            x4, x4, #0xc, #0x14
    // 0x412334: cmp             x4, #0x600
    // 0x412338: b.eq            #0x412350
    // 0x41233c: r8 = _PathOffset
    //     0x41233c: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ec50] Type: _PathOffset
    //     0x412340: ldr             x8, [x8, #0xc50]
    // 0x412344: r3 = Null
    //     0x412344: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ec68] Null
    //     0x412348: ldr             x3, [x3, #0xc68]
    // 0x41234c: r0 = DefaultTypeTest()
    //     0x41234c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x412350: ldr             x1, [fp, #0x18]
    // 0x412354: ldr             x2, [fp, #0x10]
    // 0x412358: r0 = +()
    //     0x412358: bl              #0x415844  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0x41235c: LeaveFrame
    //     0x41235c: mov             SP, fp
    //     0x412360: ldp             fp, lr, [SP], #0x10
    // 0x412364: ret
    //     0x412364: ret             
    // 0x412368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x412368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41236c: b               #0x412318
  }
  _PathOffset *(_PathOffset, double) {
    // ** addr: 0x412388, size: 0x80
    // 0x412388: EnterFrame
    //     0x412388: stp             fp, lr, [SP, #-0x10]!
    //     0x41238c: mov             fp, SP
    // 0x412390: CheckStackOverflow
    //     0x412390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412394: cmp             SP, x16
    //     0x412398: b.ls            #0x4123e8
    // 0x41239c: ldr             x0, [fp, #0x10]
    // 0x4123a0: r2 = Null
    //     0x4123a0: mov             x2, NULL
    // 0x4123a4: r1 = Null
    //     0x4123a4: mov             x1, NULL
    // 0x4123a8: r4 = 60
    //     0x4123a8: movz            x4, #0x3c
    // 0x4123ac: tbz             w0, #0, #0x4123b8
    // 0x4123b0: r4 = LoadClassIdInstr(r0)
    //     0x4123b0: ldur            x4, [x0, #-1]
    //     0x4123b4: ubfx            x4, x4, #0xc, #0x14
    // 0x4123b8: cmp             x4, #0x3e
    // 0x4123bc: b.eq            #0x4123d0
    // 0x4123c0: r8 = double
    //     0x4123c0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x4123c4: r3 = Null
    //     0x4123c4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ec40] Null
    //     0x4123c8: ldr             x3, [x3, #0xc40]
    // 0x4123cc: r0 = double()
    //     0x4123cc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x4123d0: ldr             x1, [fp, #0x18]
    // 0x4123d4: ldr             x2, [fp, #0x10]
    // 0x4123d8: r0 = *()
    //     0x4123d8: bl              #0x4157a4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0x4123dc: LeaveFrame
    //     0x4123dc: mov             SP, fp
    //     0x4123e0: ldp             fp, lr, [SP], #0x10
    // 0x4123e4: ret
    //     0x4123e4: ret             
    // 0x4123e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4123e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4123ec: b               #0x41239c
  }
  _ translate(/* No info */) {
    // ** addr: 0x415010, size: 0x44
    // 0x415010: EnterFrame
    //     0x415010: stp             fp, lr, [SP, #-0x10]!
    //     0x415014: mov             fp, SP
    // 0x415018: AllocStack(0x10)
    //     0x415018: sub             SP, SP, #0x10
    // 0x41501c: LoadField: d2 = r1->field_7
    //     0x41501c: ldur            d2, [x1, #7]
    // 0x415020: fadd            d3, d2, d0
    // 0x415024: stur            d3, [fp, #-0x10]
    // 0x415028: LoadField: d0 = r1->field_f
    //     0x415028: ldur            d0, [x1, #0xf]
    // 0x41502c: fadd            d2, d0, d1
    // 0x415030: stur            d2, [fp, #-8]
    // 0x415034: r0 = _PathOffset()
    //     0x415034: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415038: ldur            d0, [fp, #-0x10]
    // 0x41503c: StoreField: r0->field_7 = d0
    //     0x41503c: stur            d0, [x0, #7]
    // 0x415040: ldur            d0, [fp, #-8]
    // 0x415044: StoreField: r0->field_f = d0
    //     0x415044: stur            d0, [x0, #0xf]
    // 0x415048: LeaveFrame
    //     0x415048: mov             SP, fp
    //     0x41504c: ldp             fp, lr, [SP], #0x10
    // 0x415050: ret
    //     0x415050: ret             
  }
  _PathOffset *(_PathOffset, double) {
    // ** addr: 0x4157a4, size: 0x48
    // 0x4157a4: EnterFrame
    //     0x4157a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4157a8: mov             fp, SP
    // 0x4157ac: AllocStack(0x10)
    //     0x4157ac: sub             SP, SP, #0x10
    // 0x4157b0: LoadField: d0 = r1->field_7
    //     0x4157b0: ldur            d0, [x1, #7]
    // 0x4157b4: LoadField: d1 = r2->field_7
    //     0x4157b4: ldur            d1, [x2, #7]
    // 0x4157b8: fmul            d2, d0, d1
    // 0x4157bc: stur            d2, [fp, #-0x10]
    // 0x4157c0: LoadField: d0 = r1->field_f
    //     0x4157c0: ldur            d0, [x1, #0xf]
    // 0x4157c4: fmul            d3, d0, d1
    // 0x4157c8: stur            d3, [fp, #-8]
    // 0x4157cc: r0 = _PathOffset()
    //     0x4157cc: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x4157d0: ldur            d0, [fp, #-0x10]
    // 0x4157d4: StoreField: r0->field_7 = d0
    //     0x4157d4: stur            d0, [x0, #7]
    // 0x4157d8: ldur            d0, [fp, #-8]
    // 0x4157dc: StoreField: r0->field_f = d0
    //     0x4157dc: stur            d0, [x0, #0xf]
    // 0x4157e0: LeaveFrame
    //     0x4157e0: mov             SP, fp
    //     0x4157e4: ldp             fp, lr, [SP], #0x10
    // 0x4157e8: ret
    //     0x4157e8: ret             
  }
  _PathOffset -(_PathOffset, _PathOffset) {
    // ** addr: 0x4157ec, size: 0x4c
    // 0x4157ec: EnterFrame
    //     0x4157ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4157f0: mov             fp, SP
    // 0x4157f4: AllocStack(0x10)
    //     0x4157f4: sub             SP, SP, #0x10
    // 0x4157f8: LoadField: d0 = r1->field_7
    //     0x4157f8: ldur            d0, [x1, #7]
    // 0x4157fc: LoadField: d1 = r2->field_7
    //     0x4157fc: ldur            d1, [x2, #7]
    // 0x415800: fsub            d2, d0, d1
    // 0x415804: stur            d2, [fp, #-0x10]
    // 0x415808: LoadField: d0 = r1->field_f
    //     0x415808: ldur            d0, [x1, #0xf]
    // 0x41580c: LoadField: d1 = r2->field_f
    //     0x41580c: ldur            d1, [x2, #0xf]
    // 0x415810: fsub            d3, d0, d1
    // 0x415814: stur            d3, [fp, #-8]
    // 0x415818: r0 = _PathOffset()
    //     0x415818: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x41581c: ldur            d0, [fp, #-0x10]
    // 0x415820: StoreField: r0->field_7 = d0
    //     0x415820: stur            d0, [x0, #7]
    // 0x415824: ldur            d0, [fp, #-8]
    // 0x415828: StoreField: r0->field_f = d0
    //     0x415828: stur            d0, [x0, #0xf]
    // 0x41582c: LeaveFrame
    //     0x41582c: mov             SP, fp
    //     0x415830: ldp             fp, lr, [SP], #0x10
    // 0x415834: ret
    //     0x415834: ret             
  }
  _PathOffset +(_PathOffset, _PathOffset) {
    // ** addr: 0x415844, size: 0x4c
    // 0x415844: EnterFrame
    //     0x415844: stp             fp, lr, [SP, #-0x10]!
    //     0x415848: mov             fp, SP
    // 0x41584c: AllocStack(0x10)
    //     0x41584c: sub             SP, SP, #0x10
    // 0x415850: LoadField: d0 = r1->field_7
    //     0x415850: ldur            d0, [x1, #7]
    // 0x415854: LoadField: d1 = r2->field_7
    //     0x415854: ldur            d1, [x2, #7]
    // 0x415858: fadd            d2, d0, d1
    // 0x41585c: stur            d2, [fp, #-0x10]
    // 0x415860: LoadField: d0 = r1->field_f
    //     0x415860: ldur            d0, [x1, #0xf]
    // 0x415864: LoadField: d1 = r2->field_f
    //     0x415864: ldur            d1, [x2, #0xf]
    // 0x415868: fadd            d3, d0, d1
    // 0x41586c: stur            d3, [fp, #-8]
    // 0x415870: r0 = _PathOffset()
    //     0x415870: bl              #0x415838  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0x415874: ldur            d0, [fp, #-0x10]
    // 0x415878: StoreField: r0->field_7 = d0
    //     0x415878: stur            d0, [x0, #7]
    // 0x41587c: ldur            d0, [fp, #-8]
    // 0x415880: StoreField: r0->field_f = d0
    //     0x415880: stur            d0, [x0, #0xf]
    // 0x415884: LeaveFrame
    //     0x415884: mov             SP, fp
    //     0x415888: ldp             fp, lr, [SP], #0x10
    // 0x41588c: ret
    //     0x41588c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe86224, size: 0xdc
    // 0xe86224: ldr             x2, [SP]
    // 0xe86228: LoadField: d0 = r2->field_7
    //     0xe86228: ldur            d0, [x2, #7]
    // 0xe8622c: mov             x16, v0.d[0]
    // 0xe86230: and             x16, x16, #0x7ff0000000000000
    // 0xe86234: r17 = 9218868437227405312
    //     0xe86234: orr             x17, xzr, #0x7ff0000000000000
    // 0xe86238: cmp             x16, x17
    // 0xe8623c: b.eq            #0xe8626c
    // 0xe86240: fcvtzs          x16, d0
    // 0xe86244: scvtf           d1, x16
    // 0xe86248: fcmp            d1, d0
    // 0xe8624c: b.ne            #0xe8626c
    // 0xe86250: r17 = 11601
    //     0xe86250: movz            x17, #0x2d51
    // 0xe86254: mul             x3, x16, x17
    // 0xe86258: umulh           x16, x16, x17
    // 0xe8625c: eor             x3, x3, x16
    // 0xe86260: r3 = 0
    //     0xe86260: eor             x3, x3, x3, lsr #32
    // 0xe86264: and             x3, x3, #0x3fffffff
    // 0xe86268: b               #0xe86278
    // 0xe8626c: r3 = 0.000000
    //     0xe8626c: fmov            x3, d0
    // 0xe86270: r3 = 0
    //     0xe86270: eor             x3, x3, x3, lsr #32
    // 0xe86274: and             x3, x3, #0x3fffffffffffffff
    // 0xe86278: r16 = 391
    //     0xe86278: movz            x16, #0x187
    // 0xe8627c: eor             x4, x3, x16
    // 0xe86280: r16 = 23
    //     0xe86280: movz            x16, #0x17
    // 0xe86284: mul             x3, x4, x16
    // 0xe86288: LoadField: d0 = r2->field_f
    //     0xe86288: ldur            d0, [x2, #0xf]
    // 0xe8628c: mov             x16, v0.d[0]
    // 0xe86290: and             x16, x16, #0x7ff0000000000000
    // 0xe86294: r17 = 9218868437227405312
    //     0xe86294: orr             x17, xzr, #0x7ff0000000000000
    // 0xe86298: cmp             x16, x17
    // 0xe8629c: b.eq            #0xe862cc
    // 0xe862a0: fcvtzs          x16, d0
    // 0xe862a4: scvtf           d1, x16
    // 0xe862a8: fcmp            d1, d0
    // 0xe862ac: b.ne            #0xe862cc
    // 0xe862b0: r17 = 11601
    //     0xe862b0: movz            x17, #0x2d51
    // 0xe862b4: mul             x2, x16, x17
    // 0xe862b8: umulh           x16, x16, x17
    // 0xe862bc: eor             x2, x2, x16
    // 0xe862c0: r2 = 0
    //     0xe862c0: eor             x2, x2, x2, lsr #32
    // 0xe862c4: and             x2, x2, #0x3fffffff
    // 0xe862c8: b               #0xe862d8
    // 0xe862cc: r2 = 0.000000
    //     0xe862cc: fmov            x2, d0
    // 0xe862d0: r2 = 0
    //     0xe862d0: eor             x2, x2, x2, lsr #32
    // 0xe862d4: and             x2, x2, #0x3fffffffffffffff
    // 0xe862d8: eor             x4, x3, x2
    // 0xe862dc: adds            x0, x4, x4
    // 0xe862e0: b.vc            #0xe862fc
    // 0xe862e4: EnterFrame
    //     0xe862e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe862e8: mov             fp, SP
    // 0xe862ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe862ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe862f0: LeaveFrame
    //     0xe862f0: mov             SP, fp
    //     0xe862f4: ldp             fp, lr, [SP], #0x10
    // 0xe862f8: StoreField: r0->field_7 = r4
    //     0xe862f8: stur            x4, [x0, #7]
    // 0xe862fc: ret
    //     0xe862fc: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed96c0, size: 0x68
    // 0xed96c0: ldr             x1, [SP]
    // 0xed96c4: cmp             x1, NULL
    // 0xed96c8: b.ne            #0xed96d4
    // 0xed96cc: r0 = false
    //     0xed96cc: add             x0, NULL, #0x30  ; false
    // 0xed96d0: ret
    //     0xed96d0: ret             
    // 0xed96d4: r2 = 60
    //     0xed96d4: movz            x2, #0x3c
    // 0xed96d8: tbz             w1, #0, #0xed96e4
    // 0xed96dc: r2 = LoadClassIdInstr(r1)
    //     0xed96dc: ldur            x2, [x1, #-1]
    //     0xed96e0: ubfx            x2, x2, #0xc, #0x14
    // 0xed96e4: cmp             x2, #0x600
    // 0xed96e8: b.ne            #0xed9720
    // 0xed96ec: ldr             x2, [SP, #8]
    // 0xed96f0: LoadField: d0 = r1->field_7
    //     0xed96f0: ldur            d0, [x1, #7]
    // 0xed96f4: LoadField: d1 = r2->field_7
    //     0xed96f4: ldur            d1, [x2, #7]
    // 0xed96f8: fcmp            d0, d1
    // 0xed96fc: b.ne            #0xed9720
    // 0xed9700: LoadField: d0 = r1->field_f
    //     0xed9700: ldur            d0, [x1, #0xf]
    // 0xed9704: LoadField: d1 = r2->field_f
    //     0xed9704: ldur            d1, [x2, #0xf]
    // 0xed9708: fcmp            d0, d1
    // 0xed970c: r16 = true
    //     0xed970c: add             x16, NULL, #0x20  ; true
    // 0xed9710: r17 = false
    //     0xed9710: add             x17, NULL, #0x30  ; false
    // 0xed9714: csel            x1, x16, x17, eq
    // 0xed9718: mov             x0, x1
    // 0xed971c: b               #0xed9724
    // 0xed9720: r0 = false
    //     0xed9720: add             x0, NULL, #0x30  ; false
    // 0xed9724: ret
    //     0xed9724: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0f9d4, size: 0x108
    // 0xf0f9d4: EnterFrame
    //     0xf0f9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f9d8: mov             fp, SP
    // 0xf0f9dc: AllocStack(0x8)
    //     0xf0f9dc: sub             SP, SP, #8
    // 0xf0f9e0: CheckStackOverflow
    //     0xf0f9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f9e4: cmp             SP, x16
    //     0xf0f9e8: b.ls            #0xf0fa9c
    // 0xf0f9ec: r1 = Null
    //     0xf0f9ec: mov             x1, NULL
    // 0xf0f9f0: r2 = 10
    //     0xf0f9f0: movz            x2, #0xa
    // 0xf0f9f4: r0 = AllocateArray()
    //     0xf0f9f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f9f8: r16 = "PathOffset{"
    //     0xf0f9f8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec38] "PathOffset{"
    //     0xf0f9fc: ldr             x16, [x16, #0xc38]
    // 0xf0fa00: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0fa00: stur            x16, [x0, #0x17]
    // 0xf0fa04: ldr             x1, [fp, #0x10]
    // 0xf0fa08: LoadField: d0 = r1->field_7
    //     0xf0fa08: ldur            d0, [x1, #7]
    // 0xf0fa0c: r2 = inline_Allocate_Double()
    //     0xf0fa0c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xf0fa10: add             x2, x2, #0x10
    //     0xf0fa14: cmp             x3, x2
    //     0xf0fa18: b.ls            #0xf0faa4
    //     0xf0fa1c: str             x2, [THR, #0x58]  ; THR::top
    //     0xf0fa20: sub             x2, x2, #0xf
    //     0xf0fa24: movz            x3, #0xe15c
    //     0xf0fa28: movk            x3, #0x3, lsl #16
    //     0xf0fa2c: stur            x3, [x2, #-1]
    // 0xf0fa30: dmb             ish
    // 0xf0fa34: StoreField: r2->field_7 = d0
    //     0xf0fa34: stur            d0, [x2, #7]
    // 0xf0fa38: StoreField: r0->field_1f = r2
    //     0xf0fa38: stur            x2, [x0, #0x1f]
    // 0xf0fa3c: r16 = ","
    //     0xf0fa3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf0fa40: ldr             x16, [x16, #0x3f8]
    // 0xf0fa44: StoreField: r0->field_27 = r16
    //     0xf0fa44: stur            x16, [x0, #0x27]
    // 0xf0fa48: LoadField: d0 = r1->field_f
    //     0xf0fa48: ldur            d0, [x1, #0xf]
    // 0xf0fa4c: r1 = inline_Allocate_Double()
    //     0xf0fa4c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf0fa50: add             x1, x1, #0x10
    //     0xf0fa54: cmp             x2, x1
    //     0xf0fa58: b.ls            #0xf0fac0
    //     0xf0fa5c: str             x1, [THR, #0x58]  ; THR::top
    //     0xf0fa60: sub             x1, x1, #0xf
    //     0xf0fa64: movz            x2, #0xe15c
    //     0xf0fa68: movk            x2, #0x3, lsl #16
    //     0xf0fa6c: stur            x2, [x1, #-1]
    // 0xf0fa70: dmb             ish
    // 0xf0fa74: StoreField: r1->field_7 = d0
    //     0xf0fa74: stur            d0, [x1, #7]
    // 0xf0fa78: StoreField: r0->field_2f = r1
    //     0xf0fa78: stur            x1, [x0, #0x2f]
    // 0xf0fa7c: r16 = "}"
    //     0xf0fa7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0fa80: ldr             x16, [x16, #0xc58]
    // 0xf0fa84: StoreField: r0->field_37 = r16
    //     0xf0fa84: stur            x16, [x0, #0x37]
    // 0xf0fa88: str             x0, [SP]
    // 0xf0fa8c: r0 = _interpolate()
    //     0xf0fa8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0fa90: LeaveFrame
    //     0xf0fa90: mov             SP, fp
    //     0xf0fa94: ldp             fp, lr, [SP], #0x10
    // 0xf0fa98: ret
    //     0xf0fa98: ret             
    // 0xf0fa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fa9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0faa0: b               #0xf0f9ec
    // 0xf0faa4: SaveReg d0
    //     0xf0faa4: str             q0, [SP, #-0x10]!
    // 0xf0faa8: stp             x0, x1, [SP, #-0x10]!
    // 0xf0faac: r0 = AllocateDouble()
    //     0xf0faac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0fab0: mov             x2, x0
    // 0xf0fab4: ldp             x0, x1, [SP], #0x10
    // 0xf0fab8: RestoreReg d0
    //     0xf0fab8: ldr             q0, [SP], #0x10
    // 0xf0fabc: b               #0xf0fa34
    // 0xf0fac0: SaveReg d0
    //     0xf0fac0: str             q0, [SP, #-0x10]!
    // 0xf0fac4: SaveReg r0
    //     0xf0fac4: str             x0, [SP, #-8]!
    // 0xf0fac8: r0 = AllocateDouble()
    //     0xf0fac8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0facc: mov             x1, x0
    // 0xf0fad0: RestoreReg r0
    //     0xf0fad0: ldr             x0, [SP], #8
    // 0xf0fad4: RestoreReg d0
    //     0xf0fad4: ldr             q0, [SP], #0x10
    // 0xf0fad8: b               #0xf0fa74
  }
}

// class id: 1537, size: 0x8, field offset: 0x8
abstract class PathProxy extends Object {
}
