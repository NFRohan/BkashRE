// lib: shimmer, url: package:shimmer/shimmer.dart

// class id: 1056374, size: 0x8
class :: {
}

// class id: 4115, size: 0xb0, field offset: 0x98
class _ShimmerFilter extends RenderProxyBox {

  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x34ad70, size: 0x18
    // 0x34ad70: LoadField: r2 = r1->field_8f
    //     0x34ad70: ldur            x2, [x1, #0x8f]
    // 0x34ad74: cmp             x2, NULL
    // 0x34ad78: r16 = true
    //     0x34ad78: add             x16, NULL, #0x20  ; true
    // 0x34ad7c: r17 = false
    //     0x34ad7c: add             x17, NULL, #0x30  ; false
    // 0x34ad80: csel            x0, x16, x17, ne
    // 0x34ad84: ret
    //     0x34ad84: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x35c720, size: 0x244
    // 0x35c720: EnterFrame
    //     0x35c720: stp             fp, lr, [SP, #-0x10]!
    //     0x35c724: mov             fp, SP
    // 0x35c728: AllocStack(0x48)
    //     0x35c728: sub             SP, SP, #0x48
    // 0x35c72c: SetupParameters(_ShimmerFilter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x35c72c: mov             x0, x3
    //     0x35c730: stur            x3, [fp, #-0x18]
    //     0x35c734: mov             x3, x1
    //     0x35c738: stur            x1, [fp, #-8]
    //     0x35c73c: stur            x2, [fp, #-0x10]
    // 0x35c740: CheckStackOverflow
    //     0x35c740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c744: cmp             SP, x16
    //     0x35c748: b.ls            #0x35c950
    // 0x35c74c: LoadField: r1 = r3->field_8f
    //     0x35c74c: ldur            x1, [x3, #0x8f]
    // 0x35c750: cmp             x1, NULL
    // 0x35c754: b.eq            #0x35c930
    // 0x35c758: r0 = size()
    //     0x35c758: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35c75c: LoadField: d0 = r0->field_7
    //     0x35c75c: ldur            d0, [x0, #7]
    // 0x35c760: ldur            x0, [fp, #-8]
    // 0x35c764: stur            d0, [fp, #-0x38]
    // 0x35c768: LoadField: r1 = r0->field_8f
    //     0x35c768: ldur            x1, [x0, #0x8f]
    // 0x35c76c: cmp             x1, NULL
    // 0x35c770: b.eq            #0x35c958
    // 0x35c774: r0 = size()
    //     0x35c774: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35c778: LoadField: d0 = r0->field_f
    //     0x35c778: ldur            d0, [x0, #0xf]
    // 0x35c77c: ldur            d1, [fp, #-0x38]
    // 0x35c780: fneg            d2, d1
    // 0x35c784: ldur            x1, [fp, #-8]
    // 0x35c788: LoadField: d3 = r1->field_a7
    //     0x35c788: ldur            d3, [x1, #0xa7]
    // 0x35c78c: fsub            d4, d1, d2
    // 0x35c790: fmul            d5, d4, d3
    // 0x35c794: fadd            d3, d2, d5
    // 0x35c798: fsub            d2, d3, d1
    // 0x35c79c: stur            d2, [fp, #-0x48]
    // 0x35c7a0: d3 = 3.000000
    //     0x35c7a0: fmov            d3, #3.00000000
    // 0x35c7a4: fmul            d4, d1, d3
    // 0x35c7a8: fadd            d1, d2, d4
    // 0x35c7ac: stur            d1, [fp, #-0x40]
    // 0x35c7b0: d3 = 0.000000
    //     0x35c7b0: eor             v3.16b, v3.16b, v3.16b
    // 0x35c7b4: fadd            d4, d0, d3
    // 0x35c7b8: stur            d4, [fp, #-0x38]
    // 0x35c7bc: r0 = Rect()
    //     0x35c7bc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x35c7c0: mov             x3, x0
    // 0x35c7c4: ldur            d0, [fp, #-0x48]
    // 0x35c7c8: stur            x3, [fp, #-0x30]
    // 0x35c7cc: StoreField: r3->field_7 = d0
    //     0x35c7cc: stur            d0, [x3, #7]
    // 0x35c7d0: StoreField: r3->field_f = rZR
    //     0x35c7d0: stur            xzr, [x3, #0xf]
    // 0x35c7d4: ldur            d0, [fp, #-0x40]
    // 0x35c7d8: ArrayStore: r3[0] = d0  ; List_8
    //     0x35c7d8: stur            d0, [x3, #0x17]
    // 0x35c7dc: ldur            d0, [fp, #-0x38]
    // 0x35c7e0: StoreField: r3->field_1f = d0
    //     0x35c7e0: stur            d0, [x3, #0x1f]
    // 0x35c7e4: ldur            x4, [fp, #-8]
    // 0x35c7e8: LoadField: r5 = r4->field_4f
    //     0x35c7e8: ldur            x5, [x4, #0x4f]
    // 0x35c7ec: stur            x5, [fp, #-0x28]
    // 0x35c7f0: LoadField: r6 = r5->field_f
    //     0x35c7f0: ldur            x6, [x5, #0xf]
    // 0x35c7f4: mov             x0, x6
    // 0x35c7f8: stur            x6, [fp, #-0x20]
    // 0x35c7fc: r2 = Null
    //     0x35c7fc: mov             x2, NULL
    // 0x35c800: r1 = Null
    //     0x35c800: mov             x1, NULL
    // 0x35c804: r4 = LoadClassIdInstr(r0)
    //     0x35c804: ldur            x4, [x0, #-1]
    //     0x35c808: ubfx            x4, x4, #0xc, #0x14
    // 0x35c80c: cmp             x4, #0xf64
    // 0x35c810: b.eq            #0x35c828
    // 0x35c814: r8 = ShaderMaskLayer?
    //     0x35c814: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6aa0] Type: ShaderMaskLayer?
    //     0x35c818: ldr             x8, [x8, #0xaa0]
    // 0x35c81c: r3 = Null
    //     0x35c81c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6aa8] Null
    //     0x35c820: ldr             x3, [x3, #0xaa8]
    // 0x35c824: r0 = DefaultNullableTypeTest()
    //     0x35c824: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x35c828: ldur            x0, [fp, #-0x20]
    // 0x35c82c: cmp             x0, NULL
    // 0x35c830: b.ne            #0x35c850
    // 0x35c834: r0 = ShaderMaskLayer()
    //     0x35c834: bl              #0x356ce0  ; AllocateShaderMaskLayerStub -> ShaderMaskLayer (size=0x88)
    // 0x35c838: mov             x1, x0
    // 0x35c83c: stur            x0, [fp, #-0x20]
    // 0x35c840: r0 = Layer()
    //     0x35c840: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x35c844: ldur            x1, [fp, #-0x28]
    // 0x35c848: ldur            x2, [fp, #-0x20]
    // 0x35c84c: r0 = layer=()
    //     0x35c84c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x35c850: ldur            x0, [fp, #-8]
    // 0x35c854: ldur            x2, [fp, #-0x28]
    // 0x35c858: mov             x1, x0
    // 0x35c85c: r0 = layer()
    //     0x35c85c: bl              #0x35c964  ; [package:shimmer/shimmer.dart] _ShimmerFilter::layer
    // 0x35c860: stur            x0, [fp, #-0x20]
    // 0x35c864: cmp             x0, NULL
    // 0x35c868: b.eq            #0x35c95c
    // 0x35c86c: ldur            x3, [fp, #-8]
    // 0x35c870: LoadField: r1 = r3->field_9f
    //     0x35c870: ldur            x1, [x3, #0x9f]
    // 0x35c874: ldur            x2, [fp, #-0x30]
    // 0x35c878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35c878: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35c87c: r0 = createShader()
    //     0x35c87c: bl              #0x12ed9d4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x35c880: ldur            x1, [fp, #-0x20]
    // 0x35c884: mov             x2, x0
    // 0x35c888: r0 = clipPath=()
    //     0x35c888: bl              #0x356a44  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipPath=
    // 0x35c88c: ldur            x1, [fp, #-8]
    // 0x35c890: r0 = size()
    //     0x35c890: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35c894: ldur            x1, [fp, #-0x18]
    // 0x35c898: mov             x2, x0
    // 0x35c89c: r0 = &()
    //     0x35c89c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x35c8a0: ldur            x1, [fp, #-0x20]
    // 0x35c8a4: mov             x2, x0
    // 0x35c8a8: r0 = maskRect=()
    //     0x35c8a8: bl              #0x356c14  ; [package:flutter/src/rendering/layer.dart] ShaderMaskLayer::maskRect=
    // 0x35c8ac: ldur            x1, [fp, #-0x20]
    // 0x35c8b0: r2 = Instance_BlendMode
    //     0x35c8b0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6e8] Obj!BlendMode@1451ec91
    //     0x35c8b4: ldr             x2, [x2, #0x6e8]
    // 0x35c8b8: r0 = blendMode=()
    //     0x35c8b8: bl              #0x3569e8  ; [package:flutter/src/rendering/layer.dart] ShaderMaskLayer::blendMode=
    // 0x35c8bc: ldur            x0, [fp, #-0x28]
    // 0x35c8c0: LoadField: r3 = r0->field_f
    //     0x35c8c0: ldur            x3, [x0, #0xf]
    // 0x35c8c4: mov             x0, x3
    // 0x35c8c8: stur            x3, [fp, #-0x20]
    // 0x35c8cc: r2 = Null
    //     0x35c8cc: mov             x2, NULL
    // 0x35c8d0: r1 = Null
    //     0x35c8d0: mov             x1, NULL
    // 0x35c8d4: r4 = LoadClassIdInstr(r0)
    //     0x35c8d4: ldur            x4, [x0, #-1]
    //     0x35c8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x35c8dc: cmp             x4, #0xf64
    // 0x35c8e0: b.eq            #0x35c8f8
    // 0x35c8e4: r8 = ShaderMaskLayer?
    //     0x35c8e4: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6aa0] Type: ShaderMaskLayer?
    //     0x35c8e8: ldr             x8, [x8, #0xaa0]
    // 0x35c8ec: r3 = Null
    //     0x35c8ec: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6ab8] Null
    //     0x35c8f0: ldr             x3, [x3, #0xab8]
    // 0x35c8f4: r0 = DefaultNullableTypeTest()
    //     0x35c8f4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x35c8f8: ldur            x0, [fp, #-0x20]
    // 0x35c8fc: cmp             x0, NULL
    // 0x35c900: b.eq            #0x35c960
    // 0x35c904: ldur            x2, [fp, #-8]
    // 0x35c908: r1 = Function 'paint':.
    //     0x35c908: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c860] AnonymousClosure: (0x356cec), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x35b77c)
    //     0x35c90c: ldr             x1, [x1, #0x860]
    // 0x35c910: r0 = AllocateClosure()
    //     0x35c910: bl              #0x136e268  ; AllocateClosureStub
    // 0x35c914: ldur            x1, [fp, #-0x10]
    // 0x35c918: ldur            x2, [fp, #-0x20]
    // 0x35c91c: mov             x3, x0
    // 0x35c920: ldur            x5, [fp, #-0x18]
    // 0x35c924: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x35c924: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x35c928: r0 = pushLayer()
    //     0x35c928: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x35c92c: b               #0x35c940
    // 0x35c930: mov             x0, x3
    // 0x35c934: LoadField: r1 = r0->field_4f
    //     0x35c934: ldur            x1, [x0, #0x4f]
    // 0x35c938: r2 = Null
    //     0x35c938: mov             x2, NULL
    // 0x35c93c: r0 = layer=()
    //     0x35c93c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x35c940: r0 = Null
    //     0x35c940: mov             x0, NULL
    // 0x35c944: LeaveFrame
    //     0x35c944: mov             SP, fp
    //     0x35c948: ldp             fp, lr, [SP], #0x10
    // 0x35c94c: ret
    //     0x35c94c: ret             
    // 0x35c950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35c950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35c954: b               #0x35c74c
    // 0x35c958: r0 = NullCastErrorSharedWithFPURegs()
    //     0x35c958: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x35c95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35c95c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35c960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35c960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0x35c964, size: 0x58
    // 0x35c964: EnterFrame
    //     0x35c964: stp             fp, lr, [SP, #-0x10]!
    //     0x35c968: mov             fp, SP
    // 0x35c96c: AllocStack(0x8)
    //     0x35c96c: sub             SP, SP, #8
    // 0x35c970: LoadField: r0 = r1->field_4f
    //     0x35c970: ldur            x0, [x1, #0x4f]
    // 0x35c974: LoadField: r3 = r0->field_f
    //     0x35c974: ldur            x3, [x0, #0xf]
    // 0x35c978: mov             x0, x3
    // 0x35c97c: stur            x3, [fp, #-8]
    // 0x35c980: r2 = Null
    //     0x35c980: mov             x2, NULL
    // 0x35c984: r1 = Null
    //     0x35c984: mov             x1, NULL
    // 0x35c988: r4 = LoadClassIdInstr(r0)
    //     0x35c988: ldur            x4, [x0, #-1]
    //     0x35c98c: ubfx            x4, x4, #0xc, #0x14
    // 0x35c990: cmp             x4, #0xf64
    // 0x35c994: b.eq            #0x35c9ac
    // 0x35c998: r8 = ShaderMaskLayer?
    //     0x35c998: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6aa0] Type: ShaderMaskLayer?
    //     0x35c99c: ldr             x8, [x8, #0xaa0]
    // 0x35c9a0: r3 = Null
    //     0x35c9a0: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6ac8] Null
    //     0x35c9a4: ldr             x3, [x3, #0xac8]
    // 0x35c9a8: r0 = DefaultNullableTypeTest()
    //     0x35c9a8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x35c9ac: ldur            x0, [fp, #-8]
    // 0x35c9b0: LeaveFrame
    //     0x35c9b0: mov             SP, fp
    //     0x35c9b4: ldp             fp, lr, [SP], #0x10
    // 0x35c9b8: ret
    //     0x35c9b8: ret             
  }
  set _ gradient=(/* No info */) {
    // ** addr: 0xf30250, size: 0x84
    // 0xf30250: EnterFrame
    //     0xf30250: stp             fp, lr, [SP, #-0x10]!
    //     0xf30254: mov             fp, SP
    // 0xf30258: AllocStack(0x20)
    //     0xf30258: sub             SP, SP, #0x20
    // 0xf3025c: SetupParameters(_ShimmerFilter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf3025c: mov             x0, x2
    //     0xf30260: stur            x1, [fp, #-8]
    //     0xf30264: stur            x2, [fp, #-0x10]
    // 0xf30268: CheckStackOverflow
    //     0xf30268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3026c: cmp             SP, x16
    //     0xf30270: b.ls            #0xf302cc
    // 0xf30274: LoadField: r2 = r1->field_9f
    //     0xf30274: ldur            x2, [x1, #0x9f]
    // 0xf30278: stp             x2, x0, [SP]
    // 0xf3027c: r0 = ==()
    //     0xf3027c: bl              #0xed23fc  ; [package:flutter/src/painting/gradient.dart] LinearGradient::==
    // 0xf30280: tbnz            w0, #4, #0xf30294
    // 0xf30284: r0 = Null
    //     0xf30284: mov             x0, NULL
    // 0xf30288: LeaveFrame
    //     0xf30288: mov             SP, fp
    //     0xf3028c: ldp             fp, lr, [SP], #0x10
    // 0xf30290: ret
    //     0xf30290: ret             
    // 0xf30294: ldur            x1, [fp, #-8]
    // 0xf30298: ldur            x0, [fp, #-0x10]
    // 0xf3029c: stur            x0, [x1, #0x9f]
    // 0xf302a0: ldurb           w16, [x1, #-1]
    // 0xf302a4: ldurb           w17, [x0, #-1]
    // 0xf302a8: and             x16, x17, x16, lsr #2
    // 0xf302ac: tst             x16, HEAP, lsr #32
    // 0xf302b0: b.eq            #0xf302b8
    // 0xf302b4: r0 = WriteBarrierWrappers()
    //     0xf302b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf302b8: r0 = markNeedsPaint()
    //     0xf302b8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf302bc: r0 = Null
    //     0xf302bc: mov             x0, NULL
    // 0xf302c0: LeaveFrame
    //     0xf302c0: mov             SP, fp
    //     0xf302c4: ldp             fp, lr, [SP], #0x10
    // 0xf302c8: ret
    //     0xf302c8: ret             
    // 0xf302cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf302cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf302d0: b               #0xf30274
  }
  set _ percent=(/* No info */) {
    // ** addr: 0xf302d4, size: 0x50
    // 0xf302d4: EnterFrame
    //     0xf302d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf302d8: mov             fp, SP
    // 0xf302dc: CheckStackOverflow
    //     0xf302dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf302e0: cmp             SP, x16
    //     0xf302e4: b.ls            #0xf3031c
    // 0xf302e8: LoadField: d1 = r1->field_a7
    //     0xf302e8: ldur            d1, [x1, #0xa7]
    // 0xf302ec: fcmp            d0, d1
    // 0xf302f0: b.ne            #0xf30304
    // 0xf302f4: r0 = Null
    //     0xf302f4: mov             x0, NULL
    // 0xf302f8: LeaveFrame
    //     0xf302f8: mov             SP, fp
    //     0xf302fc: ldp             fp, lr, [SP], #0x10
    // 0xf30300: ret
    //     0xf30300: ret             
    // 0xf30304: StoreField: r1->field_a7 = d0
    //     0xf30304: stur            d0, [x1, #0xa7]
    // 0xf30308: r0 = markNeedsPaint()
    //     0xf30308: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf3030c: r0 = Null
    //     0xf3030c: mov             x0, NULL
    // 0xf30310: LeaveFrame
    //     0xf30310: mov             SP, fp
    //     0xf30314: ldp             fp, lr, [SP], #0x10
    // 0xf30318: ret
    //     0xf30318: ret             
    // 0xf3031c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf3031c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf30320: b               #0xf302e8
  }
  _ _ShimmerFilter(/* No info */) {
    // ** addr: 0x11a7414, size: 0xa8
    // 0x11a7414: EnterFrame
    //     0x11a7414: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7418: mov             fp, SP
    // 0x11a741c: AllocStack(0x8)
    //     0x11a741c: sub             SP, SP, #8
    // 0x11a7420: r0 = Instance_ShimmerDirection
    //     0x11a7420: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ac0] Obj!ShimmerDirection@14509791
    //     0x11a7424: ldr             x0, [x0, #0xac0]
    // 0x11a7428: stur            x1, [fp, #-8]
    // 0x11a742c: mov             x16, x2
    // 0x11a7430: mov             x2, x1
    // 0x11a7434: mov             x1, x16
    // 0x11a7438: CheckStackOverflow
    //     0x11a7438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a743c: cmp             SP, x16
    //     0x11a7440: b.ls            #0x11a74b4
    // 0x11a7444: StoreField: r2->field_a7 = d0
    //     0x11a7444: stur            d0, [x2, #0xa7]
    // 0x11a7448: StoreField: r2->field_97 = r0
    //     0x11a7448: stur            x0, [x2, #0x97]
    // 0x11a744c: mov             x0, x1
    // 0x11a7450: stur            x0, [x2, #0x9f]
    // 0x11a7454: ldurb           w16, [x2, #-1]
    // 0x11a7458: ldurb           w17, [x0, #-1]
    // 0x11a745c: and             x16, x17, x16, lsr #2
    // 0x11a7460: tst             x16, HEAP, lsr #32
    // 0x11a7464: b.eq            #0x11a746c
    // 0x11a7468: r0 = WriteBarrierWrappers()
    //     0x11a7468: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a746c: r0 = _LayoutCacheStorage()
    //     0x11a746c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a7470: ldur            x2, [fp, #-8]
    // 0x11a7474: stur            x0, [x2, #0x7f]
    // 0x11a7478: ldurb           w16, [x2, #-1]
    // 0x11a747c: ldurb           w17, [x0, #-1]
    // 0x11a7480: and             x16, x17, x16, lsr #2
    // 0x11a7484: tst             x16, HEAP, lsr #32
    // 0x11a7488: b.eq            #0x11a7490
    // 0x11a748c: r0 = WriteBarrierWrappers()
    //     0x11a748c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a7490: mov             x1, x2
    // 0x11a7494: r0 = RenderObject()
    //     0x11a7494: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a7498: ldur            x1, [fp, #-8]
    // 0x11a749c: r2 = Null
    //     0x11a749c: mov             x2, NULL
    // 0x11a74a0: r0 = child=()
    //     0x11a74a0: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a74a4: r0 = Null
    //     0x11a74a4: mov             x0, NULL
    // 0x11a74a8: LeaveFrame
    //     0x11a74a8: mov             SP, fp
    //     0x11a74ac: ldp             fp, lr, [SP], #0x10
    // 0x11a74b0: ret
    //     0x11a74b0: ret             
    // 0x11a74b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a74b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a74b8: b               #0x11a7444
  }
}

