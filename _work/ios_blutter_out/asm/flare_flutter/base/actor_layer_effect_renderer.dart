// lib: , url: package:flare_flutter/base/actor_layer_effect_renderer.dart

// class id: 1052584, size: 0x8
class :: {

  static _ _computeLayerNode(/* No info */) {
    // ** addr: 0x1111c5c, size: 0x98
    // 0x1111c5c: EnterFrame
    //     0x1111c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1111c60: mov             fp, SP
    // 0x1111c64: mov             x0, x1
    // 0x1111c68: CheckStackOverflow
    //     0x1111c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111c6c: cmp             SP, x16
    //     0x1111c70: b.ls            #0x1111ce4
    // 0x1111c74: cmp             x0, NULL
    // 0x1111c78: b.eq            #0x1111cc8
    // 0x1111c7c: LoadField: r2 = r0->field_87
    //     0x1111c7c: ldur            x2, [x0, #0x87]
    // 0x1111c80: cmp             x2, NULL
    // 0x1111c84: b.ne            #0x1111c94
    // 0x1111c88: LoadField: r2 = r0->field_f
    //     0x1111c88: ldur            x2, [x0, #0xf]
    // 0x1111c8c: mov             x0, x2
    // 0x1111c90: b               #0x1111c68
    // 0x1111c94: cmp             x1, NULL
    // 0x1111c98: b.eq            #0x1111cec
    // 0x1111c9c: stur            x0, [x1, #0xd7]
    // 0x1111ca0: ldurb           w16, [x1, #-1]
    // 0x1111ca4: ldurb           w17, [x0, #-1]
    // 0x1111ca8: and             x16, x17, x16, lsr #2
    // 0x1111cac: tst             x16, HEAP, lsr #32
    // 0x1111cb0: b.eq            #0x1111cb8
    // 0x1111cb4: r0 = WriteBarrierWrappers()
    //     0x1111cb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1111cb8: r0 = Null
    //     0x1111cb8: mov             x0, NULL
    // 0x1111cbc: LeaveFrame
    //     0x1111cbc: mov             SP, fp
    //     0x1111cc0: ldp             fp, lr, [SP], #0x10
    // 0x1111cc4: ret
    //     0x1111cc4: ret             
    // 0x1111cc8: cmp             x1, NULL
    // 0x1111ccc: b.eq            #0x1111cf0
    // 0x1111cd0: StoreField: r1->field_d7 = rNULL
    //     0x1111cd0: stur            NULL, [x1, #0xd7]
    // 0x1111cd4: r0 = Null
    //     0x1111cd4: mov             x0, NULL
    // 0x1111cd8: LeaveFrame
    //     0x1111cd8: mov             SP, fp
    //     0x1111cdc: ldp             fp, lr, [SP], #0x10
    // 0x1111ce0: ret
    //     0x1111ce0: ret             
    // 0x1111ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111ce8: b               #0x1111c74
    // 0x1111cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1111cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1111cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1111cf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9846, size: 0x18, field offset: 0x8
class ActorLayerEffectRendererMask extends Object {
}

// class id: 9915, size: 0x108, field offset: 0xe0
abstract class ActorLayerEffectRenderer extends ActorDrawable {

  _ sortDrawables(/* No info */) {
    // ** addr: 0x333818, size: 0x58
    // 0x333818: EnterFrame
    //     0x333818: stp             fp, lr, [SP, #-0x10]!
    //     0x33381c: mov             fp, SP
    // 0x333820: AllocStack(0x10)
    //     0x333820: sub             SP, SP, #0x10
    // 0x333824: CheckStackOverflow
    //     0x333824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333828: cmp             SP, x16
    //     0x33382c: b.ls            #0x333868
    // 0x333830: LoadField: r0 = r1->field_df
    //     0x333830: ldur            x0, [x1, #0xdf]
    // 0x333834: stur            x0, [fp, #-8]
    // 0x333838: r1 = Function '<anonymous closure>':.
    //     0x333838: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f48] AnonymousClosure: (0x333c24), in [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::sortDrawables (0x333818)
    //     0x33383c: ldr             x1, [x1, #0xf48]
    // 0x333840: r2 = Null
    //     0x333840: mov             x2, NULL
    // 0x333844: r0 = AllocateClosure()
    //     0x333844: bl              #0x136e268  ; AllocateClosureStub
    // 0x333848: str             x0, [SP]
    // 0x33384c: ldur            x1, [fp, #-8]
    // 0x333850: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x333850: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x333854: r0 = sort()
    //     0x333854: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x333858: r0 = Null
    //     0x333858: mov             x0, NULL
    // 0x33385c: LeaveFrame
    //     0x33385c: mov             SP, fp
    //     0x333860: ldp             fp, lr, [SP], #0x10
    // 0x333864: ret
    //     0x333864: ret             
    // 0x333868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x333868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33386c: b               #0x333830
  }
  [closure] int <anonymous closure>(dynamic, ActorDrawable?, ActorDrawable?) {
    // ** addr: 0x333c24, size: 0xb0
    // 0x333c24: EnterFrame
    //     0x333c24: stp             fp, lr, [SP, #-0x10]!
    //     0x333c28: mov             fp, SP
    // 0x333c2c: ldr             x2, [fp, #0x18]
    // 0x333c30: cmp             x2, NULL
    // 0x333c34: b.eq            #0x333ccc
    // 0x333c38: r3 = LoadClassIdInstr(r2)
    //     0x333c38: ldur            x3, [x2, #-1]
    //     0x333c3c: ubfx            x3, x3, #0xc, #0x14
    // 0x333c40: r17 = -9913
    //     0x333c40: movn            x17, #0x26b8
    // 0x333c44: add             x16, x3, x17
    // 0x333c48: cmp             x16, #1
    // 0x333c4c: b.ls            #0x333c5c
    // 0x333c50: r17 = 9917
    //     0x333c50: movz            x17, #0x26bd
    // 0x333c54: cmp             x3, x17
    // 0x333c58: b.ne            #0x333c64
    // 0x333c5c: LoadField: r3 = r2->field_c7
    //     0x333c5c: ldur            x3, [x2, #0xc7]
    // 0x333c60: b               #0x333c68
    // 0x333c64: LoadField: r3 = r2->field_ef
    //     0x333c64: ldur            x3, [x2, #0xef]
    // 0x333c68: ldr             x2, [fp, #0x10]
    // 0x333c6c: cmp             x2, NULL
    // 0x333c70: b.eq            #0x333cd0
    // 0x333c74: r4 = LoadClassIdInstr(r2)
    //     0x333c74: ldur            x4, [x2, #-1]
    //     0x333c78: ubfx            x4, x4, #0xc, #0x14
    // 0x333c7c: r17 = -9913
    //     0x333c7c: movn            x17, #0x26b8
    // 0x333c80: add             x16, x4, x17
    // 0x333c84: cmp             x16, #1
    // 0x333c88: b.ls            #0x333c98
    // 0x333c8c: r17 = 9917
    //     0x333c8c: movz            x17, #0x26bd
    // 0x333c90: cmp             x4, x17
    // 0x333c94: b.ne            #0x333ca4
    // 0x333c98: LoadField: r4 = r2->field_c7
    //     0x333c98: ldur            x4, [x2, #0xc7]
    // 0x333c9c: mov             x2, x4
    // 0x333ca0: b               #0x333cac
    // 0x333ca4: LoadField: r4 = r2->field_ef
    //     0x333ca4: ldur            x4, [x2, #0xef]
    // 0x333ca8: mov             x2, x4
    // 0x333cac: sub             x4, x3, x2
    // 0x333cb0: adds            x0, x4, x4
    // 0x333cb4: b.vc            #0x333cc0
    // 0x333cb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x333cb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x333cbc: StoreField: r0->field_7 = r4
    //     0x333cbc: stur            x4, [x0, #7]
    // 0x333cc0: LeaveFrame
    //     0x333cc0: mov             SP, fp
    //     0x333cc4: ldp             fp, lr, [SP], #0x10
    // 0x333cc8: ret
    //     0x333cc8: ret             
    // 0x333ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x333ccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x333cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x333cd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ActorLayerEffectRenderer(/* No info */) {
    // ** addr: 0x33f6b4, size: 0xfc
    // 0x33f6b4: EnterFrame
    //     0x33f6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x33f6b8: mov             fp, SP
    // 0x33f6bc: AllocStack(0x8)
    //     0x33f6bc: sub             SP, SP, #8
    // 0x33f6c0: SetupParameters(ActorLayerEffectRenderer this /* r1 => r0, fp-0x8 */)
    //     0x33f6c0: mov             x0, x1
    //     0x33f6c4: stur            x1, [fp, #-8]
    // 0x33f6c8: CheckStackOverflow
    //     0x33f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33f6cc: cmp             SP, x16
    //     0x33f6d0: b.ls            #0x33f7a8
    // 0x33f6d4: r1 = <ActorDrawable>
    //     0x33f6d4: add             x1, PP, #0x69, lsl #12  ; [pp+0x692e8] TypeArguments: <ActorDrawable>
    //     0x33f6d8: ldr             x1, [x1, #0x2e8]
    // 0x33f6dc: r2 = 0
    //     0x33f6dc: movz            x2, #0
    // 0x33f6e0: r0 = _GrowableList()
    //     0x33f6e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x33f6e4: ldur            x3, [fp, #-8]
    // 0x33f6e8: stur            x0, [x3, #0xdf]
    // 0x33f6ec: ldurb           w16, [x3, #-1]
    // 0x33f6f0: ldurb           w17, [x0, #-1]
    // 0x33f6f4: and             x16, x17, x16, lsr #2
    // 0x33f6f8: tst             x16, HEAP, lsr #32
    // 0x33f6fc: b.eq            #0x33f704
    // 0x33f700: r0 = WriteBarrierWrappers()
    //     0x33f700: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33f704: r1 = <ActorLayerEffectRendererMask>
    //     0x33f704: add             x1, PP, #0x69, lsl #12  ; [pp+0x692f0] TypeArguments: <ActorLayerEffectRendererMask>
    //     0x33f708: ldr             x1, [x1, #0x2f0]
    // 0x33f70c: r2 = 0
    //     0x33f70c: movz            x2, #0
    // 0x33f710: r0 = _GrowableList()
    //     0x33f710: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x33f714: ldur            x3, [fp, #-8]
    // 0x33f718: stur            x0, [x3, #0xe7]
    // 0x33f71c: ldurb           w16, [x3, #-1]
    // 0x33f720: ldurb           w17, [x0, #-1]
    // 0x33f724: and             x16, x17, x16, lsr #2
    // 0x33f728: tst             x16, HEAP, lsr #32
    // 0x33f72c: b.eq            #0x33f734
    // 0x33f730: r0 = WriteBarrierWrappers()
    //     0x33f730: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33f734: r1 = <ActorDropShadow>
    //     0x33f734: add             x1, PP, #0x69, lsl #12  ; [pp+0x692f8] TypeArguments: <ActorDropShadow>
    //     0x33f738: ldr             x1, [x1, #0x2f8]
    // 0x33f73c: r2 = 0
    //     0x33f73c: movz            x2, #0
    // 0x33f740: r0 = _GrowableList()
    //     0x33f740: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x33f744: ldur            x3, [fp, #-8]
    // 0x33f748: stur            x0, [x3, #0xf7]
    // 0x33f74c: ldurb           w16, [x3, #-1]
    // 0x33f750: ldurb           w17, [x0, #-1]
    // 0x33f754: and             x16, x17, x16, lsr #2
    // 0x33f758: tst             x16, HEAP, lsr #32
    // 0x33f75c: b.eq            #0x33f764
    // 0x33f760: r0 = WriteBarrierWrappers()
    //     0x33f760: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33f764: r1 = <ActorInnerShadow>
    //     0x33f764: add             x1, PP, #0x69, lsl #12  ; [pp+0x69300] TypeArguments: <ActorInnerShadow>
    //     0x33f768: ldr             x1, [x1, #0x300]
    // 0x33f76c: r2 = 0
    //     0x33f76c: movz            x2, #0
    // 0x33f770: r0 = _GrowableList()
    //     0x33f770: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x33f774: ldur            x1, [fp, #-8]
    // 0x33f778: stur            x0, [x1, #0xff]
    // 0x33f77c: ldurb           w16, [x1, #-1]
    // 0x33f780: ldurb           w17, [x0, #-1]
    // 0x33f784: and             x16, x17, x16, lsr #2
    // 0x33f788: tst             x16, HEAP, lsr #32
    // 0x33f78c: b.eq            #0x33f794
    // 0x33f790: r0 = WriteBarrierWrappers()
    //     0x33f790: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33f794: r0 = ActorDrawable()
    //     0x33f794: bl              #0x33f7b0  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::ActorDrawable
    // 0x33f798: r0 = Null
    //     0x33f798: mov             x0, NULL
    // 0x33f79c: LeaveFrame
    //     0x33f79c: mov             SP, fp
    //     0x33f7a0: ldp             fp, lr, [SP], #0x10
    // 0x33f7a4: ret
    //     0x33f7a4: ret             
    // 0x33f7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33f7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33f7ac: b               #0x33f6d4
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10e8f04, size: 0x5c
    // 0x10e8f04: EnterFrame
    //     0x10e8f04: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8f08: mov             fp, SP
    // 0x10e8f0c: AllocStack(0x10)
    //     0x10e8f0c: sub             SP, SP, #0x10
    // 0x10e8f10: SetupParameters(ActorLayerEffectRenderer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e8f10: mov             x3, x2
    //     0x10e8f14: stur            x2, [fp, #-0x10]
    //     0x10e8f18: mov             x2, x1
    //     0x10e8f1c: stur            x1, [fp, #-8]
    // 0x10e8f20: CheckStackOverflow
    //     0x10e8f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8f24: cmp             SP, x16
    //     0x10e8f28: b.ls            #0x10e8f58
    // 0x10e8f2c: LoadField: r1 = r3->field_5f
    //     0x10e8f2c: ldur            x1, [x3, #0x5f]
    // 0x10e8f30: r0 = makeLayerEffectRenderer()
    //     0x10e8f30: bl              #0x33f048  ; [package:flare_flutter/flare.dart] FlutterActor::makeLayerEffectRenderer
    // 0x10e8f34: mov             x1, x0
    // 0x10e8f38: ldur            x2, [fp, #-8]
    // 0x10e8f3c: ldur            x3, [fp, #-0x10]
    // 0x10e8f40: stur            x0, [fp, #-8]
    // 0x10e8f44: r0 = copyDrawable()
    //     0x10e8f44: bl              #0x10e8c38  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::copyDrawable
    // 0x10e8f48: ldur            x0, [fp, #-8]
    // 0x10e8f4c: LeaveFrame
    //     0x10e8f4c: mov             SP, fp
    //     0x10e8f50: ldp             fp, lr, [SP], #0x10
    // 0x10e8f54: ret
    //     0x10e8f54: ret             
    // 0x10e8f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8f5c: b               #0x10e8f2c
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f3540, size: 0x58
    // 0x10f3540: EnterFrame
    //     0x10f3540: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3544: mov             fp, SP
    // 0x10f3548: AllocStack(0x8)
    //     0x10f3548: sub             SP, SP, #8
    // 0x10f354c: SetupParameters(ActorLayerEffectRenderer this /* r1 => r0, fp-0x8 */)
    //     0x10f354c: mov             x0, x1
    //     0x10f3550: stur            x1, [fp, #-8]
    // 0x10f3554: CheckStackOverflow
    //     0x10f3554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3558: cmp             SP, x16
    //     0x10f355c: b.ls            #0x10f358c
    // 0x10f3560: mov             x1, x0
    // 0x10f3564: r0 = resolveComponentIndices()
    //     0x10f3564: bl              #0x10f381c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::resolveComponentIndices
    // 0x10f3568: ldur            x0, [fp, #-8]
    // 0x10f356c: LoadField: r1 = r0->field_f
    //     0x10f356c: ldur            x1, [x0, #0xf]
    // 0x10f3570: cmp             x1, NULL
    // 0x10f3574: b.eq            #0x10f3594
    // 0x10f3578: r0 = findLayerEffect()
    //     0x10f3578: bl              #0x10f3598  ; [package:flare_flutter/base/actor_node.dart] ActorNode::findLayerEffect
    // 0x10f357c: r0 = Null
    //     0x10f357c: mov             x0, NULL
    // 0x10f3580: LeaveFrame
    //     0x10f3580: mov             SP, fp
    //     0x10f3584: ldp             fp, lr, [SP], #0x10
    // 0x10f3588: ret
    //     0x10f3588: ret             
    // 0x10f358c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f358c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3590: b               #0x10f3560
    // 0x10f3594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f3594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onParentChanged(/* No info */) {
    // ** addr: 0x10f8c78, size: 0x64
    // 0x10f8c78: EnterFrame
    //     0x10f8c78: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8c7c: mov             fp, SP
    // 0x10f8c80: AllocStack(0x10)
    //     0x10f8c80: sub             SP, SP, #0x10
    // 0x10f8c84: SetupParameters(ActorLayerEffectRenderer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x10f8c84: stur            x1, [fp, #-8]
    //     0x10f8c88: mov             x16, x2
    //     0x10f8c8c: mov             x2, x1
    //     0x10f8c90: mov             x1, x16
    //     0x10f8c94: mov             x0, x3
    //     0x10f8c98: stur            x3, [fp, #-0x10]
    // 0x10f8c9c: CheckStackOverflow
    //     0x10f8c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8ca0: cmp             SP, x16
    //     0x10f8ca4: b.ls            #0x10f8cd4
    // 0x10f8ca8: cmp             x1, NULL
    // 0x10f8cac: b.eq            #0x10f8cb4
    // 0x10f8cb0: r0 = findLayerEffect()
    //     0x10f8cb0: bl              #0x10f3598  ; [package:flare_flutter/base/actor_node.dart] ActorNode::findLayerEffect
    // 0x10f8cb4: ldur            x1, [fp, #-0x10]
    // 0x10f8cb8: r0 = findLayerEffect()
    //     0x10f8cb8: bl              #0x10f3598  ; [package:flare_flutter/base/actor_node.dart] ActorNode::findLayerEffect
    // 0x10f8cbc: ldur            x1, [fp, #-8]
    // 0x10f8cc0: r0 = findEffects()
    //     0x10f8cc0: bl              #0x10f8cdc  ; [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::findEffects
    // 0x10f8cc4: r0 = Null
    //     0x10f8cc4: mov             x0, NULL
    // 0x10f8cc8: LeaveFrame
    //     0x10f8cc8: mov             SP, fp
    //     0x10f8ccc: ldp             fp, lr, [SP], #0x10
    // 0x10f8cd0: ret
    //     0x10f8cd0: ret             
    // 0x10f8cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8cd8: b               #0x10f8ca8
  }
  _ findEffects(/* No info */) {
    // ** addr: 0x10f8cdc, size: 0x1f0
    // 0x10f8cdc: EnterFrame
    //     0x10f8cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8ce0: mov             fp, SP
    // 0x10f8ce4: AllocStack(0x20)
    //     0x10f8ce4: sub             SP, SP, #0x20
    // 0x10f8ce8: SetupParameters(ActorLayerEffectRenderer this /* r1 => r0, fp-0x10 */)
    //     0x10f8ce8: mov             x0, x1
    //     0x10f8cec: stur            x1, [fp, #-0x10]
    // 0x10f8cf0: CheckStackOverflow
    //     0x10f8cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8cf4: cmp             SP, x16
    //     0x10f8cf8: b.ls            #0x10f8ea8
    // 0x10f8cfc: LoadField: r1 = r0->field_f
    //     0x10f8cfc: ldur            x1, [x0, #0xf]
    // 0x10f8d00: cmp             x1, NULL
    // 0x10f8d04: b.eq            #0x10f8eb0
    // 0x10f8d08: LoadField: r3 = r1->field_47
    //     0x10f8d08: ldur            x3, [x1, #0x47]
    // 0x10f8d0c: stur            x3, [fp, #-8]
    // 0x10f8d10: cmp             x3, NULL
    // 0x10f8d14: b.eq            #0x10f8eb4
    // 0x10f8d18: r1 = Function '<anonymous closure>':.
    //     0x10f8d18: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ee0] AnonymousClosure: (0x10f8ecc), in [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::findEffects (0x10f8cdc)
    //     0x10f8d1c: ldr             x1, [x1, #0xee0]
    // 0x10f8d20: r2 = Null
    //     0x10f8d20: mov             x2, NULL
    // 0x10f8d24: r0 = AllocateClosure()
    //     0x10f8d24: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f8d28: ldur            x1, [fp, #-8]
    // 0x10f8d2c: mov             x2, x0
    // 0x10f8d30: r0 = where()
    //     0x10f8d30: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10f8d34: LoadField: r1 = r0->field_7
    //     0x10f8d34: ldur            x1, [x0, #7]
    // 0x10f8d38: mov             x2, x0
    // 0x10f8d3c: r0 = _List.of()
    //     0x10f8d3c: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x10f8d40: mov             x2, x0
    // 0x10f8d44: LoadField: r0 = r2->field_f
    //     0x10f8d44: ldur            x0, [x2, #0xf]
    // 0x10f8d48: asr             x1, x0, #1
    // 0x10f8d4c: cbz             x1, #0x10f8db8
    // 0x10f8d50: cmp             x1, #0
    // 0x10f8d54: b.le            #0x10f8e9c
    // 0x10f8d58: mov             x0, x1
    // 0x10f8d5c: r1 = 0
    //     0x10f8d5c: movz            x1, #0
    // 0x10f8d60: cmp             x1, x0
    // 0x10f8d64: b.hs            #0x10f8eb8
    // 0x10f8d68: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10f8d68: ldur            x3, [x2, #0x17]
    // 0x10f8d6c: mov             x0, x3
    // 0x10f8d70: stur            x3, [fp, #-8]
    // 0x10f8d74: r2 = Null
    //     0x10f8d74: mov             x2, NULL
    // 0x10f8d78: r1 = Null
    //     0x10f8d78: mov             x1, NULL
    // 0x10f8d7c: r4 = 60
    //     0x10f8d7c: movz            x4, #0x3c
    // 0x10f8d80: tbz             w0, #0, #0x10f8d8c
    // 0x10f8d84: r4 = LoadClassIdInstr(r0)
    //     0x10f8d84: ldur            x4, [x0, #-1]
    //     0x10f8d88: ubfx            x4, x4, #0xc, #0x14
    // 0x10f8d8c: r17 = -9927
    //     0x10f8d8c: movn            x17, #0x26c6
    // 0x10f8d90: add             x4, x4, x17
    // 0x10f8d94: cmp             x4, #5
    // 0x10f8d98: b.ls            #0x10f8db0
    // 0x10f8d9c: r8 = ActorBlur
    //     0x10f8d9c: add             x8, PP, #0x75, lsl #12  ; [pp+0x75ee8] Type: ActorBlur
    //     0x10f8da0: ldr             x8, [x8, #0xee8]
    // 0x10f8da4: r3 = Null
    //     0x10f8da4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ef0] Null
    //     0x10f8da8: ldr             x3, [x3, #0xef0]
    // 0x10f8dac: r0 = DefaultTypeTest()
    //     0x10f8dac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f8db0: ldur            x0, [fp, #-8]
    // 0x10f8db4: b               #0x10f8dbc
    // 0x10f8db8: r0 = Null
    //     0x10f8db8: mov             x0, NULL
    // 0x10f8dbc: ldur            x1, [fp, #-0x10]
    // 0x10f8dc0: stur            x0, [x1, #0xef]
    // 0x10f8dc4: ldurb           w16, [x1, #-1]
    // 0x10f8dc8: ldurb           w17, [x0, #-1]
    // 0x10f8dcc: and             x16, x17, x16, lsr #2
    // 0x10f8dd0: tst             x16, HEAP, lsr #32
    // 0x10f8dd4: b.eq            #0x10f8ddc
    // 0x10f8dd8: r0 = WriteBarrierWrappers()
    //     0x10f8dd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f8ddc: LoadField: r0 = r1->field_f
    //     0x10f8ddc: ldur            x0, [x1, #0xf]
    // 0x10f8de0: cmp             x0, NULL
    // 0x10f8de4: b.eq            #0x10f8ebc
    // 0x10f8de8: LoadField: r2 = r0->field_47
    //     0x10f8de8: ldur            x2, [x0, #0x47]
    // 0x10f8dec: cmp             x2, NULL
    // 0x10f8df0: b.eq            #0x10f8ec0
    // 0x10f8df4: r16 = <ActorDropShadow>
    //     0x10f8df4: add             x16, PP, #0x69, lsl #12  ; [pp+0x692f8] TypeArguments: <ActorDropShadow>
    //     0x10f8df8: ldr             x16, [x16, #0x2f8]
    // 0x10f8dfc: stp             x2, x16, [SP]
    // 0x10f8e00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f8e00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f8e04: r0 = whereType()
    //     0x10f8e04: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x10f8e08: LoadField: r1 = r0->field_7
    //     0x10f8e08: ldur            x1, [x0, #7]
    // 0x10f8e0c: mov             x2, x0
    // 0x10f8e10: r0 = _List.of()
    //     0x10f8e10: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x10f8e14: ldur            x1, [fp, #-0x10]
    // 0x10f8e18: stur            x0, [x1, #0xf7]
    // 0x10f8e1c: ldurb           w16, [x1, #-1]
    // 0x10f8e20: ldurb           w17, [x0, #-1]
    // 0x10f8e24: and             x16, x17, x16, lsr #2
    // 0x10f8e28: tst             x16, HEAP, lsr #32
    // 0x10f8e2c: b.eq            #0x10f8e34
    // 0x10f8e30: r0 = WriteBarrierWrappers()
    //     0x10f8e30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f8e34: LoadField: r0 = r1->field_f
    //     0x10f8e34: ldur            x0, [x1, #0xf]
    // 0x10f8e38: cmp             x0, NULL
    // 0x10f8e3c: b.eq            #0x10f8ec4
    // 0x10f8e40: LoadField: r2 = r0->field_47
    //     0x10f8e40: ldur            x2, [x0, #0x47]
    // 0x10f8e44: cmp             x2, NULL
    // 0x10f8e48: b.eq            #0x10f8ec8
    // 0x10f8e4c: r16 = <ActorInnerShadow>
    //     0x10f8e4c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69300] TypeArguments: <ActorInnerShadow>
    //     0x10f8e50: ldr             x16, [x16, #0x300]
    // 0x10f8e54: stp             x2, x16, [SP]
    // 0x10f8e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f8e58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f8e5c: r0 = whereType()
    //     0x10f8e5c: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x10f8e60: LoadField: r1 = r0->field_7
    //     0x10f8e60: ldur            x1, [x0, #7]
    // 0x10f8e64: mov             x2, x0
    // 0x10f8e68: r0 = _List.of()
    //     0x10f8e68: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x10f8e6c: ldur            x1, [fp, #-0x10]
    // 0x10f8e70: stur            x0, [x1, #0xff]
    // 0x10f8e74: ldurb           w16, [x1, #-1]
    // 0x10f8e78: ldurb           w17, [x0, #-1]
    // 0x10f8e7c: and             x16, x17, x16, lsr #2
    // 0x10f8e80: tst             x16, HEAP, lsr #32
    // 0x10f8e84: b.eq            #0x10f8e8c
    // 0x10f8e88: r0 = WriteBarrierWrappers()
    //     0x10f8e88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f8e8c: r0 = Null
    //     0x10f8e8c: mov             x0, NULL
    // 0x10f8e90: LeaveFrame
    //     0x10f8e90: mov             SP, fp
    //     0x10f8e94: ldp             fp, lr, [SP], #0x10
    // 0x10f8e98: ret
    //     0x10f8e98: ret             
    // 0x10f8e9c: r0 = noElement()
    //     0x10f8e9c: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x10f8ea0: r0 = Throw()
    //     0x10f8ea0: bl              #0x136d1ac  ; ThrowStub
    // 0x10f8ea4: brk             #0
    // 0x10f8ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8eac: b               #0x10f8cfc
    // 0x10f8eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f8eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f8eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f8eb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f8ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f8ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f8ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f8ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ActorComponent) {
    // ** addr: 0x10f8ecc, size: 0x44
    // 0x10f8ecc: ldr             x1, [SP]
    // 0x10f8ed0: r2 = LoadClassIdInstr(r1)
    //     0x10f8ed0: ldur            x2, [x1, #-1]
    //     0x10f8ed4: ubfx            x2, x2, #0xc, #0x14
    // 0x10f8ed8: r17 = -9927
    //     0x10f8ed8: movn            x17, #0x26c6
    // 0x10f8edc: add             x16, x2, x17
    // 0x10f8ee0: cmp             x16, #5
    // 0x10f8ee4: b.hi            #0x10f8f08
    // 0x10f8ee8: r17 = -9930
    //     0x10f8ee8: movn            x17, #0x26c9
    // 0x10f8eec: add             x16, x2, x17
    // 0x10f8ef0: cmp             x16, #2
    // 0x10f8ef4: r16 = true
    //     0x10f8ef4: add             x16, NULL, #0x20  ; true
    // 0x10f8ef8: r17 = false
    //     0x10f8ef8: add             x17, NULL, #0x30  ; false
    // 0x10f8efc: csel            x1, x16, x17, hi
    // 0x10f8f00: mov             x0, x1
    // 0x10f8f04: b               #0x10f8f0c
    // 0x10f8f08: r0 = false
    //     0x10f8f08: add             x0, NULL, #0x30  ; false
    // 0x10f8f0c: ret
    //     0x10f8f0c: ret             
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x11116e0, size: 0x150
    // 0x11116e0: EnterFrame
    //     0x11116e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11116e4: mov             fp, SP
    // 0x11116e8: AllocStack(0x28)
    //     0x11116e8: sub             SP, SP, #0x28
    // 0x11116ec: SetupParameters(ActorLayerEffectRenderer this /* r1 => r1, fp-0x8 */)
    //     0x11116ec: stur            x1, [fp, #-8]
    // 0x11116f0: CheckStackOverflow
    //     0x11116f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11116f4: cmp             SP, x16
    //     0x11116f8: b.ls            #0x111181c
    // 0x11116fc: r1 = 1
    //     0x11116fc: movz            x1, #0x1
    // 0x1111700: r0 = AllocateContext()
    //     0x1111700: bl              #0x136de9c  ; AllocateContextStub
    // 0x1111704: mov             x2, x0
    // 0x1111708: ldur            x0, [fp, #-8]
    // 0x111170c: stur            x2, [fp, #-0x10]
    // 0x1111710: ArrayStore: r2[0] = r0  ; List_8
    //     0x1111710: stur            x0, [x2, #0x17]
    // 0x1111714: mov             x1, x0
    // 0x1111718: r0 = completeResolve()
    //     0x1111718: bl              #0x1112134  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::completeResolve
    // 0x111171c: ldur            x0, [fp, #-8]
    // 0x1111720: LoadField: r2 = r0->field_df
    //     0x1111720: ldur            x2, [x0, #0xdf]
    // 0x1111724: mov             x1, x2
    // 0x1111728: stur            x2, [fp, #-0x18]
    // 0x111172c: r0 = clear()
    //     0x111172c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1111730: ldur            x0, [fp, #-8]
    // 0x1111734: LoadField: r3 = r0->field_f
    //     0x1111734: ldur            x3, [x0, #0xf]
    // 0x1111738: stur            x3, [fp, #-0x20]
    // 0x111173c: cmp             x3, NULL
    // 0x1111740: b.eq            #0x1111760
    // 0x1111744: ldur            x2, [fp, #-0x10]
    // 0x1111748: r1 = Function '<anonymous closure>':.
    //     0x1111748: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ed8] AnonymousClosure: (0x1111fa4), in [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::completeResolve (0x11116e0)
    //     0x111174c: ldr             x1, [x1, #0xed8]
    // 0x1111750: r0 = AllocateClosure()
    //     0x1111750: bl              #0x136e268  ; AllocateClosureStub
    // 0x1111754: ldur            x1, [fp, #-0x20]
    // 0x1111758: mov             x2, x0
    // 0x111175c: r0 = all()
    //     0x111175c: bl              #0x1111cf4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::all
    // 0x1111760: ldur            x2, [fp, #-0x18]
    // 0x1111764: LoadField: r3 = r2->field_f
    //     0x1111764: ldur            x3, [x2, #0xf]
    // 0x1111768: stur            x3, [fp, #-0x10]
    // 0x111176c: asr             x0, x3, #1
    // 0x1111770: r4 = 0
    //     0x1111770: movz            x4, #0
    // 0x1111774: stur            x4, [fp, #-0x28]
    // 0x1111778: CheckStackOverflow
    //     0x1111778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111177c: cmp             SP, x16
    //     0x1111780: b.ls            #0x1111824
    // 0x1111784: cmp             x4, x0
    // 0x1111788: b.ge            #0x11117d8
    // 0x111178c: mov             x1, x4
    // 0x1111790: cmp             x1, x0
    // 0x1111794: b.hs            #0x111182c
    // 0x1111798: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1111798: ldur            x0, [x2, #0x17]
    // 0x111179c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x111179c: add             x16, x0, x4, lsl #3
    //     0x11117a0: ldur            x1, [x16, #0x17]
    // 0x11117a4: r0 = _computeLayerNode()
    //     0x11117a4: bl              #0x1111c5c  ; [package:flare_flutter/base/actor_layer_effect_renderer.dart] ::_computeLayerNode
    // 0x11117a8: ldur            x1, [fp, #-0x18]
    // 0x11117ac: LoadField: r0 = r1->field_f
    //     0x11117ac: ldur            x0, [x1, #0xf]
    // 0x11117b0: ldur            x2, [fp, #-0x10]
    // 0x11117b4: cmp             x0, x2
    // 0x11117b8: b.ne            #0x1111800
    // 0x11117bc: ldur            x3, [fp, #-0x28]
    // 0x11117c0: add             x4, x3, #1
    // 0x11117c4: asr             x3, x0, #1
    // 0x11117c8: mov             x0, x3
    // 0x11117cc: mov             x3, x2
    // 0x11117d0: mov             x2, x1
    // 0x11117d4: b               #0x1111774
    // 0x11117d8: ldur            x1, [fp, #-8]
    // 0x11117dc: r0 = sortDrawables()
    //     0x11117dc: bl              #0x333818  ; [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::sortDrawables
    // 0x11117e0: ldur            x1, [fp, #-8]
    // 0x11117e4: r0 = computeMasks()
    //     0x11117e4: bl              #0x1111830  ; [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::computeMasks
    // 0x11117e8: ldur            x1, [fp, #-8]
    // 0x11117ec: r0 = findEffects()
    //     0x11117ec: bl              #0x10f8cdc  ; [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::findEffects
    // 0x11117f0: r0 = Null
    //     0x11117f0: mov             x0, NULL
    // 0x11117f4: LeaveFrame
    //     0x11117f4: mov             SP, fp
    //     0x11117f8: ldp             fp, lr, [SP], #0x10
    // 0x11117fc: ret
    //     0x11117fc: ret             
    // 0x1111800: r0 = ConcurrentModificationError()
    //     0x1111800: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1111804: mov             x1, x0
    // 0x1111808: ldur            x0, [fp, #-0x18]
    // 0x111180c: StoreField: r1->field_f = r0
    //     0x111180c: stur            x0, [x1, #0xf]
    // 0x1111810: mov             x0, x1
    // 0x1111814: r0 = Throw()
    //     0x1111814: bl              #0x136d1ac  ; ThrowStub
    // 0x1111818: brk             #0
    // 0x111181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111181c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111820: b               #0x11116fc
    // 0x1111824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111828: b               #0x1111784
    // 0x111182c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111182c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ computeMasks(/* No info */) {
    // ** addr: 0x1111830, size: 0x280
    // 0x1111830: EnterFrame
    //     0x1111830: stp             fp, lr, [SP, #-0x10]!
    //     0x1111834: mov             fp, SP
    // 0x1111838: AllocStack(0x60)
    //     0x1111838: sub             SP, SP, #0x60
    // 0x111183c: SetupParameters(ActorLayerEffectRenderer this /* r1 => r1, fp-0x8 */)
    //     0x111183c: stur            x1, [fp, #-8]
    // 0x1111840: CheckStackOverflow
    //     0x1111840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111844: cmp             SP, x16
    //     0x1111848: b.ls            #0x1111a8c
    // 0x111184c: r1 = 1
    //     0x111184c: movz            x1, #0x1
    // 0x1111850: r0 = AllocateContext()
    //     0x1111850: bl              #0x136de9c  ; AllocateContextStub
    // 0x1111854: mov             x2, x0
    // 0x1111858: ldur            x0, [fp, #-8]
    // 0x111185c: stur            x2, [fp, #-0x18]
    // 0x1111860: ArrayStore: r2[0] = r0  ; List_8
    //     0x1111860: stur            x0, [x2, #0x17]
    // 0x1111864: LoadField: r3 = r0->field_e7
    //     0x1111864: ldur            x3, [x0, #0xe7]
    // 0x1111868: mov             x1, x3
    // 0x111186c: stur            x3, [fp, #-0x10]
    // 0x1111870: r0 = clear()
    //     0x1111870: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1111874: ldur            x0, [fp, #-8]
    // 0x1111878: LoadField: r1 = r0->field_f
    //     0x1111878: ldur            x1, [x0, #0xf]
    // 0x111187c: cmp             x1, NULL
    // 0x1111880: b.eq            #0x1111a94
    // 0x1111884: LoadField: r0 = r1->field_47
    //     0x1111884: ldur            x0, [x1, #0x47]
    // 0x1111888: cmp             x0, NULL
    // 0x111188c: b.eq            #0x1111a98
    // 0x1111890: r16 = <ActorMask>
    //     0x1111890: add             x16, PP, #0x75, lsl #12  ; [pp+0x75f00] TypeArguments: <ActorMask>
    //     0x1111894: ldr             x16, [x16, #0xf00]
    // 0x1111898: stp             x0, x16, [SP]
    // 0x111189c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111189c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11118a0: r0 = whereType()
    //     0x11118a0: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x11118a4: LoadField: r1 = r0->field_7
    //     0x11118a4: ldur            x1, [x0, #7]
    // 0x11118a8: mov             x2, x0
    // 0x11118ac: r0 = _List.of()
    //     0x11118ac: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x11118b0: mov             x3, x0
    // 0x11118b4: stur            x3, [fp, #-0x38]
    // 0x11118b8: LoadField: r4 = r3->field_7
    //     0x11118b8: ldur            x4, [x3, #7]
    // 0x11118bc: stur            x4, [fp, #-0x30]
    // 0x11118c0: LoadField: r0 = r3->field_f
    //     0x11118c0: ldur            x0, [x3, #0xf]
    // 0x11118c4: asr             x5, x0, #1
    // 0x11118c8: stur            x5, [fp, #-0x28]
    // 0x11118cc: ldur            x7, [fp, #-0x10]
    // 0x11118d0: r0 = 0
    //     0x11118d0: movz            x0, #0
    // 0x11118d4: ldur            x6, [fp, #-0x18]
    // 0x11118d8: CheckStackOverflow
    //     0x11118d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11118dc: cmp             SP, x16
    //     0x11118e0: b.ls            #0x1111a9c
    // 0x11118e4: cmp             x0, x5
    // 0x11118e8: b.ge            #0x1111a7c
    // 0x11118ec: ArrayLoad: r8 = r3[r0]  ; List_8
    //     0x11118ec: add             x16, x3, x0, lsl #3
    //     0x11118f0: ldur            x8, [x16, #0x17]
    // 0x11118f4: stur            x8, [fp, #-8]
    // 0x11118f8: add             x9, x0, #1
    // 0x11118fc: stur            x9, [fp, #-0x20]
    // 0x1111900: cmp             x8, NULL
    // 0x1111904: b.ne            #0x1111934
    // 0x1111908: mov             x0, x8
    // 0x111190c: mov             x2, x4
    // 0x1111910: r1 = Null
    //     0x1111910: mov             x1, NULL
    // 0x1111914: cmp             x2, NULL
    // 0x1111918: b.eq            #0x1111934
    // 0x111191c: LoadField: r4 = r2->field_27
    //     0x111191c: ldur            x4, [x2, #0x27]
    // 0x1111920: r8 = X0
    //     0x1111920: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1111924: LoadField: r9 = r4->field_7
    //     0x1111924: ldur            x9, [x4, #7]
    // 0x1111928: r3 = Null
    //     0x1111928: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f08] Null
    //     0x111192c: ldr             x3, [x3, #0xf08]
    // 0x1111930: blr             x9
    // 0x1111934: ldur            x0, [fp, #-0x18]
    // 0x1111938: ldur            x1, [fp, #-8]
    // 0x111193c: r1 = 1
    //     0x111193c: movz            x1, #0x1
    // 0x1111940: r0 = AllocateContext()
    //     0x1111940: bl              #0x136de9c  ; AllocateContextStub
    // 0x1111944: mov             x3, x0
    // 0x1111948: ldur            x0, [fp, #-0x18]
    // 0x111194c: stur            x3, [fp, #-0x40]
    // 0x1111950: StoreField: r3->field_f = r0
    //     0x1111950: stur            x0, [x3, #0xf]
    // 0x1111954: r1 = <ActorDrawable>
    //     0x1111954: add             x1, PP, #0x69, lsl #12  ; [pp+0x692e8] TypeArguments: <ActorDrawable>
    //     0x1111958: ldr             x1, [x1, #0x2e8]
    // 0x111195c: r2 = 0
    //     0x111195c: movz            x2, #0
    // 0x1111960: r0 = _GrowableList()
    //     0x1111960: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1111964: stur            x0, [fp, #-0x48]
    // 0x1111968: r0 = ActorLayerEffectRendererMask()
    //     0x1111968: bl              #0x1111ab0  ; AllocateActorLayerEffectRendererMaskStub -> ActorLayerEffectRendererMask (size=0x18)
    // 0x111196c: mov             x1, x0
    // 0x1111970: ldur            x0, [fp, #-0x48]
    // 0x1111974: StoreField: r1->field_f = r0
    //     0x1111974: stur            x0, [x1, #0xf]
    // 0x1111978: ldur            x2, [fp, #-8]
    // 0x111197c: StoreField: r1->field_7 = r2
    //     0x111197c: stur            x2, [x1, #7]
    // 0x1111980: mov             x0, x1
    // 0x1111984: ldur            x3, [fp, #-0x40]
    // 0x1111988: stur            x0, [x3, #0x17]
    // 0x111198c: ldurb           w16, [x3, #-1]
    // 0x1111990: ldurb           w17, [x0, #-1]
    // 0x1111994: and             x16, x17, x16, lsr #2
    // 0x1111998: tst             x16, HEAP, lsr #32
    // 0x111199c: b.eq            #0x11119a4
    // 0x11119a0: r0 = WriteBarrierWrappers()
    //     0x11119a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11119a4: LoadField: r0 = r2->field_4f
    //     0x11119a4: ldur            x0, [x2, #0x4f]
    // 0x11119a8: r16 = Sentinel
    //     0x11119a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11119ac: cmp             x0, x16
    // 0x11119b0: b.eq            #0x1111aa4
    // 0x11119b4: mov             x2, x3
    // 0x11119b8: stur            x0, [fp, #-0x48]
    // 0x11119bc: r1 = Function '<anonymous closure>':.
    //     0x11119bc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f18] AnonymousClosure: (0x1111abc), in [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::computeMasks (0x1111830)
    //     0x11119c0: ldr             x1, [x1, #0xf18]
    // 0x11119c4: r0 = AllocateClosure()
    //     0x11119c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11119c8: ldur            x1, [fp, #-0x48]
    // 0x11119cc: mov             x2, x0
    // 0x11119d0: r0 = all()
    //     0x11119d0: bl              #0x1111cf4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::all
    // 0x11119d4: ldur            x0, [fp, #-0x40]
    // 0x11119d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11119d8: ldur            x2, [x0, #0x17]
    // 0x11119dc: stur            x2, [fp, #-8]
    // 0x11119e0: LoadField: r0 = r2->field_f
    //     0x11119e0: ldur            x0, [x2, #0xf]
    // 0x11119e4: LoadField: r1 = r0->field_f
    //     0x11119e4: ldur            x1, [x0, #0xf]
    // 0x11119e8: cbz             x1, #0x1111a60
    // 0x11119ec: ldur            x0, [fp, #-0x10]
    // 0x11119f0: LoadField: r1 = r0->field_f
    //     0x11119f0: ldur            x1, [x0, #0xf]
    // 0x11119f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11119f4: ldur            x3, [x0, #0x17]
    // 0x11119f8: LoadField: r4 = r3->field_f
    //     0x11119f8: ldur            x4, [x3, #0xf]
    // 0x11119fc: asr             x3, x1, #1
    // 0x1111a00: stur            x3, [fp, #-0x50]
    // 0x1111a04: asr             x1, x4, #1
    // 0x1111a08: cmp             x3, x1
    // 0x1111a0c: b.ne            #0x1111a18
    // 0x1111a10: mov             x1, x0
    // 0x1111a14: r0 = _growToNextCapacity()
    //     0x1111a14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1111a18: ldur            x2, [fp, #-0x10]
    // 0x1111a1c: ldur            x3, [fp, #-0x50]
    // 0x1111a20: add             x4, x3, #1
    // 0x1111a24: lsl             x5, x4, #1
    // 0x1111a28: StoreField: r2->field_f = r5
    //     0x1111a28: stur            x5, [x2, #0xf]
    // 0x1111a2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1111a2c: ldur            x1, [x2, #0x17]
    // 0x1111a30: ldur            x0, [fp, #-8]
    // 0x1111a34: add             x25, x1, x3, lsl #3
    // 0x1111a38: add             x25, x25, #0x17
    // 0x1111a3c: str             x0, [x25]
    // 0x1111a40: tbz             w0, #0, #0x1111a5c
    // 0x1111a44: ldurb           w16, [x1, #-1]
    // 0x1111a48: ldurb           w17, [x0, #-1]
    // 0x1111a4c: and             x16, x17, x16, lsr #2
    // 0x1111a50: tst             x16, HEAP, lsr #32
    // 0x1111a54: b.eq            #0x1111a5c
    // 0x1111a58: r0 = ArrayWriteBarrier()
    //     0x1111a58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1111a5c: b               #0x1111a64
    // 0x1111a60: ldur            x2, [fp, #-0x10]
    // 0x1111a64: ldur            x0, [fp, #-0x20]
    // 0x1111a68: mov             x7, x2
    // 0x1111a6c: ldur            x4, [fp, #-0x30]
    // 0x1111a70: ldur            x3, [fp, #-0x38]
    // 0x1111a74: ldur            x5, [fp, #-0x28]
    // 0x1111a78: b               #0x11118d4
    // 0x1111a7c: r0 = Null
    //     0x1111a7c: mov             x0, NULL
    // 0x1111a80: LeaveFrame
    //     0x1111a80: mov             SP, fp
    //     0x1111a84: ldp             fp, lr, [SP], #0x10
    // 0x1111a88: ret
    //     0x1111a88: ret             
    // 0x1111a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111a90: b               #0x111184c
    // 0x1111a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1111a94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1111a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1111a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1111a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111aa0: b               #0x11118e4
    // 0x1111aa4: r9 = _source
    //     0x1111aa4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75f20] Field <ActorMask._source@5951215352>: late (offset: 0x50)
    //     0x1111aa8: ldr             x9, [x9, #0xf20]
    // 0x1111aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ActorComponent) {
    // ** addr: 0x1111abc, size: 0x1a0
    // 0x1111abc: EnterFrame
    //     0x1111abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1111ac0: mov             fp, SP
    // 0x1111ac4: AllocStack(0x18)
    //     0x1111ac4: sub             SP, SP, #0x18
    // 0x1111ac8: ldr             x0, [fp, #0x18]
    // 0x1111acc: LoadField: r1 = r0->field_27
    //     0x1111acc: ldur            x1, [x0, #0x27]
    // 0x1111ad0: CheckStackOverflow
    //     0x1111ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111ad4: cmp             SP, x16
    //     0x1111ad8: b.ls            #0x1111c54
    // 0x1111adc: LoadField: r0 = r1->field_f
    //     0x1111adc: ldur            x0, [x1, #0xf]
    // 0x1111ae0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1111ae0: ldur            x2, [x0, #0x17]
    // 0x1111ae4: LoadField: r0 = r2->field_f
    //     0x1111ae4: ldur            x0, [x2, #0xf]
    // 0x1111ae8: ldr             x3, [fp, #0x10]
    // 0x1111aec: cmp             x3, x0
    // 0x1111af0: b.ne            #0x1111b04
    // 0x1111af4: r0 = false
    //     0x1111af4: add             x0, NULL, #0x30  ; false
    // 0x1111af8: LeaveFrame
    //     0x1111af8: mov             SP, fp
    //     0x1111afc: ldp             fp, lr, [SP], #0x10
    // 0x1111b00: ret
    //     0x1111b00: ret             
    // 0x1111b04: r0 = LoadClassIdInstr(r3)
    //     0x1111b04: ldur            x0, [x3, #-1]
    //     0x1111b08: ubfx            x0, x0, #0xc, #0x14
    // 0x1111b0c: r17 = -9913
    //     0x1111b0c: movn            x17, #0x26b8
    // 0x1111b10: add             x16, x0, x17
    // 0x1111b14: cmp             x16, #8
    // 0x1111b18: b.hi            #0x1111c44
    // 0x1111b1c: cmp             x3, x2
    // 0x1111b20: b.ne            #0x1111b34
    // 0x1111b24: r0 = false
    //     0x1111b24: add             x0, NULL, #0x30  ; false
    // 0x1111b28: LeaveFrame
    //     0x1111b28: mov             SP, fp
    //     0x1111b2c: ldp             fp, lr, [SP], #0x10
    // 0x1111b30: ret
    //     0x1111b30: ret             
    // 0x1111b34: LoadField: r0 = r3->field_87
    //     0x1111b34: ldur            x0, [x3, #0x87]
    // 0x1111b38: stur            x0, [fp, #-0x18]
    // 0x1111b3c: cmp             x0, NULL
    // 0x1111b40: b.eq            #0x1111bcc
    // 0x1111b44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1111b44: ldur            x2, [x1, #0x17]
    // 0x1111b48: LoadField: r3 = r2->field_f
    //     0x1111b48: ldur            x3, [x2, #0xf]
    // 0x1111b4c: stur            x3, [fp, #-0x10]
    // 0x1111b50: LoadField: r1 = r3->field_f
    //     0x1111b50: ldur            x1, [x3, #0xf]
    // 0x1111b54: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1111b54: ldur            x2, [x3, #0x17]
    // 0x1111b58: LoadField: r4 = r2->field_f
    //     0x1111b58: ldur            x4, [x2, #0xf]
    // 0x1111b5c: asr             x2, x1, #1
    // 0x1111b60: stur            x2, [fp, #-8]
    // 0x1111b64: asr             x1, x4, #1
    // 0x1111b68: cmp             x2, x1
    // 0x1111b6c: b.ne            #0x1111b78
    // 0x1111b70: mov             x1, x3
    // 0x1111b74: r0 = _growToNextCapacity()
    //     0x1111b74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1111b78: ldur            x0, [fp, #-0x10]
    // 0x1111b7c: ldur            x2, [fp, #-8]
    // 0x1111b80: add             x1, x2, #1
    // 0x1111b84: lsl             x3, x1, #1
    // 0x1111b88: StoreField: r0->field_f = r3
    //     0x1111b88: stur            x3, [x0, #0xf]
    // 0x1111b8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1111b8c: ldur            x1, [x0, #0x17]
    // 0x1111b90: ldur            x0, [fp, #-0x18]
    // 0x1111b94: add             x25, x1, x2, lsl #3
    // 0x1111b98: add             x25, x25, #0x17
    // 0x1111b9c: str             x0, [x25]
    // 0x1111ba0: tbz             w0, #0, #0x1111bbc
    // 0x1111ba4: ldurb           w16, [x1, #-1]
    // 0x1111ba8: ldurb           w17, [x0, #-1]
    // 0x1111bac: and             x16, x17, x16, lsr #2
    // 0x1111bb0: tst             x16, HEAP, lsr #32
    // 0x1111bb4: b.eq            #0x1111bbc
    // 0x1111bb8: r0 = ArrayWriteBarrier()
    //     0x1111bb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1111bbc: r0 = false
    //     0x1111bbc: add             x0, NULL, #0x30  ; false
    // 0x1111bc0: LeaveFrame
    //     0x1111bc0: mov             SP, fp
    //     0x1111bc4: ldp             fp, lr, [SP], #0x10
    // 0x1111bc8: ret
    //     0x1111bc8: ret             
    // 0x1111bcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1111bcc: ldur            x0, [x1, #0x17]
    // 0x1111bd0: LoadField: r2 = r0->field_f
    //     0x1111bd0: ldur            x2, [x0, #0xf]
    // 0x1111bd4: stur            x2, [fp, #-0x10]
    // 0x1111bd8: LoadField: r0 = r2->field_f
    //     0x1111bd8: ldur            x0, [x2, #0xf]
    // 0x1111bdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1111bdc: ldur            x1, [x2, #0x17]
    // 0x1111be0: LoadField: r4 = r1->field_f
    //     0x1111be0: ldur            x4, [x1, #0xf]
    // 0x1111be4: asr             x5, x0, #1
    // 0x1111be8: stur            x5, [fp, #-8]
    // 0x1111bec: asr             x0, x4, #1
    // 0x1111bf0: cmp             x5, x0
    // 0x1111bf4: b.ne            #0x1111c00
    // 0x1111bf8: mov             x1, x2
    // 0x1111bfc: r0 = _growToNextCapacity()
    //     0x1111bfc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1111c00: ldur            x2, [fp, #-0x10]
    // 0x1111c04: ldur            x3, [fp, #-8]
    // 0x1111c08: add             x4, x3, #1
    // 0x1111c0c: lsl             x5, x4, #1
    // 0x1111c10: StoreField: r2->field_f = r5
    //     0x1111c10: stur            x5, [x2, #0xf]
    // 0x1111c14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1111c14: ldur            x1, [x2, #0x17]
    // 0x1111c18: ldr             x0, [fp, #0x10]
    // 0x1111c1c: add             x25, x1, x3, lsl #3
    // 0x1111c20: add             x25, x25, #0x17
    // 0x1111c24: str             x0, [x25]
    // 0x1111c28: tbz             w0, #0, #0x1111c44
    // 0x1111c2c: ldurb           w16, [x1, #-1]
    // 0x1111c30: ldurb           w17, [x0, #-1]
    // 0x1111c34: and             x16, x17, x16, lsr #2
    // 0x1111c38: tst             x16, HEAP, lsr #32
    // 0x1111c3c: b.eq            #0x1111c44
    // 0x1111c40: r0 = ArrayWriteBarrier()
    //     0x1111c40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1111c44: r0 = true
    //     0x1111c44: add             x0, NULL, #0x20  ; true
    // 0x1111c48: LeaveFrame
    //     0x1111c48: mov             SP, fp
    //     0x1111c4c: ldp             fp, lr, [SP], #0x10
    // 0x1111c50: ret
    //     0x1111c50: ret             
    // 0x1111c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111c58: b               #0x1111adc
  }
  [closure] bool <anonymous closure>(dynamic, ActorComponent) {
    // ** addr: 0x1111fa4, size: 0x190
    // 0x1111fa4: EnterFrame
    //     0x1111fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1111fa8: mov             fp, SP
    // 0x1111fac: AllocStack(0x18)
    //     0x1111fac: sub             SP, SP, #0x18
    // 0x1111fb0: ldr             x0, [fp, #0x18]
    // 0x1111fb4: LoadField: r1 = r0->field_27
    //     0x1111fb4: ldur            x1, [x0, #0x27]
    // 0x1111fb8: CheckStackOverflow
    //     0x1111fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111fbc: cmp             SP, x16
    //     0x1111fc0: b.ls            #0x111212c
    // 0x1111fc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1111fc4: ldur            x0, [x1, #0x17]
    // 0x1111fc8: ldr             x2, [fp, #0x10]
    // 0x1111fcc: cmp             x2, x0
    // 0x1111fd0: b.ne            #0x1111fe4
    // 0x1111fd4: r0 = false
    //     0x1111fd4: add             x0, NULL, #0x30  ; false
    // 0x1111fd8: LeaveFrame
    //     0x1111fd8: mov             SP, fp
    //     0x1111fdc: ldp             fp, lr, [SP], #0x10
    // 0x1111fe0: ret
    //     0x1111fe0: ret             
    // 0x1111fe4: r1 = LoadClassIdInstr(r2)
    //     0x1111fe4: ldur            x1, [x2, #-1]
    //     0x1111fe8: ubfx            x1, x1, #0xc, #0x14
    // 0x1111fec: r17 = -9885
    //     0x1111fec: movn            x17, #0x269c
    // 0x1111ff0: add             x16, x1, x17
    // 0x1111ff4: cmp             x16, #0x27
    // 0x1111ff8: b.hi            #0x1112098
    // 0x1111ffc: LoadField: r3 = r2->field_87
    //     0x1111ffc: ldur            x3, [x2, #0x87]
    // 0x1112000: stur            x3, [fp, #-0x18]
    // 0x1112004: cmp             x3, NULL
    // 0x1112008: b.eq            #0x1112098
    // 0x111200c: cmp             x3, x0
    // 0x1112010: b.eq            #0x1112098
    // 0x1112014: LoadField: r2 = r0->field_df
    //     0x1112014: ldur            x2, [x0, #0xdf]
    // 0x1112018: stur            x2, [fp, #-0x10]
    // 0x111201c: LoadField: r0 = r2->field_f
    //     0x111201c: ldur            x0, [x2, #0xf]
    // 0x1112020: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1112020: ldur            x1, [x2, #0x17]
    // 0x1112024: LoadField: r4 = r1->field_f
    //     0x1112024: ldur            x4, [x1, #0xf]
    // 0x1112028: asr             x5, x0, #1
    // 0x111202c: stur            x5, [fp, #-8]
    // 0x1112030: asr             x0, x4, #1
    // 0x1112034: cmp             x5, x0
    // 0x1112038: b.ne            #0x1112044
    // 0x111203c: mov             x1, x2
    // 0x1112040: r0 = _growToNextCapacity()
    //     0x1112040: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1112044: ldur            x0, [fp, #-0x10]
    // 0x1112048: ldur            x2, [fp, #-8]
    // 0x111204c: add             x1, x2, #1
    // 0x1112050: lsl             x3, x1, #1
    // 0x1112054: StoreField: r0->field_f = r3
    //     0x1112054: stur            x3, [x0, #0xf]
    // 0x1112058: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1112058: ldur            x1, [x0, #0x17]
    // 0x111205c: ldur            x0, [fp, #-0x18]
    // 0x1112060: add             x25, x1, x2, lsl #3
    // 0x1112064: add             x25, x25, #0x17
    // 0x1112068: str             x0, [x25]
    // 0x111206c: tbz             w0, #0, #0x1112088
    // 0x1112070: ldurb           w16, [x1, #-1]
    // 0x1112074: ldurb           w17, [x0, #-1]
    // 0x1112078: and             x16, x17, x16, lsr #2
    // 0x111207c: tst             x16, HEAP, lsr #32
    // 0x1112080: b.eq            #0x1112088
    // 0x1112084: r0 = ArrayWriteBarrier()
    //     0x1112084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1112088: r0 = false
    //     0x1112088: add             x0, NULL, #0x30  ; false
    // 0x111208c: LeaveFrame
    //     0x111208c: mov             SP, fp
    //     0x1112090: ldp             fp, lr, [SP], #0x10
    // 0x1112094: ret
    //     0x1112094: ret             
    // 0x1112098: r17 = -9913
    //     0x1112098: movn            x17, #0x26b8
    // 0x111209c: add             x16, x1, x17
    // 0x11120a0: cmp             x16, #8
    // 0x11120a4: b.hi            #0x111211c
    // 0x11120a8: LoadField: r3 = r0->field_df
    //     0x11120a8: ldur            x3, [x0, #0xdf]
    // 0x11120ac: stur            x3, [fp, #-0x10]
    // 0x11120b0: LoadField: r0 = r3->field_f
    //     0x11120b0: ldur            x0, [x3, #0xf]
    // 0x11120b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11120b4: ldur            x1, [x3, #0x17]
    // 0x11120b8: LoadField: r4 = r1->field_f
    //     0x11120b8: ldur            x4, [x1, #0xf]
    // 0x11120bc: asr             x5, x0, #1
    // 0x11120c0: stur            x5, [fp, #-8]
    // 0x11120c4: asr             x0, x4, #1
    // 0x11120c8: cmp             x5, x0
    // 0x11120cc: b.ne            #0x11120d8
    // 0x11120d0: mov             x1, x3
    // 0x11120d4: r0 = _growToNextCapacity()
    //     0x11120d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11120d8: ldur            x2, [fp, #-0x10]
    // 0x11120dc: ldur            x3, [fp, #-8]
    // 0x11120e0: add             x4, x3, #1
    // 0x11120e4: lsl             x5, x4, #1
    // 0x11120e8: StoreField: r2->field_f = r5
    //     0x11120e8: stur            x5, [x2, #0xf]
    // 0x11120ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11120ec: ldur            x1, [x2, #0x17]
    // 0x11120f0: ldr             x0, [fp, #0x10]
    // 0x11120f4: add             x25, x1, x3, lsl #3
    // 0x11120f8: add             x25, x25, #0x17
    // 0x11120fc: str             x0, [x25]
    // 0x1112100: tbz             w0, #0, #0x111211c
    // 0x1112104: ldurb           w16, [x1, #-1]
    // 0x1112108: ldurb           w17, [x0, #-1]
    // 0x111210c: and             x16, x17, x16, lsr #2
    // 0x1112110: tst             x16, HEAP, lsr #32
    // 0x1112114: b.eq            #0x111211c
    // 0x1112118: r0 = ArrayWriteBarrier()
    //     0x1112118: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111211c: r0 = true
    //     0x111211c: add             x0, NULL, #0x20  ; true
    // 0x1112120: LeaveFrame
    //     0x1112120: mov             SP, fp
    //     0x1112124: ldp             fp, lr, [SP], #0x10
    // 0x1112128: ret
    //     0x1112128: ret             
    // 0x111212c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111212c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112130: b               #0x1111fc4
  }
}
