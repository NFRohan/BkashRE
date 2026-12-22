// lib: , url: package:flutter/src/widgets/image_filter.dart

// class id: 1053034, size: 0x8
class :: {
}

// class id: 4131, size: 0xa8, field offset: 0x98
class _ImageFilterRenderObject extends RenderProxyBox {

  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x34ce34, size: 0x20
    // 0x34ce34: LoadField: r2 = r1->field_8f
    //     0x34ce34: ldur            x2, [x1, #0x8f]
    // 0x34ce38: cmp             x2, NULL
    // 0x34ce3c: b.eq            #0x34ce4c
    // 0x34ce40: LoadField: r2 = r1->field_97
    //     0x34ce40: ldur            x2, [x1, #0x97]
    // 0x34ce44: mov             x0, x2
    // 0x34ce48: b               #0x34ce50
    // 0x34ce4c: r0 = false
    //     0x34ce4c: add             x0, NULL, #0x30  ; false
    // 0x34ce50: ret
    //     0x34ce50: ret             
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x3858bc, size: 0xc0
    // 0x3858bc: EnterFrame
    //     0x3858bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3858c0: mov             fp, SP
    // 0x3858c4: AllocStack(0x18)
    //     0x3858c4: sub             SP, SP, #0x18
    // 0x3858c8: SetupParameters(_ImageFilterRenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3858c8: mov             x4, x1
    //     0x3858cc: mov             x3, x2
    //     0x3858d0: stur            x1, [fp, #-8]
    //     0x3858d4: stur            x2, [fp, #-0x10]
    // 0x3858d8: CheckStackOverflow
    //     0x3858d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3858dc: cmp             SP, x16
    //     0x3858e0: b.ls            #0x385974
    // 0x3858e4: mov             x0, x3
    // 0x3858e8: r2 = Null
    //     0x3858e8: mov             x2, NULL
    // 0x3858ec: r1 = Null
    //     0x3858ec: mov             x1, NULL
    // 0x3858f0: r4 = 60
    //     0x3858f0: movz            x4, #0x3c
    // 0x3858f4: tbz             w0, #0, #0x385900
    // 0x3858f8: r4 = LoadClassIdInstr(r0)
    //     0x3858f8: ldur            x4, [x0, #-1]
    //     0x3858fc: ubfx            x4, x4, #0xc, #0x14
    // 0x385900: cmp             x4, #0xf6c
    // 0x385904: b.eq            #0x38591c
    // 0x385908: r8 = ImageFilterLayer?
    //     0x385908: add             x8, PP, #0xed, lsl #12  ; [pp+0xed1d0] Type: ImageFilterLayer?
    //     0x38590c: ldr             x8, [x8, #0x1d0]
    // 0x385910: r3 = Null
    //     0x385910: add             x3, PP, #0xed, lsl #12  ; [pp+0xed1d8] Null
    //     0x385914: ldr             x3, [x3, #0x1d8]
    // 0x385918: r0 = DefaultNullableTypeTest()
    //     0x385918: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x38591c: ldur            x0, [fp, #-0x10]
    // 0x385920: cmp             x0, NULL
    // 0x385924: b.ne            #0x38594c
    // 0x385928: r0 = ImageFilterLayer()
    //     0x385928: bl              #0x359ba8  ; AllocateImageFilterLayerStub -> ImageFilterLayer (size=0x80)
    // 0x38592c: mov             x2, x0
    // 0x385930: r0 = Instance_Offset
    //     0x385930: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x385934: stur            x2, [fp, #-0x18]
    // 0x385938: StoreField: r2->field_6f = r0
    //     0x385938: stur            x0, [x2, #0x6f]
    // 0x38593c: mov             x1, x2
    // 0x385940: r0 = Layer()
    //     0x385940: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x385944: ldur            x3, [fp, #-0x18]
    // 0x385948: b               #0x385950
    // 0x38594c: mov             x3, x0
    // 0x385950: ldur            x0, [fp, #-8]
    // 0x385954: stur            x3, [fp, #-0x10]
    // 0x385958: LoadField: r2 = r0->field_9f
    //     0x385958: ldur            x2, [x0, #0x9f]
    // 0x38595c: mov             x1, x3
    // 0x385960: r0 = imageFilter=()
    //     0x385960: bl              #0x359bb4  ; [package:flutter/src/rendering/layer.dart] ImageFilterLayer::imageFilter=
    // 0x385964: ldur            x0, [fp, #-0x10]
    // 0x385968: LeaveFrame
    //     0x385968: mov             SP, fp
    //     0x38596c: ldp             fp, lr, [SP], #0x10
    // 0x385970: ret
    //     0x385970: ret             
    // 0x385974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385978: b               #0x3858e4
  }
  set _ imageFilter=(/* No info */) {
    // ** addr: 0xf2ebd8, size: 0x98
    // 0xf2ebd8: EnterFrame
    //     0xf2ebd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ebdc: mov             fp, SP
    // 0xf2ebe0: AllocStack(0x20)
    //     0xf2ebe0: sub             SP, SP, #0x20
    // 0xf2ebe4: SetupParameters(_ImageFilterRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2ebe4: stur            x1, [fp, #-8]
    //     0xf2ebe8: mov             x16, x2
    //     0xf2ebec: mov             x2, x1
    //     0xf2ebf0: mov             x1, x16
    //     0xf2ebf4: stur            x1, [fp, #-0x10]
    // 0xf2ebf8: CheckStackOverflow
    //     0xf2ebf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ebfc: cmp             SP, x16
    //     0xf2ec00: b.ls            #0xf2ec68
    // 0xf2ec04: LoadField: r0 = r2->field_9f
    //     0xf2ec04: ldur            x0, [x2, #0x9f]
    // 0xf2ec08: r3 = LoadClassIdInstr(r1)
    //     0xf2ec08: ldur            x3, [x1, #-1]
    //     0xf2ec0c: ubfx            x3, x3, #0xc, #0x14
    // 0xf2ec10: stp             x0, x1, [SP]
    // 0xf2ec14: mov             x0, x3
    // 0xf2ec18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2ec18: movz            x17, #0x4c28
    //     0xf2ec1c: movk            x17, #0x1, lsl #16
    //     0xf2ec20: add             lr, x0, x17
    //     0xf2ec24: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ec28: blr             lr
    // 0xf2ec2c: tbz             w0, #4, #0xf2ec58
    // 0xf2ec30: ldur            x1, [fp, #-8]
    // 0xf2ec34: ldur            x0, [fp, #-0x10]
    // 0xf2ec38: stur            x0, [x1, #0x9f]
    // 0xf2ec3c: ldurb           w16, [x1, #-1]
    // 0xf2ec40: ldurb           w17, [x0, #-1]
    // 0xf2ec44: and             x16, x17, x16, lsr #2
    // 0xf2ec48: tst             x16, HEAP, lsr #32
    // 0xf2ec4c: b.eq            #0xf2ec54
    // 0xf2ec50: r0 = WriteBarrierWrappers()
    //     0xf2ec50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2ec54: r0 = markNeedsCompositedLayerUpdate()
    //     0xf2ec54: bl              #0x331cf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0xf2ec58: r0 = Null
    //     0xf2ec58: mov             x0, NULL
    // 0xf2ec5c: LeaveFrame
    //     0xf2ec5c: mov             SP, fp
    //     0xf2ec60: ldp             fp, lr, [SP], #0x10
    // 0xf2ec64: ret
    //     0xf2ec64: ret             
    // 0xf2ec68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ec68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ec6c: b               #0xf2ec04
  }
  set _ enabled=(/* No info */) {
    // ** addr: 0xf2ec70, size: 0x98
    // 0xf2ec70: EnterFrame
    //     0xf2ec70: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ec74: mov             fp, SP
    // 0xf2ec78: AllocStack(0x10)
    //     0xf2ec78: sub             SP, SP, #0x10
    // 0xf2ec7c: SetupParameters(_ImageFilterRenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf2ec7c: mov             x0, x1
    //     0xf2ec80: stur            x1, [fp, #-8]
    //     0xf2ec84: stur            x2, [fp, #-0x10]
    // 0xf2ec88: CheckStackOverflow
    //     0xf2ec88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ec8c: cmp             SP, x16
    //     0xf2ec90: b.ls            #0xf2ed00
    // 0xf2ec94: LoadField: r1 = r0->field_97
    //     0xf2ec94: ldur            x1, [x0, #0x97]
    // 0xf2ec98: cmp             x1, x2
    // 0xf2ec9c: b.ne            #0xf2ecb0
    // 0xf2eca0: r0 = Null
    //     0xf2eca0: mov             x0, NULL
    // 0xf2eca4: LeaveFrame
    //     0xf2eca4: mov             SP, fp
    //     0xf2eca8: ldp             fp, lr, [SP], #0x10
    // 0xf2ecac: ret
    //     0xf2ecac: ret             
    // 0xf2ecb0: mov             x1, x0
    // 0xf2ecb4: r0 = isRepaintBoundary()
    //     0xf2ecb4: bl              #0x34ce34  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::isRepaintBoundary
    // 0xf2ecb8: mov             x1, x0
    // 0xf2ecbc: ldur            x2, [fp, #-8]
    // 0xf2ecc0: ldur            x0, [fp, #-0x10]
    // 0xf2ecc4: StoreField: r2->field_97 = r0
    //     0xf2ecc4: stur            x0, [x2, #0x97]
    // 0xf2ecc8: LoadField: r3 = r2->field_8f
    //     0xf2ecc8: ldur            x3, [x2, #0x8f]
    // 0xf2eccc: cmp             x3, NULL
    // 0xf2ecd0: b.ne            #0xf2ecd8
    // 0xf2ecd4: r0 = false
    //     0xf2ecd4: add             x0, NULL, #0x30  ; false
    // 0xf2ecd8: cmp             x0, x1
    // 0xf2ecdc: b.eq            #0xf2ece8
    // 0xf2ece0: mov             x1, x2
    // 0xf2ece4: r0 = markNeedsCompositingBitsUpdate()
    //     0xf2ece4: bl              #0x2a49d0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0xf2ece8: ldur            x1, [fp, #-8]
    // 0xf2ecec: r0 = markNeedsPaint()
    //     0xf2ecec: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2ecf0: r0 = Null
    //     0xf2ecf0: mov             x0, NULL
    // 0xf2ecf4: LeaveFrame
    //     0xf2ecf4: mov             SP, fp
    //     0xf2ecf8: ldp             fp, lr, [SP], #0x10
    // 0xf2ecfc: ret
    //     0xf2ecfc: ret             
    // 0xf2ed00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ed00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ed04: b               #0xf2ec94
  }
  _ _ImageFilterRenderObject(/* No info */) {
    // ** addr: 0x11a63b8, size: 0x90
    // 0x11a63b8: EnterFrame
    //     0x11a63b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a63bc: mov             fp, SP
    // 0x11a63c0: AllocStack(0x8)
    //     0x11a63c0: sub             SP, SP, #8
    // 0x11a63c4: SetupParameters(_ImageFilterRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x11a63c4: mov             x0, x2
    //     0x11a63c8: stur            x1, [fp, #-8]
    // 0x11a63cc: CheckStackOverflow
    //     0x11a63cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a63d0: cmp             SP, x16
    //     0x11a63d4: b.ls            #0x11a6440
    // 0x11a63d8: stur            x0, [x1, #0x9f]
    // 0x11a63dc: ldurb           w16, [x1, #-1]
    // 0x11a63e0: ldurb           w17, [x0, #-1]
    // 0x11a63e4: and             x16, x17, x16, lsr #2
    // 0x11a63e8: tst             x16, HEAP, lsr #32
    // 0x11a63ec: b.eq            #0x11a63f4
    // 0x11a63f0: r0 = WriteBarrierWrappers()
    //     0x11a63f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a63f4: StoreField: r1->field_97 = r3
    //     0x11a63f4: stur            x3, [x1, #0x97]
    // 0x11a63f8: r0 = _LayoutCacheStorage()
    //     0x11a63f8: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a63fc: ldur            x2, [fp, #-8]
    // 0x11a6400: stur            x0, [x2, #0x7f]
    // 0x11a6404: ldurb           w16, [x2, #-1]
    // 0x11a6408: ldurb           w17, [x0, #-1]
    // 0x11a640c: and             x16, x17, x16, lsr #2
    // 0x11a6410: tst             x16, HEAP, lsr #32
    // 0x11a6414: b.eq            #0x11a641c
    // 0x11a6418: r0 = WriteBarrierWrappers()
    //     0x11a6418: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a641c: mov             x1, x2
    // 0x11a6420: r0 = RenderObject()
    //     0x11a6420: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a6424: ldur            x1, [fp, #-8]
    // 0x11a6428: r2 = Null
    //     0x11a6428: mov             x2, NULL
    // 0x11a642c: r0 = child=()
    //     0x11a642c: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a6430: r0 = Null
    //     0x11a6430: mov             x0, NULL
    // 0x11a6434: LeaveFrame
    //     0x11a6434: mov             SP, fp
    //     0x11a6438: ldp             fp, lr, [SP], #0x10
    // 0x11a643c: ret
    //     0x11a643c: ret             
    // 0x11a6440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6444: b               #0x11a63d8
  }
}

