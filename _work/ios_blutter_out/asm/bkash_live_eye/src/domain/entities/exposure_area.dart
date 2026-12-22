// lib: , url: package:bkash_live_eye/src/domain/entities/exposure_area.dart

// class id: 1048856, size: 0x8
class :: {
}

// class id: 13828, size: 0x38, field offset: 0x8
class ExposureArea extends Object {

  late final double maxExposureArea; // offset: 0x30
  late final double minExposureArea; // offset: 0x28

  _ ExposureArea(/* No info */) {
    // ** addr: 0x97a5e8, size: 0x180
    // 0x97a5e8: EnterFrame
    //     0x97a5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x97a5ec: mov             fp, SP
    // 0x97a5f0: r4 = Sentinel
    //     0x97a5f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97a5f4: mov             x16, x3
    // 0x97a5f8: mov             x3, x1
    // 0x97a5fc: mov             x1, x16
    // 0x97a600: StoreField: r3->field_27 = r4
    //     0x97a600: stur            x4, [x3, #0x27]
    // 0x97a604: StoreField: r3->field_2f = r4
    //     0x97a604: stur            x4, [x3, #0x2f]
    // 0x97a608: mov             x0, x1
    // 0x97a60c: stur            x0, [x3, #7]
    // 0x97a610: ldurb           w16, [x3, #-1]
    // 0x97a614: ldurb           w17, [x0, #-1]
    // 0x97a618: and             x16, x17, x16, lsr #2
    // 0x97a61c: tst             x16, HEAP, lsr #32
    // 0x97a620: b.eq            #0x97a628
    // 0x97a624: r0 = WriteBarrierWrappers()
    //     0x97a624: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x97a628: StoreField: r3->field_f = r2
    //     0x97a628: stur            x2, [x3, #0xf]
    // 0x97a62c: ArrayStore: r3[0] = d0  ; List_8
    //     0x97a62c: stur            d0, [x3, #0x17]
    // 0x97a630: StoreField: r3->field_1f = d1
    //     0x97a630: stur            d1, [x3, #0x1f]
    // 0x97a634: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x97a634: ldur            d0, [x1, #0x17]
    // 0x97a638: LoadField: d1 = r1->field_7
    //     0x97a638: ldur            d1, [x1, #7]
    // 0x97a63c: fsub            d2, d0, d1
    // 0x97a640: LoadField: d0 = r1->field_1f
    //     0x97a640: ldur            d0, [x1, #0x1f]
    // 0x97a644: LoadField: d1 = r1->field_f
    //     0x97a644: ldur            d1, [x1, #0xf]
    // 0x97a648: fsub            d3, d0, d1
    // 0x97a64c: fmul            d0, d2, d3
    // 0x97a650: tbnz            w2, #4, #0x97a664
    // 0x97a654: d1 = 0.750000
    //     0x97a654: fmov            d1, #0.75000000
    // 0x97a658: fmul            d2, d0, d1
    // 0x97a65c: mov             v1.16b, v2.16b
    // 0x97a660: b               #0x97a674
    // 0x97a664: d1 = 0.800000
    //     0x97a664: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x97a668: ldr             d1, [x17, #0x340]
    // 0x97a66c: fmul            d2, d0, d1
    // 0x97a670: mov             v1.16b, v2.16b
    // 0x97a674: r0 = inline_Allocate_Double()
    //     0x97a674: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x97a678: add             x0, x0, #0x10
    //     0x97a67c: cmp             x1, x0
    //     0x97a680: b.ls            #0x97a738
    //     0x97a684: str             x0, [THR, #0x58]  ; THR::top
    //     0x97a688: sub             x0, x0, #0xf
    //     0x97a68c: movz            x1, #0xe15c
    //     0x97a690: movk            x1, #0x3, lsl #16
    //     0x97a694: stur            x1, [x0, #-1]
    // 0x97a698: dmb             ish
    // 0x97a69c: StoreField: r0->field_7 = d1
    //     0x97a69c: stur            d1, [x0, #7]
    // 0x97a6a0: stur            x0, [x3, #0x2f]
    // 0x97a6a4: ldurb           w16, [x3, #-1]
    // 0x97a6a8: ldurb           w17, [x0, #-1]
    // 0x97a6ac: and             x16, x17, x16, lsr #2
    // 0x97a6b0: tst             x16, HEAP, lsr #32
    // 0x97a6b4: b.eq            #0x97a6bc
    // 0x97a6b8: r0 = WriteBarrierWrappers()
    //     0x97a6b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x97a6bc: tbnz            w2, #4, #0x97a6d0
    // 0x97a6c0: d1 = 0.200000
    //     0x97a6c0: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x97a6c4: fmul            d2, d0, d1
    // 0x97a6c8: mov             v0.16b, v2.16b
    // 0x97a6cc: b               #0x97a6e0
    // 0x97a6d0: d1 = 0.170000
    //     0x97a6d0: add             x17, PP, #0xec, lsl #12  ; [pp+0xecbf0] IMM: double(0.17) from 0x3fc5c28f5c28f5c3
    //     0x97a6d4: ldr             d1, [x17, #0xbf0]
    // 0x97a6d8: fmul            d2, d0, d1
    // 0x97a6dc: mov             v0.16b, v2.16b
    // 0x97a6e0: r0 = inline_Allocate_Double()
    //     0x97a6e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x97a6e4: add             x0, x0, #0x10
    //     0x97a6e8: cmp             x1, x0
    //     0x97a6ec: b.ls            #0x97a750
    //     0x97a6f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x97a6f4: sub             x0, x0, #0xf
    //     0x97a6f8: movz            x1, #0xe15c
    //     0x97a6fc: movk            x1, #0x3, lsl #16
    //     0x97a700: stur            x1, [x0, #-1]
    // 0x97a704: dmb             ish
    // 0x97a708: StoreField: r0->field_7 = d0
    //     0x97a708: stur            d0, [x0, #7]
    // 0x97a70c: stur            x0, [x3, #0x27]
    // 0x97a710: ldurb           w16, [x3, #-1]
    // 0x97a714: ldurb           w17, [x0, #-1]
    // 0x97a718: and             x16, x17, x16, lsr #2
    // 0x97a71c: tst             x16, HEAP, lsr #32
    // 0x97a720: b.eq            #0x97a728
    // 0x97a724: r0 = WriteBarrierWrappers()
    //     0x97a724: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x97a728: r0 = Null
    //     0x97a728: mov             x0, NULL
    // 0x97a72c: LeaveFrame
    //     0x97a72c: mov             SP, fp
    //     0x97a730: ldp             fp, lr, [SP], #0x10
    // 0x97a734: ret
    //     0x97a734: ret             
    // 0x97a738: stp             q0, q1, [SP, #-0x20]!
    // 0x97a73c: stp             x2, x3, [SP, #-0x10]!
    // 0x97a740: r0 = AllocateDouble()
    //     0x97a740: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x97a744: ldp             x2, x3, [SP], #0x10
    // 0x97a748: ldp             q0, q1, [SP], #0x20
    // 0x97a74c: b               #0x97a69c
    // 0x97a750: SaveReg d0
    //     0x97a750: str             q0, [SP, #-0x10]!
    // 0x97a754: SaveReg r3
    //     0x97a754: str             x3, [SP, #-8]!
    // 0x97a758: r0 = AllocateDouble()
    //     0x97a758: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x97a75c: RestoreReg r3
    //     0x97a75c: ldr             x3, [SP], #8
    // 0x97a760: RestoreReg d0
    //     0x97a760: ldr             q0, [SP], #0x10
    // 0x97a764: b               #0x97a708
  }
}
