// lib: , url: package:flutter/src/widgets/visibility.dart

// class id: 1053124, size: 0x8
class :: {
}

// class id: 4117, size: 0xa8, field offset: 0x98
class _RenderVisibility extends RenderProxyBox {

  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x34a08c, size: 0x38
    // 0x34a08c: EnterFrame
    //     0x34a08c: stp             fp, lr, [SP, #-0x10]!
    //     0x34a090: mov             fp, SP
    // 0x34a094: CheckStackOverflow
    //     0x34a094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a098: cmp             SP, x16
    //     0x34a09c: b.ls            #0x34a0bc
    // 0x34a0a0: LoadField: r0 = r1->field_97
    //     0x34a0a0: ldur            x0, [x1, #0x97]
    // 0x34a0a4: tbnz            w0, #4, #0x34a0ac
    // 0x34a0a8: r0 = visitChildren()
    //     0x34a0a8: bl              #0xc15e14  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x34a0ac: r0 = Null
    //     0x34a0ac: mov             x0, NULL
    // 0x34a0b0: LeaveFrame
    //     0x34a0b0: mov             SP, fp
    //     0x34a0b4: ldp             fp, lr, [SP], #0x10
    // 0x34a0b8: ret
    //     0x34a0b8: ret             
    // 0x34a0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a0c0: b               #0x34a0a0
  }
  _ paint(/* No info */) {
    // ** addr: 0x35c64c, size: 0x48
    // 0x35c64c: EnterFrame
    //     0x35c64c: stp             fp, lr, [SP, #-0x10]!
    //     0x35c650: mov             fp, SP
    // 0x35c654: CheckStackOverflow
    //     0x35c654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c658: cmp             SP, x16
    //     0x35c65c: b.ls            #0x35c68c
    // 0x35c660: LoadField: r0 = r1->field_97
    //     0x35c660: ldur            x0, [x1, #0x97]
    // 0x35c664: tbz             w0, #4, #0x35c678
    // 0x35c668: r0 = Null
    //     0x35c668: mov             x0, NULL
    // 0x35c66c: LeaveFrame
    //     0x35c66c: mov             SP, fp
    //     0x35c670: ldp             fp, lr, [SP], #0x10
    // 0x35c674: ret
    //     0x35c674: ret             
    // 0x35c678: r0 = paint()
    //     0x35c678: bl              #0x35b77c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x35c67c: r0 = Null
    //     0x35c67c: mov             x0, NULL
    // 0x35c680: LeaveFrame
    //     0x35c680: mov             SP, fp
    //     0x35c684: ldp             fp, lr, [SP], #0x10
    // 0x35c688: ret
    //     0x35c688: ret             
    // 0x35c68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35c68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35c690: b               #0x35c660
  }
  set _ visible=(/* No info */) {
    // ** addr: 0xf2ffd4, size: 0x50
    // 0xf2ffd4: EnterFrame
    //     0xf2ffd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ffd8: mov             fp, SP
    // 0xf2ffdc: CheckStackOverflow
    //     0xf2ffdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ffe0: cmp             SP, x16
    //     0xf2ffe4: b.ls            #0xf3001c
    // 0xf2ffe8: LoadField: r0 = r1->field_97
    //     0xf2ffe8: ldur            x0, [x1, #0x97]
    // 0xf2ffec: cmp             x2, x0
    // 0xf2fff0: b.ne            #0xf30004
    // 0xf2fff4: r0 = Null
    //     0xf2fff4: mov             x0, NULL
    // 0xf2fff8: LeaveFrame
    //     0xf2fff8: mov             SP, fp
    //     0xf2fffc: ldp             fp, lr, [SP], #0x10
    // 0xf30000: ret
    //     0xf30000: ret             
    // 0xf30004: StoreField: r1->field_97 = r2
    //     0xf30004: stur            x2, [x1, #0x97]
    // 0xf30008: r0 = markNeedsPaint()
    //     0xf30008: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf3000c: r0 = Null
    //     0xf3000c: mov             x0, NULL
    // 0xf30010: LeaveFrame
    //     0xf30010: mov             SP, fp
    //     0xf30014: ldp             fp, lr, [SP], #0x10
    // 0xf30018: ret
    //     0xf30018: ret             
    // 0xf3001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3001c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30020: b               #0xf2ffe8
  }
  _ _RenderVisibility(/* No info */) {
    // ** addr: 0x11a725c, size: 0x78
    // 0x11a725c: EnterFrame
    //     0x11a725c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7260: mov             fp, SP
    // 0x11a7264: AllocStack(0x8)
    //     0x11a7264: sub             SP, SP, #8
    // 0x11a7268: r0 = false
    //     0x11a7268: add             x0, NULL, #0x30  ; false
    // 0x11a726c: stur            x1, [fp, #-8]
    // 0x11a7270: CheckStackOverflow
    //     0x11a7270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7274: cmp             SP, x16
    //     0x11a7278: b.ls            #0x11a72cc
    // 0x11a727c: StoreField: r1->field_97 = r2
    //     0x11a727c: stur            x2, [x1, #0x97]
    // 0x11a7280: StoreField: r1->field_9f = r0
    //     0x11a7280: stur            x0, [x1, #0x9f]
    // 0x11a7284: r0 = _LayoutCacheStorage()
    //     0x11a7284: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a7288: ldur            x2, [fp, #-8]
    // 0x11a728c: stur            x0, [x2, #0x7f]
    // 0x11a7290: ldurb           w16, [x2, #-1]
    // 0x11a7294: ldurb           w17, [x0, #-1]
    // 0x11a7298: and             x16, x17, x16, lsr #2
    // 0x11a729c: tst             x16, HEAP, lsr #32
    // 0x11a72a0: b.eq            #0x11a72a8
    // 0x11a72a4: r0 = WriteBarrierWrappers()
    //     0x11a72a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a72a8: mov             x1, x2
    // 0x11a72ac: r0 = RenderObject()
    //     0x11a72ac: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a72b0: ldur            x1, [fp, #-8]
    // 0x11a72b4: r2 = Null
    //     0x11a72b4: mov             x2, NULL
    // 0x11a72b8: r0 = child=()
    //     0x11a72b8: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a72bc: r0 = Null
    //     0x11a72bc: mov             x0, NULL
    // 0x11a72c0: LeaveFrame
    //     0x11a72c0: mov             SP, fp
    //     0x11a72c4: ldp             fp, lr, [SP], #0x10
    // 0x11a72c8: ret
    //     0x11a72c8: ret             
    // 0x11a72cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a72cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a72d0: b               #0x11a727c
  }
}

