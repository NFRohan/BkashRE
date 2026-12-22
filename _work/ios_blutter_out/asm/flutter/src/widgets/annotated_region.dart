// lib: , url: package:flutter/src/widgets/annotated_region.dart

// class id: 1052997, size: 0x8
class :: {
}

// class id: 6950, size: 0x30, field offset: 0x18
//   const constructor, 
class AnnotatedRegion<X0> extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2a1a8, size: 0x7c
    // 0xf2a1a8: EnterFrame
    //     0xf2a1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a1ac: mov             fp, SP
    // 0xf2a1b0: AllocStack(0x10)
    //     0xf2a1b0: sub             SP, SP, #0x10
    // 0xf2a1b4: SetupParameters(AnnotatedRegion<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2a1b4: mov             x4, x1
    //     0xf2a1b8: stur            x1, [fp, #-8]
    //     0xf2a1bc: stur            x3, [fp, #-0x10]
    // 0xf2a1c0: CheckStackOverflow
    //     0xf2a1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a1c4: cmp             SP, x16
    //     0xf2a1c8: b.ls            #0xf2a21c
    // 0xf2a1cc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xf2a1cc: ldur            x2, [x4, #0x17]
    // 0xf2a1d0: mov             x0, x3
    // 0xf2a1d4: r1 = Null
    //     0xf2a1d4: mov             x1, NULL
    // 0xf2a1d8: r8 = RenderAnnotatedRegion<X0>
    //     0xf2a1d8: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e408] Type: RenderAnnotatedRegion<X0>
    //     0xf2a1dc: ldr             x8, [x8, #0x408]
    // 0xf2a1e0: LoadField: r9 = r8->field_7
    //     0xf2a1e0: ldur            x9, [x8, #7]
    // 0xf2a1e4: r3 = Null
    //     0xf2a1e4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e410] Null
    //     0xf2a1e8: ldr             x3, [x3, #0x410]
    // 0xf2a1ec: blr             x9
    // 0xf2a1f0: ldur            x0, [fp, #-8]
    // 0xf2a1f4: LoadField: r2 = r0->field_1f
    //     0xf2a1f4: ldur            x2, [x0, #0x1f]
    // 0xf2a1f8: ldur            x1, [fp, #-0x10]
    // 0xf2a1fc: r0 = value=()
    //     0xf2a1fc: bl              #0xf2a224  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::value=
    // 0xf2a200: ldur            x1, [fp, #-0x10]
    // 0xf2a204: r2 = true
    //     0xf2a204: add             x2, NULL, #0x20  ; true
    // 0xf2a208: r0 = _NativeScene._()
    //     0xf2a208: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2a20c: r0 = Null
    //     0xf2a20c: mov             x0, NULL
    // 0xf2a210: LeaveFrame
    //     0xf2a210: mov             SP, fp
    //     0xf2a214: ldp             fp, lr, [SP], #0x10
    // 0xf2a218: ret
    //     0xf2a218: ret             
    // 0xf2a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a220: b               #0xf2a1cc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3634, size: 0x54
    // 0x11a3634: EnterFrame
    //     0x11a3634: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3638: mov             fp, SP
    // 0x11a363c: AllocStack(0x8)
    //     0x11a363c: sub             SP, SP, #8
    // 0x11a3640: CheckStackOverflow
    //     0x11a3640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3644: cmp             SP, x16
    //     0x11a3648: b.ls            #0x11a3680
    // 0x11a364c: LoadField: r2 = r1->field_1f
    //     0x11a364c: ldur            x2, [x1, #0x1f]
    // 0x11a3650: stur            x2, [fp, #-8]
    // 0x11a3654: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a3654: ldur            x0, [x1, #0x17]
    // 0x11a3658: mov             x1, x0
    // 0x11a365c: r0 = RenderAnnotatedRegion()
    //     0x11a365c: bl              #0x11a3768  ; AllocateRenderAnnotatedRegionStub -> RenderAnnotatedRegion<X0> (size=0xc0)
    // 0x11a3660: mov             x1, x0
    // 0x11a3664: ldur            x2, [fp, #-8]
    // 0x11a3668: stur            x0, [fp, #-8]
    // 0x11a366c: r0 = RenderAnnotatedRegion()
    //     0x11a366c: bl              #0x11a3688  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::RenderAnnotatedRegion
    // 0x11a3670: ldur            x0, [fp, #-8]
    // 0x11a3674: LeaveFrame
    //     0x11a3674: mov             SP, fp
    //     0x11a3678: ldp             fp, lr, [SP], #0x10
    // 0x11a367c: ret
    //     0x11a367c: ret             
    // 0x11a3680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3684: b               #0x11a364c
  }
}