// class id: 5239, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ShimmerState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x280ee4, size: 0x94
    // 0x280ee4: EnterFrame
    //     0x280ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x280ee8: mov             fp, SP
    // 0x280eec: AllocStack(0x10)
    //     0x280eec: sub             SP, SP, #0x10
    // 0x280ef0: SetupParameters(__ShimmerState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x280ef0: stur            x1, [fp, #-8]
    //     0x280ef4: stur            x2, [fp, #-0x10]
    // 0x280ef8: CheckStackOverflow
    //     0x280ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280efc: cmp             SP, x16
    //     0x280f00: b.ls            #0x280f6c
    // 0x280f04: r0 = Ticker()
    //     0x280f04: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x280f08: mov             x1, x0
    // 0x280f0c: r0 = false
    //     0x280f0c: add             x0, NULL, #0x30  ; false
    // 0x280f10: StoreField: r1->field_f = r0
    //     0x280f10: stur            x0, [x1, #0xf]
    // 0x280f14: ldur            x0, [fp, #-0x10]
    // 0x280f18: StoreField: r1->field_1f = r0
    //     0x280f18: stur            x0, [x1, #0x1f]
    // 0x280f1c: mov             x0, x1
    // 0x280f20: ldur            x2, [fp, #-8]
    // 0x280f24: stur            x0, [x2, #0x1f]
    // 0x280f28: ldurb           w16, [x2, #-1]
    // 0x280f2c: ldurb           w17, [x0, #-1]
    // 0x280f30: and             x16, x17, x16, lsr #2
    // 0x280f34: tst             x16, HEAP, lsr #32
    // 0x280f38: b.eq            #0x280f40
    // 0x280f3c: r0 = WriteBarrierWrappers()
    //     0x280f3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x280f40: mov             x1, x2
    // 0x280f44: r0 = _updateTickerModeNotifier()
    //     0x280f44: bl              #0x280f9c  ; [package:shimmer/shimmer.dart] __ShimmerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x280f48: ldur            x1, [fp, #-8]
    // 0x280f4c: r0 = _updateTicker()
    //     0x280f4c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x280f50: ldur            x1, [fp, #-8]
    // 0x280f54: LoadField: r0 = r1->field_1f
    //     0x280f54: ldur            x0, [x1, #0x1f]
    // 0x280f58: cmp             x0, NULL
    // 0x280f5c: b.eq            #0x280f74
    // 0x280f60: LeaveFrame
    //     0x280f60: mov             SP, fp
    //     0x280f64: ldp             fp, lr, [SP], #0x10
    // 0x280f68: ret
    //     0x280f68: ret             
    // 0x280f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280f70: b               #0x280f04
    // 0x280f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x280f74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x280f9c, size: 0x124
    // 0x280f9c: EnterFrame
    //     0x280f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x280fa0: mov             fp, SP
    // 0x280fa4: AllocStack(0x18)
    //     0x280fa4: sub             SP, SP, #0x18
    // 0x280fa8: SetupParameters(__ShimmerState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x280fa8: mov             x2, x1
    //     0x280fac: stur            x1, [fp, #-8]
    // 0x280fb0: CheckStackOverflow
    //     0x280fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280fb4: cmp             SP, x16
    //     0x280fb8: b.ls            #0x2810b4
    // 0x280fbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x280fbc: ldur            x1, [x2, #0x17]
    // 0x280fc0: cmp             x1, NULL
    // 0x280fc4: b.eq            #0x2810bc
    // 0x280fc8: r0 = getNotifier()
    //     0x280fc8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x280fcc: mov             x3, x0
    // 0x280fd0: ldur            x0, [fp, #-8]
    // 0x280fd4: stur            x3, [fp, #-0x18]
    // 0x280fd8: LoadField: r4 = r0->field_27
    //     0x280fd8: ldur            x4, [x0, #0x27]
    // 0x280fdc: stur            x4, [fp, #-0x10]
    // 0x280fe0: cmp             x3, x4
    // 0x280fe4: b.ne            #0x280ff8
    // 0x280fe8: r0 = Null
    //     0x280fe8: mov             x0, NULL
    // 0x280fec: LeaveFrame
    //     0x280fec: mov             SP, fp
    //     0x280ff0: ldp             fp, lr, [SP], #0x10
    // 0x280ff4: ret
    //     0x280ff4: ret             
    // 0x280ff8: cmp             x4, NULL
    // 0x280ffc: b.eq            #0x281044
    // 0x281000: mov             x2, x0
    // 0x281004: r1 = Function '_updateTicker@214311458':.
    //     0x281004: add             x1, PP, #0x99, lsl #12  ; [pp+0x997e0] AnonymousClosure: (0x2810c0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x281008: ldr             x1, [x1, #0x7e0]
    // 0x28100c: r0 = AllocateClosure()
    //     0x28100c: bl              #0x136e268  ; AllocateClosureStub
    // 0x281010: ldur            x1, [fp, #-0x10]
    // 0x281014: r2 = LoadClassIdInstr(r1)
    //     0x281014: ldur            x2, [x1, #-1]
    //     0x281018: ubfx            x2, x2, #0xc, #0x14
    // 0x28101c: mov             x16, x0
    // 0x281020: mov             x0, x2
    // 0x281024: mov             x2, x16
    // 0x281028: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x281028: movz            x17, #0xb4d8
    //     0x28102c: movk            x17, #0x2, lsl #16
    //     0x281030: add             lr, x0, x17
    //     0x281034: ldr             lr, [x21, lr, lsl #3]
    //     0x281038: blr             lr
    // 0x28103c: ldur            x0, [fp, #-8]
    // 0x281040: ldur            x3, [fp, #-0x18]
    // 0x281044: mov             x2, x0
    // 0x281048: r1 = Function '_updateTicker@214311458':.
    //     0x281048: add             x1, PP, #0x99, lsl #12  ; [pp+0x997e0] AnonymousClosure: (0x2810c0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x28104c: ldr             x1, [x1, #0x7e0]
    // 0x281050: r0 = AllocateClosure()
    //     0x281050: bl              #0x136e268  ; AllocateClosureStub
    // 0x281054: ldur            x3, [fp, #-0x18]
    // 0x281058: r1 = LoadClassIdInstr(r3)
    //     0x281058: ldur            x1, [x3, #-1]
    //     0x28105c: ubfx            x1, x1, #0xc, #0x14
    // 0x281060: mov             x2, x0
    // 0x281064: mov             x0, x1
    // 0x281068: mov             x1, x3
    // 0x28106c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x28106c: movz            x17, #0xb2dd
    //     0x281070: movk            x17, #0x2, lsl #16
    //     0x281074: add             lr, x0, x17
    //     0x281078: ldr             lr, [x21, lr, lsl #3]
    //     0x28107c: blr             lr
    // 0x281080: ldur            x0, [fp, #-0x18]
    // 0x281084: ldur            x1, [fp, #-8]
    // 0x281088: stur            x0, [x1, #0x27]
    // 0x28108c: ldurb           w16, [x1, #-1]
    // 0x281090: ldurb           w17, [x0, #-1]
    // 0x281094: and             x16, x17, x16, lsr #2
    // 0x281098: tst             x16, HEAP, lsr #32
    // 0x28109c: b.eq            #0x2810a4
    // 0x2810a0: r0 = WriteBarrierWrappers()
    //     0x2810a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2810a4: r0 = Null
    //     0x2810a4: mov             x0, NULL
    // 0x2810a8: LeaveFrame
    //     0x2810a8: mov             SP, fp
    //     0x2810ac: ldp             fp, lr, [SP], #0x10
    // 0x2810b0: ret
    //     0x2810b0: ret             
    // 0x2810b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2810b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2810b8: b               #0x280fbc
    // 0x2810bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2810bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2810c0, size: 0x34
    // 0x2810c0: EnterFrame
    //     0x2810c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2810c4: mov             fp, SP
    // 0x2810c8: ldr             x0, [fp, #0x10]
    // 0x2810cc: LoadField: r1 = r0->field_27
    //     0x2810cc: ldur            x1, [x0, #0x27]
    // 0x2810d0: CheckStackOverflow
    //     0x2810d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2810d4: cmp             SP, x16
    //     0x2810d8: b.ls            #0x2810ec
    // 0x2810dc: r0 = _updateTicker()
    //     0x2810dc: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2810e0: LeaveFrame
    //     0x2810e0: mov             SP, fp
    //     0x2810e4: ldp             fp, lr, [SP], #0x10
    // 0x2810e8: ret
    //     0x2810e8: ret             
    // 0x2810ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2810ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2810f0: b               #0x2810dc
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fbae0, size: 0x48
    // 0x3fbae0: EnterFrame
    //     0x3fbae0: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbae4: mov             fp, SP
    // 0x3fbae8: AllocStack(0x8)
    //     0x3fbae8: sub             SP, SP, #8
    // 0x3fbaec: SetupParameters(__ShimmerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fbaec: mov             x0, x1
    //     0x3fbaf0: stur            x1, [fp, #-8]
    // 0x3fbaf4: CheckStackOverflow
    //     0x3fbaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbaf8: cmp             SP, x16
    //     0x3fbafc: b.ls            #0x3fbb20
    // 0x3fbb00: mov             x1, x0
    // 0x3fbb04: r0 = _updateTickerModeNotifier()
    //     0x3fbb04: bl              #0x280f9c  ; [package:shimmer/shimmer.dart] __ShimmerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fbb08: ldur            x1, [fp, #-8]
    // 0x3fbb0c: r0 = _updateTicker()
    //     0x3fbb0c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fbb10: r0 = Null
    //     0x3fbb10: mov             x0, NULL
    // 0x3fbb14: LeaveFrame
    //     0x3fbb14: mov             SP, fp
    //     0x3fbb18: ldp             fp, lr, [SP], #0x10
    // 0x3fbb1c: ret
    //     0x3fbb1c: ret             
    // 0x3fbb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fbb20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fbb24: b               #0x3fbb00
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad410, size: 0x94
    // 0xcad410: EnterFrame
    //     0xcad410: stp             fp, lr, [SP, #-0x10]!
    //     0xcad414: mov             fp, SP
    // 0xcad418: AllocStack(0x10)
    //     0xcad418: sub             SP, SP, #0x10
    // 0xcad41c: SetupParameters(__ShimmerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xcad41c: mov             x0, x1
    //     0xcad420: stur            x1, [fp, #-0x10]
    // 0xcad424: CheckStackOverflow
    //     0xcad424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad428: cmp             SP, x16
    //     0xcad42c: b.ls            #0xcad49c
    // 0xcad430: LoadField: r3 = r0->field_27
    //     0xcad430: ldur            x3, [x0, #0x27]
    // 0xcad434: stur            x3, [fp, #-8]
    // 0xcad438: cmp             x3, NULL
    // 0xcad43c: b.ne            #0xcad448
    // 0xcad440: mov             x1, x0
    // 0xcad444: b               #0xcad488
    // 0xcad448: mov             x2, x0
    // 0xcad44c: r1 = Function '_updateTicker@214311458':.
    //     0xcad44c: add             x1, PP, #0x99, lsl #12  ; [pp+0x997e0] AnonymousClosure: (0x2810c0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xcad450: ldr             x1, [x1, #0x7e0]
    // 0xcad454: r0 = AllocateClosure()
    //     0xcad454: bl              #0x136e268  ; AllocateClosureStub
    // 0xcad458: ldur            x1, [fp, #-8]
    // 0xcad45c: r2 = LoadClassIdInstr(r1)
    //     0xcad45c: ldur            x2, [x1, #-1]
    //     0xcad460: ubfx            x2, x2, #0xc, #0x14
    // 0xcad464: mov             x16, x0
    // 0xcad468: mov             x0, x2
    // 0xcad46c: mov             x2, x16
    // 0xcad470: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xcad470: movz            x17, #0xb4d8
    //     0xcad474: movk            x17, #0x2, lsl #16
    //     0xcad478: add             lr, x0, x17
    //     0xcad47c: ldr             lr, [x21, lr, lsl #3]
    //     0xcad480: blr             lr
    // 0xcad484: ldur            x1, [fp, #-0x10]
    // 0xcad488: StoreField: r1->field_27 = rNULL
    //     0xcad488: stur            NULL, [x1, #0x27]
    // 0xcad48c: r0 = Null
    //     0xcad48c: mov             x0, NULL
    // 0xcad490: LeaveFrame
    //     0xcad490: mov             SP, fp
    //     0xcad494: ldp             fp, lr, [SP], #0x10
    // 0xcad498: ret
    //     0xcad498: ret             
    // 0xcad49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad4a0: b               #0xcad430
  }
}

