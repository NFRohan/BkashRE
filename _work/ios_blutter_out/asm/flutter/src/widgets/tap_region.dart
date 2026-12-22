// lib: , url: package:flutter/src/widgets/tap_region.dart

// class id: 1053108, size: 0x8
class :: {
}

// class id: 3431, size: 0x8, field offset: 0x8
abstract class TapRegionRegistry extends Object {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xf2fc64, size: 0x40
    // 0xf2fc64: EnterFrame
    //     0xf2fc64: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fc68: mov             fp, SP
    // 0xf2fc6c: AllocStack(0x10)
    //     0xf2fc6c: sub             SP, SP, #0x10
    // 0xf2fc70: CheckStackOverflow
    //     0xf2fc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fc74: cmp             SP, x16
    //     0xf2fc78: b.ls            #0xf2fc9c
    // 0xf2fc7c: r16 = <RenderTapRegionSurface>
    //     0xf2fc7c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f1b0] TypeArguments: <RenderTapRegionSurface>
    //     0xf2fc80: ldr             x16, [x16, #0x1b0]
    // 0xf2fc84: stp             x1, x16, [SP]
    // 0xf2fc88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2fc88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf2fc8c: r0 = findAncestorRenderObjectOfType()
    //     0xf2fc8c: bl              #0x68f68  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0xf2fc90: LeaveFrame
    //     0xf2fc90: mov             SP, fp
    //     0xf2fc94: ldp             fp, lr, [SP], #0x10
    // 0xf2fc98: ret
    //     0xf2fc98: ret             
    // 0xf2fc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2fc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2fca0: b               #0xf2fc7c
  }
}

// class id: 4170, size: 0xe8, field offset: 0xa0
class RenderTapRegion extends RenderProxyBoxWithHitTestBehavior {

