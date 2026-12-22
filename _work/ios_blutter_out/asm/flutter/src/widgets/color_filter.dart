// lib: , url: package:flutter/src/widgets/color_filter.dart

// class id: 1053006, size: 0x8
class :: {
}

// class id: 4133, size: 0xa0, field offset: 0x98
class _ColorFilterRenderObject extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x35ae10, size: 0xc0
    // 0x35ae10: EnterFrame
    //     0x35ae10: stp             fp, lr, [SP, #-0x10]!
    //     0x35ae14: mov             fp, SP
    // 0x35ae18: AllocStack(0x30)
    //     0x35ae18: sub             SP, SP, #0x30
    // 0x35ae1c: SetupParameters(_ColorFilterRenderObject this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x35ae1c: mov             x5, x1
    //     0x35ae20: mov             x4, x2
    //     0x35ae24: stur            x1, [fp, #-0x20]
    //     0x35ae28: stur            x2, [fp, #-0x28]
    //     0x35ae2c: stur            x3, [fp, #-0x30]
    // 0x35ae30: CheckStackOverflow
    //     0x35ae30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ae34: cmp             SP, x16
    //     0x35ae38: b.ls            #0x35aec8
    // 0x35ae3c: LoadField: r6 = r5->field_97
    //     0x35ae3c: ldur            x6, [x5, #0x97]
    // 0x35ae40: stur            x6, [fp, #-0x18]
    // 0x35ae44: LoadField: r7 = r5->field_4f
    //     0x35ae44: ldur            x7, [x5, #0x4f]
    // 0x35ae48: stur            x7, [fp, #-0x10]
    // 0x35ae4c: LoadField: r8 = r7->field_f
    //     0x35ae4c: ldur            x8, [x7, #0xf]
    // 0x35ae50: mov             x0, x8
    // 0x35ae54: stur            x8, [fp, #-8]
    // 0x35ae58: r2 = Null
    //     0x35ae58: mov             x2, NULL
    // 0x35ae5c: r1 = Null
    //     0x35ae5c: mov             x1, NULL
    // 0x35ae60: r4 = LoadClassIdInstr(r0)
    //     0x35ae60: ldur            x4, [x0, #-1]
    //     0x35ae64: ubfx            x4, x4, #0xc, #0x14
    // 0x35ae68: cmp             x4, #0xf65
    // 0x35ae6c: b.eq            #0x35ae84
    // 0x35ae70: r8 = ColorFilterLayer?
    //     0x35ae70: add             x8, PP, #0xca, lsl #12  ; [pp+0xcab30] Type: ColorFilterLayer?
    //     0x35ae74: ldr             x8, [x8, #0xb30]
    // 0x35ae78: r3 = Null
    //     0x35ae78: add             x3, PP, #0xca, lsl #12  ; [pp+0xcab38] Null
    //     0x35ae7c: ldr             x3, [x3, #0xb38]
    // 0x35ae80: r0 = DefaultNullableTypeTest()
    //     0x35ae80: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x35ae84: ldur            x2, [fp, #-0x20]
    // 0x35ae88: r1 = Function 'paint':.
    //     0x35ae88: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c860] AnonymousClosure: (0x356cec), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x35b77c)
    //     0x35ae8c: ldr             x1, [x1, #0x860]
    // 0x35ae90: r0 = AllocateClosure()
    //     0x35ae90: bl              #0x136e268  ; AllocateClosureStub
    // 0x35ae94: ldur            x1, [fp, #-0x28]
    // 0x35ae98: ldur            x2, [fp, #-0x30]
    // 0x35ae9c: ldur            x3, [fp, #-0x18]
    // 0x35aea0: mov             x5, x0
    // 0x35aea4: ldur            x6, [fp, #-8]
    // 0x35aea8: r0 = pushColorFilter()
    //     0x35aea8: bl              #0x35aed0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushColorFilter
    // 0x35aeac: ldur            x1, [fp, #-0x10]
    // 0x35aeb0: mov             x2, x0
    // 0x35aeb4: r0 = layer=()
    //     0x35aeb4: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x35aeb8: r0 = Null
    //     0x35aeb8: mov             x0, NULL
    // 0x35aebc: LeaveFrame
    //     0x35aebc: mov             SP, fp
    //     0x35aec0: ldp             fp, lr, [SP], #0x10
    // 0x35aec4: ret
    //     0x35aec4: ret             
    // 0x35aec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35aec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35aecc: b               #0x35ae3c
  }
  set _ colorFilter=(/* No info */) {
    // ** addr: 0xf2e590, size: 0x74
    // 0xf2e590: EnterFrame
    //     0xf2e590: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e594: mov             fp, SP
    // 0xf2e598: AllocStack(0x20)
    //     0xf2e598: sub             SP, SP, #0x20
    // 0xf2e59c: SetupParameters(_ColorFilterRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf2e59c: mov             x0, x2
    //     0xf2e5a0: stur            x1, [fp, #-8]
    //     0xf2e5a4: stur            x2, [fp, #-0x10]
    // 0xf2e5a8: CheckStackOverflow
    //     0xf2e5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e5ac: cmp             SP, x16
    //     0xf2e5b0: b.ls            #0xf2e5fc
    // 0xf2e5b4: LoadField: r2 = r1->field_97
    //     0xf2e5b4: ldur            x2, [x1, #0x97]
    // 0xf2e5b8: stp             x2, x0, [SP]
    // 0xf2e5bc: r0 = ==()
    //     0xf2e5bc: bl              #0xe948dc  ; [dart:ui] ColorFilter::==
    // 0xf2e5c0: tbz             w0, #4, #0xf2e5ec
    // 0xf2e5c4: ldur            x1, [fp, #-8]
    // 0xf2e5c8: ldur            x0, [fp, #-0x10]
    // 0xf2e5cc: stur            x0, [x1, #0x97]
    // 0xf2e5d0: ldurb           w16, [x1, #-1]
    // 0xf2e5d4: ldurb           w17, [x0, #-1]
    // 0xf2e5d8: and             x16, x17, x16, lsr #2
    // 0xf2e5dc: tst             x16, HEAP, lsr #32
    // 0xf2e5e0: b.eq            #0xf2e5e8
    // 0xf2e5e4: r0 = WriteBarrierWrappers()
    //     0xf2e5e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2e5e8: r0 = markNeedsPaint()
    //     0xf2e5e8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2e5ec: r0 = Null
    //     0xf2e5ec: mov             x0, NULL
    // 0xf2e5f0: LeaveFrame
    //     0xf2e5f0: mov             SP, fp
    //     0xf2e5f4: ldp             fp, lr, [SP], #0x10
    // 0xf2e5f8: ret
    //     0xf2e5f8: ret             
    // 0xf2e5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e600: b               #0xf2e5b4
  }
}