// class id: 5240, size: 0x40, field offset: 0x30
class _ShimmerState extends __ShimmerState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x92aa48, size: 0x98
    // 0x92aa48: EnterFrame
    //     0x92aa48: stp             fp, lr, [SP, #-0x10]!
    //     0x92aa4c: mov             fp, SP
    // 0x92aa50: AllocStack(0x18)
    //     0x92aa50: sub             SP, SP, #0x18
    // 0x92aa54: SetupParameters(_ShimmerState this /* r1 => r1, fp-0x8 */)
    //     0x92aa54: stur            x1, [fp, #-8]
    // 0x92aa58: r1 = 1
    //     0x92aa58: movz            x1, #0x1
    // 0x92aa5c: r0 = AllocateContext()
    //     0x92aa5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x92aa60: mov             x1, x0
    // 0x92aa64: ldur            x0, [fp, #-8]
    // 0x92aa68: ArrayStore: r1[0] = r0  ; List_8
    //     0x92aa68: stur            x0, [x1, #0x17]
    // 0x92aa6c: LoadField: r3 = r0->field_2f
    //     0x92aa6c: ldur            x3, [x0, #0x2f]
    // 0x92aa70: r16 = Sentinel
    //     0x92aa70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92aa74: cmp             x3, x16
    // 0x92aa78: b.eq            #0x92aad0
    // 0x92aa7c: stur            x3, [fp, #-0x10]
    // 0x92aa80: LoadField: r2 = r0->field_f
    //     0x92aa80: ldur            x2, [x0, #0xf]
    // 0x92aa84: cmp             x2, NULL
    // 0x92aa88: b.eq            #0x92aadc
    // 0x92aa8c: LoadField: r0 = r2->field_f
    //     0x92aa8c: ldur            x0, [x2, #0xf]
    // 0x92aa90: mov             x2, x1
    // 0x92aa94: stur            x0, [fp, #-8]
    // 0x92aa98: r1 = Function '<anonymous closure>':.
    //     0x92aa98: add             x1, PP, #0x99, lsl #12  ; [pp+0x997a8] AnonymousClosure: (0x92aae0), in [package:shimmer/shimmer.dart] _ShimmerState::build (0x92aa48)
    //     0x92aa9c: ldr             x1, [x1, #0x7a8]
    // 0x92aaa0: r0 = AllocateClosure()
    //     0x92aaa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x92aaa4: stur            x0, [fp, #-0x18]
    // 0x92aaa8: r0 = AnimatedBuilder()
    //     0x92aaa8: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x92aaac: ldur            x1, [fp, #-0x18]
    // 0x92aab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x92aab0: stur            x1, [x0, #0x17]
    // 0x92aab4: ldur            x1, [fp, #-8]
    // 0x92aab8: StoreField: r0->field_1f = r1
    //     0x92aab8: stur            x1, [x0, #0x1f]
    // 0x92aabc: ldur            x1, [fp, #-0x10]
    // 0x92aac0: StoreField: r0->field_f = r1
    //     0x92aac0: stur            x1, [x0, #0xf]
    // 0x92aac4: LeaveFrame
    //     0x92aac4: mov             SP, fp
    //     0x92aac8: ldp             fp, lr, [SP], #0x10
    // 0x92aacc: ret
    //     0x92aacc: ret             
    // 0x92aad0: r9 = _controller
    //     0x92aad0: add             x9, PP, #0x99, lsl #12  ; [pp+0x997a0] Field <_ShimmerState@1204139409._controller@1204139409>: late (offset: 0x30)
    //     0x92aad4: ldr             x9, [x9, #0x7a0]
    // 0x92aad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92aad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92aadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92aadc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _Shimmer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x92aae0, size: 0xa0
    // 0x92aae0: EnterFrame
    //     0x92aae0: stp             fp, lr, [SP, #-0x10]!
    //     0x92aae4: mov             fp, SP
    // 0x92aae8: AllocStack(0x10)
    //     0x92aae8: sub             SP, SP, #0x10
    // 0x92aaec: ldr             x0, [fp, #0x20]
    // 0x92aaf0: LoadField: r1 = r0->field_27
    //     0x92aaf0: ldur            x1, [x0, #0x27]
    // 0x92aaf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92aaf4: ldur            x0, [x1, #0x17]
    // 0x92aaf8: LoadField: r1 = r0->field_f
    //     0x92aaf8: ldur            x1, [x0, #0xf]
    // 0x92aafc: cmp             x1, NULL
    // 0x92ab00: b.eq            #0x92ab68
    // 0x92ab04: LoadField: r2 = r1->field_27
    //     0x92ab04: ldur            x2, [x1, #0x27]
    // 0x92ab08: stur            x2, [fp, #-8]
    // 0x92ab0c: LoadField: r1 = r0->field_2f
    //     0x92ab0c: ldur            x1, [x0, #0x2f]
    // 0x92ab10: r16 = Sentinel
    //     0x92ab10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ab14: cmp             x1, x16
    // 0x92ab18: b.eq            #0x92ab6c
    // 0x92ab1c: LoadField: r0 = r1->field_57
    //     0x92ab1c: ldur            x0, [x1, #0x57]
    // 0x92ab20: r16 = Sentinel
    //     0x92ab20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ab24: cmp             x0, x16
    // 0x92ab28: b.eq            #0x92ab78
    // 0x92ab2c: LoadField: d0 = r0->field_7
    //     0x92ab2c: ldur            d0, [x0, #7]
    // 0x92ab30: stur            d0, [fp, #-0x10]
    // 0x92ab34: r0 = _Shimmer()
    //     0x92ab34: bl              #0x92ab80  ; Allocate_ShimmerStub -> _Shimmer (size=0x30)
    // 0x92ab38: ldur            d0, [fp, #-0x10]
    // 0x92ab3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x92ab3c: stur            d0, [x0, #0x17]
    // 0x92ab40: r1 = Instance_ShimmerDirection
    //     0x92ab40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ac0] Obj!ShimmerDirection@14509791
    //     0x92ab44: ldr             x1, [x1, #0xac0]
    // 0x92ab48: StoreField: r0->field_1f = r1
    //     0x92ab48: stur            x1, [x0, #0x1f]
    // 0x92ab4c: ldur            x1, [fp, #-8]
    // 0x92ab50: StoreField: r0->field_27 = r1
    //     0x92ab50: stur            x1, [x0, #0x27]
    // 0x92ab54: ldr             x1, [fp, #0x10]
    // 0x92ab58: StoreField: r0->field_f = r1
    //     0x92ab58: stur            x1, [x0, #0xf]
    // 0x92ab5c: LeaveFrame
    //     0x92ab5c: mov             SP, fp
    //     0x92ab60: ldp             fp, lr, [SP], #0x10
    // 0x92ab64: ret
    //     0x92ab64: ret             
    // 0x92ab68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92ab68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92ab6c: r9 = _controller
    //     0x92ab6c: add             x9, PP, #0x99, lsl #12  ; [pp+0x997a0] Field <_ShimmerState@1204139409._controller@1204139409>: late (offset: 0x30)
    //     0x92ab70: ldr             x9, [x9, #0x7a0]
    // 0x92ab74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92ab74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92ab78: r9 = _value
    //     0x92ab78: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x92ab7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92ab7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96a6f0, size: 0xe8
    // 0x96a6f0: EnterFrame
    //     0x96a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x96a6f4: mov             fp, SP
    // 0x96a6f8: AllocStack(0x10)
    //     0x96a6f8: sub             SP, SP, #0x10
    // 0x96a6fc: SetupParameters(_ShimmerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96a6fc: mov             x4, x1
    //     0x96a700: mov             x3, x2
    //     0x96a704: stur            x1, [fp, #-8]
    //     0x96a708: stur            x2, [fp, #-0x10]
    // 0x96a70c: CheckStackOverflow
    //     0x96a70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a710: cmp             SP, x16
    //     0x96a714: b.ls            #0x96a7c0
    // 0x96a718: mov             x0, x3
    // 0x96a71c: r2 = Null
    //     0x96a71c: mov             x2, NULL
    // 0x96a720: r1 = Null
    //     0x96a720: mov             x1, NULL
    // 0x96a724: r4 = 60
    //     0x96a724: movz            x4, #0x3c
    // 0x96a728: tbz             w0, #0, #0x96a734
    // 0x96a72c: r4 = LoadClassIdInstr(r0)
    //     0x96a72c: ldur            x4, [x0, #-1]
    //     0x96a730: ubfx            x4, x4, #0xc, #0x14
    // 0x96a734: r17 = 8486
    //     0x96a734: movz            x17, #0x2126
    // 0x96a738: cmp             x4, x17
    // 0x96a73c: b.eq            #0x96a754
    // 0x96a740: r8 = Shimmer
    //     0x96a740: add             x8, PP, #0x99, lsl #12  ; [pp+0x997b0] Type: Shimmer
    //     0x96a744: ldr             x8, [x8, #0x7b0]
    // 0x96a748: r3 = Null
    //     0x96a748: add             x3, PP, #0x99, lsl #12  ; [pp+0x997b8] Null
    //     0x96a74c: ldr             x3, [x3, #0x7b8]
    // 0x96a750: r0 = Shimmer()
    //     0x96a750: bl              #0x280f78  ; IsType_Shimmer_Stub
    // 0x96a754: ldur            x0, [fp, #-8]
    // 0x96a758: LoadField: r1 = r0->field_f
    //     0x96a758: ldur            x1, [x0, #0xf]
    // 0x96a75c: cmp             x1, NULL
    // 0x96a760: b.eq            #0x96a7c8
    // 0x96a764: LoadField: r1 = r0->field_2f
    //     0x96a764: ldur            x1, [x0, #0x2f]
    // 0x96a768: r16 = Sentinel
    //     0x96a768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a76c: cmp             x1, x16
    // 0x96a770: b.eq            #0x96a7cc
    // 0x96a774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96a774: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96a778: r0 = forward()
    //     0x96a778: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x96a77c: ldur            x0, [fp, #-8]
    // 0x96a780: LoadField: r2 = r0->field_7
    //     0x96a780: ldur            x2, [x0, #7]
    // 0x96a784: ldur            x0, [fp, #-0x10]
    // 0x96a788: r1 = Null
    //     0x96a788: mov             x1, NULL
    // 0x96a78c: cmp             x2, NULL
    // 0x96a790: b.eq            #0x96a7b0
    // 0x96a794: LoadField: r4 = r2->field_27
    //     0x96a794: ldur            x4, [x2, #0x27]
    // 0x96a798: r8 = X0 bound StatefulWidget
    //     0x96a798: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96a79c: ldr             x8, [x8, #0x100]
    // 0x96a7a0: LoadField: r9 = r4->field_7
    //     0x96a7a0: ldur            x9, [x4, #7]
    // 0x96a7a4: r3 = Null
    //     0x96a7a4: add             x3, PP, #0x99, lsl #12  ; [pp+0x997c8] Null
    //     0x96a7a8: ldr             x3, [x3, #0x7c8]
    // 0x96a7ac: blr             x9
    // 0x96a7b0: r0 = Null
    //     0x96a7b0: mov             x0, NULL
    // 0x96a7b4: LeaveFrame
    //     0x96a7b4: mov             SP, fp
    //     0x96a7b8: ldp             fp, lr, [SP], #0x10
    // 0x96a7bc: ret
    //     0x96a7bc: ret             
    // 0x96a7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a7c4: b               #0x96a718
    // 0x96a7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a7c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96a7cc: r9 = _controller
    //     0x96a7cc: add             x9, PP, #0x99, lsl #12  ; [pp+0x997a0] Field <_ShimmerState@1204139409._controller@1204139409>: late (offset: 0x30)
    //     0x96a7d0: ldr             x9, [x9, #0x7a0]
    // 0x96a7d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96a7d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc49f4, size: 0xe4
    // 0xbc49f4: EnterFrame
    //     0xbc49f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc49f8: mov             fp, SP
    // 0xbc49fc: AllocStack(0x20)
    //     0xbc49fc: sub             SP, SP, #0x20
    // 0xbc4a00: SetupParameters(_ShimmerState this /* r1 => r2, fp-0x8 */)
    //     0xbc4a00: mov             x2, x1
    //     0xbc4a04: stur            x1, [fp, #-8]
    // 0xbc4a08: CheckStackOverflow
    //     0xbc4a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4a0c: cmp             SP, x16
    //     0xbc4a10: b.ls            #0xbc4ac8
    // 0xbc4a14: r1 = 1
    //     0xbc4a14: movz            x1, #0x1
    // 0xbc4a18: r0 = AllocateContext()
    //     0xbc4a18: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc4a1c: ldur            x2, [fp, #-8]
    // 0xbc4a20: stur            x0, [fp, #-0x10]
    // 0xbc4a24: ArrayStore: r0[0] = r2  ; List_8
    //     0xbc4a24: stur            x2, [x0, #0x17]
    // 0xbc4a28: LoadField: r1 = r2->field_f
    //     0xbc4a28: ldur            x1, [x2, #0xf]
    // 0xbc4a2c: cmp             x1, NULL
    // 0xbc4a30: b.eq            #0xbc4ad0
    // 0xbc4a34: r1 = <double>
    //     0xbc4a34: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbc4a38: r0 = AnimationController()
    //     0xbc4a38: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xbc4a3c: stur            x0, [fp, #-0x18]
    // 0xbc4a40: r16 = Instance_Duration
    //     0xbc4a40: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd98] Obj!Duration@1451f241
    //     0xbc4a44: ldr             x16, [x16, #0xd98]
    // 0xbc4a48: str             x16, [SP]
    // 0xbc4a4c: mov             x1, x0
    // 0xbc4a50: ldur            x2, [fp, #-8]
    // 0xbc4a54: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xbc4a54: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xbc4a58: ldr             x4, [x4, #0xa28]
    // 0xbc4a5c: r0 = AnimationController()
    //     0xbc4a5c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xbc4a60: ldur            x2, [fp, #-0x10]
    // 0xbc4a64: r1 = Function '<anonymous closure>':.
    //     0xbc4a64: add             x1, PP, #0x99, lsl #12  ; [pp+0x997d8] AnonymousClosure: (0xbc4ad8), in [package:shimmer/shimmer.dart] _ShimmerState::initState (0xbc49f4)
    //     0xbc4a68: ldr             x1, [x1, #0x7d8]
    // 0xbc4a6c: r0 = AllocateClosure()
    //     0xbc4a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc4a70: ldur            x1, [fp, #-0x18]
    // 0xbc4a74: mov             x2, x0
    // 0xbc4a78: r0 = addStatusListener()
    //     0xbc4a78: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xbc4a7c: ldur            x0, [fp, #-0x18]
    // 0xbc4a80: ldur            x1, [fp, #-8]
    // 0xbc4a84: stur            x0, [x1, #0x2f]
    // 0xbc4a88: ldurb           w16, [x1, #-1]
    // 0xbc4a8c: ldurb           w17, [x0, #-1]
    // 0xbc4a90: and             x16, x17, x16, lsr #2
    // 0xbc4a94: tst             x16, HEAP, lsr #32
    // 0xbc4a98: b.eq            #0xbc4aa0
    // 0xbc4a9c: r0 = WriteBarrierWrappers()
    //     0xbc4a9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc4aa0: LoadField: r0 = r1->field_f
    //     0xbc4aa0: ldur            x0, [x1, #0xf]
    // 0xbc4aa4: cmp             x0, NULL
    // 0xbc4aa8: b.eq            #0xbc4ad4
    // 0xbc4aac: ldur            x1, [fp, #-0x18]
    // 0xbc4ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc4ab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc4ab4: r0 = forward()
    //     0xbc4ab4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xbc4ab8: r0 = Null
    //     0xbc4ab8: mov             x0, NULL
    // 0xbc4abc: LeaveFrame
    //     0xbc4abc: mov             SP, fp
    //     0xbc4ac0: ldp             fp, lr, [SP], #0x10
    // 0xbc4ac4: ret
    //     0xbc4ac4: ret             
    // 0xbc4ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4acc: b               #0xbc4a14
    // 0xbc4ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc4ad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc4ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc4ad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xbc4ad8, size: 0x98
    // 0xbc4ad8: EnterFrame
    //     0xbc4ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4adc: mov             fp, SP
    // 0xbc4ae0: ldr             x0, [fp, #0x18]
    // 0xbc4ae4: LoadField: r1 = r0->field_27
    //     0xbc4ae4: ldur            x1, [x0, #0x27]
    // 0xbc4ae8: CheckStackOverflow
    //     0xbc4ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4aec: cmp             SP, x16
    //     0xbc4af0: b.ls            #0xbc4b58
    // 0xbc4af4: ldr             x0, [fp, #0x10]
    // 0xbc4af8: r16 = Instance_AnimationStatus
    //     0xbc4af8: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xbc4afc: cmp             x0, x16
    // 0xbc4b00: b.eq            #0xbc4b14
    // 0xbc4b04: r0 = Null
    //     0xbc4b04: mov             x0, NULL
    // 0xbc4b08: LeaveFrame
    //     0xbc4b08: mov             SP, fp
    //     0xbc4b0c: ldp             fp, lr, [SP], #0x10
    // 0xbc4b10: ret
    //     0xbc4b10: ret             
    // 0xbc4b14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc4b14: ldur            x0, [x1, #0x17]
    // 0xbc4b18: LoadField: r1 = r0->field_37
    //     0xbc4b18: ldur            x1, [x0, #0x37]
    // 0xbc4b1c: add             x2, x1, #1
    // 0xbc4b20: StoreField: r0->field_37 = r2
    //     0xbc4b20: stur            x2, [x0, #0x37]
    // 0xbc4b24: LoadField: r1 = r0->field_f
    //     0xbc4b24: ldur            x1, [x0, #0xf]
    // 0xbc4b28: cmp             x1, NULL
    // 0xbc4b2c: b.eq            #0xbc4b60
    // 0xbc4b30: LoadField: r1 = r0->field_2f
    //     0xbc4b30: ldur            x1, [x0, #0x2f]
    // 0xbc4b34: r16 = Sentinel
    //     0xbc4b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4b38: cmp             x1, x16
    // 0xbc4b3c: b.eq            #0xbc4b64
    // 0xbc4b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc4b40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc4b44: r0 = repeat()
    //     0xbc4b44: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xbc4b48: r0 = Null
    //     0xbc4b48: mov             x0, NULL
    // 0xbc4b4c: LeaveFrame
    //     0xbc4b4c: mov             SP, fp
    //     0xbc4b50: ldp             fp, lr, [SP], #0x10
    // 0xbc4b54: ret
    //     0xbc4b54: ret             
    // 0xbc4b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4b5c: b               #0xbc4af4
    // 0xbc4b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc4b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc4b64: r9 = _controller
    //     0xbc4b64: add             x9, PP, #0x99, lsl #12  ; [pp+0x997a0] Field <_ShimmerState@1204139409._controller@1204139409>: late (offset: 0x30)
    //     0xbc4b68: ldr             x9, [x9, #0x7a0]
    // 0xbc4b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc4b6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad3b0, size: 0x60
    // 0xcad3b0: EnterFrame
    //     0xcad3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcad3b4: mov             fp, SP
    // 0xcad3b8: AllocStack(0x8)
    //     0xcad3b8: sub             SP, SP, #8
    // 0xcad3bc: SetupParameters(_ShimmerState this /* r1 => r0, fp-0x8 */)
    //     0xcad3bc: mov             x0, x1
    //     0xcad3c0: stur            x1, [fp, #-8]
    // 0xcad3c4: CheckStackOverflow
    //     0xcad3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad3c8: cmp             SP, x16
    //     0xcad3cc: b.ls            #0xcad3fc
    // 0xcad3d0: LoadField: r1 = r0->field_2f
    //     0xcad3d0: ldur            x1, [x0, #0x2f]
    // 0xcad3d4: r16 = Sentinel
    //     0xcad3d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad3d8: cmp             x1, x16
    // 0xcad3dc: b.eq            #0xcad404
    // 0xcad3e0: r0 = dispose()
    //     0xcad3e0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcad3e4: ldur            x1, [fp, #-8]
    // 0xcad3e8: r0 = dispose()
    //     0xcad3e8: bl              #0xcad410  ; [package:shimmer/shimmer.dart] __ShimmerState&State&SingleTickerProviderStateMixin::dispose
    // 0xcad3ec: r0 = Null
    //     0xcad3ec: mov             x0, NULL
    // 0xcad3f0: LeaveFrame
    //     0xcad3f0: mov             SP, fp
    //     0xcad3f4: ldp             fp, lr, [SP], #0x10
    // 0xcad3f8: ret
    //     0xcad3f8: ret             
    // 0xcad3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad400: b               #0xcad3d0
    // 0xcad404: r9 = _controller
    //     0xcad404: add             x9, PP, #0x99, lsl #12  ; [pp+0x997a0] Field <_ShimmerState@1204139409._controller@1204139409>: late (offset: 0x30)
    //     0xcad408: ldr             x9, [x9, #0x7a0]
    // 0xcad40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad40c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6880, size: 0x30, field offset: 0x18