  _ dispose(/* No info */) {
    // ** addr: 0x394424, size: 0x60
    // 0x394424: EnterFrame
    //     0x394424: stp             fp, lr, [SP, #-0x10]!
    //     0x394428: mov             fp, SP
    // 0x39442c: AllocStack(0x8)
    //     0x39442c: sub             SP, SP, #8
    // 0x394430: SetupParameters(RenderTapRegion this /* r1 => r0, fp-0x8 */)
    //     0x394430: mov             x0, x1
    //     0x394434: stur            x1, [fp, #-8]
    // 0x394438: CheckStackOverflow
    //     0x394438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39443c: cmp             SP, x16
    //     0x394440: b.ls            #0x394478
    // 0x394444: LoadField: r1 = r0->field_9f
    //     0x394444: ldur            x1, [x0, #0x9f]
    // 0x394448: tbnz            w1, #4, #0x394460
    // 0x39444c: LoadField: r1 = r0->field_df
    //     0x39444c: ldur            x1, [x0, #0xdf]
    // 0x394450: cmp             x1, NULL
    // 0x394454: b.eq            #0x394480
    // 0x394458: mov             x2, x0
    // 0x39445c: r0 = unregisterTapRegion()
    //     0x39445c: bl              #0x3944a8  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x394460: ldur            x1, [fp, #-8]
    // 0x394464: r0 = dispose()
    //     0x394464: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394468: r0 = Null
    //     0x394468: mov             x0, NULL
    // 0x39446c: LeaveFrame
    //     0x39446c: mov             SP, fp
    //     0x394470: ldp             fp, lr, [SP], #0x10
    // 0x394474: ret
    //     0x394474: ret             
    // 0x394478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39447c: b               #0x394444
    // 0x394480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x394480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layout(/* No info */) {
    // ** addr: 0xc34980, size: 0xec
    // 0xc34980: EnterFrame
    //     0xc34980: stp             fp, lr, [SP, #-0x10]!
    //     0xc34984: mov             fp, SP
    // 0xc34988: AllocStack(0x18)
    //     0xc34988: sub             SP, SP, #0x18
    // 0xc3498c: mov             x0, x1
    // 0xc34990: stur            x1, [fp, #-8]
    // 0xc34994: LoadField: r1 = r4->field_1f
    //     0xc34994: ldur            x1, [x4, #0x1f]
    // 0xc34998: LoadField: r3 = r4->field_37
    //     0xc34998: ldur            x3, [x4, #0x37]
    // 0xc3499c: r16 = "parentUsesSize"
    //     0xc3499c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be00] "parentUsesSize"
    //     0xc349a0: ldr             x16, [x16, #0xe00]
    // 0xc349a4: cmp             x3, x16
    // 0xc349a8: b.ne            #0xc349c0
    // 0xc349ac: LoadField: r3 = r4->field_3f
    //     0xc349ac: ldur            x3, [x4, #0x3f]
    // 0xc349b0: sub             x4, x1, x3
    // 0xc349b4: add             x1, fp, x4, lsl #2
    // 0xc349b8: ldr             x1, [x1, #8]
    // 0xc349bc: b               #0xc349c4
    // 0xc349c0: r1 = false
    //     0xc349c0: add             x1, NULL, #0x30  ; false
    // 0xc349c4: CheckStackOverflow
    //     0xc349c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc349c8: cmp             SP, x16
    //     0xc349cc: b.ls            #0xc34a60
    // 0xc349d0: str             x1, [SP]
    // 0xc349d4: mov             x1, x0
    // 0xc349d8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc349d8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc349dc: ldr             x4, [x4, #0x538]
    // 0xc349e0: r0 = layout()
    //     0xc349e0: bl              #0xc34bc8  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc349e4: ldur            x0, [fp, #-8]
    // 0xc349e8: LoadField: r1 = r0->field_df
    //     0xc349e8: ldur            x1, [x0, #0xdf]
    // 0xc349ec: cmp             x1, NULL
    // 0xc349f0: b.ne            #0xc34a04
    // 0xc349f4: r0 = Null
    //     0xc349f4: mov             x0, NULL
    // 0xc349f8: LeaveFrame
    //     0xc349f8: mov             SP, fp
    //     0xc349fc: ldp             fp, lr, [SP], #0x10
    // 0xc34a00: ret
    //     0xc34a00: ret             
    // 0xc34a04: LoadField: r2 = r0->field_9f
    //     0xc34a04: ldur            x2, [x0, #0x9f]
    // 0xc34a08: tbnz            w2, #4, #0xc34a14
    // 0xc34a0c: mov             x2, x0
    // 0xc34a10: r0 = unregisterTapRegion()
    //     0xc34a10: bl              #0x3944a8  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0xc34a14: ldur            x0, [fp, #-8]
    // 0xc34a18: LoadField: r1 = r0->field_df
    //     0xc34a18: ldur            x1, [x0, #0xdf]
    // 0xc34a1c: cmp             x1, NULL
    // 0xc34a20: r16 = true
    //     0xc34a20: add             x16, NULL, #0x20  ; true
    // 0xc34a24: r17 = false
    //     0xc34a24: add             x17, NULL, #0x30  ; false
    // 0xc34a28: csel            x3, x16, x17, ne
    // 0xc34a2c: stur            x3, [fp, #-0x10]
    // 0xc34a30: tbnz            w3, #4, #0xc34a44
    // 0xc34a34: cmp             x1, NULL
    // 0xc34a38: b.eq            #0xc34a68
    // 0xc34a3c: mov             x2, x0
    // 0xc34a40: r0 = registerTapRegion()
    //     0xc34a40: bl              #0xc34a6c  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::registerTapRegion
    // 0xc34a44: ldur            x1, [fp, #-8]
    // 0xc34a48: ldur            x2, [fp, #-0x10]
    // 0xc34a4c: StoreField: r1->field_9f = r2
    //     0xc34a4c: stur            x2, [x1, #0x9f]
    // 0xc34a50: r0 = Null
    //     0xc34a50: mov             x0, NULL
    // 0xc34a54: LeaveFrame
    //     0xc34a54: mov             SP, fp
    //     0xc34a58: ldp             fp, lr, [SP], #0x10
    // 0xc34a5c: ret
    //     0xc34a5c: ret             
    // 0xc34a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34a64: b               #0xc349d0
    // 0xc34a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34a68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ groupId=(/* No info */) {
    // ** addr: 0xf2faac, size: 0xd8
    // 0xf2faac: EnterFrame
    //     0xf2faac: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fab0: mov             fp, SP
    // 0xf2fab4: AllocStack(0x20)
    //     0xf2fab4: sub             SP, SP, #0x20
    // 0xf2fab8: SetupParameters(RenderTapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2fab8: stur            x1, [fp, #-8]
    //     0xf2fabc: mov             x16, x2
    //     0xf2fac0: mov             x2, x1
    //     0xf2fac4: mov             x1, x16
    //     0xf2fac8: stur            x1, [fp, #-0x10]
    // 0xf2facc: CheckStackOverflow
    //     0xf2facc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fad0: cmp             SP, x16
    //     0xf2fad4: b.ls            #0xf2fb78
    // 0xf2fad8: LoadField: r0 = r2->field_d7
    //     0xf2fad8: ldur            x0, [x2, #0xd7]
    // 0xf2fadc: r3 = 60
    //     0xf2fadc: movz            x3, #0x3c
    // 0xf2fae0: tbz             w0, #0, #0xf2faec
    // 0xf2fae4: r3 = LoadClassIdInstr(r0)
    //     0xf2fae4: ldur            x3, [x0, #-1]
    //     0xf2fae8: ubfx            x3, x3, #0xc, #0x14
    // 0xf2faec: stp             x1, x0, [SP]
    // 0xf2faf0: mov             x0, x3
    // 0xf2faf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2faf4: movz            x17, #0x4c28
    //     0xf2faf8: movk            x17, #0x1, lsl #16
    //     0xf2fafc: add             lr, x0, x17
    //     0xf2fb00: ldr             lr, [x21, lr, lsl #3]
    //     0xf2fb04: blr             lr
    // 0xf2fb08: tbz             w0, #4, #0xf2fb68
    // 0xf2fb0c: ldur            x0, [fp, #-8]
    // 0xf2fb10: LoadField: r1 = r0->field_9f
    //     0xf2fb10: ldur            x1, [x0, #0x9f]
    // 0xf2fb14: tbnz            w1, #4, #0xf2fb3c
    // 0xf2fb18: LoadField: r1 = r0->field_df
    //     0xf2fb18: ldur            x1, [x0, #0xdf]
    // 0xf2fb1c: cmp             x1, NULL
    // 0xf2fb20: b.eq            #0xf2fb80
    // 0xf2fb24: mov             x2, x0
    // 0xf2fb28: r0 = unregisterTapRegion()
    //     0xf2fb28: bl              #0x3944a8  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0xf2fb2c: ldur            x1, [fp, #-8]
    // 0xf2fb30: r0 = false
    //     0xf2fb30: add             x0, NULL, #0x30  ; false
    // 0xf2fb34: StoreField: r1->field_9f = r0
    //     0xf2fb34: stur            x0, [x1, #0x9f]
    // 0xf2fb38: b               #0xf2fb40
    // 0xf2fb3c: mov             x1, x0
    // 0xf2fb40: ldur            x0, [fp, #-0x10]
    // 0xf2fb44: stur            x0, [x1, #0xd7]
    // 0xf2fb48: tbz             w0, #0, #0xf2fb64
    // 0xf2fb4c: ldurb           w16, [x1, #-1]
    // 0xf2fb50: ldurb           w17, [x0, #-1]
    // 0xf2fb54: and             x16, x17, x16, lsr #2
    // 0xf2fb58: tst             x16, HEAP, lsr #32
    // 0xf2fb5c: b.eq            #0xf2fb64
    // 0xf2fb60: r0 = WriteBarrierWrappers()
    //     0xf2fb60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2fb64: r0 = markNeedsLayout()
    //     0xf2fb64: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2fb68: r0 = Null
    //     0xf2fb68: mov             x0, NULL
    // 0xf2fb6c: LeaveFrame
    //     0xf2fb6c: mov             SP, fp
    //     0xf2fb70: ldp             fp, lr, [SP], #0x10
    // 0xf2fb74: ret
    //     0xf2fb74: ret             
    // 0xf2fb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2fb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2fb7c: b               #0xf2fad8
    // 0xf2fb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2fb80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ consumeOutsideTaps=(/* No info */) {
    // ** addr: 0xf2fb84, size: 0x40
    // 0xf2fb84: EnterFrame
    //     0xf2fb84: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fb88: mov             fp, SP
    // 0xf2fb8c: CheckStackOverflow
    //     0xf2fb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fb90: cmp             SP, x16
    //     0xf2fb94: b.ls            #0xf2fbbc
    // 0xf2fb98: LoadField: r0 = r1->field_cf
    //     0xf2fb98: ldur            x0, [x1, #0xcf]
    // 0xf2fb9c: cmp             x0, x2
    // 0xf2fba0: b.eq            #0xf2fbac
    // 0xf2fba4: StoreField: r1->field_cf = r2
    //     0xf2fba4: stur            x2, [x1, #0xcf]
    // 0xf2fba8: r0 = markNeedsLayout()
    //     0xf2fba8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2fbac: r0 = Null
    //     0xf2fbac: mov             x0, NULL
    // 0xf2fbb0: LeaveFrame
    //     0xf2fbb0: mov             SP, fp
    //     0xf2fbb4: ldp             fp, lr, [SP], #0x10
    // 0xf2fbb8: ret
    //     0xf2fbb8: ret             
    // 0xf2fbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2fbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2fbc0: b               #0xf2fb98
  }
  set _ registry=(/* No info */) {
    // ** addr: 0xf2fbc4, size: 0xa0
    // 0xf2fbc4: EnterFrame
    //     0xf2fbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fbc8: mov             fp, SP
    // 0xf2fbcc: AllocStack(0x10)
    //     0xf2fbcc: sub             SP, SP, #0x10
    // 0xf2fbd0: SetupParameters(RenderTapRegion this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf2fbd0: mov             x3, x1
    //     0xf2fbd4: mov             x0, x2
    //     0xf2fbd8: stur            x1, [fp, #-8]
    //     0xf2fbdc: stur            x2, [fp, #-0x10]
    // 0xf2fbe0: CheckStackOverflow
    //     0xf2fbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fbe4: cmp             SP, x16
    //     0xf2fbe8: b.ls            #0xf2fc58
    // 0xf2fbec: LoadField: r1 = r3->field_df
    //     0xf2fbec: ldur            x1, [x3, #0xdf]
    // 0xf2fbf0: cmp             x1, x0
    // 0xf2fbf4: b.eq            #0xf2fc48
    // 0xf2fbf8: LoadField: r2 = r3->field_9f
    //     0xf2fbf8: ldur            x2, [x3, #0x9f]
    // 0xf2fbfc: tbnz            w2, #4, #0xf2fc20
    // 0xf2fc00: cmp             x1, NULL
    // 0xf2fc04: b.eq            #0xf2fc60
    // 0xf2fc08: mov             x2, x3
    // 0xf2fc0c: r0 = unregisterTapRegion()
    //     0xf2fc0c: bl              #0x3944a8  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0xf2fc10: ldur            x1, [fp, #-8]
    // 0xf2fc14: r0 = false
    //     0xf2fc14: add             x0, NULL, #0x30  ; false
    // 0xf2fc18: StoreField: r1->field_9f = r0
    //     0xf2fc18: stur            x0, [x1, #0x9f]
    // 0xf2fc1c: b               #0xf2fc24
    // 0xf2fc20: mov             x1, x3
    // 0xf2fc24: ldur            x0, [fp, #-0x10]
    // 0xf2fc28: stur            x0, [x1, #0xdf]
    // 0xf2fc2c: ldurb           w16, [x1, #-1]
    // 0xf2fc30: ldurb           w17, [x0, #-1]
    // 0xf2fc34: and             x16, x17, x16, lsr #2
    // 0xf2fc38: tst             x16, HEAP, lsr #32
    // 0xf2fc3c: b.eq            #0xf2fc44
    // 0xf2fc40: r0 = WriteBarrierWrappers()
    //     0xf2fc40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2fc44: r0 = markNeedsLayout()
    //     0xf2fc44: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2fc48: r0 = Null
    //     0xf2fc48: mov             x0, NULL
    // 0xf2fc4c: LeaveFrame
    //     0xf2fc4c: mov             SP, fp
    //     0xf2fc50: ldp             fp, lr, [SP], #0x10
    // 0xf2fc54: ret
    //     0xf2fc54: ret             
    // 0xf2fc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2fc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2fc5c: b               #0xf2fbec
    // 0xf2fc60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2fc60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderTapRegion(/* No info */) {
    // ** addr: 0x11a6ff8, size: 0x104
    // 0x11a6ff8: EnterFrame
    //     0x11a6ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6ffc: mov             fp, SP
    // 0x11a7000: AllocStack(0x8)
    //     0x11a7000: sub             SP, SP, #8
    // 0x11a7004: r0 = false
    //     0x11a7004: add             x0, NULL, #0x30  ; false
    // 0x11a7008: r4 = true
    //     0x11a7008: add             x4, NULL, #0x20  ; true
    // 0x11a700c: mov             x16, x7
    // 0x11a7010: mov             x7, x1
    // 0x11a7014: mov             x1, x16
    // 0x11a7018: mov             x16, x6
    // 0x11a701c: mov             x6, x2
    // 0x11a7020: mov             x2, x16
    // 0x11a7024: mov             x16, x5
    // 0x11a7028: mov             x5, x3
    // 0x11a702c: mov             x3, x16
    // 0x11a7030: CheckStackOverflow
    //     0x11a7030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7034: cmp             SP, x16
    //     0x11a7038: b.ls            #0x11a70f4
    // 0x11a703c: StoreField: r7->field_9f = r0
    //     0x11a703c: stur            x0, [x7, #0x9f]
    // 0x11a7040: mov             x0, x3
    // 0x11a7044: stur            x0, [x7, #0xa7]
    // 0x11a7048: ldurb           w16, [x7, #-1]
    // 0x11a704c: ldurb           w17, [x0, #-1]
    // 0x11a7050: and             x16, x17, x16, lsr #2
    // 0x11a7054: tst             x16, HEAP, lsr #32
    // 0x11a7058: b.eq            #0x11a7060
    // 0x11a705c: r0 = WriteBarrierWrappers()
    //     0x11a705c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11a7060: mov             x0, x2
    // 0x11a7064: stur            x0, [x7, #0xb7]
    // 0x11a7068: ldurb           w16, [x7, #-1]
    // 0x11a706c: ldurb           w17, [x0, #-1]
    // 0x11a7070: and             x16, x17, x16, lsr #2
    // 0x11a7074: tst             x16, HEAP, lsr #32
    // 0x11a7078: b.eq            #0x11a7080
    // 0x11a707c: r0 = WriteBarrierWrappers()
    //     0x11a707c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11a7080: mov             x0, x1
    // 0x11a7084: stur            x0, [x7, #0xdf]
    // 0x11a7088: ldurb           w16, [x7, #-1]
    // 0x11a708c: ldurb           w17, [x0, #-1]
    // 0x11a7090: and             x16, x17, x16, lsr #2
    // 0x11a7094: tst             x16, HEAP, lsr #32
    // 0x11a7098: b.eq            #0x11a70a0
    // 0x11a709c: r0 = WriteBarrierWrappers()
    //     0x11a709c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11a70a0: StoreField: r7->field_c7 = r4
    //     0x11a70a0: stur            x4, [x7, #0xc7]
    // 0x11a70a4: StoreField: r7->field_cf = r6
    //     0x11a70a4: stur            x6, [x7, #0xcf]
    // 0x11a70a8: mov             x0, x5
    // 0x11a70ac: stur            x0, [x7, #0xd7]
    // 0x11a70b0: tbz             w0, #0, #0x11a70cc
    // 0x11a70b4: ldurb           w16, [x7, #-1]
    // 0x11a70b8: ldurb           w17, [x0, #-1]
    // 0x11a70bc: and             x16, x17, x16, lsr #2
    // 0x11a70c0: tst             x16, HEAP, lsr #32
    // 0x11a70c4: b.eq            #0x11a70cc
    // 0x11a70c8: r0 = WriteBarrierWrappers()
    //     0x11a70c8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11a70cc: r16 = Instance_HitTestBehavior
    //     0x11a70cc: ldr             x16, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x11a70d0: str             x16, [SP]
    // 0x11a70d4: mov             x1, x7
    // 0x11a70d8: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x11a70d8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abf0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x11a70dc: ldr             x4, [x4, #0xbf0]
    // 0x11a70e0: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x11a70e0: bl              #0x11a30f0  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x11a70e4: r0 = Null
    //     0x11a70e4: mov             x0, NULL
    // 0x11a70e8: LeaveFrame
    //     0x11a70e8: mov             SP, fp
    //     0x11a70ec: ldp             fp, lr, [SP], #0x10
    // 0x11a70f0: ret
    //     0x11a70f0: ret             
    // 0x11a70f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a70f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a70f8: b               #0x11a703c
  }
}

