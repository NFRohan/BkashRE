// lib: , url: package:flare_flutter/base/actor_drawable.dart

// class id: 1052575, size: 0x8
class :: {
}

// class id: 9851, size: 0x18, field offset: 0x8
class ClipShape extends Object {
}

// class id: 9910, size: 0xe0, field offset: 0xc0
abstract class ActorDrawable extends ActorNode {

  late bool isHidden; // offset: 0xd0

  _ ActorDrawable(/* No info */) {
    // ** addr: 0x33f7b0, size: 0x78
    // 0x33f7b0: EnterFrame
    //     0x33f7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x33f7b4: mov             fp, SP
    // 0x33f7b8: AllocStack(0x8)
    //     0x33f7b8: sub             SP, SP, #8
    // 0x33f7bc: r0 = Sentinel
    //     0x33f7bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33f7c0: mov             x3, x1
    // 0x33f7c4: stur            x1, [fp, #-8]
    // 0x33f7c8: CheckStackOverflow
    //     0x33f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33f7cc: cmp             SP, x16
    //     0x33f7d0: b.ls            #0x33f820
    // 0x33f7d4: StoreField: r3->field_c7 = rZR
    //     0x33f7d4: stur            xzr, [x3, #0xc7]
    // 0x33f7d8: StoreField: r3->field_cf = r0
    //     0x33f7d8: stur            x0, [x3, #0xcf]
    // 0x33f7dc: r1 = <List<ClipShape>>
    //     0x33f7dc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69308] TypeArguments: <List<ClipShape>>
    //     0x33f7e0: ldr             x1, [x1, #0x308]
    // 0x33f7e4: r2 = 0
    //     0x33f7e4: movz            x2, #0
    // 0x33f7e8: r0 = _GrowableList()
    //     0x33f7e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x33f7ec: ldur            x1, [fp, #-8]
    // 0x33f7f0: stur            x0, [x1, #0xbf]
    // 0x33f7f4: ldurb           w16, [x1, #-1]
    // 0x33f7f8: ldurb           w17, [x0, #-1]
    // 0x33f7fc: and             x16, x17, x16, lsr #2
    // 0x33f800: tst             x16, HEAP, lsr #32
    // 0x33f804: b.eq            #0x33f80c
    // 0x33f808: r0 = WriteBarrierWrappers()
    //     0x33f808: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33f80c: r0 = ActorNode()
    //     0x33f80c: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33f810: r0 = Null
    //     0x33f810: mov             x0, NULL
    // 0x33f814: LeaveFrame
    //     0x33f814: mov             SP, fp
    //     0x33f818: ldp             fp, lr, [SP], #0x10
    // 0x33f81c: ret
    //     0x33f81c: ret             
    // 0x33f820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33f820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33f824: b               #0x33f7d4
  }
  static _ read(/* No info */) {
    // ** addr: 0x341bb8, size: 0x278
    // 0x341bb8: EnterFrame
    //     0x341bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x341bbc: mov             fp, SP
    // 0x341bc0: AllocStack(0x20)
    //     0x341bc0: sub             SP, SP, #0x20
    // 0x341bc4: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x341bc4: mov             x5, x1
    //     0x341bc8: mov             x4, x2
    //     0x341bcc: mov             x0, x3
    //     0x341bd0: stur            x1, [fp, #-8]
    //     0x341bd4: stur            x2, [fp, #-0x10]
    //     0x341bd8: stur            x3, [fp, #-0x18]
    // 0x341bdc: CheckStackOverflow
    //     0x341bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x341be0: cmp             SP, x16
    //     0x341be4: b.ls            #0x341e10
    // 0x341be8: mov             x1, x5
    // 0x341bec: mov             x2, x4
    // 0x341bf0: mov             x3, x0
    // 0x341bf4: r0 = read()
    //     0x341bf4: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x341bf8: ldur            x3, [fp, #-0x10]
    // 0x341bfc: r0 = LoadClassIdInstr(r3)
    //     0x341bfc: ldur            x0, [x3, #-1]
    //     0x341c00: ubfx            x0, x0, #0xc, #0x14
    // 0x341c04: mov             x1, x3
    // 0x341c08: r2 = "isVisible"
    //     0x341c08: add             x2, PP, #0x69, lsl #12  ; [pp+0x693e8] "isVisible"
    //     0x341c0c: ldr             x2, [x2, #0x3e8]
    // 0x341c10: r0 = GDT[cid_x0 + -0xffd]()
    //     0x341c10: sub             lr, x0, #0xffd
    //     0x341c14: ldr             lr, [x21, lr, lsl #3]
    //     0x341c18: blr             lr
    // 0x341c1c: eor             x1, x0, #0x10
    // 0x341c20: ldur            x0, [fp, #-0x18]
    // 0x341c24: StoreField: r0->field_cf = r1
    //     0x341c24: stur            x1, [x0, #0xcf]
    // 0x341c28: ldur            x1, [fp, #-8]
    // 0x341c2c: LoadField: r2 = r1->field_5f
    //     0x341c2c: ldur            x2, [x1, #0x5f]
    // 0x341c30: LoadField: r1 = r2->field_f
    //     0x341c30: ldur            x1, [x2, #0xf]
    // 0x341c34: cmp             x1, #0x15
    // 0x341c38: b.ge            #0x341c9c
    // 0x341c3c: r1 = LoadClassIdInstr(r0)
    //     0x341c3c: ldur            x1, [x0, #-1]
    //     0x341c40: ubfx            x1, x1, #0xc, #0x14
    // 0x341c44: r17 = -9913
    //     0x341c44: movn            x17, #0x26b8
    // 0x341c48: add             x16, x1, x17
    // 0x341c4c: cmp             x16, #1
    // 0x341c50: b.hi            #0x341c68
    // 0x341c54: mov             x1, x0
    // 0x341c58: r2 = Instance_BlendMode
    //     0x341c58: add             x2, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x341c5c: ldr             x2, [x2, #0x268]
    // 0x341c60: r0 = blendMode=()
    //     0x341c60: bl              #0x341f70  ; [package:flare_flutter/flare.dart] _FlutterActorShape&ActorShape&FlutterActorDrawable::blendMode=
    // 0x341c64: b               #0x341d7c
    // 0x341c68: r17 = 9917
    //     0x341c68: movz            x17, #0x26bd
    // 0x341c6c: cmp             x1, x17
    // 0x341c70: b.ne            #0x341c88
    // 0x341c74: ldur            x1, [fp, #-0x18]
    // 0x341c78: r2 = Instance_BlendMode
    //     0x341c78: add             x2, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x341c7c: ldr             x2, [x2, #0x268]
    // 0x341c80: r0 = blendMode=()
    //     0x341c80: bl              #0x341f24  ; [package:flare_flutter/flare.dart] _FlutterActorLayerEffectRenderer&ActorLayerEffectRenderer&FlutterActorDrawable::blendMode=
    // 0x341c84: b               #0x341d7c
    // 0x341c88: ldur            x1, [fp, #-0x18]
    // 0x341c8c: r2 = Instance_BlendMode
    //     0x341c8c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x341c90: ldr             x2, [x2, #0x268]
    // 0x341c94: r0 = blendMode=()
    //     0x341c94: bl              #0x341e44  ; [package:flare_flutter/flare.dart] _FlutterActorImage&ActorImage&FlutterActorDrawable::blendMode=
    // 0x341c98: b               #0x341d7c
    // 0x341c9c: ldur            x3, [fp, #-0x10]
    // 0x341ca0: mov             x2, x0
    // 0x341ca4: r0 = LoadClassIdInstr(r3)
    //     0x341ca4: ldur            x0, [x3, #-1]
    //     0x341ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x341cac: r16 = "blendMode"
    //     0x341cac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f968] "blendMode"
    //     0x341cb0: ldr             x16, [x16, #0x968]
    // 0x341cb4: str             x16, [SP]
    // 0x341cb8: mov             x1, x3
    // 0x341cbc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x341cbc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x341cc0: r0 = GDT[cid_x0 + -0xff5]()
    //     0x341cc0: sub             lr, x0, #0xff5
    //     0x341cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x341cc8: blr             lr
    // 0x341ccc: mov             x2, x0
    // 0x341cd0: ldur            x3, [fp, #-0x18]
    // 0x341cd4: r0 = LoadClassIdInstr(r3)
    //     0x341cd4: ldur            x0, [x3, #-1]
    //     0x341cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x341cdc: r17 = -9913
    //     0x341cdc: movn            x17, #0x26b8
    // 0x341ce0: add             x16, x0, x17
    // 0x341ce4: cmp             x16, #1
    // 0x341ce8: b.hi            #0x341d1c
    // 0x341cec: r4 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x341cec: add             x4, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x341cf0: ldr             x4, [x4, #0x2e0]
    // 0x341cf4: mov             x1, x2
    // 0x341cf8: r0 = 29
    //     0x341cf8: movz            x0, #0x1d
    // 0x341cfc: cmp             x1, x0
    // 0x341d00: b.hs            #0x341e18
    // 0x341d04: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x341d04: add             x16, x4, x2, lsl #3
    //     0x341d08: ldur            x0, [x16, #0x17]
    // 0x341d0c: mov             x1, x3
    // 0x341d10: mov             x2, x0
    // 0x341d14: r0 = blendMode=()
    //     0x341d14: bl              #0x341f70  ; [package:flare_flutter/flare.dart] _FlutterActorShape&ActorShape&FlutterActorDrawable::blendMode=
    // 0x341d18: b               #0x341d7c
    // 0x341d1c: r4 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x341d1c: add             x4, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x341d20: ldr             x4, [x4, #0x2e0]
    // 0x341d24: r17 = 9917
    //     0x341d24: movz            x17, #0x26bd
    // 0x341d28: cmp             x0, x17
    // 0x341d2c: b.ne            #0x341d58
    // 0x341d30: mov             x1, x2
    // 0x341d34: r0 = 29
    //     0x341d34: movz            x0, #0x1d
    // 0x341d38: cmp             x1, x0
    // 0x341d3c: b.hs            #0x341e1c
    // 0x341d40: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x341d40: add             x16, x4, x2, lsl #3
    //     0x341d44: ldur            x0, [x16, #0x17]
    // 0x341d48: ldur            x1, [fp, #-0x18]
    // 0x341d4c: mov             x2, x0
    // 0x341d50: r0 = blendMode=()
    //     0x341d50: bl              #0x341f24  ; [package:flare_flutter/flare.dart] _FlutterActorLayerEffectRenderer&ActorLayerEffectRenderer&FlutterActorDrawable::blendMode=
    // 0x341d54: b               #0x341d7c
    // 0x341d58: mov             x1, x2
    // 0x341d5c: r0 = 29
    //     0x341d5c: movz            x0, #0x1d
    // 0x341d60: cmp             x1, x0
    // 0x341d64: b.hs            #0x341e20
    // 0x341d68: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x341d68: add             x16, x4, x2, lsl #3
    //     0x341d6c: ldur            x0, [x16, #0x17]
    // 0x341d70: ldur            x1, [fp, #-0x18]
    // 0x341d74: mov             x2, x0
    // 0x341d78: r0 = blendMode=()
    //     0x341d78: bl              #0x341e44  ; [package:flare_flutter/flare.dart] _FlutterActorImage&ActorImage&FlutterActorDrawable::blendMode=
    // 0x341d7c: ldur            x1, [fp, #-0x10]
    // 0x341d80: ldur            x2, [fp, #-0x18]
    // 0x341d84: r0 = LoadClassIdInstr(r1)
    //     0x341d84: ldur            x0, [x1, #-1]
    //     0x341d88: ubfx            x0, x0, #0xc, #0x14
    // 0x341d8c: r16 = "drawOrder"
    //     0x341d8c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69220] "drawOrder"
    //     0x341d90: ldr             x16, [x16, #0x220]
    // 0x341d94: str             x16, [SP]
    // 0x341d98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x341d98: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x341d9c: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x341d9c: sub             lr, x0, #0xfcc
    //     0x341da0: ldr             lr, [x21, lr, lsl #3]
    //     0x341da4: blr             lr
    // 0x341da8: mov             x1, x0
    // 0x341dac: ldur            x0, [fp, #-0x18]
    // 0x341db0: r2 = LoadClassIdInstr(r0)
    //     0x341db0: ldur            x2, [x0, #-1]
    //     0x341db4: ubfx            x2, x2, #0xc, #0x14
    // 0x341db8: r17 = -9913
    //     0x341db8: movn            x17, #0x26b8
    // 0x341dbc: add             x16, x2, x17
    // 0x341dc0: cmp             x16, #1
    // 0x341dc4: b.ls            #0x341dd4
    // 0x341dc8: r17 = 9917
    //     0x341dc8: movz            x17, #0x26bd
    // 0x341dcc: cmp             x2, x17
    // 0x341dd0: b.ne            #0x341e00
    // 0x341dd4: LoadField: r2 = r0->field_c7
    //     0x341dd4: ldur            x2, [x0, #0xc7]
    // 0x341dd8: cmp             x2, x1
    // 0x341ddc: b.eq            #0x341e04
    // 0x341de0: StoreField: r0->field_c7 = r1
    //     0x341de0: stur            x1, [x0, #0xc7]
    // 0x341de4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x341de4: ldur            x1, [x0, #0x17]
    // 0x341de8: r16 = Sentinel
    //     0x341de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x341dec: cmp             x1, x16
    // 0x341df0: b.eq            #0x341e24
    // 0x341df4: r0 = markDrawOrderDirty()
    //     0x341df4: bl              #0x341e30  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::markDrawOrderDirty
    // 0x341df8: ldur            x0, [fp, #-0x18]
    // 0x341dfc: b               #0x341e04
    // 0x341e00: StoreField: r0->field_ef = r1
    //     0x341e00: stur            x1, [x0, #0xef]
    // 0x341e04: LeaveFrame
    //     0x341e04: mov             SP, fp
    //     0x341e08: ldp             fp, lr, [SP], #0x10
    // 0x341e0c: ret
    //     0x341e0c: ret             
    // 0x341e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x341e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x341e14: b               #0x341be8
    // 0x341e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341e18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341e1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341e20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341e20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341e24: r9 = artboard
    //     0x341e24: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x341e28: ldr             x9, [x9, #0x348]
    // 0x341e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x341e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ copyDrawable(/* No info */) {
    // ** addr: 0x10e8c38, size: 0x2cc
    // 0x10e8c38: EnterFrame
    //     0x10e8c38: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8c3c: mov             fp, SP
    // 0x10e8c40: AllocStack(0x20)
    //     0x10e8c40: sub             SP, SP, #0x20
    // 0x10e8c44: SetupParameters(ActorDrawable this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e8c44: mov             x4, x1
    //     0x10e8c48: mov             x0, x2
    //     0x10e8c4c: stur            x1, [fp, #-8]
    //     0x10e8c50: stur            x2, [fp, #-0x10]
    // 0x10e8c54: CheckStackOverflow
    //     0x10e8c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8c58: cmp             SP, x16
    //     0x10e8c5c: b.ls            #0x10e8ed8
    // 0x10e8c60: mov             x1, x4
    // 0x10e8c64: mov             x2, x0
    // 0x10e8c68: r0 = copyNode()
    //     0x10e8c68: bl              #0x10e824c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::copyNode
    // 0x10e8c6c: ldur            x0, [fp, #-0x10]
    // 0x10e8c70: r2 = LoadClassIdInstr(r0)
    //     0x10e8c70: ldur            x2, [x0, #-1]
    //     0x10e8c74: ubfx            x2, x2, #0xc, #0x14
    // 0x10e8c78: stur            x2, [fp, #-0x20]
    // 0x10e8c7c: r17 = -9913
    //     0x10e8c7c: movn            x17, #0x26b8
    // 0x10e8c80: add             x16, x2, x17
    // 0x10e8c84: cmp             x16, #1
    // 0x10e8c88: b.ls            #0x10e8c98
    // 0x10e8c8c: r17 = 9917
    //     0x10e8c8c: movz            x17, #0x26bd
    // 0x10e8c90: cmp             x2, x17
    // 0x10e8c94: b.ne            #0x10e8ca0
    // 0x10e8c98: LoadField: r1 = r0->field_c7
    //     0x10e8c98: ldur            x1, [x0, #0xc7]
    // 0x10e8c9c: b               #0x10e8ca4
    // 0x10e8ca0: LoadField: r1 = r0->field_ef
    //     0x10e8ca0: ldur            x1, [x0, #0xef]
    // 0x10e8ca4: ldur            x3, [fp, #-8]
    // 0x10e8ca8: r4 = LoadClassIdInstr(r3)
    //     0x10e8ca8: ldur            x4, [x3, #-1]
    //     0x10e8cac: ubfx            x4, x4, #0xc, #0x14
    // 0x10e8cb0: stur            x4, [fp, #-0x18]
    // 0x10e8cb4: r17 = -9913
    //     0x10e8cb4: movn            x17, #0x26b8
    // 0x10e8cb8: add             x16, x4, x17
    // 0x10e8cbc: cmp             x16, #1
    // 0x10e8cc0: b.ls            #0x10e8cd0
    // 0x10e8cc4: r17 = 9917
    //     0x10e8cc4: movz            x17, #0x26bd
    // 0x10e8cc8: cmp             x4, x17
    // 0x10e8ccc: b.ne            #0x10e8d0c
    // 0x10e8cd0: LoadField: r5 = r3->field_c7
    //     0x10e8cd0: ldur            x5, [x3, #0xc7]
    // 0x10e8cd4: cmp             x5, x1
    // 0x10e8cd8: b.ne            #0x10e8ce8
    // 0x10e8cdc: mov             x0, x2
    // 0x10e8ce0: mov             x2, x3
    // 0x10e8ce4: b               #0x10e8d18
    // 0x10e8ce8: StoreField: r3->field_c7 = r1
    //     0x10e8ce8: stur            x1, [x3, #0xc7]
    // 0x10e8cec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10e8cec: ldur            x1, [x3, #0x17]
    // 0x10e8cf0: r16 = Sentinel
    //     0x10e8cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e8cf4: cmp             x1, x16
    // 0x10e8cf8: b.eq            #0x10e8ee0
    // 0x10e8cfc: r0 = markDrawOrderDirty()
    //     0x10e8cfc: bl              #0x341e30  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::markDrawOrderDirty
    // 0x10e8d00: ldur            x2, [fp, #-8]
    // 0x10e8d04: ldur            x0, [fp, #-0x20]
    // 0x10e8d08: b               #0x10e8d18
    // 0x10e8d0c: mov             x2, x3
    // 0x10e8d10: StoreField: r2->field_ef = r1
    //     0x10e8d10: stur            x1, [x2, #0xef]
    // 0x10e8d14: ldur            x0, [fp, #-0x20]
    // 0x10e8d18: r17 = -9913
    //     0x10e8d18: movn            x17, #0x26b8
    // 0x10e8d1c: add             x16, x0, x17
    // 0x10e8d20: cmp             x16, #1
    // 0x10e8d24: b.hi            #0x10e8d40
    // 0x10e8d28: ldur            x3, [fp, #-0x10]
    // 0x10e8d2c: r17 = 263
    //     0x10e8d2c: movz            x17, #0x107
    // 0x10e8d30: ldr             x0, [x3, x17]
    // 0x10e8d34: LoadField: r1 = r0->field_7
    //     0x10e8d34: ldur            x1, [x0, #7]
    // 0x10e8d38: mov             x4, x1
    // 0x10e8d3c: b               #0x10e8d74
    // 0x10e8d40: ldur            x3, [fp, #-0x10]
    // 0x10e8d44: r17 = 9917
    //     0x10e8d44: movz            x17, #0x26bd
    // 0x10e8d48: cmp             x0, x17
    // 0x10e8d4c: b.ne            #0x10e8d64
    // 0x10e8d50: r17 = 271
    //     0x10e8d50: movz            x17, #0x10f
    // 0x10e8d54: ldr             x0, [x3, x17]
    // 0x10e8d58: LoadField: r1 = r0->field_7
    //     0x10e8d58: ldur            x1, [x0, #7]
    // 0x10e8d5c: mov             x4, x1
    // 0x10e8d60: b               #0x10e8d74
    // 0x10e8d64: r17 = 327
    //     0x10e8d64: movz            x17, #0x147
    // 0x10e8d68: ldr             x0, [x3, x17]
    // 0x10e8d6c: LoadField: r1 = r0->field_7
    //     0x10e8d6c: ldur            x1, [x0, #7]
    // 0x10e8d70: mov             x4, x1
    // 0x10e8d74: ldur            x0, [fp, #-0x18]
    // 0x10e8d78: r17 = -9913
    //     0x10e8d78: movn            x17, #0x26b8
    // 0x10e8d7c: add             x16, x0, x17
    // 0x10e8d80: cmp             x16, #1
    // 0x10e8d84: b.hi            #0x10e8de8
    // 0x10e8d88: r5 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x10e8d88: add             x5, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x10e8d8c: ldr             x5, [x5, #0x2e0]
    // 0x10e8d90: mov             x1, x4
    // 0x10e8d94: r0 = 29
    //     0x10e8d94: movz            x0, #0x1d
    // 0x10e8d98: cmp             x1, x0
    // 0x10e8d9c: b.hs            #0x10e8eec
    // 0x10e8da0: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x10e8da0: add             x16, x5, x4, lsl #3
    //     0x10e8da4: ldur            x0, [x16, #0x17]
    // 0x10e8da8: r17 = 263
    //     0x10e8da8: movz            x17, #0x107
    // 0x10e8dac: ldr             x1, [x2, x17]
    // 0x10e8db0: cmp             x1, x0
    // 0x10e8db4: b.eq            #0x10e8de0
    // 0x10e8db8: r17 = 263
    //     0x10e8db8: movz            x17, #0x107
    // 0x10e8dbc: str             x0, [x2, x17]
    // 0x10e8dc0: ldurb           w16, [x2, #-1]
    // 0x10e8dc4: ldurb           w17, [x0, #-1]
    // 0x10e8dc8: and             x16, x17, x16, lsr #2
    // 0x10e8dcc: tst             x16, HEAP, lsr #32
    // 0x10e8dd0: b.eq            #0x10e8dd8
    // 0x10e8dd4: r0 = WriteBarrierWrappers()
    //     0x10e8dd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e8dd8: mov             x1, x2
    // 0x10e8ddc: r0 = _markPaintDirty()
    //     0x10e8ddc: bl              #0x341fe4  ; [package:flare_flutter/flare.dart] FlutterActorShape::_markPaintDirty
    // 0x10e8de0: ldur            x1, [fp, #-8]
    // 0x10e8de4: b               #0x10e8eb0
    // 0x10e8de8: r5 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x10e8de8: add             x5, PP, #0x69, lsl #12  ; [pp+0x692e0] List<BlendMode>(29)
    //     0x10e8dec: ldr             x5, [x5, #0x2e0]
    // 0x10e8df0: r17 = 9917
    //     0x10e8df0: movz            x17, #0x26bd
    // 0x10e8df4: cmp             x0, x17
    // 0x10e8df8: b.ne            #0x10e8e50
    // 0x10e8dfc: ldur            x3, [fp, #-8]
    // 0x10e8e00: mov             x1, x4
    // 0x10e8e04: r0 = 29
    //     0x10e8e04: movz            x0, #0x1d
    // 0x10e8e08: cmp             x1, x0
    // 0x10e8e0c: b.hs            #0x10e8ef0
    // 0x10e8e10: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x10e8e10: add             x16, x5, x4, lsl #3
    //     0x10e8e14: ldur            x0, [x16, #0x17]
    // 0x10e8e18: r17 = 271
    //     0x10e8e18: movz            x17, #0x10f
    // 0x10e8e1c: ldr             x1, [x3, x17]
    // 0x10e8e20: cmp             x1, x0
    // 0x10e8e24: b.eq            #0x10e8e48
    // 0x10e8e28: r17 = 271
    //     0x10e8e28: movz            x17, #0x10f
    // 0x10e8e2c: str             x0, [x3, x17]
    // 0x10e8e30: ldurb           w16, [x3, #-1]
    // 0x10e8e34: ldurb           w17, [x0, #-1]
    // 0x10e8e38: and             x16, x17, x16, lsr #2
    // 0x10e8e3c: tst             x16, HEAP, lsr #32
    // 0x10e8e40: b.eq            #0x10e8e48
    // 0x10e8e44: r0 = WriteBarrierWrappers()
    //     0x10e8e44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e8e48: mov             x1, x3
    // 0x10e8e4c: b               #0x10e8eb0
    // 0x10e8e50: ldur            x3, [fp, #-8]
    // 0x10e8e54: mov             x1, x4
    // 0x10e8e58: r0 = 29
    //     0x10e8e58: movz            x0, #0x1d
    // 0x10e8e5c: cmp             x1, x0
    // 0x10e8e60: b.hs            #0x10e8ef4
    // 0x10e8e64: ArrayLoad: r1 = r5[r4]  ; List_8
    //     0x10e8e64: add             x16, x5, x4, lsl #3
    //     0x10e8e68: ldur            x1, [x16, #0x17]
    // 0x10e8e6c: r17 = 327
    //     0x10e8e6c: movz            x17, #0x147
    // 0x10e8e70: ldr             x0, [x3, x17]
    // 0x10e8e74: cmp             x0, x1
    // 0x10e8e78: b.eq            #0x10e8eac
    // 0x10e8e7c: mov             x0, x1
    // 0x10e8e80: r17 = 327
    //     0x10e8e80: movz            x17, #0x147
    // 0x10e8e84: str             x0, [x3, x17]
    // 0x10e8e88: ldurb           w16, [x3, #-1]
    // 0x10e8e8c: ldurb           w17, [x0, #-1]
    // 0x10e8e90: and             x16, x17, x16, lsr #2
    // 0x10e8e94: tst             x16, HEAP, lsr #32
    // 0x10e8e98: b.eq            #0x10e8ea0
    // 0x10e8e9c: r0 = WriteBarrierWrappers()
    //     0x10e8e9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e8ea0: mov             x2, x1
    // 0x10e8ea4: mov             x1, x3
    // 0x10e8ea8: r0 = onBlendModeChanged()
    //     0x10e8ea8: bl              #0x341ed0  ; [package:flare_flutter/flare.dart] FlutterActorImage::onBlendModeChanged
    // 0x10e8eac: ldur            x1, [fp, #-8]
    // 0x10e8eb0: ldur            x2, [fp, #-0x10]
    // 0x10e8eb4: LoadField: r3 = r2->field_cf
    //     0x10e8eb4: ldur            x3, [x2, #0xcf]
    // 0x10e8eb8: r16 = Sentinel
    //     0x10e8eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e8ebc: cmp             x3, x16
    // 0x10e8ec0: b.eq            #0x10e8ef8
    // 0x10e8ec4: StoreField: r1->field_cf = r3
    //     0x10e8ec4: stur            x3, [x1, #0xcf]
    // 0x10e8ec8: r0 = Null
    //     0x10e8ec8: mov             x0, NULL
    // 0x10e8ecc: LeaveFrame
    //     0x10e8ecc: mov             SP, fp
    //     0x10e8ed0: ldp             fp, lr, [SP], #0x10
    // 0x10e8ed4: ret
    //     0x10e8ed4: ret             
    // 0x10e8ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8edc: b               #0x10e8c60
    // 0x10e8ee0: r9 = artboard
    //     0x10e8ee0: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x10e8ee4: ldr             x9, [x9, #0x348]
    // 0x10e8ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e8ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e8eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e8eec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10e8ef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e8ef0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10e8ef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e8ef4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10e8ef8: r9 = isHidden
    //     0x10e8ef8: add             x9, PP, #0x69, lsl #12  ; [pp+0x695c0] Field <ActorDrawable.isHidden>: late (offset: 0xd0)
    //     0x10e8efc: ldr             x9, [x9, #0x5c0]
    // 0x10e8f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e8f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x1112134, size: 0x300
    // 0x1112134: EnterFrame
    //     0x1112134: stp             fp, lr, [SP, #-0x10]!
    //     0x1112138: mov             fp, SP
    // 0x111213c: AllocStack(0x50)
    //     0x111213c: sub             SP, SP, #0x50
    // 0x1112140: SetupParameters(ActorDrawable this /* r1 => r0, fp-0x10 */)
    //     0x1112140: mov             x0, x1
    //     0x1112144: stur            x1, [fp, #-0x10]
    // 0x1112148: CheckStackOverflow
    //     0x1112148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111214c: cmp             SP, x16
    //     0x1112150: b.ls            #0x1112408
    // 0x1112154: LoadField: r2 = r0->field_bf
    //     0x1112154: ldur            x2, [x0, #0xbf]
    // 0x1112158: mov             x1, x2
    // 0x111215c: stur            x2, [fp, #-8]
    // 0x1112160: r0 = clear()
    //     0x1112160: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1112164: ldur            x1, [fp, #-0x10]
    // 0x1112168: r0 = allClips()
    //     0x1112168: bl              #0x1112434  ; [package:flare_flutter/base/actor_node.dart] ActorNode::allClips
    // 0x111216c: mov             x3, x0
    // 0x1112170: stur            x3, [fp, #-0x30]
    // 0x1112174: LoadField: r4 = r3->field_7
    //     0x1112174: ldur            x4, [x3, #7]
    // 0x1112178: stur            x4, [fp, #-0x28]
    // 0x111217c: LoadField: r0 = r3->field_f
    //     0x111217c: ldur            x0, [x3, #0xf]
    // 0x1112180: asr             x5, x0, #1
    // 0x1112184: stur            x5, [fp, #-0x20]
    // 0x1112188: ldur            x6, [fp, #-8]
    // 0x111218c: r0 = 0
    //     0x111218c: movz            x0, #0
    // 0x1112190: CheckStackOverflow
    //     0x1112190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112194: cmp             SP, x16
    //     0x1112198: b.ls            #0x1112410
    // 0x111219c: LoadField: r1 = r3->field_f
    //     0x111219c: ldur            x1, [x3, #0xf]
    // 0x11121a0: asr             x2, x1, #1
    // 0x11121a4: cmp             x5, x2
    // 0x11121a8: b.ne            #0x11123e8
    // 0x11121ac: cmp             x0, x2
    // 0x11121b0: b.ge            #0x11123d8
    // 0x11121b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11121b4: ldur            x1, [x3, #0x17]
    // 0x11121b8: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x11121b8: add             x16, x1, x0, lsl #3
    //     0x11121bc: ldur            x7, [x16, #0x17]
    // 0x11121c0: stur            x7, [fp, #-0x10]
    // 0x11121c4: add             x8, x0, #1
    // 0x11121c8: stur            x8, [fp, #-0x18]
    // 0x11121cc: cmp             x7, NULL
    // 0x11121d0: b.ne            #0x1112200
    // 0x11121d4: mov             x0, x7
    // 0x11121d8: mov             x2, x4
    // 0x11121dc: r1 = Null
    //     0x11121dc: mov             x1, NULL
    // 0x11121e0: cmp             x2, NULL
    // 0x11121e4: b.eq            #0x1112200
    // 0x11121e8: LoadField: r4 = r2->field_27
    //     0x11121e8: ldur            x4, [x2, #0x27]
    // 0x11121ec: r8 = X0
    //     0x11121ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11121f0: LoadField: r9 = r4->field_7
    //     0x11121f0: ldur            x9, [x4, #7]
    // 0x11121f4: r3 = Null
    //     0x11121f4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75e70] Null
    //     0x11121f8: ldr             x3, [x3, #0xe70]
    // 0x11121fc: blr             x9
    // 0x1112200: ldur            x0, [fp, #-0x10]
    // 0x1112204: r1 = <ClipShape>
    //     0x1112204: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e80] TypeArguments: <ClipShape>
    //     0x1112208: ldr             x1, [x1, #0xe80]
    // 0x111220c: r0 = AllocateGrowableArray()
    //     0x111220c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1112210: mov             x1, x0
    // 0x1112214: r0 = const []
    //     0x1112214: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x1112218: stur            x1, [fp, #-0x38]
    // 0x111221c: ArrayStore: r1[0] = r0  ; List_8
    //     0x111221c: stur            x0, [x1, #0x17]
    // 0x1112220: StoreField: r1->field_f = rZR
    //     0x1112220: stur            xzr, [x1, #0xf]
    // 0x1112224: r1 = 1
    //     0x1112224: movz            x1, #0x1
    // 0x1112228: r0 = AllocateContext()
    //     0x1112228: bl              #0x136de9c  ; AllocateContextStub
    // 0x111222c: mov             x2, x0
    // 0x1112230: ldur            x0, [fp, #-0x38]
    // 0x1112234: stur            x2, [fp, #-0x40]
    // 0x1112238: ArrayStore: r2[0] = r0  ; List_8
    //     0x1112238: stur            x0, [x2, #0x17]
    // 0x111223c: ldur            x1, [fp, #-0x10]
    // 0x1112240: cmp             x1, NULL
    // 0x1112244: b.eq            #0x1112418
    // 0x1112248: r0 = LoadClassIdInstr(r1)
    //     0x1112248: ldur            x0, [x1, #-1]
    //     0x111224c: ubfx            x0, x0, #0xc, #0x14
    // 0x1112250: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1112250: add             lr, x0, #0xc1d
    //     0x1112254: ldr             lr, [x21, lr, lsl #3]
    //     0x1112258: blr             lr
    // 0x111225c: mov             x2, x0
    // 0x1112260: stur            x2, [fp, #-0x38]
    // 0x1112264: ldur            x3, [fp, #-0x40]
    // 0x1112268: stur            x3, [fp, #-0x10]
    // 0x111226c: CheckStackOverflow
    //     0x111226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112270: cmp             SP, x16
    //     0x1112274: b.ls            #0x111241c
    // 0x1112278: r0 = LoadClassIdInstr(r2)
    //     0x1112278: ldur            x0, [x2, #-1]
    //     0x111227c: ubfx            x0, x0, #0xc, #0x14
    // 0x1112280: mov             x1, x2
    // 0x1112284: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1112284: sub             lr, x0, #0xd83
    //     0x1112288: ldr             lr, [x21, lr, lsl #3]
    //     0x111228c: blr             lr
    // 0x1112290: tbnz            w0, #4, #0x1112334
    // 0x1112294: ldur            x1, [fp, #-0x38]
    // 0x1112298: ldur            x3, [fp, #-0x10]
    // 0x111229c: r1 = 1
    //     0x111229c: movz            x1, #0x1
    // 0x11122a0: r0 = AllocateContext()
    //     0x11122a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11122a4: mov             x2, x0
    // 0x11122a8: ldur            x3, [fp, #-0x10]
    // 0x11122ac: stur            x2, [fp, #-0x40]
    // 0x11122b0: StoreField: r2->field_f = r3
    //     0x11122b0: stur            x3, [x2, #0xf]
    // 0x11122b4: ldur            x4, [fp, #-0x38]
    // 0x11122b8: r0 = LoadClassIdInstr(r4)
    //     0x11122b8: ldur            x0, [x4, #-1]
    //     0x11122bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11122c0: mov             x1, x4
    // 0x11122c4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11122c4: sub             lr, x0, #0xc19
    //     0x11122c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11122cc: blr             lr
    // 0x11122d0: mov             x1, x0
    // 0x11122d4: ldur            x2, [fp, #-0x40]
    // 0x11122d8: stur            x0, [x2, #0x17]
    // 0x11122dc: ldurb           w16, [x2, #-1]
    // 0x11122e0: ldurb           w17, [x0, #-1]
    // 0x11122e4: and             x16, x17, x16, lsr #2
    // 0x11122e8: tst             x16, HEAP, lsr #32
    // 0x11122ec: b.eq            #0x11122f4
    // 0x11122f0: r0 = WriteBarrierWrappers()
    //     0x11122f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11122f4: cmp             x1, NULL
    // 0x11122f8: b.eq            #0x1112424
    // 0x11122fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11122fc: ldur            x0, [x1, #0x17]
    // 0x1112300: r16 = Sentinel
    //     0x1112300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1112304: cmp             x0, x16
    // 0x1112308: b.eq            #0x1112428
    // 0x111230c: stur            x0, [fp, #-0x48]
    // 0x1112310: r1 = Function '<anonymous closure>':.
    //     0x1112310: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e88] AnonymousClosure: (0x11125e8), in [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::completeResolve (0x1112134)
    //     0x1112314: ldr             x1, [x1, #0xe88]
    // 0x1112318: r0 = AllocateClosure()
    //     0x1112318: bl              #0x136e268  ; AllocateClosureStub
    // 0x111231c: ldur            x1, [fp, #-0x48]
    // 0x1112320: mov             x2, x0
    // 0x1112324: r0 = all()
    //     0x1112324: bl              #0x1111cf4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::all
    // 0x1112328: ldur            x3, [fp, #-0x10]
    // 0x111232c: ldur            x2, [fp, #-0x38]
    // 0x1112330: b               #0x1112268
    // 0x1112334: ldur            x0, [fp, #-0x10]
    // 0x1112338: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1112338: ldur            x2, [x0, #0x17]
    // 0x111233c: stur            x2, [fp, #-0x38]
    // 0x1112340: LoadField: r0 = r2->field_f
    //     0x1112340: ldur            x0, [x2, #0xf]
    // 0x1112344: cbz             x0, #0x11123bc
    // 0x1112348: ldur            x0, [fp, #-8]
    // 0x111234c: LoadField: r1 = r0->field_f
    //     0x111234c: ldur            x1, [x0, #0xf]
    // 0x1112350: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1112350: ldur            x3, [x0, #0x17]
    // 0x1112354: LoadField: r4 = r3->field_f
    //     0x1112354: ldur            x4, [x3, #0xf]
    // 0x1112358: asr             x3, x1, #1
    // 0x111235c: stur            x3, [fp, #-0x50]
    // 0x1112360: asr             x1, x4, #1
    // 0x1112364: cmp             x3, x1
    // 0x1112368: b.ne            #0x1112374
    // 0x111236c: mov             x1, x0
    // 0x1112370: r0 = _growToNextCapacity()
    //     0x1112370: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1112374: ldur            x2, [fp, #-8]
    // 0x1112378: ldur            x3, [fp, #-0x50]
    // 0x111237c: add             x0, x3, #1
    // 0x1112380: lsl             x1, x0, #1
    // 0x1112384: StoreField: r2->field_f = r1
    //     0x1112384: stur            x1, [x2, #0xf]
    // 0x1112388: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1112388: ldur            x1, [x2, #0x17]
    // 0x111238c: ldur            x0, [fp, #-0x38]
    // 0x1112390: add             x25, x1, x3, lsl #3
    // 0x1112394: add             x25, x25, #0x17
    // 0x1112398: str             x0, [x25]
    // 0x111239c: tbz             w0, #0, #0x11123b8
    // 0x11123a0: ldurb           w16, [x1, #-1]
    // 0x11123a4: ldurb           w17, [x0, #-1]
    // 0x11123a8: and             x16, x17, x16, lsr #2
    // 0x11123ac: tst             x16, HEAP, lsr #32
    // 0x11123b0: b.eq            #0x11123b8
    // 0x11123b4: r0 = ArrayWriteBarrier()
    //     0x11123b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11123b8: b               #0x11123c0
    // 0x11123bc: ldur            x2, [fp, #-8]
    // 0x11123c0: ldur            x0, [fp, #-0x18]
    // 0x11123c4: mov             x6, x2
    // 0x11123c8: ldur            x3, [fp, #-0x30]
    // 0x11123cc: ldur            x4, [fp, #-0x28]
    // 0x11123d0: ldur            x5, [fp, #-0x20]
    // 0x11123d4: b               #0x1112190
    // 0x11123d8: r0 = Null
    //     0x11123d8: mov             x0, NULL
    // 0x11123dc: LeaveFrame
    //     0x11123dc: mov             SP, fp
    //     0x11123e0: ldp             fp, lr, [SP], #0x10
    // 0x11123e4: ret
    //     0x11123e4: ret             
    // 0x11123e8: mov             x0, x3
    // 0x11123ec: r0 = ConcurrentModificationError()
    //     0x11123ec: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11123f0: mov             x1, x0
    // 0x11123f4: ldur            x0, [fp, #-0x30]
    // 0x11123f8: StoreField: r1->field_f = r0
    //     0x11123f8: stur            x0, [x1, #0xf]
    // 0x11123fc: mov             x0, x1
    // 0x1112400: r0 = Throw()
    //     0x1112400: bl              #0x136d1ac  ; ThrowStub
    // 0x1112404: brk             #0
    // 0x1112408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111240c: b               #0x1112154
    // 0x1112410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112414: b               #0x111219c
    // 0x1112418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1112418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111241c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111241c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112420: b               #0x1112278
    // 0x1112424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1112424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1112428: r9 = node
    //     0x1112428: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e90] Field <ActorClip.node>: late (offset: 0x18)
    //     0x111242c: ldr             x9, [x9, #0xe90]
    // 0x1112430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1112430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ActorComponent) {
    // ** addr: 0x11125e8, size: 0x134
    // 0x11125e8: EnterFrame
    //     0x11125e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11125ec: mov             fp, SP
    // 0x11125f0: AllocStack(0x20)
    //     0x11125f0: sub             SP, SP, #0x20
    // 0x11125f4: ldr             x0, [fp, #0x18]
    // 0x11125f8: LoadField: r1 = r0->field_27
    //     0x11125f8: ldur            x1, [x0, #0x27]
    // 0x11125fc: CheckStackOverflow
    //     0x11125fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112600: cmp             SP, x16
    //     0x1112604: b.ls            #0x1112710
    // 0x1112608: ldr             x0, [fp, #0x10]
    // 0x111260c: r2 = LoadClassIdInstr(r0)
    //     0x111260c: ldur            x2, [x0, #-1]
    //     0x1112610: ubfx            x2, x2, #0xc, #0x14
    // 0x1112614: r17 = -9913
    //     0x1112614: movn            x17, #0x26b8
    // 0x1112618: add             x16, x2, x17
    // 0x111261c: cmp             x16, #1
    // 0x1112620: b.hi            #0x1112700
    // 0x1112624: LoadField: r2 = r1->field_f
    //     0x1112624: ldur            x2, [x1, #0xf]
    // 0x1112628: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1112628: ldur            x3, [x2, #0x17]
    // 0x111262c: stur            x3, [fp, #-0x10]
    // 0x1112630: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1112630: ldur            x2, [x1, #0x17]
    // 0x1112634: cmp             x2, NULL
    // 0x1112638: b.eq            #0x1112718
    // 0x111263c: LoadField: r1 = r2->field_f
    //     0x111263c: ldur            x1, [x2, #0xf]
    // 0x1112640: stur            x1, [fp, #-8]
    // 0x1112644: r0 = ClipShape()
    //     0x1112644: bl              #0x111271c  ; AllocateClipShapeStub -> ClipShape (size=0x18)
    // 0x1112648: mov             x3, x0
    // 0x111264c: ldr             x0, [fp, #0x10]
    // 0x1112650: stur            x3, [fp, #-0x18]
    // 0x1112654: StoreField: r3->field_7 = r0
    //     0x1112654: stur            x0, [x3, #7]
    // 0x1112658: ldur            x0, [fp, #-8]
    // 0x111265c: StoreField: r3->field_f = r0
    //     0x111265c: stur            x0, [x3, #0xf]
    // 0x1112660: ldur            x4, [fp, #-0x10]
    // 0x1112664: LoadField: r2 = r4->field_7
    //     0x1112664: ldur            x2, [x4, #7]
    // 0x1112668: mov             x0, x3
    // 0x111266c: r1 = Null
    //     0x111266c: mov             x1, NULL
    // 0x1112670: cmp             x2, NULL
    // 0x1112674: b.eq            #0x1112690
    // 0x1112678: LoadField: r4 = r2->field_27
    //     0x1112678: ldur            x4, [x2, #0x27]
    // 0x111267c: r8 = X0
    //     0x111267c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1112680: LoadField: r9 = r4->field_7
    //     0x1112680: ldur            x9, [x4, #7]
    // 0x1112684: r3 = Null
    //     0x1112684: add             x3, PP, #0x75, lsl #12  ; [pp+0x75e98] Null
    //     0x1112688: ldr             x3, [x3, #0xe98]
    // 0x111268c: blr             x9
    // 0x1112690: ldur            x0, [fp, #-0x10]
    // 0x1112694: LoadField: r1 = r0->field_f
    //     0x1112694: ldur            x1, [x0, #0xf]
    // 0x1112698: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1112698: ldur            x2, [x0, #0x17]
    // 0x111269c: LoadField: r3 = r2->field_f
    //     0x111269c: ldur            x3, [x2, #0xf]
    // 0x11126a0: asr             x2, x1, #1
    // 0x11126a4: stur            x2, [fp, #-0x20]
    // 0x11126a8: asr             x1, x3, #1
    // 0x11126ac: cmp             x2, x1
    // 0x11126b0: b.ne            #0x11126bc
    // 0x11126b4: mov             x1, x0
    // 0x11126b8: r0 = _growToNextCapacity()
    //     0x11126b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11126bc: ldur            x2, [fp, #-0x10]
    // 0x11126c0: ldur            x3, [fp, #-0x20]
    // 0x11126c4: add             x4, x3, #1
    // 0x11126c8: lsl             x5, x4, #1
    // 0x11126cc: StoreField: r2->field_f = r5
    //     0x11126cc: stur            x5, [x2, #0xf]
    // 0x11126d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11126d0: ldur            x1, [x2, #0x17]
    // 0x11126d4: ldur            x0, [fp, #-0x18]
    // 0x11126d8: add             x25, x1, x3, lsl #3
    // 0x11126dc: add             x25, x25, #0x17
    // 0x11126e0: str             x0, [x25]
    // 0x11126e4: tbz             w0, #0, #0x1112700
    // 0x11126e8: ldurb           w16, [x1, #-1]
    // 0x11126ec: ldurb           w17, [x0, #-1]
    // 0x11126f0: and             x16, x17, x16, lsr #2
    // 0x11126f4: tst             x16, HEAP, lsr #32
    // 0x11126f8: b.eq            #0x1112700
    // 0x11126fc: r0 = ArrayWriteBarrier()
    //     0x11126fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1112700: r0 = true
    //     0x1112700: add             x0, NULL, #0x20  ; true
    // 0x1112704: LeaveFrame
    //     0x1112704: mov             SP, fp
    //     0x1112708: ldp             fp, lr, [SP], #0x10
    // 0x111270c: ret
    //     0x111270c: ret             
    // 0x1112710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112714: b               #0x1112608
    // 0x1112718: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1112718: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ doesDraw(/* No info */) {
    // ** addr: 0x11becd4, size: 0x40
    // 0x11becd4: LoadField: r2 = r1->field_cf
    //     0x11becd4: ldur            x2, [x1, #0xcf]
    // 0x11becd8: r16 = Sentinel
    //     0x11becd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11becdc: cmp             x2, x16
    // 0x11bece0: b.eq            #0x11bed00
    // 0x11bece4: tbz             w2, #4, #0x11becf8
    // 0x11bece8: LoadField: r2 = r1->field_9f
    //     0x11bece8: ldur            x2, [x1, #0x9f]
    // 0x11becec: eor             x1, x2, #0x10
    // 0x11becf0: mov             x0, x1
    // 0x11becf4: b               #0x11becfc
    // 0x11becf8: r0 = false
    //     0x11becf8: add             x0, NULL, #0x30  ; false
    // 0x11becfc: ret
    //     0x11becfc: ret             
    // 0x11bed00: EnterFrame
    //     0x11bed00: stp             fp, lr, [SP, #-0x10]!
    //     0x11bed04: mov             fp, SP
    // 0x11bed08: r9 = isHidden
    //     0x11bed08: add             x9, PP, #0x69, lsl #12  ; [pp+0x695c0] Field <ActorDrawable.isHidden>: late (offset: 0xd0)
    //     0x11bed0c: ldr             x9, [x9, #0x5c0]
    // 0x11bed10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11bed10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