// class id: 6906, size: 0x20, field offset: 0x18
//   const constructor, 
class ColorFiltered extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2e510, size: 0x80
    // 0xf2e510: EnterFrame
    //     0xf2e510: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e514: mov             fp, SP
    // 0xf2e518: AllocStack(0x10)
    //     0xf2e518: sub             SP, SP, #0x10
    // 0xf2e51c: SetupParameters(ColorFiltered this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2e51c: mov             x4, x1
    //     0xf2e520: stur            x1, [fp, #-8]
    //     0xf2e524: stur            x3, [fp, #-0x10]
    // 0xf2e528: CheckStackOverflow
    //     0xf2e528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e52c: cmp             SP, x16
    //     0xf2e530: b.ls            #0xf2e588
    // 0xf2e534: mov             x0, x3
    // 0xf2e538: r2 = Null
    //     0xf2e538: mov             x2, NULL
    // 0xf2e53c: r1 = Null
    //     0xf2e53c: mov             x1, NULL
    // 0xf2e540: r4 = LoadClassIdInstr(r0)
    //     0xf2e540: ldur            x4, [x0, #-1]
    //     0xf2e544: ubfx            x4, x4, #0xc, #0x14
    // 0xf2e548: r17 = 4133
    //     0xf2e548: movz            x17, #0x1025
    // 0xf2e54c: cmp             x4, x17
    // 0xf2e550: b.eq            #0xf2e568
    // 0xf2e554: r8 = _ColorFilterRenderObject
    //     0xf2e554: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5b38] Type: _ColorFilterRenderObject
    //     0xf2e558: ldr             x8, [x8, #0xb38]
    // 0xf2e55c: r3 = Null
    //     0xf2e55c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5b40] Null
    //     0xf2e560: ldr             x3, [x3, #0xb40]
    // 0xf2e564: r0 = DefaultTypeTest()
    //     0xf2e564: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2e568: ldur            x0, [fp, #-8]
    // 0xf2e56c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2e56c: ldur            x2, [x0, #0x17]
    // 0xf2e570: ldur            x1, [fp, #-0x10]
    // 0xf2e574: r0 = colorFilter=()
    //     0xf2e574: bl              #0xf2e590  ; [package:flutter/src/widgets/color_filter.dart] _ColorFilterRenderObject::colorFilter=
    // 0xf2e578: r0 = Null
    //     0xf2e578: mov             x0, NULL
    // 0xf2e57c: LeaveFrame
    //     0xf2e57c: mov             SP, fp
    //     0xf2e580: ldp             fp, lr, [SP], #0x10
    // 0xf2e584: ret
    //     0xf2e584: ret             
    // 0xf2e588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e58c: b               #0xf2e534
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5fc8, size: 0x70
    // 0x11a5fc8: EnterFrame
    //     0x11a5fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5fcc: mov             fp, SP
    // 0x11a5fd0: AllocStack(0x10)
    //     0x11a5fd0: sub             SP, SP, #0x10
    // 0x11a5fd4: CheckStackOverflow
    //     0x11a5fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5fd8: cmp             SP, x16
    //     0x11a5fdc: b.ls            #0x11a6030
    // 0x11a5fe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a5fe0: ldur            x0, [x1, #0x17]
    // 0x11a5fe4: stur            x0, [fp, #-8]
    // 0x11a5fe8: r0 = _ColorFilterRenderObject()
    //     0x11a5fe8: bl              #0x11a6038  ; Allocate_ColorFilterRenderObjectStub -> _ColorFilterRenderObject (size=0xa0)
    // 0x11a5fec: mov             x1, x0
    // 0x11a5ff0: ldur            x0, [fp, #-8]
    // 0x11a5ff4: stur            x1, [fp, #-0x10]
    // 0x11a5ff8: StoreField: r1->field_97 = r0
    //     0x11a5ff8: stur            x0, [x1, #0x97]
    // 0x11a5ffc: r0 = _LayoutCacheStorage()
    //     0x11a5ffc: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a6000: mov             x1, x0
    // 0x11a6004: ldur            x0, [fp, #-0x10]
    // 0x11a6008: StoreField: r0->field_7f = r1
    //     0x11a6008: stur            x1, [x0, #0x7f]
    // 0x11a600c: mov             x1, x0
    // 0x11a6010: r0 = RenderObject()
    //     0x11a6010: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a6014: ldur            x1, [fp, #-0x10]
    // 0x11a6018: r2 = Null
    //     0x11a6018: mov             x2, NULL
    // 0x11a601c: r0 = child=()
    //     0x11a601c: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a6020: ldur            x0, [fp, #-0x10]
    // 0x11a6024: LeaveFrame
    //     0x11a6024: mov             SP, fp
    //     0x11a6028: ldp             fp, lr, [SP], #0x10
    // 0x11a602c: ret
    //     0x11a602c: ret             
    // 0x11a6030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6034: b               #0x11a5fe0
  }
}