// class id: 4171, size: 0xb8, field offset: 0xa0
class RenderTapRegionSurface extends RenderProxyBoxWithHitTestBehavior
    implements TapRegionRegistry {

  _ hitTest(/* No info */) {
    // ** addr: 0x2e4a88, size: 0xf0
    // 0x2e4a88: EnterFrame
    //     0x2e4a88: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4a8c: mov             fp, SP
    // 0x2e4a90: AllocStack(0x20)
    //     0x2e4a90: sub             SP, SP, #0x20
    // 0x2e4a94: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2e4a94: mov             x0, x2
    //     0x2e4a98: stur            x2, [fp, #-0x10]
    //     0x2e4a9c: mov             x2, x3
    //     0x2e4aa0: stur            x3, [fp, #-0x18]
    //     0x2e4aa4: mov             x3, x1
    //     0x2e4aa8: stur            x1, [fp, #-8]
    // 0x2e4aac: CheckStackOverflow
    //     0x2e4aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4ab0: cmp             SP, x16
    //     0x2e4ab4: b.ls            #0x2e4b70
    // 0x2e4ab8: mov             x1, x3
    // 0x2e4abc: r0 = size()
    //     0x2e4abc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e4ac0: mov             x1, x0
    // 0x2e4ac4: ldur            x2, [fp, #-0x18]
    // 0x2e4ac8: r0 = contains()
    //     0x2e4ac8: bl              #0x2e484c  ; [dart:ui] Size::contains
    // 0x2e4acc: tbz             w0, #4, #0x2e4ae0
    // 0x2e4ad0: r0 = false
    //     0x2e4ad0: add             x0, NULL, #0x30  ; false
    // 0x2e4ad4: LeaveFrame
    //     0x2e4ad4: mov             SP, fp
    //     0x2e4ad8: ldp             fp, lr, [SP], #0x10
    // 0x2e4adc: ret
    //     0x2e4adc: ret             
    // 0x2e4ae0: ldur            x1, [fp, #-8]
    // 0x2e4ae4: ldur            x2, [fp, #-0x10]
    // 0x2e4ae8: ldur            x3, [fp, #-0x18]
    // 0x2e4aec: r0 = hitTestChildren()
    //     0x2e4aec: bl              #0x2ced40  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x2e4af0: tbnz            w0, #4, #0x2e4b00
    // 0x2e4af4: ldur            x0, [fp, #-8]
    // 0x2e4af8: r2 = true
    //     0x2e4af8: add             x2, NULL, #0x20  ; true
    // 0x2e4afc: b               #0x2e4b20
    // 0x2e4b00: ldur            x0, [fp, #-8]
    // 0x2e4b04: LoadField: r1 = r0->field_97
    //     0x2e4b04: ldur            x1, [x0, #0x97]
    // 0x2e4b08: r16 = Instance_HitTestBehavior
    //     0x2e4b08: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x2e4b0c: ldr             x16, [x16, #0x490]
    // 0x2e4b10: cmp             x1, x16
    // 0x2e4b14: r16 = true
    //     0x2e4b14: add             x16, NULL, #0x20  ; true
    // 0x2e4b18: r17 = false
    //     0x2e4b18: add             x17, NULL, #0x30  ; false
    // 0x2e4b1c: csel            x2, x16, x17, eq
    // 0x2e4b20: stur            x2, [fp, #-0x18]
    // 0x2e4b24: tbnz            w2, #4, #0x2e4b60
    // 0x2e4b28: r1 = <RenderBox>
    //     0x2e4b28: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x2e4b2c: ldr             x1, [x1, #0x900]
    // 0x2e4b30: r0 = BoxHitTestEntry()
    //     0x2e4b30: bl              #0x2e4a40  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x20)
    // 0x2e4b34: mov             x4, x0
    // 0x2e4b38: ldur            x0, [fp, #-8]
    // 0x2e4b3c: stur            x4, [fp, #-0x20]
    // 0x2e4b40: StoreField: r4->field_f = r0
    //     0x2e4b40: stur            x0, [x4, #0xf]
    // 0x2e4b44: LoadField: r1 = r0->field_9f
    //     0x2e4b44: ldur            x1, [x0, #0x9f]
    // 0x2e4b48: mov             x2, x4
    // 0x2e4b4c: ldur            x3, [fp, #-0x10]
    // 0x2e4b50: r0 = []=()
    //     0x2e4b50: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x2e4b54: ldur            x1, [fp, #-0x10]
    // 0x2e4b58: ldur            x2, [fp, #-0x20]
    // 0x2e4b5c: r0 = add()
    //     0x2e4b5c: bl              #0x68844  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x2e4b60: ldur            x0, [fp, #-0x18]
    // 0x2e4b64: LeaveFrame
    //     0x2e4b64: mov             SP, fp
    //     0x2e4b68: ldp             fp, lr, [SP], #0x10
    // 0x2e4b6c: ret
    //     0x2e4b6c: ret             
    // 0x2e4b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4b74: b               #0x2e4ab8
  }
  _ unregisterTapRegion(/* No info */) {
    // ** addr: 0x3944a8, size: 0x114
    // 0x3944a8: EnterFrame
    //     0x3944a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3944ac: mov             fp, SP
    // 0x3944b0: AllocStack(0x18)
    //     0x3944b0: sub             SP, SP, #0x18
    // 0x3944b4: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3944b4: mov             x3, x1
    //     0x3944b8: mov             x0, x2
    //     0x3944bc: stur            x1, [fp, #-8]
    //     0x3944c0: stur            x2, [fp, #-0x10]
    // 0x3944c4: CheckStackOverflow
    //     0x3944c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3944c8: cmp             SP, x16
    //     0x3944cc: b.ls            #0x3945ac
    // 0x3944d0: LoadField: r1 = r3->field_a7
    //     0x3944d0: ldur            x1, [x3, #0xa7]
    // 0x3944d4: mov             x2, x0
    // 0x3944d8: r0 = remove()
    //     0x3944d8: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3944dc: ldur            x0, [fp, #-8]
    // 0x3944e0: LoadField: r3 = r0->field_af
    //     0x3944e0: ldur            x3, [x0, #0xaf]
    // 0x3944e4: ldur            x0, [fp, #-0x10]
    // 0x3944e8: stur            x3, [fp, #-0x18]
    // 0x3944ec: LoadField: r2 = r0->field_d7
    //     0x3944ec: ldur            x2, [x0, #0xd7]
    // 0x3944f0: mov             x1, x3
    // 0x3944f4: r0 = _getValueOrData()
    //     0x3944f4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3944f8: ldur            x3, [fp, #-0x18]
    // 0x3944fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3944fc: ldur            x1, [x3, #0x17]
    // 0x394500: cmp             x1, x0
    // 0x394504: b.ne            #0x394510
    // 0x394508: r1 = Null
    //     0x394508: mov             x1, NULL
    // 0x39450c: b               #0x394514
    // 0x394510: mov             x1, x0
    // 0x394514: ldur            x4, [fp, #-0x10]
    // 0x394518: cmp             x1, NULL
    // 0x39451c: b.eq            #0x3945b4
    // 0x394520: r0 = LoadClassIdInstr(r1)
    //     0x394520: ldur            x0, [x1, #-1]
    //     0x394524: ubfx            x0, x0, #0xc, #0x14
    // 0x394528: mov             x2, x4
    // 0x39452c: r0 = GDT[cid_x0 + -0xd7a]()
    //     0x39452c: sub             lr, x0, #0xd7a
    //     0x394530: ldr             lr, [x21, lr, lsl #3]
    //     0x394534: blr             lr
    // 0x394538: ldur            x0, [fp, #-0x10]
    // 0x39453c: LoadField: r2 = r0->field_d7
    //     0x39453c: ldur            x2, [x0, #0xd7]
    // 0x394540: ldur            x1, [fp, #-0x18]
    // 0x394544: r0 = _getValueOrData()
    //     0x394544: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x394548: ldur            x2, [fp, #-0x18]
    // 0x39454c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x39454c: ldur            x1, [x2, #0x17]
    // 0x394550: cmp             x1, x0
    // 0x394554: b.ne            #0x394560
    // 0x394558: r1 = Null
    //     0x394558: mov             x1, NULL
    // 0x39455c: b               #0x394564
    // 0x394560: mov             x1, x0
    // 0x394564: cmp             x1, NULL
    // 0x394568: b.eq            #0x3945b8
    // 0x39456c: r0 = LoadClassIdInstr(r1)
    //     0x39456c: ldur            x0, [x1, #-1]
    //     0x394570: ubfx            x0, x0, #0xc, #0x14
    // 0x394574: r0 = GDT[cid_x0 + 0x27515]()
    //     0x394574: movz            x17, #0x7515
    //     0x394578: movk            x17, #0x2, lsl #16
    //     0x39457c: add             lr, x0, x17
    //     0x394580: ldr             lr, [x21, lr, lsl #3]
    //     0x394584: blr             lr
    // 0x394588: tbnz            w0, #4, #0x39459c
    // 0x39458c: ldur            x0, [fp, #-0x10]
    // 0x394590: LoadField: r2 = r0->field_d7
    //     0x394590: ldur            x2, [x0, #0xd7]
    // 0x394594: ldur            x1, [fp, #-0x18]
    // 0x394598: r0 = remove()
    //     0x394598: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x39459c: r0 = Null
    //     0x39459c: mov             x0, NULL
    // 0x3945a0: LeaveFrame
    //     0x3945a0: mov             SP, fp
    //     0x3945a4: ldp             fp, lr, [SP], #0x10
    // 0x3945a8: ret
    //     0x3945a8: ret             
    // 0x3945ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3945ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3945b0: b               #0x3944d0
    // 0x3945b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3945b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3945b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3945b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x396c98, size: 0x62c
    // 0x396c98: EnterFrame
    //     0x396c98: stp             fp, lr, [SP, #-0x10]!
    //     0x396c9c: mov             fp, SP
    // 0x396ca0: AllocStack(0x48)
    //     0x396ca0: sub             SP, SP, #0x48
    // 0x396ca4: SetupParameters(RenderTapRegionSurface this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x396ca4: mov             x5, x1
    //     0x396ca8: mov             x4, x2
    //     0x396cac: stur            x1, [fp, #-8]
    //     0x396cb0: stur            x2, [fp, #-0x10]
    //     0x396cb4: stur            x3, [fp, #-0x18]
    // 0x396cb8: CheckStackOverflow
    //     0x396cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396cbc: cmp             SP, x16
    //     0x396cc0: b.ls            #0x39729c
    // 0x396cc4: mov             x0, x3
    // 0x396cc8: r2 = Null
    //     0x396cc8: mov             x2, NULL
    // 0x396ccc: r1 = Null
    //     0x396ccc: mov             x1, NULL
    // 0x396cd0: r4 = 60
    //     0x396cd0: movz            x4, #0x3c
    // 0x396cd4: tbz             w0, #0, #0x396ce0
    // 0x396cd8: r4 = LoadClassIdInstr(r0)
    //     0x396cd8: ldur            x4, [x0, #-1]
    //     0x396cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x396ce0: r17 = -4570
    //     0x396ce0: movn            x17, #0x11d9
    // 0x396ce4: add             x4, x4, x17
    // 0x396ce8: cmp             x4, #2
    // 0x396cec: b.ls            #0x396d04
    // 0x396cf0: r8 = HitTestEntry<HitTestTarget>
    //     0x396cf0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41560] Type: HitTestEntry<HitTestTarget>
    //     0x396cf4: ldr             x8, [x8, #0x560]
    // 0x396cf8: r3 = Null
    //     0x396cf8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd818] Null
    //     0x396cfc: ldr             x3, [x3, #0x818]
    // 0x396d00: r0 = HitTestEntry<HitTestTarget>()
    //     0x396d00: bl              #0x667a0  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x396d04: ldur            x0, [fp, #-0x10]
    // 0x396d08: r2 = Null
    //     0x396d08: mov             x2, NULL
    // 0x396d0c: r1 = Null
    //     0x396d0c: mov             x1, NULL
    // 0x396d10: cmp             x0, NULL
    // 0x396d14: b.eq            #0x396d3c
    // 0x396d18: tbz             w0, #0, #0x396d3c
    // 0x396d1c: r3 = LoadClassIdInstr(r0)
    //     0x396d1c: ldur            x3, [x0, #-1]
    //     0x396d20: ubfx            x3, x3, #0xc, #0x14
    // 0x396d24: r17 = 4599
    //     0x396d24: movz            x17, #0x11f7
    // 0x396d28: cmp             x3, x17
    // 0x396d2c: b.eq            #0x396d44
    // 0x396d30: r17 = 5136
    //     0x396d30: movz            x17, #0x1410
    // 0x396d34: cmp             x3, x17
    // 0x396d38: b.eq            #0x396d44
    // 0x396d3c: r0 = false
    //     0x396d3c: add             x0, NULL, #0x30  ; false
    // 0x396d40: b               #0x396d48
    // 0x396d44: r0 = true
    //     0x396d44: add             x0, NULL, #0x20  ; true
    // 0x396d48: tbz             w0, #4, #0x396da4
    // 0x396d4c: ldur            x0, [fp, #-0x10]
    // 0x396d50: r2 = Null
    //     0x396d50: mov             x2, NULL
    // 0x396d54: r1 = Null
    //     0x396d54: mov             x1, NULL
    // 0x396d58: cmp             x0, NULL
    // 0x396d5c: b.eq            #0x396d84
    // 0x396d60: tbz             w0, #0, #0x396d84
    // 0x396d64: r3 = LoadClassIdInstr(r0)
    //     0x396d64: ldur            x3, [x0, #-1]
    //     0x396d68: ubfx            x3, x3, #0xc, #0x14
    // 0x396d6c: r17 = 4595
    //     0x396d6c: movz            x17, #0x11f3
    // 0x396d70: cmp             x3, x17
    // 0x396d74: b.eq            #0x396d8c
    // 0x396d78: r17 = 5132
    //     0x396d78: movz            x17, #0x140c
    // 0x396d7c: cmp             x3, x17
    // 0x396d80: b.eq            #0x396d8c
    // 0x396d84: r0 = false
    //     0x396d84: add             x0, NULL, #0x30  ; false
    // 0x396d88: b               #0x396d90
    // 0x396d8c: r0 = true
    //     0x396d8c: add             x0, NULL, #0x20  ; true
    // 0x396d90: tbz             w0, #4, #0x396da4
    // 0x396d94: r0 = Null
    //     0x396d94: mov             x0, NULL
    // 0x396d98: LeaveFrame
    //     0x396d98: mov             SP, fp
    //     0x396d9c: ldp             fp, lr, [SP], #0x10
    // 0x396da0: ret
    //     0x396da0: ret             
    // 0x396da4: ldur            x0, [fp, #-8]
    // 0x396da8: LoadField: r3 = r0->field_a7
    //     0x396da8: ldur            x3, [x0, #0xa7]
    // 0x396dac: stur            x3, [fp, #-0x20]
    // 0x396db0: LoadField: r1 = r3->field_1f
    //     0x396db0: ldur            x1, [x3, #0x1f]
    // 0x396db4: LoadField: r2 = r3->field_27
    //     0x396db4: ldur            x2, [x3, #0x27]
    // 0x396db8: asr             x4, x1, #1
    // 0x396dbc: asr             x1, x2, #1
    // 0x396dc0: sub             x2, x4, x1
    // 0x396dc4: cbnz            x2, #0x396dd8
    // 0x396dc8: r0 = Null
    //     0x396dc8: mov             x0, NULL
    // 0x396dcc: LeaveFrame
    //     0x396dcc: mov             SP, fp
    //     0x396dd0: ldp             fp, lr, [SP], #0x10
    // 0x396dd4: ret
    //     0x396dd4: ret             
    // 0x396dd8: LoadField: r1 = r0->field_9f
    //     0x396dd8: ldur            x1, [x0, #0x9f]
    // 0x396ddc: ldur            x2, [fp, #-0x18]
    // 0x396de0: r0 = []()
    //     0x396de0: bl              #0x18f3b8  ; [dart:core] Expando::[]
    // 0x396de4: cmp             x0, NULL
    // 0x396de8: b.ne            #0x396dfc
    // 0x396dec: r0 = Null
    //     0x396dec: mov             x0, NULL
    // 0x396df0: LeaveFrame
    //     0x396df0: mov             SP, fp
    //     0x396df4: ldp             fp, lr, [SP], #0x10
    // 0x396df8: ret
    //     0x396df8: ret             
    // 0x396dfc: ldur            x3, [fp, #-8]
    // 0x396e00: LoadField: r2 = r0->field_7
    //     0x396e00: ldur            x2, [x0, #7]
    // 0x396e04: mov             x1, x3
    // 0x396e08: r0 = _getRegionsHit()
    //     0x396e08: bl              #0x397480  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::_getRegionsHit
    // 0x396e0c: r16 = <RenderTapRegion>
    //     0x396e0c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da30] TypeArguments: <RenderTapRegion>
    //     0x396e10: ldr             x16, [x16, #0xa30]
    // 0x396e14: stp             x0, x16, [SP]
    // 0x396e18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x396e18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x396e1c: r0 = cast()
    //     0x396e1c: bl              #0x135e92c  ; [dart:_compact_hash] _Set::cast
    // 0x396e20: mov             x1, x0
    // 0x396e24: r0 = _clone()
    //     0x396e24: bl              #0x282ae0  ; [dart:_internal] CastSet::_clone
    // 0x396e28: r1 = <RenderTapRegion>
    //     0x396e28: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da30] TypeArguments: <RenderTapRegion>
    //     0x396e2c: ldr             x1, [x1, #0xa30]
    // 0x396e30: stur            x0, [fp, #-0x18]
    // 0x396e34: r0 = _Set()
    //     0x396e34: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x396e38: mov             x2, x0
    // 0x396e3c: r0 = _Uint32List
    //     0x396e3c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x396e40: stur            x2, [fp, #-0x28]
    // 0x396e44: StoreField: r2->field_2f = r0
    //     0x396e44: stur            x0, [x2, #0x2f]
    // 0x396e48: StoreField: r2->field_f = rZR
    //     0x396e48: stur            xzr, [x2, #0xf]
    // 0x396e4c: r0 = const []
    //     0x396e4c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x396e50: ArrayStore: r2[0] = r0  ; List_8
    //     0x396e50: stur            x0, [x2, #0x17]
    // 0x396e54: StoreField: r2->field_1f = rZR
    //     0x396e54: stur            xzr, [x2, #0x1f]
    // 0x396e58: StoreField: r2->field_27 = rZR
    //     0x396e58: stur            xzr, [x2, #0x27]
    // 0x396e5c: ldur            x1, [fp, #-0x18]
    // 0x396e60: r0 = LoadClassIdInstr(r1)
    //     0x396e60: ldur            x0, [x1, #-1]
    //     0x396e64: ubfx            x0, x0, #0xc, #0x14
    // 0x396e68: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x396e68: add             lr, x0, #0xc1d
    //     0x396e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x396e70: blr             lr
    // 0x396e74: mov             x2, x0
    // 0x396e78: ldur            x0, [fp, #-8]
    // 0x396e7c: stur            x2, [fp, #-0x30]
    // 0x396e80: LoadField: r3 = r0->field_af
    //     0x396e80: ldur            x3, [x0, #0xaf]
    // 0x396e84: stur            x3, [fp, #-0x18]
    // 0x396e88: ldur            x4, [fp, #-0x28]
    // 0x396e8c: CheckStackOverflow
    //     0x396e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396e90: cmp             SP, x16
    //     0x396e94: b.ls            #0x3972a4
    // 0x396e98: r0 = LoadClassIdInstr(r2)
    //     0x396e98: ldur            x0, [x2, #-1]
    //     0x396e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x396ea0: mov             x1, x2
    // 0x396ea4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x396ea4: sub             lr, x0, #0xd83
    //     0x396ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x396eac: blr             lr
    // 0x396eb0: tbnz            w0, #4, #0x396f68
    // 0x396eb4: ldur            x2, [fp, #-0x30]
    // 0x396eb8: ldur            x3, [fp, #-0x18]
    // 0x396ebc: r0 = LoadClassIdInstr(r2)
    //     0x396ebc: ldur            x0, [x2, #-1]
    //     0x396ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x396ec4: mov             x1, x2
    // 0x396ec8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x396ec8: sub             lr, x0, #0xc19
    //     0x396ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x396ed0: blr             lr
    // 0x396ed4: LoadField: r2 = r0->field_d7
    //     0x396ed4: ldur            x2, [x0, #0xd7]
    // 0x396ed8: ldur            x1, [fp, #-0x18]
    // 0x396edc: r0 = _getValueOrData()
    //     0x396edc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x396ee0: mov             x1, x0
    // 0x396ee4: ldur            x0, [fp, #-0x18]
    // 0x396ee8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x396ee8: ldur            x2, [x0, #0x17]
    // 0x396eec: cmp             x2, x1
    // 0x396ef0: b.ne            #0x396efc
    // 0x396ef4: r3 = Null
    //     0x396ef4: mov             x3, NULL
    // 0x396ef8: b               #0x396f00
    // 0x396efc: mov             x3, x1
    // 0x396f00: stur            x3, [fp, #-8]
    // 0x396f04: cmp             x3, NULL
    // 0x396f08: b.eq            #0x3972ac
    // 0x396f0c: r1 = 60
    //     0x396f0c: movz            x1, #0x3c
    // 0x396f10: tbz             w3, #0, #0x396f1c
    // 0x396f14: r1 = LoadClassIdInstr(r3)
    //     0x396f14: ldur            x1, [x3, #-1]
    //     0x396f18: ubfx            x1, x1, #0xc, #0x14
    // 0x396f1c: cmp             x1, #0x58
    // 0x396f20: b.ne            #0x396f50
    // 0x396f24: ldur            x4, [fp, #-0x28]
    // 0x396f28: LoadField: r1 = r4->field_1f
    //     0x396f28: ldur            x1, [x4, #0x1f]
    // 0x396f2c: LoadField: r2 = r4->field_27
    //     0x396f2c: ldur            x2, [x4, #0x27]
    // 0x396f30: asr             x5, x1, #1
    // 0x396f34: asr             x1, x2, #1
    // 0x396f38: sub             x2, x5, x1
    // 0x396f3c: cbnz            x2, #0x396f50
    // 0x396f40: mov             x1, x4
    // 0x396f44: mov             x2, x3
    // 0x396f48: r0 = _quickCopy()
    //     0x396f48: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x396f4c: tbz             w0, #4, #0x396f5c
    // 0x396f50: ldur            x1, [fp, #-0x28]
    // 0x396f54: ldur            x2, [fp, #-8]
    // 0x396f58: r0 = addAll()
    //     0x396f58: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x396f5c: ldur            x2, [fp, #-0x30]
    // 0x396f60: ldur            x3, [fp, #-0x18]
    // 0x396f64: b               #0x396e88
    // 0x396f68: ldur            x1, [fp, #-0x20]
    // 0x396f6c: ldur            x2, [fp, #-0x28]
    // 0x396f70: r0 = difference()
    //     0x396f70: bl              #0x133e000  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x396f74: mov             x1, x0
    // 0x396f78: r0 = iterator()
    //     0x396f78: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x396f7c: stur            x0, [fp, #-0x20]
    // 0x396f80: LoadField: r2 = r0->field_7
    //     0x396f80: ldur            x2, [x0, #7]
    // 0x396f84: stur            x2, [fp, #-0x18]
    // 0x396f88: r3 = false
    //     0x396f88: add             x3, NULL, #0x30  ; false
    // 0x396f8c: stur            x3, [fp, #-8]
    // 0x396f90: CheckStackOverflow
    //     0x396f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396f94: cmp             SP, x16
    //     0x396f98: b.ls            #0x3972b0
    // 0x396f9c: mov             x1, x0
    // 0x396fa0: r0 = moveNext()
    //     0x396fa0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x396fa4: tbnz            w0, #4, #0x3970e8
    // 0x396fa8: ldur            x3, [fp, #-0x20]
    // 0x396fac: LoadField: r4 = r3->field_3f
    //     0x396fac: ldur            x4, [x3, #0x3f]
    // 0x396fb0: stur            x4, [fp, #-0x30]
    // 0x396fb4: cmp             x4, NULL
    // 0x396fb8: b.ne            #0x396fe8
    // 0x396fbc: mov             x0, x4
    // 0x396fc0: ldur            x2, [fp, #-0x18]
    // 0x396fc4: r1 = Null
    //     0x396fc4: mov             x1, NULL
    // 0x396fc8: cmp             x2, NULL
    // 0x396fcc: b.eq            #0x396fe8
    // 0x396fd0: LoadField: r4 = r2->field_27
    //     0x396fd0: ldur            x4, [x2, #0x27]
    // 0x396fd4: r8 = X0
    //     0x396fd4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x396fd8: LoadField: r9 = r4->field_7
    //     0x396fd8: ldur            x9, [x4, #7]
    // 0x396fdc: r3 = Null
    //     0x396fdc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd828] Null
    //     0x396fe0: ldr             x3, [x3, #0x828]
    // 0x396fe4: blr             x9
    // 0x396fe8: ldur            x0, [fp, #-0x10]
    // 0x396fec: r2 = Null
    //     0x396fec: mov             x2, NULL
    // 0x396ff0: r1 = Null
    //     0x396ff0: mov             x1, NULL
    // 0x396ff4: cmp             x0, NULL
    // 0x396ff8: b.eq            #0x397020
    // 0x396ffc: tbz             w0, #0, #0x397020
    // 0x397000: r3 = LoadClassIdInstr(r0)
    //     0x397000: ldur            x3, [x0, #-1]
    //     0x397004: ubfx            x3, x3, #0xc, #0x14
    // 0x397008: r17 = 4599
    //     0x397008: movz            x17, #0x11f7
    // 0x39700c: cmp             x3, x17
    // 0x397010: b.eq            #0x397028
    // 0x397014: r17 = 5136
    //     0x397014: movz            x17, #0x1410
    // 0x397018: cmp             x3, x17
    // 0x39701c: b.eq            #0x397028
    // 0x397020: r0 = false
    //     0x397020: add             x0, NULL, #0x30  ; false
    // 0x397024: b               #0x39702c
    // 0x397028: r0 = true
    //     0x397028: add             x0, NULL, #0x20  ; true
    // 0x39702c: tbnz            w0, #4, #0x397058
    // 0x397030: ldur            x1, [fp, #-0x30]
    // 0x397034: LoadField: r0 = r1->field_a7
    //     0x397034: ldur            x0, [x1, #0xa7]
    // 0x397038: cmp             x0, NULL
    // 0x39703c: b.eq            #0x3970c4
    // 0x397040: ldur            x16, [fp, #-0x10]
    // 0x397044: stp             x16, x0, [SP]
    // 0x397048: ClosureCall
    //     0x397048: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x39704c: ldur            x2, [x0, #0x37]
    //     0x397050: blr             x2
    // 0x397054: b               #0x3970c4
    // 0x397058: ldur            x0, [fp, #-0x10]
    // 0x39705c: r2 = Null
    //     0x39705c: mov             x2, NULL
    // 0x397060: r1 = Null
    //     0x397060: mov             x1, NULL
    // 0x397064: cmp             x0, NULL
    // 0x397068: b.eq            #0x397090
    // 0x39706c: tbz             w0, #0, #0x397090
    // 0x397070: r3 = LoadClassIdInstr(r0)
    //     0x397070: ldur            x3, [x0, #-1]
    //     0x397074: ubfx            x3, x3, #0xc, #0x14
    // 0x397078: r17 = 4595
    //     0x397078: movz            x17, #0x11f3
    // 0x39707c: cmp             x3, x17
    // 0x397080: b.eq            #0x397098
    // 0x397084: r17 = 5132
    //     0x397084: movz            x17, #0x140c
    // 0x397088: cmp             x3, x17
    // 0x39708c: b.eq            #0x397098
    // 0x397090: r0 = false
    //     0x397090: add             x0, NULL, #0x30  ; false
    // 0x397094: b               #0x39709c
    // 0x397098: r0 = true
    //     0x397098: add             x0, NULL, #0x20  ; true
    // 0x39709c: tbnz            w0, #4, #0x3970c4
    // 0x3970a0: ldur            x1, [fp, #-0x30]
    // 0x3970a4: LoadField: r0 = r1->field_b7
    //     0x3970a4: ldur            x0, [x1, #0xb7]
    // 0x3970a8: cmp             x0, NULL
    // 0x3970ac: b.eq            #0x3970c4
    // 0x3970b0: ldur            x16, [fp, #-0x10]
    // 0x3970b4: stp             x16, x0, [SP]
    // 0x3970b8: ClosureCall
    //     0x3970b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3970bc: ldur            x2, [x0, #0x37]
    //     0x3970c0: blr             x2
    // 0x3970c4: ldur            x0, [fp, #-0x30]
    // 0x3970c8: LoadField: r1 = r0->field_cf
    //     0x3970c8: ldur            x1, [x0, #0xcf]
    // 0x3970cc: tbnz            w1, #4, #0x3970d8
    // 0x3970d0: r3 = true
    //     0x3970d0: add             x3, NULL, #0x20  ; true
    // 0x3970d4: b               #0x3970dc
    // 0x3970d8: ldur            x3, [fp, #-8]
    // 0x3970dc: ldur            x0, [fp, #-0x20]
    // 0x3970e0: ldur            x2, [fp, #-0x18]
    // 0x3970e4: b               #0x396f8c
    // 0x3970e8: ldur            x1, [fp, #-0x28]
    // 0x3970ec: r0 = iterator()
    //     0x3970ec: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3970f0: stur            x0, [fp, #-0x20]
    // 0x3970f4: LoadField: r2 = r0->field_7
    //     0x3970f4: ldur            x2, [x0, #7]
    // 0x3970f8: stur            x2, [fp, #-0x18]
    // 0x3970fc: CheckStackOverflow
    //     0x3970fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397100: cmp             SP, x16
    //     0x397104: b.ls            #0x3972b8
    // 0x397108: mov             x1, x0
    // 0x39710c: r0 = moveNext()
    //     0x39710c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x397110: tbnz            w0, #4, #0x3971e4
    // 0x397114: ldur            x3, [fp, #-0x20]
    // 0x397118: LoadField: r0 = r3->field_3f
    //     0x397118: ldur            x0, [x3, #0x3f]
    // 0x39711c: cmp             x0, NULL
    // 0x397120: b.ne            #0x39714c
    // 0x397124: ldur            x2, [fp, #-0x18]
    // 0x397128: r1 = Null
    //     0x397128: mov             x1, NULL
    // 0x39712c: cmp             x2, NULL
    // 0x397130: b.eq            #0x39714c
    // 0x397134: LoadField: r4 = r2->field_27
    //     0x397134: ldur            x4, [x2, #0x27]
    // 0x397138: r8 = X0
    //     0x397138: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x39713c: LoadField: r9 = r4->field_7
    //     0x39713c: ldur            x9, [x4, #7]
    // 0x397140: r3 = Null
    //     0x397140: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd838] Null
    //     0x397144: ldr             x3, [x3, #0x838]
    // 0x397148: blr             x9
    // 0x39714c: ldur            x0, [fp, #-0x10]
    // 0x397150: r2 = Null
    //     0x397150: mov             x2, NULL
    // 0x397154: r1 = Null
    //     0x397154: mov             x1, NULL
    // 0x397158: cmp             x0, NULL
    // 0x39715c: b.eq            #0x397184
    // 0x397160: tbz             w0, #0, #0x397184
    // 0x397164: r3 = LoadClassIdInstr(r0)
    //     0x397164: ldur            x3, [x0, #-1]
    //     0x397168: ubfx            x3, x3, #0xc, #0x14
    // 0x39716c: r17 = 4599
    //     0x39716c: movz            x17, #0x11f7
    // 0x397170: cmp             x3, x17
    // 0x397174: b.eq            #0x39718c
    // 0x397178: r17 = 5136
    //     0x397178: movz            x17, #0x1410
    // 0x39717c: cmp             x3, x17
    // 0x397180: b.eq            #0x39718c
    // 0x397184: r0 = false
    //     0x397184: add             x0, NULL, #0x30  ; false
    // 0x397188: b               #0x397190
    // 0x39718c: r0 = true
    //     0x39718c: add             x0, NULL, #0x20  ; true
    // 0x397190: tbz             w0, #4, #0x3971d8
    // 0x397194: ldur            x0, [fp, #-0x10]
    // 0x397198: r2 = Null
    //     0x397198: mov             x2, NULL
    // 0x39719c: r1 = Null
    //     0x39719c: mov             x1, NULL
    // 0x3971a0: cmp             x0, NULL
    // 0x3971a4: b.eq            #0x3971cc
    // 0x3971a8: tbz             w0, #0, #0x3971cc
    // 0x3971ac: r3 = LoadClassIdInstr(r0)
    //     0x3971ac: ldur            x3, [x0, #-1]
    //     0x3971b0: ubfx            x3, x3, #0xc, #0x14
    // 0x3971b4: r17 = 4595
    //     0x3971b4: movz            x17, #0x11f3
    // 0x3971b8: cmp             x3, x17
    // 0x3971bc: b.eq            #0x3971d4
    // 0x3971c0: r17 = 5132
    //     0x3971c0: movz            x17, #0x140c
    // 0x3971c4: cmp             x3, x17
    // 0x3971c8: b.eq            #0x3971d4
    // 0x3971cc: r0 = false
    //     0x3971cc: add             x0, NULL, #0x30  ; false
    // 0x3971d0: b               #0x3971d8
    // 0x3971d4: r0 = true
    //     0x3971d4: add             x0, NULL, #0x20  ; true
    // 0x3971d8: ldur            x0, [fp, #-0x20]
    // 0x3971dc: ldur            x2, [fp, #-0x18]
    // 0x3971e0: b               #0x3970fc
    // 0x3971e4: ldur            x0, [fp, #-8]
    // 0x3971e8: tbnz            w0, #4, #0x39728c
    // 0x3971ec: ldur            x0, [fp, #-0x10]
    // 0x3971f0: r2 = Null
    //     0x3971f0: mov             x2, NULL
    // 0x3971f4: r1 = Null
    //     0x3971f4: mov             x1, NULL
    // 0x3971f8: cmp             x0, NULL
    // 0x3971fc: b.eq            #0x397224
    // 0x397200: tbz             w0, #0, #0x397224
    // 0x397204: r3 = LoadClassIdInstr(r0)
    //     0x397204: ldur            x3, [x0, #-1]
    //     0x397208: ubfx            x3, x3, #0xc, #0x14
    // 0x39720c: r17 = 4599
    //     0x39720c: movz            x17, #0x11f7
    // 0x397210: cmp             x3, x17
    // 0x397214: b.eq            #0x39722c
    // 0x397218: r17 = 5136
    //     0x397218: movz            x17, #0x1410
    // 0x39721c: cmp             x3, x17
    // 0x397220: b.eq            #0x39722c
    // 0x397224: r0 = false
    //     0x397224: add             x0, NULL, #0x30  ; false
    // 0x397228: b               #0x397230
    // 0x39722c: r0 = true
    //     0x39722c: add             x0, NULL, #0x20  ; true
    // 0x397230: tbnz            w0, #4, #0x39728c
    // 0x397234: ldur            x1, [fp, #-0x10]
    // 0x397238: r0 = LoadStaticField(0x8dc)
    //     0x397238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39723c: ldr             x0, [x0, #0x11b8]
    // 0x397240: cmp             x0, NULL
    // 0x397244: b.eq            #0x3972c0
    // 0x397248: LoadField: r2 = r0->field_1f
    //     0x397248: ldur            x2, [x0, #0x1f]
    // 0x39724c: stur            x2, [fp, #-8]
    // 0x397250: r0 = LoadClassIdInstr(r1)
    //     0x397250: ldur            x0, [x1, #-1]
    //     0x397254: ubfx            x0, x0, #0xc, #0x14
    // 0x397258: mov             lr, x0
    // 0x39725c: ldr             lr, [x21, lr, lsl #3]
    // 0x397260: blr             lr
    // 0x397264: stur            x0, [fp, #-0x38]
    // 0x397268: r0 = _DummyTapRecognizer()
    //     0x397268: bl              #0x397474  ; Allocate_DummyTapRecognizerStub -> _DummyTapRecognizer (size=0x8)
    // 0x39726c: ldur            x1, [fp, #-8]
    // 0x397270: ldur            x2, [fp, #-0x38]
    // 0x397274: mov             x3, x0
    // 0x397278: r0 = add()
    //     0x397278: bl              #0x3972c4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x39727c: mov             x1, x0
    // 0x397280: r2 = Instance_GestureDisposition
    //     0x397280: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0x397284: ldr             x2, [x2, #0x78]
    // 0x397288: r0 = resolve()
    //     0x397288: bl              #0x11d8b9c  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x39728c: r0 = Null
    //     0x39728c: mov             x0, NULL
    // 0x397290: LeaveFrame
    //     0x397290: mov             SP, fp
    //     0x397294: ldp             fp, lr, [SP], #0x10
    // 0x397298: ret
    //     0x397298: ret             
    // 0x39729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39729c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3972a0: b               #0x396cc4
    // 0x3972a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3972a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3972a8: b               #0x396e98
    // 0x3972ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3972ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3972b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3972b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3972b4: b               #0x396f9c
    // 0x3972b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3972b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3972bc: b               #0x397108
    // 0x3972c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3972c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRegionsHit(/* No info */) {
    // ** addr: 0x397480, size: 0x144
    // 0x397480: EnterFrame
    //     0x397480: stp             fp, lr, [SP, #-0x10]!
    //     0x397484: mov             fp, SP
    // 0x397488: AllocStack(0x38)
    //     0x397488: sub             SP, SP, #0x38
    // 0x39748c: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x39748c: mov             x0, x1
    //     0x397490: stur            x1, [fp, #-8]
    //     0x397494: stur            x2, [fp, #-0x10]
    // 0x397498: CheckStackOverflow
    //     0x397498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39749c: cmp             SP, x16
    //     0x3974a0: b.ls            #0x3975b4
    // 0x3974a4: r1 = <HitTestTarget>
    //     0x3974a4: ldr             x1, [PP, #0x2b90]  ; [pp+0x2b90] TypeArguments: <HitTestTarget>
    // 0x3974a8: r0 = _Set()
    //     0x3974a8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3974ac: mov             x3, x0
    // 0x3974b0: r0 = _Uint32List
    //     0x3974b0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x3974b4: stur            x3, [fp, #-0x38]
    // 0x3974b8: StoreField: r3->field_2f = r0
    //     0x3974b8: stur            x0, [x3, #0x2f]
    // 0x3974bc: StoreField: r3->field_f = rZR
    //     0x3974bc: stur            xzr, [x3, #0xf]
    // 0x3974c0: r0 = const []
    //     0x3974c0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x3974c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x3974c4: stur            x0, [x3, #0x17]
    // 0x3974c8: StoreField: r3->field_1f = rZR
    //     0x3974c8: stur            xzr, [x3, #0x1f]
    // 0x3974cc: StoreField: r3->field_27 = rZR
    //     0x3974cc: stur            xzr, [x3, #0x27]
    // 0x3974d0: ldur            x0, [fp, #-0x10]
    // 0x3974d4: LoadField: r1 = r0->field_f
    //     0x3974d4: ldur            x1, [x0, #0xf]
    // 0x3974d8: asr             x4, x1, #1
    // 0x3974dc: ldur            x1, [fp, #-8]
    // 0x3974e0: stur            x4, [fp, #-0x30]
    // 0x3974e4: LoadField: r5 = r1->field_a7
    //     0x3974e4: ldur            x5, [x1, #0xa7]
    // 0x3974e8: stur            x5, [fp, #-0x28]
    // 0x3974ec: r1 = 0
    //     0x3974ec: movz            x1, #0
    // 0x3974f0: CheckStackOverflow
    //     0x3974f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3974f4: cmp             SP, x16
    //     0x3974f8: b.ls            #0x3975bc
    // 0x3974fc: LoadField: r2 = r0->field_f
    //     0x3974fc: ldur            x2, [x0, #0xf]
    // 0x397500: asr             x6, x2, #1
    // 0x397504: cmp             x4, x6
    // 0x397508: b.ne            #0x397598
    // 0x39750c: cmp             x1, x6
    // 0x397510: b.ge            #0x397588
    // 0x397514: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x397514: ldur            x2, [x0, #0x17]
    // 0x397518: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x397518: add             x16, x2, x1, lsl #3
    //     0x39751c: ldur            x6, [x16, #0x17]
    // 0x397520: add             x7, x1, #1
    // 0x397524: stur            x7, [fp, #-0x20]
    // 0x397528: LoadField: r8 = r6->field_f
    //     0x397528: ldur            x8, [x6, #0xf]
    // 0x39752c: stur            x8, [fp, #-0x18]
    // 0x397530: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x397530: ldur            x6, [x5, #0x17]
    // 0x397534: mov             x1, x5
    // 0x397538: mov             x2, x8
    // 0x39753c: stur            x6, [fp, #-8]
    // 0x397540: r0 = _getKeyOrData()
    //     0x397540: bl              #0x144d64  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x397544: mov             x1, x0
    // 0x397548: ldur            x0, [fp, #-8]
    // 0x39754c: cmp             x0, x1
    // 0x397550: b.eq            #0x397570
    // 0x397554: ldur            x1, [fp, #-0x38]
    // 0x397558: ldur            x2, [fp, #-0x18]
    // 0x39755c: r0 = _hashCode()
    //     0x39755c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x397560: ldur            x1, [fp, #-0x38]
    // 0x397564: ldur            x2, [fp, #-0x18]
    // 0x397568: mov             x3, x0
    // 0x39756c: r0 = _add()
    //     0x39756c: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x397570: ldur            x1, [fp, #-0x20]
    // 0x397574: ldur            x0, [fp, #-0x10]
    // 0x397578: ldur            x3, [fp, #-0x38]
    // 0x39757c: ldur            x5, [fp, #-0x28]
    // 0x397580: ldur            x4, [fp, #-0x30]
    // 0x397584: b               #0x3974f0
    // 0x397588: ldur            x0, [fp, #-0x38]
    // 0x39758c: LeaveFrame
    //     0x39758c: mov             SP, fp
    //     0x397590: ldp             fp, lr, [SP], #0x10
    // 0x397594: ret
    //     0x397594: ret             
    // 0x397598: r0 = ConcurrentModificationError()
    //     0x397598: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x39759c: mov             x1, x0
    // 0x3975a0: ldur            x0, [fp, #-0x10]
    // 0x3975a4: StoreField: r1->field_f = r0
    //     0x3975a4: stur            x0, [x1, #0xf]
    // 0x3975a8: mov             x0, x1
    // 0x3975ac: r0 = Throw()
    //     0x3975ac: bl              #0x136d1ac  ; ThrowStub
    // 0x3975b0: brk             #0
    // 0x3975b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3975b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3975b8: b               #0x3974a4
    // 0x3975bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3975bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3975c0: b               #0x3974fc
  }
  _ registerTapRegion(/* No info */) {
    // ** addr: 0xc34a6c, size: 0x118
    // 0xc34a6c: EnterFrame
    //     0xc34a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc34a70: mov             fp, SP
    // 0xc34a74: AllocStack(0x18)
    //     0xc34a74: sub             SP, SP, #0x18
    // 0xc34a78: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc34a78: mov             x3, x1
    //     0xc34a7c: mov             x0, x2
    //     0xc34a80: stur            x1, [fp, #-8]
    //     0xc34a84: stur            x2, [fp, #-0x10]
    // 0xc34a88: CheckStackOverflow
    //     0xc34a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34a8c: cmp             SP, x16
    //     0xc34a90: b.ls            #0xc34b78
    // 0xc34a94: LoadField: r1 = r3->field_a7
    //     0xc34a94: ldur            x1, [x3, #0xa7]
    // 0xc34a98: mov             x2, x0
    // 0xc34a9c: r0 = add()
    //     0xc34a9c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc34aa0: ldur            x0, [fp, #-8]
    // 0xc34aa4: LoadField: r3 = r0->field_af
    //     0xc34aa4: ldur            x3, [x0, #0xaf]
    // 0xc34aa8: ldur            x0, [fp, #-0x10]
    // 0xc34aac: stur            x3, [fp, #-0x18]
    // 0xc34ab0: LoadField: r4 = r0->field_d7
    //     0xc34ab0: ldur            x4, [x0, #0xd7]
    // 0xc34ab4: mov             x1, x3
    // 0xc34ab8: mov             x2, x4
    // 0xc34abc: stur            x4, [fp, #-8]
    // 0xc34ac0: r0 = _getValueOrData()
    //     0xc34ac0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc34ac4: mov             x1, x0
    // 0xc34ac8: ldur            x0, [fp, #-0x18]
    // 0xc34acc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc34acc: ldur            x2, [x0, #0x17]
    // 0xc34ad0: cmp             x2, x1
    // 0xc34ad4: b.eq            #0xc34ae0
    // 0xc34ad8: cmp             x1, NULL
    // 0xc34adc: b.ne            #0xc34b1c
    // 0xc34ae0: r1 = <RenderTapRegion>
    //     0xc34ae0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da30] TypeArguments: <RenderTapRegion>
    //     0xc34ae4: ldr             x1, [x1, #0xa30]
    // 0xc34ae8: r0 = _Set()
    //     0xc34ae8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc34aec: mov             x1, x0
    // 0xc34af0: r0 = _Uint32List
    //     0xc34af0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc34af4: StoreField: r1->field_2f = r0
    //     0xc34af4: stur            x0, [x1, #0x2f]
    // 0xc34af8: StoreField: r1->field_f = rZR
    //     0xc34af8: stur            xzr, [x1, #0xf]
    // 0xc34afc: r0 = const []
    //     0xc34afc: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc34b00: ArrayStore: r1[0] = r0  ; List_8
    //     0xc34b00: stur            x0, [x1, #0x17]
    // 0xc34b04: StoreField: r1->field_1f = rZR
    //     0xc34b04: stur            xzr, [x1, #0x1f]
    // 0xc34b08: StoreField: r1->field_27 = rZR
    //     0xc34b08: stur            xzr, [x1, #0x27]
    // 0xc34b0c: mov             x3, x1
    // 0xc34b10: ldur            x1, [fp, #-0x18]
    // 0xc34b14: ldur            x2, [fp, #-8]
    // 0xc34b18: r0 = []=()
    //     0xc34b18: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc34b1c: ldur            x3, [fp, #-0x10]
    // 0xc34b20: ldur            x0, [fp, #-0x18]
    // 0xc34b24: LoadField: r2 = r3->field_d7
    //     0xc34b24: ldur            x2, [x3, #0xd7]
    // 0xc34b28: mov             x1, x0
    // 0xc34b2c: r0 = _getValueOrData()
    //     0xc34b2c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc34b30: mov             x1, x0
    // 0xc34b34: ldur            x0, [fp, #-0x18]
    // 0xc34b38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc34b38: ldur            x2, [x0, #0x17]
    // 0xc34b3c: cmp             x2, x1
    // 0xc34b40: b.ne            #0xc34b48
    // 0xc34b44: r1 = Null
    //     0xc34b44: mov             x1, NULL
    // 0xc34b48: cmp             x1, NULL
    // 0xc34b4c: b.eq            #0xc34b80
    // 0xc34b50: r0 = LoadClassIdInstr(r1)
    //     0xc34b50: ldur            x0, [x1, #-1]
    //     0xc34b54: ubfx            x0, x0, #0xc, #0x14
    // 0xc34b58: ldur            x2, [fp, #-0x10]
    // 0xc34b5c: r0 = GDT[cid_x0 + -0xfcd]()
    //     0xc34b5c: sub             lr, x0, #0xfcd
    //     0xc34b60: ldr             lr, [x21, lr, lsl #3]
    //     0xc34b64: blr             lr
    // 0xc34b68: r0 = Null
    //     0xc34b68: mov             x0, NULL
    // 0xc34b6c: LeaveFrame
    //     0xc34b6c: mov             SP, fp
    //     0xc34b70: ldp             fp, lr, [SP], #0x10
    // 0xc34b74: ret
    //     0xc34b74: ret             
    // 0xc34b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34b7c: b               #0xc34a94
    // 0xc34b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderTapRegionSurface(/* No info */) {
    // ** addr: 0x11a6d88, size: 0x114
    // 0x11a6d88: EnterFrame
    //     0x11a6d88: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6d8c: mov             fp, SP
    // 0x11a6d90: AllocStack(0x20)
    //     0x11a6d90: sub             SP, SP, #0x20
    // 0x11a6d94: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */)
    //     0x11a6d94: mov             x0, x1
    //     0x11a6d98: stur            x1, [fp, #-8]
    // 0x11a6d9c: CheckStackOverflow
    //     0x11a6d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6da0: cmp             SP, x16
    //     0x11a6da4: b.ls            #0x11a6e94
    // 0x11a6da8: r1 = <BoxHitTestResult>
    //     0x11a6da8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd29f0] TypeArguments: <BoxHitTestResult>
    //     0x11a6dac: ldr             x1, [x1, #0x9f0]
    // 0x11a6db0: r0 = Expando()
    //     0x11a6db0: bl              #0x10d6d0  ; AllocateExpandoStub -> Expando<X0> (size=0x28)
    // 0x11a6db4: r1 = <_WeakProperty?>
    //     0x11a6db4: add             x1, PP, #8, lsl #12  ; [pp+0x8670] TypeArguments: <_WeakProperty?>
    //     0x11a6db8: ldr             x1, [x1, #0x670]
    // 0x11a6dbc: r2 = 16
    //     0x11a6dbc: movz            x2, #0x10
    // 0x11a6dc0: stur            x0, [fp, #-0x10]
    // 0x11a6dc4: r0 = AllocateArray()
    //     0x11a6dc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11a6dc8: mov             x1, x0
    // 0x11a6dcc: ldur            x0, [fp, #-0x10]
    // 0x11a6dd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11a6dd0: stur            x1, [x0, #0x17]
    // 0x11a6dd4: StoreField: r0->field_1f = rZR
    //     0x11a6dd4: stur            xzr, [x0, #0x1f]
    // 0x11a6dd8: ldur            x2, [fp, #-8]
    // 0x11a6ddc: stur            x0, [x2, #0x9f]
    // 0x11a6de0: ldurb           w16, [x2, #-1]
    // 0x11a6de4: ldurb           w17, [x0, #-1]
    // 0x11a6de8: and             x16, x17, x16, lsr #2
    // 0x11a6dec: tst             x16, HEAP, lsr #32
    // 0x11a6df0: b.eq            #0x11a6df8
    // 0x11a6df4: r0 = WriteBarrierWrappers()
    //     0x11a6df4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a6df8: r1 = <RenderTapRegion>
    //     0x11a6df8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da30] TypeArguments: <RenderTapRegion>
    //     0x11a6dfc: ldr             x1, [x1, #0xa30]
    // 0x11a6e00: r0 = _Set()
    //     0x11a6e00: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x11a6e04: mov             x1, x0
    // 0x11a6e08: r0 = _Uint32List
    //     0x11a6e08: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x11a6e0c: StoreField: r1->field_2f = r0
    //     0x11a6e0c: stur            x0, [x1, #0x2f]
    // 0x11a6e10: StoreField: r1->field_f = rZR
    //     0x11a6e10: stur            xzr, [x1, #0xf]
    // 0x11a6e14: r0 = const []
    //     0x11a6e14: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x11a6e18: ArrayStore: r1[0] = r0  ; List_8
    //     0x11a6e18: stur            x0, [x1, #0x17]
    // 0x11a6e1c: StoreField: r1->field_1f = rZR
    //     0x11a6e1c: stur            xzr, [x1, #0x1f]
    // 0x11a6e20: StoreField: r1->field_27 = rZR
    //     0x11a6e20: stur            xzr, [x1, #0x27]
    // 0x11a6e24: mov             x0, x1
    // 0x11a6e28: ldur            x1, [fp, #-8]
    // 0x11a6e2c: stur            x0, [x1, #0xa7]
    // 0x11a6e30: ldurb           w16, [x1, #-1]
    // 0x11a6e34: ldurb           w17, [x0, #-1]
    // 0x11a6e38: and             x16, x17, x16, lsr #2
    // 0x11a6e3c: tst             x16, HEAP, lsr #32
    // 0x11a6e40: b.eq            #0x11a6e48
    // 0x11a6e44: r0 = WriteBarrierWrappers()
    //     0x11a6e44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a6e48: r16 = <Object?, Set<RenderTapRegion>>
    //     0x11a6e48: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd29f8] TypeArguments: <Object?, Set<RenderTapRegion>>
    //     0x11a6e4c: ldr             x16, [x16, #0x9f8]
    // 0x11a6e50: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11a6e54: stp             lr, x16, [SP]
    // 0x11a6e58: r0 = Map._fromLiteral()
    //     0x11a6e58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11a6e5c: ldur            x1, [fp, #-8]
    // 0x11a6e60: stur            x0, [x1, #0xaf]
    // 0x11a6e64: ldurb           w16, [x1, #-1]
    // 0x11a6e68: ldurb           w17, [x0, #-1]
    // 0x11a6e6c: and             x16, x17, x16, lsr #2
    // 0x11a6e70: tst             x16, HEAP, lsr #32
    // 0x11a6e74: b.eq            #0x11a6e7c
    // 0x11a6e78: r0 = WriteBarrierWrappers()
    //     0x11a6e78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a6e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a6e7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a6e80: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x11a6e80: bl              #0x11a30f0  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x11a6e84: r0 = Null
    //     0x11a6e84: mov             x0, NULL
    // 0x11a6e88: LeaveFrame
    //     0x11a6e88: mov             SP, fp
    //     0x11a6e8c: ldp             fp, lr, [SP], #0x10
    // 0x11a6e90: ret
    //     0x11a6e90: ret             
    // 0x11a6e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6e98: b               #0x11a6da8
  }
}