// class id: 6883, size: 0x28, field offset: 0x18
//   const constructor, 
class _Visibility extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2ff40, size: 0x94
    // 0xf2ff40: EnterFrame
    //     0xf2ff40: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ff44: mov             fp, SP
    // 0xf2ff48: AllocStack(0x10)
    //     0xf2ff48: sub             SP, SP, #0x10
    // 0xf2ff4c: SetupParameters(_Visibility this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2ff4c: mov             x4, x1
    //     0xf2ff50: stur            x1, [fp, #-8]
    //     0xf2ff54: stur            x3, [fp, #-0x10]
    // 0xf2ff58: CheckStackOverflow
    //     0xf2ff58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ff5c: cmp             SP, x16
    //     0xf2ff60: b.ls            #0xf2ffcc
    // 0xf2ff64: mov             x0, x3
    // 0xf2ff68: r2 = Null
    //     0xf2ff68: mov             x2, NULL
    // 0xf2ff6c: r1 = Null
    //     0xf2ff6c: mov             x1, NULL
    // 0xf2ff70: r4 = 60
    //     0xf2ff70: movz            x4, #0x3c
    // 0xf2ff74: tbz             w0, #0, #0xf2ff80
    // 0xf2ff78: r4 = LoadClassIdInstr(r0)
    //     0xf2ff78: ldur            x4, [x0, #-1]
    //     0xf2ff7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2ff80: r17 = 4117
    //     0xf2ff80: movz            x17, #0x1015
    // 0xf2ff84: cmp             x4, x17
    // 0xf2ff88: b.eq            #0xf2ffa0
    // 0xf2ff8c: r8 = _RenderVisibility
    //     0xf2ff8c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfc0] Type: _RenderVisibility
    //     0xf2ff90: ldr             x8, [x8, #0xfc0]
    // 0xf2ff94: r3 = Null
    //     0xf2ff94: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cfc8] Null
    //     0xf2ff98: ldr             x3, [x3, #0xfc8]
    // 0xf2ff9c: r0 = DefaultTypeTest()
    //     0xf2ff9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2ffa0: ldur            x0, [fp, #-8]
    // 0xf2ffa4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2ffa4: ldur            x2, [x0, #0x17]
    // 0xf2ffa8: ldur            x1, [fp, #-0x10]
    // 0xf2ffac: r0 = visible=()
    //     0xf2ffac: bl              #0xf2ffd4  ; [package:flutter/src/widgets/visibility.dart] _RenderVisibility::visible=
    // 0xf2ffb0: ldur            x1, [fp, #-0x10]
    // 0xf2ffb4: r2 = false
    //     0xf2ffb4: add             x2, NULL, #0x30  ; false
    // 0xf2ffb8: r0 = _NativeScene._()
    //     0xf2ffb8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2ffbc: r0 = Null
    //     0xf2ffbc: mov             x0, NULL
    // 0xf2ffc0: LeaveFrame
    //     0xf2ffc0: mov             SP, fp
    //     0xf2ffc4: ldp             fp, lr, [SP], #0x10
    // 0xf2ffc8: ret
    //     0xf2ffc8: ret             
    // 0xf2ffcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ffcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ffd0: b               #0xf2ff64
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a7210, size: 0x4c
    // 0x11a7210: EnterFrame
    //     0x11a7210: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7214: mov             fp, SP
    // 0x11a7218: AllocStack(0x8)
    //     0x11a7218: sub             SP, SP, #8
    // 0x11a721c: CheckStackOverflow
    //     0x11a721c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7220: cmp             SP, x16
    //     0x11a7224: b.ls            #0x11a7254
    // 0x11a7228: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a7228: ldur            x2, [x1, #0x17]
    // 0x11a722c: stur            x2, [fp, #-8]
    // 0x11a7230: r0 = _RenderVisibility()
    //     0x11a7230: bl              #0x11a72d4  ; Allocate_RenderVisibilityStub -> _RenderVisibility (size=0xa8)
    // 0x11a7234: mov             x1, x0
    // 0x11a7238: ldur            x2, [fp, #-8]
    // 0x11a723c: stur            x0, [fp, #-8]
    // 0x11a7240: r0 = _RenderVisibility()
    //     0x11a7240: bl              #0x11a725c  ; [package:flutter/src/widgets/visibility.dart] _RenderVisibility::_RenderVisibility
    // 0x11a7244: ldur            x0, [fp, #-8]
    // 0x11a7248: LeaveFrame
    //     0x11a7248: mov             SP, fp
    //     0x11a724c: ldp             fp, lr, [SP], #0x10
    // 0x11a7250: ret
    //     0x11a7250: ret             
    // 0x11a7254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a7254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7258: b               #0x11a7228
  }
}