// class id: 6902, size: 0x28, field offset: 0x18
//   const constructor, 
class ImageFiltered extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2eb48, size: 0x90
    // 0xf2eb48: EnterFrame
    //     0xf2eb48: stp             fp, lr, [SP, #-0x10]!
    //     0xf2eb4c: mov             fp, SP
    // 0xf2eb50: AllocStack(0x10)
    //     0xf2eb50: sub             SP, SP, #0x10
    // 0xf2eb54: SetupParameters(ImageFiltered this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2eb54: mov             x4, x1
    //     0xf2eb58: stur            x1, [fp, #-8]
    //     0xf2eb5c: stur            x3, [fp, #-0x10]
    // 0xf2eb60: CheckStackOverflow
    //     0xf2eb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2eb64: cmp             SP, x16
    //     0xf2eb68: b.ls            #0xf2ebd0
    // 0xf2eb6c: mov             x0, x3
    // 0xf2eb70: r2 = Null
    //     0xf2eb70: mov             x2, NULL
    // 0xf2eb74: r1 = Null
    //     0xf2eb74: mov             x1, NULL
    // 0xf2eb78: r4 = LoadClassIdInstr(r0)
    //     0xf2eb78: ldur            x4, [x0, #-1]
    //     0xf2eb7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2eb80: r17 = 4131
    //     0xf2eb80: movz            x17, #0x1023
    // 0xf2eb84: cmp             x4, x17
    // 0xf2eb88: b.eq            #0xf2eba0
    // 0xf2eb8c: r8 = _ImageFilterRenderObject
    //     0xf2eb8c: add             x8, PP, #0xeb, lsl #12  ; [pp+0xeb2b8] Type: _ImageFilterRenderObject
    //     0xf2eb90: ldr             x8, [x8, #0x2b8]
    // 0xf2eb94: r3 = Null
    //     0xf2eb94: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb2c0] Null
    //     0xf2eb98: ldr             x3, [x3, #0x2c0]
    // 0xf2eb9c: r0 = DefaultTypeTest()
    //     0xf2eb9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2eba0: ldur            x0, [fp, #-8]
    // 0xf2eba4: LoadField: r2 = r0->field_1f
    //     0xf2eba4: ldur            x2, [x0, #0x1f]
    // 0xf2eba8: ldur            x1, [fp, #-0x10]
    // 0xf2ebac: r0 = enabled=()
    //     0xf2ebac: bl              #0xf2ec70  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::enabled=
    // 0xf2ebb0: ldur            x0, [fp, #-8]
    // 0xf2ebb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2ebb4: ldur            x2, [x0, #0x17]
    // 0xf2ebb8: ldur            x1, [fp, #-0x10]
    // 0xf2ebbc: r0 = imageFilter=()
    //     0xf2ebbc: bl              #0xf2ebd8  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::imageFilter=
    // 0xf2ebc0: r0 = Null
    //     0xf2ebc0: mov             x0, NULL
    // 0xf2ebc4: LeaveFrame
    //     0xf2ebc4: mov             SP, fp
    //     0xf2ebc8: ldp             fp, lr, [SP], #0x10
    // 0xf2ebcc: ret
    //     0xf2ebcc: ret             
    // 0xf2ebd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ebd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ebd4: b               #0xf2eb6c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6360, size: 0x58
    // 0x11a6360: EnterFrame
    //     0x11a6360: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6364: mov             fp, SP
    // 0x11a6368: AllocStack(0x10)
    //     0x11a6368: sub             SP, SP, #0x10
    // 0x11a636c: CheckStackOverflow
    //     0x11a636c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6370: cmp             SP, x16
    //     0x11a6374: b.ls            #0x11a63b0
    // 0x11a6378: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a6378: ldur            x2, [x1, #0x17]
    // 0x11a637c: stur            x2, [fp, #-0x10]
    // 0x11a6380: LoadField: r3 = r1->field_1f
    //     0x11a6380: ldur            x3, [x1, #0x1f]
    // 0x11a6384: stur            x3, [fp, #-8]
    // 0x11a6388: r0 = _ImageFilterRenderObject()
    //     0x11a6388: bl              #0x11a6448  ; Allocate_ImageFilterRenderObjectStub -> _ImageFilterRenderObject (size=0xa8)
    // 0x11a638c: mov             x1, x0
    // 0x11a6390: ldur            x2, [fp, #-0x10]
    // 0x11a6394: ldur            x3, [fp, #-8]
    // 0x11a6398: stur            x0, [fp, #-8]
    // 0x11a639c: r0 = _ImageFilterRenderObject()
    //     0x11a639c: bl              #0x11a63b8  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::_ImageFilterRenderObject
    // 0x11a63a0: ldur            x0, [fp, #-8]
    // 0x11a63a4: LeaveFrame
    //     0x11a63a4: mov             SP, fp
    //     0x11a63a8: ldp             fp, lr, [SP], #0x10
    // 0x11a63ac: ret
    //     0x11a63ac: ret             
    // 0x11a63b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a63b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a63b4: b               #0x11a6378
  }
}
