// lib: , url: package:flare_flutter/flare_actor.dart

// class id: 1052625, size: 0x8
class :: {
}

// class id: 4086, size: 0x158, field offset: 0xd8
class FlareActorRenderObject extends FlareRenderBox {

  late FlutterActorArtboard _artboard; // offset: 0x140
  late AABB _setupAABB; // offset: 0x148

  _ coldLoad(/* No info */) async {
    // ** addr: 0x3327f0, size: 0x88
    // 0x3327f0: EnterFrame
    //     0x3327f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3327f4: mov             fp, SP
    // 0x3327f8: AllocStack(0x18)
    //     0x3327f8: sub             SP, SP, #0x18
    // 0x3327fc: SetupParameters(FlareActorRenderObject this /* r1 => r1, fp-0x10 */)
    //     0x3327fc: stur            NULL, [fp, #-8]
    //     0x332800: stur            x1, [fp, #-0x10]
    // 0x332804: CheckStackOverflow
    //     0x332804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332808: cmp             SP, x16
    //     0x33280c: b.ls            #0x33286c
    // 0x332810: InitAsync() -> Future<void?>
    //     0x332810: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x332814: bl              #0x1d29c  ; InitAsyncStub
    // 0x332818: ldur            x0, [fp, #-0x10]
    // 0x33281c: LoadField: r2 = r0->field_df
    //     0x33281c: ldur            x2, [x0, #0xdf]
    // 0x332820: cmp             x2, NULL
    // 0x332824: b.eq            #0x332874
    // 0x332828: mov             x1, x0
    // 0x33282c: r0 = loadFlare()
    //     0x33282c: bl              #0x33630c  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::loadFlare
    // 0x332830: mov             x1, x0
    // 0x332834: stur            x1, [fp, #-0x18]
    // 0x332838: r0 = Await()
    //     0x332838: bl              #0x1d044  ; AwaitStub
    // 0x33283c: ldur            x1, [fp, #-0x10]
    // 0x332840: r17 = 295
    //     0x332840: movz            x17, #0x127
    // 0x332844: str             x0, [x1, x17]
    // 0x332848: ldurb           w16, [x1, #-1]
    // 0x33284c: ldurb           w17, [x0, #-1]
    // 0x332850: and             x16, x17, x16, lsr #2
    // 0x332854: tst             x16, HEAP, lsr #32
    // 0x332858: b.eq            #0x332860
    // 0x33285c: r0 = WriteBarrierWrappers()
    //     0x33285c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x332860: r0 = _instanceArtboard()
    //     0x332860: bl              #0x332878  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::_instanceArtboard
    // 0x332864: r0 = Null
    //     0x332864: mov             x0, NULL
    // 0x332868: r0 = ReturnAsyncNotFuture()
    //     0x332868: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x33286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33286c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332870: b               #0x332810
    // 0x332874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x332874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _instanceArtboard(/* No info */) {
    // ** addr: 0x332878, size: 0x180
    // 0x332878: EnterFrame
    //     0x332878: stp             fp, lr, [SP, #-0x10]!
    //     0x33287c: mov             fp, SP
    // 0x332880: AllocStack(0x28)
    //     0x332880: sub             SP, SP, #0x28
    // 0x332884: SetupParameters(FlareActorRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x332884: mov             x0, x1
    //     0x332888: stur            x1, [fp, #-8]
    // 0x33288c: CheckStackOverflow
    //     0x33288c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332890: cmp             SP, x16
    //     0x332894: b.ls            #0x3329f0
    // 0x332898: r17 = 295
    //     0x332898: movz            x17, #0x127
    // 0x33289c: ldr             x1, [x0, x17]
    // 0x3328a0: cmp             x1, NULL
    // 0x3328a4: b.ne            #0x3328b0
    // 0x3328a8: r1 = Null
    //     0x3328a8: mov             x1, NULL
    // 0x3328ac: b               #0x3328b8
    // 0x3328b0: r0 = artboard()
    //     0x3328b0: bl              #0x336258  ; [package:flare_flutter/base/actor.dart] Actor::artboard
    // 0x3328b4: mov             x1, x0
    // 0x3328b8: cmp             x1, NULL
    // 0x3328bc: b.ne            #0x3328d0
    // 0x3328c0: r0 = false
    //     0x3328c0: add             x0, NULL, #0x30  ; false
    // 0x3328c4: LeaveFrame
    //     0x3328c4: mov             SP, fp
    //     0x3328c8: ldp             fp, lr, [SP], #0x10
    // 0x3328cc: ret
    //     0x3328cc: ret             
    // 0x3328d0: ldur            x0, [fp, #-8]
    // 0x3328d4: r0 = makeInstance()
    //     0x3328d4: bl              #0x334d38  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::makeInstance
    // 0x3328d8: mov             x1, x0
    // 0x3328dc: stur            x0, [fp, #-0x10]
    // 0x3328e0: r0 = initializeGraphics()
    //     0x3328e0: bl              #0x334968  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::initializeGraphics
    // 0x3328e4: ldur            x0, [fp, #-0x10]
    // 0x3328e8: ldur            x1, [fp, #-8]
    // 0x3328ec: r17 = 319
    //     0x3328ec: movz            x17, #0x13f
    // 0x3328f0: str             x0, [x1, x17]
    // 0x3328f4: ldurb           w16, [x1, #-1]
    // 0x3328f8: ldurb           w17, [x0, #-1]
    // 0x3328fc: and             x16, x17, x16, lsr #2
    // 0x332900: tst             x16, HEAP, lsr #32
    // 0x332904: b.eq            #0x33290c
    // 0x332908: r0 = WriteBarrierWrappers()
    //     0x332908: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33290c: ldur            x0, [fp, #-0x10]
    // 0x332910: LoadField: d0 = r0->field_77
    //     0x332910: ldur            d0, [x0, #0x77]
    // 0x332914: stur            d0, [fp, #-0x20]
    // 0x332918: LoadField: d1 = r0->field_7f
    //     0x332918: ldur            d1, [x0, #0x7f]
    // 0x33291c: stur            d1, [fp, #-0x18]
    // 0x332920: r0 = Size()
    //     0x332920: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x332924: ldur            d0, [fp, #-0x20]
    // 0x332928: StoreField: r0->field_7 = d0
    //     0x332928: stur            d0, [x0, #7]
    // 0x33292c: ldur            d0, [fp, #-0x18]
    // 0x332930: StoreField: r0->field_f = d0
    //     0x332930: stur            d0, [x0, #0xf]
    // 0x332934: ldur            x1, [fp, #-8]
    // 0x332938: mov             x2, x0
    // 0x33293c: r0 = intrinsicSize=()
    //     0x33293c: bl              #0x334890  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::intrinsicSize=
    // 0x332940: ldur            x0, [fp, #-8]
    // 0x332944: r17 = 319
    //     0x332944: movz            x17, #0x13f
    // 0x332948: ldr             x1, [x0, x17]
    // 0x33294c: r2 = Null
    //     0x33294c: mov             x2, NULL
    // 0x332950: r0 = overrideColor=()
    //     0x332950: bl              #0x3345f8  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::overrideColor=
    // 0x332954: ldur            x0, [fp, #-8]
    // 0x332958: r17 = 319
    //     0x332958: movz            x17, #0x13f
    // 0x33295c: ldr             x1, [x0, x17]
    // 0x332960: r2 = true
    //     0x332960: add             x2, NULL, #0x20  ; true
    // 0x332964: r0 = _NativeScene._()
    //     0x332964: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x332968: ldur            x3, [fp, #-8]
    // 0x33296c: LoadField: r1 = r3->field_ff
    //     0x33296c: ldur            x1, [x3, #0xff]
    // 0x332970: cmp             x1, NULL
    // 0x332974: b.ne            #0x332980
    // 0x332978: mov             x0, x3
    // 0x33297c: b               #0x3329a0
    // 0x332980: r17 = 319
    //     0x332980: movz            x17, #0x13f
    // 0x332984: ldr             x2, [x3, x17]
    // 0x332988: r0 = LoadClassIdInstr(r1)
    //     0x332988: ldur            x0, [x1, #-1]
    //     0x33298c: ubfx            x0, x0, #0xc, #0x14
    // 0x332990: r0 = GDT[cid_x0 + -0x939]()
    //     0x332990: sub             lr, x0, #0x939
    //     0x332994: ldr             lr, [x21, lr, lsl #3]
    //     0x332998: blr             lr
    // 0x33299c: ldur            x0, [fp, #-8]
    // 0x3329a0: r17 = 303
    //     0x3329a0: movz            x17, #0x12f
    // 0x3329a4: ldr             x1, [x0, x17]
    // 0x3329a8: r0 = clear()
    //     0x3329a8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x3329ac: r16 = true
    //     0x3329ac: add             x16, NULL, #0x20  ; true
    // 0x3329b0: str             x16, [SP]
    // 0x3329b4: ldur            x1, [fp, #-8]
    // 0x3329b8: r4 = const [0, 0x2, 0x1, 0x1, onlyWhenMissing, 0x1, null]
    //     0x3329b8: add             x4, PP, #0x99, lsl #12  ; [pp+0x996f8] List(7) [0, 0x2, 0x1, 0x1, "onlyWhenMissing", 0x1, Null]
    //     0x3329bc: ldr             x4, [x4, #0x6f8]
    // 0x3329c0: r0 = _updateAnimation()
    //     0x3329c0: bl              #0x334308  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::_updateAnimation
    // 0x3329c4: ldur            x1, [fp, #-8]
    // 0x3329c8: d0 = 0.000000
    //     0x3329c8: eor             v0.16b, v0.16b, v0.16b
    // 0x3329cc: r0 = advance()
    //     0x3329cc: bl              #0x333010  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::advance
    // 0x3329d0: ldur            x1, [fp, #-8]
    // 0x3329d4: r0 = updateBounds()
    //     0x3329d4: bl              #0x3329f8  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::updateBounds
    // 0x3329d8: ldur            x1, [fp, #-8]
    // 0x3329dc: r0 = markNeedsPaint()
    //     0x3329dc: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x3329e0: r0 = true
    //     0x3329e0: add             x0, NULL, #0x20  ; true
    // 0x3329e4: LeaveFrame
    //     0x3329e4: mov             SP, fp
    //     0x3329e8: ldp             fp, lr, [SP], #0x10
    // 0x3329ec: ret
    //     0x3329ec: ret             
    // 0x3329f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3329f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3329f4: b               #0x332898
  }
  _ updateBounds(/* No info */) {
    // ** addr: 0x3329f8, size: 0x90
    // 0x3329f8: EnterFrame
    //     0x3329f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3329fc: mov             fp, SP
    // 0x332a00: AllocStack(0x8)
    //     0x332a00: sub             SP, SP, #8
    // 0x332a04: SetupParameters(FlareActorRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x332a04: mov             x0, x1
    //     0x332a08: stur            x1, [fp, #-8]
    // 0x332a0c: CheckStackOverflow
    //     0x332a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332a10: cmp             SP, x16
    //     0x332a14: b.ls            #0x332a74
    // 0x332a18: r17 = 295
    //     0x332a18: movz            x17, #0x127
    // 0x332a1c: ldr             x1, [x0, x17]
    // 0x332a20: cmp             x1, NULL
    // 0x332a24: b.eq            #0x332a64
    // 0x332a28: r17 = 319
    //     0x332a28: movz            x17, #0x13f
    // 0x332a2c: ldr             x1, [x0, x17]
    // 0x332a30: r16 = Sentinel
    //     0x332a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x332a34: cmp             x1, x16
    // 0x332a38: b.eq            #0x332a7c
    // 0x332a3c: r0 = artboardAABB()
    //     0x332a3c: bl              #0x332a88  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::artboardAABB
    // 0x332a40: ldur            x1, [fp, #-8]
    // 0x332a44: r17 = 327
    //     0x332a44: movz            x17, #0x147
    // 0x332a48: str             x0, [x1, x17]
    // 0x332a4c: ldurb           w16, [x1, #-1]
    // 0x332a50: ldurb           w17, [x0, #-1]
    // 0x332a54: and             x16, x17, x16, lsr #2
    // 0x332a58: tst             x16, HEAP, lsr #32
    // 0x332a5c: b.eq            #0x332a64
    // 0x332a60: r0 = WriteBarrierWrappers()
    //     0x332a60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x332a64: r0 = Null
    //     0x332a64: mov             x0, NULL
    // 0x332a68: LeaveFrame
    //     0x332a68: mov             SP, fp
    //     0x332a6c: ldp             fp, lr, [SP], #0x10
    // 0x332a70: ret
    //     0x332a70: ret             
    // 0x332a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332a78: b               #0x332a18
    // 0x332a7c: r9 = _artboard
    //     0x332a7c: add             x9, PP, #0x99, lsl #12  ; [pp+0x996d8] Field <FlareActorRenderObject._artboard@1205245341>: late (offset: 0x140)
    //     0x332a80: ldr             x9, [x9, #0x6d8]
    // 0x332a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x332a84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ advance(/* No info */) {
    // ** addr: 0x333010, size: 0x4d8
    // 0x333010: EnterFrame
    //     0x333010: stp             fp, lr, [SP, #-0x10]!
    //     0x333014: mov             fp, SP
    // 0x333018: AllocStack(0x70)
    //     0x333018: sub             SP, SP, #0x70
    // 0x33301c: SetupParameters(FlareActorRenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x33301c: mov             x0, x1
    //     0x333020: stur            x1, [fp, #-8]
    //     0x333024: stur            d0, [fp, #-0x50]
    // 0x333028: CheckStackOverflow
    //     0x333028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33302c: cmp             SP, x16
    //     0x333030: b.ls            #0x3334a4
    // 0x333034: mov             x1, x0
    // 0x333038: r0 = isPlaying()
    //     0x333038: bl              #0x334238  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::isPlaying
    // 0x33303c: tbnz            w0, #4, #0x3333cc
    // 0x333040: ldur            x0, [fp, #-8]
    // 0x333044: r1 = <FlareAnimationLayer>
    //     0x333044: add             x1, PP, #0x99, lsl #12  ; [pp+0x99700] TypeArguments: <FlareAnimationLayer>
    //     0x333048: ldr             x1, [x1, #0x700]
    // 0x33304c: r2 = 0
    //     0x33304c: movz            x2, #0
    // 0x333050: r0 = _GrowableList()
    //     0x333050: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x333054: mov             x20, x0
    // 0x333058: ldur            x19, [fp, #-8]
    // 0x33305c: stur            x20, [fp, #-0x18]
    // 0x333060: r17 = 303
    //     0x333060: movz            x17, #0x12f
    // 0x333064: ldr             x23, [x19, x17]
    // 0x333068: stur            x23, [fp, #-0x38]
    // 0x33306c: r25 = -1
    //     0x33306c: movn            x25, #0
    // 0x333070: d0 = 0.000000
    //     0x333070: eor             v0.16b, v0.16b, v0.16b
    // 0x333074: r24 = 0
    //     0x333074: movz            x24, #0
    // 0x333078: ldur            d2, [fp, #-0x50]
    // 0x33307c: d5 = 0.000000
    //     0x33307c: eor             v5.16b, v5.16b, v5.16b
    // 0x333080: d4 = 1.000000
    //     0x333080: fmov            d4, #1.00000000
    // 0x333084: d3 = 0.200000
    //     0x333084: ldr             d3, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x333088: stur            x25, [fp, #-0x28]
    // 0x33308c: stur            x24, [fp, #-0x30]
    // 0x333090: stur            d0, [fp, #-0x60]
    // 0x333094: CheckStackOverflow
    //     0x333094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333098: cmp             SP, x16
    //     0x33309c: b.ls            #0x3334ac
    // 0x3330a0: LoadField: r0 = r23->field_f
    //     0x3330a0: ldur            x0, [x23, #0xf]
    // 0x3330a4: asr             x1, x0, #1
    // 0x3330a8: cmp             x24, x1
    // 0x3330ac: b.ge            #0x333294
    // 0x3330b0: ArrayLoad: r0 = r23[0]  ; List_8
    //     0x3330b0: ldur            x0, [x23, #0x17]
    // 0x3330b4: ArrayLoad: r1 = r0[r24]  ; List_8
    //     0x3330b4: add             x16, x0, x24, lsl #3
    //     0x3330b8: ldur            x1, [x16, #0x17]
    // 0x3330bc: stur            x1, [fp, #-0x20]
    // 0x3330c0: r17 = 271
    //     0x3330c0: movz            x17, #0x10f
    // 0x3330c4: ldr             x0, [x19, x17]
    // 0x3330c8: tbnz            w0, #4, #0x3330ec
    // 0x3330cc: LoadField: r0 = r1->field_f
    //     0x3330cc: ldur            x0, [x1, #0xf]
    // 0x3330d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3330d0: ldur            x2, [x0, #0x17]
    // 0x3330d4: tbz             w2, #4, #0x3330ec
    // 0x3330d8: StoreField: r1->field_1f = d4
    //     0x3330d8: stur            d4, [x1, #0x1f]
    // 0x3330dc: LoadField: d1 = r0->field_f
    //     0x3330dc: ldur            d1, [x0, #0xf]
    // 0x3330e0: ArrayStore: r1[0] = d1  ; List_8
    //     0x3330e0: stur            d1, [x1, #0x17]
    // 0x3330e4: d0 = 1.000000
    //     0x3330e4: fmov            d0, #1.00000000
    // 0x3330e8: b               #0x33310c
    // 0x3330ec: LoadField: d0 = r1->field_1f
    //     0x3330ec: ldur            d0, [x1, #0x1f]
    // 0x3330f0: fadd            d1, d0, d2
    // 0x3330f4: StoreField: r1->field_1f = d1
    //     0x3330f4: stur            d1, [x1, #0x1f]
    // 0x3330f8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3330f8: ldur            d0, [x1, #0x17]
    // 0x3330fc: fadd            d6, d0, d2
    // 0x333100: ArrayStore: r1[0] = d6  ; List_8
    //     0x333100: stur            d6, [x1, #0x17]
    // 0x333104: mov             v0.16b, v1.16b
    // 0x333108: mov             v1.16b, v6.16b
    // 0x33310c: fcmp            d3, d5
    // 0x333110: b.ne            #0x33311c
    // 0x333114: d6 = 1.000000
    //     0x333114: fmov            d6, #1.00000000
    // 0x333118: b               #0x333128
    // 0x33311c: fdiv            d6, d0, d3
    // 0x333120: fmin            v0.2d, v4.2d, v6.2d
    // 0x333124: mov             v6.16b, v0.16b
    // 0x333128: stur            d6, [fp, #-0x58]
    // 0x33312c: LoadField: r0 = r1->field_f
    //     0x33312c: ldur            x0, [x1, #0xf]
    // 0x333130: stur            x0, [fp, #-0x10]
    // 0x333134: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x333134: ldur            x2, [x0, #0x17]
    // 0x333138: tbnz            w2, #4, #0x333194
    // 0x33313c: LoadField: d0 = r0->field_f
    //     0x33313c: ldur            d0, [x0, #0xf]
    // 0x333140: mov             v31.16b, v0.16b
    // 0x333144: mov             v0.16b, v1.16b
    // 0x333148: mov             v1.16b, v31.16b
    // 0x33314c: mov             x20, x1
    // 0x333150: stp             fp, lr, [SP, #-0x10]!
    // 0x333154: mov             fp, SP
    // 0x333158: CallRuntime_DartModulo(double, double) -> double
    //     0x333158: and             SP, SP, #0xfffffffffffffff0
    //     0x33315c: mov             sp, SP
    //     0x333160: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x333164: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x333168: blr             x16
    //     0x33316c: movz            x16, #0x8
    //     0x333170: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x333174: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x333178: sub             sp, x16, #1, lsl #12
    //     0x33317c: mov             SP, fp
    //     0x333180: ldp             fp, lr, [SP], #0x10
    // 0x333184: mov             v1.16b, v0.16b
    // 0x333188: ArrayStore: r20[0] = d1  ; List_8
    //     0x333188: stur            d1, [x20, #0x17]
    // 0x33318c: mov             v0.16b, v1.16b
    // 0x333190: b               #0x33319c
    // 0x333194: mov             x20, x1
    // 0x333198: mov             v0.16b, v1.16b
    // 0x33319c: ldur            d2, [fp, #-0x58]
    // 0x3331a0: mov             x0, x20
    // 0x3331a4: r17 = 319
    //     0x3331a4: movz            x17, #0x13f
    // 0x3331a8: ldr             x2, [x19, x17]
    // 0x3331ac: r16 = Sentinel
    //     0x3331ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3331b0: cmp             x2, x16
    // 0x3331b4: b.eq            #0x3334b4
    // 0x3331b8: ldur            x1, [fp, #-0x10]
    // 0x3331bc: mov             v1.16b, v2.16b
    // 0x3331c0: r0 = apply()
    //     0x3331c0: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x3331c4: ldur            d1, [fp, #-0x58]
    // 0x3331c8: d0 = 1.000000
    //     0x3331c8: fmov            d0, #1.00000000
    // 0x3331cc: fcmp            d1, d0
    // 0x3331d0: b.ne            #0x3331dc
    // 0x3331d4: ldur            x25, [fp, #-0x30]
    // 0x3331d8: b               #0x3331e0
    // 0x3331dc: ldur            x25, [fp, #-0x28]
    // 0x3331e0: ldur            x1, [fp, #-0x10]
    // 0x3331e4: ldur            x0, [fp, #-0x20]
    // 0x3331e8: stur            x25, [fp, #-0x48]
    // 0x3331ec: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3331ec: ldur            d2, [x0, #0x17]
    // 0x3331f0: LoadField: d3 = r1->field_f
    //     0x3331f0: ldur            d3, [x1, #0xf]
    // 0x3331f4: fcmp            d2, d3
    // 0x3331f8: b.le            #0x333270
    // 0x3331fc: ldur            x2, [fp, #-0x18]
    // 0x333200: LoadField: r1 = r2->field_f
    //     0x333200: ldur            x1, [x2, #0xf]
    // 0x333204: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x333204: ldur            x3, [x2, #0x17]
    // 0x333208: LoadField: r4 = r3->field_f
    //     0x333208: ldur            x4, [x3, #0xf]
    // 0x33320c: asr             x3, x1, #1
    // 0x333210: stur            x3, [fp, #-0x40]
    // 0x333214: asr             x1, x4, #1
    // 0x333218: cmp             x3, x1
    // 0x33321c: b.ne            #0x333228
    // 0x333220: mov             x1, x2
    // 0x333224: r0 = _growToNextCapacity()
    //     0x333224: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x333228: ldur            x4, [fp, #-0x18]
    // 0x33322c: ldur            x2, [fp, #-0x40]
    // 0x333230: add             x0, x2, #1
    // 0x333234: lsl             x1, x0, #1
    // 0x333238: StoreField: r4->field_f = r1
    //     0x333238: stur            x1, [x4, #0xf]
    // 0x33323c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x33323c: ldur            x1, [x4, #0x17]
    // 0x333240: ldur            x0, [fp, #-0x20]
    // 0x333244: add             x25, x1, x2, lsl #3
    // 0x333248: add             x25, x25, #0x17
    // 0x33324c: str             x0, [x25]
    // 0x333250: tbz             w0, #0, #0x33326c
    // 0x333254: ldurb           w16, [x1, #-1]
    // 0x333258: ldurb           w17, [x0, #-1]
    // 0x33325c: and             x16, x17, x16, lsr #2
    // 0x333260: tst             x16, HEAP, lsr #32
    // 0x333264: b.eq            #0x33326c
    // 0x333268: r0 = ArrayWriteBarrier()
    //     0x333268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x33326c: b               #0x333274
    // 0x333270: ldur            x4, [fp, #-0x18]
    // 0x333274: ldur            x0, [fp, #-0x30]
    // 0x333278: add             x24, x0, #1
    // 0x33327c: ldur            x25, [fp, #-0x48]
    // 0x333280: ldur            d0, [fp, #-0x58]
    // 0x333284: ldur            x19, [fp, #-8]
    // 0x333288: mov             x20, x4
    // 0x33328c: ldur            x23, [fp, #-0x38]
    // 0x333290: b               #0x333078
    // 0x333294: mov             x4, x20
    // 0x333298: mov             x3, x25
    // 0x33329c: cmn             x3, #1
    // 0x3332a0: b.eq            #0x3332b0
    // 0x3332a4: ldur            x1, [fp, #-0x38]
    // 0x3332a8: r2 = 0
    //     0x3332a8: movz            x2, #0
    // 0x3332ac: r0 = removeRange()
    //     0x3332ac: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x3332b0: ldur            x0, [fp, #-8]
    // 0x3332b4: LoadField: r1 = r0->field_ef
    //     0x3332b4: ldur            x1, [x0, #0xef]
    // 0x3332b8: cmp             x1, NULL
    // 0x3332bc: b.ne            #0x3332ec
    // 0x3332c0: ldur            x3, [fp, #-0x38]
    // 0x3332c4: LoadField: r1 = r3->field_f
    //     0x3332c4: ldur            x1, [x3, #0xf]
    // 0x3332c8: cmp             x1, #2
    // 0x3332cc: b.ne            #0x3332ec
    // 0x3332d0: ldur            d0, [fp, #-0x60]
    // 0x3332d4: d1 = 1.000000
    //     0x3332d4: fmov            d1, #1.00000000
    // 0x3332d8: fcmp            d0, d1
    // 0x3332dc: b.ne            #0x3332ec
    // 0x3332e0: mov             x1, x3
    // 0x3332e4: r2 = 0
    //     0x3332e4: movz            x2, #0
    // 0x3332e8: r0 = removeAt()
    //     0x3332e8: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x3332ec: ldur            x0, [fp, #-0x18]
    // 0x3332f0: LoadField: r1 = r0->field_f
    //     0x3332f0: ldur            x1, [x0, #0xf]
    // 0x3332f4: asr             x3, x1, #1
    // 0x3332f8: stur            x3, [fp, #-0x30]
    // 0x3332fc: r1 = 0
    //     0x3332fc: movz            x1, #0
    // 0x333300: ldur            x4, [fp, #-8]
    // 0x333304: ldur            x5, [fp, #-0x38]
    // 0x333308: CheckStackOverflow
    //     0x333308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33330c: cmp             SP, x16
    //     0x333310: b.ls            #0x3334c0
    // 0x333314: LoadField: r2 = r0->field_f
    //     0x333314: ldur            x2, [x0, #0xf]
    // 0x333318: asr             x6, x2, #1
    // 0x33331c: cmp             x3, x6
    // 0x333320: b.ne            #0x333488
    // 0x333324: cmp             x1, x6
    // 0x333328: b.ge            #0x3333cc
    // 0x33332c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x33332c: ldur            x2, [x0, #0x17]
    // 0x333330: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x333330: add             x16, x2, x1, lsl #3
    //     0x333334: ldur            x6, [x16, #0x17]
    // 0x333338: stur            x6, [fp, #-0x10]
    // 0x33333c: add             x7, x1, #1
    // 0x333340: stur            x7, [fp, #-0x28]
    // 0x333344: LoadField: r1 = r5->field_f
    //     0x333344: ldur            x1, [x5, #0xf]
    // 0x333348: asr             x2, x1, #1
    // 0x33334c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x33334c: ldur            x1, [x5, #0x17]
    // 0x333350: r8 = 0
    //     0x333350: movz            x8, #0
    // 0x333354: CheckStackOverflow
    //     0x333354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333358: cmp             SP, x16
    //     0x33335c: b.ls            #0x3334c8
    // 0x333360: cmp             x8, x2
    // 0x333364: b.ge            #0x333390
    // 0x333368: ArrayLoad: r9 = r1[r8]  ; List_8
    //     0x333368: add             x16, x1, x8, lsl #3
    //     0x33336c: ldur            x9, [x16, #0x17]
    // 0x333370: cmp             x9, x6
    // 0x333374: b.eq            #0x333384
    // 0x333378: add             x9, x8, #1
    // 0x33337c: mov             x8, x9
    // 0x333380: b               #0x333354
    // 0x333384: mov             x1, x5
    // 0x333388: mov             x2, x8
    // 0x33338c: r0 = removeAt()
    //     0x33338c: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x333390: ldur            x1, [fp, #-8]
    // 0x333394: r17 = 263
    //     0x333394: movz            x17, #0x107
    // 0x333398: ldr             x0, [x1, x17]
    // 0x33339c: cmp             x0, NULL
    // 0x3333a0: b.eq            #0x3333bc
    // 0x3333a4: ldur            x2, [fp, #-0x10]
    // 0x3333a8: LoadField: r3 = r2->field_7
    //     0x3333a8: ldur            x3, [x2, #7]
    // 0x3333ac: stp             x3, x0, [SP]
    // 0x3333b0: ClosureCall
    //     0x3333b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3333b4: ldur            x2, [x0, #0x37]
    //     0x3333b8: blr             x2
    // 0x3333bc: ldur            x1, [fp, #-0x28]
    // 0x3333c0: ldur            x0, [fp, #-0x18]
    // 0x3333c4: ldur            x3, [fp, #-0x30]
    // 0x3333c8: b               #0x333300
    // 0x3333cc: ldur            x3, [fp, #-8]
    // 0x3333d0: r17 = 295
    //     0x3333d0: movz            x17, #0x127
    // 0x3333d4: ldr             x0, [x3, x17]
    // 0x3333d8: cmp             x0, NULL
    // 0x3333dc: b.eq            #0x33344c
    // 0x3333e0: LoadField: r1 = r3->field_ff
    //     0x3333e0: ldur            x1, [x3, #0xff]
    // 0x3333e4: cmp             x1, NULL
    // 0x3333e8: b.eq            #0x33344c
    // 0x3333ec: r17 = 319
    //     0x3333ec: movz            x17, #0x13f
    // 0x3333f0: ldr             x2, [x3, x17]
    // 0x3333f4: r16 = Sentinel
    //     0x3333f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3333f8: cmp             x2, x16
    // 0x3333fc: b.eq            #0x3334d0
    // 0x333400: r0 = LoadClassIdInstr(r1)
    //     0x333400: ldur            x0, [x1, #-1]
    //     0x333404: ubfx            x0, x0, #0xc, #0x14
    // 0x333408: ldur            d0, [fp, #-0x50]
    // 0x33340c: r0 = GDT[cid_x0 + -0x7f0]()
    //     0x33340c: sub             lr, x0, #0x7f0
    //     0x333410: ldr             lr, [x21, lr, lsl #3]
    //     0x333414: blr             lr
    // 0x333418: tbz             w0, #4, #0x33344c
    // 0x33341c: ldur            x2, [fp, #-8]
    // 0x333420: LoadField: r1 = r2->field_ff
    //     0x333420: ldur            x1, [x2, #0xff]
    // 0x333424: cmp             x1, NULL
    // 0x333428: b.eq            #0x33344c
    // 0x33342c: r0 = LoadClassIdInstr(r1)
    //     0x33342c: ldur            x0, [x1, #-1]
    //     0x333430: ubfx            x0, x0, #0xc, #0x14
    // 0x333434: mov             lr, x0
    // 0x333438: ldr             lr, [x21, lr, lsl #3]
    // 0x33343c: blr             lr
    // 0x333440: mov             x1, x0
    // 0x333444: r2 = false
    //     0x333444: add             x2, NULL, #0x30  ; false
    // 0x333448: r0 = value=()
    //     0x333448: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x33344c: ldur            x0, [fp, #-8]
    // 0x333450: r17 = 295
    //     0x333450: movz            x17, #0x127
    // 0x333454: ldr             x1, [x0, x17]
    // 0x333458: cmp             x1, NULL
    // 0x33345c: b.eq            #0x333478
    // 0x333460: r17 = 319
    //     0x333460: movz            x17, #0x13f
    // 0x333464: ldr             x1, [x0, x17]
    // 0x333468: r16 = Sentinel
    //     0x333468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33346c: cmp             x1, x16
    // 0x333470: b.eq            #0x3334dc
    // 0x333474: r0 = advance()
    //     0x333474: bl              #0x3334e8  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::advance
    // 0x333478: r0 = Null
    //     0x333478: mov             x0, NULL
    // 0x33347c: LeaveFrame
    //     0x33347c: mov             SP, fp
    //     0x333480: ldp             fp, lr, [SP], #0x10
    // 0x333484: ret
    //     0x333484: ret             
    // 0x333488: r0 = ConcurrentModificationError()
    //     0x333488: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x33348c: mov             x1, x0
    // 0x333490: ldur            x0, [fp, #-0x18]
    // 0x333494: StoreField: r1->field_f = r0
    //     0x333494: stur            x0, [x1, #0xf]
    // 0x333498: mov             x0, x1
    // 0x33349c: r0 = Throw()
    //     0x33349c: bl              #0x136d1ac  ; ThrowStub
    // 0x3334a0: brk             #0
    // 0x3334a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3334a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3334a8: b               #0x333034
    // 0x3334ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x3334ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3334b0: b               #0x3330a0
    // 0x3334b4: r9 = _artboard
    //     0x3334b4: add             x9, PP, #0x99, lsl #12  ; [pp+0x996d8] Field <FlareActorRenderObject._artboard@1205245341>: late (offset: 0x140)
    //     0x3334b8: ldr             x9, [x9, #0x6d8]
    // 0x3334bc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3334bc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3334c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3334c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3334c4: b               #0x333314
    // 0x3334c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3334c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3334cc: b               #0x333360
    // 0x3334d0: r9 = _artboard
    //     0x3334d0: add             x9, PP, #0x99, lsl #12  ; [pp+0x996d8] Field <FlareActorRenderObject._artboard@1205245341>: late (offset: 0x140)
    //     0x3334d4: ldr             x9, [x9, #0x6d8]
    // 0x3334d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3334d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3334dc: r9 = _artboard
    //     0x3334dc: add             x9, PP, #0x99, lsl #12  ; [pp+0x996d8] Field <FlareActorRenderObject._artboard@1205245341>: late (offset: 0x140)
    //     0x3334e0: ldr             x9, [x9, #0x6d8]
    // 0x3334e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3334e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isPlaying(/* No info */) {
    // ** addr: 0x334238, size: 0xac
    // 0x334238: EnterFrame
    //     0x334238: stp             fp, lr, [SP, #-0x10]!
    //     0x33423c: mov             fp, SP
    // 0x334240: AllocStack(0x8)
    //     0x334240: sub             SP, SP, #8
    // 0x334244: SetupParameters(FlareActorRenderObject this /* r1 => r2, fp-0x8 */)
    //     0x334244: mov             x2, x1
    //     0x334248: stur            x1, [fp, #-8]
    // 0x33424c: CheckStackOverflow
    //     0x33424c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334250: cmp             SP, x16
    //     0x334254: b.ls            #0x3342dc
    // 0x334258: r17 = 279
    //     0x334258: movz            x17, #0x117
    // 0x33425c: ldr             x0, [x2, x17]
    // 0x334260: tbz             w0, #4, #0x3342cc
    // 0x334264: LoadField: r1 = r2->field_ff
    //     0x334264: ldur            x1, [x2, #0xff]
    // 0x334268: cmp             x1, NULL
    // 0x33426c: b.ne            #0x334278
    // 0x334270: r1 = Null
    //     0x334270: mov             x1, NULL
    // 0x334274: b               #0x334290
    // 0x334278: r0 = LoadClassIdInstr(r1)
    //     0x334278: ldur            x0, [x1, #-1]
    //     0x33427c: ubfx            x0, x0, #0xc, #0x14
    // 0x334280: mov             lr, x0
    // 0x334284: ldr             lr, [x21, lr, lsl #3]
    // 0x334288: blr             lr
    // 0x33428c: LoadField: r1 = r0->field_2f
    //     0x33428c: ldur            x1, [x0, #0x2f]
    // 0x334290: cmp             x1, NULL
    // 0x334294: b.eq            #0x3342a4
    // 0x334298: tbnz            w1, #4, #0x3342a4
    // 0x33429c: r0 = true
    //     0x33429c: add             x0, NULL, #0x20  ; true
    // 0x3342a0: b               #0x3342d0
    // 0x3342a4: ldur            x1, [fp, #-8]
    // 0x3342a8: r17 = 303
    //     0x3342a8: movz            x17, #0x12f
    // 0x3342ac: ldr             x2, [x1, x17]
    // 0x3342b0: LoadField: r1 = r2->field_f
    //     0x3342b0: ldur            x1, [x2, #0xf]
    // 0x3342b4: cbnz            x1, #0x3342c0
    // 0x3342b8: r2 = false
    //     0x3342b8: add             x2, NULL, #0x30  ; false
    // 0x3342bc: b               #0x3342c4
    // 0x3342c0: r2 = true
    //     0x3342c0: add             x2, NULL, #0x20  ; true
    // 0x3342c4: mov             x0, x2
    // 0x3342c8: b               #0x3342d0
    // 0x3342cc: r0 = false
    //     0x3342cc: add             x0, NULL, #0x30  ; false
    // 0x3342d0: LeaveFrame
    //     0x3342d0: mov             SP, fp
    //     0x3342d4: ldp             fp, lr, [SP], #0x10
    // 0x3342d8: ret
    //     0x3342d8: ret             
    // 0x3342dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3342dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3342e0: b               #0x334258
  }
  _ _updateAnimation(/* No info */) {
    // ** addr: 0x334308, size: 0x1cc
    // 0x334308: EnterFrame
    //     0x334308: stp             fp, lr, [SP, #-0x10]!
    //     0x33430c: mov             fp, SP
    // 0x334310: AllocStack(0x30)
    //     0x334310: sub             SP, SP, #0x30
    // 0x334314: mov             x0, x1
    // 0x334318: stur            x1, [fp, #-8]
    // 0x33431c: LoadField: r1 = r4->field_1f
    //     0x33431c: ldur            x1, [x4, #0x1f]
    // 0x334320: LoadField: r2 = r4->field_37
    //     0x334320: ldur            x2, [x4, #0x37]
    // 0x334324: r16 = "onlyWhenMissing"
    //     0x334324: add             x16, PP, #0x99, lsl #12  ; [pp+0x996d0] "onlyWhenMissing"
    //     0x334328: ldr             x16, [x16, #0x6d0]
    // 0x33432c: cmp             x2, x16
    // 0x334330: b.ne            #0x334348
    // 0x334334: LoadField: r2 = r4->field_3f
    //     0x334334: ldur            x2, [x4, #0x3f]
    // 0x334338: sub             x3, x1, x2
    // 0x33433c: add             x1, fp, x3, lsl #2
    // 0x334340: ldr             x1, [x1, #8]
    // 0x334344: b               #0x33434c
    // 0x334348: r1 = false
    //     0x334348: add             x1, NULL, #0x30  ; false
    // 0x33434c: CheckStackOverflow
    //     0x33434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334350: cmp             SP, x16
    //     0x334354: b.ls            #0x3344bc
    // 0x334358: tbnz            w1, #4, #0x33437c
    // 0x33435c: r17 = 303
    //     0x33435c: movz            x17, #0x12f
    // 0x334360: ldr             x1, [x0, x17]
    // 0x334364: LoadField: r2 = r1->field_f
    //     0x334364: ldur            x2, [x1, #0xf]
    // 0x334368: cbz             x2, #0x33437c
    // 0x33436c: r0 = Null
    //     0x33436c: mov             x0, NULL
    // 0x334370: LeaveFrame
    //     0x334370: mov             SP, fp
    //     0x334374: ldp             fp, lr, [SP], #0x10
    // 0x334378: ret
    //     0x334378: ret             
    // 0x33437c: LoadField: r2 = r0->field_ef
    //     0x33437c: ldur            x2, [x0, #0xef]
    // 0x334380: cmp             x2, NULL
    // 0x334384: b.eq            #0x3344ac
    // 0x334388: r17 = 295
    //     0x334388: movz            x17, #0x127
    // 0x33438c: ldr             x1, [x0, x17]
    // 0x334390: cmp             x1, NULL
    // 0x334394: b.eq            #0x3344ac
    // 0x334398: r17 = 319
    //     0x334398: movz            x17, #0x13f
    // 0x33439c: ldr             x1, [x0, x17]
    // 0x3343a0: r16 = Sentinel
    //     0x3343a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3343a4: cmp             x1, x16
    // 0x3343a8: b.eq            #0x3344c4
    // 0x3343ac: r0 = getAnimation()
    //     0x3343ac: bl              #0x3344e0  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::getAnimation
    // 0x3343b0: stur            x0, [fp, #-0x20]
    // 0x3343b4: cmp             x0, NULL
    // 0x3343b8: b.eq            #0x3344ac
    // 0x3343bc: ldur            x1, [fp, #-8]
    // 0x3343c0: r17 = 303
    //     0x3343c0: movz            x17, #0x12f
    // 0x3343c4: ldr             x2, [x1, x17]
    // 0x3343c8: stur            x2, [fp, #-0x18]
    // 0x3343cc: LoadField: r3 = r1->field_ef
    //     0x3343cc: ldur            x3, [x1, #0xef]
    // 0x3343d0: stur            x3, [fp, #-0x10]
    // 0x3343d4: cmp             x3, NULL
    // 0x3343d8: b.eq            #0x3344d0
    // 0x3343dc: r0 = FlareAnimationLayer()
    //     0x3343dc: bl              #0x3344d4  ; AllocateFlareAnimationLayerStub -> FlareAnimationLayer (size=0x30)
    // 0x3343e0: stur            x0, [fp, #-0x30]
    // 0x3343e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3343e4: stur            xzr, [x0, #0x17]
    // 0x3343e8: d0 = 0.200000
    //     0x3343e8: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x3343ec: StoreField: r0->field_27 = d0
    //     0x3343ec: stur            d0, [x0, #0x27]
    // 0x3343f0: ldur            x1, [fp, #-0x10]
    // 0x3343f4: StoreField: r0->field_7 = r1
    //     0x3343f4: stur            x1, [x0, #7]
    // 0x3343f8: ldur            x2, [fp, #-0x20]
    // 0x3343fc: StoreField: r0->field_f = r2
    //     0x3343fc: stur            x2, [x0, #0xf]
    // 0x334400: d1 = 1.000000
    //     0x334400: fmov            d1, #1.00000000
    // 0x334404: StoreField: r0->field_1f = d1
    //     0x334404: stur            d1, [x0, #0x1f]
    // 0x334408: ldur            x3, [fp, #-0x18]
    // 0x33440c: LoadField: r1 = r3->field_f
    //     0x33440c: ldur            x1, [x3, #0xf]
    // 0x334410: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x334410: ldur            x4, [x3, #0x17]
    // 0x334414: LoadField: r5 = r4->field_f
    //     0x334414: ldur            x5, [x4, #0xf]
    // 0x334418: asr             x4, x1, #1
    // 0x33441c: stur            x4, [fp, #-0x28]
    // 0x334420: asr             x1, x5, #1
    // 0x334424: cmp             x4, x1
    // 0x334428: b.ne            #0x334434
    // 0x33442c: mov             x1, x3
    // 0x334430: r0 = _growToNextCapacity()
    //     0x334430: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x334434: ldur            x3, [fp, #-8]
    // 0x334438: ldur            x0, [fp, #-0x18]
    // 0x33443c: ldur            x2, [fp, #-0x28]
    // 0x334440: add             x1, x2, #1
    // 0x334444: lsl             x4, x1, #1
    // 0x334448: StoreField: r0->field_f = r4
    //     0x334448: stur            x4, [x0, #0xf]
    // 0x33444c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x33444c: ldur            x1, [x0, #0x17]
    // 0x334450: ldur            x0, [fp, #-0x30]
    // 0x334454: add             x25, x1, x2, lsl #3
    // 0x334458: add             x25, x25, #0x17
    // 0x33445c: str             x0, [x25]
    // 0x334460: tbz             w0, #0, #0x33447c
    // 0x334464: ldurb           w16, [x1, #-1]
    // 0x334468: ldurb           w17, [x0, #-1]
    // 0x33446c: and             x16, x17, x16, lsr #2
    // 0x334470: tst             x16, HEAP, lsr #32
    // 0x334474: b.eq            #0x33447c
    // 0x334478: r0 = ArrayWriteBarrier()
    //     0x334478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x33447c: r17 = 319
    //     0x33447c: movz            x17, #0x13f
    // 0x334480: ldr             x2, [x3, x17]
    // 0x334484: ldur            x1, [fp, #-0x20]
    // 0x334488: d0 = 0.000000
    //     0x334488: eor             v0.16b, v0.16b, v0.16b
    // 0x33448c: d1 = 1.000000
    //     0x33448c: fmov            d1, #1.00000000
    // 0x334490: r0 = apply()
    //     0x334490: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x334494: ldur            x0, [fp, #-8]
    // 0x334498: r17 = 319
    //     0x334498: movz            x17, #0x13f
    // 0x33449c: ldr             x1, [x0, x17]
    // 0x3344a0: r0 = advance()
    //     0x3344a0: bl              #0x3334e8  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::advance
    // 0x3344a4: ldur            x1, [fp, #-8]
    // 0x3344a8: r0 = updatePlayState()
    //     0x3344a8: bl              #0x345c04  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::updatePlayState
    // 0x3344ac: r0 = Null
    //     0x3344ac: mov             x0, NULL
    // 0x3344b0: LeaveFrame
    //     0x3344b0: mov             SP, fp
    //     0x3344b4: ldp             fp, lr, [SP], #0x10
    // 0x3344b8: ret
    //     0x3344b8: ret             
    // 0x3344bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3344bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3344c0: b               #0x334358
    // 0x3344c4: r9 = _artboard
    //     0x3344c4: add             x9, PP, #0x99, lsl #12  ; [pp+0x996d8] Field <FlareActorRenderObject._artboard@1205245341>: late (offset: 0x140)
    //     0x3344c8: ldr             x9, [x9, #0x6d8]
    // 0x3344cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3344cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3344d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3344d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ warmLoad(/* No info */) {
    // ** addr: 0x3452ac, size: 0x8c
    // 0x3452ac: EnterFrame
    //     0x3452ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3452b0: mov             fp, SP
    // 0x3452b4: AllocStack(0x8)
    //     0x3452b4: sub             SP, SP, #8
    // 0x3452b8: SetupParameters(FlareActorRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x3452b8: mov             x0, x1
    //     0x3452bc: stur            x1, [fp, #-8]
    // 0x3452c0: CheckStackOverflow
    //     0x3452c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3452c4: cmp             SP, x16
    //     0x3452c8: b.ls            #0x34532c
    // 0x3452cc: LoadField: r2 = r0->field_df
    //     0x3452cc: ldur            x2, [x0, #0xdf]
    // 0x3452d0: cmp             x2, NULL
    // 0x3452d4: b.eq            #0x345334
    // 0x3452d8: mov             x1, x0
    // 0x3452dc: r0 = getWarmFlare()
    //     0x3452dc: bl              #0x345338  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::getWarmFlare
    // 0x3452e0: cmp             x0, NULL
    // 0x3452e4: b.ne            #0x3452f8
    // 0x3452e8: r0 = false
    //     0x3452e8: add             x0, NULL, #0x30  ; false
    // 0x3452ec: LeaveFrame
    //     0x3452ec: mov             SP, fp
    //     0x3452f0: ldp             fp, lr, [SP], #0x10
    // 0x3452f4: ret
    //     0x3452f4: ret             
    // 0x3452f8: ldur            x1, [fp, #-8]
    // 0x3452fc: r17 = 295
    //     0x3452fc: movz            x17, #0x127
    // 0x345300: str             x0, [x1, x17]
    // 0x345304: ldurb           w16, [x1, #-1]
    // 0x345308: ldurb           w17, [x0, #-1]
    // 0x34530c: and             x16, x17, x16, lsr #2
    // 0x345310: tst             x16, HEAP, lsr #32
    // 0x345314: b.eq            #0x34531c
    // 0x345318: r0 = WriteBarrierWrappers()
    //     0x345318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34531c: r0 = _instanceArtboard()
    //     0x34531c: bl              #0x332878  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::_instanceArtboard
    // 0x345320: LeaveFrame
    //     0x345320: mov             SP, fp
    //     0x345324: ldp             fp, lr, [SP], #0x10
    // 0x345328: ret
    //     0x345328: ret             
    // 0x34532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34532c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345330: b               #0x3452cc
    // 0x345334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x345334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onUnload(/* No info */) {
    // ** addr: 0x3455bc, size: 0x3c
    // 0x3455bc: EnterFrame
    //     0x3455bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3455c0: mov             fp, SP
    // 0x3455c4: CheckStackOverflow
    //     0x3455c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3455c8: cmp             SP, x16
    //     0x3455cc: b.ls            #0x3455f0
    // 0x3455d0: r17 = 303
    //     0x3455d0: movz            x17, #0x12f
    // 0x3455d4: ldr             x0, [x1, x17]
    // 0x3455d8: mov             x1, x0
    // 0x3455dc: r0 = clear()
    //     0x3455dc: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x3455e0: r0 = Null
    //     0x3455e0: mov             x0, NULL
    // 0x3455e4: LeaveFrame
    //     0x3455e4: mov             SP, fp
    //     0x3455e8: ldp             fp, lr, [SP], #0x10
    // 0x3455ec: ret
    //     0x3455ec: ret             
    // 0x3455f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3455f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3455f4: b               #0x3455d0
  }
  _ paintFlare(/* No info */) {
    // ** addr: 0x360b3c, size: 0xe0
    // 0x360b3c: EnterFrame
    //     0x360b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x360b40: mov             fp, SP
    // 0x360b44: AllocStack(0x20)
    //     0x360b44: sub             SP, SP, #0x20
    // 0x360b48: SetupParameters(FlareActorRenderObject this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x360b48: mov             x4, x1
    //     0x360b4c: mov             x0, x3
    //     0x360b50: stur            x3, [fp, #-0x20]
    //     0x360b54: mov             x3, x2
    //     0x360b58: stur            x1, [fp, #-0x10]
    //     0x360b5c: stur            x2, [fp, #-0x18]
    // 0x360b60: CheckStackOverflow
    //     0x360b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360b64: cmp             SP, x16
    //     0x360b68: b.ls            #0x360c08
    // 0x360b6c: r17 = 295
    //     0x360b6c: movz            x17, #0x127
    // 0x360b70: ldr             x1, [x4, x17]
    // 0x360b74: cmp             x1, NULL
    // 0x360b78: b.ne            #0x360b8c
    // 0x360b7c: r0 = Null
    //     0x360b7c: mov             x0, NULL
    // 0x360b80: LeaveFrame
    //     0x360b80: mov             SP, fp
    //     0x360b84: ldp             fp, lr, [SP], #0x10
    // 0x360b88: ret
    //     0x360b88: ret             
    // 0x360b8c: LoadField: r5 = r4->field_d7
    //     0x360b8c: ldur            x5, [x4, #0xd7]
    // 0x360b90: mov             x1, x5
    // 0x360b94: mov             x2, x0
    // 0x360b98: stur            x5, [fp, #-8]
    // 0x360b9c: r0 = areEqual()
    //     0x360b9c: bl              #0x360e80  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::areEqual
    // 0x360ba0: tbz             w0, #4, #0x360bd8
    // 0x360ba4: ldur            x0, [fp, #-0x10]
    // 0x360ba8: ldur            x1, [fp, #-8]
    // 0x360bac: ldur            x2, [fp, #-0x20]
    // 0x360bb0: r0 = copy()
    //     0x360bb0: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x360bb4: ldur            x2, [fp, #-0x10]
    // 0x360bb8: LoadField: r1 = r2->field_ff
    //     0x360bb8: ldur            x1, [x2, #0xff]
    // 0x360bbc: cmp             x1, NULL
    // 0x360bc0: b.eq            #0x360bd8
    // 0x360bc4: r0 = LoadClassIdInstr(r1)
    //     0x360bc4: ldur            x0, [x1, #-1]
    //     0x360bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x360bcc: r0 = GDT[cid_x0 + -0x860]()
    //     0x360bcc: sub             lr, x0, #0x860
    //     0x360bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x360bd4: blr             lr
    // 0x360bd8: ldur            x0, [fp, #-0x10]
    // 0x360bdc: r17 = 319
    //     0x360bdc: movz            x17, #0x13f
    // 0x360be0: ldr             x1, [x0, x17]
    // 0x360be4: r16 = Sentinel
    //     0x360be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x360be8: cmp             x1, x16
    // 0x360bec: b.eq            #0x360c10
    // 0x360bf0: ldur            x2, [fp, #-0x18]
    // 0x360bf4: r0 = draw()
    //     0x360bf4: bl              #0x360c1c  ; [package:flare_flutter/flare.dart] FlutterActorArtboard::draw
    // 0x360bf8: r0 = Null
    //     0x360bf8: mov             x0, NULL
    // 0x360bfc: LeaveFrame
    //     0x360bfc: mov             SP, fp
    //     0x360c00: ldp             fp, lr, [SP], #0x10
    // 0x360c04: ret
    //     0x360c04: ret             
    // 0x360c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360c0c: b               #0x360b6c
    // 0x360c10: r9 = _artboard
    //     0x360c10: add             x9, PP, #0x99, lsl #12  ; [pp+0x996d8] Field <FlareActorRenderObject._artboard@1205245341>: late (offset: 0x140)
    //     0x360c14: ldr             x9, [x9, #0x6d8]
    // 0x360c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x360c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ prePaint(/* No info */) {
    // ** addr: 0x361490, size: 0x5c
    // 0x361490: EnterFrame
    //     0x361490: stp             fp, lr, [SP, #-0x10]!
    //     0x361494: mov             fp, SP
    // 0x361498: AllocStack(0x10)
    //     0x361498: sub             SP, SP, #0x10
    // 0x36149c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x36149c: mov             x0, x3
    //     0x3614a0: stur            x2, [fp, #-8]
    //     0x3614a4: stur            x3, [fp, #-0x10]
    // 0x3614a8: CheckStackOverflow
    //     0x3614a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3614ac: cmp             SP, x16
    //     0x3614b0: b.ls            #0x3614e4
    // 0x3614b4: r0 = size()
    //     0x3614b4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3614b8: ldur            x1, [fp, #-0x10]
    // 0x3614bc: mov             x2, x0
    // 0x3614c0: r0 = &()
    //     0x3614c0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x3614c4: ldur            x1, [fp, #-8]
    // 0x3614c8: mov             x2, x0
    // 0x3614cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3614cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3614d0: r0 = clipRect()
    //     0x3614d0: bl              #0x28a7b8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x3614d4: r0 = Null
    //     0x3614d4: mov             x0, NULL
    // 0x3614d8: LeaveFrame
    //     0x3614d8: mov             SP, fp
    //     0x3614dc: ldp             fp, lr, [SP], #0x10
    // 0x3614e0: ret
    //     0x3614e0: ret             
    // 0x3614e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3614e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3614e8: b               #0x3614b4
  }
  get _ aabb(/* No info */) {
    // ** addr: 0x3614ec, size: 0x78
    // 0x3614ec: EnterFrame
    //     0x3614ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3614f0: mov             fp, SP
    // 0x3614f4: AllocStack(0x8)
    //     0x3614f4: sub             SP, SP, #8
    // 0x3614f8: CheckStackOverflow
    //     0x3614f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3614fc: cmp             SP, x16
    //     0x361500: b.ls            #0x361550
    // 0x361504: r17 = 295
    //     0x361504: movz            x17, #0x127
    // 0x361508: ldr             x0, [x1, x17]
    // 0x36150c: cmp             x0, NULL
    // 0x361510: b.ne            #0x36152c
    // 0x361514: r0 = AABB()
    //     0x361514: bl              #0x333004  ; AllocateAABBStub -> AABB (size=0x10)
    // 0x361518: mov             x1, x0
    // 0x36151c: stur            x0, [fp, #-8]
    // 0x361520: r0 = AABB()
    //     0x361520: bl              #0x361564  ; [package:flare_flutter/base/math/aabb.dart] AABB::AABB
    // 0x361524: ldur            x0, [fp, #-8]
    // 0x361528: b               #0x361544
    // 0x36152c: r17 = 327
    //     0x36152c: movz            x17, #0x147
    // 0x361530: ldr             x2, [x1, x17]
    // 0x361534: r16 = Sentinel
    //     0x361534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x361538: cmp             x2, x16
    // 0x36153c: b.eq            #0x361558
    // 0x361540: mov             x0, x2
    // 0x361544: LeaveFrame
    //     0x361544: mov             SP, fp
    //     0x361548: ldp             fp, lr, [SP], #0x10
    // 0x36154c: ret
    //     0x36154c: ret             
    // 0x361550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361554: b               #0x361504
    // 0x361558: r9 = _setupAABB
    //     0x361558: add             x9, PP, #0x9f, lsl #12  ; [pp+0x9fdf0] Field <FlareActorRenderObject._setupAABB@1205245341>: late (offset: 0x148)
    //     0x36155c: ldr             x9, [x9, #0xdf0]
    // 0x361560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x361560: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ isPaused=(/* No info */) {
    // ** addr: 0xf30620, size: 0x58
    // 0xf30620: EnterFrame
    //     0xf30620: stp             fp, lr, [SP, #-0x10]!
    //     0xf30624: mov             fp, SP
    // 0xf30628: CheckStackOverflow
    //     0xf30628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3062c: cmp             SP, x16
    //     0xf30630: b.ls            #0xf30670
    // 0xf30634: r17 = 279
    //     0xf30634: movz            x17, #0x117
    // 0xf30638: ldr             x0, [x1, x17]
    // 0xf3063c: cmp             x0, x2
    // 0xf30640: b.ne            #0xf30654
    // 0xf30644: r0 = Null
    //     0xf30644: mov             x0, NULL
    // 0xf30648: LeaveFrame
    //     0xf30648: mov             SP, fp
    //     0xf3064c: ldp             fp, lr, [SP], #0x10
    // 0xf30650: ret
    //     0xf30650: ret             
    // 0xf30654: r17 = 279
    //     0xf30654: movz            x17, #0x117
    // 0xf30658: str             x2, [x1, x17]
    // 0xf3065c: r0 = updatePlayState()
    //     0xf3065c: bl              #0x345c04  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::updatePlayState
    // 0xf30660: r0 = Null
    //     0xf30660: mov             x0, NULL
    // 0xf30664: LeaveFrame
    //     0xf30664: mov             SP, fp
    //     0xf30668: ldp             fp, lr, [SP], #0x10
    // 0xf3066c: ret
    //     0xf3066c: ret             
    // 0xf30670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30674: b               #0xf30634
  }
  set _ animationName=(/* No info */) {
    // ** addr: 0xf30678, size: 0x9c
    // 0xf30678: EnterFrame
    //     0xf30678: stp             fp, lr, [SP, #-0x10]!
    //     0xf3067c: mov             fp, SP
    // 0xf30680: AllocStack(0x20)
    //     0xf30680: sub             SP, SP, #0x20
    // 0xf30684: SetupParameters(FlareActorRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf30684: stur            x1, [fp, #-8]
    //     0xf30688: mov             x16, x2
    //     0xf3068c: mov             x2, x1
    //     0xf30690: mov             x1, x16
    //     0xf30694: stur            x1, [fp, #-0x10]
    // 0xf30698: CheckStackOverflow
    //     0xf30698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3069c: cmp             SP, x16
    //     0xf306a0: b.ls            #0xf3070c
    // 0xf306a4: LoadField: r0 = r2->field_ef
    //     0xf306a4: ldur            x0, [x2, #0xef]
    // 0xf306a8: r3 = LoadClassIdInstr(r1)
    //     0xf306a8: ldur            x3, [x1, #-1]
    //     0xf306ac: ubfx            x3, x3, #0xc, #0x14
    // 0xf306b0: stp             x0, x1, [SP]
    // 0xf306b4: mov             x0, x3
    // 0xf306b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf306b8: movz            x17, #0x4c28
    //     0xf306bc: movk            x17, #0x1, lsl #16
    //     0xf306c0: add             lr, x0, x17
    //     0xf306c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf306c8: blr             lr
    // 0xf306cc: tbz             w0, #4, #0xf306fc
    // 0xf306d0: ldur            x1, [fp, #-8]
    // 0xf306d4: ldur            x0, [fp, #-0x10]
    // 0xf306d8: stur            x0, [x1, #0xef]
    // 0xf306dc: ldurb           w16, [x1, #-1]
    // 0xf306e0: ldurb           w17, [x0, #-1]
    // 0xf306e4: and             x16, x17, x16, lsr #2
    // 0xf306e8: tst             x16, HEAP, lsr #32
    // 0xf306ec: b.eq            #0xf306f4
    // 0xf306f0: r0 = WriteBarrierWrappers()
    //     0xf306f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf306f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf306f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf306f8: r0 = _updateAnimation()
    //     0xf306f8: bl              #0x334308  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::_updateAnimation
    // 0xf306fc: r0 = Null
    //     0xf306fc: mov             x0, NULL
    // 0xf30700: LeaveFrame
    //     0xf30700: mov             SP, fp
    //     0xf30704: ldp             fp, lr, [SP], #0x10
    // 0xf30708: ret
    //     0xf30708: ret             
    // 0xf3070c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3070c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30710: b               #0xf306a4
  }
  set _ assetProvider=(/* No info */) {
    // ** addr: 0xf307e4, size: 0xc4
    // 0xf307e4: EnterFrame
    //     0xf307e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf307e8: mov             fp, SP
    // 0xf307ec: AllocStack(0x20)
    //     0xf307ec: sub             SP, SP, #0x20
    // 0xf307f0: SetupParameters(FlareActorRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf307f0: stur            x1, [fp, #-8]
    //     0xf307f4: mov             x16, x2
    //     0xf307f8: mov             x2, x1
    //     0xf307fc: mov             x1, x16
    //     0xf30800: stur            x1, [fp, #-0x10]
    // 0xf30804: CheckStackOverflow
    //     0xf30804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30808: cmp             SP, x16
    //     0xf3080c: b.ls            #0xf308a0
    // 0xf30810: LoadField: r0 = r2->field_df
    //     0xf30810: ldur            x0, [x2, #0xdf]
    // 0xf30814: r3 = LoadClassIdInstr(r1)
    //     0xf30814: ldur            x3, [x1, #-1]
    //     0xf30818: ubfx            x3, x3, #0xc, #0x14
    // 0xf3081c: stp             x0, x1, [SP]
    // 0xf30820: mov             x0, x3
    // 0xf30824: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf30824: movz            x17, #0x4c28
    //     0xf30828: movk            x17, #0x1, lsl #16
    //     0xf3082c: add             lr, x0, x17
    //     0xf30830: ldr             lr, [x21, lr, lsl #3]
    //     0xf30834: blr             lr
    // 0xf30838: tbnz            w0, #4, #0xf3084c
    // 0xf3083c: r0 = Null
    //     0xf3083c: mov             x0, NULL
    // 0xf30840: LeaveFrame
    //     0xf30840: mov             SP, fp
    //     0xf30844: ldp             fp, lr, [SP], #0x10
    // 0xf30848: ret
    //     0xf30848: ret             
    // 0xf3084c: ldur            x2, [fp, #-8]
    // 0xf30850: ldur            x0, [fp, #-0x10]
    // 0xf30854: stur            x0, [x2, #0xdf]
    // 0xf30858: ldurb           w16, [x2, #-1]
    // 0xf3085c: ldurb           w17, [x0, #-1]
    // 0xf30860: and             x16, x17, x16, lsr #2
    // 0xf30864: tst             x16, HEAP, lsr #32
    // 0xf30868: b.eq            #0xf30870
    // 0xf3086c: r0 = WriteBarrierWrappers()
    //     0xf3086c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf30870: mov             x1, x2
    // 0xf30874: r0 = markNeedsPaint()
    //     0xf30874: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf30878: ldur            x0, [fp, #-8]
    // 0xf3087c: r17 = 303
    //     0xf3087c: movz            x17, #0x12f
    // 0xf30880: ldr             x1, [x0, x17]
    // 0xf30884: r0 = clear()
    //     0xf30884: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xf30888: ldur            x1, [fp, #-8]
    // 0xf3088c: r0 = load()
    //     0xf3088c: bl              #0x3326c8  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::load
    // 0xf30890: r0 = Null
    //     0xf30890: mov             x0, NULL
    // 0xf30894: LeaveFrame
    //     0xf30894: mov             SP, fp
    //     0xf30898: ldp             fp, lr, [SP], #0x10
    // 0xf3089c: ret
    //     0xf3089c: ret             
    // 0xf308a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf308a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf308a4: b               #0xf30810
  }
  set _ completed=(/* No info */) {
    // ** addr: 0x11a7768, size: 0x9c
    // 0x11a7768: EnterFrame
    //     0x11a7768: stp             fp, lr, [SP, #-0x10]!
    //     0x11a776c: mov             fp, SP
    // 0x11a7770: AllocStack(0x20)
    //     0x11a7770: sub             SP, SP, #0x20
    // 0x11a7774: SetupParameters(FlareActorRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11a7774: stur            x1, [fp, #-8]
    //     0x11a7778: mov             x16, x2
    //     0x11a777c: mov             x2, x1
    //     0x11a7780: mov             x1, x16
    //     0x11a7784: stur            x1, [fp, #-0x10]
    // 0x11a7788: CheckStackOverflow
    //     0x11a7788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a778c: cmp             SP, x16
    //     0x11a7790: b.ls            #0x11a77fc
    // 0x11a7794: r17 = 263
    //     0x11a7794: movz            x17, #0x107
    // 0x11a7798: ldr             x0, [x2, x17]
    // 0x11a779c: r3 = LoadClassIdInstr(r0)
    //     0x11a779c: ldur            x3, [x0, #-1]
    //     0x11a77a0: ubfx            x3, x3, #0xc, #0x14
    // 0x11a77a4: stp             x1, x0, [SP]
    // 0x11a77a8: mov             x0, x3
    // 0x11a77ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11a77ac: movz            x17, #0x4c28
    //     0x11a77b0: movk            x17, #0x1, lsl #16
    //     0x11a77b4: add             lr, x0, x17
    //     0x11a77b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11a77bc: blr             lr
    // 0x11a77c0: tbz             w0, #4, #0x11a77ec
    // 0x11a77c4: ldur            x1, [fp, #-8]
    // 0x11a77c8: ldur            x0, [fp, #-0x10]
    // 0x11a77cc: r17 = 263
    //     0x11a77cc: movz            x17, #0x107
    // 0x11a77d0: str             x0, [x1, x17]
    // 0x11a77d4: ldurb           w16, [x1, #-1]
    // 0x11a77d8: ldurb           w17, [x0, #-1]
    // 0x11a77dc: and             x16, x17, x16, lsr #2
    // 0x11a77e0: tst             x16, HEAP, lsr #32
    // 0x11a77e4: b.eq            #0x11a77ec
    // 0x11a77e8: r0 = WriteBarrierWrappers()
    //     0x11a77e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a77ec: r0 = Null
    //     0x11a77ec: mov             x0, NULL
    // 0x11a77f0: LeaveFrame
    //     0x11a77f0: mov             SP, fp
    //     0x11a77f4: ldp             fp, lr, [SP], #0x10
    // 0x11a77f8: ret
    //     0x11a77f8: ret             
    // 0x11a77fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a77fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7800: b               #0x11a7794
  }
  set _ controller=(/* No info */) {
    // ** addr: 0x11a7804, size: 0x19c
    // 0x11a7804: EnterFrame
    //     0x11a7804: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7808: mov             fp, SP
    // 0x11a780c: AllocStack(0x30)
    //     0x11a780c: sub             SP, SP, #0x30
    // 0x11a7810: SetupParameters(FlareActorRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11a7810: stur            x1, [fp, #-8]
    //     0x11a7814: mov             x16, x2
    //     0x11a7818: mov             x2, x1
    //     0x11a781c: mov             x1, x16
    //     0x11a7820: stur            x1, [fp, #-0x10]
    // 0x11a7824: CheckStackOverflow
    //     0x11a7824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7828: cmp             SP, x16
    //     0x11a782c: b.ls            #0x11a798c
    // 0x11a7830: LoadField: r0 = r2->field_ff
    //     0x11a7830: ldur            x0, [x2, #0xff]
    // 0x11a7834: r3 = LoadClassIdInstr(r0)
    //     0x11a7834: ldur            x3, [x0, #-1]
    //     0x11a7838: ubfx            x3, x3, #0xc, #0x14
    // 0x11a783c: stp             x1, x0, [SP]
    // 0x11a7840: mov             x0, x3
    // 0x11a7844: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11a7844: movz            x17, #0x4c28
    //     0x11a7848: movk            x17, #0x1, lsl #16
    //     0x11a784c: add             lr, x0, x17
    //     0x11a7850: ldr             lr, [x21, lr, lsl #3]
    //     0x11a7854: blr             lr
    // 0x11a7858: tbz             w0, #4, #0x11a797c
    // 0x11a785c: ldur            x2, [fp, #-8]
    // 0x11a7860: LoadField: r1 = r2->field_d7
    //     0x11a7860: ldur            x1, [x2, #0xd7]
    // 0x11a7864: stur            x1, [fp, #-0x18]
    // 0x11a7868: r0 = Mat2D()
    //     0x11a7868: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x11a786c: mov             x1, x0
    // 0x11a7870: stur            x0, [fp, #-0x20]
    // 0x11a7874: r0 = Mat2D()
    //     0x11a7874: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x11a7878: ldur            x1, [fp, #-0x18]
    // 0x11a787c: ldur            x2, [fp, #-0x20]
    // 0x11a7880: r0 = copy()
    //     0x11a7880: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x11a7884: ldur            x2, [fp, #-8]
    // 0x11a7888: LoadField: r1 = r2->field_ff
    //     0x11a7888: ldur            x1, [x2, #0xff]
    // 0x11a788c: cmp             x1, NULL
    // 0x11a7890: b.eq            #0x11a78cc
    // 0x11a7894: r0 = LoadClassIdInstr(r1)
    //     0x11a7894: ldur            x0, [x1, #-1]
    //     0x11a7898: ubfx            x0, x0, #0xc, #0x14
    // 0x11a789c: mov             lr, x0
    // 0x11a78a0: ldr             lr, [x21, lr, lsl #3]
    // 0x11a78a4: blr             lr
    // 0x11a78a8: ldur            x2, [fp, #-8]
    // 0x11a78ac: r1 = Function 'onControllerActiveChange':.
    //     0x11a78ac: add             x1, PP, #0x99, lsl #12  ; [pp+0x99798] AnonymousClosure: (0x11a79a0), of [package:flare_flutter/flare_actor.dart] FlareActorRenderObject
    //     0x11a78b0: ldr             x1, [x1, #0x798]
    // 0x11a78b4: stur            x0, [fp, #-0x18]
    // 0x11a78b8: r0 = AllocateClosure()
    //     0x11a78b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a78bc: ldur            x1, [fp, #-0x18]
    // 0x11a78c0: mov             x2, x0
    // 0x11a78c4: r0 = removeListener()
    //     0x11a78c4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x11a78c8: ldur            x2, [fp, #-8]
    // 0x11a78cc: ldur            x1, [fp, #-0x10]
    // 0x11a78d0: mov             x0, x1
    // 0x11a78d4: stur            x0, [x2, #0xff]
    // 0x11a78d8: ldurb           w16, [x2, #-1]
    // 0x11a78dc: ldurb           w17, [x0, #-1]
    // 0x11a78e0: and             x16, x17, x16, lsr #2
    // 0x11a78e4: tst             x16, HEAP, lsr #32
    // 0x11a78e8: b.eq            #0x11a78f0
    // 0x11a78ec: r0 = WriteBarrierWrappers()
    //     0x11a78ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a78f0: cmp             x1, NULL
    // 0x11a78f4: b.ne            #0x11a7900
    // 0x11a78f8: mov             x0, x2
    // 0x11a78fc: b               #0x11a7938
    // 0x11a7900: r0 = LoadClassIdInstr(r1)
    //     0x11a7900: ldur            x0, [x1, #-1]
    //     0x11a7904: ubfx            x0, x0, #0xc, #0x14
    // 0x11a7908: mov             lr, x0
    // 0x11a790c: ldr             lr, [x21, lr, lsl #3]
    // 0x11a7910: blr             lr
    // 0x11a7914: ldur            x2, [fp, #-8]
    // 0x11a7918: r1 = Function 'onControllerActiveChange':.
    //     0x11a7918: add             x1, PP, #0x99, lsl #12  ; [pp+0x99798] AnonymousClosure: (0x11a79a0), of [package:flare_flutter/flare_actor.dart] FlareActorRenderObject
    //     0x11a791c: ldr             x1, [x1, #0x798]
    // 0x11a7920: stur            x0, [fp, #-0x10]
    // 0x11a7924: r0 = AllocateClosure()
    //     0x11a7924: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a7928: ldur            x1, [fp, #-0x10]
    // 0x11a792c: mov             x2, x0
    // 0x11a7930: r0 = addListener()
    //     0x11a7930: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x11a7934: ldur            x0, [fp, #-8]
    // 0x11a7938: LoadField: r1 = r0->field_ff
    //     0x11a7938: ldur            x1, [x0, #0xff]
    // 0x11a793c: cmp             x1, NULL
    // 0x11a7940: b.eq            #0x11a797c
    // 0x11a7944: r17 = 295
    //     0x11a7944: movz            x17, #0x127
    // 0x11a7948: ldr             x2, [x0, x17]
    // 0x11a794c: cmp             x2, NULL
    // 0x11a7950: b.eq            #0x11a797c
    // 0x11a7954: r17 = 319
    //     0x11a7954: movz            x17, #0x13f
    // 0x11a7958: ldr             x2, [x0, x17]
    // 0x11a795c: r16 = Sentinel
    //     0x11a795c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a7960: cmp             x2, x16
    // 0x11a7964: b.eq            #0x11a7994
    // 0x11a7968: r0 = LoadClassIdInstr(r1)
    //     0x11a7968: ldur            x0, [x1, #-1]
    //     0x11a796c: ubfx            x0, x0, #0xc, #0x14
    // 0x11a7970: r0 = GDT[cid_x0 + -0x939]()
    //     0x11a7970: sub             lr, x0, #0x939
    //     0x11a7974: ldr             lr, [x21, lr, lsl #3]
    //     0x11a7978: blr             lr
    // 0x11a797c: r0 = Null
    //     0x11a797c: mov             x0, NULL
    // 0x11a7980: LeaveFrame
    //     0x11a7980: mov             SP, fp
    //     0x11a7984: ldp             fp, lr, [SP], #0x10
    // 0x11a7988: ret
    //     0x11a7988: ret             
    // 0x11a798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a798c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7990: b               #0x11a7830
    // 0x11a7994: r9 = _artboard
    //     0x11a7994: add             x9, PP, #0x99, lsl #12  ; [pp+0x996d8] Field <FlareActorRenderObject._artboard@1205245341>: late (offset: 0x140)
    //     0x11a7998: ldr             x9, [x9, #0x6d8]
    // 0x11a799c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a799c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onControllerActiveChange(dynamic) {
    // ** addr: 0x11a79a0, size: 0x38
    // 0x11a79a0: EnterFrame
    //     0x11a79a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a79a4: mov             fp, SP
    // 0x11a79a8: ldr             x0, [fp, #0x10]
    // 0x11a79ac: LoadField: r1 = r0->field_27
    //     0x11a79ac: ldur            x1, [x0, #0x27]
    // 0x11a79b0: CheckStackOverflow
    //     0x11a79b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a79b4: cmp             SP, x16
    //     0x11a79b8: b.ls            #0x11a79d0
    // 0x11a79bc: r0 = updatePlayState()
    //     0x11a79bc: bl              #0x345c04  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::updatePlayState
    // 0x11a79c0: r0 = Null
    //     0x11a79c0: mov             x0, NULL
    // 0x11a79c4: LeaveFrame
    //     0x11a79c4: mov             SP, fp
    //     0x11a79c8: ldp             fp, lr, [SP], #0x10
    // 0x11a79cc: ret
    //     0x11a79cc: ret             
    // 0x11a79d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a79d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a79d4: b               #0x11a79bc
  }
  _ FlareActorRenderObject(/* No info */) {
    // ** addr: 0x11a79d8, size: 0xdc
    // 0x11a79d8: EnterFrame
    //     0x11a79d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a79dc: mov             fp, SP
    // 0x11a79e0: AllocStack(0x10)
    //     0x11a79e0: sub             SP, SP, #0x10
    // 0x11a79e4: r3 = false
    //     0x11a79e4: add             x3, NULL, #0x30  ; false
    // 0x11a79e8: r2 = true
    //     0x11a79e8: add             x2, NULL, #0x20  ; true
    // 0x11a79ec: r0 = Sentinel
    //     0x11a79ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a79f0: stur            x1, [fp, #-8]
    // 0x11a79f4: CheckStackOverflow
    //     0x11a79f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a79f8: cmp             SP, x16
    //     0x11a79fc: b.ls            #0x11a7aac
    // 0x11a7a00: r17 = 271
    //     0x11a7a00: movz            x17, #0x10f
    // 0x11a7a04: str             x3, [x1, x17]
    // 0x11a7a08: r17 = 279
    //     0x11a7a08: movz            x17, #0x117
    // 0x11a7a0c: str             x3, [x1, x17]
    // 0x11a7a10: r17 = 287
    //     0x11a7a10: movz            x17, #0x11f
    // 0x11a7a14: str             x2, [x1, x17]
    // 0x11a7a18: r17 = 311
    //     0x11a7a18: movz            x17, #0x137
    // 0x11a7a1c: str             x2, [x1, x17]
    // 0x11a7a20: r17 = 319
    //     0x11a7a20: movz            x17, #0x13f
    // 0x11a7a24: str             x0, [x1, x17]
    // 0x11a7a28: r17 = 327
    //     0x11a7a28: movz            x17, #0x147
    // 0x11a7a2c: str             x0, [x1, x17]
    // 0x11a7a30: r0 = Mat2D()
    //     0x11a7a30: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x11a7a34: mov             x1, x0
    // 0x11a7a38: stur            x0, [fp, #-0x10]
    // 0x11a7a3c: r0 = Mat2D()
    //     0x11a7a3c: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x11a7a40: ldur            x0, [fp, #-0x10]
    // 0x11a7a44: ldur            x3, [fp, #-8]
    // 0x11a7a48: stur            x0, [x3, #0xd7]
    // 0x11a7a4c: ldurb           w16, [x3, #-1]
    // 0x11a7a50: ldurb           w17, [x0, #-1]
    // 0x11a7a54: and             x16, x17, x16, lsr #2
    // 0x11a7a58: tst             x16, HEAP, lsr #32
    // 0x11a7a5c: b.eq            #0x11a7a64
    // 0x11a7a60: r0 = WriteBarrierWrappers()
    //     0x11a7a60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a7a64: r1 = <FlareAnimationLayer>
    //     0x11a7a64: add             x1, PP, #0x99, lsl #12  ; [pp+0x99700] TypeArguments: <FlareAnimationLayer>
    //     0x11a7a68: ldr             x1, [x1, #0x700]
    // 0x11a7a6c: r2 = 0
    //     0x11a7a6c: movz            x2, #0
    // 0x11a7a70: r0 = _GrowableList()
    //     0x11a7a70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11a7a74: ldur            x1, [fp, #-8]
    // 0x11a7a78: r17 = 303
    //     0x11a7a78: movz            x17, #0x12f
    // 0x11a7a7c: str             x0, [x1, x17]
    // 0x11a7a80: ldurb           w16, [x1, #-1]
    // 0x11a7a84: ldurb           w17, [x0, #-1]
    // 0x11a7a88: and             x16, x17, x16, lsr #2
    // 0x11a7a8c: tst             x16, HEAP, lsr #32
    // 0x11a7a90: b.eq            #0x11a7a98
    // 0x11a7a94: r0 = WriteBarrierWrappers()
    //     0x11a7a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a7a98: r0 = FlareRenderBox()
    //     0x11a7a98: bl              #0x11a7ab4  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::FlareRenderBox
    // 0x11a7a9c: r0 = Null
    //     0x11a7a9c: mov             x0, NULL
    // 0x11a7aa0: LeaveFrame
    //     0x11a7aa0: mov             SP, fp
    //     0x11a7aa4: ldp             fp, lr, [SP], #0x10
    // 0x11a7aa8: ret
    //     0x11a7aa8: ret             
    // 0x11a7aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a7aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7ab0: b               #0x11a7a00
  }
}