// class id: 4622, size: 0x8, field offset: 0x8
class _DummyTapRecognizer extends GestureArenaMember {
}

// class id: 6886, size: 0x60, field offset: 0x18
//   const constructor, 
abstract class TapRegion extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2f944, size: 0x168
    // 0xf2f944: EnterFrame
    //     0xf2f944: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f948: mov             fp, SP
    // 0xf2f94c: AllocStack(0x20)
    //     0xf2f94c: sub             SP, SP, #0x20
    // 0xf2f950: SetupParameters(TapRegion this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2f950: mov             x5, x1
    //     0xf2f954: mov             x4, x2
    //     0xf2f958: stur            x1, [fp, #-8]
    //     0xf2f95c: stur            x2, [fp, #-0x10]
    //     0xf2f960: stur            x3, [fp, #-0x18]
    // 0xf2f964: CheckStackOverflow
    //     0xf2f964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f968: cmp             SP, x16
    //     0xf2f96c: b.ls            #0xf2faa4
    // 0xf2f970: mov             x0, x3
    // 0xf2f974: r2 = Null
    //     0xf2f974: mov             x2, NULL
    // 0xf2f978: r1 = Null
    //     0xf2f978: mov             x1, NULL
    // 0xf2f97c: r4 = 60
    //     0xf2f97c: movz            x4, #0x3c
    // 0xf2f980: tbz             w0, #0, #0xf2f98c
    // 0xf2f984: r4 = LoadClassIdInstr(r0)
    //     0xf2f984: ldur            x4, [x0, #-1]
    //     0xf2f988: ubfx            x4, x4, #0xc, #0x14
    // 0xf2f98c: r17 = 4170
    //     0xf2f98c: movz            x17, #0x104a
    // 0xf2f990: cmp             x4, x17
    // 0xf2f994: b.eq            #0xf2f9ac
    // 0xf2f998: r8 = RenderTapRegion
    //     0xf2f998: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f198] Type: RenderTapRegion
    //     0xf2f99c: ldr             x8, [x8, #0x198]
    // 0xf2f9a0: r3 = Null
    //     0xf2f9a0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1a0] Null
    //     0xf2f9a4: ldr             x3, [x3, #0x1a0]
    // 0xf2f9a8: r0 = RenderTapRegion()
    //     0xf2f9a8: bl              #0x394484  ; IsType_RenderTapRegion_Stub
    // 0xf2f9ac: ldur            x1, [fp, #-0x10]
    // 0xf2f9b0: r0 = isCurrentOf()
    //     0xf2f9b0: bl              #0xf2fca4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0xf2f9b4: cmp             x0, NULL
    // 0xf2f9b8: b.ne            #0xf2f9c4
    // 0xf2f9bc: r3 = true
    //     0xf2f9bc: add             x3, NULL, #0x20  ; true
    // 0xf2f9c0: b               #0xf2f9c8
    // 0xf2f9c4: mov             x3, x0
    // 0xf2f9c8: ldur            x2, [fp, #-8]
    // 0xf2f9cc: ldur            x0, [fp, #-0x18]
    // 0xf2f9d0: ldur            x1, [fp, #-0x10]
    // 0xf2f9d4: stur            x3, [fp, #-0x20]
    // 0xf2f9d8: r0 = maybeOf()
    //     0xf2f9d8: bl              #0xf2fc64  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0xf2f9dc: ldur            x1, [fp, #-0x18]
    // 0xf2f9e0: mov             x2, x0
    // 0xf2f9e4: r0 = registry=()
    //     0xf2f9e4: bl              #0xf2fbc4  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::registry=
    // 0xf2f9e8: ldur            x1, [fp, #-0x18]
    // 0xf2f9ec: r2 = true
    //     0xf2f9ec: add             x2, NULL, #0x20  ; true
    // 0xf2f9f0: r0 = _NativeScene._()
    //     0xf2f9f0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2f9f4: ldur            x1, [fp, #-0x18]
    // 0xf2f9f8: r2 = false
    //     0xf2f9f8: add             x2, NULL, #0x30  ; false
    // 0xf2f9fc: r0 = consumeOutsideTaps=()
    //     0xf2f9fc: bl              #0xf2fb84  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::consumeOutsideTaps=
    // 0xf2fa00: ldur            x0, [fp, #-0x18]
    // 0xf2fa04: r1 = Instance_HitTestBehavior
    //     0xf2fa04: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0xf2fa08: StoreField: r0->field_97 = r1
    //     0xf2fa08: stur            x1, [x0, #0x97]
    // 0xf2fa0c: ldur            x3, [fp, #-8]
    // 0xf2fa10: LoadField: r2 = r3->field_47
    //     0xf2fa10: ldur            x2, [x3, #0x47]
    // 0xf2fa14: mov             x1, x0
    // 0xf2fa18: r0 = groupId=()
    //     0xf2fa18: bl              #0xf2faac  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::groupId=
    // 0xf2fa1c: ldur            x1, [fp, #-0x20]
    // 0xf2fa20: tbnz            w1, #4, #0xf2fa34
    // 0xf2fa24: ldur            x2, [fp, #-8]
    // 0xf2fa28: LoadField: r3 = r2->field_27
    //     0xf2fa28: ldur            x3, [x2, #0x27]
    // 0xf2fa2c: mov             x0, x3
    // 0xf2fa30: b               #0xf2fa3c
    // 0xf2fa34: ldur            x2, [fp, #-8]
    // 0xf2fa38: r0 = Null
    //     0xf2fa38: mov             x0, NULL
    // 0xf2fa3c: ldur            x3, [fp, #-0x18]
    // 0xf2fa40: stur            x0, [x3, #0xa7]
    // 0xf2fa44: ldurb           w16, [x3, #-1]
    // 0xf2fa48: ldurb           w17, [x0, #-1]
    // 0xf2fa4c: and             x16, x17, x16, lsr #2
    // 0xf2fa50: tst             x16, HEAP, lsr #32
    // 0xf2fa54: b.eq            #0xf2fa5c
    // 0xf2fa58: r0 = WriteBarrierWrappers()
    //     0xf2fa58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2fa5c: StoreField: r3->field_af = rNULL
    //     0xf2fa5c: stur            NULL, [x3, #0xaf]
    // 0xf2fa60: tbnz            w1, #4, #0xf2fa70
    // 0xf2fa64: LoadField: r1 = r2->field_37
    //     0xf2fa64: ldur            x1, [x2, #0x37]
    // 0xf2fa68: mov             x0, x1
    // 0xf2fa6c: b               #0xf2fa74
    // 0xf2fa70: r0 = Null
    //     0xf2fa70: mov             x0, NULL
    // 0xf2fa74: stur            x0, [x3, #0xb7]
    // 0xf2fa78: ldurb           w16, [x3, #-1]
    // 0xf2fa7c: ldurb           w17, [x0, #-1]
    // 0xf2fa80: and             x16, x17, x16, lsr #2
    // 0xf2fa84: tst             x16, HEAP, lsr #32
    // 0xf2fa88: b.eq            #0xf2fa90
    // 0xf2fa8c: r0 = WriteBarrierWrappers()
    //     0xf2fa8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2fa90: StoreField: r3->field_bf = rNULL
    //     0xf2fa90: stur            NULL, [x3, #0xbf]
    // 0xf2fa94: r0 = Null
    //     0xf2fa94: mov             x0, NULL
    // 0xf2fa98: LeaveFrame
    //     0xf2fa98: mov             SP, fp
    //     0xf2fa9c: ldp             fp, lr, [SP], #0x10
    // 0xf2faa0: ret
    //     0xf2faa0: ret             
    // 0xf2faa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2faa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2faa8: b               #0xf2f970
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6f28, size: 0xd0
    // 0x11a6f28: EnterFrame
    //     0x11a6f28: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6f2c: mov             fp, SP
    // 0x11a6f30: AllocStack(0x28)
    //     0x11a6f30: sub             SP, SP, #0x28
    // 0x11a6f34: SetupParameters(TapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11a6f34: mov             x0, x2
    //     0x11a6f38: stur            x2, [fp, #-0x10]
    //     0x11a6f3c: mov             x2, x1
    //     0x11a6f40: stur            x1, [fp, #-8]
    // 0x11a6f44: CheckStackOverflow
    //     0x11a6f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6f48: cmp             SP, x16
    //     0x11a6f4c: b.ls            #0x11a6ff0
    // 0x11a6f50: mov             x1, x0
    // 0x11a6f54: r0 = isCurrentOf()
    //     0x11a6f54: bl              #0xf2fca4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0x11a6f58: cmp             x0, NULL
    // 0x11a6f5c: b.ne            #0x11a6f64
    // 0x11a6f60: r0 = true
    //     0x11a6f60: add             x0, NULL, #0x20  ; true
    // 0x11a6f64: ldur            x1, [fp, #-0x10]
    // 0x11a6f68: stur            x0, [fp, #-0x18]
    // 0x11a6f6c: r0 = maybeOf()
    //     0x11a6f6c: bl              #0xf2fc64  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0x11a6f70: mov             x1, x0
    // 0x11a6f74: ldur            x0, [fp, #-0x18]
    // 0x11a6f78: stur            x1, [fp, #-0x28]
    // 0x11a6f7c: tbnz            w0, #4, #0x11a6f90
    // 0x11a6f80: ldur            x2, [fp, #-8]
    // 0x11a6f84: LoadField: r3 = r2->field_27
    //     0x11a6f84: ldur            x3, [x2, #0x27]
    // 0x11a6f88: mov             x5, x3
    // 0x11a6f8c: b               #0x11a6f98
    // 0x11a6f90: ldur            x2, [fp, #-8]
    // 0x11a6f94: r5 = Null
    //     0x11a6f94: mov             x5, NULL
    // 0x11a6f98: stur            x5, [fp, #-0x20]
    // 0x11a6f9c: tbnz            w0, #4, #0x11a6fac
    // 0x11a6fa0: LoadField: r0 = r2->field_37
    //     0x11a6fa0: ldur            x0, [x2, #0x37]
    // 0x11a6fa4: mov             x6, x0
    // 0x11a6fa8: b               #0x11a6fb0
    // 0x11a6fac: r6 = Null
    //     0x11a6fac: mov             x6, NULL
    // 0x11a6fb0: stur            x6, [fp, #-0x18]
    // 0x11a6fb4: LoadField: r3 = r2->field_47
    //     0x11a6fb4: ldur            x3, [x2, #0x47]
    // 0x11a6fb8: stur            x3, [fp, #-0x10]
    // 0x11a6fbc: r0 = RenderTapRegion()
    //     0x11a6fbc: bl              #0x11a70fc  ; AllocateRenderTapRegionStub -> RenderTapRegion (size=0xe8)
    // 0x11a6fc0: mov             x1, x0
    // 0x11a6fc4: ldur            x3, [fp, #-0x10]
    // 0x11a6fc8: ldur            x5, [fp, #-0x20]
    // 0x11a6fcc: ldur            x6, [fp, #-0x18]
    // 0x11a6fd0: ldur            x7, [fp, #-0x28]
    // 0x11a6fd4: r2 = false
    //     0x11a6fd4: add             x2, NULL, #0x30  ; false
    // 0x11a6fd8: stur            x0, [fp, #-8]
    // 0x11a6fdc: r0 = RenderTapRegion()
    //     0x11a6fdc: bl              #0x11a6ff8  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::RenderTapRegion
    // 0x11a6fe0: ldur            x0, [fp, #-8]
    // 0x11a6fe4: LeaveFrame
    //     0x11a6fe4: mov             SP, fp
    //     0x11a6fe8: ldp             fp, lr, [SP], #0x10
    // 0x11a6fec: ret
    //     0x11a6fec: ret             
    // 0x11a6ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6ff4: b               #0x11a6f50
  }
}

