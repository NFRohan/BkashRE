// lib: , url: package:flutter/src/rendering/list_body.dart

// class id: 1052915, size: 0x8
class :: {
}

// class id: 4065, size: 0xa8, field offset: 0x90
//   transformed mixin,
abstract class _RenderListBody&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x25f1ac, size: 0xd0
    // 0x25f1ac: EnterFrame
    //     0x25f1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x25f1b0: mov             fp, SP
    // 0x25f1b4: AllocStack(0x18)
    //     0x25f1b4: sub             SP, SP, #0x18
    // 0x25f1b8: SetupParameters(_RenderListBody&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x25f1b8: mov             x5, x1
    //     0x25f1bc: mov             x4, x2
    //     0x25f1c0: stur            x1, [fp, #-8]
    //     0x25f1c4: stur            x2, [fp, #-0x10]
    //     0x25f1c8: stur            x3, [fp, #-0x18]
    // 0x25f1cc: CheckStackOverflow
    //     0x25f1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f1d0: cmp             SP, x16
    //     0x25f1d4: b.ls            #0x25f274
    // 0x25f1d8: mov             x0, x4
    // 0x25f1dc: r2 = Null
    //     0x25f1dc: mov             x2, NULL
    // 0x25f1e0: r1 = Null
    //     0x25f1e0: mov             x1, NULL
    // 0x25f1e4: r4 = 60
    //     0x25f1e4: movz            x4, #0x3c
    // 0x25f1e8: tbz             w0, #0, #0x25f1f4
    // 0x25f1ec: r4 = LoadClassIdInstr(r0)
    //     0x25f1ec: ldur            x4, [x0, #-1]
    //     0x25f1f0: ubfx            x4, x4, #0xc, #0x14
    // 0x25f1f4: sub             x4, x4, #0xfaf
    // 0x25f1f8: cmp             x4, #0xae
    // 0x25f1fc: b.ls            #0x25f210
    // 0x25f200: r8 = RenderBox
    //     0x25f200: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x25f204: r3 = Null
    //     0x25f204: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9728] Null
    //     0x25f208: ldr             x3, [x3, #0x728]
    // 0x25f20c: r0 = RenderBox()
    //     0x25f20c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x25f210: ldur            x0, [fp, #-0x18]
    // 0x25f214: r2 = Null
    //     0x25f214: mov             x2, NULL
    // 0x25f218: r1 = Null
    //     0x25f218: mov             x1, NULL
    // 0x25f21c: r4 = 60
    //     0x25f21c: movz            x4, #0x3c
    // 0x25f220: tbz             w0, #0, #0x25f22c
    // 0x25f224: r4 = LoadClassIdInstr(r0)
    //     0x25f224: ldur            x4, [x0, #-1]
    //     0x25f228: ubfx            x4, x4, #0xc, #0x14
    // 0x25f22c: sub             x4, x4, #0xfaf
    // 0x25f230: cmp             x4, #0xae
    // 0x25f234: b.ls            #0x25f248
    // 0x25f238: r8 = RenderBox?
    //     0x25f238: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x25f23c: r3 = Null
    //     0x25f23c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9738] Null
    //     0x25f240: ldr             x3, [x3, #0x738]
    // 0x25f244: r0 = RenderBox?()
    //     0x25f244: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x25f248: ldur            x1, [fp, #-8]
    // 0x25f24c: ldur            x2, [fp, #-0x10]
    // 0x25f250: r0 = adoptChild()
    //     0x25f250: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x25f254: ldur            x1, [fp, #-8]
    // 0x25f258: ldur            x2, [fp, #-0x10]
    // 0x25f25c: ldur            x3, [fp, #-0x18]
    // 0x25f260: r0 = _insertIntoChildList()
    //     0x25f260: bl              #0x118d3f4  ; [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x25f264: r0 = Null
    //     0x25f264: mov             x0, NULL
    // 0x25f268: LeaveFrame
    //     0x25f268: mov             SP, fp
    //     0x25f26c: ldp             fp, lr, [SP], #0x10
    // 0x25f270: ret
    //     0x25f270: ret             
    // 0x25f274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f278: b               #0x25f1d8
  }
  _ move(/* No info */) {
    // ** addr: 0x263788, size: 0x164
    // 0x263788: EnterFrame
    //     0x263788: stp             fp, lr, [SP, #-0x10]!
    //     0x26378c: mov             fp, SP
    // 0x263790: AllocStack(0x30)
    //     0x263790: sub             SP, SP, #0x30
    // 0x263794: SetupParameters(_RenderListBody&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x263794: mov             x5, x1
    //     0x263798: mov             x4, x2
    //     0x26379c: stur            x1, [fp, #-8]
    //     0x2637a0: stur            x2, [fp, #-0x10]
    //     0x2637a4: stur            x3, [fp, #-0x18]
    // 0x2637a8: CheckStackOverflow
    //     0x2637a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2637ac: cmp             SP, x16
    //     0x2637b0: b.ls            #0x2638e0
    // 0x2637b4: mov             x0, x4
    // 0x2637b8: r2 = Null
    //     0x2637b8: mov             x2, NULL
    // 0x2637bc: r1 = Null
    //     0x2637bc: mov             x1, NULL
    // 0x2637c0: r4 = 60
    //     0x2637c0: movz            x4, #0x3c
    // 0x2637c4: tbz             w0, #0, #0x2637d0
    // 0x2637c8: r4 = LoadClassIdInstr(r0)
    //     0x2637c8: ldur            x4, [x0, #-1]
    //     0x2637cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2637d0: sub             x4, x4, #0xfaf
    // 0x2637d4: cmp             x4, #0xae
    // 0x2637d8: b.ls            #0x2637ec
    // 0x2637dc: r8 = RenderBox
    //     0x2637dc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2637e0: r3 = Null
    //     0x2637e0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc95c8] Null
    //     0x2637e4: ldr             x3, [x3, #0x5c8]
    // 0x2637e8: r0 = RenderBox()
    //     0x2637e8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2637ec: ldur            x0, [fp, #-0x18]
    // 0x2637f0: r2 = Null
    //     0x2637f0: mov             x2, NULL
    // 0x2637f4: r1 = Null
    //     0x2637f4: mov             x1, NULL
    // 0x2637f8: r4 = 60
    //     0x2637f8: movz            x4, #0x3c
    // 0x2637fc: tbz             w0, #0, #0x263808
    // 0x263800: r4 = LoadClassIdInstr(r0)
    //     0x263800: ldur            x4, [x0, #-1]
    //     0x263804: ubfx            x4, x4, #0xc, #0x14
    // 0x263808: sub             x4, x4, #0xfaf
    // 0x26380c: cmp             x4, #0xae
    // 0x263810: b.ls            #0x263824
    // 0x263814: r8 = RenderBox?
    //     0x263814: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x263818: r3 = Null
    //     0x263818: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc95d8] Null
    //     0x26381c: ldr             x3, [x3, #0x5d8]
    // 0x263820: r0 = RenderBox?()
    //     0x263820: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x263824: ldur            x3, [fp, #-0x10]
    // 0x263828: LoadField: r4 = r3->field_7
    //     0x263828: ldur            x4, [x3, #7]
    // 0x26382c: stur            x4, [fp, #-0x20]
    // 0x263830: cmp             x4, NULL
    // 0x263834: b.eq            #0x2638e8
    // 0x263838: mov             x0, x4
    // 0x26383c: r2 = Null
    //     0x26383c: mov             x2, NULL
    // 0x263840: r1 = Null
    //     0x263840: mov             x1, NULL
    // 0x263844: r4 = LoadClassIdInstr(r0)
    //     0x263844: ldur            x4, [x0, #-1]
    //     0x263848: ubfx            x4, x4, #0xc, #0x14
    // 0x26384c: r17 = 4234
    //     0x26384c: movz            x17, #0x108a
    // 0x263850: cmp             x4, x17
    // 0x263854: b.eq            #0x26386c
    // 0x263858: r8 = ListBodyParentData
    //     0x263858: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x26385c: ldr             x8, [x8, #0x580]
    // 0x263860: r3 = Null
    //     0x263860: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc95e8] Null
    //     0x263864: ldr             x3, [x3, #0x5e8]
    // 0x263868: r0 = DefaultTypeTest()
    //     0x263868: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x26386c: ldur            x0, [fp, #-0x20]
    // 0x263870: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x263870: ldur            x1, [x0, #0x17]
    // 0x263874: r0 = LoadClassIdInstr(r1)
    //     0x263874: ldur            x0, [x1, #-1]
    //     0x263878: ubfx            x0, x0, #0xc, #0x14
    // 0x26387c: ldur            x16, [fp, #-0x18]
    // 0x263880: stp             x16, x1, [SP]
    // 0x263884: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x263884: movz            x17, #0x4c28
    //     0x263888: movk            x17, #0x1, lsl #16
    //     0x26388c: add             lr, x0, x17
    //     0x263890: ldr             lr, [x21, lr, lsl #3]
    //     0x263894: blr             lr
    // 0x263898: tbnz            w0, #4, #0x2638ac
    // 0x26389c: r0 = Null
    //     0x26389c: mov             x0, NULL
    // 0x2638a0: LeaveFrame
    //     0x2638a0: mov             SP, fp
    //     0x2638a4: ldp             fp, lr, [SP], #0x10
    // 0x2638a8: ret
    //     0x2638a8: ret             
    // 0x2638ac: ldur            x1, [fp, #-8]
    // 0x2638b0: ldur            x2, [fp, #-0x10]
    // 0x2638b4: r0 = _removeFromChildList()
    //     0x2638b4: bl              #0x2638ec  ; [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2638b8: ldur            x1, [fp, #-8]
    // 0x2638bc: ldur            x2, [fp, #-0x10]
    // 0x2638c0: ldur            x3, [fp, #-0x18]
    // 0x2638c4: r0 = _insertIntoChildList()
    //     0x2638c4: bl              #0x118d3f4  ; [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2638c8: ldur            x1, [fp, #-8]
    // 0x2638cc: r0 = markNeedsLayout()
    //     0x2638cc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2638d0: r0 = Null
    //     0x2638d0: mov             x0, NULL
    // 0x2638d4: LeaveFrame
    //     0x2638d4: mov             SP, fp
    //     0x2638d8: ldp             fp, lr, [SP], #0x10
    // 0x2638dc: ret
    //     0x2638dc: ret             
    // 0x2638e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2638e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2638e4: b               #0x2637b4
    // 0x2638e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2638e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2638ec, size: 0x2a0
    // 0x2638ec: EnterFrame
    //     0x2638ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2638f0: mov             fp, SP
    // 0x2638f4: AllocStack(0x28)
    //     0x2638f4: sub             SP, SP, #0x28
    // 0x2638f8: SetupParameters(_RenderListBody&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2638f8: mov             x3, x1
    //     0x2638fc: stur            x1, [fp, #-0x10]
    // 0x263900: LoadField: r4 = r2->field_7
    //     0x263900: ldur            x4, [x2, #7]
    // 0x263904: stur            x4, [fp, #-8]
    // 0x263908: cmp             x4, NULL
    // 0x26390c: b.eq            #0x263b80
    // 0x263910: mov             x0, x4
    // 0x263914: r2 = Null
    //     0x263914: mov             x2, NULL
    // 0x263918: r1 = Null
    //     0x263918: mov             x1, NULL
    // 0x26391c: r4 = LoadClassIdInstr(r0)
    //     0x26391c: ldur            x4, [x0, #-1]
    //     0x263920: ubfx            x4, x4, #0xc, #0x14
    // 0x263924: r17 = 4234
    //     0x263924: movz            x17, #0x108a
    // 0x263928: cmp             x4, x17
    // 0x26392c: b.eq            #0x263944
    // 0x263930: r8 = ListBodyParentData
    //     0x263930: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x263934: ldr             x8, [x8, #0x580]
    // 0x263938: r3 = Null
    //     0x263938: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc96b8] Null
    //     0x26393c: ldr             x3, [x3, #0x6b8]
    // 0x263940: r0 = DefaultTypeTest()
    //     0x263940: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x263944: ldur            x3, [fp, #-8]
    // 0x263948: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x263948: ldur            x4, [x3, #0x17]
    // 0x26394c: stur            x4, [fp, #-0x20]
    // 0x263950: cmp             x4, NULL
    // 0x263954: b.ne            #0x263980
    // 0x263958: ldur            x5, [fp, #-0x10]
    // 0x26395c: LoadField: r0 = r3->field_1f
    //     0x26395c: ldur            x0, [x3, #0x1f]
    // 0x263960: stur            x0, [x5, #0x97]
    // 0x263964: ldurb           w16, [x5, #-1]
    // 0x263968: ldurb           w17, [x0, #-1]
    // 0x26396c: and             x16, x17, x16, lsr #2
    // 0x263970: tst             x16, HEAP, lsr #32
    // 0x263974: b.eq            #0x26397c
    // 0x263978: r0 = WriteBarrierWrappers()
    //     0x263978: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x26397c: b               #0x263a38
    // 0x263980: ldur            x5, [fp, #-0x10]
    // 0x263984: LoadField: r6 = r4->field_7
    //     0x263984: ldur            x6, [x4, #7]
    // 0x263988: stur            x6, [fp, #-0x18]
    // 0x26398c: cmp             x6, NULL
    // 0x263990: b.eq            #0x263b84
    // 0x263994: mov             x0, x6
    // 0x263998: r2 = Null
    //     0x263998: mov             x2, NULL
    // 0x26399c: r1 = Null
    //     0x26399c: mov             x1, NULL
    // 0x2639a0: r4 = LoadClassIdInstr(r0)
    //     0x2639a0: ldur            x4, [x0, #-1]
    //     0x2639a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2639a8: r17 = 4234
    //     0x2639a8: movz            x17, #0x108a
    // 0x2639ac: cmp             x4, x17
    // 0x2639b0: b.eq            #0x2639c8
    // 0x2639b4: r8 = ListBodyParentData
    //     0x2639b4: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2639b8: ldr             x8, [x8, #0x580]
    // 0x2639bc: r3 = Null
    //     0x2639bc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc96c8] Null
    //     0x2639c0: ldr             x3, [x3, #0x6c8]
    // 0x2639c4: r0 = DefaultTypeTest()
    //     0x2639c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2639c8: ldur            x3, [fp, #-8]
    // 0x2639cc: LoadField: r4 = r3->field_1f
    //     0x2639cc: ldur            x4, [x3, #0x1f]
    // 0x2639d0: ldur            x5, [fp, #-0x18]
    // 0x2639d4: stur            x4, [fp, #-0x28]
    // 0x2639d8: LoadField: r2 = r5->field_f
    //     0x2639d8: ldur            x2, [x5, #0xf]
    // 0x2639dc: mov             x0, x4
    // 0x2639e0: r1 = Null
    //     0x2639e0: mov             x1, NULL
    // 0x2639e4: cmp             x0, NULL
    // 0x2639e8: b.eq            #0x263a10
    // 0x2639ec: cmp             x2, NULL
    // 0x2639f0: b.eq            #0x263a10
    // 0x2639f4: LoadField: r4 = r2->field_27
    //     0x2639f4: ldur            x4, [x2, #0x27]
    // 0x2639f8: r8 = X0? bound RenderObject
    //     0x2639f8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x2639fc: ldr             x8, [x8, #0x900]
    // 0x263a00: LoadField: r9 = r4->field_7
    //     0x263a00: ldur            x9, [x4, #7]
    // 0x263a04: r3 = Null
    //     0x263a04: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc96d8] Null
    //     0x263a08: ldr             x3, [x3, #0x6d8]
    // 0x263a0c: blr             x9
    // 0x263a10: ldur            x0, [fp, #-0x28]
    // 0x263a14: ldur            x1, [fp, #-0x18]
    // 0x263a18: stur            x0, [x1, #0x1f]
    // 0x263a1c: ldurb           w16, [x1, #-1]
    // 0x263a20: ldurb           w17, [x0, #-1]
    // 0x263a24: and             x16, x17, x16, lsr #2
    // 0x263a28: tst             x16, HEAP, lsr #32
    // 0x263a2c: b.eq            #0x263a34
    // 0x263a30: r0 = WriteBarrierWrappers()
    //     0x263a30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x263a34: ldur            x3, [fp, #-8]
    // 0x263a38: LoadField: r0 = r3->field_1f
    //     0x263a38: ldur            x0, [x3, #0x1f]
    // 0x263a3c: cmp             x0, NULL
    // 0x263a40: b.ne            #0x263a6c
    // 0x263a44: ldur            x4, [fp, #-0x10]
    // 0x263a48: ldur            x0, [fp, #-0x20]
    // 0x263a4c: stur            x0, [x4, #0x9f]
    // 0x263a50: ldurb           w16, [x4, #-1]
    // 0x263a54: ldurb           w17, [x0, #-1]
    // 0x263a58: and             x16, x17, x16, lsr #2
    // 0x263a5c: tst             x16, HEAP, lsr #32
    // 0x263a60: b.eq            #0x263a68
    // 0x263a64: r0 = WriteBarrierWrappers()
    //     0x263a64: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x263a68: b               #0x263b1c
    // 0x263a6c: ldur            x4, [fp, #-0x10]
    // 0x263a70: LoadField: r5 = r0->field_7
    //     0x263a70: ldur            x5, [x0, #7]
    // 0x263a74: stur            x5, [fp, #-0x18]
    // 0x263a78: cmp             x5, NULL
    // 0x263a7c: b.eq            #0x263b88
    // 0x263a80: mov             x0, x5
    // 0x263a84: r2 = Null
    //     0x263a84: mov             x2, NULL
    // 0x263a88: r1 = Null
    //     0x263a88: mov             x1, NULL
    // 0x263a8c: r4 = LoadClassIdInstr(r0)
    //     0x263a8c: ldur            x4, [x0, #-1]
    //     0x263a90: ubfx            x4, x4, #0xc, #0x14
    // 0x263a94: r17 = 4234
    //     0x263a94: movz            x17, #0x108a
    // 0x263a98: cmp             x4, x17
    // 0x263a9c: b.eq            #0x263ab4
    // 0x263aa0: r8 = ListBodyParentData
    //     0x263aa0: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x263aa4: ldr             x8, [x8, #0x580]
    // 0x263aa8: r3 = Null
    //     0x263aa8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc96e8] Null
    //     0x263aac: ldr             x3, [x3, #0x6e8]
    // 0x263ab0: r0 = DefaultTypeTest()
    //     0x263ab0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x263ab4: ldur            x3, [fp, #-0x18]
    // 0x263ab8: LoadField: r2 = r3->field_f
    //     0x263ab8: ldur            x2, [x3, #0xf]
    // 0x263abc: ldur            x0, [fp, #-0x20]
    // 0x263ac0: r1 = Null
    //     0x263ac0: mov             x1, NULL
    // 0x263ac4: cmp             x0, NULL
    // 0x263ac8: b.eq            #0x263af0
    // 0x263acc: cmp             x2, NULL
    // 0x263ad0: b.eq            #0x263af0
    // 0x263ad4: LoadField: r4 = r2->field_27
    //     0x263ad4: ldur            x4, [x2, #0x27]
    // 0x263ad8: r8 = X0? bound RenderObject
    //     0x263ad8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x263adc: ldr             x8, [x8, #0x900]
    // 0x263ae0: LoadField: r9 = r4->field_7
    //     0x263ae0: ldur            x9, [x4, #7]
    // 0x263ae4: r3 = Null
    //     0x263ae4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc96f8] Null
    //     0x263ae8: ldr             x3, [x3, #0x6f8]
    // 0x263aec: blr             x9
    // 0x263af0: ldur            x0, [fp, #-0x20]
    // 0x263af4: ldur            x1, [fp, #-0x18]
    // 0x263af8: stur            x0, [x1, #0x17]
    // 0x263afc: ldurb           w16, [x1, #-1]
    // 0x263b00: ldurb           w17, [x0, #-1]
    // 0x263b04: and             x16, x17, x16, lsr #2
    // 0x263b08: tst             x16, HEAP, lsr #32
    // 0x263b0c: b.eq            #0x263b14
    // 0x263b10: r0 = WriteBarrierWrappers()
    //     0x263b10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x263b14: ldur            x4, [fp, #-0x10]
    // 0x263b18: ldur            x3, [fp, #-8]
    // 0x263b1c: LoadField: r2 = r3->field_f
    //     0x263b1c: ldur            x2, [x3, #0xf]
    // 0x263b20: r0 = Null
    //     0x263b20: mov             x0, NULL
    // 0x263b24: r1 = Null
    //     0x263b24: mov             x1, NULL
    // 0x263b28: cmp             x0, NULL
    // 0x263b2c: b.eq            #0x263b54
    // 0x263b30: cmp             x2, NULL
    // 0x263b34: b.eq            #0x263b54
    // 0x263b38: LoadField: r4 = r2->field_27
    //     0x263b38: ldur            x4, [x2, #0x27]
    // 0x263b3c: r8 = X0? bound RenderObject
    //     0x263b3c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x263b40: ldr             x8, [x8, #0x900]
    // 0x263b44: LoadField: r9 = r4->field_7
    //     0x263b44: ldur            x9, [x4, #7]
    // 0x263b48: r3 = Null
    //     0x263b48: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9708] Null
    //     0x263b4c: ldr             x3, [x3, #0x708]
    // 0x263b50: blr             x9
    // 0x263b54: ldur            x1, [fp, #-8]
    // 0x263b58: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x263b58: stur            NULL, [x1, #0x17]
    // 0x263b5c: StoreField: r1->field_1f = rNULL
    //     0x263b5c: stur            NULL, [x1, #0x1f]
    // 0x263b60: ldur            x1, [fp, #-0x10]
    // 0x263b64: LoadField: r2 = r1->field_8f
    //     0x263b64: ldur            x2, [x1, #0x8f]
    // 0x263b68: sub             x3, x2, #1
    // 0x263b6c: StoreField: r1->field_8f = r3
    //     0x263b6c: stur            x3, [x1, #0x8f]
    // 0x263b70: r0 = Null
    //     0x263b70: mov             x0, NULL
    // 0x263b74: LeaveFrame
    //     0x263b74: mov             SP, fp
    //     0x263b78: ldp             fp, lr, [SP], #0x10
    // 0x263b7c: ret
    //     0x263b7c: ret             
    // 0x263b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x263b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263b84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x263b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263b88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a4e9c, size: 0x90
    // 0x2a4e9c: EnterFrame
    //     0x2a4e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4ea0: mov             fp, SP
    // 0x2a4ea4: AllocStack(0x10)
    //     0x2a4ea4: sub             SP, SP, #0x10
    // 0x2a4ea8: SetupParameters(_RenderListBody&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a4ea8: mov             x4, x1
    //     0x2a4eac: mov             x3, x2
    //     0x2a4eb0: stur            x1, [fp, #-8]
    //     0x2a4eb4: stur            x2, [fp, #-0x10]
    // 0x2a4eb8: CheckStackOverflow
    //     0x2a4eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4ebc: cmp             SP, x16
    //     0x2a4ec0: b.ls            #0x2a4f24
    // 0x2a4ec4: mov             x0, x3
    // 0x2a4ec8: r2 = Null
    //     0x2a4ec8: mov             x2, NULL
    // 0x2a4ecc: r1 = Null
    //     0x2a4ecc: mov             x1, NULL
    // 0x2a4ed0: r4 = 60
    //     0x2a4ed0: movz            x4, #0x3c
    // 0x2a4ed4: tbz             w0, #0, #0x2a4ee0
    // 0x2a4ed8: r4 = LoadClassIdInstr(r0)
    //     0x2a4ed8: ldur            x4, [x0, #-1]
    //     0x2a4edc: ubfx            x4, x4, #0xc, #0x14
    // 0x2a4ee0: sub             x4, x4, #0xfaf
    // 0x2a4ee4: cmp             x4, #0xae
    // 0x2a4ee8: b.ls            #0x2a4efc
    // 0x2a4eec: r8 = RenderBox
    //     0x2a4eec: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2a4ef0: r3 = Null
    //     0x2a4ef0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9718] Null
    //     0x2a4ef4: ldr             x3, [x3, #0x718]
    // 0x2a4ef8: r0 = RenderBox()
    //     0x2a4ef8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2a4efc: ldur            x1, [fp, #-8]
    // 0x2a4f00: ldur            x2, [fp, #-0x10]
    // 0x2a4f04: r0 = _removeFromChildList()
    //     0x2a4f04: bl              #0x2638ec  ; [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a4f08: ldur            x1, [fp, #-8]
    // 0x2a4f0c: ldur            x2, [fp, #-0x10]
    // 0x2a4f10: r0 = dropChild()
    //     0x2a4f10: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a4f14: r0 = Null
    //     0x2a4f14: mov             x0, NULL
    // 0x2a4f18: LeaveFrame
    //     0x2a4f18: mov             SP, fp
    //     0x2a4f1c: ldp             fp, lr, [SP], #0x10
    // 0x2a4f20: ret
    //     0x2a4f20: ret             
    // 0x2a4f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4f28: b               #0x2a4ec4
  }
  [closure] RenderBox? childAfter(dynamic, Object?) {
    // ** addr: 0x2c8438, size: 0xa4
    // 0x2c8438: EnterFrame
    //     0x2c8438: stp             fp, lr, [SP, #-0x10]!
    //     0x2c843c: mov             fp, SP
    // 0x2c8440: AllocStack(0x8)
    //     0x2c8440: sub             SP, SP, #8
    // 0x2c8444: ldr             x0, [fp, #0x10]
    // 0x2c8448: r2 = Null
    //     0x2c8448: mov             x2, NULL
    // 0x2c844c: r1 = Null
    //     0x2c844c: mov             x1, NULL
    // 0x2c8450: r4 = 60
    //     0x2c8450: movz            x4, #0x3c
    // 0x2c8454: tbz             w0, #0, #0x2c8460
    // 0x2c8458: r4 = LoadClassIdInstr(r0)
    //     0x2c8458: ldur            x4, [x0, #-1]
    //     0x2c845c: ubfx            x4, x4, #0xc, #0x14
    // 0x2c8460: sub             x4, x4, #0xfaf
    // 0x2c8464: cmp             x4, #0xae
    // 0x2c8468: b.ls            #0x2c847c
    // 0x2c846c: r8 = RenderBox
    //     0x2c846c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2c8470: r3 = Null
    //     0x2c8470: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc98b8] Null
    //     0x2c8474: ldr             x3, [x3, #0x8b8]
    // 0x2c8478: r0 = RenderBox()
    //     0x2c8478: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2c847c: ldr             x0, [fp, #0x10]
    // 0x2c8480: LoadField: r3 = r0->field_7
    //     0x2c8480: ldur            x3, [x0, #7]
    // 0x2c8484: stur            x3, [fp, #-8]
    // 0x2c8488: cmp             x3, NULL
    // 0x2c848c: b.eq            #0x2c84d8
    // 0x2c8490: mov             x0, x3
    // 0x2c8494: r2 = Null
    //     0x2c8494: mov             x2, NULL
    // 0x2c8498: r1 = Null
    //     0x2c8498: mov             x1, NULL
    // 0x2c849c: r4 = LoadClassIdInstr(r0)
    //     0x2c849c: ldur            x4, [x0, #-1]
    //     0x2c84a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2c84a4: r17 = 4234
    //     0x2c84a4: movz            x17, #0x108a
    // 0x2c84a8: cmp             x4, x17
    // 0x2c84ac: b.eq            #0x2c84c4
    // 0x2c84b0: r8 = ListBodyParentData
    //     0x2c84b0: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2c84b4: ldr             x8, [x8, #0x580]
    // 0x2c84b8: r3 = Null
    //     0x2c84b8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc98c8] Null
    //     0x2c84bc: ldr             x3, [x3, #0x8c8]
    // 0x2c84c0: r0 = DefaultTypeTest()
    //     0x2c84c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c84c4: ldur            x1, [fp, #-8]
    // 0x2c84c8: LoadField: r0 = r1->field_1f
    //     0x2c84c8: ldur            x0, [x1, #0x1f]
    // 0x2c84cc: LeaveFrame
    //     0x2c84cc: mov             SP, fp
    //     0x2c84d0: ldp             fp, lr, [SP], #0x10
    // 0x2c84d4: ret
    //     0x2c84d4: ret             
    // 0x2c84d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c84d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderBox? childBefore(dynamic, Object?) {
    // ** addr: 0x2c84dc, size: 0xa4
    // 0x2c84dc: EnterFrame
    //     0x2c84dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c84e0: mov             fp, SP
    // 0x2c84e4: AllocStack(0x8)
    //     0x2c84e4: sub             SP, SP, #8
    // 0x2c84e8: ldr             x0, [fp, #0x10]
    // 0x2c84ec: r2 = Null
    //     0x2c84ec: mov             x2, NULL
    // 0x2c84f0: r1 = Null
    //     0x2c84f0: mov             x1, NULL
    // 0x2c84f4: r4 = 60
    //     0x2c84f4: movz            x4, #0x3c
    // 0x2c84f8: tbz             w0, #0, #0x2c8504
    // 0x2c84fc: r4 = LoadClassIdInstr(r0)
    //     0x2c84fc: ldur            x4, [x0, #-1]
    //     0x2c8500: ubfx            x4, x4, #0xc, #0x14
    // 0x2c8504: sub             x4, x4, #0xfaf
    // 0x2c8508: cmp             x4, #0xae
    // 0x2c850c: b.ls            #0x2c8520
    // 0x2c8510: r8 = RenderBox
    //     0x2c8510: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2c8514: r3 = Null
    //     0x2c8514: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc98d8] Null
    //     0x2c8518: ldr             x3, [x3, #0x8d8]
    // 0x2c851c: r0 = RenderBox()
    //     0x2c851c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2c8520: ldr             x0, [fp, #0x10]
    // 0x2c8524: LoadField: r3 = r0->field_7
    //     0x2c8524: ldur            x3, [x0, #7]
    // 0x2c8528: stur            x3, [fp, #-8]
    // 0x2c852c: cmp             x3, NULL
    // 0x2c8530: b.eq            #0x2c857c
    // 0x2c8534: mov             x0, x3
    // 0x2c8538: r2 = Null
    //     0x2c8538: mov             x2, NULL
    // 0x2c853c: r1 = Null
    //     0x2c853c: mov             x1, NULL
    // 0x2c8540: r4 = LoadClassIdInstr(r0)
    //     0x2c8540: ldur            x4, [x0, #-1]
    //     0x2c8544: ubfx            x4, x4, #0xc, #0x14
    // 0x2c8548: r17 = 4234
    //     0x2c8548: movz            x17, #0x108a
    // 0x2c854c: cmp             x4, x17
    // 0x2c8550: b.eq            #0x2c8568
    // 0x2c8554: r8 = ListBodyParentData
    //     0x2c8554: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2c8558: ldr             x8, [x8, #0x580]
    // 0x2c855c: r3 = Null
    //     0x2c855c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc98e8] Null
    //     0x2c8560: ldr             x3, [x3, #0x8e8]
    // 0x2c8564: r0 = DefaultTypeTest()
    //     0x2c8564: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c8568: ldur            x1, [fp, #-8]
    // 0x2c856c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2c856c: ldur            x0, [x1, #0x17]
    // 0x2c8570: LeaveFrame
    //     0x2c8570: mov             SP, fp
    //     0x2c8574: ldp             fp, lr, [SP], #0x10
    // 0x2c8578: ret
    //     0x2c8578: ret             
    // 0x2c857c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c857c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x346534, size: 0xf4
    // 0x346534: EnterFrame
    //     0x346534: stp             fp, lr, [SP, #-0x10]!
    //     0x346538: mov             fp, SP
    // 0x34653c: AllocStack(0x18)
    //     0x34653c: sub             SP, SP, #0x18
    // 0x346540: SetupParameters(_RenderListBody&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x346540: mov             x3, x1
    //     0x346544: mov             x0, x2
    //     0x346548: stur            x1, [fp, #-8]
    //     0x34654c: stur            x2, [fp, #-0x10]
    // 0x346550: CheckStackOverflow
    //     0x346550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346554: cmp             SP, x16
    //     0x346558: b.ls            #0x346614
    // 0x34655c: mov             x1, x3
    // 0x346560: mov             x2, x0
    // 0x346564: r0 = attach()
    //     0x346564: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x346568: ldur            x0, [fp, #-8]
    // 0x34656c: LoadField: r1 = r0->field_97
    //     0x34656c: ldur            x1, [x0, #0x97]
    // 0x346570: mov             x3, x1
    // 0x346574: stur            x3, [fp, #-8]
    // 0x346578: CheckStackOverflow
    //     0x346578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34657c: cmp             SP, x16
    //     0x346580: b.ls            #0x34661c
    // 0x346584: cmp             x3, NULL
    // 0x346588: b.eq            #0x346604
    // 0x34658c: r0 = LoadClassIdInstr(r3)
    //     0x34658c: ldur            x0, [x3, #-1]
    //     0x346590: ubfx            x0, x0, #0xc, #0x14
    // 0x346594: mov             x1, x3
    // 0x346598: ldur            x2, [fp, #-0x10]
    // 0x34659c: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x34659c: movz            x17, #0xe315
    //     0x3465a0: movk            x17, #0x2, lsl #16
    //     0x3465a4: add             lr, x0, x17
    //     0x3465a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3465ac: blr             lr
    // 0x3465b0: ldur            x0, [fp, #-8]
    // 0x3465b4: LoadField: r3 = r0->field_7
    //     0x3465b4: ldur            x3, [x0, #7]
    // 0x3465b8: stur            x3, [fp, #-0x18]
    // 0x3465bc: cmp             x3, NULL
    // 0x3465c0: b.eq            #0x346624
    // 0x3465c4: mov             x0, x3
    // 0x3465c8: r2 = Null
    //     0x3465c8: mov             x2, NULL
    // 0x3465cc: r1 = Null
    //     0x3465cc: mov             x1, NULL
    // 0x3465d0: r4 = LoadClassIdInstr(r0)
    //     0x3465d0: ldur            x4, [x0, #-1]
    //     0x3465d4: ubfx            x4, x4, #0xc, #0x14
    // 0x3465d8: r17 = 4234
    //     0x3465d8: movz            x17, #0x108a
    // 0x3465dc: cmp             x4, x17
    // 0x3465e0: b.eq            #0x3465f8
    // 0x3465e4: r8 = ListBodyParentData
    //     0x3465e4: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x3465e8: ldr             x8, [x8, #0x580]
    // 0x3465ec: r3 = Null
    //     0x3465ec: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc95b8] Null
    //     0x3465f0: ldr             x3, [x3, #0x5b8]
    // 0x3465f4: r0 = DefaultTypeTest()
    //     0x3465f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3465f8: ldur            x1, [fp, #-0x18]
    // 0x3465fc: LoadField: r3 = r1->field_1f
    //     0x3465fc: ldur            x3, [x1, #0x1f]
    // 0x346600: b               #0x346574
    // 0x346604: r0 = Null
    //     0x346604: mov             x0, NULL
    // 0x346608: LeaveFrame
    //     0x346608: mov             SP, fp
    //     0x34660c: ldp             fp, lr, [SP], #0x10
    // 0x346610: ret
    //     0x346610: ret             
    // 0x346614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346618: b               #0x34655c
    // 0x34661c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34661c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346620: b               #0x346584
    // 0x346624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x346624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b82c, size: 0xf4
    // 0x34b82c: EnterFrame
    //     0x34b82c: stp             fp, lr, [SP, #-0x10]!
    //     0x34b830: mov             fp, SP
    // 0x34b834: AllocStack(0x18)
    //     0x34b834: sub             SP, SP, #0x18
    // 0x34b838: SetupParameters(_RenderListBody&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x34b838: mov             x2, x1
    //     0x34b83c: stur            x1, [fp, #-0x10]
    // 0x34b840: CheckStackOverflow
    //     0x34b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b844: cmp             SP, x16
    //     0x34b848: b.ls            #0x34b90c
    // 0x34b84c: LoadField: r0 = r2->field_97
    //     0x34b84c: ldur            x0, [x2, #0x97]
    // 0x34b850: mov             x3, x0
    // 0x34b854: stur            x3, [fp, #-8]
    // 0x34b858: CheckStackOverflow
    //     0x34b858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b85c: cmp             SP, x16
    //     0x34b860: b.ls            #0x34b914
    // 0x34b864: cmp             x3, NULL
    // 0x34b868: b.eq            #0x34b8fc
    // 0x34b86c: LoadField: r0 = r3->field_f
    //     0x34b86c: ldur            x0, [x3, #0xf]
    // 0x34b870: LoadField: r1 = r2->field_f
    //     0x34b870: ldur            x1, [x2, #0xf]
    // 0x34b874: cmp             x0, x1
    // 0x34b878: b.gt            #0x34b8a4
    // 0x34b87c: add             x0, x1, #1
    // 0x34b880: StoreField: r3->field_f = r0
    //     0x34b880: stur            x0, [x3, #0xf]
    // 0x34b884: r0 = LoadClassIdInstr(r3)
    //     0x34b884: ldur            x0, [x3, #-1]
    //     0x34b888: ubfx            x0, x0, #0xc, #0x14
    // 0x34b88c: mov             x1, x3
    // 0x34b890: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34b890: movz            x17, #0xdf8e
    //     0x34b894: movk            x17, #0x2, lsl #16
    //     0x34b898: add             lr, x0, x17
    //     0x34b89c: ldr             lr, [x21, lr, lsl #3]
    //     0x34b8a0: blr             lr
    // 0x34b8a4: ldur            x0, [fp, #-8]
    // 0x34b8a8: LoadField: r3 = r0->field_7
    //     0x34b8a8: ldur            x3, [x0, #7]
    // 0x34b8ac: stur            x3, [fp, #-0x18]
    // 0x34b8b0: cmp             x3, NULL
    // 0x34b8b4: b.eq            #0x34b91c
    // 0x34b8b8: mov             x0, x3
    // 0x34b8bc: r2 = Null
    //     0x34b8bc: mov             x2, NULL
    // 0x34b8c0: r1 = Null
    //     0x34b8c0: mov             x1, NULL
    // 0x34b8c4: r4 = LoadClassIdInstr(r0)
    //     0x34b8c4: ldur            x4, [x0, #-1]
    //     0x34b8c8: ubfx            x4, x4, #0xc, #0x14
    // 0x34b8cc: r17 = 4234
    //     0x34b8cc: movz            x17, #0x108a
    // 0x34b8d0: cmp             x4, x17
    // 0x34b8d4: b.eq            #0x34b8ec
    // 0x34b8d8: r8 = ListBodyParentData
    //     0x34b8d8: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x34b8dc: ldr             x8, [x8, #0x580]
    // 0x34b8e0: r3 = Null
    //     0x34b8e0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9598] Null
    //     0x34b8e4: ldr             x3, [x3, #0x598]
    // 0x34b8e8: r0 = DefaultTypeTest()
    //     0x34b8e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34b8ec: ldur            x1, [fp, #-0x18]
    // 0x34b8f0: LoadField: r3 = r1->field_1f
    //     0x34b8f0: ldur            x3, [x1, #0x1f]
    // 0x34b8f4: ldur            x2, [fp, #-0x10]
    // 0x34b8f8: b               #0x34b854
    // 0x34b8fc: r0 = Null
    //     0x34b8fc: mov             x0, NULL
    // 0x34b900: LeaveFrame
    //     0x34b900: mov             SP, fp
    //     0x34b904: ldp             fp, lr, [SP], #0x10
    // 0x34b908: ret
    //     0x34b908: ret             
    // 0x34b90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b910: b               #0x34b84c
    // 0x34b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b918: b               #0x34b864
    // 0x34b91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34b91c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x392a68, size: 0xe4
    // 0x392a68: EnterFrame
    //     0x392a68: stp             fp, lr, [SP, #-0x10]!
    //     0x392a6c: mov             fp, SP
    // 0x392a70: AllocStack(0x10)
    //     0x392a70: sub             SP, SP, #0x10
    // 0x392a74: SetupParameters(_RenderListBody&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x392a74: mov             x0, x1
    //     0x392a78: stur            x1, [fp, #-8]
    // 0x392a7c: CheckStackOverflow
    //     0x392a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392a80: cmp             SP, x16
    //     0x392a84: b.ls            #0x392b38
    // 0x392a88: mov             x1, x0
    // 0x392a8c: r0 = dispose()
    //     0x392a8c: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x392a90: ldur            x0, [fp, #-8]
    // 0x392a94: LoadField: r1 = r0->field_97
    //     0x392a94: ldur            x1, [x0, #0x97]
    // 0x392a98: mov             x2, x1
    // 0x392a9c: stur            x2, [fp, #-8]
    // 0x392aa0: CheckStackOverflow
    //     0x392aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392aa4: cmp             SP, x16
    //     0x392aa8: b.ls            #0x392b40
    // 0x392aac: cmp             x2, NULL
    // 0x392ab0: b.eq            #0x392b28
    // 0x392ab4: r0 = LoadClassIdInstr(r2)
    //     0x392ab4: ldur            x0, [x2, #-1]
    //     0x392ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x392abc: mov             x1, x2
    // 0x392ac0: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x392ac0: movz            x17, #0xc53a
    //     0x392ac4: movk            x17, #0x2, lsl #16
    //     0x392ac8: add             lr, x0, x17
    //     0x392acc: ldr             lr, [x21, lr, lsl #3]
    //     0x392ad0: blr             lr
    // 0x392ad4: ldur            x0, [fp, #-8]
    // 0x392ad8: LoadField: r3 = r0->field_7
    //     0x392ad8: ldur            x3, [x0, #7]
    // 0x392adc: stur            x3, [fp, #-0x10]
    // 0x392ae0: cmp             x3, NULL
    // 0x392ae4: b.eq            #0x392b48
    // 0x392ae8: mov             x0, x3
    // 0x392aec: r2 = Null
    //     0x392aec: mov             x2, NULL
    // 0x392af0: r1 = Null
    //     0x392af0: mov             x1, NULL
    // 0x392af4: r4 = LoadClassIdInstr(r0)
    //     0x392af4: ldur            x4, [x0, #-1]
    //     0x392af8: ubfx            x4, x4, #0xc, #0x14
    // 0x392afc: r17 = 4234
    //     0x392afc: movz            x17, #0x108a
    // 0x392b00: cmp             x4, x17
    // 0x392b04: b.eq            #0x392b1c
    // 0x392b08: r8 = ListBodyParentData
    //     0x392b08: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x392b0c: ldr             x8, [x8, #0x580]
    // 0x392b10: r3 = Null
    //     0x392b10: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc95a8] Null
    //     0x392b14: ldr             x3, [x3, #0x5a8]
    // 0x392b18: r0 = DefaultTypeTest()
    //     0x392b18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x392b1c: ldur            x1, [fp, #-0x10]
    // 0x392b20: LoadField: r2 = r1->field_1f
    //     0x392b20: ldur            x2, [x1, #0x1f]
    // 0x392b24: b               #0x392a9c
    // 0x392b28: r0 = Null
    //     0x392b28: mov             x0, NULL
    // 0x392b2c: LeaveFrame
    //     0x392b2c: mov             SP, fp
    //     0x392b30: ldp             fp, lr, [SP], #0x10
    // 0x392b34: ret
    //     0x392b34: ret             
    // 0x392b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392b3c: b               #0x392a88
    // 0x392b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392b44: b               #0x392aac
    // 0x392b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16378, size: 0xd0
    // 0xc16378: EnterFrame
    //     0xc16378: stp             fp, lr, [SP, #-0x10]!
    //     0xc1637c: mov             fp, SP
    // 0xc16380: AllocStack(0x28)
    //     0xc16380: sub             SP, SP, #0x28
    // 0xc16384: SetupParameters(_RenderListBody&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc16384: mov             x0, x1
    //     0xc16388: mov             x1, x2
    //     0xc1638c: stur            x2, [fp, #-0x10]
    // 0xc16390: CheckStackOverflow
    //     0xc16390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16394: cmp             SP, x16
    //     0xc16398: b.ls            #0xc16434
    // 0xc1639c: LoadField: r2 = r0->field_97
    //     0xc1639c: ldur            x2, [x0, #0x97]
    // 0xc163a0: stur            x2, [fp, #-8]
    // 0xc163a4: CheckStackOverflow
    //     0xc163a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc163a8: cmp             SP, x16
    //     0xc163ac: b.ls            #0xc1643c
    // 0xc163b0: cmp             x2, NULL
    // 0xc163b4: b.eq            #0xc16424
    // 0xc163b8: stp             x2, x1, [SP]
    // 0xc163bc: mov             x0, x1
    // 0xc163c0: ClosureCall
    //     0xc163c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc163c4: ldur            x2, [x0, #0x37]
    //     0xc163c8: blr             x2
    // 0xc163cc: ldur            x0, [fp, #-8]
    // 0xc163d0: LoadField: r3 = r0->field_7
    //     0xc163d0: ldur            x3, [x0, #7]
    // 0xc163d4: stur            x3, [fp, #-0x18]
    // 0xc163d8: cmp             x3, NULL
    // 0xc163dc: b.eq            #0xc16444
    // 0xc163e0: mov             x0, x3
    // 0xc163e4: r2 = Null
    //     0xc163e4: mov             x2, NULL
    // 0xc163e8: r1 = Null
    //     0xc163e8: mov             x1, NULL
    // 0xc163ec: r4 = LoadClassIdInstr(r0)
    //     0xc163ec: ldur            x4, [x0, #-1]
    //     0xc163f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc163f4: r17 = 4234
    //     0xc163f4: movz            x17, #0x108a
    // 0xc163f8: cmp             x4, x17
    // 0xc163fc: b.eq            #0xc16414
    // 0xc16400: r8 = ListBodyParentData
    //     0xc16400: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0xc16404: ldr             x8, [x8, #0x580]
    // 0xc16408: r3 = Null
    //     0xc16408: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9588] Null
    //     0xc1640c: ldr             x3, [x3, #0x588]
    // 0xc16410: r0 = DefaultTypeTest()
    //     0xc16410: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc16414: ldur            x1, [fp, #-0x18]
    // 0xc16418: LoadField: r2 = r1->field_1f
    //     0xc16418: ldur            x2, [x1, #0x1f]
    // 0xc1641c: ldur            x1, [fp, #-0x10]
    // 0xc16420: b               #0xc163a0
    // 0xc16424: r0 = Null
    //     0xc16424: mov             x0, NULL
    // 0xc16428: LeaveFrame
    //     0xc16428: mov             SP, fp
    //     0xc1642c: ldp             fp, lr, [SP], #0x10
    // 0xc16430: ret
    //     0xc16430: ret             
    // 0xc16434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16438: b               #0xc1639c
    // 0xc1643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1643c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16440: b               #0xc163b0
    // 0xc16444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc16444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x118d3f4, size: 0x528
    // 0x118d3f4: EnterFrame
    //     0x118d3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x118d3f8: mov             fp, SP
    // 0x118d3fc: AllocStack(0x30)
    //     0x118d3fc: sub             SP, SP, #0x30
    // 0x118d400: SetupParameters(_RenderListBody&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x118d400: mov             x5, x1
    //     0x118d404: mov             x4, x2
    //     0x118d408: stur            x1, [fp, #-0x10]
    //     0x118d40c: stur            x2, [fp, #-0x18]
    //     0x118d410: stur            x3, [fp, #-0x20]
    // 0x118d414: LoadField: r6 = r4->field_7
    //     0x118d414: ldur            x6, [x4, #7]
    // 0x118d418: stur            x6, [fp, #-8]
    // 0x118d41c: cmp             x6, NULL
    // 0x118d420: b.eq            #0x118d90c
    // 0x118d424: mov             x0, x6
    // 0x118d428: r2 = Null
    //     0x118d428: mov             x2, NULL
    // 0x118d42c: r1 = Null
    //     0x118d42c: mov             x1, NULL
    // 0x118d430: r4 = LoadClassIdInstr(r0)
    //     0x118d430: ldur            x4, [x0, #-1]
    //     0x118d434: ubfx            x4, x4, #0xc, #0x14
    // 0x118d438: r17 = 4234
    //     0x118d438: movz            x17, #0x108a
    // 0x118d43c: cmp             x4, x17
    // 0x118d440: b.eq            #0x118d458
    // 0x118d444: r8 = ListBodyParentData
    //     0x118d444: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x118d448: ldr             x8, [x8, #0x580]
    // 0x118d44c: r3 = Null
    //     0x118d44c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc95f8] Null
    //     0x118d450: ldr             x3, [x3, #0x5f8]
    // 0x118d454: r0 = DefaultTypeTest()
    //     0x118d454: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118d458: ldur            x3, [fp, #-0x10]
    // 0x118d45c: LoadField: r0 = r3->field_8f
    //     0x118d45c: ldur            x0, [x3, #0x8f]
    // 0x118d460: add             x1, x0, #1
    // 0x118d464: StoreField: r3->field_8f = r1
    //     0x118d464: stur            x1, [x3, #0x8f]
    // 0x118d468: ldur            x4, [fp, #-0x20]
    // 0x118d46c: cmp             x4, NULL
    // 0x118d470: b.ne            #0x118d5e0
    // 0x118d474: ldur            x4, [fp, #-8]
    // 0x118d478: LoadField: r5 = r3->field_97
    //     0x118d478: ldur            x5, [x3, #0x97]
    // 0x118d47c: stur            x5, [fp, #-0x28]
    // 0x118d480: LoadField: r2 = r4->field_f
    //     0x118d480: ldur            x2, [x4, #0xf]
    // 0x118d484: mov             x0, x5
    // 0x118d488: r1 = Null
    //     0x118d488: mov             x1, NULL
    // 0x118d48c: cmp             x0, NULL
    // 0x118d490: b.eq            #0x118d4b8
    // 0x118d494: cmp             x2, NULL
    // 0x118d498: b.eq            #0x118d4b8
    // 0x118d49c: LoadField: r4 = r2->field_27
    //     0x118d49c: ldur            x4, [x2, #0x27]
    // 0x118d4a0: r8 = X0? bound RenderObject
    //     0x118d4a0: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118d4a4: ldr             x8, [x8, #0x900]
    // 0x118d4a8: LoadField: r9 = r4->field_7
    //     0x118d4a8: ldur            x9, [x4, #7]
    // 0x118d4ac: r3 = Null
    //     0x118d4ac: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9608] Null
    //     0x118d4b0: ldr             x3, [x3, #0x608]
    // 0x118d4b4: blr             x9
    // 0x118d4b8: ldur            x0, [fp, #-0x28]
    // 0x118d4bc: ldur            x3, [fp, #-8]
    // 0x118d4c0: stur            x0, [x3, #0x1f]
    // 0x118d4c4: ldurb           w16, [x3, #-1]
    // 0x118d4c8: ldurb           w17, [x0, #-1]
    // 0x118d4cc: and             x16, x17, x16, lsr #2
    // 0x118d4d0: tst             x16, HEAP, lsr #32
    // 0x118d4d4: b.eq            #0x118d4dc
    // 0x118d4d8: r0 = WriteBarrierWrappers()
    //     0x118d4d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118d4dc: ldur            x0, [fp, #-0x28]
    // 0x118d4e0: cmp             x0, NULL
    // 0x118d4e4: b.eq            #0x118d58c
    // 0x118d4e8: LoadField: r3 = r0->field_7
    //     0x118d4e8: ldur            x3, [x0, #7]
    // 0x118d4ec: stur            x3, [fp, #-0x30]
    // 0x118d4f0: cmp             x3, NULL
    // 0x118d4f4: b.eq            #0x118d910
    // 0x118d4f8: mov             x0, x3
    // 0x118d4fc: r2 = Null
    //     0x118d4fc: mov             x2, NULL
    // 0x118d500: r1 = Null
    //     0x118d500: mov             x1, NULL
    // 0x118d504: r4 = LoadClassIdInstr(r0)
    //     0x118d504: ldur            x4, [x0, #-1]
    //     0x118d508: ubfx            x4, x4, #0xc, #0x14
    // 0x118d50c: r17 = 4234
    //     0x118d50c: movz            x17, #0x108a
    // 0x118d510: cmp             x4, x17
    // 0x118d514: b.eq            #0x118d52c
    // 0x118d518: r8 = ListBodyParentData
    //     0x118d518: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x118d51c: ldr             x8, [x8, #0x580]
    // 0x118d520: r3 = Null
    //     0x118d520: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9618] Null
    //     0x118d524: ldr             x3, [x3, #0x618]
    // 0x118d528: r0 = DefaultTypeTest()
    //     0x118d528: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118d52c: ldur            x3, [fp, #-0x30]
    // 0x118d530: LoadField: r2 = r3->field_f
    //     0x118d530: ldur            x2, [x3, #0xf]
    // 0x118d534: ldur            x0, [fp, #-0x18]
    // 0x118d538: r1 = Null
    //     0x118d538: mov             x1, NULL
    // 0x118d53c: cmp             x0, NULL
    // 0x118d540: b.eq            #0x118d568
    // 0x118d544: cmp             x2, NULL
    // 0x118d548: b.eq            #0x118d568
    // 0x118d54c: LoadField: r4 = r2->field_27
    //     0x118d54c: ldur            x4, [x2, #0x27]
    // 0x118d550: r8 = X0? bound RenderObject
    //     0x118d550: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118d554: ldr             x8, [x8, #0x900]
    // 0x118d558: LoadField: r9 = r4->field_7
    //     0x118d558: ldur            x9, [x4, #7]
    // 0x118d55c: r3 = Null
    //     0x118d55c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9628] Null
    //     0x118d560: ldr             x3, [x3, #0x628]
    // 0x118d564: blr             x9
    // 0x118d568: ldur            x0, [fp, #-0x18]
    // 0x118d56c: ldur            x1, [fp, #-0x30]
    // 0x118d570: stur            x0, [x1, #0x17]
    // 0x118d574: ldurb           w16, [x1, #-1]
    // 0x118d578: ldurb           w17, [x0, #-1]
    // 0x118d57c: and             x16, x17, x16, lsr #2
    // 0x118d580: tst             x16, HEAP, lsr #32
    // 0x118d584: b.eq            #0x118d58c
    // 0x118d588: r0 = WriteBarrierWrappers()
    //     0x118d588: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118d58c: ldur            x5, [fp, #-0x10]
    // 0x118d590: ldur            x0, [fp, #-0x18]
    // 0x118d594: stur            x0, [x5, #0x97]
    // 0x118d598: ldurb           w16, [x5, #-1]
    // 0x118d59c: ldurb           w17, [x0, #-1]
    // 0x118d5a0: and             x16, x17, x16, lsr #2
    // 0x118d5a4: tst             x16, HEAP, lsr #32
    // 0x118d5a8: b.eq            #0x118d5b0
    // 0x118d5ac: r0 = WriteBarrierWrappers()
    //     0x118d5ac: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118d5b0: LoadField: r0 = r5->field_9f
    //     0x118d5b0: ldur            x0, [x5, #0x9f]
    // 0x118d5b4: cmp             x0, NULL
    // 0x118d5b8: b.ne            #0x118d8fc
    // 0x118d5bc: ldur            x0, [fp, #-0x18]
    // 0x118d5c0: stur            x0, [x5, #0x9f]
    // 0x118d5c4: ldurb           w16, [x5, #-1]
    // 0x118d5c8: ldurb           w17, [x0, #-1]
    // 0x118d5cc: and             x16, x17, x16, lsr #2
    // 0x118d5d0: tst             x16, HEAP, lsr #32
    // 0x118d5d4: b.eq            #0x118d5dc
    // 0x118d5d8: r0 = WriteBarrierWrappers()
    //     0x118d5d8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118d5dc: b               #0x118d8fc
    // 0x118d5e0: mov             x5, x3
    // 0x118d5e4: ldur            x3, [fp, #-8]
    // 0x118d5e8: LoadField: r6 = r4->field_7
    //     0x118d5e8: ldur            x6, [x4, #7]
    // 0x118d5ec: stur            x6, [fp, #-0x28]
    // 0x118d5f0: cmp             x6, NULL
    // 0x118d5f4: b.eq            #0x118d914
    // 0x118d5f8: mov             x0, x6
    // 0x118d5fc: r2 = Null
    //     0x118d5fc: mov             x2, NULL
    // 0x118d600: r1 = Null
    //     0x118d600: mov             x1, NULL
    // 0x118d604: r4 = LoadClassIdInstr(r0)
    //     0x118d604: ldur            x4, [x0, #-1]
    //     0x118d608: ubfx            x4, x4, #0xc, #0x14
    // 0x118d60c: r17 = 4234
    //     0x118d60c: movz            x17, #0x108a
    // 0x118d610: cmp             x4, x17
    // 0x118d614: b.eq            #0x118d62c
    // 0x118d618: r8 = ListBodyParentData
    //     0x118d618: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x118d61c: ldr             x8, [x8, #0x580]
    // 0x118d620: r3 = Null
    //     0x118d620: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9638] Null
    //     0x118d624: ldr             x3, [x3, #0x638]
    // 0x118d628: r0 = DefaultTypeTest()
    //     0x118d628: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118d62c: ldur            x3, [fp, #-0x28]
    // 0x118d630: LoadField: r4 = r3->field_1f
    //     0x118d630: ldur            x4, [x3, #0x1f]
    // 0x118d634: stur            x4, [fp, #-0x30]
    // 0x118d638: cmp             x4, NULL
    // 0x118d63c: b.ne            #0x118d72c
    // 0x118d640: ldur            x5, [fp, #-0x10]
    // 0x118d644: ldur            x4, [fp, #-8]
    // 0x118d648: LoadField: r2 = r4->field_f
    //     0x118d648: ldur            x2, [x4, #0xf]
    // 0x118d64c: ldur            x0, [fp, #-0x20]
    // 0x118d650: r1 = Null
    //     0x118d650: mov             x1, NULL
    // 0x118d654: cmp             x0, NULL
    // 0x118d658: b.eq            #0x118d680
    // 0x118d65c: cmp             x2, NULL
    // 0x118d660: b.eq            #0x118d680
    // 0x118d664: LoadField: r4 = r2->field_27
    //     0x118d664: ldur            x4, [x2, #0x27]
    // 0x118d668: r8 = X0? bound RenderObject
    //     0x118d668: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118d66c: ldr             x8, [x8, #0x900]
    // 0x118d670: LoadField: r9 = r4->field_7
    //     0x118d670: ldur            x9, [x4, #7]
    // 0x118d674: r3 = Null
    //     0x118d674: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9648] Null
    //     0x118d678: ldr             x3, [x3, #0x648]
    // 0x118d67c: blr             x9
    // 0x118d680: ldur            x0, [fp, #-0x20]
    // 0x118d684: ldur            x3, [fp, #-8]
    // 0x118d688: stur            x0, [x3, #0x17]
    // 0x118d68c: ldurb           w16, [x3, #-1]
    // 0x118d690: ldurb           w17, [x0, #-1]
    // 0x118d694: and             x16, x17, x16, lsr #2
    // 0x118d698: tst             x16, HEAP, lsr #32
    // 0x118d69c: b.eq            #0x118d6a4
    // 0x118d6a0: r0 = WriteBarrierWrappers()
    //     0x118d6a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118d6a4: ldur            x3, [fp, #-0x28]
    // 0x118d6a8: LoadField: r2 = r3->field_f
    //     0x118d6a8: ldur            x2, [x3, #0xf]
    // 0x118d6ac: ldur            x0, [fp, #-0x18]
    // 0x118d6b0: r1 = Null
    //     0x118d6b0: mov             x1, NULL
    // 0x118d6b4: cmp             x0, NULL
    // 0x118d6b8: b.eq            #0x118d6e0
    // 0x118d6bc: cmp             x2, NULL
    // 0x118d6c0: b.eq            #0x118d6e0
    // 0x118d6c4: LoadField: r4 = r2->field_27
    //     0x118d6c4: ldur            x4, [x2, #0x27]
    // 0x118d6c8: r8 = X0? bound RenderObject
    //     0x118d6c8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118d6cc: ldr             x8, [x8, #0x900]
    // 0x118d6d0: LoadField: r9 = r4->field_7
    //     0x118d6d0: ldur            x9, [x4, #7]
    // 0x118d6d4: r3 = Null
    //     0x118d6d4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9658] Null
    //     0x118d6d8: ldr             x3, [x3, #0x658]
    // 0x118d6dc: blr             x9
    // 0x118d6e0: ldur            x0, [fp, #-0x18]
    // 0x118d6e4: ldur            x5, [fp, #-0x28]
    // 0x118d6e8: stur            x0, [x5, #0x1f]
    // 0x118d6ec: ldurb           w16, [x5, #-1]
    // 0x118d6f0: ldurb           w17, [x0, #-1]
    // 0x118d6f4: and             x16, x17, x16, lsr #2
    // 0x118d6f8: tst             x16, HEAP, lsr #32
    // 0x118d6fc: b.eq            #0x118d704
    // 0x118d700: r0 = WriteBarrierWrappers()
    //     0x118d700: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118d704: ldur            x0, [fp, #-0x18]
    // 0x118d708: ldur            x1, [fp, #-0x10]
    // 0x118d70c: stur            x0, [x1, #0x9f]
    // 0x118d710: ldurb           w16, [x1, #-1]
    // 0x118d714: ldurb           w17, [x0, #-1]
    // 0x118d718: and             x16, x17, x16, lsr #2
    // 0x118d71c: tst             x16, HEAP, lsr #32
    // 0x118d720: b.eq            #0x118d728
    // 0x118d724: r0 = WriteBarrierWrappers()
    //     0x118d724: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118d728: b               #0x118d8fc
    // 0x118d72c: mov             x5, x3
    // 0x118d730: ldur            x3, [fp, #-8]
    // 0x118d734: LoadField: r6 = r3->field_f
    //     0x118d734: ldur            x6, [x3, #0xf]
    // 0x118d738: mov             x0, x4
    // 0x118d73c: mov             x2, x6
    // 0x118d740: stur            x6, [fp, #-0x10]
    // 0x118d744: r1 = Null
    //     0x118d744: mov             x1, NULL
    // 0x118d748: cmp             x0, NULL
    // 0x118d74c: b.eq            #0x118d774
    // 0x118d750: cmp             x2, NULL
    // 0x118d754: b.eq            #0x118d774
    // 0x118d758: LoadField: r4 = r2->field_27
    //     0x118d758: ldur            x4, [x2, #0x27]
    // 0x118d75c: r8 = X0? bound RenderObject
    //     0x118d75c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118d760: ldr             x8, [x8, #0x900]
    // 0x118d764: LoadField: r9 = r4->field_7
    //     0x118d764: ldur            x9, [x4, #7]
    // 0x118d768: r3 = Null
    //     0x118d768: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9668] Null
    //     0x118d76c: ldr             x3, [x3, #0x668]
    // 0x118d770: blr             x9
    // 0x118d774: ldur            x0, [fp, #-0x30]
    // 0x118d778: ldur            x3, [fp, #-8]
    // 0x118d77c: stur            x0, [x3, #0x1f]
    // 0x118d780: ldurb           w16, [x3, #-1]
    // 0x118d784: ldurb           w17, [x0, #-1]
    // 0x118d788: and             x16, x17, x16, lsr #2
    // 0x118d78c: tst             x16, HEAP, lsr #32
    // 0x118d790: b.eq            #0x118d798
    // 0x118d794: r0 = WriteBarrierWrappers()
    //     0x118d794: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118d798: ldur            x0, [fp, #-0x20]
    // 0x118d79c: ldur            x2, [fp, #-0x10]
    // 0x118d7a0: r1 = Null
    //     0x118d7a0: mov             x1, NULL
    // 0x118d7a4: cmp             x0, NULL
    // 0x118d7a8: b.eq            #0x118d7d0
    // 0x118d7ac: cmp             x2, NULL
    // 0x118d7b0: b.eq            #0x118d7d0
    // 0x118d7b4: LoadField: r4 = r2->field_27
    //     0x118d7b4: ldur            x4, [x2, #0x27]
    // 0x118d7b8: r8 = X0? bound RenderObject
    //     0x118d7b8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118d7bc: ldr             x8, [x8, #0x900]
    // 0x118d7c0: LoadField: r9 = r4->field_7
    //     0x118d7c0: ldur            x9, [x4, #7]
    // 0x118d7c4: r3 = Null
    //     0x118d7c4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9678] Null
    //     0x118d7c8: ldr             x3, [x3, #0x678]
    // 0x118d7cc: blr             x9
    // 0x118d7d0: ldur            x0, [fp, #-0x20]
    // 0x118d7d4: ldur            x1, [fp, #-8]
    // 0x118d7d8: stur            x0, [x1, #0x17]
    // 0x118d7dc: ldurb           w16, [x1, #-1]
    // 0x118d7e0: ldurb           w17, [x0, #-1]
    // 0x118d7e4: and             x16, x17, x16, lsr #2
    // 0x118d7e8: tst             x16, HEAP, lsr #32
    // 0x118d7ec: b.eq            #0x118d7f4
    // 0x118d7f0: r0 = WriteBarrierWrappers()
    //     0x118d7f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118d7f4: ldur            x0, [fp, #-0x30]
    // 0x118d7f8: LoadField: r3 = r0->field_7
    //     0x118d7f8: ldur            x3, [x0, #7]
    // 0x118d7fc: stur            x3, [fp, #-8]
    // 0x118d800: cmp             x3, NULL
    // 0x118d804: b.eq            #0x118d918
    // 0x118d808: mov             x0, x3
    // 0x118d80c: r2 = Null
    //     0x118d80c: mov             x2, NULL
    // 0x118d810: r1 = Null
    //     0x118d810: mov             x1, NULL
    // 0x118d814: r4 = LoadClassIdInstr(r0)
    //     0x118d814: ldur            x4, [x0, #-1]
    //     0x118d818: ubfx            x4, x4, #0xc, #0x14
    // 0x118d81c: r17 = 4234
    //     0x118d81c: movz            x17, #0x108a
    // 0x118d820: cmp             x4, x17
    // 0x118d824: b.eq            #0x118d83c
    // 0x118d828: r8 = ListBodyParentData
    //     0x118d828: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x118d82c: ldr             x8, [x8, #0x580]
    // 0x118d830: r3 = Null
    //     0x118d830: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9688] Null
    //     0x118d834: ldr             x3, [x3, #0x688]
    // 0x118d838: r0 = DefaultTypeTest()
    //     0x118d838: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118d83c: ldur            x3, [fp, #-0x28]
    // 0x118d840: LoadField: r2 = r3->field_f
    //     0x118d840: ldur            x2, [x3, #0xf]
    // 0x118d844: ldur            x0, [fp, #-0x18]
    // 0x118d848: r1 = Null
    //     0x118d848: mov             x1, NULL
    // 0x118d84c: cmp             x0, NULL
    // 0x118d850: b.eq            #0x118d878
    // 0x118d854: cmp             x2, NULL
    // 0x118d858: b.eq            #0x118d878
    // 0x118d85c: LoadField: r4 = r2->field_27
    //     0x118d85c: ldur            x4, [x2, #0x27]
    // 0x118d860: r8 = X0? bound RenderObject
    //     0x118d860: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118d864: ldr             x8, [x8, #0x900]
    // 0x118d868: LoadField: r9 = r4->field_7
    //     0x118d868: ldur            x9, [x4, #7]
    // 0x118d86c: r3 = Null
    //     0x118d86c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9698] Null
    //     0x118d870: ldr             x3, [x3, #0x698]
    // 0x118d874: blr             x9
    // 0x118d878: ldur            x0, [fp, #-0x18]
    // 0x118d87c: ldur            x1, [fp, #-0x28]
    // 0x118d880: stur            x0, [x1, #0x1f]
    // 0x118d884: ldurb           w16, [x1, #-1]
    // 0x118d888: ldurb           w17, [x0, #-1]
    // 0x118d88c: and             x16, x17, x16, lsr #2
    // 0x118d890: tst             x16, HEAP, lsr #32
    // 0x118d894: b.eq            #0x118d89c
    // 0x118d898: r0 = WriteBarrierWrappers()
    //     0x118d898: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118d89c: ldur            x3, [fp, #-8]
    // 0x118d8a0: LoadField: r2 = r3->field_f
    //     0x118d8a0: ldur            x2, [x3, #0xf]
    // 0x118d8a4: ldur            x0, [fp, #-0x18]
    // 0x118d8a8: r1 = Null
    //     0x118d8a8: mov             x1, NULL
    // 0x118d8ac: cmp             x0, NULL
    // 0x118d8b0: b.eq            #0x118d8d8
    // 0x118d8b4: cmp             x2, NULL
    // 0x118d8b8: b.eq            #0x118d8d8
    // 0x118d8bc: LoadField: r4 = r2->field_27
    //     0x118d8bc: ldur            x4, [x2, #0x27]
    // 0x118d8c0: r8 = X0? bound RenderObject
    //     0x118d8c0: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118d8c4: ldr             x8, [x8, #0x900]
    // 0x118d8c8: LoadField: r9 = r4->field_7
    //     0x118d8c8: ldur            x9, [x4, #7]
    // 0x118d8cc: r3 = Null
    //     0x118d8cc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc96a8] Null
    //     0x118d8d0: ldr             x3, [x3, #0x6a8]
    // 0x118d8d4: blr             x9
    // 0x118d8d8: ldur            x0, [fp, #-0x18]
    // 0x118d8dc: ldur            x1, [fp, #-8]
    // 0x118d8e0: stur            x0, [x1, #0x17]
    // 0x118d8e4: ldurb           w16, [x1, #-1]
    // 0x118d8e8: ldurb           w17, [x0, #-1]
    // 0x118d8ec: and             x16, x17, x16, lsr #2
    // 0x118d8f0: tst             x16, HEAP, lsr #32
    // 0x118d8f4: b.eq            #0x118d8fc
    // 0x118d8f8: r0 = WriteBarrierWrappers()
    //     0x118d8f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118d8fc: r0 = Null
    //     0x118d8fc: mov             x0, NULL
    // 0x118d900: LeaveFrame
    //     0x118d900: mov             SP, fp
    //     0x118d904: ldp             fp, lr, [SP], #0x10
    // 0x118d908: ret
    //     0x118d908: ret             
    // 0x118d90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118d90c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118d910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118d910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118d914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118d914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118d918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118d918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4066, size: 0xa8, field offset: 0xa8
//   transformed mixin,
abstract class _RenderListBody&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends _RenderListBody&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultComputeDistanceToFirstActualBaseline(/* No info */) {
    // ** addr: 0x2bcee0, size: 0x1a0
    // 0x2bcee0: EnterFrame
    //     0x2bcee0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcee4: mov             fp, SP
    // 0x2bcee8: AllocStack(0x48)
    //     0x2bcee8: sub             SP, SP, #0x48
    // 0x2bceec: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x2bceec: mov             x3, x2
    //     0x2bcef0: stur            x2, [fp, #-0x18]
    // 0x2bcef4: CheckStackOverflow
    //     0x2bcef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcef8: cmp             SP, x16
    //     0x2bcefc: b.ls            #0x2bd05c
    // 0x2bcf00: LoadField: r0 = r1->field_97
    //     0x2bcf00: ldur            x0, [x1, #0x97]
    // 0x2bcf04: mov             x4, x0
    // 0x2bcf08: stur            x4, [fp, #-0x10]
    // 0x2bcf0c: CheckStackOverflow
    //     0x2bcf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcf10: cmp             SP, x16
    //     0x2bcf14: b.ls            #0x2bd064
    // 0x2bcf18: cmp             x4, NULL
    // 0x2bcf1c: b.eq            #0x2bd04c
    // 0x2bcf20: LoadField: r5 = r4->field_7
    //     0x2bcf20: ldur            x5, [x4, #7]
    // 0x2bcf24: stur            x5, [fp, #-8]
    // 0x2bcf28: cmp             x5, NULL
    // 0x2bcf2c: b.eq            #0x2bd06c
    // 0x2bcf30: mov             x0, x5
    // 0x2bcf34: r2 = Null
    //     0x2bcf34: mov             x2, NULL
    // 0x2bcf38: r1 = Null
    //     0x2bcf38: mov             x1, NULL
    // 0x2bcf3c: r4 = LoadClassIdInstr(r0)
    //     0x2bcf3c: ldur            x4, [x0, #-1]
    //     0x2bcf40: ubfx            x4, x4, #0xc, #0x14
    // 0x2bcf44: r17 = 4234
    //     0x2bcf44: movz            x17, #0x108a
    // 0x2bcf48: cmp             x4, x17
    // 0x2bcf4c: b.eq            #0x2bcf64
    // 0x2bcf50: r8 = ListBodyParentData
    //     0x2bcf50: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2bcf54: ldr             x8, [x8, #0x580]
    // 0x2bcf58: r3 = Null
    //     0x2bcf58: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc97e8] Null
    //     0x2bcf5c: ldr             x3, [x3, #0x7e8]
    // 0x2bcf60: r0 = DefaultTypeTest()
    //     0x2bcf60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bcf64: r1 = 1
    //     0x2bcf64: movz            x1, #0x1
    // 0x2bcf68: r0 = AllocateContext()
    //     0x2bcf68: bl              #0x136de9c  ; AllocateContextStub
    // 0x2bcf6c: mov             x3, x0
    // 0x2bcf70: ldur            x2, [fp, #-0x10]
    // 0x2bcf74: stur            x3, [fp, #-0x20]
    // 0x2bcf78: ArrayStore: r3[0] = r2  ; List_8
    //     0x2bcf78: stur            x2, [x3, #0x17]
    // 0x2bcf7c: r0 = LoadClassIdInstr(r2)
    //     0x2bcf7c: ldur            x0, [x2, #-1]
    //     0x2bcf80: ubfx            x0, x0, #0xc, #0x14
    // 0x2bcf84: mov             x1, x2
    // 0x2bcf88: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2bcf88: movz            x17, #0xce25
    //     0x2bcf8c: movk            x17, #0x2, lsl #16
    //     0x2bcf90: add             lr, x0, x17
    //     0x2bcf94: ldr             lr, [x21, lr, lsl #3]
    //     0x2bcf98: blr             lr
    // 0x2bcf9c: mov             x2, x0
    // 0x2bcfa0: ldur            x3, [fp, #-0x18]
    // 0x2bcfa4: r0 = AllocateRecord2()
    //     0x2bcfa4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2bcfa8: ldur            x2, [fp, #-0x20]
    // 0x2bcfac: r1 = Function '<anonymous closure>':.
    //     0x2bcfac: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2bcfb0: ldr             x1, [x1, #0xe10]
    // 0x2bcfb4: stur            x0, [fp, #-0x20]
    // 0x2bcfb8: r0 = AllocateClosure()
    //     0x2bcfb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2bcfbc: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2bcfbc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2bcfc0: ldr             x16, [x16, #0xe18]
    // 0x2bcfc4: ldur            lr, [fp, #-0x10]
    // 0x2bcfc8: stp             lr, x16, [SP, #0x18]
    // 0x2bcfcc: r16 = Instance__Baseline
    //     0x2bcfcc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2bcfd0: ldr             x16, [x16, #0xe20]
    // 0x2bcfd4: ldur            lr, [fp, #-0x20]
    // 0x2bcfd8: stp             lr, x16, [SP, #8]
    // 0x2bcfdc: str             x0, [SP]
    // 0x2bcfe0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bcfe0: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bcfe4: r0 = _computeIntrinsics()
    //     0x2bcfe4: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bcfe8: cmp             x0, NULL
    // 0x2bcfec: b.ne            #0x2bd000
    // 0x2bcff0: ldur            x1, [fp, #-8]
    // 0x2bcff4: LoadField: r4 = r1->field_1f
    //     0x2bcff4: ldur            x4, [x1, #0x1f]
    // 0x2bcff8: ldur            x3, [fp, #-0x18]
    // 0x2bcffc: b               #0x2bcf08
    // 0x2bd000: ldur            x1, [fp, #-8]
    // 0x2bd004: LoadField: r2 = r1->field_7
    //     0x2bd004: ldur            x2, [x1, #7]
    // 0x2bd008: LoadField: d0 = r2->field_f
    //     0x2bd008: ldur            d0, [x2, #0xf]
    // 0x2bd00c: LoadField: d1 = r0->field_7
    //     0x2bd00c: ldur            d1, [x0, #7]
    // 0x2bd010: fadd            d2, d1, d0
    // 0x2bd014: r0 = inline_Allocate_Double()
    //     0x2bd014: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2bd018: add             x0, x0, #0x10
    //     0x2bd01c: cmp             x1, x0
    //     0x2bd020: b.ls            #0x2bd070
    //     0x2bd024: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bd028: sub             x0, x0, #0xf
    //     0x2bd02c: movz            x1, #0xe15c
    //     0x2bd030: movk            x1, #0x3, lsl #16
    //     0x2bd034: stur            x1, [x0, #-1]
    // 0x2bd038: dmb             ish
    // 0x2bd03c: StoreField: r0->field_7 = d2
    //     0x2bd03c: stur            d2, [x0, #7]
    // 0x2bd040: LeaveFrame
    //     0x2bd040: mov             SP, fp
    //     0x2bd044: ldp             fp, lr, [SP], #0x10
    // 0x2bd048: ret
    //     0x2bd048: ret             
    // 0x2bd04c: r0 = Null
    //     0x2bd04c: mov             x0, NULL
    // 0x2bd050: LeaveFrame
    //     0x2bd050: mov             SP, fp
    //     0x2bd054: ldp             fp, lr, [SP], #0x10
    // 0x2bd058: ret
    //     0x2bd058: ret             
    // 0x2bd05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd060: b               #0x2bcf00
    // 0x2bd064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd068: b               #0x2bcf18
    // 0x2bd06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd06c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd070: SaveReg d2
    //     0x2bd070: str             q2, [SP, #-0x10]!
    // 0x2bd074: r0 = AllocateDouble()
    //     0x2bd074: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bd078: RestoreReg d2
    //     0x2bd078: ldr             q2, [SP], #0x10
    // 0x2bd07c: b               #0x2bd03c
  }
  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x2d027c, size: 0x13c
    // 0x2d027c: EnterFrame
    //     0x2d027c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d0280: mov             fp, SP
    // 0x2d0284: AllocStack(0x28)
    //     0x2d0284: sub             SP, SP, #0x28
    // 0x2d0288: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2d0288: mov             x4, x2
    //     0x2d028c: stur            x2, [fp, #-0x18]
    //     0x2d0290: stur            x3, [fp, #-0x20]
    // 0x2d0294: CheckStackOverflow
    //     0x2d0294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0298: cmp             SP, x16
    //     0x2d029c: b.ls            #0x2d03a4
    // 0x2d02a0: LoadField: r0 = r1->field_9f
    //     0x2d02a0: ldur            x0, [x1, #0x9f]
    // 0x2d02a4: mov             x5, x0
    // 0x2d02a8: stur            x5, [fp, #-0x10]
    // 0x2d02ac: CheckStackOverflow
    //     0x2d02ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d02b0: cmp             SP, x16
    //     0x2d02b4: b.ls            #0x2d03ac
    // 0x2d02b8: cmp             x5, NULL
    // 0x2d02bc: b.eq            #0x2d0394
    // 0x2d02c0: LoadField: r6 = r5->field_7
    //     0x2d02c0: ldur            x6, [x5, #7]
    // 0x2d02c4: stur            x6, [fp, #-8]
    // 0x2d02c8: cmp             x6, NULL
    // 0x2d02cc: b.eq            #0x2d03b4
    // 0x2d02d0: mov             x0, x6
    // 0x2d02d4: r2 = Null
    //     0x2d02d4: mov             x2, NULL
    // 0x2d02d8: r1 = Null
    //     0x2d02d8: mov             x1, NULL
    // 0x2d02dc: r4 = LoadClassIdInstr(r0)
    //     0x2d02dc: ldur            x4, [x0, #-1]
    //     0x2d02e0: ubfx            x4, x4, #0xc, #0x14
    // 0x2d02e4: r17 = 4234
    //     0x2d02e4: movz            x17, #0x108a
    // 0x2d02e8: cmp             x4, x17
    // 0x2d02ec: b.eq            #0x2d0304
    // 0x2d02f0: r8 = ListBodyParentData
    //     0x2d02f0: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2d02f4: ldr             x8, [x8, #0x580]
    // 0x2d02f8: r3 = Null
    //     0x2d02f8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc97c8] Null
    //     0x2d02fc: ldr             x3, [x3, #0x7c8]
    // 0x2d0300: r0 = DefaultTypeTest()
    //     0x2d0300: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d0304: ldur            x0, [fp, #-8]
    // 0x2d0308: LoadField: r3 = r0->field_7
    //     0x2d0308: ldur            x3, [x0, #7]
    // 0x2d030c: ldur            x1, [fp, #-0x20]
    // 0x2d0310: mov             x2, x3
    // 0x2d0314: stur            x3, [fp, #-0x28]
    // 0x2d0318: r0 = -()
    //     0x2d0318: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d031c: ldur            x1, [fp, #-0x28]
    // 0x2d0320: stur            x0, [fp, #-0x28]
    // 0x2d0324: r0 = unary-()
    //     0x2d0324: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2d0328: ldur            x1, [fp, #-0x18]
    // 0x2d032c: mov             x2, x0
    // 0x2d0330: r0 = pushOffset()
    //     0x2d0330: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2d0334: ldur            x1, [fp, #-0x10]
    // 0x2d0338: r0 = LoadClassIdInstr(r1)
    //     0x2d0338: ldur            x0, [x1, #-1]
    //     0x2d033c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d0340: ldur            x2, [fp, #-0x18]
    // 0x2d0344: ldur            x3, [fp, #-0x28]
    // 0x2d0348: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2d0348: movz            x17, #0xef2c
    //     0x2d034c: movk            x17, #0x2, lsl #16
    //     0x2d0350: add             lr, x0, x17
    //     0x2d0354: ldr             lr, [x21, lr, lsl #3]
    //     0x2d0358: blr             lr
    // 0x2d035c: ldur            x1, [fp, #-0x18]
    // 0x2d0360: stur            x0, [fp, #-0x10]
    // 0x2d0364: r0 = popTransform()
    //     0x2d0364: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d0368: ldur            x1, [fp, #-0x10]
    // 0x2d036c: tbz             w1, #4, #0x2d0384
    // 0x2d0370: ldur            x1, [fp, #-8]
    // 0x2d0374: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x2d0374: ldur            x5, [x1, #0x17]
    // 0x2d0378: ldur            x4, [fp, #-0x18]
    // 0x2d037c: ldur            x3, [fp, #-0x20]
    // 0x2d0380: b               #0x2d02a8
    // 0x2d0384: r0 = true
    //     0x2d0384: add             x0, NULL, #0x20  ; true
    // 0x2d0388: LeaveFrame
    //     0x2d0388: mov             SP, fp
    //     0x2d038c: ldp             fp, lr, [SP], #0x10
    // 0x2d0390: ret
    //     0x2d0390: ret             
    // 0x2d0394: r0 = false
    //     0x2d0394: add             x0, NULL, #0x30  ; false
    // 0x2d0398: LeaveFrame
    //     0x2d0398: mov             SP, fp
    //     0x2d039c: ldp             fp, lr, [SP], #0x10
    // 0x2d03a0: ret
    //     0x2d03a0: ret             
    // 0x2d03a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d03a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d03a8: b               #0x2d02a0
    // 0x2d03ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d03ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d03b0: b               #0x2d02b8
    // 0x2d03b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d03b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x364960, size: 0x11c
    // 0x364960: EnterFrame
    //     0x364960: stp             fp, lr, [SP, #-0x10]!
    //     0x364964: mov             fp, SP
    // 0x364968: AllocStack(0x38)
    //     0x364968: sub             SP, SP, #0x38
    // 0x36496c: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x36496c: mov             x4, x2
    //     0x364970: stur            x2, [fp, #-0x18]
    // 0x364974: CheckStackOverflow
    //     0x364974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364978: cmp             SP, x16
    //     0x36497c: b.ls            #0x364a68
    // 0x364980: LoadField: r0 = r1->field_97
    //     0x364980: ldur            x0, [x1, #0x97]
    // 0x364984: LoadField: d0 = r3->field_7
    //     0x364984: ldur            d0, [x3, #7]
    // 0x364988: stur            d0, [fp, #-0x28]
    // 0x36498c: LoadField: d1 = r3->field_f
    //     0x36498c: ldur            d1, [x3, #0xf]
    // 0x364990: stur            d1, [fp, #-0x20]
    // 0x364994: mov             x3, x0
    // 0x364998: stur            x3, [fp, #-0x10]
    // 0x36499c: CheckStackOverflow
    //     0x36499c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3649a0: cmp             SP, x16
    //     0x3649a4: b.ls            #0x364a70
    // 0x3649a8: cmp             x3, NULL
    // 0x3649ac: b.eq            #0x364a58
    // 0x3649b0: LoadField: r5 = r3->field_7
    //     0x3649b0: ldur            x5, [x3, #7]
    // 0x3649b4: stur            x5, [fp, #-8]
    // 0x3649b8: cmp             x5, NULL
    // 0x3649bc: b.eq            #0x364a78
    // 0x3649c0: mov             x0, x5
    // 0x3649c4: r2 = Null
    //     0x3649c4: mov             x2, NULL
    // 0x3649c8: r1 = Null
    //     0x3649c8: mov             x1, NULL
    // 0x3649cc: r4 = LoadClassIdInstr(r0)
    //     0x3649cc: ldur            x4, [x0, #-1]
    //     0x3649d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3649d4: r17 = 4234
    //     0x3649d4: movz            x17, #0x108a
    // 0x3649d8: cmp             x4, x17
    // 0x3649dc: b.eq            #0x3649f4
    // 0x3649e0: r8 = ListBodyParentData
    //     0x3649e0: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x3649e4: ldr             x8, [x8, #0x580]
    // 0x3649e8: r3 = Null
    //     0x3649e8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc97d8] Null
    //     0x3649ec: ldr             x3, [x3, #0x7d8]
    // 0x3649f0: r0 = DefaultTypeTest()
    //     0x3649f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3649f4: ldur            x0, [fp, #-8]
    // 0x3649f8: LoadField: r1 = r0->field_7
    //     0x3649f8: ldur            x1, [x0, #7]
    // 0x3649fc: LoadField: d0 = r1->field_7
    //     0x3649fc: ldur            d0, [x1, #7]
    // 0x364a00: ldur            d1, [fp, #-0x28]
    // 0x364a04: fadd            d2, d0, d1
    // 0x364a08: stur            d2, [fp, #-0x38]
    // 0x364a0c: LoadField: d0 = r1->field_f
    //     0x364a0c: ldur            d0, [x1, #0xf]
    // 0x364a10: ldur            d3, [fp, #-0x20]
    // 0x364a14: fadd            d4, d0, d3
    // 0x364a18: stur            d4, [fp, #-0x30]
    // 0x364a1c: r0 = Offset()
    //     0x364a1c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x364a20: ldur            d0, [fp, #-0x38]
    // 0x364a24: StoreField: r0->field_7 = d0
    //     0x364a24: stur            d0, [x0, #7]
    // 0x364a28: ldur            d0, [fp, #-0x30]
    // 0x364a2c: StoreField: r0->field_f = d0
    //     0x364a2c: stur            d0, [x0, #0xf]
    // 0x364a30: ldur            x1, [fp, #-0x18]
    // 0x364a34: ldur            x2, [fp, #-0x10]
    // 0x364a38: mov             x3, x0
    // 0x364a3c: r0 = paintChild()
    //     0x364a3c: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x364a40: ldur            x1, [fp, #-8]
    // 0x364a44: LoadField: r3 = r1->field_1f
    //     0x364a44: ldur            x3, [x1, #0x1f]
    // 0x364a48: ldur            x4, [fp, #-0x18]
    // 0x364a4c: ldur            d0, [fp, #-0x28]
    // 0x364a50: ldur            d1, [fp, #-0x20]
    // 0x364a54: b               #0x364998
    // 0x364a58: r0 = Null
    //     0x364a58: mov             x0, NULL
    // 0x364a5c: LeaveFrame
    //     0x364a5c: mov             SP, fp
    //     0x364a60: ldp             fp, lr, [SP], #0x10
    // 0x364a64: ret
    //     0x364a64: ret             
    // 0x364a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x364a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x364a6c: b               #0x364980
    // 0x364a70: r0 = StackOverflowSharedWithFPURegs()
    //     0x364a70: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x364a74: b               #0x3649a8
    // 0x364a78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x364a78: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4067, size: 0xb0, field offset: 0xa8
class RenderListBody extends _RenderListBody&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bceb4, size: 0x2c
    // 0x2bceb4: EnterFrame
    //     0x2bceb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bceb8: mov             fp, SP
    // 0x2bcebc: CheckStackOverflow
    //     0x2bcebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcec0: cmp             SP, x16
    //     0x2bcec4: b.ls            #0x2bced8
    // 0x2bcec8: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0x2bcec8: bl              #0x2bcee0  ; [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0x2bcecc: LeaveFrame
    //     0x2bcecc: mov             SP, fp
    //     0x2bced0: ldp             fp, lr, [SP], #0x10
    // 0x2bced4: ret
    //     0x2bced4: ret             
    // 0x2bced8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bced8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bcedc: b               #0x2bcec8
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c7fbc, size: 0x47c
    // 0x2c7fbc: EnterFrame
    //     0x2c7fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7fc0: mov             fp, SP
    // 0x2c7fc4: AllocStack(0x70)
    //     0x2c7fc4: sub             SP, SP, #0x70
    // 0x2c7fc8: SetupParameters(RenderListBody this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c7fc8: mov             x5, x1
    //     0x2c7fcc: mov             x4, x2
    //     0x2c7fd0: stur            x1, [fp, #-8]
    //     0x2c7fd4: stur            x2, [fp, #-0x10]
    //     0x2c7fd8: stur            x3, [fp, #-0x18]
    // 0x2c7fdc: CheckStackOverflow
    //     0x2c7fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7fe0: cmp             SP, x16
    //     0x2c7fe4: b.ls            #0x2c83fc
    // 0x2c7fe8: mov             x0, x4
    // 0x2c7fec: r2 = Null
    //     0x2c7fec: mov             x2, NULL
    // 0x2c7ff0: r1 = Null
    //     0x2c7ff0: mov             x1, NULL
    // 0x2c7ff4: r4 = 60
    //     0x2c7ff4: movz            x4, #0x3c
    // 0x2c7ff8: tbz             w0, #0, #0x2c8004
    // 0x2c7ffc: r4 = LoadClassIdInstr(r0)
    //     0x2c7ffc: ldur            x4, [x0, #-1]
    //     0x2c8000: ubfx            x4, x4, #0xc, #0x14
    // 0x2c8004: r17 = -4239
    //     0x2c8004: movn            x17, #0x108e
    // 0x2c8008: add             x4, x4, x17
    // 0x2c800c: cmp             x4, #1
    // 0x2c8010: b.ls            #0x2c8024
    // 0x2c8014: r8 = BoxConstraints
    //     0x2c8014: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c8018: r3 = Null
    //     0x2c8018: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9888] Null
    //     0x2c801c: ldr             x3, [x3, #0x888]
    // 0x2c8020: r0 = BoxConstraints()
    //     0x2c8020: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c8024: ldur            x2, [fp, #-8]
    // 0x2c8028: LoadField: r0 = r2->field_a7
    //     0x2c8028: ldur            x0, [x2, #0xa7]
    // 0x2c802c: LoadField: r1 = r0->field_7
    //     0x2c802c: ldur            x1, [x0, #7]
    // 0x2c8030: cmp             x1, #1
    // 0x2c8034: b.gt            #0x2c806c
    // 0x2c8038: cmp             x1, #0
    // 0x2c803c: b.gt            #0x2c8060
    // 0x2c8040: LoadField: r0 = r2->field_9f
    //     0x2c8040: ldur            x0, [x2, #0x9f]
    // 0x2c8044: stur            x0, [fp, #-0x20]
    // 0x2c8048: r1 = Function 'childBefore':.
    //     0x2c8048: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9898] AnonymousClosure: (0x2c84dc), of [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin
    //     0x2c804c: ldr             x1, [x1, #0x898]
    // 0x2c8050: r0 = AllocateClosure()
    //     0x2c8050: bl              #0x136e268  ; AllocateClosureStub
    // 0x2c8054: ldur            x2, [fp, #-0x20]
    // 0x2c8058: mov             x1, x0
    // 0x2c805c: b               #0x2c8090
    // 0x2c8060: ldur            x0, [fp, #-0x10]
    // 0x2c8064: d0 = inf
    //     0x2c8064: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c8068: b               #0x2c8214
    // 0x2c806c: cmp             x1, #2
    // 0x2c8070: b.gt            #0x2c820c
    // 0x2c8074: LoadField: r0 = r2->field_97
    //     0x2c8074: ldur            x0, [x2, #0x97]
    // 0x2c8078: stur            x0, [fp, #-0x20]
    // 0x2c807c: r1 = Function 'childAfter':.
    //     0x2c807c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc98a0] AnonymousClosure: (0x2c8438), of [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin
    //     0x2c8080: ldr             x1, [x1, #0x8a0]
    // 0x2c8084: r0 = AllocateClosure()
    //     0x2c8084: bl              #0x136e268  ; AllocateClosureStub
    // 0x2c8088: ldur            x2, [fp, #-0x20]
    // 0x2c808c: mov             x1, x0
    // 0x2c8090: ldur            x0, [fp, #-0x10]
    // 0x2c8094: stur            x2, [fp, #-0x20]
    // 0x2c8098: stur            x1, [fp, #-0x28]
    // 0x2c809c: LoadField: d0 = r0->field_f
    //     0x2c809c: ldur            d0, [x0, #0xf]
    // 0x2c80a0: stur            d0, [fp, #-0x40]
    // 0x2c80a4: r0 = BoxConstraints()
    //     0x2c80a4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c80a8: ldur            d0, [fp, #-0x40]
    // 0x2c80ac: stur            x0, [fp, #-0x30]
    // 0x2c80b0: StoreField: r0->field_7 = d0
    //     0x2c80b0: stur            d0, [x0, #7]
    // 0x2c80b4: StoreField: r0->field_f = d0
    //     0x2c80b4: stur            d0, [x0, #0xf]
    // 0x2c80b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c80b8: stur            xzr, [x0, #0x17]
    // 0x2c80bc: d0 = inf
    //     0x2c80bc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c80c0: StoreField: r0->field_1f = d0
    //     0x2c80c0: stur            d0, [x0, #0x1f]
    // 0x2c80c4: ldur            x1, [fp, #-0x20]
    // 0x2c80c8: d0 = 0.000000
    //     0x2c80c8: eor             v0.16b, v0.16b, v0.16b
    // 0x2c80cc: stur            x1, [fp, #-0x20]
    // 0x2c80d0: stur            d0, [fp, #-0x40]
    // 0x2c80d4: CheckStackOverflow
    //     0x2c80d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c80d8: cmp             SP, x16
    //     0x2c80dc: b.ls            #0x2c8404
    // 0x2c80e0: cmp             x1, NULL
    // 0x2c80e4: b.eq            #0x2c81fc
    // 0x2c80e8: mov             x2, x0
    // 0x2c80ec: ldur            x3, [fp, #-0x18]
    // 0x2c80f0: r0 = AllocateRecord2()
    //     0x2c80f0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c80f4: ldur            x2, [fp, #-0x20]
    // 0x2c80f8: r1 = Function '_computeDryBaseline@232392247':.
    //     0x2c80f8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce88] AnonymousClosure: (0x2be42c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x2be464)
    //     0x2c80fc: ldr             x1, [x1, #0xe88]
    // 0x2c8100: stur            x0, [fp, #-0x38]
    // 0x2c8104: r0 = AllocateClosure()
    //     0x2c8104: bl              #0x136e268  ; AllocateClosureStub
    // 0x2c8108: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2c8108: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2c810c: ldr             x16, [x16, #0xe18]
    // 0x2c8110: ldur            lr, [fp, #-0x20]
    // 0x2c8114: stp             lr, x16, [SP, #0x18]
    // 0x2c8118: r16 = Instance__Baseline
    //     0x2c8118: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2c811c: ldr             x16, [x16, #0xe20]
    // 0x2c8120: ldur            lr, [fp, #-0x38]
    // 0x2c8124: stp             lr, x16, [SP, #8]
    // 0x2c8128: str             x0, [SP]
    // 0x2c812c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2c812c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2c8130: r0 = _computeIntrinsics()
    //     0x2c8130: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2c8134: cmp             x0, NULL
    // 0x2c8138: b.ne            #0x2c81b8
    // 0x2c813c: ldur            d0, [fp, #-0x40]
    // 0x2c8140: ldur            x2, [fp, #-0x20]
    // 0x2c8144: r1 = Function '_computeDryLayout@232392247':.
    //     0x2c8144: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2c8148: ldr             x1, [x1, #0x130]
    // 0x2c814c: r0 = AllocateClosure()
    //     0x2c814c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2c8150: r16 = <BoxConstraints, Size>
    //     0x2c8150: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2c8154: ldr             x16, [x16, #0x138]
    // 0x2c8158: ldur            lr, [fp, #-0x20]
    // 0x2c815c: stp             lr, x16, [SP, #0x18]
    // 0x2c8160: r16 = Instance__DryLayout
    //     0x2c8160: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2c8164: ldr             x16, [x16, #0x140]
    // 0x2c8168: ldur            lr, [fp, #-0x30]
    // 0x2c816c: stp             lr, x16, [SP, #8]
    // 0x2c8170: str             x0, [SP]
    // 0x2c8174: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2c8174: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2c8178: r0 = _computeIntrinsics()
    //     0x2c8178: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2c817c: LoadField: d0 = r0->field_f
    //     0x2c817c: ldur            d0, [x0, #0xf]
    // 0x2c8180: ldur            d1, [fp, #-0x40]
    // 0x2c8184: fadd            d2, d1, d0
    // 0x2c8188: stur            d2, [fp, #-0x48]
    // 0x2c818c: ldur            x16, [fp, #-0x28]
    // 0x2c8190: ldur            lr, [fp, #-0x20]
    // 0x2c8194: stp             lr, x16, [SP]
    // 0x2c8198: ldur            x0, [fp, #-0x28]
    // 0x2c819c: ClosureCall
    //     0x2c819c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2c81a0: ldur            x2, [x0, #0x37]
    //     0x2c81a4: blr             x2
    // 0x2c81a8: mov             x1, x0
    // 0x2c81ac: ldur            d0, [fp, #-0x48]
    // 0x2c81b0: ldur            x0, [fp, #-0x30]
    // 0x2c81b4: b               #0x2c80cc
    // 0x2c81b8: ldur            d1, [fp, #-0x40]
    // 0x2c81bc: LoadField: d0 = r0->field_7
    //     0x2c81bc: ldur            d0, [x0, #7]
    // 0x2c81c0: fadd            d2, d0, d1
    // 0x2c81c4: r0 = inline_Allocate_Double()
    //     0x2c81c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c81c8: add             x0, x0, #0x10
    //     0x2c81cc: cmp             x1, x0
    //     0x2c81d0: b.ls            #0x2c840c
    //     0x2c81d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c81d8: sub             x0, x0, #0xf
    //     0x2c81dc: movz            x1, #0xe15c
    //     0x2c81e0: movk            x1, #0x3, lsl #16
    //     0x2c81e4: stur            x1, [x0, #-1]
    // 0x2c81e8: dmb             ish
    // 0x2c81ec: StoreField: r0->field_7 = d2
    //     0x2c81ec: stur            d2, [x0, #7]
    // 0x2c81f0: LeaveFrame
    //     0x2c81f0: mov             SP, fp
    //     0x2c81f4: ldp             fp, lr, [SP], #0x10
    // 0x2c81f8: ret
    //     0x2c81f8: ret             
    // 0x2c81fc: r0 = Null
    //     0x2c81fc: mov             x0, NULL
    // 0x2c8200: LeaveFrame
    //     0x2c8200: mov             SP, fp
    //     0x2c8204: ldp             fp, lr, [SP], #0x10
    // 0x2c8208: ret
    //     0x2c8208: ret             
    // 0x2c820c: ldur            x0, [fp, #-0x10]
    // 0x2c8210: d0 = inf
    //     0x2c8210: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c8214: LoadField: d1 = r0->field_1f
    //     0x2c8214: ldur            d1, [x0, #0x1f]
    // 0x2c8218: stur            d1, [fp, #-0x40]
    // 0x2c821c: r0 = BoxConstraints()
    //     0x2c821c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c8220: stur            x0, [fp, #-0x20]
    // 0x2c8224: StoreField: r0->field_7 = rZR
    //     0x2c8224: stur            xzr, [x0, #7]
    // 0x2c8228: d0 = inf
    //     0x2c8228: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c822c: StoreField: r0->field_f = d0
    //     0x2c822c: stur            d0, [x0, #0xf]
    // 0x2c8230: ldur            d0, [fp, #-0x40]
    // 0x2c8234: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c8234: stur            d0, [x0, #0x17]
    // 0x2c8238: StoreField: r0->field_1f = d0
    //     0x2c8238: stur            d0, [x0, #0x1f]
    // 0x2c823c: ldur            x1, [fp, #-8]
    // 0x2c8240: LoadField: r2 = r1->field_97
    //     0x2c8240: ldur            x2, [x1, #0x97]
    // 0x2c8244: mov             x4, x2
    // 0x2c8248: r1 = Null
    //     0x2c8248: mov             x1, NULL
    // 0x2c824c: stur            x4, [fp, #-8]
    // 0x2c8250: stur            x1, [fp, #-0x10]
    // 0x2c8254: CheckStackOverflow
    //     0x2c8254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8258: cmp             SP, x16
    //     0x2c825c: b.ls            #0x2c841c
    // 0x2c8260: cmp             x4, NULL
    // 0x2c8264: b.eq            #0x2c83ec
    // 0x2c8268: mov             x2, x0
    // 0x2c826c: ldur            x3, [fp, #-0x18]
    // 0x2c8270: r0 = AllocateRecord2()
    //     0x2c8270: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c8274: ldur            x2, [fp, #-8]
    // 0x2c8278: r1 = Function '_computeDryBaseline@232392247':.
    //     0x2c8278: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce88] AnonymousClosure: (0x2be42c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x2be464)
    //     0x2c827c: ldr             x1, [x1, #0xe88]
    // 0x2c8280: stur            x0, [fp, #-0x28]
    // 0x2c8284: r0 = AllocateClosure()
    //     0x2c8284: bl              #0x136e268  ; AllocateClosureStub
    // 0x2c8288: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2c8288: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2c828c: ldr             x16, [x16, #0xe18]
    // 0x2c8290: ldur            lr, [fp, #-8]
    // 0x2c8294: stp             lr, x16, [SP, #0x18]
    // 0x2c8298: r16 = Instance__Baseline
    //     0x2c8298: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2c829c: ldr             x16, [x16, #0xe20]
    // 0x2c82a0: ldur            lr, [fp, #-0x28]
    // 0x2c82a4: stp             lr, x16, [SP, #8]
    // 0x2c82a8: str             x0, [SP]
    // 0x2c82ac: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2c82ac: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2c82b0: r0 = _computeIntrinsics()
    //     0x2c82b0: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2c82b4: mov             x1, x0
    // 0x2c82b8: ldur            x0, [fp, #-0x10]
    // 0x2c82bc: cmp             x0, NULL
    // 0x2c82c0: b.eq            #0x2c8324
    // 0x2c82c4: cmp             x1, NULL
    // 0x2c82c8: b.eq            #0x2c831c
    // 0x2c82cc: LoadField: d0 = r0->field_7
    //     0x2c82cc: ldur            d0, [x0, #7]
    // 0x2c82d0: LoadField: d1 = r1->field_7
    //     0x2c82d0: ldur            d1, [x1, #7]
    // 0x2c82d4: fcmp            d0, d1
    // 0x2c82d8: b.lt            #0x2c82e4
    // 0x2c82dc: LoadField: d0 = r1->field_7
    //     0x2c82dc: ldur            d0, [x1, #7]
    // 0x2c82e0: b               #0x2c82e8
    // 0x2c82e4: LoadField: d0 = r0->field_7
    //     0x2c82e4: ldur            d0, [x0, #7]
    // 0x2c82e8: r0 = inline_Allocate_Double()
    //     0x2c82e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c82ec: add             x0, x0, #0x10
    //     0x2c82f0: cmp             x1, x0
    //     0x2c82f4: b.ls            #0x2c8424
    //     0x2c82f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c82fc: sub             x0, x0, #0xf
    //     0x2c8300: movz            x1, #0xe15c
    //     0x2c8304: movk            x1, #0x3, lsl #16
    //     0x2c8308: stur            x1, [x0, #-1]
    // 0x2c830c: dmb             ish
    // 0x2c8310: StoreField: r0->field_7 = d0
    //     0x2c8310: stur            d0, [x0, #7]
    // 0x2c8314: mov             x3, x0
    // 0x2c8318: b               #0x2c838c
    // 0x2c831c: r2 = true
    //     0x2c831c: add             x2, NULL, #0x20  ; true
    // 0x2c8320: b               #0x2c8328
    // 0x2c8324: r2 = false
    //     0x2c8324: add             x2, NULL, #0x30  ; false
    // 0x2c8328: cmp             x0, NULL
    // 0x2c832c: b.eq            #0x2c8364
    // 0x2c8330: tbnz            w2, #4, #0x2c8340
    // 0x2c8334: r3 = Null
    //     0x2c8334: mov             x3, NULL
    // 0x2c8338: r2 = Null
    //     0x2c8338: mov             x2, NULL
    // 0x2c833c: b               #0x2c8348
    // 0x2c8340: mov             x3, x1
    // 0x2c8344: mov             x2, x1
    // 0x2c8348: cmp             x3, NULL
    // 0x2c834c: b.ne            #0x2c8358
    // 0x2c8350: mov             x3, x0
    // 0x2c8354: b               #0x2c838c
    // 0x2c8358: mov             x3, x2
    // 0x2c835c: r2 = true
    //     0x2c835c: add             x2, NULL, #0x20  ; true
    // 0x2c8360: b               #0x2c8368
    // 0x2c8364: r3 = Null
    //     0x2c8364: mov             x3, NULL
    // 0x2c8368: cmp             x0, NULL
    // 0x2c836c: b.ne            #0x2c8388
    // 0x2c8370: tbnz            w2, #4, #0x2c837c
    // 0x2c8374: mov             x0, x3
    // 0x2c8378: b               #0x2c8380
    // 0x2c837c: mov             x0, x1
    // 0x2c8380: mov             x3, x0
    // 0x2c8384: b               #0x2c838c
    // 0x2c8388: r3 = Null
    //     0x2c8388: mov             x3, NULL
    // 0x2c838c: ldur            x0, [fp, #-8]
    // 0x2c8390: stur            x3, [fp, #-0x30]
    // 0x2c8394: LoadField: r4 = r0->field_7
    //     0x2c8394: ldur            x4, [x0, #7]
    // 0x2c8398: stur            x4, [fp, #-0x28]
    // 0x2c839c: cmp             x4, NULL
    // 0x2c83a0: b.eq            #0x2c8434
    // 0x2c83a4: mov             x0, x4
    // 0x2c83a8: r2 = Null
    //     0x2c83a8: mov             x2, NULL
    // 0x2c83ac: r1 = Null
    //     0x2c83ac: mov             x1, NULL
    // 0x2c83b0: r4 = LoadClassIdInstr(r0)
    //     0x2c83b0: ldur            x4, [x0, #-1]
    //     0x2c83b4: ubfx            x4, x4, #0xc, #0x14
    // 0x2c83b8: r17 = 4234
    //     0x2c83b8: movz            x17, #0x108a
    // 0x2c83bc: cmp             x4, x17
    // 0x2c83c0: b.eq            #0x2c83d8
    // 0x2c83c4: r8 = ListBodyParentData
    //     0x2c83c4: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2c83c8: ldr             x8, [x8, #0x580]
    // 0x2c83cc: r3 = Null
    //     0x2c83cc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc98a8] Null
    //     0x2c83d0: ldr             x3, [x3, #0x8a8]
    // 0x2c83d4: r0 = DefaultTypeTest()
    //     0x2c83d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c83d8: ldur            x1, [fp, #-0x28]
    // 0x2c83dc: LoadField: r4 = r1->field_1f
    //     0x2c83dc: ldur            x4, [x1, #0x1f]
    // 0x2c83e0: ldur            x1, [fp, #-0x30]
    // 0x2c83e4: ldur            x0, [fp, #-0x20]
    // 0x2c83e8: b               #0x2c824c
    // 0x2c83ec: mov             x0, x1
    // 0x2c83f0: LeaveFrame
    //     0x2c83f0: mov             SP, fp
    //     0x2c83f4: ldp             fp, lr, [SP], #0x10
    // 0x2c83f8: ret
    //     0x2c83f8: ret             
    // 0x2c83fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c83fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8400: b               #0x2c7fe8
    // 0x2c8404: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c8404: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c8408: b               #0x2c80e0
    // 0x2c840c: SaveReg d2
    //     0x2c840c: str             q2, [SP, #-0x10]!
    // 0x2c8410: r0 = AllocateDouble()
    //     0x2c8410: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c8414: RestoreReg d2
    //     0x2c8414: ldr             q2, [SP], #0x10
    // 0x2c8418: b               #0x2c81ec
    // 0x2c841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c841c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8420: b               #0x2c8260
    // 0x2c8424: SaveReg d0
    //     0x2c8424: str             q0, [SP, #-0x10]!
    // 0x2c8428: r0 = AllocateDouble()
    //     0x2c8428: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c842c: RestoreReg d0
    //     0x2c842c: ldr             q0, [SP], #0x10
    // 0x2c8430: b               #0x2c8310
    // 0x2c8434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d0250, size: 0x2c
    // 0x2d0250: EnterFrame
    //     0x2d0250: stp             fp, lr, [SP, #-0x10]!
    //     0x2d0254: mov             fp, SP
    // 0x2d0258: CheckStackOverflow
    //     0x2d0258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d025c: cmp             SP, x16
    //     0x2d0260: b.ls            #0x2d0274
    // 0x2d0264: r0 = defaultHitTestChildren()
    //     0x2d0264: bl              #0x2d027c  ; [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x2d0268: LeaveFrame
    //     0x2d0268: mov             SP, fp
    //     0x2d026c: ldp             fp, lr, [SP], #0x10
    // 0x2d0270: ret
    //     0x2d0270: ret             
    // 0x2d0274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d0274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d0278: b               #0x2d0264
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d444c, size: 0x24
    // 0x2d444c: EnterFrame
    //     0x2d444c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4450: mov             fp, SP
    // 0x2d4454: ldr             x2, [fp, #0x10]
    // 0x2d4458: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d4458: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9748] AnonymousClosure: (0x2d4470), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicHeight (0x2d44e4)
    //     0x2d445c: ldr             x1, [x1, #0x748]
    // 0x2d4460: r0 = AllocateClosure()
    //     0x2d4460: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d4464: LeaveFrame
    //     0x2d4464: mov             SP, fp
    //     0x2d4468: ldp             fp, lr, [SP], #0x10
    // 0x2d446c: ret
    //     0x2d446c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d4470, size: 0x74
    // 0x2d4470: EnterFrame
    //     0x2d4470: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4474: mov             fp, SP
    // 0x2d4478: ldr             x0, [fp, #0x18]
    // 0x2d447c: LoadField: r1 = r0->field_27
    //     0x2d447c: ldur            x1, [x0, #0x27]
    // 0x2d4480: CheckStackOverflow
    //     0x2d4480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4484: cmp             SP, x16
    //     0x2d4488: b.ls            #0x2d44cc
    // 0x2d448c: ldr             x2, [fp, #0x10]
    // 0x2d4490: r0 = computeMaxIntrinsicHeight()
    //     0x2d4490: bl              #0x2d44e4  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicHeight
    // 0x2d4494: r0 = inline_Allocate_Double()
    //     0x2d4494: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d4498: add             x0, x0, #0x10
    //     0x2d449c: cmp             x1, x0
    //     0x2d44a0: b.ls            #0x2d44d4
    //     0x2d44a4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d44a8: sub             x0, x0, #0xf
    //     0x2d44ac: movz            x1, #0xe15c
    //     0x2d44b0: movk            x1, #0x3, lsl #16
    //     0x2d44b4: stur            x1, [x0, #-1]
    // 0x2d44b8: dmb             ish
    // 0x2d44bc: StoreField: r0->field_7 = d0
    //     0x2d44bc: stur            d0, [x0, #7]
    // 0x2d44c0: LeaveFrame
    //     0x2d44c0: mov             SP, fp
    //     0x2d44c4: ldp             fp, lr, [SP], #0x10
    // 0x2d44c8: ret
    //     0x2d44c8: ret             
    // 0x2d44cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d44cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d44d0: b               #0x2d448c
    // 0x2d44d4: SaveReg d0
    //     0x2d44d4: str             q0, [SP, #-0x10]!
    // 0x2d44d8: r0 = AllocateDouble()
    //     0x2d44d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d44dc: RestoreReg d0
    //     0x2d44dc: ldr             q0, [SP], #0x10
    // 0x2d44e0: b               #0x2d44bc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d44e4, size: 0x9c
    // 0x2d44e4: EnterFrame
    //     0x2d44e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d44e8: mov             fp, SP
    // 0x2d44ec: AllocStack(0x18)
    //     0x2d44ec: sub             SP, SP, #0x18
    // 0x2d44f0: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d44f0: stur            x1, [fp, #-8]
    //     0x2d44f4: stur            x2, [fp, #-0x10]
    // 0x2d44f8: CheckStackOverflow
    //     0x2d44f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d44fc: cmp             SP, x16
    //     0x2d4500: b.ls            #0x2d4578
    // 0x2d4504: r1 = 1
    //     0x2d4504: movz            x1, #0x1
    // 0x2d4508: r0 = AllocateContext()
    //     0x2d4508: bl              #0x136de9c  ; AllocateContextStub
    // 0x2d450c: mov             x2, x0
    // 0x2d4510: ldur            x0, [fp, #-0x10]
    // 0x2d4514: stur            x2, [fp, #-0x18]
    // 0x2d4518: ArrayStore: r2[0] = r0  ; List_8
    //     0x2d4518: stur            x0, [x2, #0x17]
    // 0x2d451c: ldur            x1, [fp, #-8]
    // 0x2d4520: r0 = mainAxis()
    //     0x2d4520: bl              #0x2d4924  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x2d4524: LoadField: r1 = r0->field_7
    //     0x2d4524: ldur            x1, [x0, #7]
    // 0x2d4528: cmp             x1, #0
    // 0x2d452c: b.gt            #0x2d4550
    // 0x2d4530: ldur            x2, [fp, #-0x18]
    // 0x2d4534: r1 = Function '<anonymous closure>':.
    //     0x2d4534: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9750] AnonymousClosure: (0x2d4970), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x2d49ec)
    //     0x2d4538: ldr             x1, [x1, #0x750]
    // 0x2d453c: r0 = AllocateClosure()
    //     0x2d453c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d4540: ldur            x1, [fp, #-8]
    // 0x2d4544: mov             x2, x0
    // 0x2d4548: r0 = _getIntrinsicMainAxis()
    //     0x2d4548: bl              #0x2d47ec  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x2d454c: b               #0x2d456c
    // 0x2d4550: ldur            x2, [fp, #-0x18]
    // 0x2d4554: r1 = Function '<anonymous closure>':.
    //     0x2d4554: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9758] AnonymousClosure: (0x2d4970), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x2d49ec)
    //     0x2d4558: ldr             x1, [x1, #0x758]
    // 0x2d455c: r0 = AllocateClosure()
    //     0x2d455c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d4560: ldur            x1, [fp, #-8]
    // 0x2d4564: mov             x2, x0
    // 0x2d4568: r0 = _getIntrinsicCrossAxis()
    //     0x2d4568: bl              #0x2d4580  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x2d456c: LeaveFrame
    //     0x2d456c: mov             SP, fp
    //     0x2d4570: ldp             fp, lr, [SP], #0x10
    // 0x2d4574: ret
    //     0x2d4574: ret             
    // 0x2d4578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d457c: b               #0x2d4504
  }
  _ _getIntrinsicCrossAxis(/* No info */) {
    // ** addr: 0x2d4580, size: 0x26c
    // 0x2d4580: EnterFrame
    //     0x2d4580: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4584: mov             fp, SP
    // 0x2d4588: AllocStack(0x38)
    //     0x2d4588: sub             SP, SP, #0x38
    // 0x2d458c: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2d458c: mov             x0, x1
    //     0x2d4590: mov             x1, x2
    //     0x2d4594: stur            x2, [fp, #-0x18]
    // 0x2d4598: CheckStackOverflow
    //     0x2d4598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d459c: cmp             SP, x16
    //     0x2d45a0: b.ls            #0x2d47c8
    // 0x2d45a4: LoadField: r2 = r0->field_97
    //     0x2d45a4: ldur            x2, [x0, #0x97]
    // 0x2d45a8: r3 = 0.000000
    //     0x2d45a8: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2d45ac: stur            x3, [fp, #-8]
    // 0x2d45b0: stur            x2, [fp, #-0x10]
    // 0x2d45b4: CheckStackOverflow
    //     0x2d45b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d45b8: cmp             SP, x16
    //     0x2d45bc: b.ls            #0x2d47d0
    // 0x2d45c0: cmp             x2, NULL
    // 0x2d45c4: b.eq            #0x2d47b4
    // 0x2d45c8: stp             x2, x1, [SP]
    // 0x2d45cc: mov             x0, x1
    // 0x2d45d0: ClosureCall
    //     0x2d45d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d45d4: ldur            x2, [x0, #0x37]
    //     0x2d45d8: blr             x2
    // 0x2d45dc: mov             x2, x0
    // 0x2d45e0: ldur            x1, [fp, #-8]
    // 0x2d45e4: stur            x2, [fp, #-0x20]
    // 0x2d45e8: r0 = 60
    //     0x2d45e8: movz            x0, #0x3c
    // 0x2d45ec: tbz             w1, #0, #0x2d45f8
    // 0x2d45f0: r0 = LoadClassIdInstr(r1)
    //     0x2d45f0: ldur            x0, [x1, #-1]
    //     0x2d45f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d45f8: stp             x2, x1, [SP]
    // 0x2d45fc: r0 = GDT[cid_x0 + -0xfac]()
    //     0x2d45fc: sub             lr, x0, #0xfac
    //     0x2d4600: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4604: blr             lr
    // 0x2d4608: tbnz            w0, #4, #0x2d4614
    // 0x2d460c: ldur            x3, [fp, #-8]
    // 0x2d4610: b               #0x2d4754
    // 0x2d4614: ldur            x1, [fp, #-8]
    // 0x2d4618: r0 = 60
    //     0x2d4618: movz            x0, #0x3c
    // 0x2d461c: tbz             w1, #0, #0x2d4628
    // 0x2d4620: r0 = LoadClassIdInstr(r1)
    //     0x2d4620: ldur            x0, [x1, #-1]
    //     0x2d4624: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4628: ldur            x16, [fp, #-0x20]
    // 0x2d462c: stp             x16, x1, [SP]
    // 0x2d4630: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x2d4630: sub             lr, x0, #0xfa9
    //     0x2d4634: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4638: blr             lr
    // 0x2d463c: tbnz            w0, #4, #0x2d4648
    // 0x2d4640: ldur            x3, [fp, #-0x20]
    // 0x2d4644: b               #0x2d4754
    // 0x2d4648: ldur            x1, [fp, #-0x20]
    // 0x2d464c: r0 = 60
    //     0x2d464c: movz            x0, #0x3c
    // 0x2d4650: tbz             w1, #0, #0x2d465c
    // 0x2d4654: r0 = LoadClassIdInstr(r1)
    //     0x2d4654: ldur            x0, [x1, #-1]
    //     0x2d4658: ubfx            x0, x0, #0xc, #0x14
    // 0x2d465c: cmp             x0, #0x3e
    // 0x2d4660: b.ne            #0x2d46ec
    // 0x2d4664: ldur            x2, [fp, #-8]
    // 0x2d4668: r0 = 60
    //     0x2d4668: movz            x0, #0x3c
    // 0x2d466c: tbz             w2, #0, #0x2d4678
    // 0x2d4670: r0 = LoadClassIdInstr(r2)
    //     0x2d4670: ldur            x0, [x2, #-1]
    //     0x2d4674: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4678: cmp             x0, #0x3e
    // 0x2d467c: b.ne            #0x2d46cc
    // 0x2d4680: d0 = 0.000000
    //     0x2d4680: eor             v0.16b, v0.16b, v0.16b
    // 0x2d4684: LoadField: d1 = r2->field_7
    //     0x2d4684: ldur            d1, [x2, #7]
    // 0x2d4688: fcmp            d1, d0
    // 0x2d468c: b.ne            #0x2d46d0
    // 0x2d4690: LoadField: d2 = r1->field_7
    //     0x2d4690: ldur            d2, [x1, #7]
    // 0x2d4694: fadd            d3, d1, d2
    // 0x2d4698: r0 = inline_Allocate_Double()
    //     0x2d4698: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d469c: add             x0, x0, #0x10
    //     0x2d46a0: cmp             x1, x0
    //     0x2d46a4: b.ls            #0x2d47d8
    //     0x2d46a8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d46ac: sub             x0, x0, #0xf
    //     0x2d46b0: movz            x1, #0xe15c
    //     0x2d46b4: movk            x1, #0x3, lsl #16
    //     0x2d46b8: stur            x1, [x0, #-1]
    // 0x2d46bc: dmb             ish
    // 0x2d46c0: StoreField: r0->field_7 = d3
    //     0x2d46c0: stur            d3, [x0, #7]
    // 0x2d46c4: mov             x3, x0
    // 0x2d46c8: b               #0x2d4754
    // 0x2d46cc: d0 = 0.000000
    //     0x2d46cc: eor             v0.16b, v0.16b, v0.16b
    // 0x2d46d0: LoadField: d1 = r1->field_7
    //     0x2d46d0: ldur            d1, [x1, #7]
    // 0x2d46d4: fcmp            d1, d1
    // 0x2d46d8: b.vc            #0x2d46e4
    // 0x2d46dc: mov             x3, x1
    // 0x2d46e0: b               #0x2d4754
    // 0x2d46e4: mov             x3, x2
    // 0x2d46e8: b               #0x2d4754
    // 0x2d46ec: ldur            x2, [fp, #-8]
    // 0x2d46f0: d0 = 0.000000
    //     0x2d46f0: eor             v0.16b, v0.16b, v0.16b
    // 0x2d46f4: r0 = 60
    //     0x2d46f4: movz            x0, #0x3c
    // 0x2d46f8: tbz             w1, #0, #0x2d4704
    // 0x2d46fc: r0 = LoadClassIdInstr(r1)
    //     0x2d46fc: ldur            x0, [x1, #-1]
    //     0x2d4700: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4704: stp             xzr, x1, [SP]
    // 0x2d4708: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2d4708: movz            x17, #0x4c28
    //     0x2d470c: movk            x17, #0x1, lsl #16
    //     0x2d4710: add             lr, x0, x17
    //     0x2d4714: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4718: blr             lr
    // 0x2d471c: tbnz            w0, #4, #0x2d4750
    // 0x2d4720: ldur            x1, [fp, #-8]
    // 0x2d4724: r0 = 60
    //     0x2d4724: movz            x0, #0x3c
    // 0x2d4728: tbz             w1, #0, #0x2d4734
    // 0x2d472c: r0 = LoadClassIdInstr(r1)
    //     0x2d472c: ldur            x0, [x1, #-1]
    //     0x2d4730: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4734: str             x1, [SP]
    // 0x2d4738: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x2d4738: sub             lr, x0, #0xfcc
    //     0x2d473c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4740: blr             lr
    // 0x2d4744: tbnz            w0, #4, #0x2d4750
    // 0x2d4748: ldur            x3, [fp, #-0x20]
    // 0x2d474c: b               #0x2d4754
    // 0x2d4750: ldur            x3, [fp, #-8]
    // 0x2d4754: ldur            x0, [fp, #-0x10]
    // 0x2d4758: stur            x3, [fp, #-0x28]
    // 0x2d475c: LoadField: r4 = r0->field_7
    //     0x2d475c: ldur            x4, [x0, #7]
    // 0x2d4760: stur            x4, [fp, #-0x20]
    // 0x2d4764: cmp             x4, NULL
    // 0x2d4768: b.eq            #0x2d47e8
    // 0x2d476c: mov             x0, x4
    // 0x2d4770: r2 = Null
    //     0x2d4770: mov             x2, NULL
    // 0x2d4774: r1 = Null
    //     0x2d4774: mov             x1, NULL
    // 0x2d4778: r4 = LoadClassIdInstr(r0)
    //     0x2d4778: ldur            x4, [x0, #-1]
    //     0x2d477c: ubfx            x4, x4, #0xc, #0x14
    // 0x2d4780: r17 = 4234
    //     0x2d4780: movz            x17, #0x108a
    // 0x2d4784: cmp             x4, x17
    // 0x2d4788: b.eq            #0x2d47a0
    // 0x2d478c: r8 = ListBodyParentData
    //     0x2d478c: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2d4790: ldr             x8, [x8, #0x580]
    // 0x2d4794: r3 = Null
    //     0x2d4794: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9760] Null
    //     0x2d4798: ldr             x3, [x3, #0x760]
    // 0x2d479c: r0 = DefaultTypeTest()
    //     0x2d479c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d47a0: ldur            x0, [fp, #-0x20]
    // 0x2d47a4: LoadField: r2 = r0->field_1f
    //     0x2d47a4: ldur            x2, [x0, #0x1f]
    // 0x2d47a8: ldur            x3, [fp, #-0x28]
    // 0x2d47ac: ldur            x1, [fp, #-0x18]
    // 0x2d47b0: b               #0x2d45ac
    // 0x2d47b4: mov             x0, x3
    // 0x2d47b8: LoadField: d0 = r0->field_7
    //     0x2d47b8: ldur            d0, [x0, #7]
    // 0x2d47bc: LeaveFrame
    //     0x2d47bc: mov             SP, fp
    //     0x2d47c0: ldp             fp, lr, [SP], #0x10
    // 0x2d47c4: ret
    //     0x2d47c4: ret             
    // 0x2d47c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d47c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d47cc: b               #0x2d45a4
    // 0x2d47d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d47d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d47d4: b               #0x2d45c0
    // 0x2d47d8: stp             q0, q3, [SP, #-0x20]!
    // 0x2d47dc: r0 = AllocateDouble()
    //     0x2d47dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d47e0: ldp             q0, q3, [SP], #0x20
    // 0x2d47e4: b               #0x2d46c0
    // 0x2d47e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d47e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getIntrinsicMainAxis(/* No info */) {
    // ** addr: 0x2d47ec, size: 0x138
    // 0x2d47ec: EnterFrame
    //     0x2d47ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2d47f0: mov             fp, SP
    // 0x2d47f4: AllocStack(0x38)
    //     0x2d47f4: sub             SP, SP, #0x38
    // 0x2d47f8: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2d47f8: mov             x0, x1
    //     0x2d47fc: mov             x1, x2
    //     0x2d4800: stur            x2, [fp, #-0x10]
    // 0x2d4804: CheckStackOverflow
    //     0x2d4804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4808: cmp             SP, x16
    //     0x2d480c: b.ls            #0x2d48f4
    // 0x2d4810: LoadField: r2 = r0->field_97
    //     0x2d4810: ldur            x2, [x0, #0x97]
    // 0x2d4814: d0 = 0.000000
    //     0x2d4814: eor             v0.16b, v0.16b, v0.16b
    // 0x2d4818: stur            x2, [fp, #-8]
    // 0x2d481c: stur            d0, [fp, #-0x28]
    // 0x2d4820: CheckStackOverflow
    //     0x2d4820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4824: cmp             SP, x16
    //     0x2d4828: b.ls            #0x2d48fc
    // 0x2d482c: cmp             x2, NULL
    // 0x2d4830: b.eq            #0x2d48e8
    // 0x2d4834: stp             x2, x1, [SP]
    // 0x2d4838: mov             x0, x1
    // 0x2d483c: ClosureCall
    //     0x2d483c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d4840: ldur            x2, [x0, #0x37]
    //     0x2d4844: blr             x2
    // 0x2d4848: ldur            d0, [fp, #-0x28]
    // 0x2d484c: r1 = inline_Allocate_Double()
    //     0x2d484c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2d4850: add             x1, x1, #0x10
    //     0x2d4854: cmp             x2, x1
    //     0x2d4858: b.ls            #0x2d4904
    //     0x2d485c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2d4860: sub             x1, x1, #0xf
    //     0x2d4864: movz            x2, #0xe15c
    //     0x2d4868: movk            x2, #0x3, lsl #16
    //     0x2d486c: stur            x2, [x1, #-1]
    // 0x2d4870: dmb             ish
    // 0x2d4874: StoreField: r1->field_7 = d0
    //     0x2d4874: stur            d0, [x1, #7]
    // 0x2d4878: stp             x0, x1, [SP]
    // 0x2d487c: r0 = +()
    //     0x2d487c: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x2d4880: mov             x3, x0
    // 0x2d4884: ldur            x0, [fp, #-8]
    // 0x2d4888: stur            x3, [fp, #-0x20]
    // 0x2d488c: LoadField: r4 = r0->field_7
    //     0x2d488c: ldur            x4, [x0, #7]
    // 0x2d4890: stur            x4, [fp, #-0x18]
    // 0x2d4894: cmp             x4, NULL
    // 0x2d4898: b.eq            #0x2d4920
    // 0x2d489c: mov             x0, x4
    // 0x2d48a0: r2 = Null
    //     0x2d48a0: mov             x2, NULL
    // 0x2d48a4: r1 = Null
    //     0x2d48a4: mov             x1, NULL
    // 0x2d48a8: r4 = LoadClassIdInstr(r0)
    //     0x2d48a8: ldur            x4, [x0, #-1]
    //     0x2d48ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2d48b0: r17 = 4234
    //     0x2d48b0: movz            x17, #0x108a
    // 0x2d48b4: cmp             x4, x17
    // 0x2d48b8: b.eq            #0x2d48d0
    // 0x2d48bc: r8 = ListBodyParentData
    //     0x2d48bc: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2d48c0: ldr             x8, [x8, #0x580]
    // 0x2d48c4: r3 = Null
    //     0x2d48c4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9770] Null
    //     0x2d48c8: ldr             x3, [x3, #0x770]
    // 0x2d48cc: r0 = DefaultTypeTest()
    //     0x2d48cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d48d0: ldur            x0, [fp, #-0x18]
    // 0x2d48d4: LoadField: r2 = r0->field_1f
    //     0x2d48d4: ldur            x2, [x0, #0x1f]
    // 0x2d48d8: ldur            x0, [fp, #-0x20]
    // 0x2d48dc: LoadField: d0 = r0->field_7
    //     0x2d48dc: ldur            d0, [x0, #7]
    // 0x2d48e0: ldur            x1, [fp, #-0x10]
    // 0x2d48e4: b               #0x2d4818
    // 0x2d48e8: LeaveFrame
    //     0x2d48e8: mov             SP, fp
    //     0x2d48ec: ldp             fp, lr, [SP], #0x10
    // 0x2d48f0: ret
    //     0x2d48f0: ret             
    // 0x2d48f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d48f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d48f8: b               #0x2d4810
    // 0x2d48fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d48fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d4900: b               #0x2d482c
    // 0x2d4904: SaveReg d0
    //     0x2d4904: str             q0, [SP, #-0x10]!
    // 0x2d4908: SaveReg r0
    //     0x2d4908: str             x0, [SP, #-8]!
    // 0x2d490c: r0 = AllocateDouble()
    //     0x2d490c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4910: mov             x1, x0
    // 0x2d4914: RestoreReg r0
    //     0x2d4914: ldr             x0, [SP], #8
    // 0x2d4918: RestoreReg d0
    //     0x2d4918: ldr             q0, [SP], #0x10
    // 0x2d491c: b               #0x2d4874
    // 0x2d4920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mainAxis(/* No info */) {
    // ** addr: 0x2d4924, size: 0x4c
    // 0x2d4924: LoadField: r2 = r1->field_a7
    //     0x2d4924: ldur            x2, [x1, #0xa7]
    // 0x2d4928: r16 = Instance_AxisDirection
    //     0x2d4928: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x2d492c: cmp             x2, x16
    // 0x2d4930: b.eq            #0x2d4940
    // 0x2d4934: r16 = Instance_AxisDirection
    //     0x2d4934: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x2d4938: cmp             x2, x16
    // 0x2d493c: b.ne            #0x2d4948
    // 0x2d4940: r0 = Instance_Axis
    //     0x2d4940: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2d4944: b               #0x2d496c
    // 0x2d4948: r16 = Instance_AxisDirection
    //     0x2d4948: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x2d494c: cmp             x2, x16
    // 0x2d4950: b.eq            #0x2d4960
    // 0x2d4954: r16 = Instance_AxisDirection
    //     0x2d4954: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x2d4958: cmp             x2, x16
    // 0x2d495c: b.ne            #0x2d4968
    // 0x2d4960: r0 = Instance_Axis
    //     0x2d4960: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2d4964: b               #0x2d496c
    // 0x2d4968: r0 = Null
    //     0x2d4968: mov             x0, NULL
    // 0x2d496c: ret
    //     0x2d496c: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d915c, size: 0x24
    // 0x2d915c: EnterFrame
    //     0x2d915c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9160: mov             fp, SP
    // 0x2d9164: ldr             x2, [fp, #0x10]
    // 0x2d9168: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d9168: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9798] AnonymousClosure: (0x2d9180), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicWidth (0x2d91f4)
    //     0x2d916c: ldr             x1, [x1, #0x798]
    // 0x2d9170: r0 = AllocateClosure()
    //     0x2d9170: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9174: LeaveFrame
    //     0x2d9174: mov             SP, fp
    //     0x2d9178: ldp             fp, lr, [SP], #0x10
    // 0x2d917c: ret
    //     0x2d917c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d9180, size: 0x74
    // 0x2d9180: EnterFrame
    //     0x2d9180: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9184: mov             fp, SP
    // 0x2d9188: ldr             x0, [fp, #0x18]
    // 0x2d918c: LoadField: r1 = r0->field_27
    //     0x2d918c: ldur            x1, [x0, #0x27]
    // 0x2d9190: CheckStackOverflow
    //     0x2d9190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9194: cmp             SP, x16
    //     0x2d9198: b.ls            #0x2d91dc
    // 0x2d919c: ldr             x2, [fp, #0x10]
    // 0x2d91a0: r0 = computeMaxIntrinsicWidth()
    //     0x2d91a0: bl              #0x2d91f4  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicWidth
    // 0x2d91a4: r0 = inline_Allocate_Double()
    //     0x2d91a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d91a8: add             x0, x0, #0x10
    //     0x2d91ac: cmp             x1, x0
    //     0x2d91b0: b.ls            #0x2d91e4
    //     0x2d91b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d91b8: sub             x0, x0, #0xf
    //     0x2d91bc: movz            x1, #0xe15c
    //     0x2d91c0: movk            x1, #0x3, lsl #16
    //     0x2d91c4: stur            x1, [x0, #-1]
    // 0x2d91c8: dmb             ish
    // 0x2d91cc: StoreField: r0->field_7 = d0
    //     0x2d91cc: stur            d0, [x0, #7]
    // 0x2d91d0: LeaveFrame
    //     0x2d91d0: mov             SP, fp
    //     0x2d91d4: ldp             fp, lr, [SP], #0x10
    // 0x2d91d8: ret
    //     0x2d91d8: ret             
    // 0x2d91dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d91dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d91e0: b               #0x2d919c
    // 0x2d91e4: SaveReg d0
    //     0x2d91e4: str             q0, [SP, #-0x10]!
    // 0x2d91e8: r0 = AllocateDouble()
    //     0x2d91e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d91ec: RestoreReg d0
    //     0x2d91ec: ldr             q0, [SP], #0x10
    // 0x2d91f0: b               #0x2d91cc
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d91f4, size: 0x9c
    // 0x2d91f4: EnterFrame
    //     0x2d91f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d91f8: mov             fp, SP
    // 0x2d91fc: AllocStack(0x18)
    //     0x2d91fc: sub             SP, SP, #0x18
    // 0x2d9200: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d9200: stur            x1, [fp, #-8]
    //     0x2d9204: stur            x2, [fp, #-0x10]
    // 0x2d9208: CheckStackOverflow
    //     0x2d9208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d920c: cmp             SP, x16
    //     0x2d9210: b.ls            #0x2d9288
    // 0x2d9214: r1 = 1
    //     0x2d9214: movz            x1, #0x1
    // 0x2d9218: r0 = AllocateContext()
    //     0x2d9218: bl              #0x136de9c  ; AllocateContextStub
    // 0x2d921c: mov             x2, x0
    // 0x2d9220: ldur            x0, [fp, #-0x10]
    // 0x2d9224: stur            x2, [fp, #-0x18]
    // 0x2d9228: ArrayStore: r2[0] = r0  ; List_8
    //     0x2d9228: stur            x0, [x2, #0x17]
    // 0x2d922c: ldur            x1, [fp, #-8]
    // 0x2d9230: r0 = mainAxis()
    //     0x2d9230: bl              #0x2d4924  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x2d9234: LoadField: r1 = r0->field_7
    //     0x2d9234: ldur            x1, [x0, #7]
    // 0x2d9238: cmp             x1, #0
    // 0x2d923c: b.gt            #0x2d9260
    // 0x2d9240: ldur            x2, [fp, #-0x18]
    // 0x2d9244: r1 = Function '<anonymous closure>':.
    //     0x2d9244: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc97a0] AnonymousClosure: (0x2d9290), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x2d930c)
    //     0x2d9248: ldr             x1, [x1, #0x7a0]
    // 0x2d924c: r0 = AllocateClosure()
    //     0x2d924c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9250: ldur            x1, [fp, #-8]
    // 0x2d9254: mov             x2, x0
    // 0x2d9258: r0 = _getIntrinsicMainAxis()
    //     0x2d9258: bl              #0x2d47ec  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x2d925c: b               #0x2d927c
    // 0x2d9260: ldur            x2, [fp, #-0x18]
    // 0x2d9264: r1 = Function '<anonymous closure>':.
    //     0x2d9264: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc97a8] AnonymousClosure: (0x2d9290), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x2d930c)
    //     0x2d9268: ldr             x1, [x1, #0x7a8]
    // 0x2d926c: r0 = AllocateClosure()
    //     0x2d926c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9270: ldur            x1, [fp, #-8]
    // 0x2d9274: mov             x2, x0
    // 0x2d9278: r0 = _getIntrinsicCrossAxis()
    //     0x2d9278: bl              #0x2d4580  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x2d927c: LeaveFrame
    //     0x2d927c: mov             SP, fp
    //     0x2d9280: ldp             fp, lr, [SP], #0x10
    // 0x2d9284: ret
    //     0x2d9284: ret             
    // 0x2d9288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d928c: b               #0x2d9214
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dc5b4, size: 0x2c4
    // 0x2dc5b4: EnterFrame
    //     0x2dc5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc5b8: mov             fp, SP
    // 0x2dc5bc: AllocStack(0x68)
    //     0x2dc5bc: sub             SP, SP, #0x68
    // 0x2dc5c0: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2dc5c0: mov             x0, x1
    //     0x2dc5c4: mov             x1, x2
    //     0x2dc5c8: stur            x2, [fp, #-0x10]
    // 0x2dc5cc: CheckStackOverflow
    //     0x2dc5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc5d0: cmp             SP, x16
    //     0x2dc5d4: b.ls            #0x2dc858
    // 0x2dc5d8: LoadField: r2 = r0->field_97
    //     0x2dc5d8: ldur            x2, [x0, #0x97]
    // 0x2dc5dc: stur            x2, [fp, #-8]
    // 0x2dc5e0: LoadField: r3 = r0->field_a7
    //     0x2dc5e0: ldur            x3, [x0, #0xa7]
    // 0x2dc5e4: LoadField: r0 = r3->field_7
    //     0x2dc5e4: ldur            x0, [x3, #7]
    // 0x2dc5e8: cmp             x0, #1
    // 0x2dc5ec: b.gt            #0x2dc600
    // 0x2dc5f0: cmp             x0, #0
    // 0x2dc5f4: b.le            #0x2dc608
    // 0x2dc5f8: d1 = inf
    //     0x2dc5f8: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc5fc: b               #0x2dc734
    // 0x2dc600: cmp             x0, #2
    // 0x2dc604: b.gt            #0x2dc72c
    // 0x2dc608: LoadField: d0 = r1->field_f
    //     0x2dc608: ldur            d0, [x1, #0xf]
    // 0x2dc60c: stur            d0, [fp, #-0x30]
    // 0x2dc610: r0 = BoxConstraints()
    //     0x2dc610: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2dc614: ldur            d0, [fp, #-0x30]
    // 0x2dc618: stur            x0, [fp, #-0x20]
    // 0x2dc61c: StoreField: r0->field_7 = d0
    //     0x2dc61c: stur            d0, [x0, #7]
    // 0x2dc620: StoreField: r0->field_f = d0
    //     0x2dc620: stur            d0, [x0, #0xf]
    // 0x2dc624: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2dc624: stur            xzr, [x0, #0x17]
    // 0x2dc628: d1 = inf
    //     0x2dc628: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc62c: StoreField: r0->field_1f = d1
    //     0x2dc62c: stur            d1, [x0, #0x1f]
    // 0x2dc630: ldur            x3, [fp, #-8]
    // 0x2dc634: d1 = 0.000000
    //     0x2dc634: eor             v1.16b, v1.16b, v1.16b
    // 0x2dc638: stur            x3, [fp, #-0x18]
    // 0x2dc63c: stur            d1, [fp, #-0x38]
    // 0x2dc640: CheckStackOverflow
    //     0x2dc640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc644: cmp             SP, x16
    //     0x2dc648: b.ls            #0x2dc860
    // 0x2dc64c: cmp             x3, NULL
    // 0x2dc650: b.eq            #0x2dc700
    // 0x2dc654: mov             x2, x3
    // 0x2dc658: r1 = Function '_computeDryLayout@232392247':.
    //     0x2dc658: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2dc65c: ldr             x1, [x1, #0x130]
    // 0x2dc660: r0 = AllocateClosure()
    //     0x2dc660: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dc664: r16 = <BoxConstraints, Size>
    //     0x2dc664: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2dc668: ldr             x16, [x16, #0x138]
    // 0x2dc66c: ldur            lr, [fp, #-0x18]
    // 0x2dc670: stp             lr, x16, [SP, #0x18]
    // 0x2dc674: r16 = Instance__DryLayout
    //     0x2dc674: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2dc678: ldr             x16, [x16, #0x140]
    // 0x2dc67c: ldur            lr, [fp, #-0x20]
    // 0x2dc680: stp             lr, x16, [SP, #8]
    // 0x2dc684: str             x0, [SP]
    // 0x2dc688: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2dc688: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2dc68c: r0 = _computeIntrinsics()
    //     0x2dc68c: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2dc690: LoadField: d0 = r0->field_f
    //     0x2dc690: ldur            d0, [x0, #0xf]
    // 0x2dc694: ldur            d1, [fp, #-0x38]
    // 0x2dc698: fadd            d2, d1, d0
    // 0x2dc69c: ldur            x0, [fp, #-0x18]
    // 0x2dc6a0: stur            d2, [fp, #-0x40]
    // 0x2dc6a4: LoadField: r3 = r0->field_7
    //     0x2dc6a4: ldur            x3, [x0, #7]
    // 0x2dc6a8: stur            x3, [fp, #-0x28]
    // 0x2dc6ac: cmp             x3, NULL
    // 0x2dc6b0: b.eq            #0x2dc868
    // 0x2dc6b4: mov             x0, x3
    // 0x2dc6b8: r2 = Null
    //     0x2dc6b8: mov             x2, NULL
    // 0x2dc6bc: r1 = Null
    //     0x2dc6bc: mov             x1, NULL
    // 0x2dc6c0: r4 = LoadClassIdInstr(r0)
    //     0x2dc6c0: ldur            x4, [x0, #-1]
    //     0x2dc6c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2dc6c8: r17 = 4234
    //     0x2dc6c8: movz            x17, #0x108a
    // 0x2dc6cc: cmp             x4, x17
    // 0x2dc6d0: b.eq            #0x2dc6e8
    // 0x2dc6d4: r8 = ListBodyParentData
    //     0x2dc6d4: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2dc6d8: ldr             x8, [x8, #0x580]
    // 0x2dc6dc: r3 = Null
    //     0x2dc6dc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9868] Null
    //     0x2dc6e0: ldr             x3, [x3, #0x868]
    // 0x2dc6e4: r0 = DefaultTypeTest()
    //     0x2dc6e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2dc6e8: ldur            x0, [fp, #-0x28]
    // 0x2dc6ec: LoadField: r3 = r0->field_1f
    //     0x2dc6ec: ldur            x3, [x0, #0x1f]
    // 0x2dc6f0: ldur            d1, [fp, #-0x40]
    // 0x2dc6f4: ldur            x0, [fp, #-0x20]
    // 0x2dc6f8: ldur            d0, [fp, #-0x30]
    // 0x2dc6fc: b               #0x2dc638
    // 0x2dc700: r0 = Size()
    //     0x2dc700: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dc704: ldur            d0, [fp, #-0x30]
    // 0x2dc708: StoreField: r0->field_7 = d0
    //     0x2dc708: stur            d0, [x0, #7]
    // 0x2dc70c: ldur            d0, [fp, #-0x38]
    // 0x2dc710: StoreField: r0->field_f = d0
    //     0x2dc710: stur            d0, [x0, #0xf]
    // 0x2dc714: ldur            x1, [fp, #-0x10]
    // 0x2dc718: mov             x2, x0
    // 0x2dc71c: r0 = constrain()
    //     0x2dc71c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dc720: LeaveFrame
    //     0x2dc720: mov             SP, fp
    //     0x2dc724: ldp             fp, lr, [SP], #0x10
    // 0x2dc728: ret
    //     0x2dc728: ret             
    // 0x2dc72c: d1 = inf
    //     0x2dc72c: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc730: ldur            x1, [fp, #-0x10]
    // 0x2dc734: LoadField: d0 = r1->field_1f
    //     0x2dc734: ldur            d0, [x1, #0x1f]
    // 0x2dc738: stur            d0, [fp, #-0x30]
    // 0x2dc73c: r0 = BoxConstraints()
    //     0x2dc73c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2dc740: stur            x0, [fp, #-0x18]
    // 0x2dc744: StoreField: r0->field_7 = rZR
    //     0x2dc744: stur            xzr, [x0, #7]
    // 0x2dc748: d0 = inf
    //     0x2dc748: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc74c: StoreField: r0->field_f = d0
    //     0x2dc74c: stur            d0, [x0, #0xf]
    // 0x2dc750: ldur            d0, [fp, #-0x30]
    // 0x2dc754: ArrayStore: r0[0] = d0  ; List_8
    //     0x2dc754: stur            d0, [x0, #0x17]
    // 0x2dc758: StoreField: r0->field_1f = d0
    //     0x2dc758: stur            d0, [x0, #0x1f]
    // 0x2dc75c: ldur            x3, [fp, #-8]
    // 0x2dc760: d1 = 0.000000
    //     0x2dc760: eor             v1.16b, v1.16b, v1.16b
    // 0x2dc764: stur            x3, [fp, #-8]
    // 0x2dc768: stur            d1, [fp, #-0x38]
    // 0x2dc76c: CheckStackOverflow
    //     0x2dc76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc770: cmp             SP, x16
    //     0x2dc774: b.ls            #0x2dc86c
    // 0x2dc778: cmp             x3, NULL
    // 0x2dc77c: b.eq            #0x2dc82c
    // 0x2dc780: mov             x2, x3
    // 0x2dc784: r1 = Function '_computeDryLayout@232392247':.
    //     0x2dc784: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2dc788: ldr             x1, [x1, #0x130]
    // 0x2dc78c: r0 = AllocateClosure()
    //     0x2dc78c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dc790: r16 = <BoxConstraints, Size>
    //     0x2dc790: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2dc794: ldr             x16, [x16, #0x138]
    // 0x2dc798: ldur            lr, [fp, #-8]
    // 0x2dc79c: stp             lr, x16, [SP, #0x18]
    // 0x2dc7a0: r16 = Instance__DryLayout
    //     0x2dc7a0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2dc7a4: ldr             x16, [x16, #0x140]
    // 0x2dc7a8: ldur            lr, [fp, #-0x18]
    // 0x2dc7ac: stp             lr, x16, [SP, #8]
    // 0x2dc7b0: str             x0, [SP]
    // 0x2dc7b4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2dc7b4: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2dc7b8: r0 = _computeIntrinsics()
    //     0x2dc7b8: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2dc7bc: LoadField: d0 = r0->field_7
    //     0x2dc7bc: ldur            d0, [x0, #7]
    // 0x2dc7c0: ldur            d1, [fp, #-0x38]
    // 0x2dc7c4: fadd            d2, d1, d0
    // 0x2dc7c8: ldur            x0, [fp, #-8]
    // 0x2dc7cc: stur            d2, [fp, #-0x40]
    // 0x2dc7d0: LoadField: r3 = r0->field_7
    //     0x2dc7d0: ldur            x3, [x0, #7]
    // 0x2dc7d4: stur            x3, [fp, #-0x20]
    // 0x2dc7d8: cmp             x3, NULL
    // 0x2dc7dc: b.eq            #0x2dc874
    // 0x2dc7e0: mov             x0, x3
    // 0x2dc7e4: r2 = Null
    //     0x2dc7e4: mov             x2, NULL
    // 0x2dc7e8: r1 = Null
    //     0x2dc7e8: mov             x1, NULL
    // 0x2dc7ec: r4 = LoadClassIdInstr(r0)
    //     0x2dc7ec: ldur            x4, [x0, #-1]
    //     0x2dc7f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2dc7f4: r17 = 4234
    //     0x2dc7f4: movz            x17, #0x108a
    // 0x2dc7f8: cmp             x4, x17
    // 0x2dc7fc: b.eq            #0x2dc814
    // 0x2dc800: r8 = ListBodyParentData
    //     0x2dc800: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x2dc804: ldr             x8, [x8, #0x580]
    // 0x2dc808: r3 = Null
    //     0x2dc808: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9878] Null
    //     0x2dc80c: ldr             x3, [x3, #0x878]
    // 0x2dc810: r0 = DefaultTypeTest()
    //     0x2dc810: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2dc814: ldur            x0, [fp, #-0x20]
    // 0x2dc818: LoadField: r3 = r0->field_1f
    //     0x2dc818: ldur            x3, [x0, #0x1f]
    // 0x2dc81c: ldur            d1, [fp, #-0x40]
    // 0x2dc820: ldur            x0, [fp, #-0x18]
    // 0x2dc824: ldur            d0, [fp, #-0x30]
    // 0x2dc828: b               #0x2dc764
    // 0x2dc82c: r0 = Size()
    //     0x2dc82c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dc830: ldur            d0, [fp, #-0x38]
    // 0x2dc834: StoreField: r0->field_7 = d0
    //     0x2dc834: stur            d0, [x0, #7]
    // 0x2dc838: ldur            d0, [fp, #-0x30]
    // 0x2dc83c: StoreField: r0->field_f = d0
    //     0x2dc83c: stur            d0, [x0, #0xf]
    // 0x2dc840: ldur            x1, [fp, #-0x10]
    // 0x2dc844: mov             x2, x0
    // 0x2dc848: r0 = constrain()
    //     0x2dc848: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dc84c: LeaveFrame
    //     0x2dc84c: mov             SP, fp
    //     0x2dc850: ldp             fp, lr, [SP], #0x10
    // 0x2dc854: ret
    //     0x2dc854: ret             
    // 0x2dc858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc85c: b               #0x2dc5d8
    // 0x2dc860: r0 = StackOverflowSharedWithFPURegs()
    //     0x2dc860: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2dc864: b               #0x2dc64c
    // 0x2dc868: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2dc868: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2dc86c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2dc86c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2dc870: b               #0x2dc778
    // 0x2dc874: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2dc874: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e0b18, size: 0x24
    // 0x2e0b18: EnterFrame
    //     0x2e0b18: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0b1c: mov             fp, SP
    // 0x2e0b20: ldr             x2, [fp, #0x10]
    // 0x2e0b24: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e0b24: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9780] AnonymousClosure: (0x2e0b3c), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicHeight (0x2e0bb0)
    //     0x2e0b28: ldr             x1, [x1, #0x780]
    // 0x2e0b2c: r0 = AllocateClosure()
    //     0x2e0b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0b30: LeaveFrame
    //     0x2e0b30: mov             SP, fp
    //     0x2e0b34: ldp             fp, lr, [SP], #0x10
    // 0x2e0b38: ret
    //     0x2e0b38: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2e0b3c, size: 0x74
    // 0x2e0b3c: EnterFrame
    //     0x2e0b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0b40: mov             fp, SP
    // 0x2e0b44: ldr             x0, [fp, #0x18]
    // 0x2e0b48: LoadField: r1 = r0->field_27
    //     0x2e0b48: ldur            x1, [x0, #0x27]
    // 0x2e0b4c: CheckStackOverflow
    //     0x2e0b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0b50: cmp             SP, x16
    //     0x2e0b54: b.ls            #0x2e0b98
    // 0x2e0b58: ldr             x2, [fp, #0x10]
    // 0x2e0b5c: r0 = computeMinIntrinsicHeight()
    //     0x2e0b5c: bl              #0x2e0bb0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicHeight
    // 0x2e0b60: r0 = inline_Allocate_Double()
    //     0x2e0b60: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e0b64: add             x0, x0, #0x10
    //     0x2e0b68: cmp             x1, x0
    //     0x2e0b6c: b.ls            #0x2e0ba0
    //     0x2e0b70: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e0b74: sub             x0, x0, #0xf
    //     0x2e0b78: movz            x1, #0xe15c
    //     0x2e0b7c: movk            x1, #0x3, lsl #16
    //     0x2e0b80: stur            x1, [x0, #-1]
    // 0x2e0b84: dmb             ish
    // 0x2e0b88: StoreField: r0->field_7 = d0
    //     0x2e0b88: stur            d0, [x0, #7]
    // 0x2e0b8c: LeaveFrame
    //     0x2e0b8c: mov             SP, fp
    //     0x2e0b90: ldp             fp, lr, [SP], #0x10
    // 0x2e0b94: ret
    //     0x2e0b94: ret             
    // 0x2e0b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0b9c: b               #0x2e0b58
    // 0x2e0ba0: SaveReg d0
    //     0x2e0ba0: str             q0, [SP, #-0x10]!
    // 0x2e0ba4: r0 = AllocateDouble()
    //     0x2e0ba4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e0ba8: RestoreReg d0
    //     0x2e0ba8: ldr             q0, [SP], #0x10
    // 0x2e0bac: b               #0x2e0b88
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2e0bb0, size: 0x9c
    // 0x2e0bb0: EnterFrame
    //     0x2e0bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0bb4: mov             fp, SP
    // 0x2e0bb8: AllocStack(0x18)
    //     0x2e0bb8: sub             SP, SP, #0x18
    // 0x2e0bbc: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e0bbc: stur            x1, [fp, #-8]
    //     0x2e0bc0: stur            x2, [fp, #-0x10]
    // 0x2e0bc4: CheckStackOverflow
    //     0x2e0bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0bc8: cmp             SP, x16
    //     0x2e0bcc: b.ls            #0x2e0c44
    // 0x2e0bd0: r1 = 1
    //     0x2e0bd0: movz            x1, #0x1
    // 0x2e0bd4: r0 = AllocateContext()
    //     0x2e0bd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e0bd8: mov             x2, x0
    // 0x2e0bdc: ldur            x0, [fp, #-0x10]
    // 0x2e0be0: stur            x2, [fp, #-0x18]
    // 0x2e0be4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2e0be4: stur            x0, [x2, #0x17]
    // 0x2e0be8: ldur            x1, [fp, #-8]
    // 0x2e0bec: r0 = mainAxis()
    //     0x2e0bec: bl              #0x2d4924  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x2e0bf0: LoadField: r1 = r0->field_7
    //     0x2e0bf0: ldur            x1, [x0, #7]
    // 0x2e0bf4: cmp             x1, #0
    // 0x2e0bf8: b.gt            #0x2e0c1c
    // 0x2e0bfc: ldur            x2, [fp, #-0x18]
    // 0x2e0c00: r1 = Function '<anonymous closure>':.
    //     0x2e0c00: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9788] AnonymousClosure: (0x2e0c4c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x2e0cc8)
    //     0x2e0c04: ldr             x1, [x1, #0x788]
    // 0x2e0c08: r0 = AllocateClosure()
    //     0x2e0c08: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0c0c: ldur            x1, [fp, #-8]
    // 0x2e0c10: mov             x2, x0
    // 0x2e0c14: r0 = _getIntrinsicMainAxis()
    //     0x2e0c14: bl              #0x2d47ec  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x2e0c18: b               #0x2e0c38
    // 0x2e0c1c: ldur            x2, [fp, #-0x18]
    // 0x2e0c20: r1 = Function '<anonymous closure>':.
    //     0x2e0c20: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9790] AnonymousClosure: (0x2e0c4c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x2e0cc8)
    //     0x2e0c24: ldr             x1, [x1, #0x790]
    // 0x2e0c28: r0 = AllocateClosure()
    //     0x2e0c28: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0c2c: ldur            x1, [fp, #-8]
    // 0x2e0c30: mov             x2, x0
    // 0x2e0c34: r0 = _getIntrinsicCrossAxis()
    //     0x2e0c34: bl              #0x2d4580  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x2e0c38: LeaveFrame
    //     0x2e0c38: mov             SP, fp
    //     0x2e0c3c: ldp             fp, lr, [SP], #0x10
    // 0x2e0c40: ret
    //     0x2e0c40: ret             
    // 0x2e0c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0c48: b               #0x2e0bd0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e34ec, size: 0x24
    // 0x2e34ec: EnterFrame
    //     0x2e34ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2e34f0: mov             fp, SP
    // 0x2e34f4: ldr             x2, [fp, #0x10]
    // 0x2e34f8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e34f8: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc97b0] AnonymousClosure: (0x2e3510), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicWidth (0x2e3584)
    //     0x2e34fc: ldr             x1, [x1, #0x7b0]
    // 0x2e3500: r0 = AllocateClosure()
    //     0x2e3500: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e3504: LeaveFrame
    //     0x2e3504: mov             SP, fp
    //     0x2e3508: ldp             fp, lr, [SP], #0x10
    // 0x2e350c: ret
    //     0x2e350c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e3510, size: 0x74
    // 0x2e3510: EnterFrame
    //     0x2e3510: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3514: mov             fp, SP
    // 0x2e3518: ldr             x0, [fp, #0x18]
    // 0x2e351c: LoadField: r1 = r0->field_27
    //     0x2e351c: ldur            x1, [x0, #0x27]
    // 0x2e3520: CheckStackOverflow
    //     0x2e3520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3524: cmp             SP, x16
    //     0x2e3528: b.ls            #0x2e356c
    // 0x2e352c: ldr             x2, [fp, #0x10]
    // 0x2e3530: r0 = computeMinIntrinsicWidth()
    //     0x2e3530: bl              #0x2e3584  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicWidth
    // 0x2e3534: r0 = inline_Allocate_Double()
    //     0x2e3534: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e3538: add             x0, x0, #0x10
    //     0x2e353c: cmp             x1, x0
    //     0x2e3540: b.ls            #0x2e3574
    //     0x2e3544: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e3548: sub             x0, x0, #0xf
    //     0x2e354c: movz            x1, #0xe15c
    //     0x2e3550: movk            x1, #0x3, lsl #16
    //     0x2e3554: stur            x1, [x0, #-1]
    // 0x2e3558: dmb             ish
    // 0x2e355c: StoreField: r0->field_7 = d0
    //     0x2e355c: stur            d0, [x0, #7]
    // 0x2e3560: LeaveFrame
    //     0x2e3560: mov             SP, fp
    //     0x2e3564: ldp             fp, lr, [SP], #0x10
    // 0x2e3568: ret
    //     0x2e3568: ret             
    // 0x2e356c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e356c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3570: b               #0x2e352c
    // 0x2e3574: SaveReg d0
    //     0x2e3574: str             q0, [SP, #-0x10]!
    // 0x2e3578: r0 = AllocateDouble()
    //     0x2e3578: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e357c: RestoreReg d0
    //     0x2e357c: ldr             q0, [SP], #0x10
    // 0x2e3580: b               #0x2e355c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e3584, size: 0x9c
    // 0x2e3584: EnterFrame
    //     0x2e3584: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3588: mov             fp, SP
    // 0x2e358c: AllocStack(0x18)
    //     0x2e358c: sub             SP, SP, #0x18
    // 0x2e3590: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e3590: stur            x1, [fp, #-8]
    //     0x2e3594: stur            x2, [fp, #-0x10]
    // 0x2e3598: CheckStackOverflow
    //     0x2e3598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e359c: cmp             SP, x16
    //     0x2e35a0: b.ls            #0x2e3618
    // 0x2e35a4: r1 = 1
    //     0x2e35a4: movz            x1, #0x1
    // 0x2e35a8: r0 = AllocateContext()
    //     0x2e35a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e35ac: mov             x2, x0
    // 0x2e35b0: ldur            x0, [fp, #-0x10]
    // 0x2e35b4: stur            x2, [fp, #-0x18]
    // 0x2e35b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2e35b8: stur            x0, [x2, #0x17]
    // 0x2e35bc: ldur            x1, [fp, #-8]
    // 0x2e35c0: r0 = mainAxis()
    //     0x2e35c0: bl              #0x2d4924  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x2e35c4: LoadField: r1 = r0->field_7
    //     0x2e35c4: ldur            x1, [x0, #7]
    // 0x2e35c8: cmp             x1, #0
    // 0x2e35cc: b.gt            #0x2e35f0
    // 0x2e35d0: ldur            x2, [fp, #-0x18]
    // 0x2e35d4: r1 = Function '<anonymous closure>':.
    //     0x2e35d4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc97b8] AnonymousClosure: (0x2e3620), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x2e369c)
    //     0x2e35d8: ldr             x1, [x1, #0x7b8]
    // 0x2e35dc: r0 = AllocateClosure()
    //     0x2e35dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e35e0: ldur            x1, [fp, #-8]
    // 0x2e35e4: mov             x2, x0
    // 0x2e35e8: r0 = _getIntrinsicMainAxis()
    //     0x2e35e8: bl              #0x2d47ec  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x2e35ec: b               #0x2e360c
    // 0x2e35f0: ldur            x2, [fp, #-0x18]
    // 0x2e35f4: r1 = Function '<anonymous closure>':.
    //     0x2e35f4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc97c0] AnonymousClosure: (0x2e3620), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x2e369c)
    //     0x2e35f8: ldr             x1, [x1, #0x7c0]
    // 0x2e35fc: r0 = AllocateClosure()
    //     0x2e35fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e3600: ldur            x1, [fp, #-8]
    // 0x2e3604: mov             x2, x0
    // 0x2e3608: r0 = _getIntrinsicCrossAxis()
    //     0x2e3608: bl              #0x2d4580  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x2e360c: LeaveFrame
    //     0x2e360c: mov             SP, fp
    //     0x2e3610: ldp             fp, lr, [SP], #0x10
    // 0x2e3614: ret
    //     0x2e3614: ret             
    // 0x2e3618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e361c: b               #0x2e35a4
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353bc0, size: 0xb0
    // 0x353bc0: EnterFrame
    //     0x353bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x353bc4: mov             fp, SP
    // 0x353bc8: AllocStack(0x8)
    //     0x353bc8: sub             SP, SP, #8
    // 0x353bcc: SetupParameters(RenderListBody this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353bcc: mov             x0, x2
    //     0x353bd0: mov             x4, x1
    //     0x353bd4: mov             x3, x2
    //     0x353bd8: stur            x2, [fp, #-8]
    // 0x353bdc: r2 = Null
    //     0x353bdc: mov             x2, NULL
    // 0x353be0: r1 = Null
    //     0x353be0: mov             x1, NULL
    // 0x353be4: r4 = 60
    //     0x353be4: movz            x4, #0x3c
    // 0x353be8: tbz             w0, #0, #0x353bf4
    // 0x353bec: r4 = LoadClassIdInstr(r0)
    //     0x353bec: ldur            x4, [x0, #-1]
    //     0x353bf0: ubfx            x4, x4, #0xc, #0x14
    // 0x353bf4: sub             x4, x4, #0xfaf
    // 0x353bf8: cmp             x4, #0xae
    // 0x353bfc: b.ls            #0x353c10
    // 0x353c00: r8 = RenderBox
    //     0x353c00: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x353c04: r3 = Null
    //     0x353c04: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc98f8] Null
    //     0x353c08: ldr             x3, [x3, #0x8f8]
    // 0x353c0c: r0 = RenderBox()
    //     0x353c0c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x353c10: ldur            x0, [fp, #-8]
    // 0x353c14: LoadField: r1 = r0->field_7
    //     0x353c14: ldur            x1, [x0, #7]
    // 0x353c18: r2 = LoadClassIdInstr(r1)
    //     0x353c18: ldur            x2, [x1, #-1]
    //     0x353c1c: ubfx            x2, x2, #0xc, #0x14
    // 0x353c20: r17 = 4234
    //     0x353c20: movz            x17, #0x108a
    // 0x353c24: cmp             x2, x17
    // 0x353c28: b.eq            #0x353c60
    // 0x353c2c: r1 = <RenderBox>
    //     0x353c2c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x353c30: ldr             x1, [x1, #0x900]
    // 0x353c34: r0 = ListBodyParentData()
    //     0x353c34: bl              #0x353c70  ; AllocateListBodyParentDataStub -> ListBodyParentData (size=0x28)
    // 0x353c38: r1 = Instance_Offset
    //     0x353c38: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x353c3c: StoreField: r0->field_7 = r1
    //     0x353c3c: stur            x1, [x0, #7]
    // 0x353c40: ldur            x1, [fp, #-8]
    // 0x353c44: stur            x0, [x1, #7]
    // 0x353c48: ldurb           w16, [x1, #-1]
    // 0x353c4c: ldurb           w17, [x0, #-1]
    // 0x353c50: and             x16, x17, x16, lsr #2
    // 0x353c54: tst             x16, HEAP, lsr #32
    // 0x353c58: b.eq            #0x353c60
    // 0x353c5c: r0 = WriteBarrierWrappers()
    //     0x353c5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x353c60: r0 = Null
    //     0x353c60: mov             x0, NULL
    // 0x353c64: LeaveFrame
    //     0x353c64: mov             SP, fp
    //     0x353c68: ldp             fp, lr, [SP], #0x10
    // 0x353c6c: ret
    //     0x353c6c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x364d04, size: 0x30
    // 0x364d04: EnterFrame
    //     0x364d04: stp             fp, lr, [SP, #-0x10]!
    //     0x364d08: mov             fp, SP
    // 0x364d0c: CheckStackOverflow
    //     0x364d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364d10: cmp             SP, x16
    //     0x364d14: b.ls            #0x364d2c
    // 0x364d18: r0 = defaultPaint()
    //     0x364d18: bl              #0x364960  ; [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x364d1c: r0 = Null
    //     0x364d1c: mov             x0, NULL
    // 0x364d20: LeaveFrame
    //     0x364d20: mov             SP, fp
    //     0x364d24: ldp             fp, lr, [SP], #0x10
    // 0x364d28: ret
    //     0x364d28: ret             
    // 0x364d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x364d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x364d30: b               #0x364d18
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc23b70, size: 0xcc4
    // 0xc23b70: EnterFrame
    //     0xc23b70: stp             fp, lr, [SP, #-0x10]!
    //     0xc23b74: mov             fp, SP
    // 0xc23b78: AllocStack(0x70)
    //     0xc23b78: sub             SP, SP, #0x70
    // 0xc23b7c: SetupParameters(RenderListBody this /* r1 => r3, fp-0x10 */)
    //     0xc23b7c: mov             x3, x1
    //     0xc23b80: stur            x1, [fp, #-0x10]
    // 0xc23b84: CheckStackOverflow
    //     0xc23b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc23b88: cmp             SP, x16
    //     0xc23b8c: b.ls            #0xc247e4
    // 0xc23b90: LoadField: r4 = r3->field_3f
    //     0xc23b90: ldur            x4, [x3, #0x3f]
    // 0xc23b94: stur            x4, [fp, #-8]
    // 0xc23b98: cmp             x4, NULL
    // 0xc23b9c: b.eq            #0xc24390
    // 0xc23ba0: mov             x0, x4
    // 0xc23ba4: r2 = Null
    //     0xc23ba4: mov             x2, NULL
    // 0xc23ba8: r1 = Null
    //     0xc23ba8: mov             x1, NULL
    // 0xc23bac: r4 = LoadClassIdInstr(r0)
    //     0xc23bac: ldur            x4, [x0, #-1]
    //     0xc23bb0: ubfx            x4, x4, #0xc, #0x14
    // 0xc23bb4: r17 = -4239
    //     0xc23bb4: movn            x17, #0x108e
    // 0xc23bb8: add             x4, x4, x17
    // 0xc23bbc: cmp             x4, #1
    // 0xc23bc0: b.ls            #0xc23bd4
    // 0xc23bc4: r8 = BoxConstraints
    //     0xc23bc4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc23bc8: r3 = Null
    //     0xc23bc8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc97f8] Null
    //     0xc23bcc: ldr             x3, [x3, #0x7f8]
    // 0xc23bd0: r0 = BoxConstraints()
    //     0xc23bd0: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc23bd4: ldur            x0, [fp, #-0x10]
    // 0xc23bd8: LoadField: r1 = r0->field_97
    //     0xc23bd8: ldur            x1, [x0, #0x97]
    // 0xc23bdc: stur            x1, [fp, #-0x18]
    // 0xc23be0: LoadField: r2 = r0->field_a7
    //     0xc23be0: ldur            x2, [x0, #0xa7]
    // 0xc23be4: LoadField: r3 = r2->field_7
    //     0xc23be4: ldur            x3, [x2, #7]
    // 0xc23be8: cmp             x3, #1
    // 0xc23bec: b.gt            #0xc23fb8
    // 0xc23bf0: cmp             x3, #0
    // 0xc23bf4: b.gt            #0xc23e30
    // 0xc23bf8: ldur            x2, [fp, #-8]
    // 0xc23bfc: LoadField: d0 = r2->field_f
    //     0xc23bfc: ldur            d0, [x2, #0xf]
    // 0xc23c00: stur            d0, [fp, #-0x50]
    // 0xc23c04: r0 = BoxConstraints()
    //     0xc23c04: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc23c08: mov             x3, x0
    // 0xc23c0c: ldur            d0, [fp, #-0x50]
    // 0xc23c10: stur            x3, [fp, #-0x28]
    // 0xc23c14: StoreField: r3->field_7 = d0
    //     0xc23c14: stur            d0, [x3, #7]
    // 0xc23c18: StoreField: r3->field_f = d0
    //     0xc23c18: stur            d0, [x3, #0xf]
    // 0xc23c1c: ArrayStore: r3[0] = rZR  ; List_8
    //     0xc23c1c: stur            xzr, [x3, #0x17]
    // 0xc23c20: d1 = inf
    //     0xc23c20: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc23c24: StoreField: r3->field_1f = d1
    //     0xc23c24: stur            d1, [x3, #0x1f]
    // 0xc23c28: ldur            x4, [fp, #-0x18]
    // 0xc23c2c: d1 = 0.000000
    //     0xc23c2c: eor             v1.16b, v1.16b, v1.16b
    // 0xc23c30: stur            x4, [fp, #-0x20]
    // 0xc23c34: stur            d1, [fp, #-0x58]
    // 0xc23c38: CheckStackOverflow
    //     0xc23c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc23c3c: cmp             SP, x16
    //     0xc23c40: b.ls            #0xc247ec
    // 0xc23c44: cmp             x4, NULL
    // 0xc23c48: b.eq            #0xc23cfc
    // 0xc23c4c: r0 = LoadClassIdInstr(r4)
    //     0xc23c4c: ldur            x0, [x4, #-1]
    //     0xc23c50: ubfx            x0, x0, #0xc, #0x14
    // 0xc23c54: r16 = true
    //     0xc23c54: add             x16, NULL, #0x20  ; true
    // 0xc23c58: str             x16, [SP]
    // 0xc23c5c: mov             x1, x4
    // 0xc23c60: mov             x2, x3
    // 0xc23c64: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc23c64: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc23c68: ldr             x4, [x4, #0x538]
    // 0xc23c6c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc23c6c: movz            x17, #0x575c
    //     0xc23c70: movk            x17, #0x2, lsl #16
    //     0xc23c74: add             lr, x0, x17
    //     0xc23c78: ldr             lr, [x21, lr, lsl #3]
    //     0xc23c7c: blr             lr
    // 0xc23c80: ldur            x3, [fp, #-0x20]
    // 0xc23c84: LoadField: r4 = r3->field_7
    //     0xc23c84: ldur            x4, [x3, #7]
    // 0xc23c88: stur            x4, [fp, #-0x30]
    // 0xc23c8c: cmp             x4, NULL
    // 0xc23c90: b.eq            #0xc247f4
    // 0xc23c94: mov             x0, x4
    // 0xc23c98: r2 = Null
    //     0xc23c98: mov             x2, NULL
    // 0xc23c9c: r1 = Null
    //     0xc23c9c: mov             x1, NULL
    // 0xc23ca0: r4 = LoadClassIdInstr(r0)
    //     0xc23ca0: ldur            x4, [x0, #-1]
    //     0xc23ca4: ubfx            x4, x4, #0xc, #0x14
    // 0xc23ca8: r17 = 4234
    //     0xc23ca8: movz            x17, #0x108a
    // 0xc23cac: cmp             x4, x17
    // 0xc23cb0: b.eq            #0xc23cc8
    // 0xc23cb4: r8 = ListBodyParentData
    //     0xc23cb4: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0xc23cb8: ldr             x8, [x8, #0x580]
    // 0xc23cbc: r3 = Null
    //     0xc23cbc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9808] Null
    //     0xc23cc0: ldr             x3, [x3, #0x808]
    // 0xc23cc4: r0 = DefaultTypeTest()
    //     0xc23cc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc23cc8: ldur            x0, [fp, #-0x20]
    // 0xc23ccc: LoadField: r1 = r0->field_87
    //     0xc23ccc: ldur            x1, [x0, #0x87]
    // 0xc23cd0: cmp             x1, NULL
    // 0xc23cd4: b.eq            #0xc243ac
    // 0xc23cd8: ldur            d0, [fp, #-0x58]
    // 0xc23cdc: ldur            x0, [fp, #-0x30]
    // 0xc23ce0: LoadField: d1 = r1->field_f
    //     0xc23ce0: ldur            d1, [x1, #0xf]
    // 0xc23ce4: fadd            d2, d0, d1
    // 0xc23ce8: LoadField: r4 = r0->field_1f
    //     0xc23ce8: ldur            x4, [x0, #0x1f]
    // 0xc23cec: mov             v1.16b, v2.16b
    // 0xc23cf0: ldur            x3, [fp, #-0x28]
    // 0xc23cf4: ldur            d0, [fp, #-0x50]
    // 0xc23cf8: b               #0xc23c30
    // 0xc23cfc: ldur            x3, [fp, #-0x10]
    // 0xc23d00: mov             v0.16b, v1.16b
    // 0xc23d04: LoadField: r0 = r3->field_97
    //     0xc23d04: ldur            x0, [x3, #0x97]
    // 0xc23d08: mov             x4, x0
    // 0xc23d0c: d1 = 0.000000
    //     0xc23d0c: eor             v1.16b, v1.16b, v1.16b
    // 0xc23d10: stur            x4, [fp, #-0x30]
    // 0xc23d14: stur            d1, [fp, #-0x60]
    // 0xc23d18: CheckStackOverflow
    //     0xc23d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc23d1c: cmp             SP, x16
    //     0xc23d20: b.ls            #0xc247f8
    // 0xc23d24: cmp             x4, NULL
    // 0xc23d28: b.eq            #0xc23de4
    // 0xc23d2c: LoadField: r5 = r4->field_7
    //     0xc23d2c: ldur            x5, [x4, #7]
    // 0xc23d30: stur            x5, [fp, #-0x28]
    // 0xc23d34: cmp             x5, NULL
    // 0xc23d38: b.eq            #0xc24800
    // 0xc23d3c: mov             x0, x5
    // 0xc23d40: r2 = Null
    //     0xc23d40: mov             x2, NULL
    // 0xc23d44: r1 = Null
    //     0xc23d44: mov             x1, NULL
    // 0xc23d48: r4 = LoadClassIdInstr(r0)
    //     0xc23d48: ldur            x4, [x0, #-1]
    //     0xc23d4c: ubfx            x4, x4, #0xc, #0x14
    // 0xc23d50: r17 = 4234
    //     0xc23d50: movz            x17, #0x108a
    // 0xc23d54: cmp             x4, x17
    // 0xc23d58: b.eq            #0xc23d70
    // 0xc23d5c: r8 = ListBodyParentData
    //     0xc23d5c: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0xc23d60: ldr             x8, [x8, #0x580]
    // 0xc23d64: r3 = Null
    //     0xc23d64: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9818] Null
    //     0xc23d68: ldr             x3, [x3, #0x818]
    // 0xc23d6c: r0 = DefaultTypeTest()
    //     0xc23d6c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc23d70: ldur            x0, [fp, #-0x30]
    // 0xc23d74: LoadField: r1 = r0->field_87
    //     0xc23d74: ldur            x1, [x0, #0x87]
    // 0xc23d78: cmp             x1, NULL
    // 0xc23d7c: b.eq            #0xc24460
    // 0xc23d80: ldur            d0, [fp, #-0x58]
    // 0xc23d84: ldur            d1, [fp, #-0x60]
    // 0xc23d88: ldur            x0, [fp, #-0x28]
    // 0xc23d8c: LoadField: d2 = r1->field_f
    //     0xc23d8c: ldur            d2, [x1, #0xf]
    // 0xc23d90: fadd            d3, d1, d2
    // 0xc23d94: stur            d3, [fp, #-0x68]
    // 0xc23d98: fsub            d1, d0, d3
    // 0xc23d9c: stur            d1, [fp, #-0x60]
    // 0xc23da0: r0 = Offset()
    //     0xc23da0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc23da4: StoreField: r0->field_7 = rZR
    //     0xc23da4: stur            xzr, [x0, #7]
    // 0xc23da8: ldur            d0, [fp, #-0x60]
    // 0xc23dac: StoreField: r0->field_f = d0
    //     0xc23dac: stur            d0, [x0, #0xf]
    // 0xc23db0: ldur            x1, [fp, #-0x28]
    // 0xc23db4: stur            x0, [x1, #7]
    // 0xc23db8: ldurb           w16, [x1, #-1]
    // 0xc23dbc: ldurb           w17, [x0, #-1]
    // 0xc23dc0: and             x16, x17, x16, lsr #2
    // 0xc23dc4: tst             x16, HEAP, lsr #32
    // 0xc23dc8: b.eq            #0xc23dd0
    // 0xc23dcc: r0 = WriteBarrierWrappers()
    //     0xc23dcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc23dd0: LoadField: r4 = r1->field_1f
    //     0xc23dd0: ldur            x4, [x1, #0x1f]
    // 0xc23dd4: ldur            d1, [fp, #-0x68]
    // 0xc23dd8: ldur            x3, [fp, #-0x10]
    // 0xc23ddc: ldur            d0, [fp, #-0x58]
    // 0xc23de0: b               #0xc23d10
    // 0xc23de4: mov             x0, x3
    // 0xc23de8: ldur            d1, [fp, #-0x50]
    // 0xc23dec: r0 = Size()
    //     0xc23dec: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc23df0: ldur            d0, [fp, #-0x50]
    // 0xc23df4: StoreField: r0->field_7 = d0
    //     0xc23df4: stur            d0, [x0, #7]
    // 0xc23df8: ldur            d0, [fp, #-0x58]
    // 0xc23dfc: StoreField: r0->field_f = d0
    //     0xc23dfc: stur            d0, [x0, #0xf]
    // 0xc23e00: ldur            x1, [fp, #-8]
    // 0xc23e04: mov             x2, x0
    // 0xc23e08: r0 = constrain()
    //     0xc23e08: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc23e0c: ldur            x1, [fp, #-0x10]
    // 0xc23e10: stur            x0, [x1, #0x87]
    // 0xc23e14: ldurb           w16, [x1, #-1]
    // 0xc23e18: ldurb           w17, [x0, #-1]
    // 0xc23e1c: and             x16, x17, x16, lsr #2
    // 0xc23e20: tst             x16, HEAP, lsr #32
    // 0xc23e24: b.eq            #0xc23e2c
    // 0xc23e28: r0 = WriteBarrierWrappers()
    //     0xc23e28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc23e2c: b               #0xc24380
    // 0xc23e30: mov             x1, x0
    // 0xc23e34: ldur            x0, [fp, #-8]
    // 0xc23e38: d1 = inf
    //     0xc23e38: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc23e3c: LoadField: d0 = r0->field_1f
    //     0xc23e3c: ldur            d0, [x0, #0x1f]
    // 0xc23e40: stur            d0, [fp, #-0x50]
    // 0xc23e44: r0 = BoxConstraints()
    //     0xc23e44: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc23e48: mov             x3, x0
    // 0xc23e4c: stur            x3, [fp, #-0x38]
    // 0xc23e50: StoreField: r3->field_7 = rZR
    //     0xc23e50: stur            xzr, [x3, #7]
    // 0xc23e54: d0 = inf
    //     0xc23e54: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc23e58: StoreField: r3->field_f = d0
    //     0xc23e58: stur            d0, [x3, #0xf]
    // 0xc23e5c: ldur            d0, [fp, #-0x50]
    // 0xc23e60: ArrayStore: r3[0] = d0  ; List_8
    //     0xc23e60: stur            d0, [x3, #0x17]
    // 0xc23e64: StoreField: r3->field_1f = d0
    //     0xc23e64: stur            d0, [x3, #0x1f]
    // 0xc23e68: ldur            x4, [fp, #-0x18]
    // 0xc23e6c: d1 = 0.000000
    //     0xc23e6c: eor             v1.16b, v1.16b, v1.16b
    // 0xc23e70: stur            x4, [fp, #-0x28]
    // 0xc23e74: stur            d1, [fp, #-0x58]
    // 0xc23e78: CheckStackOverflow
    //     0xc23e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc23e7c: cmp             SP, x16
    //     0xc23e80: b.ls            #0xc24804
    // 0xc23e84: cmp             x4, NULL
    // 0xc23e88: b.eq            #0xc23f64
    // 0xc23e8c: r0 = LoadClassIdInstr(r4)
    //     0xc23e8c: ldur            x0, [x4, #-1]
    //     0xc23e90: ubfx            x0, x0, #0xc, #0x14
    // 0xc23e94: r16 = true
    //     0xc23e94: add             x16, NULL, #0x20  ; true
    // 0xc23e98: str             x16, [SP]
    // 0xc23e9c: mov             x1, x4
    // 0xc23ea0: mov             x2, x3
    // 0xc23ea4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc23ea4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc23ea8: ldr             x4, [x4, #0x538]
    // 0xc23eac: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc23eac: movz            x17, #0x575c
    //     0xc23eb0: movk            x17, #0x2, lsl #16
    //     0xc23eb4: add             lr, x0, x17
    //     0xc23eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xc23ebc: blr             lr
    // 0xc23ec0: ldur            x3, [fp, #-0x28]
    // 0xc23ec4: LoadField: r4 = r3->field_7
    //     0xc23ec4: ldur            x4, [x3, #7]
    // 0xc23ec8: stur            x4, [fp, #-0x40]
    // 0xc23ecc: cmp             x4, NULL
    // 0xc23ed0: b.eq            #0xc2480c
    // 0xc23ed4: mov             x0, x4
    // 0xc23ed8: r2 = Null
    //     0xc23ed8: mov             x2, NULL
    // 0xc23edc: r1 = Null
    //     0xc23edc: mov             x1, NULL
    // 0xc23ee0: r4 = LoadClassIdInstr(r0)
    //     0xc23ee0: ldur            x4, [x0, #-1]
    //     0xc23ee4: ubfx            x4, x4, #0xc, #0x14
    // 0xc23ee8: r17 = 4234
    //     0xc23ee8: movz            x17, #0x108a
    // 0xc23eec: cmp             x4, x17
    // 0xc23ef0: b.eq            #0xc23f08
    // 0xc23ef4: r8 = ListBodyParentData
    //     0xc23ef4: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0xc23ef8: ldr             x8, [x8, #0x580]
    // 0xc23efc: r3 = Null
    //     0xc23efc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9828] Null
    //     0xc23f00: ldr             x3, [x3, #0x828]
    // 0xc23f04: r0 = DefaultTypeTest()
    //     0xc23f04: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc23f08: r0 = Offset()
    //     0xc23f08: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc23f0c: ldur            d0, [fp, #-0x58]
    // 0xc23f10: StoreField: r0->field_7 = d0
    //     0xc23f10: stur            d0, [x0, #7]
    // 0xc23f14: StoreField: r0->field_f = rZR
    //     0xc23f14: stur            xzr, [x0, #0xf]
    // 0xc23f18: ldur            x1, [fp, #-0x40]
    // 0xc23f1c: stur            x0, [x1, #7]
    // 0xc23f20: ldurb           w16, [x1, #-1]
    // 0xc23f24: ldurb           w17, [x0, #-1]
    // 0xc23f28: and             x16, x17, x16, lsr #2
    // 0xc23f2c: tst             x16, HEAP, lsr #32
    // 0xc23f30: b.eq            #0xc23f38
    // 0xc23f34: r0 = WriteBarrierWrappers()
    //     0xc23f34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc23f38: ldur            x0, [fp, #-0x28]
    // 0xc23f3c: LoadField: r2 = r0->field_87
    //     0xc23f3c: ldur            x2, [x0, #0x87]
    // 0xc23f40: cmp             x2, NULL
    // 0xc23f44: b.eq            #0xc24514
    // 0xc23f48: LoadField: d1 = r2->field_7
    //     0xc23f48: ldur            d1, [x2, #7]
    // 0xc23f4c: fadd            d2, d0, d1
    // 0xc23f50: LoadField: r4 = r1->field_1f
    //     0xc23f50: ldur            x4, [x1, #0x1f]
    // 0xc23f54: mov             v1.16b, v2.16b
    // 0xc23f58: ldur            x3, [fp, #-0x38]
    // 0xc23f5c: ldur            d0, [fp, #-0x50]
    // 0xc23f60: b               #0xc23e70
    // 0xc23f64: ldur            x0, [fp, #-0x10]
    // 0xc23f68: mov             v31.16b, v1.16b
    // 0xc23f6c: mov             v1.16b, v0.16b
    // 0xc23f70: mov             v0.16b, v31.16b
    // 0xc23f74: r0 = Size()
    //     0xc23f74: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc23f78: ldur            d0, [fp, #-0x58]
    // 0xc23f7c: StoreField: r0->field_7 = d0
    //     0xc23f7c: stur            d0, [x0, #7]
    // 0xc23f80: ldur            d0, [fp, #-0x50]
    // 0xc23f84: StoreField: r0->field_f = d0
    //     0xc23f84: stur            d0, [x0, #0xf]
    // 0xc23f88: ldur            x1, [fp, #-8]
    // 0xc23f8c: mov             x2, x0
    // 0xc23f90: r0 = constrain()
    //     0xc23f90: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc23f94: ldur            x1, [fp, #-0x10]
    // 0xc23f98: stur            x0, [x1, #0x87]
    // 0xc23f9c: ldurb           w16, [x1, #-1]
    // 0xc23fa0: ldurb           w17, [x0, #-1]
    // 0xc23fa4: and             x16, x17, x16, lsr #2
    // 0xc23fa8: tst             x16, HEAP, lsr #32
    // 0xc23fac: b.eq            #0xc23fb4
    // 0xc23fb0: r0 = WriteBarrierWrappers()
    //     0xc23fb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc23fb4: b               #0xc24380
    // 0xc23fb8: mov             x1, x0
    // 0xc23fbc: d0 = inf
    //     0xc23fbc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc23fc0: cmp             x3, #2
    // 0xc23fc4: b.gt            #0xc24148
    // 0xc23fc8: ldur            x0, [fp, #-8]
    // 0xc23fcc: LoadField: d1 = r0->field_f
    //     0xc23fcc: ldur            d1, [x0, #0xf]
    // 0xc23fd0: stur            d1, [fp, #-0x50]
    // 0xc23fd4: r0 = BoxConstraints()
    //     0xc23fd4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc23fd8: mov             x3, x0
    // 0xc23fdc: ldur            d0, [fp, #-0x50]
    // 0xc23fe0: stur            x3, [fp, #-0x40]
    // 0xc23fe4: StoreField: r3->field_7 = d0
    //     0xc23fe4: stur            d0, [x3, #7]
    // 0xc23fe8: StoreField: r3->field_f = d0
    //     0xc23fe8: stur            d0, [x3, #0xf]
    // 0xc23fec: ArrayStore: r3[0] = rZR  ; List_8
    //     0xc23fec: stur            xzr, [x3, #0x17]
    // 0xc23ff0: d1 = inf
    //     0xc23ff0: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc23ff4: StoreField: r3->field_1f = d1
    //     0xc23ff4: stur            d1, [x3, #0x1f]
    // 0xc23ff8: ldur            x4, [fp, #-0x18]
    // 0xc23ffc: d1 = 0.000000
    //     0xc23ffc: eor             v1.16b, v1.16b, v1.16b
    // 0xc24000: stur            x4, [fp, #-0x38]
    // 0xc24004: stur            d1, [fp, #-0x58]
    // 0xc24008: CheckStackOverflow
    //     0xc24008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2400c: cmp             SP, x16
    //     0xc24010: b.ls            #0xc24810
    // 0xc24014: cmp             x4, NULL
    // 0xc24018: b.eq            #0xc240f4
    // 0xc2401c: r0 = LoadClassIdInstr(r4)
    //     0xc2401c: ldur            x0, [x4, #-1]
    //     0xc24020: ubfx            x0, x0, #0xc, #0x14
    // 0xc24024: r16 = true
    //     0xc24024: add             x16, NULL, #0x20  ; true
    // 0xc24028: str             x16, [SP]
    // 0xc2402c: mov             x1, x4
    // 0xc24030: mov             x2, x3
    // 0xc24034: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc24034: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc24038: ldr             x4, [x4, #0x538]
    // 0xc2403c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2403c: movz            x17, #0x575c
    //     0xc24040: movk            x17, #0x2, lsl #16
    //     0xc24044: add             lr, x0, x17
    //     0xc24048: ldr             lr, [x21, lr, lsl #3]
    //     0xc2404c: blr             lr
    // 0xc24050: ldur            x3, [fp, #-0x38]
    // 0xc24054: LoadField: r4 = r3->field_7
    //     0xc24054: ldur            x4, [x3, #7]
    // 0xc24058: stur            x4, [fp, #-0x48]
    // 0xc2405c: cmp             x4, NULL
    // 0xc24060: b.eq            #0xc24818
    // 0xc24064: mov             x0, x4
    // 0xc24068: r2 = Null
    //     0xc24068: mov             x2, NULL
    // 0xc2406c: r1 = Null
    //     0xc2406c: mov             x1, NULL
    // 0xc24070: r4 = LoadClassIdInstr(r0)
    //     0xc24070: ldur            x4, [x0, #-1]
    //     0xc24074: ubfx            x4, x4, #0xc, #0x14
    // 0xc24078: r17 = 4234
    //     0xc24078: movz            x17, #0x108a
    // 0xc2407c: cmp             x4, x17
    // 0xc24080: b.eq            #0xc24098
    // 0xc24084: r8 = ListBodyParentData
    //     0xc24084: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0xc24088: ldr             x8, [x8, #0x580]
    // 0xc2408c: r3 = Null
    //     0xc2408c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9838] Null
    //     0xc24090: ldr             x3, [x3, #0x838]
    // 0xc24094: r0 = DefaultTypeTest()
    //     0xc24094: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc24098: r0 = Offset()
    //     0xc24098: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2409c: StoreField: r0->field_7 = rZR
    //     0xc2409c: stur            xzr, [x0, #7]
    // 0xc240a0: ldur            d0, [fp, #-0x58]
    // 0xc240a4: StoreField: r0->field_f = d0
    //     0xc240a4: stur            d0, [x0, #0xf]
    // 0xc240a8: ldur            x1, [fp, #-0x48]
    // 0xc240ac: stur            x0, [x1, #7]
    // 0xc240b0: ldurb           w16, [x1, #-1]
    // 0xc240b4: ldurb           w17, [x0, #-1]
    // 0xc240b8: and             x16, x17, x16, lsr #2
    // 0xc240bc: tst             x16, HEAP, lsr #32
    // 0xc240c0: b.eq            #0xc240c8
    // 0xc240c4: r0 = WriteBarrierWrappers()
    //     0xc240c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc240c8: ldur            x0, [fp, #-0x38]
    // 0xc240cc: LoadField: r2 = r0->field_87
    //     0xc240cc: ldur            x2, [x0, #0x87]
    // 0xc240d0: cmp             x2, NULL
    // 0xc240d4: b.eq            #0xc245c8
    // 0xc240d8: LoadField: d1 = r2->field_f
    //     0xc240d8: ldur            d1, [x2, #0xf]
    // 0xc240dc: fadd            d2, d0, d1
    // 0xc240e0: LoadField: r4 = r1->field_1f
    //     0xc240e0: ldur            x4, [x1, #0x1f]
    // 0xc240e4: mov             v1.16b, v2.16b
    // 0xc240e8: ldur            x3, [fp, #-0x40]
    // 0xc240ec: ldur            d0, [fp, #-0x50]
    // 0xc240f0: b               #0xc24000
    // 0xc240f4: ldur            x0, [fp, #-0x10]
    // 0xc240f8: mov             v31.16b, v1.16b
    // 0xc240fc: mov             v1.16b, v0.16b
    // 0xc24100: mov             v0.16b, v31.16b
    // 0xc24104: r0 = Size()
    //     0xc24104: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc24108: ldur            d0, [fp, #-0x50]
    // 0xc2410c: StoreField: r0->field_7 = d0
    //     0xc2410c: stur            d0, [x0, #7]
    // 0xc24110: ldur            d0, [fp, #-0x58]
    // 0xc24114: StoreField: r0->field_f = d0
    //     0xc24114: stur            d0, [x0, #0xf]
    // 0xc24118: ldur            x1, [fp, #-8]
    // 0xc2411c: mov             x2, x0
    // 0xc24120: r0 = constrain()
    //     0xc24120: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc24124: ldur            x1, [fp, #-0x10]
    // 0xc24128: stur            x0, [x1, #0x87]
    // 0xc2412c: ldurb           w16, [x1, #-1]
    // 0xc24130: ldurb           w17, [x0, #-1]
    // 0xc24134: and             x16, x17, x16, lsr #2
    // 0xc24138: tst             x16, HEAP, lsr #32
    // 0xc2413c: b.eq            #0xc24144
    // 0xc24140: r0 = WriteBarrierWrappers()
    //     0xc24140: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc24144: b               #0xc24380
    // 0xc24148: ldur            x0, [fp, #-8]
    // 0xc2414c: mov             v1.16b, v0.16b
    // 0xc24150: LoadField: d0 = r0->field_1f
    //     0xc24150: ldur            d0, [x0, #0x1f]
    // 0xc24154: stur            d0, [fp, #-0x50]
    // 0xc24158: r0 = BoxConstraints()
    //     0xc24158: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc2415c: mov             x3, x0
    // 0xc24160: stur            x3, [fp, #-0x40]
    // 0xc24164: StoreField: r3->field_7 = rZR
    //     0xc24164: stur            xzr, [x3, #7]
    // 0xc24168: d0 = inf
    //     0xc24168: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2416c: StoreField: r3->field_f = d0
    //     0xc2416c: stur            d0, [x3, #0xf]
    // 0xc24170: ldur            d0, [fp, #-0x50]
    // 0xc24174: ArrayStore: r3[0] = d0  ; List_8
    //     0xc24174: stur            d0, [x3, #0x17]
    // 0xc24178: StoreField: r3->field_1f = d0
    //     0xc24178: stur            d0, [x3, #0x1f]
    // 0xc2417c: ldur            x4, [fp, #-0x18]
    // 0xc24180: d1 = 0.000000
    //     0xc24180: eor             v1.16b, v1.16b, v1.16b
    // 0xc24184: stur            x4, [fp, #-0x18]
    // 0xc24188: stur            d1, [fp, #-0x58]
    // 0xc2418c: CheckStackOverflow
    //     0xc2418c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24190: cmp             SP, x16
    //     0xc24194: b.ls            #0xc2481c
    // 0xc24198: cmp             x4, NULL
    // 0xc2419c: b.eq            #0xc24250
    // 0xc241a0: r0 = LoadClassIdInstr(r4)
    //     0xc241a0: ldur            x0, [x4, #-1]
    //     0xc241a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc241a8: r16 = true
    //     0xc241a8: add             x16, NULL, #0x20  ; true
    // 0xc241ac: str             x16, [SP]
    // 0xc241b0: mov             x1, x4
    // 0xc241b4: mov             x2, x3
    // 0xc241b8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc241b8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc241bc: ldr             x4, [x4, #0x538]
    // 0xc241c0: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc241c0: movz            x17, #0x575c
    //     0xc241c4: movk            x17, #0x2, lsl #16
    //     0xc241c8: add             lr, x0, x17
    //     0xc241cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc241d0: blr             lr
    // 0xc241d4: ldur            x3, [fp, #-0x18]
    // 0xc241d8: LoadField: r4 = r3->field_7
    //     0xc241d8: ldur            x4, [x3, #7]
    // 0xc241dc: stur            x4, [fp, #-0x48]
    // 0xc241e0: cmp             x4, NULL
    // 0xc241e4: b.eq            #0xc24824
    // 0xc241e8: mov             x0, x4
    // 0xc241ec: r2 = Null
    //     0xc241ec: mov             x2, NULL
    // 0xc241f0: r1 = Null
    //     0xc241f0: mov             x1, NULL
    // 0xc241f4: r4 = LoadClassIdInstr(r0)
    //     0xc241f4: ldur            x4, [x0, #-1]
    //     0xc241f8: ubfx            x4, x4, #0xc, #0x14
    // 0xc241fc: r17 = 4234
    //     0xc241fc: movz            x17, #0x108a
    // 0xc24200: cmp             x4, x17
    // 0xc24204: b.eq            #0xc2421c
    // 0xc24208: r8 = ListBodyParentData
    //     0xc24208: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0xc2420c: ldr             x8, [x8, #0x580]
    // 0xc24210: r3 = Null
    //     0xc24210: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9848] Null
    //     0xc24214: ldr             x3, [x3, #0x848]
    // 0xc24218: r0 = DefaultTypeTest()
    //     0xc24218: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2421c: ldur            x0, [fp, #-0x18]
    // 0xc24220: LoadField: r1 = r0->field_87
    //     0xc24220: ldur            x1, [x0, #0x87]
    // 0xc24224: cmp             x1, NULL
    // 0xc24228: b.eq            #0xc2467c
    // 0xc2422c: ldur            d0, [fp, #-0x58]
    // 0xc24230: ldur            x0, [fp, #-0x48]
    // 0xc24234: LoadField: d1 = r1->field_7
    //     0xc24234: ldur            d1, [x1, #7]
    // 0xc24238: fadd            d2, d0, d1
    // 0xc2423c: LoadField: r4 = r0->field_1f
    //     0xc2423c: ldur            x4, [x0, #0x1f]
    // 0xc24240: mov             v1.16b, v2.16b
    // 0xc24244: ldur            x3, [fp, #-0x40]
    // 0xc24248: ldur            d0, [fp, #-0x50]
    // 0xc2424c: b               #0xc24184
    // 0xc24250: ldur            x3, [fp, #-0x10]
    // 0xc24254: mov             v0.16b, v1.16b
    // 0xc24258: LoadField: r0 = r3->field_97
    //     0xc24258: ldur            x0, [x3, #0x97]
    // 0xc2425c: mov             x4, x0
    // 0xc24260: d1 = 0.000000
    //     0xc24260: eor             v1.16b, v1.16b, v1.16b
    // 0xc24264: stur            x4, [fp, #-0x48]
    // 0xc24268: stur            d1, [fp, #-0x60]
    // 0xc2426c: CheckStackOverflow
    //     0xc2426c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24270: cmp             SP, x16
    //     0xc24274: b.ls            #0xc24828
    // 0xc24278: cmp             x4, NULL
    // 0xc2427c: b.eq            #0xc24338
    // 0xc24280: LoadField: r5 = r4->field_7
    //     0xc24280: ldur            x5, [x4, #7]
    // 0xc24284: stur            x5, [fp, #-0x40]
    // 0xc24288: cmp             x5, NULL
    // 0xc2428c: b.eq            #0xc24830
    // 0xc24290: mov             x0, x5
    // 0xc24294: r2 = Null
    //     0xc24294: mov             x2, NULL
    // 0xc24298: r1 = Null
    //     0xc24298: mov             x1, NULL
    // 0xc2429c: r4 = LoadClassIdInstr(r0)
    //     0xc2429c: ldur            x4, [x0, #-1]
    //     0xc242a0: ubfx            x4, x4, #0xc, #0x14
    // 0xc242a4: r17 = 4234
    //     0xc242a4: movz            x17, #0x108a
    // 0xc242a8: cmp             x4, x17
    // 0xc242ac: b.eq            #0xc242c4
    // 0xc242b0: r8 = ListBodyParentData
    //     0xc242b0: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0xc242b4: ldr             x8, [x8, #0x580]
    // 0xc242b8: r3 = Null
    //     0xc242b8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9858] Null
    //     0xc242bc: ldr             x3, [x3, #0x858]
    // 0xc242c0: r0 = DefaultTypeTest()
    //     0xc242c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc242c4: ldur            x0, [fp, #-0x48]
    // 0xc242c8: LoadField: r1 = r0->field_87
    //     0xc242c8: ldur            x1, [x0, #0x87]
    // 0xc242cc: cmp             x1, NULL
    // 0xc242d0: b.eq            #0xc24730
    // 0xc242d4: ldur            d0, [fp, #-0x58]
    // 0xc242d8: ldur            d1, [fp, #-0x60]
    // 0xc242dc: ldur            x0, [fp, #-0x40]
    // 0xc242e0: LoadField: d2 = r1->field_7
    //     0xc242e0: ldur            d2, [x1, #7]
    // 0xc242e4: fadd            d3, d1, d2
    // 0xc242e8: stur            d3, [fp, #-0x68]
    // 0xc242ec: fsub            d1, d0, d3
    // 0xc242f0: stur            d1, [fp, #-0x60]
    // 0xc242f4: r0 = Offset()
    //     0xc242f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc242f8: ldur            d0, [fp, #-0x60]
    // 0xc242fc: StoreField: r0->field_7 = d0
    //     0xc242fc: stur            d0, [x0, #7]
    // 0xc24300: StoreField: r0->field_f = rZR
    //     0xc24300: stur            xzr, [x0, #0xf]
    // 0xc24304: ldur            x1, [fp, #-0x40]
    // 0xc24308: stur            x0, [x1, #7]
    // 0xc2430c: ldurb           w16, [x1, #-1]
    // 0xc24310: ldurb           w17, [x0, #-1]
    // 0xc24314: and             x16, x17, x16, lsr #2
    // 0xc24318: tst             x16, HEAP, lsr #32
    // 0xc2431c: b.eq            #0xc24324
    // 0xc24320: r0 = WriteBarrierWrappers()
    //     0xc24320: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc24324: LoadField: r4 = r1->field_1f
    //     0xc24324: ldur            x4, [x1, #0x1f]
    // 0xc24328: ldur            d1, [fp, #-0x68]
    // 0xc2432c: ldur            x3, [fp, #-0x10]
    // 0xc24330: ldur            d0, [fp, #-0x58]
    // 0xc24334: b               #0xc24264
    // 0xc24338: mov             x0, x3
    // 0xc2433c: ldur            d1, [fp, #-0x50]
    // 0xc24340: r0 = Size()
    //     0xc24340: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc24344: ldur            d0, [fp, #-0x58]
    // 0xc24348: StoreField: r0->field_7 = d0
    //     0xc24348: stur            d0, [x0, #7]
    // 0xc2434c: ldur            d0, [fp, #-0x50]
    // 0xc24350: StoreField: r0->field_f = d0
    //     0xc24350: stur            d0, [x0, #0xf]
    // 0xc24354: ldur            x1, [fp, #-8]
    // 0xc24358: mov             x2, x0
    // 0xc2435c: r0 = constrain()
    //     0xc2435c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc24360: ldur            x1, [fp, #-0x10]
    // 0xc24364: stur            x0, [x1, #0x87]
    // 0xc24368: ldurb           w16, [x1, #-1]
    // 0xc2436c: ldurb           w17, [x0, #-1]
    // 0xc24370: and             x16, x17, x16, lsr #2
    // 0xc24374: tst             x16, HEAP, lsr #32
    // 0xc24378: b.eq            #0xc24380
    // 0xc2437c: r0 = WriteBarrierWrappers()
    //     0xc2437c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc24380: r0 = Null
    //     0xc24380: mov             x0, NULL
    // 0xc24384: LeaveFrame
    //     0xc24384: mov             SP, fp
    //     0xc24388: ldp             fp, lr, [SP], #0x10
    // 0xc2438c: ret
    //     0xc2438c: ret             
    // 0xc24390: r0 = StateError()
    //     0xc24390: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc24394: mov             x1, x0
    // 0xc24398: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc24398: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2439c: StoreField: r1->field_f = r0
    //     0xc2439c: stur            x0, [x1, #0xf]
    // 0xc243a0: mov             x0, x1
    // 0xc243a4: r0 = Throw()
    //     0xc243a4: bl              #0x136d1ac  ; ThrowStub
    // 0xc243a8: brk             #0
    // 0xc243ac: r1 = Null
    //     0xc243ac: mov             x1, NULL
    // 0xc243b0: r2 = 8
    //     0xc243b0: movz            x2, #0x8
    // 0xc243b4: r0 = AllocateArray()
    //     0xc243b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc243b8: stur            x0, [fp, #-8]
    // 0xc243bc: r16 = "RenderBox was not laid out: "
    //     0xc243bc: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc243c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xc243c0: stur            x16, [x0, #0x17]
    // 0xc243c4: ldur            x16, [fp, #-0x20]
    // 0xc243c8: str             x16, [SP]
    // 0xc243cc: r0 = runtimeType()
    //     0xc243cc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc243d0: ldur            x1, [fp, #-8]
    // 0xc243d4: add             x25, x1, #0x1f
    // 0xc243d8: str             x0, [x25]
    // 0xc243dc: tbz             w0, #0, #0xc243f8
    // 0xc243e0: ldurb           w16, [x1, #-1]
    // 0xc243e4: ldurb           w17, [x0, #-1]
    // 0xc243e8: and             x16, x17, x16, lsr #2
    // 0xc243ec: tst             x16, HEAP, lsr #32
    // 0xc243f0: b.eq            #0xc243f8
    // 0xc243f4: r0 = ArrayWriteBarrier()
    //     0xc243f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc243f8: ldur            x0, [fp, #-8]
    // 0xc243fc: r16 = "#"
    //     0xc243fc: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc24400: StoreField: r0->field_27 = r16
    //     0xc24400: stur            x16, [x0, #0x27]
    // 0xc24404: ldur            x1, [fp, #-0x20]
    // 0xc24408: r0 = shortHash()
    //     0xc24408: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2440c: ldur            x1, [fp, #-8]
    // 0xc24410: add             x25, x1, #0x2f
    // 0xc24414: str             x0, [x25]
    // 0xc24418: tbz             w0, #0, #0xc24434
    // 0xc2441c: ldurb           w16, [x1, #-1]
    // 0xc24420: ldurb           w17, [x0, #-1]
    // 0xc24424: and             x16, x17, x16, lsr #2
    // 0xc24428: tst             x16, HEAP, lsr #32
    // 0xc2442c: b.eq            #0xc24434
    // 0xc24430: r0 = ArrayWriteBarrier()
    //     0xc24430: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc24434: ldur            x16, [fp, #-8]
    // 0xc24438: str             x16, [SP]
    // 0xc2443c: r0 = _interpolate()
    //     0xc2443c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc24440: stur            x0, [fp, #-8]
    // 0xc24444: r0 = StateError()
    //     0xc24444: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc24448: mov             x1, x0
    // 0xc2444c: ldur            x0, [fp, #-8]
    // 0xc24450: StoreField: r1->field_f = r0
    //     0xc24450: stur            x0, [x1, #0xf]
    // 0xc24454: mov             x0, x1
    // 0xc24458: r0 = Throw()
    //     0xc24458: bl              #0x136d1ac  ; ThrowStub
    // 0xc2445c: brk             #0
    // 0xc24460: r1 = Null
    //     0xc24460: mov             x1, NULL
    // 0xc24464: r2 = 8
    //     0xc24464: movz            x2, #0x8
    // 0xc24468: r0 = AllocateArray()
    //     0xc24468: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2446c: stur            x0, [fp, #-8]
    // 0xc24470: r16 = "RenderBox was not laid out: "
    //     0xc24470: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc24474: ArrayStore: r0[0] = r16  ; List_8
    //     0xc24474: stur            x16, [x0, #0x17]
    // 0xc24478: ldur            x16, [fp, #-0x30]
    // 0xc2447c: str             x16, [SP]
    // 0xc24480: r0 = runtimeType()
    //     0xc24480: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc24484: ldur            x1, [fp, #-8]
    // 0xc24488: add             x25, x1, #0x1f
    // 0xc2448c: str             x0, [x25]
    // 0xc24490: tbz             w0, #0, #0xc244ac
    // 0xc24494: ldurb           w16, [x1, #-1]
    // 0xc24498: ldurb           w17, [x0, #-1]
    // 0xc2449c: and             x16, x17, x16, lsr #2
    // 0xc244a0: tst             x16, HEAP, lsr #32
    // 0xc244a4: b.eq            #0xc244ac
    // 0xc244a8: r0 = ArrayWriteBarrier()
    //     0xc244a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc244ac: ldur            x0, [fp, #-8]
    // 0xc244b0: r16 = "#"
    //     0xc244b0: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc244b4: StoreField: r0->field_27 = r16
    //     0xc244b4: stur            x16, [x0, #0x27]
    // 0xc244b8: ldur            x1, [fp, #-0x30]
    // 0xc244bc: r0 = shortHash()
    //     0xc244bc: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc244c0: ldur            x1, [fp, #-8]
    // 0xc244c4: add             x25, x1, #0x2f
    // 0xc244c8: str             x0, [x25]
    // 0xc244cc: tbz             w0, #0, #0xc244e8
    // 0xc244d0: ldurb           w16, [x1, #-1]
    // 0xc244d4: ldurb           w17, [x0, #-1]
    // 0xc244d8: and             x16, x17, x16, lsr #2
    // 0xc244dc: tst             x16, HEAP, lsr #32
    // 0xc244e0: b.eq            #0xc244e8
    // 0xc244e4: r0 = ArrayWriteBarrier()
    //     0xc244e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc244e8: ldur            x16, [fp, #-8]
    // 0xc244ec: str             x16, [SP]
    // 0xc244f0: r0 = _interpolate()
    //     0xc244f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc244f4: stur            x0, [fp, #-8]
    // 0xc244f8: r0 = StateError()
    //     0xc244f8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc244fc: mov             x1, x0
    // 0xc24500: ldur            x0, [fp, #-8]
    // 0xc24504: StoreField: r1->field_f = r0
    //     0xc24504: stur            x0, [x1, #0xf]
    // 0xc24508: mov             x0, x1
    // 0xc2450c: r0 = Throw()
    //     0xc2450c: bl              #0x136d1ac  ; ThrowStub
    // 0xc24510: brk             #0
    // 0xc24514: r1 = Null
    //     0xc24514: mov             x1, NULL
    // 0xc24518: r2 = 8
    //     0xc24518: movz            x2, #0x8
    // 0xc2451c: r0 = AllocateArray()
    //     0xc2451c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc24520: stur            x0, [fp, #-8]
    // 0xc24524: r16 = "RenderBox was not laid out: "
    //     0xc24524: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc24528: ArrayStore: r0[0] = r16  ; List_8
    //     0xc24528: stur            x16, [x0, #0x17]
    // 0xc2452c: ldur            x16, [fp, #-0x28]
    // 0xc24530: str             x16, [SP]
    // 0xc24534: r0 = runtimeType()
    //     0xc24534: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc24538: ldur            x1, [fp, #-8]
    // 0xc2453c: add             x25, x1, #0x1f
    // 0xc24540: str             x0, [x25]
    // 0xc24544: tbz             w0, #0, #0xc24560
    // 0xc24548: ldurb           w16, [x1, #-1]
    // 0xc2454c: ldurb           w17, [x0, #-1]
    // 0xc24550: and             x16, x17, x16, lsr #2
    // 0xc24554: tst             x16, HEAP, lsr #32
    // 0xc24558: b.eq            #0xc24560
    // 0xc2455c: r0 = ArrayWriteBarrier()
    //     0xc2455c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc24560: ldur            x0, [fp, #-8]
    // 0xc24564: r16 = "#"
    //     0xc24564: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc24568: StoreField: r0->field_27 = r16
    //     0xc24568: stur            x16, [x0, #0x27]
    // 0xc2456c: ldur            x1, [fp, #-0x28]
    // 0xc24570: r0 = shortHash()
    //     0xc24570: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc24574: ldur            x1, [fp, #-8]
    // 0xc24578: add             x25, x1, #0x2f
    // 0xc2457c: str             x0, [x25]
    // 0xc24580: tbz             w0, #0, #0xc2459c
    // 0xc24584: ldurb           w16, [x1, #-1]
    // 0xc24588: ldurb           w17, [x0, #-1]
    // 0xc2458c: and             x16, x17, x16, lsr #2
    // 0xc24590: tst             x16, HEAP, lsr #32
    // 0xc24594: b.eq            #0xc2459c
    // 0xc24598: r0 = ArrayWriteBarrier()
    //     0xc24598: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2459c: ldur            x16, [fp, #-8]
    // 0xc245a0: str             x16, [SP]
    // 0xc245a4: r0 = _interpolate()
    //     0xc245a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc245a8: stur            x0, [fp, #-8]
    // 0xc245ac: r0 = StateError()
    //     0xc245ac: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc245b0: mov             x1, x0
    // 0xc245b4: ldur            x0, [fp, #-8]
    // 0xc245b8: StoreField: r1->field_f = r0
    //     0xc245b8: stur            x0, [x1, #0xf]
    // 0xc245bc: mov             x0, x1
    // 0xc245c0: r0 = Throw()
    //     0xc245c0: bl              #0x136d1ac  ; ThrowStub
    // 0xc245c4: brk             #0
    // 0xc245c8: r1 = Null
    //     0xc245c8: mov             x1, NULL
    // 0xc245cc: r2 = 8
    //     0xc245cc: movz            x2, #0x8
    // 0xc245d0: r0 = AllocateArray()
    //     0xc245d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc245d4: stur            x0, [fp, #-8]
    // 0xc245d8: r16 = "RenderBox was not laid out: "
    //     0xc245d8: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc245dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xc245dc: stur            x16, [x0, #0x17]
    // 0xc245e0: ldur            x16, [fp, #-0x38]
    // 0xc245e4: str             x16, [SP]
    // 0xc245e8: r0 = runtimeType()
    //     0xc245e8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc245ec: ldur            x1, [fp, #-8]
    // 0xc245f0: add             x25, x1, #0x1f
    // 0xc245f4: str             x0, [x25]
    // 0xc245f8: tbz             w0, #0, #0xc24614
    // 0xc245fc: ldurb           w16, [x1, #-1]
    // 0xc24600: ldurb           w17, [x0, #-1]
    // 0xc24604: and             x16, x17, x16, lsr #2
    // 0xc24608: tst             x16, HEAP, lsr #32
    // 0xc2460c: b.eq            #0xc24614
    // 0xc24610: r0 = ArrayWriteBarrier()
    //     0xc24610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc24614: ldur            x0, [fp, #-8]
    // 0xc24618: r16 = "#"
    //     0xc24618: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc2461c: StoreField: r0->field_27 = r16
    //     0xc2461c: stur            x16, [x0, #0x27]
    // 0xc24620: ldur            x1, [fp, #-0x38]
    // 0xc24624: r0 = shortHash()
    //     0xc24624: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc24628: ldur            x1, [fp, #-8]
    // 0xc2462c: add             x25, x1, #0x2f
    // 0xc24630: str             x0, [x25]
    // 0xc24634: tbz             w0, #0, #0xc24650
    // 0xc24638: ldurb           w16, [x1, #-1]
    // 0xc2463c: ldurb           w17, [x0, #-1]
    // 0xc24640: and             x16, x17, x16, lsr #2
    // 0xc24644: tst             x16, HEAP, lsr #32
    // 0xc24648: b.eq            #0xc24650
    // 0xc2464c: r0 = ArrayWriteBarrier()
    //     0xc2464c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc24650: ldur            x16, [fp, #-8]
    // 0xc24654: str             x16, [SP]
    // 0xc24658: r0 = _interpolate()
    //     0xc24658: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2465c: stur            x0, [fp, #-8]
    // 0xc24660: r0 = StateError()
    //     0xc24660: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc24664: mov             x1, x0
    // 0xc24668: ldur            x0, [fp, #-8]
    // 0xc2466c: StoreField: r1->field_f = r0
    //     0xc2466c: stur            x0, [x1, #0xf]
    // 0xc24670: mov             x0, x1
    // 0xc24674: r0 = Throw()
    //     0xc24674: bl              #0x136d1ac  ; ThrowStub
    // 0xc24678: brk             #0
    // 0xc2467c: r1 = Null
    //     0xc2467c: mov             x1, NULL
    // 0xc24680: r2 = 8
    //     0xc24680: movz            x2, #0x8
    // 0xc24684: r0 = AllocateArray()
    //     0xc24684: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc24688: stur            x0, [fp, #-8]
    // 0xc2468c: r16 = "RenderBox was not laid out: "
    //     0xc2468c: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc24690: ArrayStore: r0[0] = r16  ; List_8
    //     0xc24690: stur            x16, [x0, #0x17]
    // 0xc24694: ldur            x16, [fp, #-0x18]
    // 0xc24698: str             x16, [SP]
    // 0xc2469c: r0 = runtimeType()
    //     0xc2469c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc246a0: ldur            x1, [fp, #-8]
    // 0xc246a4: add             x25, x1, #0x1f
    // 0xc246a8: str             x0, [x25]
    // 0xc246ac: tbz             w0, #0, #0xc246c8
    // 0xc246b0: ldurb           w16, [x1, #-1]
    // 0xc246b4: ldurb           w17, [x0, #-1]
    // 0xc246b8: and             x16, x17, x16, lsr #2
    // 0xc246bc: tst             x16, HEAP, lsr #32
    // 0xc246c0: b.eq            #0xc246c8
    // 0xc246c4: r0 = ArrayWriteBarrier()
    //     0xc246c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc246c8: ldur            x0, [fp, #-8]
    // 0xc246cc: r16 = "#"
    //     0xc246cc: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc246d0: StoreField: r0->field_27 = r16
    //     0xc246d0: stur            x16, [x0, #0x27]
    // 0xc246d4: ldur            x1, [fp, #-0x18]
    // 0xc246d8: r0 = shortHash()
    //     0xc246d8: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc246dc: ldur            x1, [fp, #-8]
    // 0xc246e0: add             x25, x1, #0x2f
    // 0xc246e4: str             x0, [x25]
    // 0xc246e8: tbz             w0, #0, #0xc24704
    // 0xc246ec: ldurb           w16, [x1, #-1]
    // 0xc246f0: ldurb           w17, [x0, #-1]
    // 0xc246f4: and             x16, x17, x16, lsr #2
    // 0xc246f8: tst             x16, HEAP, lsr #32
    // 0xc246fc: b.eq            #0xc24704
    // 0xc24700: r0 = ArrayWriteBarrier()
    //     0xc24700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc24704: ldur            x16, [fp, #-8]
    // 0xc24708: str             x16, [SP]
    // 0xc2470c: r0 = _interpolate()
    //     0xc2470c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc24710: stur            x0, [fp, #-8]
    // 0xc24714: r0 = StateError()
    //     0xc24714: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc24718: mov             x1, x0
    // 0xc2471c: ldur            x0, [fp, #-8]
    // 0xc24720: StoreField: r1->field_f = r0
    //     0xc24720: stur            x0, [x1, #0xf]
    // 0xc24724: mov             x0, x1
    // 0xc24728: r0 = Throw()
    //     0xc24728: bl              #0x136d1ac  ; ThrowStub
    // 0xc2472c: brk             #0
    // 0xc24730: r1 = Null
    //     0xc24730: mov             x1, NULL
    // 0xc24734: r2 = 8
    //     0xc24734: movz            x2, #0x8
    // 0xc24738: r0 = AllocateArray()
    //     0xc24738: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc2473c: stur            x0, [fp, #-8]
    // 0xc24740: r16 = "RenderBox was not laid out: "
    //     0xc24740: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc24744: ArrayStore: r0[0] = r16  ; List_8
    //     0xc24744: stur            x16, [x0, #0x17]
    // 0xc24748: ldur            x16, [fp, #-0x48]
    // 0xc2474c: str             x16, [SP]
    // 0xc24750: r0 = runtimeType()
    //     0xc24750: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc24754: ldur            x1, [fp, #-8]
    // 0xc24758: add             x25, x1, #0x1f
    // 0xc2475c: str             x0, [x25]
    // 0xc24760: tbz             w0, #0, #0xc2477c
    // 0xc24764: ldurb           w16, [x1, #-1]
    // 0xc24768: ldurb           w17, [x0, #-1]
    // 0xc2476c: and             x16, x17, x16, lsr #2
    // 0xc24770: tst             x16, HEAP, lsr #32
    // 0xc24774: b.eq            #0xc2477c
    // 0xc24778: r0 = ArrayWriteBarrier()
    //     0xc24778: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2477c: ldur            x0, [fp, #-8]
    // 0xc24780: r16 = "#"
    //     0xc24780: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc24784: StoreField: r0->field_27 = r16
    //     0xc24784: stur            x16, [x0, #0x27]
    // 0xc24788: ldur            x1, [fp, #-0x48]
    // 0xc2478c: r0 = shortHash()
    //     0xc2478c: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc24790: ldur            x1, [fp, #-8]
    // 0xc24794: add             x25, x1, #0x2f
    // 0xc24798: str             x0, [x25]
    // 0xc2479c: tbz             w0, #0, #0xc247b8
    // 0xc247a0: ldurb           w16, [x1, #-1]
    // 0xc247a4: ldurb           w17, [x0, #-1]
    // 0xc247a8: and             x16, x17, x16, lsr #2
    // 0xc247ac: tst             x16, HEAP, lsr #32
    // 0xc247b0: b.eq            #0xc247b8
    // 0xc247b4: r0 = ArrayWriteBarrier()
    //     0xc247b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc247b8: ldur            x16, [fp, #-8]
    // 0xc247bc: str             x16, [SP]
    // 0xc247c0: r0 = _interpolate()
    //     0xc247c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc247c4: stur            x0, [fp, #-8]
    // 0xc247c8: r0 = StateError()
    //     0xc247c8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc247cc: mov             x1, x0
    // 0xc247d0: ldur            x0, [fp, #-8]
    // 0xc247d4: StoreField: r1->field_f = r0
    //     0xc247d4: stur            x0, [x1, #0xf]
    // 0xc247d8: mov             x0, x1
    // 0xc247dc: r0 = Throw()
    //     0xc247dc: bl              #0x136d1ac  ; ThrowStub
    // 0xc247e0: brk             #0
    // 0xc247e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc247e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc247e8: b               #0xc23b90
    // 0xc247ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xc247ec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc247f0: b               #0xc23c44
    // 0xc247f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc247f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc247f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc247f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc247fc: b               #0xc23d24
    // 0xc24800: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc24800: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc24804: r0 = StackOverflowSharedWithFPURegs()
    //     0xc24804: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc24808: b               #0xc23e84
    // 0xc2480c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2480c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc24810: r0 = StackOverflowSharedWithFPURegs()
    //     0xc24810: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc24814: b               #0xc24014
    // 0xc24818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc24818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2481c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2481c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc24820: b               #0xc24198
    // 0xc24824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc24824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc24828: r0 = StackOverflowSharedWithFPURegs()
    //     0xc24828: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2482c: b               #0xc24278
    // 0xc24830: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc24830: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0xf23fc0, size: 0x6c
    // 0xf23fc0: EnterFrame
    //     0xf23fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf23fc4: mov             fp, SP
    // 0xf23fc8: mov             x0, x2
    // 0xf23fcc: CheckStackOverflow
    //     0xf23fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23fd0: cmp             SP, x16
    //     0xf23fd4: b.ls            #0xf24024
    // 0xf23fd8: LoadField: r2 = r1->field_a7
    //     0xf23fd8: ldur            x2, [x1, #0xa7]
    // 0xf23fdc: cmp             x2, x0
    // 0xf23fe0: b.ne            #0xf23ff4
    // 0xf23fe4: r0 = Null
    //     0xf23fe4: mov             x0, NULL
    // 0xf23fe8: LeaveFrame
    //     0xf23fe8: mov             SP, fp
    //     0xf23fec: ldp             fp, lr, [SP], #0x10
    // 0xf23ff0: ret
    //     0xf23ff0: ret             
    // 0xf23ff4: stur            x0, [x1, #0xa7]
    // 0xf23ff8: ldurb           w16, [x1, #-1]
    // 0xf23ffc: ldurb           w17, [x0, #-1]
    // 0xf24000: and             x16, x17, x16, lsr #2
    // 0xf24004: tst             x16, HEAP, lsr #32
    // 0xf24008: b.eq            #0xf24010
    // 0xf2400c: r0 = WriteBarrierWrappers()
    //     0xf2400c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf24010: r0 = markNeedsLayout()
    //     0xf24010: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf24014: r0 = Null
    //     0xf24014: mov             x0, NULL
    // 0xf24018: LeaveFrame
    //     0xf24018: mov             SP, fp
    //     0xf2401c: ldp             fp, lr, [SP], #0x10
    // 0xf24020: ret
    //     0xf24020: ret             
    // 0xf24024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24028: b               #0xf23fd8
  }
}

// class id: 4234, size: 0x28, field offset: 0x28
class ListBodyParentData extends ContainerBoxParentData<dynamic> {
}
