// lib: , url: package:flutter/src/widgets/sliver_persistent_header.dart

// class id: 1053098, size: 0x8
class :: {
}

// class id: 3977, size: 0xb0, field offset: 0xb0
abstract class _RenderSliverPersistentHeaderForWidgetsMixin extends RenderSliverPersistentHeader {
}

// class id: 3985, size: 0xb8, field offset: 0xb0
//   transformed mixin,
abstract class __RenderSliverPinnedPersistentHeaderForWidgets&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin extends RenderSliverPinnedPersistentHeader
     with _RenderSliverPersistentHeaderForWidgetsMixin {

  _ __RenderSliverPinnedPersistentHeaderForWidgets&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin(/* No info */) {
    // ** addr: 0x11ac384, size: 0x30
    // 0x11ac384: EnterFrame
    //     0x11ac384: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac388: mov             fp, SP
    // 0x11ac38c: CheckStackOverflow
    //     0x11ac38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac390: cmp             SP, x16
    //     0x11ac394: b.ls            #0x11ac3ac
    // 0x11ac398: r0 = RenderSliverPersistentHeader()
    //     0x11ac398: bl              #0x11ac3b4  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::RenderSliverPersistentHeader
    // 0x11ac39c: r0 = Null
    //     0x11ac39c: mov             x0, NULL
    // 0x11ac3a0: LeaveFrame
    //     0x11ac3a0: mov             SP, fp
    //     0x11ac3a4: ldp             fp, lr, [SP], #0x10
    // 0x11ac3a8: ret
    //     0x11ac3a8: ret             
    // 0x11ac3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac3b0: b               #0x11ac398
  }
  get _ maxExtent(/* No info */) {
    // ** addr: 0x12f3c3c, size: 0xa4
    // 0x12f3c3c: EnterFrame
    //     0x12f3c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3c40: mov             fp, SP
    // 0x12f3c44: AllocStack(0x8)
    //     0x12f3c44: sub             SP, SP, #8
    // 0x12f3c48: CheckStackOverflow
    //     0x12f3c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3c4c: cmp             SP, x16
    //     0x12f3c50: b.ls            #0x12f3cd0
    // 0x12f3c54: LoadField: r0 = r1->field_af
    //     0x12f3c54: ldur            x0, [x1, #0xaf]
    // 0x12f3c58: cmp             x0, NULL
    // 0x12f3c5c: b.eq            #0x12f3cd8
    // 0x12f3c60: LoadField: r3 = r0->field_27
    //     0x12f3c60: ldur            x3, [x0, #0x27]
    // 0x12f3c64: stur            x3, [fp, #-8]
    // 0x12f3c68: cmp             x3, NULL
    // 0x12f3c6c: b.eq            #0x12f3cdc
    // 0x12f3c70: mov             x0, x3
    // 0x12f3c74: r2 = Null
    //     0x12f3c74: mov             x2, NULL
    // 0x12f3c78: r1 = Null
    //     0x12f3c78: mov             x1, NULL
    // 0x12f3c7c: r4 = LoadClassIdInstr(r0)
    //     0x12f3c7c: ldur            x4, [x0, #-1]
    //     0x12f3c80: ubfx            x4, x4, #0xc, #0x14
    // 0x12f3c84: r17 = -6832
    //     0x12f3c84: movn            x17, #0x1aaf
    // 0x12f3c88: add             x4, x4, x17
    // 0x12f3c8c: cmp             x4, #3
    // 0x12f3c90: b.ls            #0x12f3ca8
    // 0x12f3c94: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0x12f3c94: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3e88] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0x12f3c98: ldr             x8, [x8, #0xe88]
    // 0x12f3c9c: r3 = Null
    //     0x12f3c9c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3ec8] Null
    //     0x12f3ca0: ldr             x3, [x3, #0xec8]
    // 0x12f3ca4: r0 = DefaultTypeTest()
    //     0x12f3ca4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12f3ca8: ldur            x0, [fp, #-8]
    // 0x12f3cac: LoadField: r1 = r0->field_f
    //     0x12f3cac: ldur            x1, [x0, #0xf]
    // 0x12f3cb0: r0 = LoadClassIdInstr(r1)
    //     0x12f3cb0: ldur            x0, [x1, #-1]
    //     0x12f3cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x12f3cb8: r0 = GDT[cid_x0 + -0xf83]()
    //     0x12f3cb8: sub             lr, x0, #0xf83
    //     0x12f3cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x12f3cc0: blr             lr
    // 0x12f3cc4: LeaveFrame
    //     0x12f3cc4: mov             SP, fp
    //     0x12f3cc8: ldp             fp, lr, [SP], #0x10
    // 0x12f3ccc: ret
    //     0x12f3ccc: ret             
    // 0x12f3cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3cd4: b               #0x12f3c54
    // 0x12f3cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f3cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3cdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateChild(/* No info */) {
    // ** addr: 0x12f3ce0, size: 0x44
    // 0x12f3ce0: EnterFrame
    //     0x12f3ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3ce4: mov             fp, SP
    // 0x12f3ce8: CheckStackOverflow
    //     0x12f3ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3cec: cmp             SP, x16
    //     0x12f3cf0: b.ls            #0x12f3d18
    // 0x12f3cf4: LoadField: r0 = r1->field_af
    //     0x12f3cf4: ldur            x0, [x1, #0xaf]
    // 0x12f3cf8: cmp             x0, NULL
    // 0x12f3cfc: b.eq            #0x12f3d20
    // 0x12f3d00: mov             x1, x0
    // 0x12f3d04: r0 = _build()
    //     0x12f3d04: bl              #0x12f3d24  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_build
    // 0x12f3d08: r0 = Null
    //     0x12f3d08: mov             x0, NULL
    // 0x12f3d0c: LeaveFrame
    //     0x12f3d0c: mov             SP, fp
    //     0x12f3d10: ldp             fp, lr, [SP], #0x10
    // 0x12f3d14: ret
    //     0x12f3d14: ret             
    // 0x12f3d18: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f3d18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f3d1c: b               #0x12f3cf4
    // 0x12f3d20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f3d20: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ minExtent(/* No info */) {
    // ** addr: 0x12f3eb8, size: 0xa4
    // 0x12f3eb8: EnterFrame
    //     0x12f3eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3ebc: mov             fp, SP
    // 0x12f3ec0: AllocStack(0x8)
    //     0x12f3ec0: sub             SP, SP, #8
    // 0x12f3ec4: CheckStackOverflow
    //     0x12f3ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3ec8: cmp             SP, x16
    //     0x12f3ecc: b.ls            #0x12f3f4c
    // 0x12f3ed0: LoadField: r0 = r1->field_af
    //     0x12f3ed0: ldur            x0, [x1, #0xaf]
    // 0x12f3ed4: cmp             x0, NULL
    // 0x12f3ed8: b.eq            #0x12f3f54
    // 0x12f3edc: LoadField: r3 = r0->field_27
    //     0x12f3edc: ldur            x3, [x0, #0x27]
    // 0x12f3ee0: stur            x3, [fp, #-8]
    // 0x12f3ee4: cmp             x3, NULL
    // 0x12f3ee8: b.eq            #0x12f3f58
    // 0x12f3eec: mov             x0, x3
    // 0x12f3ef0: r2 = Null
    //     0x12f3ef0: mov             x2, NULL
    // 0x12f3ef4: r1 = Null
    //     0x12f3ef4: mov             x1, NULL
    // 0x12f3ef8: r4 = LoadClassIdInstr(r0)
    //     0x12f3ef8: ldur            x4, [x0, #-1]
    //     0x12f3efc: ubfx            x4, x4, #0xc, #0x14
    // 0x12f3f00: r17 = -6832
    //     0x12f3f00: movn            x17, #0x1aaf
    // 0x12f3f04: add             x4, x4, x17
    // 0x12f3f08: cmp             x4, #3
    // 0x12f3f0c: b.ls            #0x12f3f24
    // 0x12f3f10: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0x12f3f10: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3e88] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0x12f3f14: ldr             x8, [x8, #0xe88]
    // 0x12f3f18: r3 = Null
    //     0x12f3f18: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3e90] Null
    //     0x12f3f1c: ldr             x3, [x3, #0xe90]
    // 0x12f3f20: r0 = DefaultTypeTest()
    //     0x12f3f20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12f3f24: ldur            x0, [fp, #-8]
    // 0x12f3f28: LoadField: r1 = r0->field_f
    //     0x12f3f28: ldur            x1, [x0, #0xf]
    // 0x12f3f2c: r0 = LoadClassIdInstr(r1)
    //     0x12f3f2c: ldur            x0, [x1, #-1]
    //     0x12f3f30: ubfx            x0, x0, #0xc, #0x14
    // 0x12f3f34: r0 = GDT[cid_x0 + -0xf71]()
    //     0x12f3f34: sub             lr, x0, #0xf71
    //     0x12f3f38: ldr             lr, [x21, lr, lsl #3]
    //     0x12f3f3c: blr             lr
    // 0x12f3f40: LeaveFrame
    //     0x12f3f40: mov             SP, fp
    //     0x12f3f44: ldp             fp, lr, [SP], #0x10
    // 0x12f3f48: ret
    //     0x12f3f48: ret             
    // 0x12f3f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3f50: b               #0x12f3ed0
    // 0x12f3f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3f54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f3f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3f58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ _element=(/* No info */) {
    // ** addr: 0x12f3f5c, size: 0x30
    // 0x12f3f5c: mov             x0, x2
    // 0x12f3f60: stur            x0, [x1, #0xaf]
    // 0x12f3f64: ldurb           w16, [x1, #-1]
    // 0x12f3f68: ldurb           w17, [x0, #-1]
    // 0x12f3f6c: and             x16, x17, x16, lsr #2
    // 0x12f3f70: tst             x16, HEAP, lsr #32
    // 0x12f3f74: b.eq            #0x12f3f84
    // 0x12f3f78: SaveReg r30
    //     0x12f3f78: str             lr, [SP, #-8]!
    // 0x12f3f7c: r0 = WriteBarrierWrappers()
    //     0x12f3f7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12f3f80: RestoreReg r30
    //     0x12f3f80: ldr             lr, [SP], #8
    // 0x12f3f84: r0 = Null
    //     0x12f3f84: mov             x0, NULL
    // 0x12f3f88: ret
    //     0x12f3f88: ret             
  }
  _ triggerRebuild(/* No info */) {
    // ** addr: 0x12f3f8c, size: 0x30
    // 0x12f3f8c: EnterFrame
    //     0x12f3f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3f90: mov             fp, SP
    // 0x12f3f94: CheckStackOverflow
    //     0x12f3f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3f98: cmp             SP, x16
    //     0x12f3f9c: b.ls            #0x12f3fb4
    // 0x12f3fa0: r0 = markNeedsLayout()
    //     0x12f3fa0: bl              #0x394214  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::markNeedsLayout
    // 0x12f3fa4: r0 = Null
    //     0x12f3fa4: mov             x0, NULL
    // 0x12f3fa8: LeaveFrame
    //     0x12f3fa8: mov             SP, fp
    //     0x12f3fac: ldp             fp, lr, [SP], #0x10
    // 0x12f3fb0: ret
    //     0x12f3fb0: ret             
    // 0x12f3fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3fb8: b               #0x12f3fa0
  }
}