// class id: 7008, size: 0x20, field offset: 0x18
//   const constructor, 
class _VisibilityScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f704, size: 0x84
    // 0x119f704: EnterFrame
    //     0x119f704: stp             fp, lr, [SP, #-0x10]!
    //     0x119f708: mov             fp, SP
    // 0x119f70c: AllocStack(0x10)
    //     0x119f70c: sub             SP, SP, #0x10
    // 0x119f710: SetupParameters(_VisibilityScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f710: mov             x0, x2
    //     0x119f714: mov             x4, x1
    //     0x119f718: mov             x3, x2
    //     0x119f71c: stur            x1, [fp, #-8]
    //     0x119f720: stur            x2, [fp, #-0x10]
    // 0x119f724: r2 = Null
    //     0x119f724: mov             x2, NULL
    // 0x119f728: r1 = Null
    //     0x119f728: mov             x1, NULL
    // 0x119f72c: r4 = 60
    //     0x119f72c: movz            x4, #0x3c
    // 0x119f730: tbz             w0, #0, #0x119f73c
    // 0x119f734: r4 = LoadClassIdInstr(r0)
    //     0x119f734: ldur            x4, [x0, #-1]
    //     0x119f738: ubfx            x4, x4, #0xc, #0x14
    // 0x119f73c: r17 = 7008
    //     0x119f73c: movz            x17, #0x1b60
    // 0x119f740: cmp             x4, x17
    // 0x119f744: b.eq            #0x119f75c
    // 0x119f748: r8 = _VisibilityScope
    //     0x119f748: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3190] Type: _VisibilityScope
    //     0x119f74c: ldr             x8, [x8, #0x190]
    // 0x119f750: r3 = Null
    //     0x119f750: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9cc0] Null
    //     0x119f754: ldr             x3, [x3, #0xcc0]
    // 0x119f758: r0 = DefaultTypeTest()
    //     0x119f758: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f75c: ldur            x1, [fp, #-8]
    // 0x119f760: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119f760: ldur            x2, [x1, #0x17]
    // 0x119f764: ldur            x1, [fp, #-0x10]
    // 0x119f768: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119f768: ldur            x3, [x1, #0x17]
    // 0x119f76c: cmp             x2, x3
    // 0x119f770: r16 = true
    //     0x119f770: add             x16, NULL, #0x20  ; true
    // 0x119f774: r17 = false
    //     0x119f774: add             x17, NULL, #0x30  ; false
    // 0x119f778: csel            x0, x16, x17, ne
    // 0x119f77c: LeaveFrame
    //     0x119f77c: mov             SP, fp
    //     0x119f780: ldp             fp, lr, [SP], #0x10
    // 0x119f784: ret
    //     0x119f784: ret             
  }
}