//   const constructor, 
class _Shimmer extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf301a8, size: 0xa8
    // 0xf301a8: EnterFrame
    //     0xf301a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf301ac: mov             fp, SP
    // 0xf301b0: AllocStack(0x10)
    //     0xf301b0: sub             SP, SP, #0x10
    // 0xf301b4: SetupParameters(_Shimmer this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf301b4: mov             x4, x1
    //     0xf301b8: stur            x1, [fp, #-8]
    //     0xf301bc: stur            x3, [fp, #-0x10]
    // 0xf301c0: CheckStackOverflow
    //     0xf301c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf301c4: cmp             SP, x16
    //     0xf301c8: b.ls            #0xf30248
    // 0xf301cc: mov             x0, x3
    // 0xf301d0: r2 = Null
    //     0xf301d0: mov             x2, NULL
    // 0xf301d4: r1 = Null
    //     0xf301d4: mov             x1, NULL
    // 0xf301d8: r4 = 60
    //     0xf301d8: movz            x4, #0x3c
    // 0xf301dc: tbz             w0, #0, #0xf301e8
    // 0xf301e0: r4 = LoadClassIdInstr(r0)
    //     0xf301e0: ldur            x4, [x0, #-1]
    //     0xf301e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf301e8: r17 = 4115
    //     0xf301e8: movz            x17, #0x1013
    // 0xf301ec: cmp             x4, x17
    // 0xf301f0: b.eq            #0xf30208
    // 0xf301f4: r8 = _ShimmerFilter
    //     0xf301f4: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1d30] Type: _ShimmerFilter
    //     0xf301f8: ldr             x8, [x8, #0xd30]
    // 0xf301fc: r3 = Null
    //     0xf301fc: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1d38] Null
    //     0xf30200: ldr             x3, [x3, #0xd38]
    // 0xf30204: r0 = DefaultTypeTest()
    //     0xf30204: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf30208: ldur            x0, [fp, #-8]
    // 0xf3020c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf3020c: ldur            d0, [x0, #0x17]
    // 0xf30210: ldur            x1, [fp, #-0x10]
    // 0xf30214: r0 = percent=()
    //     0xf30214: bl              #0xf302d4  ; [package:shimmer/shimmer.dart] _ShimmerFilter::percent=
    // 0xf30218: ldur            x0, [fp, #-8]
    // 0xf3021c: LoadField: r2 = r0->field_27
    //     0xf3021c: ldur            x2, [x0, #0x27]
    // 0xf30220: ldur            x1, [fp, #-0x10]
    // 0xf30224: r0 = gradient=()
    //     0xf30224: bl              #0xf30250  ; [package:shimmer/shimmer.dart] _ShimmerFilter::gradient=
    // 0xf30228: ldur            x1, [fp, #-0x10]
    // 0xf3022c: r2 = Instance_ShimmerDirection
    //     0xf3022c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ac0] Obj!ShimmerDirection@14509791
    //     0xf30230: ldr             x2, [x2, #0xac0]
    // 0xf30234: r0 = _NativeScene._()
    //     0xf30234: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf30238: r0 = Null
    //     0xf30238: mov             x0, NULL
    // 0xf3023c: LeaveFrame
    //     0xf3023c: mov             SP, fp
    //     0xf30240: ldp             fp, lr, [SP], #0x10
    // 0xf30244: ret
    //     0xf30244: ret             
    // 0xf30248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3024c: b               #0xf301cc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a73bc, size: 0x58
    // 0x11a73bc: EnterFrame
    //     0x11a73bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a73c0: mov             fp, SP
    // 0x11a73c4: AllocStack(0x10)
    //     0x11a73c4: sub             SP, SP, #0x10
    // 0x11a73c8: CheckStackOverflow
    //     0x11a73c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a73cc: cmp             SP, x16
    //     0x11a73d0: b.ls            #0x11a740c
    // 0x11a73d4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11a73d4: ldur            d0, [x1, #0x17]
    // 0x11a73d8: stur            d0, [fp, #-0x10]
    // 0x11a73dc: LoadField: r2 = r1->field_27
    //     0x11a73dc: ldur            x2, [x1, #0x27]
    // 0x11a73e0: stur            x2, [fp, #-8]
    // 0x11a73e4: r0 = _ShimmerFilter()
    //     0x11a73e4: bl              #0x11a74bc  ; Allocate_ShimmerFilterStub -> _ShimmerFilter (size=0xb0)
    // 0x11a73e8: mov             x1, x0
    // 0x11a73ec: ldur            d0, [fp, #-0x10]
    // 0x11a73f0: ldur            x2, [fp, #-8]
    // 0x11a73f4: stur            x0, [fp, #-8]
    // 0x11a73f8: r0 = _ShimmerFilter()
    //     0x11a73f8: bl              #0x11a7414  ; [package:shimmer/shimmer.dart] _ShimmerFilter::_ShimmerFilter
    // 0x11a73fc: ldur            x0, [fp, #-8]
    // 0x11a7400: LeaveFrame
    //     0x11a7400: mov             SP, fp
    //     0x11a7404: ldp             fp, lr, [SP], #0x10
    // 0x11a7408: ret
    //     0x11a7408: ret             
    // 0x11a740c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a740c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7410: b               #0x11a73d4
  }
}