// class id: 3986, size: 0xb8, field offset: 0xb8
class _RenderSliverPinnedPersistentHeaderForWidgets extends __RenderSliverPinnedPersistentHeaderForWidgets&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin {
}

// class id: 6795, size: 0x90, field offset: 0x80
class _SliverPersistentHeaderElement extends RenderObjectElement {

  _ performRebuild(/* No info */) {
    // ** addr: 0x3b08b4, size: 0x160
    // 0x3b08b4: EnterFrame
    //     0x3b08b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b08b8: mov             fp, SP
    // 0x3b08bc: AllocStack(0x18)
    //     0x3b08bc: sub             SP, SP, #0x18
    // 0x3b08c0: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r3, fp-0x10 */)
    //     0x3b08c0: mov             x3, x1
    //     0x3b08c4: stur            x1, [fp, #-0x10]
    // 0x3b08c8: CheckStackOverflow
    //     0x3b08c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b08cc: cmp             SP, x16
    //     0x3b08d0: b.ls            #0x3b0a00
    // 0x3b08d4: LoadField: r4 = r3->field_27
    //     0x3b08d4: ldur            x4, [x3, #0x27]
    // 0x3b08d8: stur            x4, [fp, #-8]
    // 0x3b08dc: cmp             x4, NULL
    // 0x3b08e0: b.eq            #0x3b0a08
    // 0x3b08e4: mov             x0, x4
    // 0x3b08e8: r2 = Null
    //     0x3b08e8: mov             x2, NULL
    // 0x3b08ec: r1 = Null
    //     0x3b08ec: mov             x1, NULL
    // 0x3b08f0: r4 = LoadClassIdInstr(r0)
    //     0x3b08f0: ldur            x4, [x0, #-1]
    //     0x3b08f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3b08f8: r17 = -6829
    //     0x3b08f8: movn            x17, #0x1aac
    // 0x3b08fc: add             x4, x4, x17
    // 0x3b0900: cmp             x4, #0xa1
    // 0x3b0904: b.ls            #0x3b091c
    // 0x3b0908: r8 = RenderObjectWidget
    //     0x3b0908: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Type: RenderObjectWidget
    //     0x3b090c: ldr             x8, [x8, #0xf70]
    // 0x3b0910: r3 = Null
    //     0x3b0910: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4d80] Null
    //     0x3b0914: ldr             x3, [x3, #0xd80]
    // 0x3b0918: r0 = DefaultTypeTest()
    //     0x3b0918: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3b091c: ldur            x3, [fp, #-0x10]
    // 0x3b0920: LoadField: r4 = r3->field_6f
    //     0x3b0920: ldur            x4, [x3, #0x6f]
    // 0x3b0924: stur            x4, [fp, #-0x18]
    // 0x3b0928: cmp             x4, NULL
    // 0x3b092c: b.eq            #0x3b0a0c
    // 0x3b0930: mov             x0, x4
    // 0x3b0934: r2 = Null
    //     0x3b0934: mov             x2, NULL
    // 0x3b0938: r1 = Null
    //     0x3b0938: mov             x1, NULL
    // 0x3b093c: r4 = LoadClassIdInstr(r0)
    //     0x3b093c: ldur            x4, [x0, #-1]
    //     0x3b0940: ubfx            x4, x4, #0xc, #0x14
    // 0x3b0944: sub             x4, x4, #0xf8c
    // 0x3b0948: cmp             x4, #9
    // 0x3b094c: b.ls            #0x3b0964
    // 0x3b0950: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x3b0950: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4d68] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x3b0954: ldr             x8, [x8, #0xd68]
    // 0x3b0958: r3 = Null
    //     0x3b0958: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4d90] Null
    //     0x3b095c: ldr             x3, [x3, #0xd90]
    // 0x3b0960: r0 = DefaultTypeTest()
    //     0x3b0960: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3b0964: ldur            x1, [fp, #-8]
    // 0x3b0968: r0 = LoadClassIdInstr(r1)
    //     0x3b0968: ldur            x0, [x1, #-1]
    //     0x3b096c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0970: ldur            x2, [fp, #-0x10]
    // 0x3b0974: ldur            x3, [fp, #-0x18]
    // 0x3b0978: r0 = GDT[cid_x0 + 0x3c3a]()
    //     0x3b0978: movz            x17, #0x3c3a
    //     0x3b097c: add             lr, x0, x17
    //     0x3b0980: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0984: blr             lr
    // 0x3b0988: ldur            x1, [fp, #-0x10]
    // 0x3b098c: r0 = performRebuild()
    //     0x3b098c: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3b0990: ldur            x0, [fp, #-0x10]
    // 0x3b0994: LoadField: r3 = r0->field_6f
    //     0x3b0994: ldur            x3, [x0, #0x6f]
    // 0x3b0998: stur            x3, [fp, #-8]
    // 0x3b099c: cmp             x3, NULL
    // 0x3b09a0: b.eq            #0x3b0a10
    // 0x3b09a4: mov             x0, x3
    // 0x3b09a8: r2 = Null
    //     0x3b09a8: mov             x2, NULL
    // 0x3b09ac: r1 = Null
    //     0x3b09ac: mov             x1, NULL
    // 0x3b09b0: r4 = LoadClassIdInstr(r0)
    //     0x3b09b0: ldur            x4, [x0, #-1]
    //     0x3b09b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3b09b8: sub             x4, x4, #0xf8c
    // 0x3b09bc: cmp             x4, #9
    // 0x3b09c0: b.ls            #0x3b09d8
    // 0x3b09c4: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x3b09c4: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4d68] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x3b09c8: ldr             x8, [x8, #0xd68]
    // 0x3b09cc: r3 = Null
    //     0x3b09cc: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4da0] Null
    //     0x3b09d0: ldr             x3, [x3, #0xda0]
    // 0x3b09d4: r0 = DefaultTypeTest()
    //     0x3b09d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3b09d8: ldur            x1, [fp, #-8]
    // 0x3b09dc: r0 = LoadClassIdInstr(r1)
    //     0x3b09dc: ldur            x0, [x1, #-1]
    //     0x3b09e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b09e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3b09e4: sub             lr, x0, #1, lsl #12
    //     0x3b09e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3b09ec: blr             lr
    // 0x3b09f0: r0 = Null
    //     0x3b09f0: mov             x0, NULL
    // 0x3b09f4: LeaveFrame
    //     0x3b09f4: mov             SP, fp
    //     0x3b09f8: ldp             fp, lr, [SP], #0x10
    // 0x3b09fc: ret
    //     0x3b09fc: ret             
    // 0x3b0a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0a04: b               #0x3b08d4
    // 0x3b0a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x3bf088, size: 0xa8
    // 0x3bf088: EnterFrame
    //     0x3bf088: stp             fp, lr, [SP, #-0x10]!
    //     0x3bf08c: mov             fp, SP
    // 0x3bf090: AllocStack(0x10)
    //     0x3bf090: sub             SP, SP, #0x10
    // 0x3bf094: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r0, fp-0x8 */)
    //     0x3bf094: mov             x0, x1
    //     0x3bf098: stur            x1, [fp, #-8]
    // 0x3bf09c: CheckStackOverflow
    //     0x3bf09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bf0a0: cmp             SP, x16
    //     0x3bf0a4: b.ls            #0x3bf124
    // 0x3bf0a8: mov             x1, x0
    // 0x3bf0ac: r0 = mount()
    //     0x3bf0ac: bl              #0x3bef80  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3bf0b0: ldur            x3, [fp, #-8]
    // 0x3bf0b4: LoadField: r4 = r3->field_6f
    //     0x3bf0b4: ldur            x4, [x3, #0x6f]
    // 0x3bf0b8: stur            x4, [fp, #-0x10]
    // 0x3bf0bc: cmp             x4, NULL
    // 0x3bf0c0: b.eq            #0x3bf12c
    // 0x3bf0c4: mov             x0, x4
    // 0x3bf0c8: r2 = Null
    //     0x3bf0c8: mov             x2, NULL
    // 0x3bf0cc: r1 = Null
    //     0x3bf0cc: mov             x1, NULL
    // 0x3bf0d0: r4 = LoadClassIdInstr(r0)
    //     0x3bf0d0: ldur            x4, [x0, #-1]
    //     0x3bf0d4: ubfx            x4, x4, #0xc, #0x14
    // 0x3bf0d8: sub             x4, x4, #0xf8c
    // 0x3bf0dc: cmp             x4, #9
    // 0x3bf0e0: b.ls            #0x3bf0f8
    // 0x3bf0e4: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x3bf0e4: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4d68] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x3bf0e8: ldr             x8, [x8, #0xd68]
    // 0x3bf0ec: r3 = Null
    //     0x3bf0ec: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4df0] Null
    //     0x3bf0f0: ldr             x3, [x3, #0xdf0]
    // 0x3bf0f4: r0 = DefaultTypeTest()
    //     0x3bf0f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bf0f8: ldur            x1, [fp, #-0x10]
    // 0x3bf0fc: r0 = LoadClassIdInstr(r1)
    //     0x3bf0fc: ldur            x0, [x1, #-1]
    //     0x3bf100: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf104: ldur            x2, [fp, #-8]
    // 0x3bf108: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3bf108: sub             lr, x0, #0xfff
    //     0x3bf10c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf110: blr             lr
    // 0x3bf114: r0 = Null
    //     0x3bf114: mov             x0, NULL
    // 0x3bf118: LeaveFrame
    //     0x3bf118: mov             SP, fp
    //     0x3bf11c: ldp             fp, lr, [SP], #0x10
    // 0x3bf120: ret
    //     0x3bf120: ret             
    // 0x3bf124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bf124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bf128: b               #0x3bf0a8
    // 0x3bf12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bf12c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x3c422c, size: 0x1a8
    // 0x3c422c: EnterFrame
    //     0x3c422c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4230: mov             fp, SP
    // 0x3c4234: AllocStack(0x30)
    //     0x3c4234: sub             SP, SP, #0x30
    // 0x3c4238: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c4238: mov             x4, x1
    //     0x3c423c: mov             x3, x2
    //     0x3c4240: stur            x1, [fp, #-8]
    //     0x3c4244: stur            x2, [fp, #-0x10]
    // 0x3c4248: CheckStackOverflow
    //     0x3c4248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c424c: cmp             SP, x16
    //     0x3c4250: b.ls            #0x3c43c4
    // 0x3c4254: mov             x0, x3
    // 0x3c4258: r2 = Null
    //     0x3c4258: mov             x2, NULL
    // 0x3c425c: r1 = Null
    //     0x3c425c: mov             x1, NULL
    // 0x3c4260: r4 = 60
    //     0x3c4260: movz            x4, #0x3c
    // 0x3c4264: tbz             w0, #0, #0x3c4270
    // 0x3c4268: r4 = LoadClassIdInstr(r0)
    //     0x3c4268: ldur            x4, [x0, #-1]
    //     0x3c426c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c4270: r17 = -6832
    //     0x3c4270: movn            x17, #0x1aaf
    // 0x3c4274: add             x4, x4, x17
    // 0x3c4278: cmp             x4, #3
    // 0x3c427c: b.ls            #0x3c4294
    // 0x3c4280: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0x3c4280: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3e88] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0x3c4284: ldr             x8, [x8, #0xe88]
    // 0x3c4288: r3 = Null
    //     0x3c4288: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4db0] Null
    //     0x3c428c: ldr             x3, [x3, #0xdb0]
    // 0x3c4290: r0 = DefaultTypeTest()
    //     0x3c4290: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c4294: ldur            x3, [fp, #-8]
    // 0x3c4298: LoadField: r4 = r3->field_27
    //     0x3c4298: ldur            x4, [x3, #0x27]
    // 0x3c429c: stur            x4, [fp, #-0x18]
    // 0x3c42a0: cmp             x4, NULL
    // 0x3c42a4: b.eq            #0x3c43cc
    // 0x3c42a8: mov             x0, x4
    // 0x3c42ac: r2 = Null
    //     0x3c42ac: mov             x2, NULL
    // 0x3c42b0: r1 = Null
    //     0x3c42b0: mov             x1, NULL
    // 0x3c42b4: r4 = LoadClassIdInstr(r0)
    //     0x3c42b4: ldur            x4, [x0, #-1]
    //     0x3c42b8: ubfx            x4, x4, #0xc, #0x14
    // 0x3c42bc: r17 = -6832
    //     0x3c42bc: movn            x17, #0x1aaf
    // 0x3c42c0: add             x4, x4, x17
    // 0x3c42c4: cmp             x4, #3
    // 0x3c42c8: b.ls            #0x3c42e0
    // 0x3c42cc: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0x3c42cc: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3e88] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0x3c42d0: ldr             x8, [x8, #0xe88]
    // 0x3c42d4: r3 = Null
    //     0x3c42d4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4dc0] Null
    //     0x3c42d8: ldr             x3, [x3, #0xdc0]
    // 0x3c42dc: r0 = DefaultTypeTest()
    //     0x3c42dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c42e0: ldur            x1, [fp, #-8]
    // 0x3c42e4: ldur            x2, [fp, #-0x10]
    // 0x3c42e8: r0 = update()
    //     0x3c42e8: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c42ec: ldur            x0, [fp, #-0x10]
    // 0x3c42f0: LoadField: r1 = r0->field_f
    //     0x3c42f0: ldur            x1, [x0, #0xf]
    // 0x3c42f4: ldur            x0, [fp, #-0x18]
    // 0x3c42f8: stur            x1, [fp, #-0x20]
    // 0x3c42fc: LoadField: r2 = r0->field_f
    //     0x3c42fc: ldur            x2, [x0, #0xf]
    // 0x3c4300: stur            x2, [fp, #-0x10]
    // 0x3c4304: cmp             x1, x2
    // 0x3c4308: b.eq            #0x3c43b4
    // 0x3c430c: stp             x2, x1, [SP]
    // 0x3c4310: r0 = _haveSameRuntimeType()
    //     0x3c4310: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c4314: tbnz            w0, #4, #0x3c433c
    // 0x3c4318: ldur            x3, [fp, #-0x20]
    // 0x3c431c: r0 = LoadClassIdInstr(r3)
    //     0x3c431c: ldur            x0, [x3, #-1]
    //     0x3c4320: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4324: mov             x1, x3
    // 0x3c4328: ldur            x2, [fp, #-0x10]
    // 0x3c432c: r0 = GDT[cid_x0 + -0xb40]()
    //     0x3c432c: sub             lr, x0, #0xb40
    //     0x3c4330: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4334: blr             lr
    // 0x3c4338: tbnz            w0, #4, #0x3c43b4
    // 0x3c433c: ldur            x3, [fp, #-8]
    // 0x3c4340: LoadField: r4 = r3->field_6f
    //     0x3c4340: ldur            x4, [x3, #0x6f]
    // 0x3c4344: stur            x4, [fp, #-0x10]
    // 0x3c4348: cmp             x4, NULL
    // 0x3c434c: b.eq            #0x3c43d0
    // 0x3c4350: mov             x0, x4
    // 0x3c4354: r2 = Null
    //     0x3c4354: mov             x2, NULL
    // 0x3c4358: r1 = Null
    //     0x3c4358: mov             x1, NULL
    // 0x3c435c: r4 = LoadClassIdInstr(r0)
    //     0x3c435c: ldur            x4, [x0, #-1]
    //     0x3c4360: ubfx            x4, x4, #0xc, #0x14
    // 0x3c4364: sub             x4, x4, #0xf8c
    // 0x3c4368: cmp             x4, #9
    // 0x3c436c: b.ls            #0x3c4384
    // 0x3c4370: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x3c4370: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4d68] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x3c4374: ldr             x8, [x8, #0xd68]
    // 0x3c4378: r3 = Null
    //     0x3c4378: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4dd0] Null
    //     0x3c437c: ldr             x3, [x3, #0xdd0]
    // 0x3c4380: r0 = DefaultTypeTest()
    //     0x3c4380: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c4384: ldur            x0, [fp, #-0x10]
    // 0x3c4388: LoadField: d0 = r0->field_97
    //     0x3c4388: ldur            d0, [x0, #0x97]
    // 0x3c438c: LoadField: r3 = r0->field_9f
    //     0x3c438c: ldur            x3, [x0, #0x9f]
    // 0x3c4390: ldur            x1, [fp, #-8]
    // 0x3c4394: ldur            x2, [fp, #-0x20]
    // 0x3c4398: r0 = _updateChild()
    //     0x3c4398: bl              #0x3c43d4  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_updateChild
    // 0x3c439c: ldur            x1, [fp, #-0x10]
    // 0x3c43a0: r0 = LoadClassIdInstr(r1)
    //     0x3c43a0: ldur            x0, [x1, #-1]
    //     0x3c43a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c43a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3c43a8: sub             lr, x0, #1, lsl #12
    //     0x3c43ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3c43b0: blr             lr
    // 0x3c43b4: r0 = Null
    //     0x3c43b4: mov             x0, NULL
    // 0x3c43b8: LeaveFrame
    //     0x3c43b8: mov             SP, fp
    //     0x3c43bc: ldp             fp, lr, [SP], #0x10
    // 0x3c43c0: ret
    //     0x3c43c0: ret             
    // 0x3c43c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c43c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c43c8: b               #0x3c4254
    // 0x3c43cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c43cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c43d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c43d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x3c43d4, size: 0x1e4
    // 0x3c43d4: EnterFrame
    //     0x3c43d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c43d8: mov             fp, SP
    // 0x3c43dc: AllocStack(0x28)
    //     0x3c43dc: sub             SP, SP, #0x28
    // 0x3c43e0: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x3c43e0: stur            x1, [fp, #-8]
    //     0x3c43e4: mov             x16, x2
    //     0x3c43e8: mov             x2, x1
    //     0x3c43ec: mov             x1, x16
    //     0x3c43f0: mov             x16, x3
    //     0x3c43f4: mov             x3, x2
    //     0x3c43f8: mov             x2, x16
    // 0x3c43fc: CheckStackOverflow
    //     0x3c43fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4400: cmp             SP, x16
    //     0x3c4404: b.ls            #0x3c45b0
    // 0x3c4408: r0 = LoadClassIdInstr(r1)
    //     0x3c4408: ldur            x0, [x1, #-1]
    //     0x3c440c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4410: r0 = GDT[cid_x0 + -0xb2f]()
    //     0x3c4410: sub             lr, x0, #0xb2f
    //     0x3c4414: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4418: blr             lr
    // 0x3c441c: mov             x3, x0
    // 0x3c4420: ldur            x2, [fp, #-8]
    // 0x3c4424: stur            x3, [fp, #-0x18]
    // 0x3c4428: LoadField: r4 = r2->field_87
    //     0x3c4428: ldur            x4, [x2, #0x87]
    // 0x3c442c: stur            x4, [fp, #-0x10]
    // 0x3c4430: cmp             x4, NULL
    // 0x3c4434: b.eq            #0x3c4570
    // 0x3c4438: r0 = LoadClassIdInstr(r4)
    //     0x3c4438: ldur            x0, [x4, #-1]
    //     0x3c443c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4440: mov             x1, x4
    // 0x3c4444: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c4444: sub             lr, x0, #0xf83
    //     0x3c4448: ldr             lr, [x21, lr, lsl #3]
    //     0x3c444c: blr             lr
    // 0x3c4450: ldur            x2, [fp, #-0x18]
    // 0x3c4454: cmp             x0, x2
    // 0x3c4458: b.ne            #0x3c44ac
    // 0x3c445c: ldur            x2, [fp, #-0x10]
    // 0x3c4460: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c4460: ldur            x0, [x2, #0x17]
    // 0x3c4464: r1 = 60
    //     0x3c4464: movz            x1, #0x3c
    // 0x3c4468: tbz             w0, #0, #0x3c4474
    // 0x3c446c: r1 = LoadClassIdInstr(r0)
    //     0x3c446c: ldur            x1, [x0, #-1]
    //     0x3c4470: ubfx            x1, x1, #0xc, #0x14
    // 0x3c4474: stp             NULL, x0, [SP]
    // 0x3c4478: mov             x0, x1
    // 0x3c447c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c447c: movz            x17, #0x4c28
    //     0x3c4480: movk            x17, #0x1, lsl #16
    //     0x3c4484: add             lr, x0, x17
    //     0x3c4488: ldr             lr, [x21, lr, lsl #3]
    //     0x3c448c: blr             lr
    // 0x3c4490: tbz             w0, #4, #0x3c44a4
    // 0x3c4494: ldur            x1, [fp, #-8]
    // 0x3c4498: ldur            x2, [fp, #-0x10]
    // 0x3c449c: r3 = Null
    //     0x3c449c: mov             x3, NULL
    // 0x3c44a0: r0 = updateSlotForChild()
    //     0x3c44a0: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c44a4: ldur            x0, [fp, #-0x10]
    // 0x3c44a8: b               #0x3c4580
    // 0x3c44ac: ldur            x3, [fp, #-0x10]
    // 0x3c44b0: r0 = LoadClassIdInstr(r3)
    //     0x3c44b0: ldur            x0, [x3, #-1]
    //     0x3c44b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c44b8: mov             x1, x3
    // 0x3c44bc: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c44bc: sub             lr, x0, #0xf83
    //     0x3c44c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c44c4: blr             lr
    // 0x3c44c8: mov             x1, x0
    // 0x3c44cc: ldur            x2, [fp, #-0x18]
    // 0x3c44d0: r0 = canUpdate()
    //     0x3c44d0: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3c44d4: tbnz            w0, #4, #0x3c4550
    // 0x3c44d8: ldur            x2, [fp, #-0x10]
    // 0x3c44dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c44dc: ldur            x0, [x2, #0x17]
    // 0x3c44e0: r1 = 60
    //     0x3c44e0: movz            x1, #0x3c
    // 0x3c44e4: tbz             w0, #0, #0x3c44f0
    // 0x3c44e8: r1 = LoadClassIdInstr(r0)
    //     0x3c44e8: ldur            x1, [x0, #-1]
    //     0x3c44ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3c44f0: stp             NULL, x0, [SP]
    // 0x3c44f4: mov             x0, x1
    // 0x3c44f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c44f8: movz            x17, #0x4c28
    //     0x3c44fc: movk            x17, #0x1, lsl #16
    //     0x3c4500: add             lr, x0, x17
    //     0x3c4504: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4508: blr             lr
    // 0x3c450c: tbz             w0, #4, #0x3c4520
    // 0x3c4510: ldur            x1, [fp, #-8]
    // 0x3c4514: ldur            x2, [fp, #-0x10]
    // 0x3c4518: r3 = Null
    //     0x3c4518: mov             x3, NULL
    // 0x3c451c: r0 = updateSlotForChild()
    //     0x3c451c: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c4520: ldur            x3, [fp, #-0x10]
    // 0x3c4524: r0 = LoadClassIdInstr(r3)
    //     0x3c4524: ldur            x0, [x3, #-1]
    //     0x3c4528: ubfx            x0, x0, #0xc, #0x14
    // 0x3c452c: mov             x1, x3
    // 0x3c4530: ldur            x2, [fp, #-0x18]
    // 0x3c4534: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3c4534: movz            x17, #0xa4eb
    //     0x3c4538: movk            x17, #0x2, lsl #16
    //     0x3c453c: add             lr, x0, x17
    //     0x3c4540: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4544: blr             lr
    // 0x3c4548: ldur            x0, [fp, #-0x10]
    // 0x3c454c: b               #0x3c4580
    // 0x3c4550: ldur            x1, [fp, #-8]
    // 0x3c4554: ldur            x2, [fp, #-0x10]
    // 0x3c4558: r0 = deactivateChild()
    //     0x3c4558: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c455c: ldur            x1, [fp, #-8]
    // 0x3c4560: ldur            x2, [fp, #-0x18]
    // 0x3c4564: r3 = Null
    //     0x3c4564: mov             x3, NULL
    // 0x3c4568: r0 = inflateWidget()
    //     0x3c4568: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c456c: b               #0x3c4580
    // 0x3c4570: ldur            x1, [fp, #-8]
    // 0x3c4574: ldur            x2, [fp, #-0x18]
    // 0x3c4578: r3 = Null
    //     0x3c4578: mov             x3, NULL
    // 0x3c457c: r0 = inflateWidget()
    //     0x3c457c: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c4580: ldur            x1, [fp, #-8]
    // 0x3c4584: stur            x0, [x1, #0x87]
    // 0x3c4588: ldurb           w16, [x1, #-1]
    // 0x3c458c: ldurb           w17, [x0, #-1]
    // 0x3c4590: and             x16, x17, x16, lsr #2
    // 0x3c4594: tst             x16, HEAP, lsr #32
    // 0x3c4598: b.eq            #0x3c45a0
    // 0x3c459c: r0 = WriteBarrierWrappers()
    //     0x3c459c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c45a0: r0 = Null
    //     0x3c45a0: mov             x0, NULL
    // 0x3c45a4: LeaveFrame
    //     0x3c45a4: mov             SP, fp
    //     0x3c45a8: ldp             fp, lr, [SP], #0x10
    // 0x3c45ac: ret
    //     0x3c45ac: ret             
    // 0x3c45b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c45b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3c45b4: b               #0x3c4408
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd542c, size: 0x3c
    // 0xbd542c: EnterFrame
    //     0xbd542c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5430: mov             fp, SP
    // 0xbd5434: CheckStackOverflow
    //     0xbd5434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5438: cmp             SP, x16
    //     0xbd543c: b.ls            #0xbd5460
    // 0xbd5440: r0 = renderObject()
    //     0xbd5440: bl              #0x11f2968  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::renderObject
    // 0xbd5444: mov             x1, x0
    // 0xbd5448: r2 = Null
    //     0xbd5448: mov             x2, NULL
    // 0xbd544c: r0 = child=()
    //     0xbd544c: bl              #0x10c4cc8  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin::child=
    // 0xbd5450: r0 = Null
    //     0xbd5450: mov             x0, NULL
    // 0xbd5454: LeaveFrame
    //     0xbd5454: mov             SP, fp
    //     0xbd5458: ldp             fp, lr, [SP], #0x10
    // 0xbd545c: ret
    //     0xbd545c: ret             
    // 0xbd5460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5464: b               #0xbd5440
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee60f0, size: 0xa4
    // 0xee60f0: EnterFrame
    //     0xee60f0: stp             fp, lr, [SP, #-0x10]!
    //     0xee60f4: mov             fp, SP
    // 0xee60f8: AllocStack(0x10)
    //     0xee60f8: sub             SP, SP, #0x10
    // 0xee60fc: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r3, fp-0x10 */)
    //     0xee60fc: mov             x3, x1
    //     0xee6100: stur            x1, [fp, #-0x10]
    // 0xee6104: CheckStackOverflow
    //     0xee6104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6108: cmp             SP, x16
    //     0xee610c: b.ls            #0xee6188
    // 0xee6110: LoadField: r4 = r3->field_6f
    //     0xee6110: ldur            x4, [x3, #0x6f]
    // 0xee6114: stur            x4, [fp, #-8]
    // 0xee6118: cmp             x4, NULL
    // 0xee611c: b.eq            #0xee6190
    // 0xee6120: mov             x0, x4
    // 0xee6124: r2 = Null
    //     0xee6124: mov             x2, NULL
    // 0xee6128: r1 = Null
    //     0xee6128: mov             x1, NULL
    // 0xee612c: r4 = LoadClassIdInstr(r0)
    //     0xee612c: ldur            x4, [x0, #-1]
    //     0xee6130: ubfx            x4, x4, #0xc, #0x14
    // 0xee6134: sub             x4, x4, #0xf8c
    // 0xee6138: cmp             x4, #9
    // 0xee613c: b.ls            #0xee6154
    // 0xee6140: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xee6140: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4d68] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xee6144: ldr             x8, [x8, #0xd68]
    // 0xee6148: r3 = Null
    //     0xee6148: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4de0] Null
    //     0xee614c: ldr             x3, [x3, #0xde0]
    // 0xee6150: r0 = DefaultTypeTest()
    //     0xee6150: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xee6154: ldur            x1, [fp, #-8]
    // 0xee6158: r0 = LoadClassIdInstr(r1)
    //     0xee6158: ldur            x0, [x1, #-1]
    //     0xee615c: ubfx            x0, x0, #0xc, #0x14
    // 0xee6160: r2 = Null
    //     0xee6160: mov             x2, NULL
    // 0xee6164: r0 = GDT[cid_x0 + -0xfff]()
    //     0xee6164: sub             lr, x0, #0xfff
    //     0xee6168: ldr             lr, [x21, lr, lsl #3]
    //     0xee616c: blr             lr
    // 0xee6170: ldur            x1, [fp, #-0x10]
    // 0xee6174: r0 = unmount()
    //     0xee6174: bl              #0xee6194  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0xee6178: r0 = Null
    //     0xee6178: mov             x0, NULL
    // 0xee617c: LeaveFrame
    //     0xee617c: mov             SP, fp
    //     0xee6180: ldp             fp, lr, [SP], #0x10
    // 0xee6184: ret
    //     0xee6184: ret             
    // 0xee6188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee618c: b               #0xee6110
    // 0xee6190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee6190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x109fbc0, size: 0xc
    // 0x109fbc0: StoreField: r1->field_87 = rNULL
    //     0x109fbc0: stur            NULL, [x1, #0x87]
    // 0x109fbc4: r0 = Null
    //     0x109fbc4: mov             x0, NULL
    // 0x109fbc8: ret
    //     0x109fbc8: ret             
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c3fc4, size: 0xd0
    // 0x10c3fc4: EnterFrame
    //     0x10c3fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3fc8: mov             fp, SP
    // 0x10c3fcc: AllocStack(0x18)
    //     0x10c3fcc: sub             SP, SP, #0x18
    // 0x10c3fd0: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x10c3fd0: mov             x5, x1
    //     0x10c3fd4: mov             x4, x2
    //     0x10c3fd8: stur            x1, [fp, #-8]
    //     0x10c3fdc: stur            x2, [fp, #-0x10]
    // 0x10c3fe0: CheckStackOverflow
    //     0x10c3fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3fe4: cmp             SP, x16
    //     0x10c3fe8: b.ls            #0x10c4088
    // 0x10c3fec: mov             x0, x4
    // 0x10c3ff0: r2 = Null
    //     0x10c3ff0: mov             x2, NULL
    // 0x10c3ff4: r1 = Null
    //     0x10c3ff4: mov             x1, NULL
    // 0x10c3ff8: r4 = 60
    //     0x10c3ff8: movz            x4, #0x3c
    // 0x10c3ffc: tbz             w0, #0, #0x10c4008
    // 0x10c4000: r4 = LoadClassIdInstr(r0)
    //     0x10c4000: ldur            x4, [x0, #-1]
    //     0x10c4004: ubfx            x4, x4, #0xc, #0x14
    // 0x10c4008: sub             x4, x4, #0xfaf
    // 0x10c400c: cmp             x4, #0xae
    // 0x10c4010: b.ls            #0x10c4024
    // 0x10c4014: r8 = RenderBox
    //     0x10c4014: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10c4018: r3 = Null
    //     0x10c4018: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4d58] Null
    //     0x10c401c: ldr             x3, [x3, #0xd58]
    // 0x10c4020: r0 = RenderBox()
    //     0x10c4020: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10c4024: ldur            x0, [fp, #-8]
    // 0x10c4028: LoadField: r3 = r0->field_6f
    //     0x10c4028: ldur            x3, [x0, #0x6f]
    // 0x10c402c: stur            x3, [fp, #-0x18]
    // 0x10c4030: cmp             x3, NULL
    // 0x10c4034: b.eq            #0x10c4090
    // 0x10c4038: mov             x0, x3
    // 0x10c403c: r2 = Null
    //     0x10c403c: mov             x2, NULL
    // 0x10c4040: r1 = Null
    //     0x10c4040: mov             x1, NULL
    // 0x10c4044: r4 = LoadClassIdInstr(r0)
    //     0x10c4044: ldur            x4, [x0, #-1]
    //     0x10c4048: ubfx            x4, x4, #0xc, #0x14
    // 0x10c404c: sub             x4, x4, #0xf8c
    // 0x10c4050: cmp             x4, #9
    // 0x10c4054: b.ls            #0x10c406c
    // 0x10c4058: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x10c4058: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4d68] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x10c405c: ldr             x8, [x8, #0xd68]
    // 0x10c4060: r3 = Null
    //     0x10c4060: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4d70] Null
    //     0x10c4064: ldr             x3, [x3, #0xd70]
    // 0x10c4068: r0 = DefaultTypeTest()
    //     0x10c4068: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c406c: ldur            x1, [fp, #-0x18]
    // 0x10c4070: ldur            x2, [fp, #-0x10]
    // 0x10c4074: r0 = child=()
    //     0x10c4074: bl              #0x10c4cc8  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x10c4078: r0 = Null
    //     0x10c4078: mov             x0, NULL
    // 0x10c407c: LeaveFrame
    //     0x10c407c: mov             SP, fp
    //     0x10c4080: ldp             fp, lr, [SP], #0x10
    // 0x10c4084: ret
    //     0x10c4084: ret             
    // 0x10c4088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c408c: b               #0x10c3fec
    // 0x10c4090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c4090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1176338, size: 0x50
    // 0x1176338: EnterFrame
    //     0x1176338: stp             fp, lr, [SP, #-0x10]!
    //     0x117633c: mov             fp, SP
    // 0x1176340: AllocStack(0x10)
    //     0x1176340: sub             SP, SP, #0x10
    // 0x1176344: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x1176344: mov             x0, x2
    // 0x1176348: CheckStackOverflow
    //     0x1176348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117634c: cmp             SP, x16
    //     0x1176350: b.ls            #0x1176380
    // 0x1176354: LoadField: r2 = r1->field_87
    //     0x1176354: ldur            x2, [x1, #0x87]
    // 0x1176358: cmp             x2, NULL
    // 0x117635c: b.eq            #0x1176370
    // 0x1176360: stp             x2, x0, [SP]
    // 0x1176364: ClosureCall
    //     0x1176364: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1176368: ldur            x2, [x0, #0x37]
    //     0x117636c: blr             x2
    // 0x1176370: r0 = Null
    //     0x1176370: mov             x0, NULL
    // 0x1176374: LeaveFrame
    //     0x1176374: mov             SP, fp
    //     0x1176378: ldp             fp, lr, [SP], #0x10
    // 0x117637c: ret
    //     0x117637c: ret             
    // 0x1176380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176384: b               #0x1176354
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f2968, size: 0x64
    // 0x11f2968: EnterFrame
    //     0x11f2968: stp             fp, lr, [SP, #-0x10]!
    //     0x11f296c: mov             fp, SP
    // 0x11f2970: AllocStack(0x8)
    //     0x11f2970: sub             SP, SP, #8
    // 0x11f2974: LoadField: r3 = r1->field_6f
    //     0x11f2974: ldur            x3, [x1, #0x6f]
    // 0x11f2978: stur            x3, [fp, #-8]
    // 0x11f297c: cmp             x3, NULL
    // 0x11f2980: b.eq            #0x11f29c8
    // 0x11f2984: mov             x0, x3
    // 0x11f2988: r2 = Null
    //     0x11f2988: mov             x2, NULL
    // 0x11f298c: r1 = Null
    //     0x11f298c: mov             x1, NULL
    // 0x11f2990: r4 = LoadClassIdInstr(r0)
    //     0x11f2990: ldur            x4, [x0, #-1]
    //     0x11f2994: ubfx            x4, x4, #0xc, #0x14
    // 0x11f2998: sub             x4, x4, #0xf8c
    // 0x11f299c: cmp             x4, #9
    // 0x11f29a0: b.ls            #0x11f29b8
    // 0x11f29a4: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x11f29a4: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4d68] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x11f29a8: ldr             x8, [x8, #0xd68]
    // 0x11f29ac: r3 = Null
    //     0x11f29ac: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4e00] Null
    //     0x11f29b0: ldr             x3, [x3, #0xe00]
    // 0x11f29b4: r0 = DefaultTypeTest()
    //     0x11f29b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f29b8: ldur            x0, [fp, #-8]
    // 0x11f29bc: LeaveFrame
    //     0x11f29bc: mov             SP, fp
    //     0x11f29c0: ldp             fp, lr, [SP], #0x10
    // 0x11f29c4: ret
    //     0x11f29c4: ret             
    // 0x11f29c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f29c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _build(/* No info */) {
    // ** addr: 0x12f3d24, size: 0xe4
    // 0x12f3d24: EnterFrame
    //     0x12f3d24: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3d28: mov             fp, SP
    // 0x12f3d2c: AllocStack(0x20)
    //     0x12f3d2c: sub             SP, SP, #0x20
    // 0x12f3d30: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x12f3d30: mov             x0, x1
    //     0x12f3d34: stur            x1, [fp, #-8]
    //     0x12f3d38: stur            x2, [fp, #-0x10]
    //     0x12f3d3c: stur            d0, [fp, #-0x18]
    // 0x12f3d40: CheckStackOverflow
    //     0x12f3d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3d44: cmp             SP, x16
    //     0x12f3d48: b.ls            #0x12f3de0
    // 0x12f3d4c: r1 = 3
    //     0x12f3d4c: movz            x1, #0x3
    // 0x12f3d50: r0 = AllocateContext()
    //     0x12f3d50: bl              #0x136de9c  ; AllocateContextStub
    // 0x12f3d54: mov             x1, x0
    // 0x12f3d58: ldur            x0, [fp, #-8]
    // 0x12f3d5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f3d5c: stur            x0, [x1, #0x17]
    // 0x12f3d60: ldur            d0, [fp, #-0x18]
    // 0x12f3d64: r2 = inline_Allocate_Double()
    //     0x12f3d64: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x12f3d68: add             x2, x2, #0x10
    //     0x12f3d6c: cmp             x3, x2
    //     0x12f3d70: b.ls            #0x12f3de8
    //     0x12f3d74: str             x2, [THR, #0x58]  ; THR::top
    //     0x12f3d78: sub             x2, x2, #0xf
    //     0x12f3d7c: movz            x3, #0xe15c
    //     0x12f3d80: movk            x3, #0x3, lsl #16
    //     0x12f3d84: stur            x3, [x2, #-1]
    // 0x12f3d88: dmb             ish
    // 0x12f3d8c: StoreField: r2->field_7 = d0
    //     0x12f3d8c: stur            d0, [x2, #7]
    // 0x12f3d90: StoreField: r1->field_1f = r2
    //     0x12f3d90: stur            x2, [x1, #0x1f]
    // 0x12f3d94: ldur            x2, [fp, #-0x10]
    // 0x12f3d98: StoreField: r1->field_27 = r2
    //     0x12f3d98: stur            x2, [x1, #0x27]
    // 0x12f3d9c: LoadField: r3 = r0->field_2f
    //     0x12f3d9c: ldur            x3, [x0, #0x2f]
    // 0x12f3da0: stur            x3, [fp, #-0x10]
    // 0x12f3da4: cmp             x3, NULL
    // 0x12f3da8: b.eq            #0x12f3e04
    // 0x12f3dac: mov             x2, x1
    // 0x12f3db0: r1 = Function '<anonymous closure>':.
    //     0x12f3db0: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9f90] AnonymousClosure: (0x12f3e08), in [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_build (0x12f3d24)
    //     0x12f3db4: ldr             x1, [x1, #0xf90]
    // 0x12f3db8: r0 = AllocateClosure()
    //     0x12f3db8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f3dbc: str             x0, [SP]
    // 0x12f3dc0: ldur            x1, [fp, #-0x10]
    // 0x12f3dc4: ldur            x2, [fp, #-8]
    // 0x12f3dc8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12f3dc8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12f3dcc: r0 = buildScope()
    //     0x12f3dcc: bl              #0x1fcc4c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x12f3dd0: r0 = Null
    //     0x12f3dd0: mov             x0, NULL
    // 0x12f3dd4: LeaveFrame
    //     0x12f3dd4: mov             SP, fp
    //     0x12f3dd8: ldp             fp, lr, [SP], #0x10
    // 0x12f3ddc: ret
    //     0x12f3ddc: ret             
    // 0x12f3de0: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f3de0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f3de4: b               #0x12f3d4c
    // 0x12f3de8: SaveReg d0
    //     0x12f3de8: str             q0, [SP, #-0x10]!
    // 0x12f3dec: stp             x0, x1, [SP, #-0x10]!
    // 0x12f3df0: r0 = AllocateDouble()
    //     0x12f3df0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f3df4: mov             x2, x0
    // 0x12f3df8: ldp             x0, x1, [SP], #0x10
    // 0x12f3dfc: RestoreReg d0
    //     0x12f3dfc: ldr             q0, [SP], #0x10
    // 0x12f3e00: b               #0x12f3d8c
    // 0x12f3e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3e04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f3e08, size: 0xb0
    // 0x12f3e08: EnterFrame
    //     0x12f3e08: stp             fp, lr, [SP, #-0x10]!
    //     0x12f3e0c: mov             fp, SP
    // 0x12f3e10: AllocStack(0x18)
    //     0x12f3e10: sub             SP, SP, #0x18
    // 0x12f3e14: ldr             x0, [fp, #0x10]
    // 0x12f3e18: LoadField: r3 = r0->field_27
    //     0x12f3e18: ldur            x3, [x0, #0x27]
    // 0x12f3e1c: stur            x3, [fp, #-0x18]
    // 0x12f3e20: CheckStackOverflow
    //     0x12f3e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f3e24: cmp             SP, x16
    //     0x12f3e28: b.ls            #0x12f3eac
    // 0x12f3e2c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x12f3e2c: ldur            x4, [x3, #0x17]
    // 0x12f3e30: stur            x4, [fp, #-0x10]
    // 0x12f3e34: LoadField: r5 = r4->field_27
    //     0x12f3e34: ldur            x5, [x4, #0x27]
    // 0x12f3e38: stur            x5, [fp, #-8]
    // 0x12f3e3c: cmp             x5, NULL
    // 0x12f3e40: b.eq            #0x12f3eb4
    // 0x12f3e44: mov             x0, x5
    // 0x12f3e48: r2 = Null
    //     0x12f3e48: mov             x2, NULL
    // 0x12f3e4c: r1 = Null
    //     0x12f3e4c: mov             x1, NULL
    // 0x12f3e50: r4 = LoadClassIdInstr(r0)
    //     0x12f3e50: ldur            x4, [x0, #-1]
    //     0x12f3e54: ubfx            x4, x4, #0xc, #0x14
    // 0x12f3e58: r17 = -6832
    //     0x12f3e58: movn            x17, #0x1aaf
    // 0x12f3e5c: add             x4, x4, x17
    // 0x12f3e60: cmp             x4, #3
    // 0x12f3e64: b.ls            #0x12f3e7c
    // 0x12f3e68: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0x12f3e68: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3e88] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0x12f3e6c: ldr             x8, [x8, #0xe88]
    // 0x12f3e70: r3 = Null
    //     0x12f3e70: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9f98] Null
    //     0x12f3e74: ldr             x3, [x3, #0xf98]
    // 0x12f3e78: r0 = DefaultTypeTest()
    //     0x12f3e78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12f3e7c: ldur            x0, [fp, #-8]
    // 0x12f3e80: LoadField: r2 = r0->field_f
    //     0x12f3e80: ldur            x2, [x0, #0xf]
    // 0x12f3e84: ldur            x0, [fp, #-0x18]
    // 0x12f3e88: LoadField: r1 = r0->field_1f
    //     0x12f3e88: ldur            x1, [x0, #0x1f]
    // 0x12f3e8c: LoadField: r3 = r0->field_27
    //     0x12f3e8c: ldur            x3, [x0, #0x27]
    // 0x12f3e90: LoadField: d0 = r1->field_7
    //     0x12f3e90: ldur            d0, [x1, #7]
    // 0x12f3e94: ldur            x1, [fp, #-0x10]
    // 0x12f3e98: r0 = _updateChild()
    //     0x12f3e98: bl              #0x3c43d4  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_updateChild
    // 0x12f3e9c: r0 = Null
    //     0x12f3e9c: mov             x0, NULL
    // 0x12f3ea0: LeaveFrame
    //     0x12f3ea0: mov             SP, fp
    //     0x12f3ea4: ldp             fp, lr, [SP], #0x10
    // 0x12f3ea8: ret
    //     0x12f3ea8: ret             
    // 0x12f3eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f3eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f3eb0: b               #0x12f3e2c
    // 0x12f3eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6831, size: 0x20, field offset: 0x10
//   const constructor, 
abstract class _SliverPersistentHeaderRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe67e98, size: 0x54
    // 0xe67e98: EnterFrame
    //     0xe67e98: stp             fp, lr, [SP, #-0x10]!
    //     0xe67e9c: mov             fp, SP
    // 0xe67ea0: AllocStack(0x8)
    //     0xe67ea0: sub             SP, SP, #8
    // 0xe67ea4: SetupParameters(_SliverPersistentHeaderRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0xe67ea4: stur            x1, [fp, #-8]
    // 0xe67ea8: r0 = _SliverPersistentHeaderElement()
    //     0xe67ea8: bl              #0xe67eec  ; Allocate_SliverPersistentHeaderElementStub -> _SliverPersistentHeaderElement (size=0x90)
    // 0xe67eac: r1 = false
    //     0xe67eac: add             x1, NULL, #0x30  ; false
    // 0xe67eb0: StoreField: r0->field_7f = r1
    //     0xe67eb0: stur            x1, [x0, #0x7f]
    // 0xe67eb4: r2 = Sentinel
    //     0xe67eb4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67eb8: StoreField: r0->field_1f = r2
    //     0xe67eb8: stur            x2, [x0, #0x1f]
    // 0xe67ebc: r2 = Instance__ElementLifecycle
    //     0xe67ebc: add             x2, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe67ec0: ldr             x2, [x2, #0x3c8]
    // 0xe67ec4: StoreField: r0->field_3f = r2
    //     0xe67ec4: stur            x2, [x0, #0x3f]
    // 0xe67ec8: StoreField: r0->field_57 = r1
    //     0xe67ec8: stur            x1, [x0, #0x57]
    // 0xe67ecc: r2 = true
    //     0xe67ecc: add             x2, NULL, #0x20  ; true
    // 0xe67ed0: StoreField: r0->field_5f = r2
    //     0xe67ed0: stur            x2, [x0, #0x5f]
    // 0xe67ed4: StoreField: r0->field_67 = r1
    //     0xe67ed4: stur            x1, [x0, #0x67]
    // 0xe67ed8: ldur            x1, [fp, #-8]
    // 0xe67edc: StoreField: r0->field_27 = r1
    //     0xe67edc: stur            x1, [x0, #0x27]
    // 0xe67ee0: LeaveFrame
    //     0xe67ee0: mov             SP, fp
    //     0xe67ee4: ldp             fp, lr, [SP], #0x10
    // 0xe67ee8: ret
    //     0xe67ee8: ret             
  }
}