// class id: 7523, size: 0x58, field offset: 0x10
//   const constructor, 
class Visibility extends StatelessWidget {

  static _ of(/* No info */) {
    // ** addr: 0x76a848, size: 0x15c
    // 0x76a848: EnterFrame
    //     0x76a848: stp             fp, lr, [SP, #-0x10]!
    //     0x76a84c: mov             fp, SP
    // 0x76a850: AllocStack(0x38)
    //     0x76a850: sub             SP, SP, #0x38
    // 0x76a854: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x76a854: stur            x1, [fp, #-8]
    // 0x76a858: CheckStackOverflow
    //     0x76a858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a85c: cmp             SP, x16
    //     0x76a860: b.ls            #0x76a98c
    // 0x76a864: r0 = LoadClassIdInstr(r1)
    //     0x76a864: ldur            x0, [x1, #-1]
    //     0x76a868: ubfx            x0, x0, #0xc, #0x14
    // 0x76a86c: r16 = <_VisibilityScope>
    //     0x76a86c: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3188] TypeArguments: <_VisibilityScope>
    //     0x76a870: ldr             x16, [x16, #0x188]
    // 0x76a874: stp             x1, x16, [SP]
    // 0x76a878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76a878: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76a87c: r0 = GDT[cid_x0 + 0x71e]()
    //     0x76a87c: add             lr, x0, #0x71e
    //     0x76a880: ldr             lr, [x21, lr, lsl #3]
    //     0x76a884: blr             lr
    // 0x76a888: mov             x5, x0
    // 0x76a88c: ldur            x4, [fp, #-8]
    // 0x76a890: r0 = true
    //     0x76a890: add             x0, NULL, #0x20  ; true
    // 0x76a894: ldur            x3, [fp, #-8]
    // 0x76a898: stur            x5, [fp, #-0x10]
    // 0x76a89c: stur            x4, [fp, #-0x18]
    // 0x76a8a0: CheckStackOverflow
    //     0x76a8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a8a4: cmp             SP, x16
    //     0x76a8a8: b.ls            #0x76a994
    // 0x76a8ac: tbnz            w0, #4, #0x76a980
    // 0x76a8b0: cmp             x5, NULL
    // 0x76a8b4: b.eq            #0x76a980
    // 0x76a8b8: r0 = LoadClassIdInstr(r3)
    //     0x76a8b8: ldur            x0, [x3, #-1]
    //     0x76a8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x76a8c0: mov             x1, x3
    // 0x76a8c4: mov             x2, x5
    // 0x76a8c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76a8c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76a8cc: r0 = GDT[cid_x0 + 0xe66]()
    //     0x76a8cc: add             lr, x0, #0xe66
    //     0x76a8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x76a8d4: blr             lr
    // 0x76a8d8: mov             x3, x0
    // 0x76a8dc: r2 = Null
    //     0x76a8dc: mov             x2, NULL
    // 0x76a8e0: r1 = Null
    //     0x76a8e0: mov             x1, NULL
    // 0x76a8e4: stur            x3, [fp, #-0x20]
    // 0x76a8e8: r4 = LoadClassIdInstr(r0)
    //     0x76a8e8: ldur            x4, [x0, #-1]
    //     0x76a8ec: ubfx            x4, x4, #0xc, #0x14
    // 0x76a8f0: r17 = 7008
    //     0x76a8f0: movz            x17, #0x1b60
    // 0x76a8f4: cmp             x4, x17
    // 0x76a8f8: b.eq            #0x76a910
    // 0x76a8fc: r8 = _VisibilityScope
    //     0x76a8fc: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3190] Type: _VisibilityScope
    //     0x76a900: ldr             x8, [x8, #0x190]
    // 0x76a904: r3 = Null
    //     0x76a904: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3198] Null
    //     0x76a908: ldr             x3, [x3, #0x198]
    // 0x76a90c: r0 = DefaultTypeTest()
    //     0x76a90c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x76a910: ldur            x0, [fp, #-0x20]
    // 0x76a914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76a914: ldur            x1, [x0, #0x17]
    // 0x76a918: ldur            x0, [fp, #-0x10]
    // 0x76a91c: stur            x1, [fp, #-0x28]
    // 0x76a920: LoadField: r2 = r0->field_7
    //     0x76a920: ldur            x2, [x0, #7]
    // 0x76a924: CheckStackOverflow
    //     0x76a924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a928: cmp             SP, x16
    //     0x76a92c: b.ls            #0x76a99c
    // 0x76a930: cmp             x2, NULL
    // 0x76a934: b.eq            #0x76a940
    // 0x76a938: mov             x4, x2
    // 0x76a93c: b               #0x76a944
    // 0x76a940: ldur            x4, [fp, #-0x18]
    // 0x76a944: stur            x4, [fp, #-0x10]
    // 0x76a948: r0 = LoadClassIdInstr(r4)
    //     0x76a948: ldur            x0, [x4, #-1]
    //     0x76a94c: ubfx            x0, x0, #0xc, #0x14
    // 0x76a950: r16 = <_VisibilityScope>
    //     0x76a950: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3188] TypeArguments: <_VisibilityScope>
    //     0x76a954: ldr             x16, [x16, #0x188]
    // 0x76a958: stp             x4, x16, [SP]
    // 0x76a95c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76a95c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76a960: r0 = GDT[cid_x0 + 0x71e]()
    //     0x76a960: add             lr, x0, #0x71e
    //     0x76a964: ldr             lr, [x21, lr, lsl #3]
    //     0x76a968: blr             lr
    // 0x76a96c: mov             x1, x0
    // 0x76a970: ldur            x0, [fp, #-0x28]
    // 0x76a974: mov             x5, x1
    // 0x76a978: ldur            x4, [fp, #-0x10]
    // 0x76a97c: b               #0x76a894
    // 0x76a980: LeaveFrame
    //     0x76a980: mov             SP, fp
    //     0x76a984: ldp             fp, lr, [SP], #0x10
    // 0x76a988: ret
    //     0x76a988: ret             
    // 0x76a98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a990: b               #0x76a864
    // 0x76a994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a998: b               #0x76a8ac
    // 0x76a99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a9a0: b               #0x76a930
  }
  _ build(/* No info */) {
    // ** addr: 0xdf21f0, size: 0x150
    // 0xdf21f0: EnterFrame
    //     0xdf21f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf21f4: mov             fp, SP
    // 0xdf21f8: AllocStack(0x30)
    //     0xdf21f8: sub             SP, SP, #0x30
    // 0xdf21fc: SetupParameters(Visibility this /* r1 => r1, fp-0x20 */)
    //     0xdf21fc: stur            x1, [fp, #-0x20]
    // 0xdf2200: LoadField: r0 = r1->field_1f
    //     0xdf2200: ldur            x0, [x1, #0x1f]
    // 0xdf2204: stur            x0, [fp, #-0x18]
    // 0xdf2208: tbz             w0, #4, #0xdf2214
    // 0xdf220c: r2 = true
    //     0xdf220c: add             x2, NULL, #0x20  ; true
    // 0xdf2210: b               #0xdf2218
    // 0xdf2214: r2 = false
    //     0xdf2214: add             x2, NULL, #0x30  ; false
    // 0xdf2218: stur            x2, [fp, #-0x10]
    // 0xdf221c: LoadField: r3 = r1->field_f
    //     0xdf221c: ldur            x3, [x1, #0xf]
    // 0xdf2220: stur            x3, [fp, #-8]
    // 0xdf2224: r0 = ExcludeFocus()
    //     0xdf2224: bl              #0x783f3c  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x20)
    // 0xdf2228: mov             x1, x0
    // 0xdf222c: ldur            x0, [fp, #-0x10]
    // 0xdf2230: stur            x1, [fp, #-0x28]
    // 0xdf2234: StoreField: r1->field_f = r0
    //     0xdf2234: stur            x0, [x1, #0xf]
    // 0xdf2238: ldur            x0, [fp, #-8]
    // 0xdf223c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf223c: stur            x0, [x1, #0x17]
    // 0xdf2240: ldur            x2, [fp, #-0x20]
    // 0xdf2244: LoadField: r3 = r2->field_37
    //     0xdf2244: ldur            x3, [x2, #0x37]
    // 0xdf2248: tbnz            w3, #4, #0xdf22a4
    // 0xdf224c: ldur            x0, [fp, #-0x18]
    // 0xdf2250: tbz             w0, #4, #0xdf2260
    // 0xdf2254: LoadField: r3 = r2->field_47
    //     0xdf2254: ldur            x3, [x2, #0x47]
    // 0xdf2258: eor             x2, x3, #0x10
    // 0xdf225c: b               #0xdf2264
    // 0xdf2260: r2 = false
    //     0xdf2260: add             x2, NULL, #0x30  ; false
    // 0xdf2264: stur            x2, [fp, #-0x10]
    // 0xdf2268: r0 = IgnorePointer()
    //     0xdf2268: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xdf226c: mov             x1, x0
    // 0xdf2270: ldur            x0, [fp, #-0x10]
    // 0xdf2274: stur            x1, [fp, #-0x30]
    // 0xdf2278: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf2278: stur            x0, [x1, #0x17]
    // 0xdf227c: ldur            x3, [fp, #-0x28]
    // 0xdf2280: StoreField: r1->field_f = r3
    //     0xdf2280: stur            x3, [x1, #0xf]
    // 0xdf2284: r0 = _Visibility()
    //     0xdf2284: bl              #0xdf234c  ; Allocate_VisibilityStub -> _Visibility (size=0x28)
    // 0xdf2288: ldur            x1, [fp, #-0x18]
    // 0xdf228c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf228c: stur            x1, [x0, #0x17]
    // 0xdf2290: r2 = false
    //     0xdf2290: add             x2, NULL, #0x30  ; false
    // 0xdf2294: StoreField: r0->field_1f = r2
    //     0xdf2294: stur            x2, [x0, #0x1f]
    // 0xdf2298: ldur            x2, [fp, #-0x30]
    // 0xdf229c: StoreField: r0->field_f = r2
    //     0xdf229c: stur            x2, [x0, #0xf]
    // 0xdf22a0: b               #0xdf231c
    // 0xdf22a4: mov             x3, x1
    // 0xdf22a8: ldur            x1, [fp, #-0x18]
    // 0xdf22ac: LoadField: r4 = r2->field_27
    //     0xdf22ac: ldur            x4, [x2, #0x27]
    // 0xdf22b0: tbnz            w4, #4, #0xdf2314
    // 0xdf22b4: LoadField: r0 = r2->field_2f
    //     0xdf22b4: ldur            x0, [x2, #0x2f]
    // 0xdf22b8: tbz             w0, #4, #0xdf22d8
    // 0xdf22bc: r0 = TickerMode()
    //     0xdf22bc: bl              #0x62717c  ; AllocateTickerModeStub -> TickerMode (size=0x20)
    // 0xdf22c0: mov             x1, x0
    // 0xdf22c4: ldur            x0, [fp, #-0x18]
    // 0xdf22c8: StoreField: r1->field_f = r0
    //     0xdf22c8: stur            x0, [x1, #0xf]
    // 0xdf22cc: ldur            x2, [fp, #-0x28]
    // 0xdf22d0: ArrayStore: r1[0] = r2  ; List_8
    //     0xdf22d0: stur            x2, [x1, #0x17]
    // 0xdf22d4: b               #0xdf22e4
    // 0xdf22d8: mov             x0, x1
    // 0xdf22dc: mov             x2, x3
    // 0xdf22e0: mov             x1, x2
    // 0xdf22e4: stur            x1, [fp, #-0x20]
    // 0xdf22e8: eor             x2, x0, #0x10
    // 0xdf22ec: stur            x2, [fp, #-0x10]
    // 0xdf22f0: r0 = Offstage()
    //     0xdf22f0: bl              #0x627170  ; AllocateOffstageStub -> Offstage (size=0x20)
    // 0xdf22f4: mov             x1, x0
    // 0xdf22f8: ldur            x0, [fp, #-0x10]
    // 0xdf22fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf22fc: stur            x0, [x1, #0x17]
    // 0xdf2300: ldur            x0, [fp, #-0x20]
    // 0xdf2304: StoreField: r1->field_f = r0
    //     0xdf2304: stur            x0, [x1, #0xf]
    // 0xdf2308: mov             x0, x1
    // 0xdf230c: ldur            x1, [fp, #-0x18]
    // 0xdf2310: b               #0xdf231c
    // 0xdf2314: tbz             w1, #4, #0xdf231c
    // 0xdf2318: r0 = Instance_SizedBox
    //     0xdf2318: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdf231c: stur            x0, [fp, #-8]
    // 0xdf2320: r0 = _VisibilityScope()
    //     0xdf2320: bl              #0xdf2340  ; Allocate_VisibilityScopeStub -> _VisibilityScope (size=0x20)
    // 0xdf2324: ldur            x1, [fp, #-0x18]
    // 0xdf2328: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf2328: stur            x1, [x0, #0x17]
    // 0xdf232c: ldur            x1, [fp, #-8]
    // 0xdf2330: StoreField: r0->field_f = r1
    //     0xdf2330: stur            x1, [x0, #0xf]
    // 0xdf2334: LeaveFrame
    //     0xdf2334: mov             SP, fp
    //     0xdf2338: ldp             fp, lr, [SP], #0x10
    // 0xdf233c: ret
    //     0xdf233c: ret             
  }
}