// class id: 8486, size: 0x40, field offset: 0x10
//   const constructor, 
class Shimmer extends StatefulWidget {

  _ Shimmer.fromColors(/* No info */) {
    // ** addr: 0x439948, size: 0x128
    // 0x439948: EnterFrame
    //     0x439948: stp             fp, lr, [SP, #-0x10]!
    //     0x43994c: mov             fp, SP
    // 0x439950: AllocStack(0x20)
    //     0x439950: sub             SP, SP, #0x20
    // 0x439954: r8 = Instance_Duration
    //     0x439954: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bd98] Obj!Duration@1451f241
    //     0x439958: ldr             x8, [x8, #0xd98]
    // 0x43995c: r7 = Instance_ShimmerDirection
    //     0x43995c: add             x7, PP, #0x50, lsl #12  ; [pp+0x50ac0] Obj!ShimmerDirection@14509791
    //     0x439960: ldr             x7, [x7, #0xac0]
    // 0x439964: r6 = true
    //     0x439964: add             x6, NULL, #0x20  ; true
    // 0x439968: r4 = 10
    //     0x439968: movz            x4, #0xa
    // 0x43996c: mov             x0, x3
    // 0x439970: mov             x10, x1
    // 0x439974: mov             x9, x2
    // 0x439978: stur            x1, [fp, #-8]
    // 0x43997c: stur            x2, [fp, #-0x10]
    // 0x439980: stur            x5, [fp, #-0x18]
    // 0x439984: stur            x0, [x10, #0xf]
    // 0x439988: ldurb           w16, [x10, #-1]
    // 0x43998c: ldurb           w17, [x0, #-1]
    // 0x439990: and             x16, x17, x16, lsr #2
    // 0x439994: tst             x16, HEAP, lsr #32
    // 0x439998: b.eq            #0x4399a0
    // 0x43999c: r0 = WriteBarrierWrappers()
    //     0x43999c: bl              #0x136d734  ; WriteBarrierWrappersStub
    // 0x4399a0: ArrayStore: r10[0] = r8  ; List_8
    //     0x4399a0: stur            x8, [x10, #0x17]
    // 0x4399a4: StoreField: r10->field_1f = r7
    //     0x4399a4: stur            x7, [x10, #0x1f]
    // 0x4399a8: StoreField: r10->field_2f = rZR
    //     0x4399a8: stur            xzr, [x10, #0x2f]
    // 0x4399ac: StoreField: r10->field_37 = r6
    //     0x4399ac: stur            x6, [x10, #0x37]
    // 0x4399b0: mov             x2, x4
    // 0x4399b4: r1 = Null
    //     0x4399b4: mov             x1, NULL
    // 0x4399b8: r0 = AllocateArray()
    //     0x4399b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4399bc: mov             x2, x0
    // 0x4399c0: ldur            x0, [fp, #-0x10]
    // 0x4399c4: stur            x2, [fp, #-0x20]
    // 0x4399c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4399c8: stur            x0, [x2, #0x17]
    // 0x4399cc: StoreField: r2->field_1f = r0
    //     0x4399cc: stur            x0, [x2, #0x1f]
    // 0x4399d0: ldur            x1, [fp, #-0x18]
    // 0x4399d4: StoreField: r2->field_27 = r1
    //     0x4399d4: stur            x1, [x2, #0x27]
    // 0x4399d8: StoreField: r2->field_2f = r0
    //     0x4399d8: stur            x0, [x2, #0x2f]
    // 0x4399dc: StoreField: r2->field_37 = r0
    //     0x4399dc: stur            x0, [x2, #0x37]
    // 0x4399e0: r1 = <Color>
    //     0x4399e0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x4399e4: ldr             x1, [x1, #0x990]
    // 0x4399e8: r0 = AllocateGrowableArray()
    //     0x4399e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4399ec: mov             x1, x0
    // 0x4399f0: ldur            x0, [fp, #-0x20]
    // 0x4399f4: stur            x1, [fp, #-0x10]
    // 0x4399f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4399f8: stur            x0, [x1, #0x17]
    // 0x4399fc: r0 = 10
    //     0x4399fc: movz            x0, #0xa
    // 0x439a00: StoreField: r1->field_f = r0
    //     0x439a00: stur            x0, [x1, #0xf]
    // 0x439a04: r0 = LinearGradient()
    //     0x439a04: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x439a08: r1 = Instance_Alignment
    //     0x439a08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x439a0c: ldr             x1, [x1, #0xac8]
    // 0x439a10: StoreField: r0->field_1f = r1
    //     0x439a10: stur            x1, [x0, #0x1f]
    // 0x439a14: r1 = Instance_Alignment
    //     0x439a14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x439a18: ldr             x1, [x1, #0xad0]
    // 0x439a1c: StoreField: r0->field_27 = r1
    //     0x439a1c: stur            x1, [x0, #0x27]
    // 0x439a20: r1 = Instance_TileMode
    //     0x439a20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x439a24: ldr             x1, [x1, #0x348]
    // 0x439a28: StoreField: r0->field_2f = r1
    //     0x439a28: stur            x1, [x0, #0x2f]
    // 0x439a2c: ldur            x1, [fp, #-0x10]
    // 0x439a30: StoreField: r0->field_7 = r1
    //     0x439a30: stur            x1, [x0, #7]
    // 0x439a34: r1 = const [0.0, 0.35, 0.5, 0.65, 1.0]
    //     0x439a34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad8] List<double>(5)
    //     0x439a38: ldr             x1, [x1, #0xad8]
    // 0x439a3c: StoreField: r0->field_f = r1
    //     0x439a3c: stur            x1, [x0, #0xf]
    // 0x439a40: ldur            x1, [fp, #-8]
    // 0x439a44: stur            x0, [x1, #0x27]
    // 0x439a48: ldurb           w16, [x1, #-1]
    // 0x439a4c: ldurb           w17, [x0, #-1]
    // 0x439a50: and             x16, x17, x16, lsr #2
    // 0x439a54: tst             x16, HEAP, lsr #32
    // 0x439a58: b.eq            #0x439a60
    // 0x439a5c: r0 = WriteBarrierWrappers()
    //     0x439a5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x439a60: r0 = Null
    //     0x439a60: mov             x0, NULL
    // 0x439a64: LeaveFrame
    //     0x439a64: mov             SP, fp
    //     0x439a68: ldp             fp, lr, [SP], #0x10
    // 0x439a6c: ret
    //     0x439a6c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc148c0, size: 0x30
    // 0xc148c0: EnterFrame
    //     0xc148c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc148c4: mov             fp, SP
    // 0xc148c8: mov             x0, x1
    // 0xc148cc: r1 = <Shimmer>
    //     0xc148cc: add             x1, PP, #0x85, lsl #12  ; [pp+0x851c8] TypeArguments: <Shimmer>
    //     0xc148d0: ldr             x1, [x1, #0x1c8]
    // 0xc148d4: r0 = _ShimmerState()
    //     0xc148d4: bl              #0xc148f0  ; Allocate_ShimmerStateStub -> _ShimmerState (size=0x40)
    // 0xc148d8: r1 = Sentinel
    //     0xc148d8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc148dc: StoreField: r0->field_2f = r1
    //     0xc148dc: stur            x1, [x0, #0x2f]
    // 0xc148e0: StoreField: r0->field_37 = rZR
    //     0xc148e0: stur            xzr, [x0, #0x37]
    // 0xc148e4: LeaveFrame
    //     0xc148e4: mov             SP, fp
    //     0xc148e8: ldp             fp, lr, [SP], #0x10
    // 0xc148ec: ret
    //     0xc148ec: ret             
  }
}