// class id: 6887, size: 0x60, field offset: 0x60
//   const constructor, 
class TextFieldTapRegion extends TapRegion {
}

// class id: 6888, size: 0x18, field offset: 0x18
//   const constructor, 
class TapRegionSurface extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2f8e4, size: 0x60
    // 0xf2f8e4: EnterFrame
    //     0xf2f8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f8e8: mov             fp, SP
    // 0xf2f8ec: mov             x0, x3
    // 0xf2f8f0: mov             x5, x1
    // 0xf2f8f4: mov             x4, x2
    // 0xf2f8f8: r2 = Null
    //     0xf2f8f8: mov             x2, NULL
    // 0xf2f8fc: r1 = Null
    //     0xf2f8fc: mov             x1, NULL
    // 0xf2f900: r4 = 60
    //     0xf2f900: movz            x4, #0x3c
    // 0xf2f904: tbz             w0, #0, #0xf2f910
    // 0xf2f908: r4 = LoadClassIdInstr(r0)
    //     0xf2f908: ldur            x4, [x0, #-1]
    //     0xf2f90c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2f910: r17 = -4170
    //     0xf2f910: movn            x17, #0x1049
    // 0xf2f914: add             x4, x4, x17
    // 0xf2f918: cmp             x4, #6
    // 0xf2f91c: b.ls            #0xf2f934
    // 0xf2f920: r8 = RenderProxyBoxWithHitTestBehavior
    //     0xf2f920: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd29d8] Type: RenderProxyBoxWithHitTestBehavior
    //     0xf2f924: ldr             x8, [x8, #0x9d8]
    // 0xf2f928: r3 = Null
    //     0xf2f928: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd29e0] Null
    //     0xf2f92c: ldr             x3, [x3, #0x9e0]
    // 0xf2f930: r0 = DefaultTypeTest()
    //     0xf2f930: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2f934: r0 = Null
    //     0xf2f934: mov             x0, NULL
    // 0xf2f938: LeaveFrame
    //     0xf2f938: mov             SP, fp
    //     0xf2f93c: ldp             fp, lr, [SP], #0x10
    // 0xf2f940: ret
    //     0xf2f940: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6d48, size: 0x40
    // 0x11a6d48: EnterFrame
    //     0x11a6d48: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6d4c: mov             fp, SP
    // 0x11a6d50: AllocStack(0x8)
    //     0x11a6d50: sub             SP, SP, #8
    // 0x11a6d54: CheckStackOverflow
    //     0x11a6d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6d58: cmp             SP, x16
    //     0x11a6d5c: b.ls            #0x11a6d80
    // 0x11a6d60: r0 = RenderTapRegionSurface()
    //     0x11a6d60: bl              #0x11a6f1c  ; AllocateRenderTapRegionSurfaceStub -> RenderTapRegionSurface (size=0xb8)
    // 0x11a6d64: mov             x1, x0
    // 0x11a6d68: stur            x0, [fp, #-8]
    // 0x11a6d6c: r0 = RenderTapRegionSurface()
    //     0x11a6d6c: bl              #0x11a6d88  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::RenderTapRegionSurface
    // 0x11a6d70: ldur            x0, [fp, #-8]
    // 0x11a6d74: LeaveFrame
    //     0x11a6d74: mov             SP, fp
    //     0x11a6d78: ldp             fp, lr, [SP], #0x10
    // 0x11a6d7c: ret
    //     0x11a6d7c: ret             
    // 0x11a6d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6d84: b               #0x11a6d60
  }
}
