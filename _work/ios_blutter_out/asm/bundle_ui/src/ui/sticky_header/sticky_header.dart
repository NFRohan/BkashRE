// lib: , url: package:bundle_ui/src/ui/sticky_header/sticky_header.dart

// class id: 1051579, size: 0x8
class :: {
}

// class id: 6990, size: 0x30, field offset: 0x18
class StickyHeader extends MultiChildRenderObjectWidget {

  _ StickyHeader(/* No info */) {
    // ** addr: 0x6b8a8c, size: 0xbc
    // 0x6b8a8c: EnterFrame
    //     0x6b8a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8a90: mov             fp, SP
    // 0x6b8a94: AllocStack(0x20)
    //     0x6b8a94: sub             SP, SP, #0x20
    // 0x6b8a98: r0 = false
    //     0x6b8a98: add             x0, NULL, #0x30  ; false
    // 0x6b8a9c: r4 = 4
    //     0x6b8a9c: movz            x4, #0x4
    // 0x6b8aa0: mov             x6, x1
    // 0x6b8aa4: stur            x1, [fp, #-8]
    // 0x6b8aa8: mov             x1, x3
    // 0x6b8aac: mov             x3, x2
    // 0x6b8ab0: stur            x2, [fp, #-0x10]
    // 0x6b8ab4: stur            x5, [fp, #-0x18]
    // 0x6b8ab8: ArrayStore: r6[0] = r0  ; List_8
    //     0x6b8ab8: stur            x0, [x6, #0x17]
    // 0x6b8abc: mov             x0, x1
    // 0x6b8ac0: stur            x0, [x6, #0x1f]
    // 0x6b8ac4: ldurb           w16, [x6, #-1]
    // 0x6b8ac8: ldurb           w17, [x0, #-1]
    // 0x6b8acc: and             x16, x17, x16, lsr #2
    // 0x6b8ad0: tst             x16, HEAP, lsr #32
    // 0x6b8ad4: b.eq            #0x6b8adc
    // 0x6b8ad8: r0 = WriteBarrierWrappers()
    //     0x6b8ad8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6b8adc: mov             x2, x4
    // 0x6b8ae0: r1 = Null
    //     0x6b8ae0: mov             x1, NULL
    // 0x6b8ae4: r0 = AllocateArray()
    //     0x6b8ae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b8ae8: mov             x2, x0
    // 0x6b8aec: ldur            x0, [fp, #-0x10]
    // 0x6b8af0: stur            x2, [fp, #-0x20]
    // 0x6b8af4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b8af4: stur            x0, [x2, #0x17]
    // 0x6b8af8: ldur            x0, [fp, #-0x18]
    // 0x6b8afc: StoreField: r2->field_1f = r0
    //     0x6b8afc: stur            x0, [x2, #0x1f]
    // 0x6b8b00: r1 = <Widget>
    //     0x6b8b00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b8b04: r0 = AllocateGrowableArray()
    //     0x6b8b04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b8b08: ldur            x1, [fp, #-0x20]
    // 0x6b8b0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b8b0c: stur            x1, [x0, #0x17]
    // 0x6b8b10: r1 = 4
    //     0x6b8b10: movz            x1, #0x4
    // 0x6b8b14: StoreField: r0->field_f = r1
    //     0x6b8b14: stur            x1, [x0, #0xf]
    // 0x6b8b18: ldur            x1, [fp, #-8]
    // 0x6b8b1c: stur            x0, [x1, #0xf]
    // 0x6b8b20: ldurb           w16, [x1, #-1]
    // 0x6b8b24: ldurb           w17, [x0, #-1]
    // 0x6b8b28: and             x16, x17, x16, lsr #2
    // 0x6b8b2c: tst             x16, HEAP, lsr #32
    // 0x6b8b30: b.eq            #0x6b8b38
    // 0x6b8b34: r0 = WriteBarrierWrappers()
    //     0x6b8b34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6b8b38: r0 = Null
    //     0x6b8b38: mov             x0, NULL
    // 0x6b8b3c: LeaveFrame
    //     0x6b8b3c: mov             SP, fp
    //     0x6b8b40: ldp             fp, lr, [SP], #0x10
    // 0x6b8b44: ret
    //     0x6b8b44: ret             
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf235d0, size: 0xb0
    // 0xf235d0: EnterFrame
    //     0xf235d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf235d4: mov             fp, SP
    // 0xf235d8: AllocStack(0x10)
    //     0xf235d8: sub             SP, SP, #0x10
    // 0xf235dc: SetupParameters(StickyHeader this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf235dc: mov             x4, x1
    //     0xf235e0: stur            x1, [fp, #-8]
    //     0xf235e4: stur            x3, [fp, #-0x10]
    // 0xf235e8: CheckStackOverflow
    //     0xf235e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf235ec: cmp             SP, x16
    //     0xf235f0: b.ls            #0xf23678
    // 0xf235f4: mov             x0, x3
    // 0xf235f8: r2 = Null
    //     0xf235f8: mov             x2, NULL
    // 0xf235fc: r1 = Null
    //     0xf235fc: mov             x1, NULL
    // 0xf23600: r4 = 60
    //     0xf23600: movz            x4, #0x3c
    // 0xf23604: tbz             w0, #0, #0xf23610
    // 0xf23608: r4 = LoadClassIdInstr(r0)
    //     0xf23608: ldur            x4, [x0, #-1]
    //     0xf2360c: ubfx            x4, x4, #0xc, #0x14
    // 0xf23610: r17 = 4189
    //     0xf23610: movz            x17, #0x105d
    // 0xf23614: cmp             x4, x17
    // 0xf23618: b.eq            #0xf23630
    // 0xf2361c: r8 = RenderStickyHeader
    //     0xf2361c: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd8ae8] Type: RenderStickyHeader
    //     0xf23620: ldr             x8, [x8, #0xae8]
    // 0xf23624: r3 = Null
    //     0xf23624: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8af0] Null
    //     0xf23628: ldr             x3, [x3, #0xaf0]
    // 0xf2362c: r0 = DefaultTypeTest()
    //     0xf2362c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf23630: ldur            x0, [fp, #-8]
    // 0xf23634: LoadField: r1 = r0->field_1f
    //     0xf23634: ldur            x1, [x0, #0x1f]
    // 0xf23638: LoadField: r0 = r1->field_4f
    //     0xf23638: ldur            x0, [x1, #0x4f]
    // 0xf2363c: mov             x1, x0
    // 0xf23640: r0 = single()
    //     0xf23640: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xf23644: ldur            x1, [fp, #-0x10]
    // 0xf23648: mov             x2, x0
    // 0xf2364c: r0 = scrollPosition=()
    //     0xf2364c: bl              #0xf23680  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::scrollPosition=
    // 0xf23650: ldur            x1, [fp, #-0x10]
    // 0xf23654: r2 = Null
    //     0xf23654: mov             x2, NULL
    // 0xf23658: r0 = _NativeScene._()
    //     0xf23658: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2365c: ldur            x1, [fp, #-0x10]
    // 0xf23660: r2 = false
    //     0xf23660: add             x2, NULL, #0x30  ; false
    // 0xf23664: r0 = _NativeScene._()
    //     0xf23664: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf23668: r0 = Null
    //     0xf23668: mov             x0, NULL
    // 0xf2366c: LeaveFrame
    //     0xf2366c: mov             SP, fp
    //     0xf23670: ldp             fp, lr, [SP], #0x10
    // 0xf23674: ret
    //     0xf23674: ret             
    // 0xf23678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2367c: b               #0xf235f4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a00e4, size: 0x78
    // 0x11a00e4: EnterFrame
    //     0x11a00e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a00e8: mov             fp, SP
    // 0x11a00ec: AllocStack(0x10)
    //     0x11a00ec: sub             SP, SP, #0x10
    // 0x11a00f0: CheckStackOverflow
    //     0x11a00f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a00f4: cmp             SP, x16
    //     0x11a00f8: b.ls            #0x11a0154
    // 0x11a00fc: LoadField: r0 = r1->field_1f
    //     0x11a00fc: ldur            x0, [x1, #0x1f]
    // 0x11a0100: LoadField: r1 = r0->field_4f
    //     0x11a0100: ldur            x1, [x0, #0x4f]
    // 0x11a0104: r0 = single()
    //     0x11a0104: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x11a0108: stur            x0, [fp, #-8]
    // 0x11a010c: r0 = RenderStickyHeader()
    //     0x11a010c: bl              #0x11a015c  ; AllocateRenderStickyHeaderStub -> RenderStickyHeader (size=0xc0)
    // 0x11a0110: mov             x1, x0
    // 0x11a0114: ldur            x0, [fp, #-8]
    // 0x11a0118: stur            x1, [fp, #-0x10]
    // 0x11a011c: StoreField: r1->field_af = r0
    //     0x11a011c: stur            x0, [x1, #0xaf]
    // 0x11a0120: r0 = false
    //     0x11a0120: add             x0, NULL, #0x30  ; false
    // 0x11a0124: StoreField: r1->field_b7 = r0
    //     0x11a0124: stur            x0, [x1, #0xb7]
    // 0x11a0128: StoreField: r1->field_8f = rZR
    //     0x11a0128: stur            xzr, [x1, #0x8f]
    // 0x11a012c: r0 = _LayoutCacheStorage()
    //     0x11a012c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a0130: mov             x1, x0
    // 0x11a0134: ldur            x0, [fp, #-0x10]
    // 0x11a0138: StoreField: r0->field_7f = r1
    //     0x11a0138: stur            x1, [x0, #0x7f]
    // 0x11a013c: mov             x1, x0
    // 0x11a0140: r0 = RenderObject()
    //     0x11a0140: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a0144: ldur            x0, [fp, #-0x10]
    // 0x11a0148: LeaveFrame
    //     0x11a0148: mov             SP, fp
    //     0x11a014c: ldp             fp, lr, [SP], #0x10
    // 0x11a0150: ret
    //     0x11a0150: ret             
    // 0x11a0154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0158: b               #0x11a00fc
  }
}
