// lib: , url: package:flutter/src/rendering/sliver_list.dart

// class id: 1052930, size: 0x8
class :: {
}

// class id: 3967, size: 0xb0, field offset: 0xb0
class RenderSliverList extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0xc32e7c, size: 0x16f0
    // 0xc32e7c: EnterFrame
    //     0xc32e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc32e80: mov             fp, SP
    // 0xc32e84: AllocStack(0x98)
    //     0xc32e84: sub             SP, SP, #0x98
    // 0xc32e88: SetupParameters(RenderSliverList this /* r1 => r1, fp-0x8 */)
    //     0xc32e88: stur            x1, [fp, #-8]
    // 0xc32e8c: CheckStackOverflow
    //     0xc32e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32e90: cmp             SP, x16
    //     0xc32e94: b.ls            #0xc3441c
    // 0xc32e98: r1 = 7
    //     0xc32e98: movz            x1, #0x7
    // 0xc32e9c: r0 = AllocateContext()
    //     0xc32e9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc32ea0: mov             x4, x0
    // 0xc32ea4: ldur            x3, [fp, #-8]
    // 0xc32ea8: stur            x4, [fp, #-0x18]
    // 0xc32eac: ArrayStore: r4[0] = r3  ; List_8
    //     0xc32eac: stur            x3, [x4, #0x17]
    // 0xc32eb0: LoadField: r5 = r3->field_3f
    //     0xc32eb0: ldur            x5, [x3, #0x3f]
    // 0xc32eb4: stur            x5, [fp, #-0x10]
    // 0xc32eb8: cmp             x5, NULL
    // 0xc32ebc: b.eq            #0xc343c0
    // 0xc32ec0: mov             x0, x5
    // 0xc32ec4: r2 = Null
    //     0xc32ec4: mov             x2, NULL
    // 0xc32ec8: r1 = Null
    //     0xc32ec8: mov             x1, NULL
    // 0xc32ecc: r4 = LoadClassIdInstr(r0)
    //     0xc32ecc: ldur            x4, [x0, #-1]
    //     0xc32ed0: ubfx            x4, x4, #0xc, #0x14
    // 0xc32ed4: r17 = 4238
    //     0xc32ed4: movz            x17, #0x108e
    // 0xc32ed8: cmp             x4, x17
    // 0xc32edc: b.eq            #0xc32ef4
    // 0xc32ee0: r8 = SliverConstraints
    //     0xc32ee0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc32ee4: ldr             x8, [x8, #0x1d8]
    // 0xc32ee8: r3 = Null
    //     0xc32ee8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e38] Null
    //     0xc32eec: ldr             x3, [x3, #0xe38]
    // 0xc32ef0: r0 = DefaultTypeTest()
    //     0xc32ef0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc32ef4: ldur            x0, [fp, #-8]
    // 0xc32ef8: LoadField: r2 = r0->field_9f
    //     0xc32ef8: ldur            x2, [x0, #0x9f]
    // 0xc32efc: stur            x2, [fp, #-0x20]
    // 0xc32f00: r3 = false
    //     0xc32f00: add             x3, NULL, #0x30  ; false
    // 0xc32f04: StoreField: r2->field_9f = r3
    //     0xc32f04: stur            x3, [x2, #0x9f]
    // 0xc32f08: ldur            x4, [fp, #-0x10]
    // 0xc32f0c: LoadField: d0 = r4->field_1f
    //     0xc32f0c: ldur            d0, [x4, #0x1f]
    // 0xc32f10: stur            d0, [fp, #-0x80]
    // 0xc32f14: LoadField: d1 = r4->field_57
    //     0xc32f14: ldur            d1, [x4, #0x57]
    // 0xc32f18: fadd            d2, d0, d1
    // 0xc32f1c: stur            d2, [fp, #-0x78]
    // 0xc32f20: LoadField: d1 = r4->field_5f
    //     0xc32f20: ldur            d1, [x4, #0x5f]
    // 0xc32f24: fadd            d3, d2, d1
    // 0xc32f28: mov             x1, x4
    // 0xc32f2c: stur            d3, [fp, #-0x70]
    // 0xc32f30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc32f30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc32f34: r0 = asBoxConstraints()
    //     0xc32f34: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc32f38: mov             x3, x0
    // 0xc32f3c: ldur            x2, [fp, #-0x18]
    // 0xc32f40: stur            x3, [fp, #-0x28]
    // 0xc32f44: stur            x0, [x2, #0x1f]
    // 0xc32f48: ldurb           w16, [x2, #-1]
    // 0xc32f4c: ldurb           w17, [x0, #-1]
    // 0xc32f50: and             x16, x17, x16, lsr #2
    // 0xc32f54: tst             x16, HEAP, lsr #32
    // 0xc32f58: b.eq            #0xc32f60
    // 0xc32f5c: r0 = WriteBarrierWrappers()
    //     0xc32f5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc32f60: ldur            x0, [fp, #-8]
    // 0xc32f64: LoadField: r1 = r0->field_8f
    //     0xc32f64: ldur            x1, [x0, #0x8f]
    // 0xc32f68: cmp             x1, NULL
    // 0xc32f6c: b.ne            #0xc32fb8
    // 0xc32f70: mov             x1, x0
    // 0xc32f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc32f74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc32f78: r0 = addInitialChild()
    //     0xc32f78: bl              #0xc304d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0xc32f7c: tbz             w0, #4, #0xc32fa8
    // 0xc32f80: ldur            x3, [fp, #-8]
    // 0xc32f84: r4 = Instance_SliverGeometry
    //     0xc32f84: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c768] Obj!SliverGeometry@1445bce1
    //     0xc32f88: ldr             x4, [x4, #0x768]
    // 0xc32f8c: StoreField: r3->field_7f = r4
    //     0xc32f8c: stur            x4, [x3, #0x7f]
    // 0xc32f90: ldur            x1, [fp, #-0x20]
    // 0xc32f94: r0 = didFinishLayout()
    //     0xc32f94: bl              #0xc2fed4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc32f98: r0 = Null
    //     0xc32f98: mov             x0, NULL
    // 0xc32f9c: LeaveFrame
    //     0xc32f9c: mov             SP, fp
    //     0xc32fa0: ldp             fp, lr, [SP], #0x10
    // 0xc32fa4: ret
    //     0xc32fa4: ret             
    // 0xc32fa8: ldur            x3, [fp, #-8]
    // 0xc32fac: r4 = Instance_SliverGeometry
    //     0xc32fac: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c768] Obj!SliverGeometry@1445bce1
    //     0xc32fb0: ldr             x4, [x4, #0x768]
    // 0xc32fb4: b               #0xc32fc4
    // 0xc32fb8: mov             x3, x0
    // 0xc32fbc: r4 = Instance_SliverGeometry
    //     0xc32fbc: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c768] Obj!SliverGeometry@1445bce1
    //     0xc32fc0: ldr             x4, [x4, #0x768]
    // 0xc32fc4: ldur            x5, [fp, #-0x18]
    // 0xc32fc8: StoreField: r5->field_27 = rNULL
    //     0xc32fc8: stur            NULL, [x5, #0x27]
    // 0xc32fcc: LoadField: r6 = r3->field_8f
    //     0xc32fcc: ldur            x6, [x3, #0x8f]
    // 0xc32fd0: stur            x6, [fp, #-0x30]
    // 0xc32fd4: cmp             x6, NULL
    // 0xc32fd8: b.eq            #0xc34424
    // 0xc32fdc: mov             x0, x6
    // 0xc32fe0: r2 = Null
    //     0xc32fe0: mov             x2, NULL
    // 0xc32fe4: r1 = Null
    //     0xc32fe4: mov             x1, NULL
    // 0xc32fe8: r4 = LoadClassIdInstr(r0)
    //     0xc32fe8: ldur            x4, [x0, #-1]
    //     0xc32fec: ubfx            x4, x4, #0xc, #0x14
    // 0xc32ff0: sub             x4, x4, #0xf7a
    // 0xc32ff4: cmp             x4, #0xe3
    // 0xc32ff8: b.ls            #0xc3300c
    // 0xc32ffc: r8 = RenderObject
    //     0xc32ffc: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc33000: r3 = Null
    //     0xc33000: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e48] Null
    //     0xc33004: ldr             x3, [x3, #0xe48]
    // 0xc33008: r0 = RenderObject()
    //     0xc33008: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc3300c: ldur            x3, [fp, #-0x30]
    // 0xc33010: LoadField: r4 = r3->field_7
    //     0xc33010: ldur            x4, [x3, #7]
    // 0xc33014: stur            x4, [fp, #-0x38]
    // 0xc33018: cmp             x4, NULL
    // 0xc3301c: b.eq            #0xc34428
    // 0xc33020: mov             x0, x4
    // 0xc33024: r2 = Null
    //     0xc33024: mov             x2, NULL
    // 0xc33028: r1 = Null
    //     0xc33028: mov             x1, NULL
    // 0xc3302c: r4 = LoadClassIdInstr(r0)
    //     0xc3302c: ldur            x4, [x0, #-1]
    //     0xc33030: ubfx            x4, x4, #0xc, #0x14
    // 0xc33034: r17 = -4217
    //     0xc33034: movn            x17, #0x1078
    // 0xc33038: add             x4, x4, x17
    // 0xc3303c: cmp             x4, #1
    // 0xc33040: b.ls            #0xc33058
    // 0xc33044: r8 = SliverMultiBoxAdaptorParentData
    //     0xc33044: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc33048: ldr             x8, [x8, #0x248]
    // 0xc3304c: r3 = Null
    //     0xc3304c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e58] Null
    //     0xc33050: ldr             x3, [x3, #0xe58]
    // 0xc33054: r0 = DefaultTypeTest()
    //     0xc33054: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc33058: ldur            x0, [fp, #-0x38]
    // 0xc3305c: LoadField: r1 = r0->field_7
    //     0xc3305c: ldur            x1, [x0, #7]
    // 0xc33060: cmp             x1, NULL
    // 0xc33064: b.ne            #0xc3319c
    // 0xc33068: ldur            x4, [fp, #-0x30]
    // 0xc3306c: r3 = 0
    //     0xc3306c: movz            x3, #0
    // 0xc33070: stur            x4, [fp, #-0x30]
    // 0xc33074: stur            x3, [fp, #-0x40]
    // 0xc33078: CheckStackOverflow
    //     0xc33078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3307c: cmp             SP, x16
    //     0xc33080: b.ls            #0xc3442c
    // 0xc33084: cmp             x4, NULL
    // 0xc33088: b.eq            #0xc33130
    // 0xc3308c: mov             x0, x4
    // 0xc33090: r2 = Null
    //     0xc33090: mov             x2, NULL
    // 0xc33094: r1 = Null
    //     0xc33094: mov             x1, NULL
    // 0xc33098: r4 = LoadClassIdInstr(r0)
    //     0xc33098: ldur            x4, [x0, #-1]
    //     0xc3309c: ubfx            x4, x4, #0xc, #0x14
    // 0xc330a0: sub             x4, x4, #0xf7a
    // 0xc330a4: cmp             x4, #0xe3
    // 0xc330a8: b.ls            #0xc330bc
    // 0xc330ac: r8 = RenderObject
    //     0xc330ac: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc330b0: r3 = Null
    //     0xc330b0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e68] Null
    //     0xc330b4: ldr             x3, [x3, #0xe68]
    // 0xc330b8: r0 = RenderObject()
    //     0xc330b8: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc330bc: ldur            x0, [fp, #-0x30]
    // 0xc330c0: LoadField: r3 = r0->field_7
    //     0xc330c0: ldur            x3, [x0, #7]
    // 0xc330c4: stur            x3, [fp, #-0x38]
    // 0xc330c8: cmp             x3, NULL
    // 0xc330cc: b.eq            #0xc34434
    // 0xc330d0: mov             x0, x3
    // 0xc330d4: r2 = Null
    //     0xc330d4: mov             x2, NULL
    // 0xc330d8: r1 = Null
    //     0xc330d8: mov             x1, NULL
    // 0xc330dc: r4 = LoadClassIdInstr(r0)
    //     0xc330dc: ldur            x4, [x0, #-1]
    //     0xc330e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc330e4: r17 = -4217
    //     0xc330e4: movn            x17, #0x1078
    // 0xc330e8: add             x4, x4, x17
    // 0xc330ec: cmp             x4, #1
    // 0xc330f0: b.ls            #0xc33108
    // 0xc330f4: r8 = SliverMultiBoxAdaptorParentData
    //     0xc330f4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc330f8: ldr             x8, [x8, #0x248]
    // 0xc330fc: r3 = Null
    //     0xc330fc: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e78] Null
    //     0xc33100: ldr             x3, [x3, #0xe78]
    // 0xc33104: r0 = DefaultTypeTest()
    //     0xc33104: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc33108: ldur            x0, [fp, #-0x38]
    // 0xc3310c: LoadField: r1 = r0->field_7
    //     0xc3310c: ldur            x1, [x0, #7]
    // 0xc33110: cmp             x1, NULL
    // 0xc33114: b.ne            #0xc33128
    // 0xc33118: ldur            x2, [fp, #-0x40]
    // 0xc3311c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc3311c: ldur            x4, [x0, #0x17]
    // 0xc33120: add             x3, x2, #1
    // 0xc33124: b               #0xc33070
    // 0xc33128: ldur            x2, [fp, #-0x40]
    // 0xc3312c: b               #0xc33134
    // 0xc33130: mov             x2, x3
    // 0xc33134: ldur            x0, [fp, #-8]
    // 0xc33138: mov             x1, x0
    // 0xc3313c: r3 = 0
    //     0xc3313c: movz            x3, #0
    // 0xc33140: r0 = collectGarbage()
    //     0xc33140: bl              #0xc30914  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc33144: ldur            x0, [fp, #-8]
    // 0xc33148: LoadField: r1 = r0->field_8f
    //     0xc33148: ldur            x1, [x0, #0x8f]
    // 0xc3314c: cmp             x1, NULL
    // 0xc33150: b.ne            #0xc33194
    // 0xc33154: mov             x1, x0
    // 0xc33158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc33158: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3315c: r0 = addInitialChild()
    //     0xc3315c: bl              #0xc304d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0xc33160: tbz             w0, #4, #0xc3318c
    // 0xc33164: ldur            x3, [fp, #-8]
    // 0xc33168: r0 = Instance_SliverGeometry
    //     0xc33168: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c768] Obj!SliverGeometry@1445bce1
    //     0xc3316c: ldr             x0, [x0, #0x768]
    // 0xc33170: StoreField: r3->field_7f = r0
    //     0xc33170: stur            x0, [x3, #0x7f]
    // 0xc33174: ldur            x1, [fp, #-0x20]
    // 0xc33178: r0 = didFinishLayout()
    //     0xc33178: bl              #0xc2fed4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc3317c: r0 = Null
    //     0xc3317c: mov             x0, NULL
    // 0xc33180: LeaveFrame
    //     0xc33180: mov             SP, fp
    //     0xc33184: ldp             fp, lr, [SP], #0x10
    // 0xc33188: ret
    //     0xc33188: ret             
    // 0xc3318c: ldur            x3, [fp, #-8]
    // 0xc33190: b               #0xc331a0
    // 0xc33194: mov             x3, x0
    // 0xc33198: b               #0xc331a0
    // 0xc3319c: ldur            x3, [fp, #-8]
    // 0xc331a0: LoadField: r4 = r3->field_8f
    //     0xc331a0: ldur            x4, [x3, #0x8f]
    // 0xc331a4: stur            x4, [fp, #-0x30]
    // 0xc331a8: cmp             x4, NULL
    // 0xc331ac: b.eq            #0xc34438
    // 0xc331b0: mov             x0, x4
    // 0xc331b4: r2 = Null
    //     0xc331b4: mov             x2, NULL
    // 0xc331b8: r1 = Null
    //     0xc331b8: mov             x1, NULL
    // 0xc331bc: r4 = LoadClassIdInstr(r0)
    //     0xc331bc: ldur            x4, [x0, #-1]
    //     0xc331c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc331c4: sub             x4, x4, #0xf7a
    // 0xc331c8: cmp             x4, #0xe3
    // 0xc331cc: b.ls            #0xc331e0
    // 0xc331d0: r8 = RenderObject
    //     0xc331d0: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc331d4: r3 = Null
    //     0xc331d4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e88] Null
    //     0xc331d8: ldr             x3, [x3, #0xe88]
    // 0xc331dc: r0 = RenderObject()
    //     0xc331dc: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc331e0: ldur            x3, [fp, #-0x30]
    // 0xc331e4: LoadField: r4 = r3->field_7
    //     0xc331e4: ldur            x4, [x3, #7]
    // 0xc331e8: stur            x4, [fp, #-0x38]
    // 0xc331ec: cmp             x4, NULL
    // 0xc331f0: b.eq            #0xc3443c
    // 0xc331f4: mov             x0, x4
    // 0xc331f8: r2 = Null
    //     0xc331f8: mov             x2, NULL
    // 0xc331fc: r1 = Null
    //     0xc331fc: mov             x1, NULL
    // 0xc33200: r4 = LoadClassIdInstr(r0)
    //     0xc33200: ldur            x4, [x0, #-1]
    //     0xc33204: ubfx            x4, x4, #0xc, #0x14
    // 0xc33208: r17 = -4217
    //     0xc33208: movn            x17, #0x1078
    // 0xc3320c: add             x4, x4, x17
    // 0xc33210: cmp             x4, #1
    // 0xc33214: b.ls            #0xc3322c
    // 0xc33218: r8 = SliverMultiBoxAdaptorParentData
    //     0xc33218: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc3321c: ldr             x8, [x8, #0x248]
    // 0xc33220: r3 = Null
    //     0xc33220: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8e98] Null
    //     0xc33224: ldr             x3, [x3, #0xe98]
    // 0xc33228: r0 = DefaultTypeTest()
    //     0xc33228: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc3322c: ldur            x0, [fp, #-0x38]
    // 0xc33230: LoadField: r1 = r0->field_7
    //     0xc33230: ldur            x1, [x0, #7]
    // 0xc33234: cmp             x1, NULL
    // 0xc33238: b.eq            #0xc34440
    // 0xc3323c: LoadField: d0 = r1->field_7
    //     0xc3323c: ldur            d0, [x1, #7]
    // 0xc33240: ldur            x1, [fp, #-0x30]
    // 0xc33244: mov             v1.16b, v0.16b
    // 0xc33248: r2 = Null
    //     0xc33248: mov             x2, NULL
    // 0xc3324c: ldur            x0, [fp, #-8]
    // 0xc33250: ldur            x3, [fp, #-0x18]
    // 0xc33254: ldur            d0, [fp, #-0x78]
    // 0xc33258: stur            d1, [fp, #-0x88]
    // 0xc3325c: CheckStackOverflow
    //     0xc3325c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33260: cmp             SP, x16
    //     0xc33264: b.ls            #0xc34444
    // 0xc33268: fcmp            d1, d0
    // 0xc3326c: b.le            #0xc3373c
    // 0xc33270: r16 = true
    //     0xc33270: add             x16, NULL, #0x20  ; true
    // 0xc33274: str             x16, [SP]
    // 0xc33278: mov             x1, x0
    // 0xc3327c: ldur            x2, [fp, #-0x28]
    // 0xc33280: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc33280: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc33284: ldr             x4, [x4, #0x538]
    // 0xc33288: r0 = insertAndLayoutLeadingChild()
    //     0xc33288: bl              #0xc2fcdc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0xc3328c: mov             x3, x0
    // 0xc33290: stur            x3, [fp, #-0x48]
    // 0xc33294: cmp             x3, NULL
    // 0xc33298: b.eq            #0xc3356c
    // 0xc3329c: ldur            x4, [fp, #-8]
    // 0xc332a0: LoadField: r5 = r4->field_8f
    //     0xc332a0: ldur            x5, [x4, #0x8f]
    // 0xc332a4: stur            x5, [fp, #-0x38]
    // 0xc332a8: cmp             x5, NULL
    // 0xc332ac: b.eq            #0xc3444c
    // 0xc332b0: LoadField: r6 = r4->field_3f
    //     0xc332b0: ldur            x6, [x4, #0x3f]
    // 0xc332b4: stur            x6, [fp, #-0x30]
    // 0xc332b8: cmp             x6, NULL
    // 0xc332bc: b.eq            #0xc343dc
    // 0xc332c0: mov             x0, x6
    // 0xc332c4: r2 = Null
    //     0xc332c4: mov             x2, NULL
    // 0xc332c8: r1 = Null
    //     0xc332c8: mov             x1, NULL
    // 0xc332cc: r4 = LoadClassIdInstr(r0)
    //     0xc332cc: ldur            x4, [x0, #-1]
    //     0xc332d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc332d4: r17 = 4238
    //     0xc332d4: movz            x17, #0x108e
    // 0xc332d8: cmp             x4, x17
    // 0xc332dc: b.eq            #0xc332f4
    // 0xc332e0: r8 = SliverConstraints
    //     0xc332e0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc332e4: ldr             x8, [x8, #0x1d8]
    // 0xc332e8: r3 = Null
    //     0xc332e8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ea8] Null
    //     0xc332ec: ldr             x3, [x3, #0xea8]
    // 0xc332f0: r0 = DefaultTypeTest()
    //     0xc332f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc332f4: ldur            x1, [fp, #-0x30]
    // 0xc332f8: r0 = axis()
    //     0xc332f8: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc332fc: LoadField: r1 = r0->field_7
    //     0xc332fc: ldur            x1, [x0, #7]
    // 0xc33300: cmp             x1, #0
    // 0xc33304: b.gt            #0xc3331c
    // 0xc33308: ldur            x1, [fp, #-0x38]
    // 0xc3330c: r0 = size()
    //     0xc3330c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33310: LoadField: d0 = r0->field_7
    //     0xc33310: ldur            d0, [x0, #7]
    // 0xc33314: mov             v2.16b, v0.16b
    // 0xc33318: b               #0xc3332c
    // 0xc3331c: ldur            x1, [fp, #-0x38]
    // 0xc33320: r0 = size()
    //     0xc33320: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33324: LoadField: d0 = r0->field_f
    //     0xc33324: ldur            d0, [x0, #0xf]
    // 0xc33328: mov             v2.16b, v0.16b
    // 0xc3332c: ldur            d1, [fp, #-0x88]
    // 0xc33330: d0 = -0.000000
    //     0xc33330: ldr             d0, [PP, #0x48e0]  ; [pp+0x48e0] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0xc33334: fsub            d3, d1, d2
    // 0xc33338: stur            d3, [fp, #-0x90]
    // 0xc3333c: fcmp            d0, d3
    // 0xc33340: b.gt            #0xc33454
    // 0xc33344: ldur            x4, [fp, #-0x18]
    // 0xc33348: ldur            x3, [fp, #-0x48]
    // 0xc3334c: LoadField: r5 = r3->field_7
    //     0xc3334c: ldur            x5, [x3, #7]
    // 0xc33350: stur            x5, [fp, #-0x30]
    // 0xc33354: cmp             x5, NULL
    // 0xc33358: b.eq            #0xc34450
    // 0xc3335c: mov             x0, x5
    // 0xc33360: r2 = Null
    //     0xc33360: mov             x2, NULL
    // 0xc33364: r1 = Null
    //     0xc33364: mov             x1, NULL
    // 0xc33368: r4 = LoadClassIdInstr(r0)
    //     0xc33368: ldur            x4, [x0, #-1]
    //     0xc3336c: ubfx            x4, x4, #0xc, #0x14
    // 0xc33370: r17 = -4217
    //     0xc33370: movn            x17, #0x1078
    // 0xc33374: add             x4, x4, x17
    // 0xc33378: cmp             x4, #1
    // 0xc3337c: b.ls            #0xc33394
    // 0xc33380: r8 = SliverMultiBoxAdaptorParentData
    //     0xc33380: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc33384: ldr             x8, [x8, #0x248]
    // 0xc33388: r3 = Null
    //     0xc33388: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8eb8] Null
    //     0xc3338c: ldr             x3, [x3, #0xeb8]
    // 0xc33390: r0 = DefaultTypeTest()
    //     0xc33390: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc33394: ldur            d1, [fp, #-0x90]
    // 0xc33398: r0 = inline_Allocate_Double()
    //     0xc33398: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc3339c: add             x0, x0, #0x10
    //     0xc333a0: cmp             x1, x0
    //     0xc333a4: b.ls            #0xc34454
    //     0xc333a8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc333ac: sub             x0, x0, #0xf
    //     0xc333b0: movz            x1, #0xe15c
    //     0xc333b4: movk            x1, #0x3, lsl #16
    //     0xc333b8: stur            x1, [x0, #-1]
    // 0xc333bc: dmb             ish
    // 0xc333c0: StoreField: r0->field_7 = d1
    //     0xc333c0: stur            d1, [x0, #7]
    // 0xc333c4: ldur            x1, [fp, #-0x30]
    // 0xc333c8: stur            x0, [x1, #7]
    // 0xc333cc: ldurb           w16, [x1, #-1]
    // 0xc333d0: ldurb           w17, [x0, #-1]
    // 0xc333d4: and             x16, x17, x16, lsr #2
    // 0xc333d8: tst             x16, HEAP, lsr #32
    // 0xc333dc: b.eq            #0xc333e4
    // 0xc333e0: r0 = WriteBarrierWrappers()
    //     0xc333e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc333e4: ldur            x3, [fp, #-0x18]
    // 0xc333e8: LoadField: r0 = r3->field_27
    //     0xc333e8: ldur            x0, [x3, #0x27]
    // 0xc333ec: cmp             x0, NULL
    // 0xc333f0: b.ne            #0xc33414
    // 0xc333f4: ldur            x0, [fp, #-0x48]
    // 0xc333f8: stur            x0, [x3, #0x27]
    // 0xc333fc: ldurb           w16, [x3, #-1]
    // 0xc33400: ldurb           w17, [x0, #-1]
    // 0xc33404: and             x16, x17, x16, lsr #2
    // 0xc33408: tst             x16, HEAP, lsr #32
    // 0xc3340c: b.eq            #0xc33414
    // 0xc33410: r0 = WriteBarrierWrappers()
    //     0xc33410: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc33414: ldur            x0, [fp, #-0x48]
    // 0xc33418: r2 = Null
    //     0xc33418: mov             x2, NULL
    // 0xc3341c: r1 = Null
    //     0xc3341c: mov             x1, NULL
    // 0xc33420: r4 = LoadClassIdInstr(r0)
    //     0xc33420: ldur            x4, [x0, #-1]
    //     0xc33424: ubfx            x4, x4, #0xc, #0x14
    // 0xc33428: sub             x4, x4, #0xf7a
    // 0xc3342c: cmp             x4, #0xe3
    // 0xc33430: b.ls            #0xc33444
    // 0xc33434: r8 = RenderObject
    //     0xc33434: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc33438: r3 = Null
    //     0xc33438: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ec8] Null
    //     0xc3343c: ldr             x3, [x3, #0xec8]
    // 0xc33440: r0 = RenderObject()
    //     0xc33440: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc33444: ldur            x2, [fp, #-0x48]
    // 0xc33448: ldur            x1, [fp, #-0x48]
    // 0xc3344c: ldur            d1, [fp, #-0x90]
    // 0xc33450: b               #0xc3324c
    // 0xc33454: ldur            x1, [fp, #-8]
    // 0xc33458: mov             v0.16b, v3.16b
    // 0xc3345c: fneg            d1, d0
    // 0xc33460: stur            d1, [fp, #-0x88]
    // 0xc33464: r0 = SliverGeometry()
    //     0xc33464: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc33468: StoreField: r0->field_7 = rZR
    //     0xc33468: stur            xzr, [x0, #7]
    // 0xc3346c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc3346c: stur            xzr, [x0, #0x17]
    // 0xc33470: StoreField: r0->field_f = rZR
    //     0xc33470: stur            xzr, [x0, #0xf]
    // 0xc33474: StoreField: r0->field_27 = rZR
    //     0xc33474: stur            xzr, [x0, #0x27]
    // 0xc33478: StoreField: r0->field_2f = rZR
    //     0xc33478: stur            xzr, [x0, #0x2f]
    // 0xc3347c: r3 = false
    //     0xc3347c: add             x3, NULL, #0x30  ; false
    // 0xc33480: StoreField: r0->field_47 = r3
    //     0xc33480: stur            x3, [x0, #0x47]
    // 0xc33484: ldur            d0, [fp, #-0x88]
    // 0xc33488: r1 = inline_Allocate_Double()
    //     0xc33488: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xc3348c: add             x1, x1, #0x10
    //     0xc33490: cmp             x2, x1
    //     0xc33494: b.ls            #0xc34464
    //     0xc33498: str             x1, [THR, #0x58]  ; THR::top
    //     0xc3349c: sub             x1, x1, #0xf
    //     0xc334a0: movz            x2, #0xe15c
    //     0xc334a4: movk            x2, #0x3, lsl #16
    //     0xc334a8: stur            x2, [x1, #-1]
    // 0xc334ac: dmb             ish
    // 0xc334b0: StoreField: r1->field_7 = d0
    //     0xc334b0: stur            d0, [x1, #7]
    // 0xc334b4: StoreField: r0->field_4f = r1
    //     0xc334b4: stur            x1, [x0, #0x4f]
    // 0xc334b8: StoreField: r0->field_1f = rZR
    //     0xc334b8: stur            xzr, [x0, #0x1f]
    // 0xc334bc: StoreField: r0->field_37 = rZR
    //     0xc334bc: stur            xzr, [x0, #0x37]
    // 0xc334c0: StoreField: r0->field_57 = rZR
    //     0xc334c0: stur            xzr, [x0, #0x57]
    // 0xc334c4: d0 = 0.000000
    //     0xc334c4: eor             v0.16b, v0.16b, v0.16b
    // 0xc334c8: fcmp            d0, d0
    // 0xc334cc: r16 = true
    //     0xc334cc: add             x16, NULL, #0x20  ; true
    // 0xc334d0: r17 = false
    //     0xc334d0: add             x17, NULL, #0x30  ; false
    // 0xc334d4: csel            x1, x16, x17, gt
    // 0xc334d8: StoreField: r0->field_3f = r1
    //     0xc334d8: stur            x1, [x0, #0x3f]
    // 0xc334dc: ldur            x4, [fp, #-8]
    // 0xc334e0: stur            x0, [x4, #0x7f]
    // 0xc334e4: ldurb           w16, [x4, #-1]
    // 0xc334e8: ldurb           w17, [x0, #-1]
    // 0xc334ec: and             x16, x17, x16, lsr #2
    // 0xc334f0: tst             x16, HEAP, lsr #32
    // 0xc334f4: b.eq            #0xc334fc
    // 0xc334f8: r0 = WriteBarrierWrappers()
    //     0xc334f8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc334fc: LoadField: r0 = r4->field_8f
    //     0xc334fc: ldur            x0, [x4, #0x8f]
    // 0xc33500: cmp             x0, NULL
    // 0xc33504: b.eq            #0xc34480
    // 0xc33508: LoadField: r3 = r0->field_7
    //     0xc33508: ldur            x3, [x0, #7]
    // 0xc3350c: stur            x3, [fp, #-0x30]
    // 0xc33510: cmp             x3, NULL
    // 0xc33514: b.eq            #0xc34484
    // 0xc33518: mov             x0, x3
    // 0xc3351c: r2 = Null
    //     0xc3351c: mov             x2, NULL
    // 0xc33520: r1 = Null
    //     0xc33520: mov             x1, NULL
    // 0xc33524: r4 = LoadClassIdInstr(r0)
    //     0xc33524: ldur            x4, [x0, #-1]
    //     0xc33528: ubfx            x4, x4, #0xc, #0x14
    // 0xc3352c: r17 = -4217
    //     0xc3352c: movn            x17, #0x1078
    // 0xc33530: add             x4, x4, x17
    // 0xc33534: cmp             x4, #1
    // 0xc33538: b.ls            #0xc33550
    // 0xc3353c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc3353c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc33540: ldr             x8, [x8, #0x248]
    // 0xc33544: r3 = Null
    //     0xc33544: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ed8] Null
    //     0xc33548: ldr             x3, [x3, #0xed8]
    // 0xc3354c: r0 = DefaultTypeTest()
    //     0xc3354c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc33550: ldur            x0, [fp, #-0x30]
    // 0xc33554: r5 = 0.000000
    //     0xc33554: ldr             x5, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc33558: StoreField: r0->field_7 = r5
    //     0xc33558: stur            x5, [x0, #7]
    // 0xc3355c: r0 = Null
    //     0xc3355c: mov             x0, NULL
    // 0xc33560: LeaveFrame
    //     0xc33560: mov             SP, fp
    //     0xc33564: ldp             fp, lr, [SP], #0x10
    // 0xc33568: ret
    //     0xc33568: ret             
    // 0xc3356c: ldur            x4, [fp, #-8]
    // 0xc33570: ldur            d1, [fp, #-0x78]
    // 0xc33574: r3 = false
    //     0xc33574: add             x3, NULL, #0x30  ; false
    // 0xc33578: r5 = 0.000000
    //     0xc33578: ldr             x5, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc3357c: d0 = 0.000000
    //     0xc3357c: eor             v0.16b, v0.16b, v0.16b
    // 0xc33580: LoadField: r6 = r4->field_8f
    //     0xc33580: ldur            x6, [x4, #0x8f]
    // 0xc33584: stur            x6, [fp, #-0x38]
    // 0xc33588: cmp             x6, NULL
    // 0xc3358c: b.eq            #0xc34488
    // 0xc33590: LoadField: r7 = r6->field_7
    //     0xc33590: ldur            x7, [x6, #7]
    // 0xc33594: stur            x7, [fp, #-0x30]
    // 0xc33598: cmp             x7, NULL
    // 0xc3359c: b.eq            #0xc3448c
    // 0xc335a0: mov             x0, x7
    // 0xc335a4: r2 = Null
    //     0xc335a4: mov             x2, NULL
    // 0xc335a8: r1 = Null
    //     0xc335a8: mov             x1, NULL
    // 0xc335ac: r4 = LoadClassIdInstr(r0)
    //     0xc335ac: ldur            x4, [x0, #-1]
    //     0xc335b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc335b4: r17 = -4217
    //     0xc335b4: movn            x17, #0x1078
    // 0xc335b8: add             x4, x4, x17
    // 0xc335bc: cmp             x4, #1
    // 0xc335c0: b.ls            #0xc335d8
    // 0xc335c4: r8 = SliverMultiBoxAdaptorParentData
    //     0xc335c4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc335c8: ldr             x8, [x8, #0x248]
    // 0xc335cc: r3 = Null
    //     0xc335cc: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ee8] Null
    //     0xc335d0: ldr             x3, [x3, #0xee8]
    // 0xc335d4: r0 = DefaultTypeTest()
    //     0xc335d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc335d8: ldur            x0, [fp, #-0x30]
    // 0xc335dc: r3 = 0.000000
    //     0xc335dc: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc335e0: StoreField: r0->field_7 = r3
    //     0xc335e0: stur            x3, [x0, #7]
    // 0xc335e4: ldur            d1, [fp, #-0x78]
    // 0xc335e8: d0 = 0.000000
    //     0xc335e8: eor             v0.16b, v0.16b, v0.16b
    // 0xc335ec: fcmp            d1, d0
    // 0xc335f0: b.ne            #0xc33684
    // 0xc335f4: ldur            x4, [fp, #-8]
    // 0xc335f8: ldur            x5, [fp, #-0x18]
    // 0xc335fc: ldur            x1, [fp, #-0x38]
    // 0xc33600: r0 = LoadClassIdInstr(r1)
    //     0xc33600: ldur            x0, [x1, #-1]
    //     0xc33604: ubfx            x0, x0, #0xc, #0x14
    // 0xc33608: r16 = true
    //     0xc33608: add             x16, NULL, #0x20  ; true
    // 0xc3360c: str             x16, [SP]
    // 0xc33610: ldur            x2, [fp, #-0x28]
    // 0xc33614: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc33614: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc33618: ldr             x4, [x4, #0x538]
    // 0xc3361c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc3361c: movz            x17, #0x575c
    //     0xc33620: movk            x17, #0x2, lsl #16
    //     0xc33624: add             lr, x0, x17
    //     0xc33628: ldr             lr, [x21, lr, lsl #3]
    //     0xc3362c: blr             lr
    // 0xc33630: ldur            x1, [fp, #-8]
    // 0xc33634: LoadField: r2 = r1->field_8f
    //     0xc33634: ldur            x2, [x1, #0x8f]
    // 0xc33638: ldur            x3, [fp, #-0x18]
    // 0xc3363c: LoadField: r0 = r3->field_27
    //     0xc3363c: ldur            x0, [x3, #0x27]
    // 0xc33640: cmp             x0, NULL
    // 0xc33644: b.ne            #0xc33668
    // 0xc33648: mov             x0, x2
    // 0xc3364c: stur            x0, [x3, #0x27]
    // 0xc33650: ldurb           w16, [x3, #-1]
    // 0xc33654: ldurb           w17, [x0, #-1]
    // 0xc33658: and             x16, x17, x16, lsr #2
    // 0xc3365c: tst             x16, HEAP, lsr #32
    // 0xc33660: b.eq            #0xc33668
    // 0xc33664: r0 = WriteBarrierWrappers()
    //     0xc33664: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc33668: mov             x6, x2
    // 0xc3366c: mov             x0, x2
    // 0xc33670: mov             x5, x1
    // 0xc33674: ldur            d0, [fp, #-0x78]
    // 0xc33678: r4 = false
    //     0xc33678: add             x4, NULL, #0x30  ; false
    // 0xc3367c: d1 = 0.000000
    //     0xc3367c: eor             v1.16b, v1.16b, v1.16b
    // 0xc33680: b               #0xc33750
    // 0xc33684: ldur            x1, [fp, #-8]
    // 0xc33688: mov             v0.16b, v1.16b
    // 0xc3368c: fneg            d1, d0
    // 0xc33690: stur            d1, [fp, #-0x88]
    // 0xc33694: r0 = SliverGeometry()
    //     0xc33694: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc33698: StoreField: r0->field_7 = rZR
    //     0xc33698: stur            xzr, [x0, #7]
    // 0xc3369c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc3369c: stur            xzr, [x0, #0x17]
    // 0xc336a0: StoreField: r0->field_f = rZR
    //     0xc336a0: stur            xzr, [x0, #0xf]
    // 0xc336a4: StoreField: r0->field_27 = rZR
    //     0xc336a4: stur            xzr, [x0, #0x27]
    // 0xc336a8: StoreField: r0->field_2f = rZR
    //     0xc336a8: stur            xzr, [x0, #0x2f]
    // 0xc336ac: r4 = false
    //     0xc336ac: add             x4, NULL, #0x30  ; false
    // 0xc336b0: StoreField: r0->field_47 = r4
    //     0xc336b0: stur            x4, [x0, #0x47]
    // 0xc336b4: ldur            d0, [fp, #-0x88]
    // 0xc336b8: r1 = inline_Allocate_Double()
    //     0xc336b8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xc336bc: add             x1, x1, #0x10
    //     0xc336c0: cmp             x2, x1
    //     0xc336c4: b.ls            #0xc34490
    //     0xc336c8: str             x1, [THR, #0x58]  ; THR::top
    //     0xc336cc: sub             x1, x1, #0xf
    //     0xc336d0: movz            x2, #0xe15c
    //     0xc336d4: movk            x2, #0x3, lsl #16
    //     0xc336d8: stur            x2, [x1, #-1]
    // 0xc336dc: dmb             ish
    // 0xc336e0: StoreField: r1->field_7 = d0
    //     0xc336e0: stur            d0, [x1, #7]
    // 0xc336e4: StoreField: r0->field_4f = r1
    //     0xc336e4: stur            x1, [x0, #0x4f]
    // 0xc336e8: StoreField: r0->field_1f = rZR
    //     0xc336e8: stur            xzr, [x0, #0x1f]
    // 0xc336ec: StoreField: r0->field_37 = rZR
    //     0xc336ec: stur            xzr, [x0, #0x37]
    // 0xc336f0: StoreField: r0->field_57 = rZR
    //     0xc336f0: stur            xzr, [x0, #0x57]
    // 0xc336f4: d1 = 0.000000
    //     0xc336f4: eor             v1.16b, v1.16b, v1.16b
    // 0xc336f8: fcmp            d1, d1
    // 0xc336fc: r16 = true
    //     0xc336fc: add             x16, NULL, #0x20  ; true
    // 0xc33700: r17 = false
    //     0xc33700: add             x17, NULL, #0x30  ; false
    // 0xc33704: csel            x1, x16, x17, gt
    // 0xc33708: StoreField: r0->field_3f = r1
    //     0xc33708: stur            x1, [x0, #0x3f]
    // 0xc3370c: ldur            x5, [fp, #-8]
    // 0xc33710: stur            x0, [x5, #0x7f]
    // 0xc33714: ldurb           w16, [x5, #-1]
    // 0xc33718: ldurb           w17, [x0, #-1]
    // 0xc3371c: and             x16, x17, x16, lsr #2
    // 0xc33720: tst             x16, HEAP, lsr #32
    // 0xc33724: b.eq            #0xc3372c
    // 0xc33728: r0 = WriteBarrierWrappers()
    //     0xc33728: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xc3372c: r0 = Null
    //     0xc3372c: mov             x0, NULL
    // 0xc33730: LeaveFrame
    //     0xc33730: mov             SP, fp
    //     0xc33734: ldp             fp, lr, [SP], #0x10
    // 0xc33738: ret
    //     0xc33738: ret             
    // 0xc3373c: mov             x5, x0
    // 0xc33740: r4 = false
    //     0xc33740: add             x4, NULL, #0x30  ; false
    // 0xc33744: d1 = 0.000000
    //     0xc33744: eor             v1.16b, v1.16b, v1.16b
    // 0xc33748: mov             x6, x2
    // 0xc3374c: mov             x0, x1
    // 0xc33750: d2 = 0.000000
    //     0xc33750: ldr             d2, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xc33754: stur            x6, [fp, #-0x50]
    // 0xc33758: fcmp            d2, d0
    // 0xc3375c: b.le            #0xc33a50
    // 0xc33760: mov             x7, x0
    // 0xc33764: stur            x7, [fp, #-0x48]
    // 0xc33768: CheckStackOverflow
    //     0xc33768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3376c: cmp             SP, x16
    //     0xc33770: b.ls            #0xc344ac
    // 0xc33774: LoadField: r8 = r5->field_8f
    //     0xc33774: ldur            x8, [x5, #0x8f]
    // 0xc33778: stur            x8, [fp, #-0x38]
    // 0xc3377c: cmp             x8, NULL
    // 0xc33780: b.eq            #0xc344b4
    // 0xc33784: LoadField: r9 = r8->field_7
    //     0xc33784: ldur            x9, [x8, #7]
    // 0xc33788: stur            x9, [fp, #-0x30]
    // 0xc3378c: cmp             x9, NULL
    // 0xc33790: b.eq            #0xc344b8
    // 0xc33794: mov             x0, x9
    // 0xc33798: r2 = Null
    //     0xc33798: mov             x2, NULL
    // 0xc3379c: r1 = Null
    //     0xc3379c: mov             x1, NULL
    // 0xc337a0: r4 = LoadClassIdInstr(r0)
    //     0xc337a0: ldur            x4, [x0, #-1]
    //     0xc337a4: ubfx            x4, x4, #0xc, #0x14
    // 0xc337a8: r17 = -4217
    //     0xc337a8: movn            x17, #0x1078
    // 0xc337ac: add             x4, x4, x17
    // 0xc337b0: cmp             x4, #1
    // 0xc337b4: b.ls            #0xc337cc
    // 0xc337b8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc337b8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc337bc: ldr             x8, [x8, #0x248]
    // 0xc337c0: r3 = Null
    //     0xc337c0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ef8] Null
    //     0xc337c4: ldr             x3, [x3, #0xef8]
    // 0xc337c8: r0 = DefaultTypeTest()
    //     0xc337c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc337cc: ldur            x3, [fp, #-0x30]
    // 0xc337d0: LoadField: r0 = r3->field_27
    //     0xc337d0: ldur            x0, [x3, #0x27]
    // 0xc337d4: cmp             x0, NULL
    // 0xc337d8: b.eq            #0xc344bc
    // 0xc337dc: asr             x1, x0, #1
    // 0xc337e0: tbz             w0, #0, #0xc337e8
    // 0xc337e4: LoadField: r1 = r0->field_7
    //     0xc337e4: ldur            x1, [x0, #7]
    // 0xc337e8: cmp             x1, #0
    // 0xc337ec: b.le            #0xc33a3c
    // 0xc337f0: ldur            x4, [fp, #-8]
    // 0xc337f4: ldur            x0, [fp, #-0x38]
    // 0xc337f8: r2 = Null
    //     0xc337f8: mov             x2, NULL
    // 0xc337fc: r1 = Null
    //     0xc337fc: mov             x1, NULL
    // 0xc33800: r4 = LoadClassIdInstr(r0)
    //     0xc33800: ldur            x4, [x0, #-1]
    //     0xc33804: ubfx            x4, x4, #0xc, #0x14
    // 0xc33808: sub             x4, x4, #0xf7a
    // 0xc3380c: cmp             x4, #0xe3
    // 0xc33810: b.ls            #0xc33824
    // 0xc33814: r8 = RenderObject
    //     0xc33814: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc33818: r3 = Null
    //     0xc33818: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8f08] Null
    //     0xc3381c: ldr             x3, [x3, #0xf08]
    // 0xc33820: r0 = RenderObject()
    //     0xc33820: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc33824: ldur            x0, [fp, #-0x30]
    // 0xc33828: LoadField: r3 = r0->field_7
    //     0xc33828: ldur            x3, [x0, #7]
    // 0xc3382c: stur            x3, [fp, #-0x38]
    // 0xc33830: cmp             x3, NULL
    // 0xc33834: b.eq            #0xc344c0
    // 0xc33838: r16 = true
    //     0xc33838: add             x16, NULL, #0x20  ; true
    // 0xc3383c: str             x16, [SP]
    // 0xc33840: ldur            x1, [fp, #-8]
    // 0xc33844: ldur            x2, [fp, #-0x28]
    // 0xc33848: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc33848: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc3384c: ldr             x4, [x4, #0x538]
    // 0xc33850: r0 = insertAndLayoutLeadingChild()
    //     0xc33850: bl              #0xc2fcdc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0xc33854: mov             x4, x0
    // 0xc33858: ldur            x3, [fp, #-8]
    // 0xc3385c: stur            x4, [fp, #-0x60]
    // 0xc33860: LoadField: r5 = r3->field_8f
    //     0xc33860: ldur            x5, [x3, #0x8f]
    // 0xc33864: stur            x5, [fp, #-0x58]
    // 0xc33868: cmp             x5, NULL
    // 0xc3386c: b.eq            #0xc344c4
    // 0xc33870: LoadField: r6 = r3->field_3f
    //     0xc33870: ldur            x6, [x3, #0x3f]
    // 0xc33874: stur            x6, [fp, #-0x30]
    // 0xc33878: cmp             x6, NULL
    // 0xc3387c: b.eq            #0xc343fc
    // 0xc33880: mov             x0, x6
    // 0xc33884: r2 = Null
    //     0xc33884: mov             x2, NULL
    // 0xc33888: r1 = Null
    //     0xc33888: mov             x1, NULL
    // 0xc3388c: r4 = LoadClassIdInstr(r0)
    //     0xc3388c: ldur            x4, [x0, #-1]
    //     0xc33890: ubfx            x4, x4, #0xc, #0x14
    // 0xc33894: r17 = 4238
    //     0xc33894: movz            x17, #0x108e
    // 0xc33898: cmp             x4, x17
    // 0xc3389c: b.eq            #0xc338b4
    // 0xc338a0: r8 = SliverConstraints
    //     0xc338a0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc338a4: ldr             x8, [x8, #0x1d8]
    // 0xc338a8: r3 = Null
    //     0xc338a8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8f18] Null
    //     0xc338ac: ldr             x3, [x3, #0xf18]
    // 0xc338b0: r0 = DefaultTypeTest()
    //     0xc338b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc338b4: ldur            x1, [fp, #-0x30]
    // 0xc338b8: r0 = axis()
    //     0xc338b8: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc338bc: LoadField: r1 = r0->field_7
    //     0xc338bc: ldur            x1, [x0, #7]
    // 0xc338c0: cmp             x1, #0
    // 0xc338c4: b.gt            #0xc338d8
    // 0xc338c8: ldur            x1, [fp, #-0x58]
    // 0xc338cc: r0 = size()
    //     0xc338cc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc338d0: LoadField: d0 = r0->field_7
    //     0xc338d0: ldur            d0, [x0, #7]
    // 0xc338d4: b               #0xc338e4
    // 0xc338d8: ldur            x1, [fp, #-0x58]
    // 0xc338dc: r0 = size()
    //     0xc338dc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc338e0: LoadField: d0 = r0->field_f
    //     0xc338e0: ldur            d0, [x0, #0xf]
    // 0xc338e4: ldur            x3, [fp, #-8]
    // 0xc338e8: ldur            x0, [fp, #-0x38]
    // 0xc338ec: LoadField: d1 = r0->field_7
    //     0xc338ec: ldur            d1, [x0, #7]
    // 0xc338f0: fsub            d2, d1, d0
    // 0xc338f4: stur            d2, [fp, #-0x88]
    // 0xc338f8: LoadField: r0 = r3->field_8f
    //     0xc338f8: ldur            x0, [x3, #0x8f]
    // 0xc338fc: cmp             x0, NULL
    // 0xc33900: b.eq            #0xc344c8
    // 0xc33904: LoadField: r4 = r0->field_7
    //     0xc33904: ldur            x4, [x0, #7]
    // 0xc33908: stur            x4, [fp, #-0x30]
    // 0xc3390c: cmp             x4, NULL
    // 0xc33910: b.eq            #0xc344cc
    // 0xc33914: mov             x0, x4
    // 0xc33918: r2 = Null
    //     0xc33918: mov             x2, NULL
    // 0xc3391c: r1 = Null
    //     0xc3391c: mov             x1, NULL
    // 0xc33920: r4 = LoadClassIdInstr(r0)
    //     0xc33920: ldur            x4, [x0, #-1]
    //     0xc33924: ubfx            x4, x4, #0xc, #0x14
    // 0xc33928: r17 = -4217
    //     0xc33928: movn            x17, #0x1078
    // 0xc3392c: add             x4, x4, x17
    // 0xc33930: cmp             x4, #1
    // 0xc33934: b.ls            #0xc3394c
    // 0xc33938: r8 = SliverMultiBoxAdaptorParentData
    //     0xc33938: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc3393c: ldr             x8, [x8, #0x248]
    // 0xc33940: r3 = Null
    //     0xc33940: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8f28] Null
    //     0xc33944: ldr             x3, [x3, #0xf28]
    // 0xc33948: r0 = DefaultTypeTest()
    //     0xc33948: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc3394c: ldur            x1, [fp, #-0x30]
    // 0xc33950: r0 = 0.000000
    //     0xc33950: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc33954: StoreField: r1->field_7 = r0
    //     0xc33954: stur            x0, [x1, #7]
    // 0xc33958: ldur            d1, [fp, #-0x88]
    // 0xc3395c: d0 = -0.000000
    //     0xc3395c: ldr             d0, [PP, #0x48e0]  ; [pp+0x48e0] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0xc33960: fcmp            d0, d1
    // 0xc33964: b.gt            #0xc33988
    // 0xc33968: ldur            x7, [fp, #-0x60]
    // 0xc3396c: ldur            x5, [fp, #-8]
    // 0xc33970: ldur            x3, [fp, #-0x18]
    // 0xc33974: ldur            d0, [fp, #-0x78]
    // 0xc33978: ldur            x6, [fp, #-0x50]
    // 0xc3397c: r4 = false
    //     0xc3397c: add             x4, NULL, #0x30  ; false
    // 0xc33980: d1 = 0.000000
    //     0xc33980: eor             v1.16b, v1.16b, v1.16b
    // 0xc33984: b               #0xc33764
    // 0xc33988: ldur            x1, [fp, #-8]
    // 0xc3398c: fneg            d0, d1
    // 0xc33990: stur            d0, [fp, #-0x90]
    // 0xc33994: r0 = SliverGeometry()
    //     0xc33994: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc33998: StoreField: r0->field_7 = rZR
    //     0xc33998: stur            xzr, [x0, #7]
    // 0xc3399c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc3399c: stur            xzr, [x0, #0x17]
    // 0xc339a0: StoreField: r0->field_f = rZR
    //     0xc339a0: stur            xzr, [x0, #0xf]
    // 0xc339a4: StoreField: r0->field_27 = rZR
    //     0xc339a4: stur            xzr, [x0, #0x27]
    // 0xc339a8: StoreField: r0->field_2f = rZR
    //     0xc339a8: stur            xzr, [x0, #0x2f]
    // 0xc339ac: r3 = false
    //     0xc339ac: add             x3, NULL, #0x30  ; false
    // 0xc339b0: StoreField: r0->field_47 = r3
    //     0xc339b0: stur            x3, [x0, #0x47]
    // 0xc339b4: ldur            d0, [fp, #-0x90]
    // 0xc339b8: r1 = inline_Allocate_Double()
    //     0xc339b8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xc339bc: add             x1, x1, #0x10
    //     0xc339c0: cmp             x2, x1
    //     0xc339c4: b.ls            #0xc344d0
    //     0xc339c8: str             x1, [THR, #0x58]  ; THR::top
    //     0xc339cc: sub             x1, x1, #0xf
    //     0xc339d0: movz            x2, #0xe15c
    //     0xc339d4: movk            x2, #0x3, lsl #16
    //     0xc339d8: stur            x2, [x1, #-1]
    // 0xc339dc: dmb             ish
    // 0xc339e0: StoreField: r1->field_7 = d0
    //     0xc339e0: stur            d0, [x1, #7]
    // 0xc339e4: StoreField: r0->field_4f = r1
    //     0xc339e4: stur            x1, [x0, #0x4f]
    // 0xc339e8: StoreField: r0->field_1f = rZR
    //     0xc339e8: stur            xzr, [x0, #0x1f]
    // 0xc339ec: StoreField: r0->field_37 = rZR
    //     0xc339ec: stur            xzr, [x0, #0x37]
    // 0xc339f0: StoreField: r0->field_57 = rZR
    //     0xc339f0: stur            xzr, [x0, #0x57]
    // 0xc339f4: d0 = 0.000000
    //     0xc339f4: eor             v0.16b, v0.16b, v0.16b
    // 0xc339f8: fcmp            d0, d0
    // 0xc339fc: r16 = true
    //     0xc339fc: add             x16, NULL, #0x20  ; true
    // 0xc33a00: r17 = false
    //     0xc33a00: add             x17, NULL, #0x30  ; false
    // 0xc33a04: csel            x1, x16, x17, gt
    // 0xc33a08: StoreField: r0->field_3f = r1
    //     0xc33a08: stur            x1, [x0, #0x3f]
    // 0xc33a0c: ldur            x4, [fp, #-8]
    // 0xc33a10: stur            x0, [x4, #0x7f]
    // 0xc33a14: ldurb           w16, [x4, #-1]
    // 0xc33a18: ldurb           w17, [x0, #-1]
    // 0xc33a1c: and             x16, x17, x16, lsr #2
    // 0xc33a20: tst             x16, HEAP, lsr #32
    // 0xc33a24: b.eq            #0xc33a2c
    // 0xc33a28: r0 = WriteBarrierWrappers()
    //     0xc33a28: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc33a2c: r0 = Null
    //     0xc33a2c: mov             x0, NULL
    // 0xc33a30: LeaveFrame
    //     0xc33a30: mov             SP, fp
    //     0xc33a34: ldp             fp, lr, [SP], #0x10
    // 0xc33a38: ret
    //     0xc33a38: ret             
    // 0xc33a3c: ldur            x4, [fp, #-8]
    // 0xc33a40: r3 = false
    //     0xc33a40: add             x3, NULL, #0x30  ; false
    // 0xc33a44: d0 = 0.000000
    //     0xc33a44: eor             v0.16b, v0.16b, v0.16b
    // 0xc33a48: ldur            x5, [fp, #-0x48]
    // 0xc33a4c: b               #0xc33a60
    // 0xc33a50: mov             x3, x4
    // 0xc33a54: mov             x4, x5
    // 0xc33a58: mov             v0.16b, v1.16b
    // 0xc33a5c: mov             x5, x0
    // 0xc33a60: ldur            x0, [fp, #-0x50]
    // 0xc33a64: stur            x5, [fp, #-0x30]
    // 0xc33a68: cmp             x0, NULL
    // 0xc33a6c: b.ne            #0xc33ad8
    // 0xc33a70: ldur            x6, [fp, #-0x18]
    // 0xc33a74: cmp             x5, NULL
    // 0xc33a78: b.eq            #0xc344ec
    // 0xc33a7c: r0 = LoadClassIdInstr(r5)
    //     0xc33a7c: ldur            x0, [x5, #-1]
    //     0xc33a80: ubfx            x0, x0, #0xc, #0x14
    // 0xc33a84: r16 = true
    //     0xc33a84: add             x16, NULL, #0x20  ; true
    // 0xc33a88: str             x16, [SP]
    // 0xc33a8c: mov             x1, x5
    // 0xc33a90: ldur            x2, [fp, #-0x28]
    // 0xc33a94: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc33a94: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc33a98: ldr             x4, [x4, #0x538]
    // 0xc33a9c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc33a9c: movz            x17, #0x575c
    //     0xc33aa0: movk            x17, #0x2, lsl #16
    //     0xc33aa4: add             lr, x0, x17
    //     0xc33aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xc33aac: blr             lr
    // 0xc33ab0: ldur            x0, [fp, #-0x30]
    // 0xc33ab4: ldur            x3, [fp, #-0x18]
    // 0xc33ab8: stur            x0, [x3, #0x27]
    // 0xc33abc: ldurb           w16, [x3, #-1]
    // 0xc33ac0: ldurb           w17, [x0, #-1]
    // 0xc33ac4: and             x16, x17, x16, lsr #2
    // 0xc33ac8: tst             x16, HEAP, lsr #32
    // 0xc33acc: b.eq            #0xc33ad4
    // 0xc33ad0: r0 = WriteBarrierWrappers()
    //     0xc33ad0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc33ad4: b               #0xc33adc
    // 0xc33ad8: ldur            x3, [fp, #-0x18]
    // 0xc33adc: ldur            x4, [fp, #-0x30]
    // 0xc33ae0: r5 = true
    //     0xc33ae0: add             x5, NULL, #0x20  ; true
    // 0xc33ae4: StoreField: r3->field_2f = r5
    //     0xc33ae4: stur            x5, [x3, #0x2f]
    // 0xc33ae8: mov             x0, x4
    // 0xc33aec: stur            x0, [x3, #0x37]
    // 0xc33af0: tbz             w0, #0, #0xc33b0c
    // 0xc33af4: ldurb           w16, [x3, #-1]
    // 0xc33af8: ldurb           w17, [x0, #-1]
    // 0xc33afc: and             x16, x17, x16, lsr #2
    // 0xc33b00: tst             x16, HEAP, lsr #32
    // 0xc33b04: b.eq            #0xc33b0c
    // 0xc33b08: r0 = WriteBarrierWrappers()
    //     0xc33b08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc33b0c: cmp             x4, NULL
    // 0xc33b10: b.eq            #0xc344f0
    // 0xc33b14: LoadField: r6 = r4->field_7
    //     0xc33b14: ldur            x6, [x4, #7]
    // 0xc33b18: stur            x6, [fp, #-0x28]
    // 0xc33b1c: cmp             x6, NULL
    // 0xc33b20: b.eq            #0xc344f4
    // 0xc33b24: mov             x0, x6
    // 0xc33b28: r2 = Null
    //     0xc33b28: mov             x2, NULL
    // 0xc33b2c: r1 = Null
    //     0xc33b2c: mov             x1, NULL
    // 0xc33b30: r4 = LoadClassIdInstr(r0)
    //     0xc33b30: ldur            x4, [x0, #-1]
    //     0xc33b34: ubfx            x4, x4, #0xc, #0x14
    // 0xc33b38: r17 = -4217
    //     0xc33b38: movn            x17, #0x1078
    // 0xc33b3c: add             x4, x4, x17
    // 0xc33b40: cmp             x4, #1
    // 0xc33b44: b.ls            #0xc33b5c
    // 0xc33b48: r8 = SliverMultiBoxAdaptorParentData
    //     0xc33b48: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc33b4c: ldr             x8, [x8, #0x248]
    // 0xc33b50: r3 = Null
    //     0xc33b50: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8f38] Null
    //     0xc33b54: ldr             x3, [x3, #0xf38]
    // 0xc33b58: r0 = DefaultTypeTest()
    //     0xc33b58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc33b5c: ldur            x3, [fp, #-0x28]
    // 0xc33b60: LoadField: r0 = r3->field_27
    //     0xc33b60: ldur            x0, [x3, #0x27]
    // 0xc33b64: cmp             x0, NULL
    // 0xc33b68: b.eq            #0xc344f8
    // 0xc33b6c: ldur            x4, [fp, #-0x18]
    // 0xc33b70: stur            x0, [x4, #0x3f]
    // 0xc33b74: tbz             w0, #0, #0xc33b90
    // 0xc33b78: ldurb           w16, [x4, #-1]
    // 0xc33b7c: ldurb           w17, [x0, #-1]
    // 0xc33b80: and             x16, x17, x16, lsr #2
    // 0xc33b84: tst             x16, HEAP, lsr #32
    // 0xc33b88: b.eq            #0xc33b90
    // 0xc33b8c: r0 = WriteBarrierWrappers()
    //     0xc33b8c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc33b90: ldur            x0, [fp, #-0x30]
    // 0xc33b94: r2 = Null
    //     0xc33b94: mov             x2, NULL
    // 0xc33b98: r1 = Null
    //     0xc33b98: mov             x1, NULL
    // 0xc33b9c: r4 = LoadClassIdInstr(r0)
    //     0xc33b9c: ldur            x4, [x0, #-1]
    //     0xc33ba0: ubfx            x4, x4, #0xc, #0x14
    // 0xc33ba4: sub             x4, x4, #0xf7a
    // 0xc33ba8: cmp             x4, #0xe3
    // 0xc33bac: b.ls            #0xc33bc0
    // 0xc33bb0: r8 = RenderObject
    //     0xc33bb0: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc33bb4: r3 = Null
    //     0xc33bb4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8f48] Null
    //     0xc33bb8: ldr             x3, [x3, #0xf48]
    // 0xc33bbc: r0 = RenderObject()
    //     0xc33bbc: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc33bc0: ldur            x0, [fp, #-0x28]
    // 0xc33bc4: LoadField: r3 = r0->field_7
    //     0xc33bc4: ldur            x3, [x0, #7]
    // 0xc33bc8: stur            x3, [fp, #-0x38]
    // 0xc33bcc: cmp             x3, NULL
    // 0xc33bd0: b.eq            #0xc344fc
    // 0xc33bd4: ldur            x1, [fp, #-8]
    // 0xc33bd8: ldur            x2, [fp, #-0x30]
    // 0xc33bdc: r0 = paintExtentOf()
    //     0xc33bdc: bl              #0x3829b0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0xc33be0: ldur            x0, [fp, #-0x38]
    // 0xc33be4: LoadField: d1 = r0->field_7
    //     0xc33be4: ldur            d1, [x0, #7]
    // 0xc33be8: fadd            d2, d1, d0
    // 0xc33bec: r0 = inline_Allocate_Double()
    //     0xc33bec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc33bf0: add             x0, x0, #0x10
    //     0xc33bf4: cmp             x1, x0
    //     0xc33bf8: b.ls            #0xc34500
    //     0xc33bfc: str             x0, [THR, #0x58]  ; THR::top
    //     0xc33c00: sub             x0, x0, #0xf
    //     0xc33c04: movz            x1, #0xe15c
    //     0xc33c08: movk            x1, #0x3, lsl #16
    //     0xc33c0c: stur            x1, [x0, #-1]
    // 0xc33c10: dmb             ish
    // 0xc33c14: StoreField: r0->field_7 = d2
    //     0xc33c14: stur            d2, [x0, #7]
    // 0xc33c18: ldur            x3, [fp, #-0x18]
    // 0xc33c1c: stur            x0, [x3, #0x47]
    // 0xc33c20: ldurb           w16, [x3, #-1]
    // 0xc33c24: ldurb           w17, [x0, #-1]
    // 0xc33c28: and             x16, x17, x16, lsr #2
    // 0xc33c2c: tst             x16, HEAP, lsr #32
    // 0xc33c30: b.eq            #0xc33c38
    // 0xc33c34: r0 = WriteBarrierWrappers()
    //     0xc33c34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc33c38: mov             x2, x3
    // 0xc33c3c: r1 = Function 'advance':.
    //     0xc33c3c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8f58] AnonymousClosure: (0xc3456c), in [package:flutter/src/rendering/sliver_list.dart] RenderSliverList::performLayout (0xc32e7c)
    //     0xc33c40: ldr             x1, [x1, #0xf58]
    // 0xc33c44: r0 = AllocateClosure()
    //     0xc33c44: bl              #0x136e268  ; AllocateClosureStub
    // 0xc33c48: mov             x1, x0
    // 0xc33c4c: stur            x1, [fp, #-0x28]
    // 0xc33c50: r3 = 0
    //     0xc33c50: movz            x3, #0
    // 0xc33c54: ldur            x2, [fp, #-0x18]
    // 0xc33c58: ldur            d0, [fp, #-0x78]
    // 0xc33c5c: stur            x3, [fp, #-0x68]
    // 0xc33c60: CheckStackOverflow
    //     0xc33c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33c64: cmp             SP, x16
    //     0xc33c68: b.ls            #0xc34510
    // 0xc33c6c: LoadField: r0 = r2->field_47
    //     0xc33c6c: ldur            x0, [x2, #0x47]
    // 0xc33c70: LoadField: d1 = r0->field_7
    //     0xc33c70: ldur            d1, [x0, #7]
    // 0xc33c74: fcmp            d0, d1
    // 0xc33c78: b.le            #0xc33e00
    // 0xc33c7c: add             x4, x3, #1
    // 0xc33c80: stur            x4, [fp, #-0x40]
    // 0xc33c84: str             x1, [SP]
    // 0xc33c88: mov             x0, x1
    // 0xc33c8c: ClosureCall
    //     0xc33c8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc33c90: ldur            x2, [x0, #0x37]
    //     0xc33c94: blr             x2
    // 0xc33c98: r16 = true
    //     0xc33c98: add             x16, NULL, #0x20  ; true
    // 0xc33c9c: cmp             x0, x16
    // 0xc33ca0: b.ne            #0xc33cb0
    // 0xc33ca4: ldur            x3, [fp, #-0x40]
    // 0xc33ca8: ldur            x1, [fp, #-0x28]
    // 0xc33cac: b               #0xc33c54
    // 0xc33cb0: ldur            x4, [fp, #-8]
    // 0xc33cb4: ldur            x0, [fp, #-0x40]
    // 0xc33cb8: sub             x2, x0, #1
    // 0xc33cbc: mov             x1, x4
    // 0xc33cc0: r3 = 0
    //     0xc33cc0: movz            x3, #0
    // 0xc33cc4: r0 = collectGarbage()
    //     0xc33cc4: bl              #0xc30914  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc33cc8: ldur            x3, [fp, #-8]
    // 0xc33ccc: LoadField: r4 = r3->field_97
    //     0xc33ccc: ldur            x4, [x3, #0x97]
    // 0xc33cd0: stur            x4, [fp, #-0x30]
    // 0xc33cd4: cmp             x4, NULL
    // 0xc33cd8: b.eq            #0xc34518
    // 0xc33cdc: mov             x0, x4
    // 0xc33ce0: r2 = Null
    //     0xc33ce0: mov             x2, NULL
    // 0xc33ce4: r1 = Null
    //     0xc33ce4: mov             x1, NULL
    // 0xc33ce8: r4 = LoadClassIdInstr(r0)
    //     0xc33ce8: ldur            x4, [x0, #-1]
    //     0xc33cec: ubfx            x4, x4, #0xc, #0x14
    // 0xc33cf0: sub             x4, x4, #0xf7a
    // 0xc33cf4: cmp             x4, #0xe3
    // 0xc33cf8: b.ls            #0xc33d0c
    // 0xc33cfc: r8 = RenderObject
    //     0xc33cfc: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc33d00: r3 = Null
    //     0xc33d00: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8f60] Null
    //     0xc33d04: ldr             x3, [x3, #0xf60]
    // 0xc33d08: r0 = RenderObject()
    //     0xc33d08: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc33d0c: ldur            x3, [fp, #-0x30]
    // 0xc33d10: LoadField: r4 = r3->field_7
    //     0xc33d10: ldur            x4, [x3, #7]
    // 0xc33d14: stur            x4, [fp, #-0x38]
    // 0xc33d18: cmp             x4, NULL
    // 0xc33d1c: b.eq            #0xc3451c
    // 0xc33d20: mov             x0, x4
    // 0xc33d24: r2 = Null
    //     0xc33d24: mov             x2, NULL
    // 0xc33d28: r1 = Null
    //     0xc33d28: mov             x1, NULL
    // 0xc33d2c: r4 = LoadClassIdInstr(r0)
    //     0xc33d2c: ldur            x4, [x0, #-1]
    //     0xc33d30: ubfx            x4, x4, #0xc, #0x14
    // 0xc33d34: r17 = -4217
    //     0xc33d34: movn            x17, #0x1078
    // 0xc33d38: add             x4, x4, x17
    // 0xc33d3c: cmp             x4, #1
    // 0xc33d40: b.ls            #0xc33d58
    // 0xc33d44: r8 = SliverMultiBoxAdaptorParentData
    //     0xc33d44: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc33d48: ldr             x8, [x8, #0x248]
    // 0xc33d4c: r3 = Null
    //     0xc33d4c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8f70] Null
    //     0xc33d50: ldr             x3, [x3, #0xf70]
    // 0xc33d54: r0 = DefaultTypeTest()
    //     0xc33d54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc33d58: ldur            x0, [fp, #-0x38]
    // 0xc33d5c: LoadField: r3 = r0->field_7
    //     0xc33d5c: ldur            x3, [x0, #7]
    // 0xc33d60: stur            x3, [fp, #-0x48]
    // 0xc33d64: cmp             x3, NULL
    // 0xc33d68: b.eq            #0xc34520
    // 0xc33d6c: ldur            x1, [fp, #-8]
    // 0xc33d70: ldur            x2, [fp, #-0x30]
    // 0xc33d74: r0 = paintExtentOf()
    //     0xc33d74: bl              #0x3829b0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0xc33d78: ldur            x0, [fp, #-0x48]
    // 0xc33d7c: LoadField: d1 = r0->field_7
    //     0xc33d7c: ldur            d1, [x0, #7]
    // 0xc33d80: fadd            d2, d1, d0
    // 0xc33d84: stur            d2, [fp, #-0x78]
    // 0xc33d88: r0 = SliverGeometry()
    //     0xc33d88: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc33d8c: ldur            d0, [fp, #-0x78]
    // 0xc33d90: StoreField: r0->field_7 = d0
    //     0xc33d90: stur            d0, [x0, #7]
    // 0xc33d94: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc33d94: stur            xzr, [x0, #0x17]
    // 0xc33d98: StoreField: r0->field_f = rZR
    //     0xc33d98: stur            xzr, [x0, #0xf]
    // 0xc33d9c: StoreField: r0->field_27 = d0
    //     0xc33d9c: stur            d0, [x0, #0x27]
    // 0xc33da0: StoreField: r0->field_2f = rZR
    //     0xc33da0: stur            xzr, [x0, #0x2f]
    // 0xc33da4: r1 = false
    //     0xc33da4: add             x1, NULL, #0x30  ; false
    // 0xc33da8: StoreField: r0->field_47 = r1
    //     0xc33da8: stur            x1, [x0, #0x47]
    // 0xc33dac: StoreField: r0->field_1f = rZR
    //     0xc33dac: stur            xzr, [x0, #0x1f]
    // 0xc33db0: StoreField: r0->field_37 = rZR
    //     0xc33db0: stur            xzr, [x0, #0x37]
    // 0xc33db4: StoreField: r0->field_57 = rZR
    //     0xc33db4: stur            xzr, [x0, #0x57]
    // 0xc33db8: d0 = 0.000000
    //     0xc33db8: eor             v0.16b, v0.16b, v0.16b
    // 0xc33dbc: fcmp            d0, d0
    // 0xc33dc0: r16 = true
    //     0xc33dc0: add             x16, NULL, #0x20  ; true
    // 0xc33dc4: r17 = false
    //     0xc33dc4: add             x17, NULL, #0x30  ; false
    // 0xc33dc8: csel            x1, x16, x17, gt
    // 0xc33dcc: StoreField: r0->field_3f = r1
    //     0xc33dcc: stur            x1, [x0, #0x3f]
    // 0xc33dd0: ldur            x1, [fp, #-8]
    // 0xc33dd4: stur            x0, [x1, #0x7f]
    // 0xc33dd8: ldurb           w16, [x1, #-1]
    // 0xc33ddc: ldurb           w17, [x0, #-1]
    // 0xc33de0: and             x16, x17, x16, lsr #2
    // 0xc33de4: tst             x16, HEAP, lsr #32
    // 0xc33de8: b.eq            #0xc33df0
    // 0xc33dec: r0 = WriteBarrierWrappers()
    //     0xc33dec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc33df0: r0 = Null
    //     0xc33df0: mov             x0, NULL
    // 0xc33df4: LeaveFrame
    //     0xc33df4: mov             SP, fp
    //     0xc33df8: ldp             fp, lr, [SP], #0x10
    // 0xc33dfc: ret
    //     0xc33dfc: ret             
    // 0xc33e00: ldur            x1, [fp, #-8]
    // 0xc33e04: d0 = 0.000000
    //     0xc33e04: eor             v0.16b, v0.16b, v0.16b
    // 0xc33e08: ldur            x2, [fp, #-0x18]
    // 0xc33e0c: ldur            d1, [fp, #-0x70]
    // 0xc33e10: CheckStackOverflow
    //     0xc33e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33e14: cmp             SP, x16
    //     0xc33e18: b.ls            #0xc34524
    // 0xc33e1c: LoadField: r0 = r2->field_47
    //     0xc33e1c: ldur            x0, [x2, #0x47]
    // 0xc33e20: LoadField: d2 = r0->field_7
    //     0xc33e20: ldur            d2, [x0, #7]
    // 0xc33e24: fcmp            d1, d2
    // 0xc33e28: b.le            #0xc33e68
    // 0xc33e2c: ldur            x16, [fp, #-0x28]
    // 0xc33e30: str             x16, [SP]
    // 0xc33e34: ldur            x0, [fp, #-0x28]
    // 0xc33e38: ClosureCall
    //     0xc33e38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc33e3c: ldur            x2, [x0, #0x37]
    //     0xc33e40: blr             x2
    // 0xc33e44: r16 = true
    //     0xc33e44: add             x16, NULL, #0x20  ; true
    // 0xc33e48: cmp             x0, x16
    // 0xc33e4c: b.ne            #0xc33e60
    // 0xc33e50: ldur            x1, [fp, #-8]
    // 0xc33e54: ldur            x3, [fp, #-0x68]
    // 0xc33e58: d0 = 0.000000
    //     0xc33e58: eor             v0.16b, v0.16b, v0.16b
    // 0xc33e5c: b               #0xc33e08
    // 0xc33e60: r4 = true
    //     0xc33e60: add             x4, NULL, #0x20  ; true
    // 0xc33e64: b               #0xc33e6c
    // 0xc33e68: r4 = false
    //     0xc33e68: add             x4, NULL, #0x30  ; false
    // 0xc33e6c: ldur            x3, [fp, #-0x18]
    // 0xc33e70: stur            x4, [fp, #-0x30]
    // 0xc33e74: LoadField: r0 = r3->field_37
    //     0xc33e74: ldur            x0, [x3, #0x37]
    // 0xc33e78: cmp             x0, NULL
    // 0xc33e7c: b.eq            #0xc33fa8
    // 0xc33e80: LoadField: r5 = r0->field_7
    //     0xc33e80: ldur            x5, [x0, #7]
    // 0xc33e84: stur            x5, [fp, #-0x28]
    // 0xc33e88: cmp             x5, NULL
    // 0xc33e8c: b.eq            #0xc3452c
    // 0xc33e90: mov             x0, x5
    // 0xc33e94: r2 = Null
    //     0xc33e94: mov             x2, NULL
    // 0xc33e98: r1 = Null
    //     0xc33e98: mov             x1, NULL
    // 0xc33e9c: r4 = LoadClassIdInstr(r0)
    //     0xc33e9c: ldur            x4, [x0, #-1]
    //     0xc33ea0: ubfx            x4, x4, #0xc, #0x14
    // 0xc33ea4: r17 = -4217
    //     0xc33ea4: movn            x17, #0x1078
    // 0xc33ea8: add             x4, x4, x17
    // 0xc33eac: cmp             x4, #1
    // 0xc33eb0: b.ls            #0xc33ec8
    // 0xc33eb4: r8 = SliverMultiBoxAdaptorParentData
    //     0xc33eb4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc33eb8: ldr             x8, [x8, #0x248]
    // 0xc33ebc: r3 = Null
    //     0xc33ebc: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8f80] Null
    //     0xc33ec0: ldr             x3, [x3, #0xf80]
    // 0xc33ec4: r0 = DefaultTypeTest()
    //     0xc33ec4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc33ec8: ldur            x0, [fp, #-0x28]
    // 0xc33ecc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc33ecc: ldur            x1, [x0, #0x17]
    // 0xc33ed0: mov             x0, x1
    // 0xc33ed4: ldur            x3, [fp, #-0x18]
    // 0xc33ed8: stur            x0, [x3, #0x37]
    // 0xc33edc: ldurb           w16, [x3, #-1]
    // 0xc33ee0: ldurb           w17, [x0, #-1]
    // 0xc33ee4: and             x16, x17, x16, lsr #2
    // 0xc33ee8: tst             x16, HEAP, lsr #32
    // 0xc33eec: b.eq            #0xc33ef4
    // 0xc33ef0: r0 = WriteBarrierWrappers()
    //     0xc33ef0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc33ef4: mov             x0, x1
    // 0xc33ef8: r1 = 0
    //     0xc33ef8: movz            x1, #0
    // 0xc33efc: CheckStackOverflow
    //     0xc33efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33f00: cmp             SP, x16
    //     0xc33f04: b.ls            #0xc34530
    // 0xc33f08: cmp             x0, NULL
    // 0xc33f0c: b.eq            #0xc33f9c
    // 0xc33f10: add             x4, x1, #1
    // 0xc33f14: stur            x4, [fp, #-0x40]
    // 0xc33f18: LoadField: r5 = r0->field_7
    //     0xc33f18: ldur            x5, [x0, #7]
    // 0xc33f1c: stur            x5, [fp, #-0x28]
    // 0xc33f20: cmp             x5, NULL
    // 0xc33f24: b.eq            #0xc34538
    // 0xc33f28: mov             x0, x5
    // 0xc33f2c: r2 = Null
    //     0xc33f2c: mov             x2, NULL
    // 0xc33f30: r1 = Null
    //     0xc33f30: mov             x1, NULL
    // 0xc33f34: r4 = LoadClassIdInstr(r0)
    //     0xc33f34: ldur            x4, [x0, #-1]
    //     0xc33f38: ubfx            x4, x4, #0xc, #0x14
    // 0xc33f3c: r17 = -4217
    //     0xc33f3c: movn            x17, #0x1078
    // 0xc33f40: add             x4, x4, x17
    // 0xc33f44: cmp             x4, #1
    // 0xc33f48: b.ls            #0xc33f60
    // 0xc33f4c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc33f4c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc33f50: ldr             x8, [x8, #0x248]
    // 0xc33f54: r3 = Null
    //     0xc33f54: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8f90] Null
    //     0xc33f58: ldr             x3, [x3, #0xf90]
    // 0xc33f5c: r0 = DefaultTypeTest()
    //     0xc33f5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc33f60: ldur            x0, [fp, #-0x28]
    // 0xc33f64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc33f64: ldur            x2, [x0, #0x17]
    // 0xc33f68: mov             x0, x2
    // 0xc33f6c: ldur            x4, [fp, #-0x18]
    // 0xc33f70: stur            x0, [x4, #0x37]
    // 0xc33f74: ldurb           w16, [x4, #-1]
    // 0xc33f78: ldurb           w17, [x0, #-1]
    // 0xc33f7c: and             x16, x17, x16, lsr #2
    // 0xc33f80: tst             x16, HEAP, lsr #32
    // 0xc33f84: b.eq            #0xc33f8c
    // 0xc33f88: r0 = WriteBarrierWrappers()
    //     0xc33f88: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc33f8c: ldur            x1, [fp, #-0x40]
    // 0xc33f90: mov             x0, x2
    // 0xc33f94: mov             x3, x4
    // 0xc33f98: b               #0xc33efc
    // 0xc33f9c: mov             x4, x3
    // 0xc33fa0: mov             x3, x1
    // 0xc33fa4: b               #0xc33fb0
    // 0xc33fa8: mov             x4, x3
    // 0xc33fac: r3 = 0
    //     0xc33fac: movz            x3, #0
    // 0xc33fb0: ldur            x0, [fp, #-0x30]
    // 0xc33fb4: ldur            x1, [fp, #-8]
    // 0xc33fb8: ldur            x2, [fp, #-0x68]
    // 0xc33fbc: r0 = collectGarbage()
    //     0xc33fbc: bl              #0xc30914  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc33fc0: ldur            x0, [fp, #-0x30]
    // 0xc33fc4: tbnz            w0, #4, #0xc33fdc
    // 0xc33fc8: ldur            x3, [fp, #-0x18]
    // 0xc33fcc: LoadField: r0 = r3->field_47
    //     0xc33fcc: ldur            x0, [x3, #0x47]
    // 0xc33fd0: LoadField: d0 = r0->field_7
    //     0xc33fd0: ldur            d0, [x0, #7]
    // 0xc33fd4: mov             v1.16b, v0.16b
    // 0xc33fd8: b               #0xc34134
    // 0xc33fdc: ldur            x4, [fp, #-8]
    // 0xc33fe0: ldur            x3, [fp, #-0x18]
    // 0xc33fe4: LoadField: r5 = r4->field_8f
    //     0xc33fe4: ldur            x5, [x4, #0x8f]
    // 0xc33fe8: stur            x5, [fp, #-0x30]
    // 0xc33fec: cmp             x5, NULL
    // 0xc33ff0: b.eq            #0xc3453c
    // 0xc33ff4: LoadField: r6 = r5->field_7
    //     0xc33ff4: ldur            x6, [x5, #7]
    // 0xc33ff8: stur            x6, [fp, #-0x28]
    // 0xc33ffc: cmp             x6, NULL
    // 0xc34000: b.eq            #0xc34540
    // 0xc34004: mov             x0, x6
    // 0xc34008: r2 = Null
    //     0xc34008: mov             x2, NULL
    // 0xc3400c: r1 = Null
    //     0xc3400c: mov             x1, NULL
    // 0xc34010: r4 = LoadClassIdInstr(r0)
    //     0xc34010: ldur            x4, [x0, #-1]
    //     0xc34014: ubfx            x4, x4, #0xc, #0x14
    // 0xc34018: r17 = -4217
    //     0xc34018: movn            x17, #0x1078
    // 0xc3401c: add             x4, x4, x17
    // 0xc34020: cmp             x4, #1
    // 0xc34024: b.ls            #0xc3403c
    // 0xc34028: r8 = SliverMultiBoxAdaptorParentData
    //     0xc34028: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc3402c: ldr             x8, [x8, #0x248]
    // 0xc34030: r3 = Null
    //     0xc34030: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8fa0] Null
    //     0xc34034: ldr             x3, [x3, #0xfa0]
    // 0xc34038: r0 = DefaultTypeTest()
    //     0xc34038: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc3403c: ldur            x3, [fp, #-0x28]
    // 0xc34040: LoadField: r4 = r3->field_27
    //     0xc34040: ldur            x4, [x3, #0x27]
    // 0xc34044: stur            x4, [fp, #-0x48]
    // 0xc34048: cmp             x4, NULL
    // 0xc3404c: b.eq            #0xc34544
    // 0xc34050: ldur            x5, [fp, #-8]
    // 0xc34054: LoadField: r0 = r5->field_97
    //     0xc34054: ldur            x0, [x5, #0x97]
    // 0xc34058: cmp             x0, NULL
    // 0xc3405c: b.eq            #0xc34548
    // 0xc34060: LoadField: r6 = r0->field_7
    //     0xc34060: ldur            x6, [x0, #7]
    // 0xc34064: stur            x6, [fp, #-0x38]
    // 0xc34068: cmp             x6, NULL
    // 0xc3406c: b.eq            #0xc3454c
    // 0xc34070: mov             x0, x6
    // 0xc34074: r2 = Null
    //     0xc34074: mov             x2, NULL
    // 0xc34078: r1 = Null
    //     0xc34078: mov             x1, NULL
    // 0xc3407c: r4 = LoadClassIdInstr(r0)
    //     0xc3407c: ldur            x4, [x0, #-1]
    //     0xc34080: ubfx            x4, x4, #0xc, #0x14
    // 0xc34084: r17 = -4217
    //     0xc34084: movn            x17, #0x1078
    // 0xc34088: add             x4, x4, x17
    // 0xc3408c: cmp             x4, #1
    // 0xc34090: b.ls            #0xc340a8
    // 0xc34094: r8 = SliverMultiBoxAdaptorParentData
    //     0xc34094: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc34098: ldr             x8, [x8, #0x248]
    // 0xc3409c: r3 = Null
    //     0xc3409c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8fb0] Null
    //     0xc340a0: ldr             x3, [x3, #0xfb0]
    // 0xc340a4: r0 = DefaultTypeTest()
    //     0xc340a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc340a8: ldur            x0, [fp, #-0x38]
    // 0xc340ac: LoadField: r3 = r0->field_27
    //     0xc340ac: ldur            x3, [x0, #0x27]
    // 0xc340b0: stur            x3, [fp, #-0x50]
    // 0xc340b4: cmp             x3, NULL
    // 0xc340b8: b.eq            #0xc34550
    // 0xc340bc: ldur            x0, [fp, #-0x30]
    // 0xc340c0: r2 = Null
    //     0xc340c0: mov             x2, NULL
    // 0xc340c4: r1 = Null
    //     0xc340c4: mov             x1, NULL
    // 0xc340c8: r4 = LoadClassIdInstr(r0)
    //     0xc340c8: ldur            x4, [x0, #-1]
    //     0xc340cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc340d0: sub             x4, x4, #0xf7a
    // 0xc340d4: cmp             x4, #0xe3
    // 0xc340d8: b.ls            #0xc340ec
    // 0xc340dc: r8 = RenderObject
    //     0xc340dc: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc340e0: r3 = Null
    //     0xc340e0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8fc0] Null
    //     0xc340e4: ldr             x3, [x3, #0xfc0]
    // 0xc340e8: r0 = RenderObject()
    //     0xc340e8: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc340ec: ldur            x0, [fp, #-0x28]
    // 0xc340f0: LoadField: r6 = r0->field_7
    //     0xc340f0: ldur            x6, [x0, #7]
    // 0xc340f4: ldur            x0, [fp, #-0x18]
    // 0xc340f8: LoadField: r1 = r0->field_47
    //     0xc340f8: ldur            x1, [x0, #0x47]
    // 0xc340fc: ldur            x2, [fp, #-0x48]
    // 0xc34100: asr             x3, x2, #1
    // 0xc34104: tbz             w2, #0, #0xc3410c
    // 0xc34108: LoadField: r3 = r2->field_7
    //     0xc34108: ldur            x3, [x2, #7]
    // 0xc3410c: ldur            x2, [fp, #-0x50]
    // 0xc34110: asr             x5, x2, #1
    // 0xc34114: tbz             w2, #0, #0xc3411c
    // 0xc34118: LoadField: r5 = r2->field_7
    //     0xc34118: ldur            x5, [x2, #7]
    // 0xc3411c: LoadField: d0 = r1->field_7
    //     0xc3411c: ldur            d0, [x1, #7]
    // 0xc34120: ldur            x1, [fp, #-0x20]
    // 0xc34124: ldur            x2, [fp, #-0x10]
    // 0xc34128: r0 = estimateMaxScrollOffset()
    //     0xc34128: bl              #0xc2f068  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0xc3412c: mov             v1.16b, v0.16b
    // 0xc34130: ldur            x3, [fp, #-0x18]
    // 0xc34134: ldur            x4, [fp, #-8]
    // 0xc34138: ldur            d0, [fp, #-0x80]
    // 0xc3413c: ldur            x5, [fp, #-0x10]
    // 0xc34140: stur            d1, [fp, #-0x70]
    // 0xc34144: LoadField: r6 = r4->field_8f
    //     0xc34144: ldur            x6, [x4, #0x8f]
    // 0xc34148: stur            x6, [fp, #-0x28]
    // 0xc3414c: cmp             x6, NULL
    // 0xc34150: b.eq            #0xc34554
    // 0xc34154: mov             x0, x6
    // 0xc34158: r2 = Null
    //     0xc34158: mov             x2, NULL
    // 0xc3415c: r1 = Null
    //     0xc3415c: mov             x1, NULL
    // 0xc34160: r4 = LoadClassIdInstr(r0)
    //     0xc34160: ldur            x4, [x0, #-1]
    //     0xc34164: ubfx            x4, x4, #0xc, #0x14
    // 0xc34168: sub             x4, x4, #0xf7a
    // 0xc3416c: cmp             x4, #0xe3
    // 0xc34170: b.ls            #0xc34184
    // 0xc34174: r8 = RenderObject
    //     0xc34174: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc34178: r3 = Null
    //     0xc34178: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8fd0] Null
    //     0xc3417c: ldr             x3, [x3, #0xfd0]
    // 0xc34180: r0 = RenderObject()
    //     0xc34180: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc34184: ldur            x0, [fp, #-0x28]
    // 0xc34188: LoadField: r3 = r0->field_7
    //     0xc34188: ldur            x3, [x0, #7]
    // 0xc3418c: stur            x3, [fp, #-0x30]
    // 0xc34190: cmp             x3, NULL
    // 0xc34194: b.eq            #0xc34558
    // 0xc34198: mov             x0, x3
    // 0xc3419c: r2 = Null
    //     0xc3419c: mov             x2, NULL
    // 0xc341a0: r1 = Null
    //     0xc341a0: mov             x1, NULL
    // 0xc341a4: r4 = LoadClassIdInstr(r0)
    //     0xc341a4: ldur            x4, [x0, #-1]
    //     0xc341a8: ubfx            x4, x4, #0xc, #0x14
    // 0xc341ac: r17 = -4217
    //     0xc341ac: movn            x17, #0x1078
    // 0xc341b0: add             x4, x4, x17
    // 0xc341b4: cmp             x4, #1
    // 0xc341b8: b.ls            #0xc341d0
    // 0xc341bc: r8 = SliverMultiBoxAdaptorParentData
    //     0xc341bc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc341c0: ldr             x8, [x8, #0x248]
    // 0xc341c4: r3 = Null
    //     0xc341c4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8fe0] Null
    //     0xc341c8: ldr             x3, [x3, #0xfe0]
    // 0xc341cc: r0 = DefaultTypeTest()
    //     0xc341cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc341d0: ldur            x0, [fp, #-0x30]
    // 0xc341d4: LoadField: r1 = r0->field_7
    //     0xc341d4: ldur            x1, [x0, #7]
    // 0xc341d8: cmp             x1, NULL
    // 0xc341dc: b.eq            #0xc3455c
    // 0xc341e0: ldur            x0, [fp, #-0x18]
    // 0xc341e4: LoadField: r2 = r0->field_47
    //     0xc341e4: ldur            x2, [x0, #0x47]
    // 0xc341e8: LoadField: d0 = r1->field_7
    //     0xc341e8: ldur            d0, [x1, #7]
    // 0xc341ec: LoadField: d1 = r2->field_7
    //     0xc341ec: ldur            d1, [x2, #7]
    // 0xc341f0: ldur            x1, [fp, #-8]
    // 0xc341f4: ldur            x2, [fp, #-0x10]
    // 0xc341f8: r0 = calculatePaintOffset()
    //     0xc341f8: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc341fc: ldur            x3, [fp, #-8]
    // 0xc34200: stur            d0, [fp, #-0x78]
    // 0xc34204: LoadField: r4 = r3->field_8f
    //     0xc34204: ldur            x4, [x3, #0x8f]
    // 0xc34208: stur            x4, [fp, #-0x28]
    // 0xc3420c: cmp             x4, NULL
    // 0xc34210: b.eq            #0xc34560
    // 0xc34214: mov             x0, x4
    // 0xc34218: r2 = Null
    //     0xc34218: mov             x2, NULL
    // 0xc3421c: r1 = Null
    //     0xc3421c: mov             x1, NULL
    // 0xc34220: r4 = LoadClassIdInstr(r0)
    //     0xc34220: ldur            x4, [x0, #-1]
    //     0xc34224: ubfx            x4, x4, #0xc, #0x14
    // 0xc34228: sub             x4, x4, #0xf7a
    // 0xc3422c: cmp             x4, #0xe3
    // 0xc34230: b.ls            #0xc34244
    // 0xc34234: r8 = RenderObject
    //     0xc34234: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc34238: r3 = Null
    //     0xc34238: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ff0] Null
    //     0xc3423c: ldr             x3, [x3, #0xff0]
    // 0xc34240: r0 = RenderObject()
    //     0xc34240: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc34244: ldur            x0, [fp, #-0x28]
    // 0xc34248: LoadField: r3 = r0->field_7
    //     0xc34248: ldur            x3, [x0, #7]
    // 0xc3424c: stur            x3, [fp, #-0x30]
    // 0xc34250: cmp             x3, NULL
    // 0xc34254: b.eq            #0xc34564
    // 0xc34258: mov             x0, x3
    // 0xc3425c: r2 = Null
    //     0xc3425c: mov             x2, NULL
    // 0xc34260: r1 = Null
    //     0xc34260: mov             x1, NULL
    // 0xc34264: r4 = LoadClassIdInstr(r0)
    //     0xc34264: ldur            x4, [x0, #-1]
    //     0xc34268: ubfx            x4, x4, #0xc, #0x14
    // 0xc3426c: r17 = -4217
    //     0xc3426c: movn            x17, #0x1078
    // 0xc34270: add             x4, x4, x17
    // 0xc34274: cmp             x4, #1
    // 0xc34278: b.ls            #0xc34290
    // 0xc3427c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc3427c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc34280: ldr             x8, [x8, #0x248]
    // 0xc34284: r3 = Null
    //     0xc34284: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9000] Null
    //     0xc34288: ldr             x3, [x3]
    // 0xc3428c: r0 = DefaultTypeTest()
    //     0xc3428c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc34290: ldur            x0, [fp, #-0x30]
    // 0xc34294: LoadField: r1 = r0->field_7
    //     0xc34294: ldur            x1, [x0, #7]
    // 0xc34298: cmp             x1, NULL
    // 0xc3429c: b.eq            #0xc34568
    // 0xc342a0: ldur            x0, [fp, #-0x18]
    // 0xc342a4: LoadField: r2 = r0->field_47
    //     0xc342a4: ldur            x2, [x0, #0x47]
    // 0xc342a8: LoadField: d0 = r1->field_7
    //     0xc342a8: ldur            d0, [x1, #7]
    // 0xc342ac: LoadField: d1 = r2->field_7
    //     0xc342ac: ldur            d1, [x2, #7]
    // 0xc342b0: ldur            x1, [fp, #-8]
    // 0xc342b4: ldur            x2, [fp, #-0x10]
    // 0xc342b8: r0 = calculateCacheOffset()
    //     0xc342b8: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc342bc: ldur            x0, [fp, #-0x10]
    // 0xc342c0: stur            d0, [fp, #-0x90]
    // 0xc342c4: LoadField: d1 = r0->field_37
    //     0xc342c4: ldur            d1, [x0, #0x37]
    // 0xc342c8: ldur            d2, [fp, #-0x80]
    // 0xc342cc: fadd            d3, d2, d1
    // 0xc342d0: ldur            x0, [fp, #-0x18]
    // 0xc342d4: LoadField: r1 = r0->field_47
    //     0xc342d4: ldur            x1, [x0, #0x47]
    // 0xc342d8: LoadField: d1 = r1->field_7
    //     0xc342d8: ldur            d1, [x1, #7]
    // 0xc342dc: stur            d1, [fp, #-0x88]
    // 0xc342e0: fcmp            d1, d3
    // 0xc342e4: b.le            #0xc342f4
    // 0xc342e8: r1 = true
    //     0xc342e8: add             x1, NULL, #0x20  ; true
    // 0xc342ec: d3 = 0.000000
    //     0xc342ec: eor             v3.16b, v3.16b, v3.16b
    // 0xc342f0: b               #0xc3430c
    // 0xc342f4: d3 = 0.000000
    //     0xc342f4: eor             v3.16b, v3.16b, v3.16b
    // 0xc342f8: fcmp            d2, d3
    // 0xc342fc: r16 = true
    //     0xc342fc: add             x16, NULL, #0x20  ; true
    // 0xc34300: r17 = false
    //     0xc34300: add             x17, NULL, #0x30  ; false
    // 0xc34304: csel            x0, x16, x17, gt
    // 0xc34308: mov             x1, x0
    // 0xc3430c: ldur            x0, [fp, #-8]
    // 0xc34310: ldur            d4, [fp, #-0x70]
    // 0xc34314: ldur            d2, [fp, #-0x78]
    // 0xc34318: stur            x1, [fp, #-0x10]
    // 0xc3431c: r0 = SliverGeometry()
    //     0xc3431c: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc34320: ldur            d0, [fp, #-0x70]
    // 0xc34324: StoreField: r0->field_7 = d0
    //     0xc34324: stur            d0, [x0, #7]
    // 0xc34328: ldur            d1, [fp, #-0x78]
    // 0xc3432c: ArrayStore: r0[0] = d1  ; List_8
    //     0xc3432c: stur            d1, [x0, #0x17]
    // 0xc34330: StoreField: r0->field_f = rZR
    //     0xc34330: stur            xzr, [x0, #0xf]
    // 0xc34334: StoreField: r0->field_27 = d0
    //     0xc34334: stur            d0, [x0, #0x27]
    // 0xc34338: StoreField: r0->field_2f = rZR
    //     0xc34338: stur            xzr, [x0, #0x2f]
    // 0xc3433c: ldur            x1, [fp, #-0x10]
    // 0xc34340: StoreField: r0->field_47 = r1
    //     0xc34340: stur            x1, [x0, #0x47]
    // 0xc34344: StoreField: r0->field_1f = d1
    //     0xc34344: stur            d1, [x0, #0x1f]
    // 0xc34348: StoreField: r0->field_37 = d1
    //     0xc34348: stur            d1, [x0, #0x37]
    // 0xc3434c: ldur            d2, [fp, #-0x90]
    // 0xc34350: StoreField: r0->field_57 = d2
    //     0xc34350: stur            d2, [x0, #0x57]
    // 0xc34354: d2 = 0.000000
    //     0xc34354: eor             v2.16b, v2.16b, v2.16b
    // 0xc34358: fcmp            d1, d2
    // 0xc3435c: r16 = true
    //     0xc3435c: add             x16, NULL, #0x20  ; true
    // 0xc34360: r17 = false
    //     0xc34360: add             x17, NULL, #0x30  ; false
    // 0xc34364: csel            x1, x16, x17, gt
    // 0xc34368: StoreField: r0->field_3f = r1
    //     0xc34368: stur            x1, [x0, #0x3f]
    // 0xc3436c: ldur            x1, [fp, #-8]
    // 0xc34370: stur            x0, [x1, #0x7f]
    // 0xc34374: ldurb           w16, [x1, #-1]
    // 0xc34378: ldurb           w17, [x0, #-1]
    // 0xc3437c: and             x16, x17, x16, lsr #2
    // 0xc34380: tst             x16, HEAP, lsr #32
    // 0xc34384: b.eq            #0xc3438c
    // 0xc34388: r0 = WriteBarrierWrappers()
    //     0xc34388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc3438c: ldur            d1, [fp, #-0x88]
    // 0xc34390: fcmp            d0, d1
    // 0xc34394: b.ne            #0xc343a8
    // 0xc34398: ldur            x1, [fp, #-0x20]
    // 0xc3439c: r0 = true
    //     0xc3439c: add             x0, NULL, #0x20  ; true
    // 0xc343a0: StoreField: r1->field_9f = r0
    //     0xc343a0: stur            x0, [x1, #0x9f]
    // 0xc343a4: b               #0xc343ac
    // 0xc343a8: ldur            x1, [fp, #-0x20]
    // 0xc343ac: r0 = didFinishLayout()
    //     0xc343ac: bl              #0xc2fed4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc343b0: r0 = Null
    //     0xc343b0: mov             x0, NULL
    // 0xc343b4: LeaveFrame
    //     0xc343b4: mov             SP, fp
    //     0xc343b8: ldp             fp, lr, [SP], #0x10
    // 0xc343bc: ret
    //     0xc343bc: ret             
    // 0xc343c0: r0 = StateError()
    //     0xc343c0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc343c4: mov             x1, x0
    // 0xc343c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc343c8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc343cc: StoreField: r1->field_f = r0
    //     0xc343cc: stur            x0, [x1, #0xf]
    // 0xc343d0: mov             x0, x1
    // 0xc343d4: r0 = Throw()
    //     0xc343d4: bl              #0x136d1ac  ; ThrowStub
    // 0xc343d8: brk             #0
    // 0xc343dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc343dc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc343e0: r0 = StateError()
    //     0xc343e0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc343e4: mov             x1, x0
    // 0xc343e8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc343e8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc343ec: StoreField: r1->field_f = r0
    //     0xc343ec: stur            x0, [x1, #0xf]
    // 0xc343f0: mov             x0, x1
    // 0xc343f4: r0 = Throw()
    //     0xc343f4: bl              #0x136d1ac  ; ThrowStub
    // 0xc343f8: brk             #0
    // 0xc343fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc343fc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc34400: r0 = StateError()
    //     0xc34400: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc34404: mov             x1, x0
    // 0xc34408: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc34408: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3440c: StoreField: r1->field_f = r0
    //     0xc3440c: stur            x0, [x1, #0xf]
    // 0xc34410: mov             x0, x1
    // 0xc34414: r0 = Throw()
    //     0xc34414: bl              #0x136d1ac  ; ThrowStub
    // 0xc34418: brk             #0
    // 0xc3441c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3441c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34420: b               #0xc32e98
    // 0xc34424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3442c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34430: b               #0xc33084
    // 0xc34434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3443c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3443c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34444: r0 = StackOverflowSharedWithFPURegs()
    //     0xc34444: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc34448: b               #0xc33268
    // 0xc3444c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3444c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34450: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc34450: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc34454: SaveReg d1
    //     0xc34454: str             q1, [SP, #-0x10]!
    // 0xc34458: r0 = AllocateDouble()
    //     0xc34458: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc3445c: RestoreReg d1
    //     0xc3445c: ldr             q1, [SP], #0x10
    // 0xc34460: b               #0xc333c0
    // 0xc34464: SaveReg d0
    //     0xc34464: str             q0, [SP, #-0x10]!
    // 0xc34468: SaveReg r0
    //     0xc34468: str             x0, [SP, #-8]!
    // 0xc3446c: r0 = AllocateDouble()
    //     0xc3446c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc34470: mov             x1, x0
    // 0xc34474: RestoreReg r0
    //     0xc34474: ldr             x0, [SP], #8
    // 0xc34478: RestoreReg d0
    //     0xc34478: ldr             q0, [SP], #0x10
    // 0xc3447c: b               #0xc334b0
    // 0xc34480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34488: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc34488: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3448c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3448c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc34490: SaveReg d0
    //     0xc34490: str             q0, [SP, #-0x10]!
    // 0xc34494: SaveReg r0
    //     0xc34494: str             x0, [SP, #-8]!
    // 0xc34498: r0 = AllocateDouble()
    //     0xc34498: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc3449c: mov             x1, x0
    // 0xc344a0: RestoreReg r0
    //     0xc344a0: ldr             x0, [SP], #8
    // 0xc344a4: RestoreReg d0
    //     0xc344a4: ldr             q0, [SP], #0x10
    // 0xc344a8: b               #0xc336e0
    // 0xc344ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xc344ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc344b0: b               #0xc33774
    // 0xc344b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc344b4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc344b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc344b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc344bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc344c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc344c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc344c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc344c8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc344cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc344cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc344d0: SaveReg d0
    //     0xc344d0: str             q0, [SP, #-0x10]!
    // 0xc344d4: SaveReg r0
    //     0xc344d4: str             x0, [SP, #-8]!
    // 0xc344d8: r0 = AllocateDouble()
    //     0xc344d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc344dc: mov             x1, x0
    // 0xc344e0: RestoreReg r0
    //     0xc344e0: ldr             x0, [SP], #8
    // 0xc344e4: RestoreReg d0
    //     0xc344e4: ldr             q0, [SP], #0x10
    // 0xc344e8: b               #0xc339e0
    // 0xc344ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc344ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc344f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc344f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc344f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc344fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34500: SaveReg d2
    //     0xc34500: str             q2, [SP, #-0x10]!
    // 0xc34504: r0 = AllocateDouble()
    //     0xc34504: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc34508: RestoreReg d2
    //     0xc34508: ldr             q2, [SP], #0x10
    // 0xc3450c: b               #0xc33c14
    // 0xc34510: r0 = StackOverflowSharedWithFPURegs()
    //     0xc34510: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc34514: b               #0xc33c6c
    // 0xc34518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3451c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3451c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34524: r0 = StackOverflowSharedWithFPURegs()
    //     0xc34524: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc34528: b               #0xc33e1c
    // 0xc3452c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3452c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34534: b               #0xc33f08
    // 0xc34538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3453c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3453c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3454c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3454c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34554: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc34554: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc34558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3455c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3455c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34560: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc34560: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc34564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool advance(dynamic) {
    // ** addr: 0xc3456c, size: 0x414
    // 0xc3456c: EnterFrame
    //     0xc3456c: stp             fp, lr, [SP, #-0x10]!
    //     0xc34570: mov             fp, SP
    // 0xc34574: AllocStack(0x38)
    //     0xc34574: sub             SP, SP, #0x38
    // 0xc34578: ldr             x0, [fp, #0x10]
    // 0xc3457c: LoadField: r1 = r0->field_27
    //     0xc3457c: ldur            x1, [x0, #0x27]
    // 0xc34580: stur            x1, [fp, #-8]
    // 0xc34584: CheckStackOverflow
    //     0xc34584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34588: cmp             SP, x16
    //     0xc3458c: b.ls            #0xc34950
    // 0xc34590: LoadField: r0 = r1->field_37
    //     0xc34590: ldur            x0, [x1, #0x37]
    // 0xc34594: LoadField: r2 = r1->field_27
    //     0xc34594: ldur            x2, [x1, #0x27]
    // 0xc34598: r3 = LoadClassIdInstr(r0)
    //     0xc34598: ldur            x3, [x0, #-1]
    //     0xc3459c: ubfx            x3, x3, #0xc, #0x14
    // 0xc345a0: stp             x2, x0, [SP]
    // 0xc345a4: mov             x0, x3
    // 0xc345a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc345a8: movz            x17, #0x4c28
    //     0xc345ac: movk            x17, #0x1, lsl #16
    //     0xc345b0: add             lr, x0, x17
    //     0xc345b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc345b8: blr             lr
    // 0xc345bc: tbnz            w0, #4, #0xc345d0
    // 0xc345c0: ldur            x3, [fp, #-8]
    // 0xc345c4: r4 = false
    //     0xc345c4: add             x4, NULL, #0x30  ; false
    // 0xc345c8: StoreField: r3->field_2f = r4
    //     0xc345c8: stur            x4, [x3, #0x2f]
    // 0xc345cc: b               #0xc345d8
    // 0xc345d0: ldur            x3, [fp, #-8]
    // 0xc345d4: r4 = false
    //     0xc345d4: add             x4, NULL, #0x30  ; false
    // 0xc345d8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xc345d8: ldur            x5, [x3, #0x17]
    // 0xc345dc: stur            x5, [fp, #-0x18]
    // 0xc345e0: LoadField: r0 = r3->field_37
    //     0xc345e0: ldur            x0, [x3, #0x37]
    // 0xc345e4: cmp             x0, NULL
    // 0xc345e8: b.eq            #0xc34958
    // 0xc345ec: LoadField: r6 = r0->field_7
    //     0xc345ec: ldur            x6, [x0, #7]
    // 0xc345f0: stur            x6, [fp, #-0x10]
    // 0xc345f4: cmp             x6, NULL
    // 0xc345f8: b.eq            #0xc3495c
    // 0xc345fc: mov             x0, x6
    // 0xc34600: r2 = Null
    //     0xc34600: mov             x2, NULL
    // 0xc34604: r1 = Null
    //     0xc34604: mov             x1, NULL
    // 0xc34608: r4 = LoadClassIdInstr(r0)
    //     0xc34608: ldur            x4, [x0, #-1]
    //     0xc3460c: ubfx            x4, x4, #0xc, #0x14
    // 0xc34610: r17 = -4217
    //     0xc34610: movn            x17, #0x1078
    // 0xc34614: add             x4, x4, x17
    // 0xc34618: cmp             x4, #1
    // 0xc3461c: b.ls            #0xc34634
    // 0xc34620: r8 = SliverMultiBoxAdaptorParentData
    //     0xc34620: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc34624: ldr             x8, [x8, #0x248]
    // 0xc34628: r3 = Null
    //     0xc34628: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9010] Null
    //     0xc3462c: ldr             x3, [x3, #0x10]
    // 0xc34630: r0 = DefaultTypeTest()
    //     0xc34630: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc34634: ldur            x0, [fp, #-0x10]
    // 0xc34638: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc34638: ldur            x3, [x0, #0x17]
    // 0xc3463c: mov             x0, x3
    // 0xc34640: ldur            x4, [fp, #-8]
    // 0xc34644: stur            x3, [fp, #-0x28]
    // 0xc34648: stur            x0, [x4, #0x37]
    // 0xc3464c: ldurb           w16, [x4, #-1]
    // 0xc34650: ldurb           w17, [x0, #-1]
    // 0xc34654: and             x16, x17, x16, lsr #2
    // 0xc34658: tst             x16, HEAP, lsr #32
    // 0xc3465c: b.eq            #0xc34664
    // 0xc34660: r0 = WriteBarrierWrappers()
    //     0xc34660: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc34664: cmp             x3, NULL
    // 0xc34668: b.ne            #0xc34678
    // 0xc3466c: r5 = false
    //     0xc3466c: add             x5, NULL, #0x30  ; false
    // 0xc34670: StoreField: r4->field_2f = r5
    //     0xc34670: stur            x5, [x4, #0x2f]
    // 0xc34674: b               #0xc3467c
    // 0xc34678: r5 = false
    //     0xc34678: add             x5, NULL, #0x30  ; false
    // 0xc3467c: LoadField: r0 = r4->field_3f
    //     0xc3467c: ldur            x0, [x4, #0x3f]
    // 0xc34680: asr             x1, x0, #1
    // 0xc34684: tbz             w0, #0, #0xc3468c
    // 0xc34688: LoadField: r1 = r0->field_7
    //     0xc34688: ldur            x1, [x0, #7]
    // 0xc3468c: add             x6, x1, #1
    // 0xc34690: stur            x6, [fp, #-0x20]
    // 0xc34694: adds            x0, x6, x6
    // 0xc34698: b.vc            #0xc346a4
    // 0xc3469c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc3469c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc346a0: StoreField: r0->field_7 = r6
    //     0xc346a0: stur            x6, [x0, #7]
    // 0xc346a4: stur            x0, [x4, #0x3f]
    // 0xc346a8: tbz             w0, #0, #0xc346c4
    // 0xc346ac: ldurb           w16, [x4, #-1]
    // 0xc346b0: ldurb           w17, [x0, #-1]
    // 0xc346b4: and             x16, x17, x16, lsr #2
    // 0xc346b8: tst             x16, HEAP, lsr #32
    // 0xc346bc: b.eq            #0xc346c4
    // 0xc346c0: r0 = WriteBarrierWrappers()
    //     0xc346c0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc346c4: LoadField: r0 = r4->field_2f
    //     0xc346c4: ldur            x0, [x4, #0x2f]
    // 0xc346c8: tbz             w0, #4, #0xc34814
    // 0xc346cc: cmp             x3, NULL
    // 0xc346d0: b.ne            #0xc346dc
    // 0xc346d4: mov             x0, x4
    // 0xc346d8: b               #0xc34750
    // 0xc346dc: LoadField: r7 = r3->field_7
    //     0xc346dc: ldur            x7, [x3, #7]
    // 0xc346e0: stur            x7, [fp, #-0x10]
    // 0xc346e4: cmp             x7, NULL
    // 0xc346e8: b.eq            #0xc34960
    // 0xc346ec: mov             x0, x7
    // 0xc346f0: r2 = Null
    //     0xc346f0: mov             x2, NULL
    // 0xc346f4: r1 = Null
    //     0xc346f4: mov             x1, NULL
    // 0xc346f8: r4 = LoadClassIdInstr(r0)
    //     0xc346f8: ldur            x4, [x0, #-1]
    //     0xc346fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc34700: r17 = -4217
    //     0xc34700: movn            x17, #0x1078
    // 0xc34704: add             x4, x4, x17
    // 0xc34708: cmp             x4, #1
    // 0xc3470c: b.ls            #0xc34724
    // 0xc34710: r8 = SliverMultiBoxAdaptorParentData
    //     0xc34710: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc34714: ldr             x8, [x8, #0x248]
    // 0xc34718: r3 = Null
    //     0xc34718: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9020] Null
    //     0xc3471c: ldr             x3, [x3, #0x20]
    // 0xc34720: r0 = DefaultTypeTest()
    //     0xc34720: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc34724: ldur            x0, [fp, #-0x10]
    // 0xc34728: LoadField: r1 = r0->field_27
    //     0xc34728: ldur            x1, [x0, #0x27]
    // 0xc3472c: cmp             x1, NULL
    // 0xc34730: b.eq            #0xc34964
    // 0xc34734: asr             x0, x1, #1
    // 0xc34738: tbz             w1, #0, #0xc34740
    // 0xc3473c: LoadField: r0 = r1->field_7
    //     0xc3473c: ldur            x0, [x1, #7]
    // 0xc34740: ldur            x1, [fp, #-0x20]
    // 0xc34744: cmp             x0, x1
    // 0xc34748: b.eq            #0xc347ac
    // 0xc3474c: ldur            x0, [fp, #-8]
    // 0xc34750: LoadField: r2 = r0->field_1f
    //     0xc34750: ldur            x2, [x0, #0x1f]
    // 0xc34754: LoadField: r3 = r0->field_27
    //     0xc34754: ldur            x3, [x0, #0x27]
    // 0xc34758: r16 = true
    //     0xc34758: add             x16, NULL, #0x20  ; true
    // 0xc3475c: str             x16, [SP]
    // 0xc34760: ldur            x1, [fp, #-0x18]
    // 0xc34764: r4 = const [0, 0x4, 0x1, 0x3, parentUsesSize, 0x3, null]
    //     0xc34764: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc9030] List(7) [0, 0x4, 0x1, 0x3, "parentUsesSize", 0x3, Null]
    //     0xc34768: ldr             x4, [x4, #0x30]
    // 0xc3476c: r0 = insertAndLayoutChild()
    //     0xc3476c: bl              #0xc2f290  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0xc34770: mov             x1, x0
    // 0xc34774: ldur            x3, [fp, #-8]
    // 0xc34778: stur            x0, [x3, #0x37]
    // 0xc3477c: ldurb           w16, [x3, #-1]
    // 0xc34780: ldurb           w17, [x0, #-1]
    // 0xc34784: and             x16, x17, x16, lsr #2
    // 0xc34788: tst             x16, HEAP, lsr #32
    // 0xc3478c: b.eq            #0xc34794
    // 0xc34790: r0 = WriteBarrierWrappers()
    //     0xc34790: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc34794: cmp             x1, NULL
    // 0xc34798: b.ne            #0xc347e8
    // 0xc3479c: r0 = false
    //     0xc3479c: add             x0, NULL, #0x30  ; false
    // 0xc347a0: LeaveFrame
    //     0xc347a0: mov             SP, fp
    //     0xc347a4: ldp             fp, lr, [SP], #0x10
    // 0xc347a8: ret
    //     0xc347a8: ret             
    // 0xc347ac: ldur            x3, [fp, #-8]
    // 0xc347b0: ldur            x1, [fp, #-0x28]
    // 0xc347b4: LoadField: r2 = r3->field_1f
    //     0xc347b4: ldur            x2, [x3, #0x1f]
    // 0xc347b8: r0 = LoadClassIdInstr(r1)
    //     0xc347b8: ldur            x0, [x1, #-1]
    //     0xc347bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc347c0: r16 = true
    //     0xc347c0: add             x16, NULL, #0x20  ; true
    // 0xc347c4: str             x16, [SP]
    // 0xc347c8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc347c8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc347cc: ldr             x4, [x4, #0x538]
    // 0xc347d0: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc347d0: movz            x17, #0x575c
    //     0xc347d4: movk            x17, #0x2, lsl #16
    //     0xc347d8: add             lr, x0, x17
    //     0xc347dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc347e0: blr             lr
    // 0xc347e4: ldur            x3, [fp, #-8]
    // 0xc347e8: LoadField: r1 = r3->field_37
    //     0xc347e8: ldur            x1, [x3, #0x37]
    // 0xc347ec: mov             x0, x1
    // 0xc347f0: stur            x0, [x3, #0x27]
    // 0xc347f4: ldurb           w16, [x3, #-1]
    // 0xc347f8: ldurb           w17, [x0, #-1]
    // 0xc347fc: and             x16, x17, x16, lsr #2
    // 0xc34800: tst             x16, HEAP, lsr #32
    // 0xc34804: b.eq            #0xc3480c
    // 0xc34808: r0 = WriteBarrierWrappers()
    //     0xc34808: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc3480c: mov             x4, x1
    // 0xc34810: b               #0xc34820
    // 0xc34814: mov             x1, x3
    // 0xc34818: mov             x3, x4
    // 0xc3481c: mov             x4, x1
    // 0xc34820: stur            x4, [fp, #-0x18]
    // 0xc34824: cmp             x4, NULL
    // 0xc34828: b.eq            #0xc34968
    // 0xc3482c: LoadField: r5 = r4->field_7
    //     0xc3482c: ldur            x5, [x4, #7]
    // 0xc34830: stur            x5, [fp, #-0x10]
    // 0xc34834: cmp             x5, NULL
    // 0xc34838: b.eq            #0xc3496c
    // 0xc3483c: mov             x0, x5
    // 0xc34840: r2 = Null
    //     0xc34840: mov             x2, NULL
    // 0xc34844: r1 = Null
    //     0xc34844: mov             x1, NULL
    // 0xc34848: r4 = LoadClassIdInstr(r0)
    //     0xc34848: ldur            x4, [x0, #-1]
    //     0xc3484c: ubfx            x4, x4, #0xc, #0x14
    // 0xc34850: r17 = -4217
    //     0xc34850: movn            x17, #0x1078
    // 0xc34854: add             x4, x4, x17
    // 0xc34858: cmp             x4, #1
    // 0xc3485c: b.ls            #0xc34874
    // 0xc34860: r8 = SliverMultiBoxAdaptorParentData
    //     0xc34860: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc34864: ldr             x8, [x8, #0x248]
    // 0xc34868: r3 = Null
    //     0xc34868: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9038] Null
    //     0xc3486c: ldr             x3, [x3, #0x38]
    // 0xc34870: r0 = DefaultTypeTest()
    //     0xc34870: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc34874: ldur            x3, [fp, #-8]
    // 0xc34878: LoadField: r4 = r3->field_47
    //     0xc34878: ldur            x4, [x3, #0x47]
    // 0xc3487c: mov             x0, x4
    // 0xc34880: ldur            x1, [fp, #-0x10]
    // 0xc34884: stur            x4, [fp, #-0x28]
    // 0xc34888: stur            x0, [x1, #7]
    // 0xc3488c: ldurb           w16, [x1, #-1]
    // 0xc34890: ldurb           w17, [x0, #-1]
    // 0xc34894: and             x16, x17, x16, lsr #2
    // 0xc34898: tst             x16, HEAP, lsr #32
    // 0xc3489c: b.eq            #0xc348a4
    // 0xc348a0: r0 = WriteBarrierWrappers()
    //     0xc348a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc348a4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xc348a4: ldur            x5, [x3, #0x17]
    // 0xc348a8: ldur            x0, [fp, #-0x18]
    // 0xc348ac: stur            x5, [fp, #-0x10]
    // 0xc348b0: r2 = Null
    //     0xc348b0: mov             x2, NULL
    // 0xc348b4: r1 = Null
    //     0xc348b4: mov             x1, NULL
    // 0xc348b8: r4 = LoadClassIdInstr(r0)
    //     0xc348b8: ldur            x4, [x0, #-1]
    //     0xc348bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc348c0: sub             x4, x4, #0xf7a
    // 0xc348c4: cmp             x4, #0xe3
    // 0xc348c8: b.ls            #0xc348dc
    // 0xc348cc: r8 = RenderObject
    //     0xc348cc: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0xc348d0: r3 = Null
    //     0xc348d0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9048] Null
    //     0xc348d4: ldr             x3, [x3, #0x48]
    // 0xc348d8: r0 = RenderObject()
    //     0xc348d8: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0xc348dc: ldur            x1, [fp, #-0x10]
    // 0xc348e0: ldur            x2, [fp, #-0x18]
    // 0xc348e4: r0 = paintExtentOf()
    //     0xc348e4: bl              #0x3829b0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0xc348e8: ldur            x1, [fp, #-0x28]
    // 0xc348ec: LoadField: d1 = r1->field_7
    //     0xc348ec: ldur            d1, [x1, #7]
    // 0xc348f0: fadd            d2, d1, d0
    // 0xc348f4: r0 = inline_Allocate_Double()
    //     0xc348f4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc348f8: add             x0, x0, #0x10
    //     0xc348fc: cmp             x1, x0
    //     0xc34900: b.ls            #0xc34970
    //     0xc34904: str             x0, [THR, #0x58]  ; THR::top
    //     0xc34908: sub             x0, x0, #0xf
    //     0xc3490c: movz            x1, #0xe15c
    //     0xc34910: movk            x1, #0x3, lsl #16
    //     0xc34914: stur            x1, [x0, #-1]
    // 0xc34918: dmb             ish
    // 0xc3491c: StoreField: r0->field_7 = d2
    //     0xc3491c: stur            d2, [x0, #7]
    // 0xc34920: ldur            x1, [fp, #-8]
    // 0xc34924: stur            x0, [x1, #0x47]
    // 0xc34928: ldurb           w16, [x1, #-1]
    // 0xc3492c: ldurb           w17, [x0, #-1]
    // 0xc34930: and             x16, x17, x16, lsr #2
    // 0xc34934: tst             x16, HEAP, lsr #32
    // 0xc34938: b.eq            #0xc34940
    // 0xc3493c: r0 = WriteBarrierWrappers()
    //     0xc3493c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc34940: r0 = true
    //     0xc34940: add             x0, NULL, #0x20  ; true
    // 0xc34944: LeaveFrame
    //     0xc34944: mov             SP, fp
    //     0xc34948: ldp             fp, lr, [SP], #0x10
    // 0xc3494c: ret
    //     0xc3494c: ret             
    // 0xc34950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34954: b               #0xc34590
    // 0xc34958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3495c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3495c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3496c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3496c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34970: SaveReg d2
    //     0xc34970: str             q2, [SP, #-0x10]!
    // 0xc34974: r0 = AllocateDouble()
    //     0xc34974: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc34978: RestoreReg d2
    //     0xc34978: ldr             q2, [SP], #0x10
    // 0xc3497c: b               #0xc3491c
  }
}