// class id: 6877, size: 0x88, field offset: 0x10
//   const constructor, 
class FlareActor extends LeafRenderObjectWidget {

  _OneByteString field_10;
  _OneByteString field_28;
  bool field_30;
  BoxFit field_38;
  Alignment field_40;
  bool field_48;
  bool field_50;
  bool field_78;
  bool field_80;

  _ FlareActor.memory(/* No info */) {
    // ** addr: 0xd97928, size: 0xa4
    // 0xd97928: EnterFrame
    //     0xd97928: stp             fp, lr, [SP, #-0x10]!
    //     0xd9792c: mov             fp, SP
    // 0xd97930: AllocStack(0x10)
    //     0xd97930: sub             SP, SP, #0x10
    // 0xd97934: r7 = Instance_BoxFit
    //     0xd97934: add             x7, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd97938: ldr             x7, [x7, #0xd8]
    // 0xd9793c: r6 = Instance_Alignment
    //     0xd9793c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd97940: ldr             x6, [x6, #0x6d8]
    // 0xd97944: r5 = false
    //     0xd97944: add             x5, NULL, #0x30  ; false
    // 0xd97948: r4 = true
    //     0xd97948: add             x4, NULL, #0x20  ; true
    // 0xd9794c: mov             x0, x3
    // 0xd97950: stur            x1, [fp, #-8]
    // 0xd97954: stur            x2, [fp, #-0x10]
    // 0xd97958: stur            x0, [x1, #0x27]
    // 0xd9795c: ldurb           w16, [x1, #-1]
    // 0xd97960: ldurb           w17, [x0, #-1]
    // 0xd97964: and             x16, x17, x16, lsr #2
    // 0xd97968: tst             x16, HEAP, lsr #32
    // 0xd9796c: b.eq            #0xd97974
    // 0xd97970: r0 = WriteBarrierWrappers()
    //     0xd97970: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd97974: StoreField: r1->field_37 = r7
    //     0xd97974: stur            x7, [x1, #0x37]
    // 0xd97978: StoreField: r1->field_3f = r6
    //     0xd97978: stur            x6, [x1, #0x3f]
    // 0xd9797c: StoreField: r1->field_47 = r5
    //     0xd9797c: stur            x5, [x1, #0x47]
    // 0xd97980: StoreField: r1->field_2f = r5
    //     0xd97980: stur            x5, [x1, #0x2f]
    // 0xd97984: StoreField: r1->field_4f = r4
    //     0xd97984: stur            x4, [x1, #0x4f]
    // 0xd97988: StoreField: r1->field_77 = r5
    //     0xd97988: stur            x5, [x1, #0x77]
    // 0xd9798c: StoreField: r1->field_7f = r4
    //     0xd9798c: stur            x4, [x1, #0x7f]
    // 0xd97990: r0 = MemoryFlare()
    //     0xd97990: bl              #0xd979cc  ; AllocateMemoryFlareStub -> MemoryFlare (size=0x10)
    // 0xd97994: ldur            x1, [fp, #-0x10]
    // 0xd97998: StoreField: r0->field_7 = r1
    //     0xd97998: stur            x1, [x0, #7]
    // 0xd9799c: ldur            x1, [fp, #-8]
    // 0xd979a0: stur            x0, [x1, #0x17]
    // 0xd979a4: ldurb           w16, [x1, #-1]
    // 0xd979a8: ldurb           w17, [x0, #-1]
    // 0xd979ac: and             x16, x17, x16, lsr #2
    // 0xd979b0: tst             x16, HEAP, lsr #32
    // 0xd979b4: b.eq            #0xd979bc
    // 0xd979b8: r0 = WriteBarrierWrappers()
    //     0xd979b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd979bc: r0 = Null
    //     0xd979bc: mov             x0, NULL
    // 0xd979c0: LeaveFrame
    //     0xd979c0: mov             SP, fp
    //     0xd979c4: ldp             fp, lr, [SP], #0x10
    // 0xd979c8: ret
    //     0xd979c8: ret             
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf30490, size: 0x190
    // 0xf30490: EnterFrame
    //     0xf30490: stp             fp, lr, [SP, #-0x10]!
    //     0xf30494: mov             fp, SP
    // 0xf30498: AllocStack(0x20)
    //     0xf30498: sub             SP, SP, #0x20
    // 0xf3049c: SetupParameters(FlareActor this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf3049c: mov             x4, x1
    //     0xf304a0: stur            x1, [fp, #-8]
    //     0xf304a4: stur            x3, [fp, #-0x10]
    // 0xf304a8: CheckStackOverflow
    //     0xf304a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf304ac: cmp             SP, x16
    //     0xf304b0: b.ls            #0xf30614
    // 0xf304b4: mov             x0, x3
    // 0xf304b8: r2 = Null
    //     0xf304b8: mov             x2, NULL
    // 0xf304bc: r1 = Null
    //     0xf304bc: mov             x1, NULL
    // 0xf304c0: r4 = 60
    //     0xf304c0: movz            x4, #0x3c
    // 0xf304c4: tbz             w0, #0, #0xf304d0
    // 0xf304c8: r4 = LoadClassIdInstr(r0)
    //     0xf304c8: ldur            x4, [x0, #-1]
    //     0xf304cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf304d0: cmp             x4, #0xff6
    // 0xf304d4: b.eq            #0xf304ec
    // 0xf304d8: r8 = FlareActorRenderObject
    //     0xf304d8: add             x8, PP, #0x99, lsl #12  ; [pp+0x996b8] Type: FlareActorRenderObject
    //     0xf304dc: ldr             x8, [x8, #0x6b8]
    // 0xf304e0: r3 = Null
    //     0xf304e0: add             x3, PP, #0x99, lsl #12  ; [pp+0x996c0] Null
    //     0xf304e4: ldr             x3, [x3, #0x6c0]
    // 0xf304e8: r0 = DefaultTypeTest()
    //     0xf304e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf304ec: ldur            x0, [fp, #-8]
    // 0xf304f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf304f0: ldur            x1, [x0, #0x17]
    // 0xf304f4: cmp             x1, NULL
    // 0xf304f8: b.ne            #0xf30554
    // 0xf304fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf30500: ldr             x0, [x0, #0xbe0]
    // 0xf30504: r16 = Sentinel
    //     0xf30504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf30508: cmp             x0, x16
    // 0xf3050c: b.ne            #0xf30518
    // 0xf30510: r2 = rootBundle
    //     0xf30510: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0xf30514: r0 = InitLateFinalStaticField()
    //     0xf30514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf30518: mov             x1, x0
    // 0xf3051c: ldur            x0, [fp, #-8]
    // 0xf30520: stur            x1, [fp, #-0x20]
    // 0xf30524: LoadField: r2 = r0->field_f
    //     0xf30524: ldur            x2, [x0, #0xf]
    // 0xf30528: stur            x2, [fp, #-0x18]
    // 0xf3052c: cmp             x2, NULL
    // 0xf30530: b.eq            #0xf3061c
    // 0xf30534: r0 = AssetFlare()
    //     0xf30534: bl              #0x5c04e4  ; AllocateAssetFlareStub -> AssetFlare (size=0x18)
    // 0xf30538: mov             x1, x0
    // 0xf3053c: ldur            x0, [fp, #-0x20]
    // 0xf30540: StoreField: r1->field_7 = r0
    //     0xf30540: stur            x0, [x1, #7]
    // 0xf30544: ldur            x0, [fp, #-0x18]
    // 0xf30548: StoreField: r1->field_f = r0
    //     0xf30548: stur            x0, [x1, #0xf]
    // 0xf3054c: mov             x2, x1
    // 0xf30550: b               #0xf30558
    // 0xf30554: mov             x2, x1
    // 0xf30558: ldur            x0, [fp, #-8]
    // 0xf3055c: ldur            x3, [fp, #-0x10]
    // 0xf30560: mov             x1, x3
    // 0xf30564: r0 = assetProvider=()
    //     0xf30564: bl              #0xf307e4  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::assetProvider=
    // 0xf30568: ldur            x0, [fp, #-8]
    // 0xf3056c: LoadField: r2 = r0->field_37
    //     0xf3056c: ldur            x2, [x0, #0x37]
    // 0xf30570: ldur            x1, [fp, #-0x10]
    // 0xf30574: r0 = fit=()
    //     0xf30574: bl              #0xf30788  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::fit=
    // 0xf30578: ldur            x0, [fp, #-8]
    // 0xf3057c: LoadField: r2 = r0->field_3f
    //     0xf3057c: ldur            x2, [x0, #0x3f]
    // 0xf30580: ldur            x1, [fp, #-0x10]
    // 0xf30584: r0 = alignment=()
    //     0xf30584: bl              #0xf30714  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::alignment=
    // 0xf30588: ldur            x0, [fp, #-8]
    // 0xf3058c: LoadField: r2 = r0->field_27
    //     0xf3058c: ldur            x2, [x0, #0x27]
    // 0xf30590: ldur            x1, [fp, #-0x10]
    // 0xf30594: r0 = animationName=()
    //     0xf30594: bl              #0xf30678  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::animationName=
    // 0xf30598: ldur            x0, [fp, #-8]
    // 0xf3059c: LoadField: r1 = r0->field_2f
    //     0xf3059c: ldur            x1, [x0, #0x2f]
    // 0xf305a0: ldur            x3, [fp, #-0x10]
    // 0xf305a4: r17 = 271
    //     0xf305a4: movz            x17, #0x10f
    // 0xf305a8: str             x1, [x3, x17]
    // 0xf305ac: LoadField: r2 = r0->field_47
    //     0xf305ac: ldur            x2, [x0, #0x47]
    // 0xf305b0: mov             x1, x3
    // 0xf305b4: r0 = isPaused=()
    //     0xf305b4: bl              #0xf30620  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::isPaused=
    // 0xf305b8: ldur            x1, [fp, #-0x10]
    // 0xf305bc: r2 = Null
    //     0xf305bc: mov             x2, NULL
    // 0xf305c0: r0 = _NativeScene._()
    //     0xf305c0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf305c4: ldur            x0, [fp, #-0x10]
    // 0xf305c8: r3 = true
    //     0xf305c8: add             x3, NULL, #0x20  ; true
    // 0xf305cc: r17 = 311
    //     0xf305cc: movz            x17, #0x137
    // 0xf305d0: str             x3, [x0, x17]
    // 0xf305d4: mov             x1, x0
    // 0xf305d8: r2 = Null
    //     0xf305d8: mov             x2, NULL
    // 0xf305dc: r0 = _NativeScene._()
    //     0xf305dc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf305e0: ldur            x1, [fp, #-0x10]
    // 0xf305e4: r2 = false
    //     0xf305e4: add             x2, NULL, #0x30  ; false
    // 0xf305e8: r0 = _NativeScene._()
    //     0xf305e8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf305ec: ldur            x1, [fp, #-0x10]
    // 0xf305f0: r2 = Null
    //     0xf305f0: mov             x2, NULL
    // 0xf305f4: r0 = _NativeScene._()
    //     0xf305f4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf305f8: ldur            x1, [fp, #-0x10]
    // 0xf305fc: r2 = true
    //     0xf305fc: add             x2, NULL, #0x20  ; true
    // 0xf30600: r0 = _NativeScene._()
    //     0xf30600: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf30604: r0 = Null
    //     0xf30604: mov             x0, NULL
    // 0xf30608: LeaveFrame
    //     0xf30608: mov             SP, fp
    //     0xf3060c: ldp             fp, lr, [SP], #0x10
    // 0xf30610: ret
    //     0xf30610: ret             
    // 0xf30614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30618: b               #0xf304b4
    // 0xf3061c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3061c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0xf37a3c, size: 0x78
    // 0xf37a3c: EnterFrame
    //     0xf37a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf37a40: mov             fp, SP
    // 0xf37a44: AllocStack(0x8)
    //     0xf37a44: sub             SP, SP, #8
    // 0xf37a48: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf37a48: mov             x3, x2
    //     0xf37a4c: stur            x2, [fp, #-8]
    // 0xf37a50: CheckStackOverflow
    //     0xf37a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37a54: cmp             SP, x16
    //     0xf37a58: b.ls            #0xf37aac
    // 0xf37a5c: mov             x0, x3
    // 0xf37a60: r2 = Null
    //     0xf37a60: mov             x2, NULL
    // 0xf37a64: r1 = Null
    //     0xf37a64: mov             x1, NULL
    // 0xf37a68: r4 = 60
    //     0xf37a68: movz            x4, #0x3c
    // 0xf37a6c: tbz             w0, #0, #0xf37a78
    // 0xf37a70: r4 = LoadClassIdInstr(r0)
    //     0xf37a70: ldur            x4, [x0, #-1]
    //     0xf37a74: ubfx            x4, x4, #0xc, #0x14
    // 0xf37a78: cmp             x4, #0xff6
    // 0xf37a7c: b.eq            #0xf37a94
    // 0xf37a80: r8 = FlareActorRenderObject
    //     0xf37a80: add             x8, PP, #0x99, lsl #12  ; [pp+0x996b8] Type: FlareActorRenderObject
    //     0xf37a84: ldr             x8, [x8, #0x6b8]
    // 0xf37a88: r3 = Null
    //     0xf37a88: add             x3, PP, #0x99, lsl #12  ; [pp+0x99788] Null
    //     0xf37a8c: ldr             x3, [x3, #0x788]
    // 0xf37a90: r0 = DefaultTypeTest()
    //     0xf37a90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf37a94: ldur            x1, [fp, #-8]
    // 0xf37a98: r0 = dispose()
    //     0xf37a98: bl              #0x3949bc  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::dispose
    // 0xf37a9c: r0 = Null
    //     0xf37a9c: mov             x0, NULL
    // 0xf37aa0: LeaveFrame
    //     0xf37aa0: mov             SP, fp
    //     0xf37aa4: ldp             fp, lr, [SP], #0x10
    // 0xf37aa8: ret
    //     0xf37aa8: ret             
    // 0xf37aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37ab0: b               #0xf37a5c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a75d4, size: 0x194
    // 0x11a75d4: EnterFrame
    //     0x11a75d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a75d8: mov             fp, SP
    // 0x11a75dc: AllocStack(0x20)
    //     0x11a75dc: sub             SP, SP, #0x20
    // 0x11a75e0: SetupParameters(FlareActor this /* r1 => r1, fp-0x8 */)
    //     0x11a75e0: stur            x1, [fp, #-8]
    // 0x11a75e4: CheckStackOverflow
    //     0x11a75e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a75e8: cmp             SP, x16
    //     0x11a75ec: b.ls            #0x11a775c
    // 0x11a75f0: r0 = FlareActorRenderObject()
    //     0x11a75f0: bl              #0x11a7ba8  ; AllocateFlareActorRenderObjectStub -> FlareActorRenderObject (size=0x158)
    // 0x11a75f4: mov             x1, x0
    // 0x11a75f8: stur            x0, [fp, #-0x10]
    // 0x11a75fc: r0 = FlareActorRenderObject()
    //     0x11a75fc: bl              #0x11a79d8  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::FlareActorRenderObject
    // 0x11a7600: ldur            x0, [fp, #-8]
    // 0x11a7604: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11a7604: ldur            x1, [x0, #0x17]
    // 0x11a7608: cmp             x1, NULL
    // 0x11a760c: b.ne            #0x11a7668
    // 0x11a7610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11a7614: ldr             x0, [x0, #0xbe0]
    // 0x11a7618: r16 = Sentinel
    //     0x11a7618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a761c: cmp             x0, x16
    // 0x11a7620: b.ne            #0x11a762c
    // 0x11a7624: r2 = rootBundle
    //     0x11a7624: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x11a7628: r0 = InitLateFinalStaticField()
    //     0x11a7628: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11a762c: mov             x1, x0
    // 0x11a7630: ldur            x0, [fp, #-8]
    // 0x11a7634: stur            x1, [fp, #-0x20]
    // 0x11a7638: LoadField: r2 = r0->field_f
    //     0x11a7638: ldur            x2, [x0, #0xf]
    // 0x11a763c: stur            x2, [fp, #-0x18]
    // 0x11a7640: cmp             x2, NULL
    // 0x11a7644: b.eq            #0x11a7764
    // 0x11a7648: r0 = AssetFlare()
    //     0x11a7648: bl              #0x5c04e4  ; AllocateAssetFlareStub -> AssetFlare (size=0x18)
    // 0x11a764c: mov             x1, x0
    // 0x11a7650: ldur            x0, [fp, #-0x20]
    // 0x11a7654: StoreField: r1->field_7 = r0
    //     0x11a7654: stur            x0, [x1, #7]
    // 0x11a7658: ldur            x0, [fp, #-0x18]
    // 0x11a765c: StoreField: r1->field_f = r0
    //     0x11a765c: stur            x0, [x1, #0xf]
    // 0x11a7660: mov             x2, x1
    // 0x11a7664: b               #0x11a766c
    // 0x11a7668: mov             x2, x1
    // 0x11a766c: ldur            x0, [fp, #-8]
    // 0x11a7670: ldur            x3, [fp, #-0x10]
    // 0x11a7674: mov             x1, x3
    // 0x11a7678: r0 = assetProvider=()
    //     0x11a7678: bl              #0xf307e4  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::assetProvider=
    // 0x11a767c: ldur            x2, [fp, #-8]
    // 0x11a7680: LoadField: r0 = r2->field_37
    //     0x11a7680: ldur            x0, [x2, #0x37]
    // 0x11a7684: ldur            x3, [fp, #-0x10]
    // 0x11a7688: LoadField: r1 = r3->field_8f
    //     0x11a7688: ldur            x1, [x3, #0x8f]
    // 0x11a768c: cmp             x0, x1
    // 0x11a7690: b.eq            #0x11a76b8
    // 0x11a7694: stur            x0, [x3, #0x8f]
    // 0x11a7698: ldurb           w16, [x3, #-1]
    // 0x11a769c: ldurb           w17, [x0, #-1]
    // 0x11a76a0: and             x16, x17, x16, lsr #2
    // 0x11a76a4: tst             x16, HEAP, lsr #32
    // 0x11a76a8: b.eq            #0x11a76b0
    // 0x11a76ac: r0 = WriteBarrierWrappers()
    //     0x11a76ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a76b0: mov             x1, x3
    // 0x11a76b4: r0 = markNeedsPaint()
    //     0x11a76b4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x11a76b8: ldur            x0, [fp, #-8]
    // 0x11a76bc: ldur            x3, [fp, #-0x10]
    // 0x11a76c0: LoadField: r2 = r0->field_3f
    //     0x11a76c0: ldur            x2, [x0, #0x3f]
    // 0x11a76c4: mov             x1, x3
    // 0x11a76c8: r0 = alignment=()
    //     0x11a76c8: bl              #0xf30714  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::alignment=
    // 0x11a76cc: ldur            x0, [fp, #-8]
    // 0x11a76d0: LoadField: r2 = r0->field_27
    //     0x11a76d0: ldur            x2, [x0, #0x27]
    // 0x11a76d4: ldur            x1, [fp, #-0x10]
    // 0x11a76d8: r0 = animationName=()
    //     0x11a76d8: bl              #0xf30678  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::animationName=
    // 0x11a76dc: ldur            x0, [fp, #-8]
    // 0x11a76e0: LoadField: r1 = r0->field_2f
    //     0x11a76e0: ldur            x1, [x0, #0x2f]
    // 0x11a76e4: ldur            x2, [fp, #-0x10]
    // 0x11a76e8: r17 = 271
    //     0x11a76e8: movz            x17, #0x10f
    // 0x11a76ec: str             x1, [x2, x17]
    // 0x11a76f0: LoadField: r1 = r0->field_47
    //     0x11a76f0: ldur            x1, [x0, #0x47]
    // 0x11a76f4: r17 = 279
    //     0x11a76f4: movz            x17, #0x117
    // 0x11a76f8: ldr             x3, [x2, x17]
    // 0x11a76fc: cmp             x3, x1
    // 0x11a7700: b.ne            #0x11a770c
    // 0x11a7704: mov             x3, x2
    // 0x11a7708: b               #0x11a7724
    // 0x11a770c: r17 = 279
    //     0x11a770c: movz            x17, #0x117
    // 0x11a7710: str             x1, [x2, x17]
    // 0x11a7714: mov             x1, x2
    // 0x11a7718: r0 = updatePlayState()
    //     0x11a7718: bl              #0x345c04  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::updatePlayState
    // 0x11a771c: ldur            x0, [fp, #-8]
    // 0x11a7720: ldur            x3, [fp, #-0x10]
    // 0x11a7724: LoadField: r2 = r0->field_57
    //     0x11a7724: ldur            x2, [x0, #0x57]
    // 0x11a7728: mov             x1, x3
    // 0x11a772c: r0 = controller=()
    //     0x11a772c: bl              #0x11a7804  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::controller=
    // 0x11a7730: ldur            x0, [fp, #-8]
    // 0x11a7734: LoadField: r2 = r0->field_5f
    //     0x11a7734: ldur            x2, [x0, #0x5f]
    // 0x11a7738: ldur            x1, [fp, #-0x10]
    // 0x11a773c: r0 = completed=()
    //     0x11a773c: bl              #0x11a7768  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::completed=
    // 0x11a7740: ldur            x0, [fp, #-0x10]
    // 0x11a7744: r1 = true
    //     0x11a7744: add             x1, NULL, #0x20  ; true
    // 0x11a7748: r17 = 311
    //     0x11a7748: movz            x17, #0x137
    // 0x11a774c: str             x1, [x0, x17]
    // 0x11a7750: LeaveFrame
    //     0x11a7750: mov             SP, fp
    //     0x11a7754: ldp             fp, lr, [SP], #0x10
    // 0x11a7758: ret
    //     0x11a7758: ret             
    // 0x11a775c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a775c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7760: b               #0x11a75f0
    // 0x11a7764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a7764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9767, size: 0x30, field offset: 0x8
class FlareAnimationLayer extends Object {
}