// class id: 6834, size: 0x20, field offset: 0x20
//   const constructor, 
class _SliverPinnedPersistentHeader extends _SliverPersistentHeaderRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf34a84, size: 0xb8
    // 0xf34a84: EnterFrame
    //     0xf34a84: stp             fp, lr, [SP, #-0x10]!
    //     0xf34a88: mov             fp, SP
    // 0xf34a8c: AllocStack(0x18)
    //     0xf34a8c: sub             SP, SP, #0x18
    // 0xf34a90: SetupParameters(_SliverPinnedPersistentHeader this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf34a90: mov             x4, x1
    //     0xf34a94: stur            x1, [fp, #-8]
    //     0xf34a98: stur            x3, [fp, #-0x10]
    // 0xf34a9c: CheckStackOverflow
    //     0xf34a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34aa0: cmp             SP, x16
    //     0xf34aa4: b.ls            #0xf34b34
    // 0xf34aa8: mov             x0, x3
    // 0xf34aac: r2 = Null
    //     0xf34aac: mov             x2, NULL
    // 0xf34ab0: r1 = Null
    //     0xf34ab0: mov             x1, NULL
    // 0xf34ab4: r4 = 60
    //     0xf34ab4: movz            x4, #0x3c
    // 0xf34ab8: tbz             w0, #0, #0xf34ac4
    // 0xf34abc: r4 = LoadClassIdInstr(r0)
    //     0xf34abc: ldur            x4, [x0, #-1]
    //     0xf34ac0: ubfx            x4, x4, #0xc, #0x14
    // 0xf34ac4: cmp             x4, #0xf92
    // 0xf34ac8: b.eq            #0xf34ae0
    // 0xf34acc: r8 = _RenderSliverPinnedPersistentHeaderForWidgets
    //     0xf34acc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d160] Type: _RenderSliverPinnedPersistentHeaderForWidgets
    //     0xf34ad0: ldr             x8, [x8, #0x160]
    // 0xf34ad4: r3 = Null
    //     0xf34ad4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d168] Null
    //     0xf34ad8: ldr             x3, [x3, #0x168]
    // 0xf34adc: r0 = DefaultTypeTest()
    //     0xf34adc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf34ae0: ldur            x0, [fp, #-8]
    // 0xf34ae4: LoadField: r2 = r0->field_f
    //     0xf34ae4: ldur            x2, [x0, #0xf]
    // 0xf34ae8: stur            x2, [fp, #-0x18]
    // 0xf34aec: r0 = LoadClassIdInstr(r2)
    //     0xf34aec: ldur            x0, [x2, #-1]
    //     0xf34af0: ubfx            x0, x0, #0xc, #0x14
    // 0xf34af4: mov             x1, x2
    // 0xf34af8: mov             lr, x0
    // 0xf34afc: ldr             lr, [x21, lr, lsl #3]
    // 0xf34b00: blr             lr
    // 0xf34b04: ldur            x0, [fp, #-0x10]
    // 0xf34b08: StoreField: r0->field_a7 = rNULL
    //     0xf34b08: stur            NULL, [x0, #0xa7]
    // 0xf34b0c: ldur            x1, [fp, #-0x18]
    // 0xf34b10: r0 = LoadClassIdInstr(r1)
    //     0xf34b10: ldur            x0, [x1, #-1]
    //     0xf34b14: ubfx            x0, x0, #0xc, #0x14
    // 0xf34b18: r0 = GDT[cid_x0 + -0xfd4]()
    //     0xf34b18: sub             lr, x0, #0xfd4
    //     0xf34b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf34b20: blr             lr
    // 0xf34b24: r0 = Null
    //     0xf34b24: mov             x0, NULL
    // 0xf34b28: LeaveFrame
    //     0xf34b28: mov             SP, fp
    //     0xf34b2c: ldp             fp, lr, [SP], #0x10
    // 0xf34b30: ret
    //     0xf34b30: ret             
    // 0xf34b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34b38: b               #0xf34aa8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ac30c, size: 0x78
    // 0x11ac30c: EnterFrame
    //     0x11ac30c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac310: mov             fp, SP
    // 0x11ac314: AllocStack(0x8)
    //     0x11ac314: sub             SP, SP, #8
    // 0x11ac318: CheckStackOverflow
    //     0x11ac318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac31c: cmp             SP, x16
    //     0x11ac320: b.ls            #0x11ac37c
    // 0x11ac324: LoadField: r2 = r1->field_f
    //     0x11ac324: ldur            x2, [x1, #0xf]
    // 0x11ac328: stur            x2, [fp, #-8]
    // 0x11ac32c: r0 = LoadClassIdInstr(r2)
    //     0x11ac32c: ldur            x0, [x2, #-1]
    //     0x11ac330: ubfx            x0, x0, #0xc, #0x14
    // 0x11ac334: mov             x1, x2
    // 0x11ac338: mov             lr, x0
    // 0x11ac33c: ldr             lr, [x21, lr, lsl #3]
    // 0x11ac340: blr             lr
    // 0x11ac344: ldur            x1, [fp, #-8]
    // 0x11ac348: r0 = LoadClassIdInstr(r1)
    //     0x11ac348: ldur            x0, [x1, #-1]
    //     0x11ac34c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ac350: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x11ac350: sub             lr, x0, #0xfd4
    //     0x11ac354: ldr             lr, [x21, lr, lsl #3]
    //     0x11ac358: blr             lr
    // 0x11ac35c: r0 = _RenderSliverPinnedPersistentHeaderForWidgets()
    //     0x11ac35c: bl              #0x11ac414  ; Allocate_RenderSliverPinnedPersistentHeaderForWidgetsStub -> _RenderSliverPinnedPersistentHeaderForWidgets (size=0xb8)
    // 0x11ac360: mov             x1, x0
    // 0x11ac364: stur            x0, [fp, #-8]
    // 0x11ac368: r0 = __RenderSliverPinnedPersistentHeaderForWidgets&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin()
    //     0x11ac368: bl              #0x11ac384  ; [package:flutter/src/widgets/sliver_persistent_header.dart] __RenderSliverPinnedPersistentHeaderForWidgets&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin::__RenderSliverPinnedPersistentHeaderForWidgets&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin
    // 0x11ac36c: ldur            x0, [fp, #-8]
    // 0x11ac370: LeaveFrame
    //     0x11ac370: mov             SP, fp
    //     0x11ac374: ldp             fp, lr, [SP], #0x10
    // 0x11ac378: ret
    //     0x11ac378: ret             
    // 0x11ac37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac380: b               #0x11ac324
  }
}