// class id: 19803, size: 0x18, field offset: 0x18
enum ShimmerDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf938a0, size: 0x60
    // 0xf938a0: EnterFrame
    //     0xf938a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf938a4: mov             fp, SP
    // 0xf938a8: AllocStack(0x10)
    //     0xf938a8: sub             SP, SP, #0x10
    // 0xf938ac: SetupParameters(ShimmerDirection this /* r1 => r0, fp-0x8 */)
    //     0xf938ac: mov             x0, x1
    //     0xf938b0: stur            x1, [fp, #-8]
    // 0xf938b4: CheckStackOverflow
    //     0xf938b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf938b8: cmp             SP, x16
    //     0xf938bc: b.ls            #0xf938f8
    // 0xf938c0: r1 = Null
    //     0xf938c0: mov             x1, NULL
    // 0xf938c4: r2 = 4
    //     0xf938c4: movz            x2, #0x4
    // 0xf938c8: r0 = AllocateArray()
    //     0xf938c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf938cc: r16 = "ShimmerDirection."
    //     0xf938cc: add             x16, PP, #0x85, lsl #12  ; [pp+0x851c0] "ShimmerDirection."
    //     0xf938d0: ldr             x16, [x16, #0x1c0]
    // 0xf938d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf938d4: stur            x16, [x0, #0x17]
    // 0xf938d8: ldur            x1, [fp, #-8]
    // 0xf938dc: LoadField: r2 = r1->field_f
    //     0xf938dc: ldur            x2, [x1, #0xf]
    // 0xf938e0: StoreField: r0->field_1f = r2
    //     0xf938e0: stur            x2, [x0, #0x1f]
    // 0xf938e4: str             x0, [SP]
    // 0xf938e8: r0 = _interpolate()
    //     0xf938e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf938ec: LeaveFrame
    //     0xf938ec: mov             SP, fp
    //     0xf938f0: ldp             fp, lr, [SP], #0x10
    // 0xf938f4: ret
    //     0xf938f4: ret             
    // 0xf938f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf938f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf938fc: b               #0xf938c0
  }
}