// class id: 7530, size: 0x28, field offset: 0x10
//   const constructor, 
class SliverPersistentHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf1a8c, size: 0x34
    // 0xdf1a8c: EnterFrame
    //     0xdf1a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1a90: mov             fp, SP
    // 0xdf1a94: AllocStack(0x8)
    //     0xdf1a94: sub             SP, SP, #8
    // 0xdf1a98: LoadField: r0 = r1->field_f
    //     0xdf1a98: ldur            x0, [x1, #0xf]
    // 0xdf1a9c: stur            x0, [fp, #-8]
    // 0xdf1aa0: r0 = _SliverPinnedPersistentHeader()
    //     0xdf1aa0: bl              #0xdf1ac0  ; Allocate_SliverPinnedPersistentHeaderStub -> _SliverPinnedPersistentHeader (size=0x20)
    // 0xdf1aa4: ldur            x1, [fp, #-8]
    // 0xdf1aa8: StoreField: r0->field_f = r1
    //     0xdf1aa8: stur            x1, [x0, #0xf]
    // 0xdf1aac: r1 = false
    //     0xdf1aac: add             x1, NULL, #0x30  ; false
    // 0xdf1ab0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf1ab0: stur            x1, [x0, #0x17]
    // 0xdf1ab4: LeaveFrame
    //     0xdf1ab4: mov             SP, fp
    //     0xdf1ab8: ldp             fp, lr, [SP], #0x10
    // 0xdf1abc: ret
    //     0xdf1abc: ret             
  }
}

// class id: 12039, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverPersistentHeaderDelegate extends Object {
}
