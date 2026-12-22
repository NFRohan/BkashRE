// lib: , url: package:flutter/src/painting/box_decoration.dart

// class id: 1052868, size: 0x8
class :: {
}

// class id: 4740, size: 0x30, field offset: 0x10
class _BoxDecorationPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x12e0284, size: 0x26c
    // 0x12e0284: EnterFrame
    //     0x12e0284: stp             fp, lr, [SP, #-0x10]!
    //     0x12e0288: mov             fp, SP
    // 0x12e028c: AllocStack(0x60)
    //     0x12e028c: sub             SP, SP, #0x60
    // 0x12e0290: SetupParameters(_BoxDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x12e0290: stur            x1, [fp, #-8]
    //     0x12e0294: mov             x16, x3
    //     0x12e0298: mov             x3, x1
    //     0x12e029c: mov             x1, x16
    //     0x12e02a0: mov             x0, x2
    //     0x12e02a4: stur            x2, [fp, #-0x10]
    //     0x12e02a8: stur            x5, [fp, #-0x18]
    // 0x12e02ac: CheckStackOverflow
    //     0x12e02ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e02b0: cmp             SP, x16
    //     0x12e02b4: b.ls            #0x12e04e4
    // 0x12e02b8: LoadField: r2 = r5->field_27
    //     0x12e02b8: ldur            x2, [x5, #0x27]
    // 0x12e02bc: cmp             x2, NULL
    // 0x12e02c0: b.eq            #0x12e04ec
    // 0x12e02c4: r0 = &()
    //     0x12e02c4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x12e02c8: mov             x4, x0
    // 0x12e02cc: ldur            x0, [fp, #-0x18]
    // 0x12e02d0: stur            x4, [fp, #-0x28]
    // 0x12e02d4: LoadField: r6 = r0->field_1f
    //     0x12e02d4: ldur            x6, [x0, #0x1f]
    // 0x12e02d8: ldur            x1, [fp, #-8]
    // 0x12e02dc: ldur            x2, [fp, #-0x10]
    // 0x12e02e0: mov             x3, x4
    // 0x12e02e4: mov             x5, x6
    // 0x12e02e8: stur            x6, [fp, #-0x20]
    // 0x12e02ec: r0 = _paintShadows()
    //     0x12e02ec: bl              #0x12e1094  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintShadows
    // 0x12e02f0: ldur            x1, [fp, #-8]
    // 0x12e02f4: ldur            x2, [fp, #-0x10]
    // 0x12e02f8: ldur            x3, [fp, #-0x28]
    // 0x12e02fc: ldur            x5, [fp, #-0x20]
    // 0x12e0300: r0 = _paintBackgroundColor()
    //     0x12e0300: bl              #0x12e0998  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundColor
    // 0x12e0304: ldur            x1, [fp, #-8]
    // 0x12e0308: ldur            x2, [fp, #-0x10]
    // 0x12e030c: ldur            x3, [fp, #-0x28]
    // 0x12e0310: ldur            x5, [fp, #-0x18]
    // 0x12e0314: r0 = _paintBackgroundImage()
    //     0x12e0314: bl              #0x12e0568  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundImage
    // 0x12e0318: ldur            x0, [fp, #-8]
    // 0x12e031c: LoadField: r1 = r0->field_f
    //     0x12e031c: ldur            x1, [x0, #0xf]
    // 0x12e0320: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e0320: ldur            x0, [x1, #0x17]
    // 0x12e0324: stur            x0, [fp, #-0x48]
    // 0x12e0328: cmp             x0, NULL
    // 0x12e032c: b.eq            #0x12e04bc
    // 0x12e0330: LoadField: r2 = r1->field_3f
    //     0x12e0330: ldur            x2, [x1, #0x3f]
    // 0x12e0334: stur            x2, [fp, #-0x40]
    // 0x12e0338: LoadField: r3 = r1->field_1f
    //     0x12e0338: ldur            x3, [x1, #0x1f]
    // 0x12e033c: cmp             x3, NULL
    // 0x12e0340: b.ne            #0x12e0350
    // 0x12e0344: mov             x1, x0
    // 0x12e0348: r0 = Null
    //     0x12e0348: mov             x0, NULL
    // 0x12e034c: b               #0x12e0448
    // 0x12e0350: r1 = LoadClassIdInstr(r3)
    //     0x12e0350: ldur            x1, [x3, #-1]
    //     0x12e0354: ubfx            x1, x1, #0xc, #0x14
    // 0x12e0358: r17 = 4311
    //     0x12e0358: movz            x17, #0x10d7
    // 0x12e035c: cmp             x1, x17
    // 0x12e0360: b.ne            #0x12e0414
    // 0x12e0364: ldur            x1, [fp, #-0x20]
    // 0x12e0368: LoadField: r4 = r1->field_7
    //     0x12e0368: ldur            x4, [x1, #7]
    // 0x12e036c: cmp             x4, #0
    // 0x12e0370: b.gt            #0x12e03c4
    // 0x12e0374: LoadField: r4 = r3->field_f
    //     0x12e0374: ldur            x4, [x3, #0xf]
    // 0x12e0378: stur            x4, [fp, #-0x38]
    // 0x12e037c: LoadField: r5 = r3->field_7
    //     0x12e037c: ldur            x5, [x3, #7]
    // 0x12e0380: stur            x5, [fp, #-0x30]
    // 0x12e0384: LoadField: r6 = r3->field_1f
    //     0x12e0384: ldur            x6, [x3, #0x1f]
    // 0x12e0388: stur            x6, [fp, #-0x18]
    // 0x12e038c: ArrayLoad: r7 = r3[0]  ; List_8
    //     0x12e038c: ldur            x7, [x3, #0x17]
    // 0x12e0390: stur            x7, [fp, #-8]
    // 0x12e0394: r0 = BorderRadius()
    //     0x12e0394: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e0398: mov             x1, x0
    // 0x12e039c: ldur            x0, [fp, #-0x38]
    // 0x12e03a0: StoreField: r1->field_7 = r0
    //     0x12e03a0: stur            x0, [x1, #7]
    // 0x12e03a4: ldur            x0, [fp, #-0x30]
    // 0x12e03a8: StoreField: r1->field_f = r0
    //     0x12e03a8: stur            x0, [x1, #0xf]
    // 0x12e03ac: ldur            x0, [fp, #-0x18]
    // 0x12e03b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e03b0: stur            x0, [x1, #0x17]
    // 0x12e03b4: ldur            x0, [fp, #-8]
    // 0x12e03b8: StoreField: r1->field_1f = r0
    //     0x12e03b8: stur            x0, [x1, #0x1f]
    // 0x12e03bc: mov             x0, x1
    // 0x12e03c0: b               #0x12e0444
    // 0x12e03c4: LoadField: r0 = r3->field_7
    //     0x12e03c4: ldur            x0, [x3, #7]
    // 0x12e03c8: stur            x0, [fp, #-0x38]
    // 0x12e03cc: LoadField: r1 = r3->field_f
    //     0x12e03cc: ldur            x1, [x3, #0xf]
    // 0x12e03d0: stur            x1, [fp, #-0x30]
    // 0x12e03d4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x12e03d4: ldur            x2, [x3, #0x17]
    // 0x12e03d8: stur            x2, [fp, #-0x18]
    // 0x12e03dc: LoadField: r4 = r3->field_1f
    //     0x12e03dc: ldur            x4, [x3, #0x1f]
    // 0x12e03e0: stur            x4, [fp, #-8]
    // 0x12e03e4: r0 = BorderRadius()
    //     0x12e03e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e03e8: mov             x1, x0
    // 0x12e03ec: ldur            x0, [fp, #-0x38]
    // 0x12e03f0: StoreField: r1->field_7 = r0
    //     0x12e03f0: stur            x0, [x1, #7]
    // 0x12e03f4: ldur            x0, [fp, #-0x30]
    // 0x12e03f8: StoreField: r1->field_f = r0
    //     0x12e03f8: stur            x0, [x1, #0xf]
    // 0x12e03fc: ldur            x0, [fp, #-0x18]
    // 0x12e0400: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e0400: stur            x0, [x1, #0x17]
    // 0x12e0404: ldur            x0, [fp, #-8]
    // 0x12e0408: StoreField: r1->field_1f = r0
    //     0x12e0408: stur            x0, [x1, #0x1f]
    // 0x12e040c: mov             x0, x1
    // 0x12e0410: b               #0x12e0444
    // 0x12e0414: r17 = 4312
    //     0x12e0414: movz            x17, #0x10d8
    // 0x12e0418: cmp             x1, x17
    // 0x12e041c: b.ne            #0x12e0428
    // 0x12e0420: mov             x0, x3
    // 0x12e0424: b               #0x12e0444
    // 0x12e0428: r0 = LoadClassIdInstr(r3)
    //     0x12e0428: ldur            x0, [x3, #-1]
    //     0x12e042c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e0430: mov             x1, x3
    // 0x12e0434: ldur            x2, [fp, #-0x20]
    // 0x12e0438: mov             lr, x0
    // 0x12e043c: ldr             lr, [x21, lr, lsl #3]
    // 0x12e0440: blr             lr
    // 0x12e0444: ldur            x1, [fp, #-0x48]
    // 0x12e0448: r2 = LoadClassIdInstr(r1)
    //     0x12e0448: ldur            x2, [x1, #-1]
    //     0x12e044c: ubfx            x2, x2, #0xc, #0x14
    // 0x12e0450: r17 = 4426
    //     0x12e0450: movz            x17, #0x114a
    // 0x12e0454: cmp             x2, x17
    // 0x12e0458: b.ne            #0x12e0484
    // 0x12e045c: ldur            x2, [fp, #-0x40]
    // 0x12e0460: LoadField: r3 = r2->field_7
    //     0x12e0460: ldur            x3, [x2, #7]
    // 0x12e0464: cmp             x3, #0
    // 0x12e0468: b.gt            #0x12e0478
    // 0x12e046c: cmp             x0, NULL
    // 0x12e0470: b.eq            #0x12e04bc
    // 0x12e0474: b               #0x12e04cc
    // 0x12e0478: ldur            x2, [fp, #-0x28]
    // 0x12e047c: r0 = _paintCircle()
    //     0x12e047c: bl              #0x12e04f0  ; [package:badges/src/badge_border_gradient.dart] BadgeBorderGradient::_paintCircle
    // 0x12e0480: b               #0x12e04bc
    // 0x12e0484: ldur            x2, [fp, #-0x40]
    // 0x12e0488: r3 = LoadClassIdInstr(r1)
    //     0x12e0488: ldur            x3, [x1, #-1]
    //     0x12e048c: ubfx            x3, x3, #0xc, #0x14
    // 0x12e0490: stp             x0, x2, [SP, #8]
    // 0x12e0494: ldur            x16, [fp, #-0x20]
    // 0x12e0498: str             x16, [SP]
    // 0x12e049c: mov             x0, x3
    // 0x12e04a0: ldur            x2, [fp, #-0x10]
    // 0x12e04a4: ldur            x3, [fp, #-0x28]
    // 0x12e04a8: r4 = const [0, 0x6, 0x3, 0x3, borderRadius, 0x4, shape, 0x3, textDirection, 0x5, null]
    //     0x12e04a8: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7938] List(11) [0, 0x6, 0x3, 0x3, "borderRadius", 0x4, "shape", 0x3, "textDirection", 0x5, Null]
    //     0x12e04ac: ldr             x4, [x4, #0x938]
    // 0x12e04b0: r0 = GDT[cid_x0 + -0xe4d]()
    //     0x12e04b0: sub             lr, x0, #0xe4d
    //     0x12e04b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e04b8: blr             lr
    // 0x12e04bc: r0 = Null
    //     0x12e04bc: mov             x0, NULL
    // 0x12e04c0: LeaveFrame
    //     0x12e04c0: mov             SP, fp
    //     0x12e04c4: ldp             fp, lr, [SP], #0x10
    // 0x12e04c8: ret
    //     0x12e04c8: ret             
    // 0x12e04cc: mov             x1, x0
    // 0x12e04d0: ldur            x2, [fp, #-0x28]
    // 0x12e04d4: r0 = toRRect()
    //     0x12e04d4: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e04d8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x12e04d8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x12e04dc: r0 = Throw()
    //     0x12e04dc: bl              #0x136d1ac  ; ThrowStub
    // 0x12e04e0: brk             #0
    // 0x12e04e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e04e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e04e8: b               #0x12e02b8
    // 0x12e04ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e04ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundImage(/* No info */) {
    // ** addr: 0x12e0568, size: 0x430
    // 0x12e0568: EnterFrame
    //     0x12e0568: stp             fp, lr, [SP, #-0x10]!
    //     0x12e056c: mov             fp, SP
    // 0x12e0570: AllocStack(0x80)
    //     0x12e0570: sub             SP, SP, #0x80
    // 0x12e0574: SetupParameters(_BoxDecorationPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0x12e0574: mov             x6, x5
    //     0x12e0578: stur            x5, [fp, #-0x28]
    //     0x12e057c: mov             x5, x1
    //     0x12e0580: mov             x4, x2
    //     0x12e0584: stur            x1, [fp, #-0x10]
    //     0x12e0588: stur            x2, [fp, #-0x18]
    //     0x12e058c: stur            x3, [fp, #-0x20]
    // 0x12e0590: CheckStackOverflow
    //     0x12e0590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0594: cmp             SP, x16
    //     0x12e0598: b.ls            #0x12e0980
    // 0x12e059c: LoadField: r7 = r5->field_f
    //     0x12e059c: ldur            x7, [x5, #0xf]
    // 0x12e05a0: stur            x7, [fp, #-8]
    // 0x12e05a4: LoadField: r1 = r7->field_f
    //     0x12e05a4: ldur            x1, [x7, #0xf]
    // 0x12e05a8: cmp             x1, NULL
    // 0x12e05ac: b.ne            #0x12e05c0
    // 0x12e05b0: r0 = Null
    //     0x12e05b0: mov             x0, NULL
    // 0x12e05b4: LeaveFrame
    //     0x12e05b4: mov             SP, fp
    //     0x12e05b8: ldp             fp, lr, [SP], #0x10
    // 0x12e05bc: ret
    //     0x12e05bc: ret             
    // 0x12e05c0: LoadField: r0 = r5->field_27
    //     0x12e05c0: ldur            x0, [x5, #0x27]
    // 0x12e05c4: cmp             x0, NULL
    // 0x12e05c8: b.ne            #0x12e0610
    // 0x12e05cc: LoadField: r2 = r5->field_7
    //     0x12e05cc: ldur            x2, [x5, #7]
    // 0x12e05d0: cmp             x2, NULL
    // 0x12e05d4: b.eq            #0x12e0988
    // 0x12e05d8: r0 = LoadClassIdInstr(r1)
    //     0x12e05d8: ldur            x0, [x1, #-1]
    //     0x12e05dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12e05e0: r0 = GDT[cid_x0 + -0xf9d]()
    //     0x12e05e0: sub             lr, x0, #0xf9d
    //     0x12e05e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e05e8: blr             lr
    // 0x12e05ec: ldur            x1, [fp, #-0x10]
    // 0x12e05f0: stur            x0, [x1, #0x27]
    // 0x12e05f4: ldurb           w16, [x1, #-1]
    // 0x12e05f8: ldurb           w17, [x0, #-1]
    // 0x12e05fc: and             x16, x17, x16, lsr #2
    // 0x12e0600: tst             x16, HEAP, lsr #32
    // 0x12e0604: b.eq            #0x12e060c
    // 0x12e0608: r0 = WriteBarrierWrappers()
    //     0x12e0608: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e060c: b               #0x12e0614
    // 0x12e0610: mov             x1, x5
    // 0x12e0614: ldur            x0, [fp, #-8]
    // 0x12e0618: LoadField: r2 = r0->field_3f
    //     0x12e0618: ldur            x2, [x0, #0x3f]
    // 0x12e061c: LoadField: r3 = r2->field_7
    //     0x12e061c: ldur            x3, [x2, #7]
    // 0x12e0620: cmp             x3, #0
    // 0x12e0624: b.gt            #0x12e0854
    // 0x12e0628: LoadField: r2 = r0->field_1f
    //     0x12e0628: ldur            x2, [x0, #0x1f]
    // 0x12e062c: stur            x2, [fp, #-0x30]
    // 0x12e0630: cmp             x2, NULL
    // 0x12e0634: b.eq            #0x12e0848
    // 0x12e0638: ldur            x6, [fp, #-0x28]
    // 0x12e063c: r0 = _NativePath()
    //     0x12e063c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e0640: mov             x1, x0
    // 0x12e0644: stur            x0, [fp, #-8]
    // 0x12e0648: r0 = __constructor$Method$FfiNative()
    //     0x12e0648: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e064c: ldur            x6, [fp, #-0x28]
    // 0x12e0650: LoadField: r2 = r6->field_1f
    //     0x12e0650: ldur            x2, [x6, #0x1f]
    // 0x12e0654: ldur            x0, [fp, #-0x30]
    // 0x12e0658: r1 = LoadClassIdInstr(r0)
    //     0x12e0658: ldur            x1, [x0, #-1]
    //     0x12e065c: ubfx            x1, x1, #0xc, #0x14
    // 0x12e0660: r17 = 4311
    //     0x12e0660: movz            x17, #0x10d7
    // 0x12e0664: cmp             x1, x17
    // 0x12e0668: b.ne            #0x12e0710
    // 0x12e066c: LoadField: r1 = r2->field_7
    //     0x12e066c: ldur            x1, [x2, #7]
    // 0x12e0670: cmp             x1, #0
    // 0x12e0674: b.gt            #0x12e06c4
    // 0x12e0678: LoadField: r1 = r0->field_f
    //     0x12e0678: ldur            x1, [x0, #0xf]
    // 0x12e067c: stur            x1, [fp, #-0x50]
    // 0x12e0680: LoadField: r2 = r0->field_7
    //     0x12e0680: ldur            x2, [x0, #7]
    // 0x12e0684: stur            x2, [fp, #-0x48]
    // 0x12e0688: LoadField: r3 = r0->field_1f
    //     0x12e0688: ldur            x3, [x0, #0x1f]
    // 0x12e068c: stur            x3, [fp, #-0x40]
    // 0x12e0690: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12e0690: ldur            x4, [x0, #0x17]
    // 0x12e0694: stur            x4, [fp, #-0x38]
    // 0x12e0698: r0 = BorderRadius()
    //     0x12e0698: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e069c: mov             x1, x0
    // 0x12e06a0: ldur            x0, [fp, #-0x50]
    // 0x12e06a4: StoreField: r1->field_7 = r0
    //     0x12e06a4: stur            x0, [x1, #7]
    // 0x12e06a8: ldur            x0, [fp, #-0x48]
    // 0x12e06ac: StoreField: r1->field_f = r0
    //     0x12e06ac: stur            x0, [x1, #0xf]
    // 0x12e06b0: ldur            x0, [fp, #-0x40]
    // 0x12e06b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e06b4: stur            x0, [x1, #0x17]
    // 0x12e06b8: ldur            x0, [fp, #-0x38]
    // 0x12e06bc: StoreField: r1->field_1f = r0
    //     0x12e06bc: stur            x0, [x1, #0x1f]
    // 0x12e06c0: b               #0x12e0748
    // 0x12e06c4: LoadField: r1 = r0->field_7
    //     0x12e06c4: ldur            x1, [x0, #7]
    // 0x12e06c8: stur            x1, [fp, #-0x50]
    // 0x12e06cc: LoadField: r2 = r0->field_f
    //     0x12e06cc: ldur            x2, [x0, #0xf]
    // 0x12e06d0: stur            x2, [fp, #-0x48]
    // 0x12e06d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e06d4: ldur            x3, [x0, #0x17]
    // 0x12e06d8: stur            x3, [fp, #-0x40]
    // 0x12e06dc: LoadField: r4 = r0->field_1f
    //     0x12e06dc: ldur            x4, [x0, #0x1f]
    // 0x12e06e0: stur            x4, [fp, #-0x38]
    // 0x12e06e4: r0 = BorderRadius()
    //     0x12e06e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e06e8: mov             x1, x0
    // 0x12e06ec: ldur            x0, [fp, #-0x50]
    // 0x12e06f0: StoreField: r1->field_7 = r0
    //     0x12e06f0: stur            x0, [x1, #7]
    // 0x12e06f4: ldur            x0, [fp, #-0x48]
    // 0x12e06f8: StoreField: r1->field_f = r0
    //     0x12e06f8: stur            x0, [x1, #0xf]
    // 0x12e06fc: ldur            x0, [fp, #-0x40]
    // 0x12e0700: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e0700: stur            x0, [x1, #0x17]
    // 0x12e0704: ldur            x0, [fp, #-0x38]
    // 0x12e0708: StoreField: r1->field_1f = r0
    //     0x12e0708: stur            x0, [x1, #0x1f]
    // 0x12e070c: b               #0x12e0748
    // 0x12e0710: r17 = 4312
    //     0x12e0710: movz            x17, #0x10d8
    // 0x12e0714: cmp             x1, x17
    // 0x12e0718: b.ne            #0x12e0724
    // 0x12e071c: mov             x1, x0
    // 0x12e0720: b               #0x12e0748
    // 0x12e0724: r1 = LoadClassIdInstr(r0)
    //     0x12e0724: ldur            x1, [x0, #-1]
    //     0x12e0728: ubfx            x1, x1, #0xc, #0x14
    // 0x12e072c: mov             x16, x0
    // 0x12e0730: mov             x0, x1
    // 0x12e0734: mov             x1, x16
    // 0x12e0738: mov             lr, x0
    // 0x12e073c: ldr             lr, [x21, lr, lsl #3]
    // 0x12e0740: blr             lr
    // 0x12e0744: mov             x1, x0
    // 0x12e0748: ldur            x0, [fp, #-8]
    // 0x12e074c: ldur            x2, [fp, #-0x20]
    // 0x12e0750: r0 = toRRect()
    //     0x12e0750: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e0754: stur            x0, [fp, #-0x30]
    // 0x12e0758: LoadField: d0 = r0->field_f
    //     0x12e0758: ldur            d0, [x0, #0xf]
    // 0x12e075c: fcvt            s1, d0
    // 0x12e0760: stur            d1, [fp, #-0x60]
    // 0x12e0764: r4 = 24
    //     0x12e0764: movz            x4, #0x18
    // 0x12e0768: r0 = AllocateFloat32Array()
    //     0x12e0768: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12e076c: ldur            d0, [fp, #-0x60]
    // 0x12e0770: stur            x0, [fp, #-0x38]
    // 0x12e0774: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e0774: stur            s0, [x0, #0x17]
    // 0x12e0778: ldur            x1, [fp, #-0x30]
    // 0x12e077c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12e077c: ldur            d0, [x1, #0x17]
    // 0x12e0780: fcvt            s1, d0
    // 0x12e0784: StoreField: r0->field_1b = d1
    //     0x12e0784: stur            s1, [x0, #0x1b]
    // 0x12e0788: LoadField: d0 = r1->field_1f
    //     0x12e0788: ldur            d0, [x1, #0x1f]
    // 0x12e078c: fcvt            s1, d0
    // 0x12e0790: StoreField: r0->field_1f = d1
    //     0x12e0790: stur            s1, [x0, #0x1f]
    // 0x12e0794: LoadField: d0 = r1->field_27
    //     0x12e0794: ldur            d0, [x1, #0x27]
    // 0x12e0798: fcvt            s1, d0
    // 0x12e079c: StoreField: r0->field_23 = d1
    //     0x12e079c: stur            s1, [x0, #0x23]
    // 0x12e07a0: LoadField: d0 = r1->field_2f
    //     0x12e07a0: ldur            d0, [x1, #0x2f]
    // 0x12e07a4: fcvt            s1, d0
    // 0x12e07a8: StoreField: r0->field_27 = d1
    //     0x12e07a8: stur            s1, [x0, #0x27]
    // 0x12e07ac: LoadField: d0 = r1->field_37
    //     0x12e07ac: ldur            d0, [x1, #0x37]
    // 0x12e07b0: fcvt            s1, d0
    // 0x12e07b4: StoreField: r0->field_2b = d1
    //     0x12e07b4: stur            s1, [x0, #0x2b]
    // 0x12e07b8: LoadField: d0 = r1->field_3f
    //     0x12e07b8: ldur            d0, [x1, #0x3f]
    // 0x12e07bc: fcvt            s1, d0
    // 0x12e07c0: StoreField: r0->field_2f = d1
    //     0x12e07c0: stur            s1, [x0, #0x2f]
    // 0x12e07c4: LoadField: d0 = r1->field_47
    //     0x12e07c4: ldur            d0, [x1, #0x47]
    // 0x12e07c8: fcvt            s1, d0
    // 0x12e07cc: StoreField: r0->field_33 = d1
    //     0x12e07cc: stur            s1, [x0, #0x33]
    // 0x12e07d0: LoadField: d0 = r1->field_4f
    //     0x12e07d0: ldur            d0, [x1, #0x4f]
    // 0x12e07d4: fcvt            s1, d0
    // 0x12e07d8: StoreField: r0->field_37 = d1
    //     0x12e07d8: stur            s1, [x0, #0x37]
    // 0x12e07dc: LoadField: d0 = r1->field_57
    //     0x12e07dc: ldur            d0, [x1, #0x57]
    // 0x12e07e0: fcvt            s1, d0
    // 0x12e07e4: StoreField: r0->field_3b = d1
    //     0x12e07e4: stur            s1, [x0, #0x3b]
    // 0x12e07e8: LoadField: d0 = r1->field_5f
    //     0x12e07e8: ldur            d0, [x1, #0x5f]
    // 0x12e07ec: fcvt            s1, d0
    // 0x12e07f0: StoreField: r0->field_3f = d1
    //     0x12e07f0: stur            s1, [x0, #0x3f]
    // 0x12e07f4: LoadField: d0 = r1->field_67
    //     0x12e07f4: ldur            d0, [x1, #0x67]
    // 0x12e07f8: fcvt            s1, d0
    // 0x12e07fc: StoreField: r0->field_43 = d1
    //     0x12e07fc: stur            s1, [x0, #0x43]
    // 0x12e0800: ldur            x2, [fp, #-8]
    // 0x12e0804: LoadField: r1 = r2->field_7
    //     0x12e0804: ldur            x1, [x2, #7]
    // 0x12e0808: cmp             x1, NULL
    // 0x12e080c: b.eq            #0x12e098c
    // 0x12e0810: LoadField: r3 = r1->field_7
    //     0x12e0810: ldur            x3, [x1, #7]
    // 0x12e0814: ldr             x1, [x3]
    // 0x12e0818: cbz             x1, #0x12e0960
    // 0x12e081c: mov             x3, x1
    // 0x12e0820: stur            x3, [fp, #-0x58]
    // 0x12e0824: r1 = <Never>
    //     0x12e0824: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e0828: r0 = Pointer()
    //     0x12e0828: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e082c: mov             x1, x0
    // 0x12e0830: ldur            x0, [fp, #-0x58]
    // 0x12e0834: StoreField: r1->field_7 = r0
    //     0x12e0834: stur            x0, [x1, #7]
    // 0x12e0838: ldur            x2, [fp, #-0x38]
    // 0x12e083c: r0 = __addRRect$Method$FfiNative()
    //     0x12e083c: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12e0840: ldur            x0, [fp, #-8]
    // 0x12e0844: b               #0x12e084c
    // 0x12e0848: r0 = Null
    //     0x12e0848: mov             x0, NULL
    // 0x12e084c: mov             x5, x0
    // 0x12e0850: b               #0x12e091c
    // 0x12e0854: ldur            x1, [fp, #-0x20]
    // 0x12e0858: r0 = center()
    //     0x12e0858: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x12e085c: ldur            x1, [fp, #-0x20]
    // 0x12e0860: stur            x0, [fp, #-8]
    // 0x12e0864: r0 = shortestSide()
    //     0x12e0864: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12e0868: mov             v1.16b, v0.16b
    // 0x12e086c: d0 = 2.000000
    //     0x12e086c: fmov            d0, #2.00000000
    // 0x12e0870: fdiv            d2, d1, d0
    // 0x12e0874: fmul            d1, d2, d0
    // 0x12e0878: stur            d1, [fp, #-0x60]
    // 0x12e087c: r0 = Rect()
    //     0x12e087c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12e0880: mov             x1, x0
    // 0x12e0884: ldur            x2, [fp, #-8]
    // 0x12e0888: ldur            d0, [fp, #-0x60]
    // 0x12e088c: ldur            d1, [fp, #-0x60]
    // 0x12e0890: stur            x0, [fp, #-8]
    // 0x12e0894: r0 = Rect.fromCenter()
    //     0x12e0894: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x12e0898: r0 = _NativePath()
    //     0x12e0898: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e089c: mov             x1, x0
    // 0x12e08a0: stur            x0, [fp, #-0x30]
    // 0x12e08a4: r0 = __constructor$Method$FfiNative()
    //     0x12e08a4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e08a8: ldur            x0, [fp, #-8]
    // 0x12e08ac: LoadField: d0 = r0->field_7
    //     0x12e08ac: ldur            d0, [x0, #7]
    // 0x12e08b0: stur            d0, [fp, #-0x78]
    // 0x12e08b4: LoadField: d1 = r0->field_f
    //     0x12e08b4: ldur            d1, [x0, #0xf]
    // 0x12e08b8: stur            d1, [fp, #-0x70]
    // 0x12e08bc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x12e08bc: ldur            d2, [x0, #0x17]
    // 0x12e08c0: stur            d2, [fp, #-0x68]
    // 0x12e08c4: LoadField: d3 = r0->field_1f
    //     0x12e08c4: ldur            d3, [x0, #0x1f]
    // 0x12e08c8: ldur            x0, [fp, #-0x30]
    // 0x12e08cc: stur            d3, [fp, #-0x60]
    // 0x12e08d0: LoadField: r1 = r0->field_7
    //     0x12e08d0: ldur            x1, [x0, #7]
    // 0x12e08d4: cmp             x1, NULL
    // 0x12e08d8: b.eq            #0x12e0990
    // 0x12e08dc: LoadField: r2 = r1->field_7
    //     0x12e08dc: ldur            x2, [x1, #7]
    // 0x12e08e0: ldr             x1, [x2]
    // 0x12e08e4: cbz             x1, #0x12e0970
    // 0x12e08e8: mov             x2, x1
    // 0x12e08ec: stur            x2, [fp, #-0x58]
    // 0x12e08f0: r1 = <Never>
    //     0x12e08f0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e08f4: r0 = Pointer()
    //     0x12e08f4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e08f8: mov             x1, x0
    // 0x12e08fc: ldur            x0, [fp, #-0x58]
    // 0x12e0900: StoreField: r1->field_7 = r0
    //     0x12e0900: stur            x0, [x1, #7]
    // 0x12e0904: ldur            d0, [fp, #-0x78]
    // 0x12e0908: ldur            d1, [fp, #-0x70]
    // 0x12e090c: ldur            d2, [fp, #-0x68]
    // 0x12e0910: ldur            d3, [fp, #-0x60]
    // 0x12e0914: r0 = __addOval$Method$FfiNative()
    //     0x12e0914: bl              #0x271f3c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x12e0918: ldur            x5, [fp, #-0x30]
    // 0x12e091c: ldur            x0, [fp, #-0x10]
    // 0x12e0920: LoadField: r1 = r0->field_27
    //     0x12e0920: ldur            x1, [x0, #0x27]
    // 0x12e0924: cmp             x1, NULL
    // 0x12e0928: b.eq            #0x12e0994
    // 0x12e092c: r0 = LoadClassIdInstr(r1)
    //     0x12e092c: ldur            x0, [x1, #-1]
    //     0x12e0930: ubfx            x0, x0, #0xc, #0x14
    // 0x12e0934: ldur            x2, [fp, #-0x18]
    // 0x12e0938: ldur            x3, [fp, #-0x20]
    // 0x12e093c: ldur            x6, [fp, #-0x28]
    // 0x12e0940: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x12e0940: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x12e0944: mov             lr, x0
    // 0x12e0948: ldr             lr, [x21, lr, lsl #3]
    // 0x12e094c: blr             lr
    // 0x12e0950: r0 = Null
    //     0x12e0950: mov             x0, NULL
    // 0x12e0954: LeaveFrame
    //     0x12e0954: mov             SP, fp
    //     0x12e0958: ldp             fp, lr, [SP], #0x10
    // 0x12e095c: ret
    //     0x12e095c: ret             
    // 0x12e0960: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e0960: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e0964: str             x16, [SP]
    // 0x12e0968: r0 = _throwNew()
    //     0x12e0968: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e096c: brk             #0
    // 0x12e0970: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e0970: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e0974: str             x16, [SP]
    // 0x12e0978: r0 = _throwNew()
    //     0x12e0978: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e097c: brk             #0
    // 0x12e0980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e0980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e0984: b               #0x12e059c
    // 0x12e0988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e0988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e098c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e098c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12e0990: r0 = NullErrorSharedWithFPURegs()
    //     0x12e0990: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12e0994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e0994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundColor(/* No info */) {
    // ** addr: 0x12e0998, size: 0xa8
    // 0x12e0998: EnterFrame
    //     0x12e0998: stp             fp, lr, [SP, #-0x10]!
    //     0x12e099c: mov             fp, SP
    // 0x12e09a0: AllocStack(0x20)
    //     0x12e09a0: sub             SP, SP, #0x20
    // 0x12e09a4: SetupParameters(_BoxDecorationPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x12e09a4: mov             x6, x1
    //     0x12e09a8: mov             x0, x5
    //     0x12e09ac: stur            x5, [fp, #-0x20]
    //     0x12e09b0: mov             x5, x2
    //     0x12e09b4: mov             x4, x3
    //     0x12e09b8: stur            x1, [fp, #-8]
    //     0x12e09bc: stur            x2, [fp, #-0x10]
    //     0x12e09c0: stur            x3, [fp, #-0x18]
    // 0x12e09c4: CheckStackOverflow
    //     0x12e09c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e09c8: cmp             SP, x16
    //     0x12e09cc: b.ls            #0x12e0a38
    // 0x12e09d0: LoadField: r1 = r6->field_f
    //     0x12e09d0: ldur            x1, [x6, #0xf]
    // 0x12e09d4: LoadField: r2 = r1->field_7
    //     0x12e09d4: ldur            x2, [x1, #7]
    // 0x12e09d8: cmp             x2, NULL
    // 0x12e09dc: b.ne            #0x12e09ec
    // 0x12e09e0: LoadField: r2 = r1->field_2f
    //     0x12e09e0: ldur            x2, [x1, #0x2f]
    // 0x12e09e4: cmp             x2, NULL
    // 0x12e09e8: b.eq            #0x12e0a28
    // 0x12e09ec: mov             x1, x6
    // 0x12e09f0: mov             x2, x4
    // 0x12e09f4: mov             x3, x0
    // 0x12e09f8: r0 = _adjustedRectOnOutlinedBorder()
    //     0x12e09f8: bl              #0x12e0dfc  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0x12e09fc: ldur            x1, [fp, #-8]
    // 0x12e0a00: ldur            x2, [fp, #-0x18]
    // 0x12e0a04: ldur            x3, [fp, #-0x20]
    // 0x12e0a08: stur            x0, [fp, #-0x18]
    // 0x12e0a0c: r0 = _getBackgroundPaint()
    //     0x12e0a0c: bl              #0x12e0c44  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_getBackgroundPaint
    // 0x12e0a10: ldur            x1, [fp, #-8]
    // 0x12e0a14: ldur            x2, [fp, #-0x10]
    // 0x12e0a18: ldur            x3, [fp, #-0x18]
    // 0x12e0a1c: mov             x5, x0
    // 0x12e0a20: ldur            x6, [fp, #-0x20]
    // 0x12e0a24: r0 = _paintBox()
    //     0x12e0a24: bl              #0x12e0a40  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0x12e0a28: r0 = Null
    //     0x12e0a28: mov             x0, NULL
    // 0x12e0a2c: LeaveFrame
    //     0x12e0a2c: mov             SP, fp
    //     0x12e0a30: ldp             fp, lr, [SP], #0x10
    // 0x12e0a34: ret
    //     0x12e0a34: ret             
    // 0x12e0a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e0a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e0a3c: b               #0x12e09d0
  }
  _ _paintBox(/* No info */) {
    // ** addr: 0x12e0a40, size: 0x204
    // 0x12e0a40: EnterFrame
    //     0x12e0a40: stp             fp, lr, [SP, #-0x10]!
    //     0x12e0a44: mov             fp, SP
    // 0x12e0a48: AllocStack(0x58)
    //     0x12e0a48: sub             SP, SP, #0x58
    // 0x12e0a4c: SetupParameters(_BoxDecorationPainter this /* r1 => r0 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x12e0a4c: mov             x0, x1
    //     0x12e0a50: mov             x4, x2
    //     0x12e0a54: mov             x1, x3
    //     0x12e0a58: stur            x3, [fp, #-0x18]
    //     0x12e0a5c: mov             x3, x5
    //     0x12e0a60: stur            x2, [fp, #-0x10]
    //     0x12e0a64: mov             x2, x6
    //     0x12e0a68: stur            x5, [fp, #-0x20]
    //     0x12e0a6c: stur            x6, [fp, #-0x28]
    // 0x12e0a70: CheckStackOverflow
    //     0x12e0a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0a74: cmp             SP, x16
    //     0x12e0a78: b.ls            #0x12e0c3c
    // 0x12e0a7c: LoadField: r5 = r0->field_f
    //     0x12e0a7c: ldur            x5, [x0, #0xf]
    // 0x12e0a80: LoadField: r0 = r5->field_3f
    //     0x12e0a80: ldur            x0, [x5, #0x3f]
    // 0x12e0a84: LoadField: r6 = r0->field_7
    //     0x12e0a84: ldur            x6, [x0, #7]
    // 0x12e0a88: cmp             x6, #0
    // 0x12e0a8c: b.gt            #0x12e0bf8
    // 0x12e0a90: LoadField: r6 = r5->field_1f
    //     0x12e0a90: ldur            x6, [x5, #0x1f]
    // 0x12e0a94: stur            x6, [fp, #-8]
    // 0x12e0a98: cmp             x6, NULL
    // 0x12e0a9c: b.eq            #0x12e0acc
    // 0x12e0aa0: r0 = LoadClassIdInstr(r6)
    //     0x12e0aa0: ldur            x0, [x6, #-1]
    //     0x12e0aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x12e0aa8: r16 = Instance_BorderRadius
    //     0x12e0aa8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x12e0aac: ldr             x16, [x16, #0x78]
    // 0x12e0ab0: stp             x16, x6, [SP]
    // 0x12e0ab4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12e0ab4: movz            x17, #0x4c28
    //     0x12e0ab8: movk            x17, #0x1, lsl #16
    //     0x12e0abc: add             lr, x0, x17
    //     0x12e0ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e0ac4: blr             lr
    // 0x12e0ac8: tbnz            w0, #4, #0x12e0ae0
    // 0x12e0acc: ldur            x1, [fp, #-0x10]
    // 0x12e0ad0: ldur            x2, [fp, #-0x18]
    // 0x12e0ad4: ldur            x3, [fp, #-0x20]
    // 0x12e0ad8: r0 = drawRect()
    //     0x12e0ad8: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x12e0adc: b               #0x12e0c2c
    // 0x12e0ae0: ldur            x0, [fp, #-8]
    // 0x12e0ae4: r1 = LoadClassIdInstr(r0)
    //     0x12e0ae4: ldur            x1, [x0, #-1]
    //     0x12e0ae8: ubfx            x1, x1, #0xc, #0x14
    // 0x12e0aec: r17 = 4311
    //     0x12e0aec: movz            x17, #0x10d7
    // 0x12e0af0: cmp             x1, x17
    // 0x12e0af4: b.ne            #0x12e0ba0
    // 0x12e0af8: ldur            x2, [fp, #-0x28]
    // 0x12e0afc: LoadField: r1 = r2->field_7
    //     0x12e0afc: ldur            x1, [x2, #7]
    // 0x12e0b00: cmp             x1, #0
    // 0x12e0b04: b.gt            #0x12e0b54
    // 0x12e0b08: LoadField: r1 = r0->field_f
    //     0x12e0b08: ldur            x1, [x0, #0xf]
    // 0x12e0b0c: stur            x1, [fp, #-0x48]
    // 0x12e0b10: LoadField: r2 = r0->field_7
    //     0x12e0b10: ldur            x2, [x0, #7]
    // 0x12e0b14: stur            x2, [fp, #-0x40]
    // 0x12e0b18: LoadField: r3 = r0->field_1f
    //     0x12e0b18: ldur            x3, [x0, #0x1f]
    // 0x12e0b1c: stur            x3, [fp, #-0x38]
    // 0x12e0b20: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12e0b20: ldur            x4, [x0, #0x17]
    // 0x12e0b24: stur            x4, [fp, #-0x30]
    // 0x12e0b28: r0 = BorderRadius()
    //     0x12e0b28: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e0b2c: mov             x1, x0
    // 0x12e0b30: ldur            x0, [fp, #-0x48]
    // 0x12e0b34: StoreField: r1->field_7 = r0
    //     0x12e0b34: stur            x0, [x1, #7]
    // 0x12e0b38: ldur            x0, [fp, #-0x40]
    // 0x12e0b3c: StoreField: r1->field_f = r0
    //     0x12e0b3c: stur            x0, [x1, #0xf]
    // 0x12e0b40: ldur            x0, [fp, #-0x38]
    // 0x12e0b44: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e0b44: stur            x0, [x1, #0x17]
    // 0x12e0b48: ldur            x0, [fp, #-0x30]
    // 0x12e0b4c: StoreField: r1->field_1f = r0
    //     0x12e0b4c: stur            x0, [x1, #0x1f]
    // 0x12e0b50: b               #0x12e0bdc
    // 0x12e0b54: LoadField: r1 = r0->field_7
    //     0x12e0b54: ldur            x1, [x0, #7]
    // 0x12e0b58: stur            x1, [fp, #-0x48]
    // 0x12e0b5c: LoadField: r2 = r0->field_f
    //     0x12e0b5c: ldur            x2, [x0, #0xf]
    // 0x12e0b60: stur            x2, [fp, #-0x40]
    // 0x12e0b64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e0b64: ldur            x3, [x0, #0x17]
    // 0x12e0b68: stur            x3, [fp, #-0x38]
    // 0x12e0b6c: LoadField: r4 = r0->field_1f
    //     0x12e0b6c: ldur            x4, [x0, #0x1f]
    // 0x12e0b70: stur            x4, [fp, #-0x30]
    // 0x12e0b74: r0 = BorderRadius()
    //     0x12e0b74: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e0b78: mov             x1, x0
    // 0x12e0b7c: ldur            x0, [fp, #-0x48]
    // 0x12e0b80: StoreField: r1->field_7 = r0
    //     0x12e0b80: stur            x0, [x1, #7]
    // 0x12e0b84: ldur            x0, [fp, #-0x40]
    // 0x12e0b88: StoreField: r1->field_f = r0
    //     0x12e0b88: stur            x0, [x1, #0xf]
    // 0x12e0b8c: ldur            x0, [fp, #-0x38]
    // 0x12e0b90: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e0b90: stur            x0, [x1, #0x17]
    // 0x12e0b94: ldur            x0, [fp, #-0x30]
    // 0x12e0b98: StoreField: r1->field_1f = r0
    //     0x12e0b98: stur            x0, [x1, #0x1f]
    // 0x12e0b9c: b               #0x12e0bdc
    // 0x12e0ba0: ldur            x2, [fp, #-0x28]
    // 0x12e0ba4: r17 = 4312
    //     0x12e0ba4: movz            x17, #0x10d8
    // 0x12e0ba8: cmp             x1, x17
    // 0x12e0bac: b.ne            #0x12e0bb8
    // 0x12e0bb0: mov             x1, x0
    // 0x12e0bb4: b               #0x12e0bdc
    // 0x12e0bb8: r1 = LoadClassIdInstr(r0)
    //     0x12e0bb8: ldur            x1, [x0, #-1]
    //     0x12e0bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x12e0bc0: mov             x16, x0
    // 0x12e0bc4: mov             x0, x1
    // 0x12e0bc8: mov             x1, x16
    // 0x12e0bcc: mov             lr, x0
    // 0x12e0bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x12e0bd4: blr             lr
    // 0x12e0bd8: mov             x1, x0
    // 0x12e0bdc: ldur            x2, [fp, #-0x18]
    // 0x12e0be0: r0 = toRRect()
    //     0x12e0be0: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e0be4: ldur            x1, [fp, #-0x10]
    // 0x12e0be8: mov             x2, x0
    // 0x12e0bec: ldur            x3, [fp, #-0x20]
    // 0x12e0bf0: r0 = drawRRect()
    //     0x12e0bf0: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x12e0bf4: b               #0x12e0c2c
    // 0x12e0bf8: ldur            x1, [fp, #-0x18]
    // 0x12e0bfc: r0 = center()
    //     0x12e0bfc: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x12e0c00: ldur            x1, [fp, #-0x18]
    // 0x12e0c04: stur            x0, [fp, #-8]
    // 0x12e0c08: r0 = shortestSide()
    //     0x12e0c08: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12e0c0c: mov             v1.16b, v0.16b
    // 0x12e0c10: d0 = 2.000000
    //     0x12e0c10: fmov            d0, #2.00000000
    // 0x12e0c14: fdiv            d2, d1, d0
    // 0x12e0c18: ldur            x1, [fp, #-0x10]
    // 0x12e0c1c: ldur            x2, [fp, #-8]
    // 0x12e0c20: mov             v0.16b, v2.16b
    // 0x12e0c24: ldur            x3, [fp, #-0x20]
    // 0x12e0c28: r0 = drawCircle()
    //     0x12e0c28: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12e0c2c: r0 = Null
    //     0x12e0c2c: mov             x0, NULL
    // 0x12e0c30: LeaveFrame
    //     0x12e0c30: mov             SP, fp
    //     0x12e0c34: ldp             fp, lr, [SP], #0x10
    // 0x12e0c38: ret
    //     0x12e0c38: ret             
    // 0x12e0c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e0c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e0c40: b               #0x12e0a7c
  }
  _ _getBackgroundPaint(/* No info */) {
    // ** addr: 0x12e0c44, size: 0x1b8
    // 0x12e0c44: EnterFrame
    //     0x12e0c44: stp             fp, lr, [SP, #-0x10]!
    //     0x12e0c48: mov             fp, SP
    // 0x12e0c4c: AllocStack(0x40)
    //     0x12e0c4c: sub             SP, SP, #0x40
    // 0x12e0c50: SetupParameters(_BoxDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12e0c50: stur            x1, [fp, #-8]
    //     0x12e0c54: stur            x2, [fp, #-0x10]
    //     0x12e0c58: stur            x3, [fp, #-0x18]
    // 0x12e0c5c: CheckStackOverflow
    //     0x12e0c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0c60: cmp             SP, x16
    //     0x12e0c64: b.ls            #0x12e0df0
    // 0x12e0c68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e0c68: ldur            x0, [x1, #0x17]
    // 0x12e0c6c: cmp             x0, NULL
    // 0x12e0c70: b.ne            #0x12e0c7c
    // 0x12e0c74: mov             x0, x1
    // 0x12e0c78: b               #0x12e0cbc
    // 0x12e0c7c: LoadField: r0 = r1->field_f
    //     0x12e0c7c: ldur            x0, [x1, #0xf]
    // 0x12e0c80: LoadField: r4 = r0->field_2f
    //     0x12e0c80: ldur            x4, [x0, #0x2f]
    // 0x12e0c84: cmp             x4, NULL
    // 0x12e0c88: b.eq            #0x12e0dd8
    // 0x12e0c8c: LoadField: r0 = r1->field_1f
    //     0x12e0c8c: ldur            x0, [x1, #0x1f]
    // 0x12e0c90: r4 = LoadClassIdInstr(r0)
    //     0x12e0c90: ldur            x4, [x0, #-1]
    //     0x12e0c94: ubfx            x4, x4, #0xc, #0x14
    // 0x12e0c98: stp             x2, x0, [SP]
    // 0x12e0c9c: mov             x0, x4
    // 0x12e0ca0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12e0ca0: movz            x17, #0x4c28
    //     0x12e0ca4: movk            x17, #0x1, lsl #16
    //     0x12e0ca8: add             lr, x0, x17
    //     0x12e0cac: ldr             lr, [x21, lr, lsl #3]
    //     0x12e0cb0: blr             lr
    // 0x12e0cb4: tbz             w0, #4, #0x12e0dd4
    // 0x12e0cb8: ldur            x0, [fp, #-8]
    // 0x12e0cbc: r16 = 136
    //     0x12e0cbc: movz            x16, #0x88
    // 0x12e0cc0: stp             x16, NULL, [SP]
    // 0x12e0cc4: r0 = ByteData()
    //     0x12e0cc4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e0cc8: stur            x0, [fp, #-0x20]
    // 0x12e0ccc: r0 = Paint()
    //     0x12e0ccc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e0cd0: mov             x3, x0
    // 0x12e0cd4: ldur            x0, [fp, #-0x20]
    // 0x12e0cd8: stur            x3, [fp, #-0x28]
    // 0x12e0cdc: StoreField: r3->field_7 = r0
    //     0x12e0cdc: stur            x0, [x3, #7]
    // 0x12e0ce0: ldur            x0, [fp, #-8]
    // 0x12e0ce4: LoadField: r4 = r0->field_f
    //     0x12e0ce4: ldur            x4, [x0, #0xf]
    // 0x12e0ce8: stur            x4, [fp, #-0x20]
    // 0x12e0cec: LoadField: r2 = r4->field_37
    //     0x12e0cec: ldur            x2, [x4, #0x37]
    // 0x12e0cf0: cmp             x2, NULL
    // 0x12e0cf4: b.eq            #0x12e0d00
    // 0x12e0cf8: mov             x1, x3
    // 0x12e0cfc: r0 = blendMode=()
    //     0x12e0cfc: bl              #0x28a99c  ; [dart:ui] Paint::blendMode=
    // 0x12e0d00: ldur            x0, [fp, #-0x20]
    // 0x12e0d04: LoadField: r2 = r0->field_7
    //     0x12e0d04: ldur            x2, [x0, #7]
    // 0x12e0d08: cmp             x2, NULL
    // 0x12e0d0c: b.eq            #0x12e0d18
    // 0x12e0d10: ldur            x1, [fp, #-0x28]
    // 0x12e0d14: r0 = color=()
    //     0x12e0d14: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e0d18: ldur            x0, [fp, #-0x20]
    // 0x12e0d1c: LoadField: r1 = r0->field_2f
    //     0x12e0d1c: ldur            x1, [x0, #0x2f]
    // 0x12e0d20: cmp             x1, NULL
    // 0x12e0d24: b.eq            #0x12e0dac
    // 0x12e0d28: ldur            x3, [fp, #-8]
    // 0x12e0d2c: r0 = LoadClassIdInstr(r1)
    //     0x12e0d2c: ldur            x0, [x1, #-1]
    //     0x12e0d30: ubfx            x0, x0, #0xc, #0x14
    // 0x12e0d34: ldur            x16, [fp, #-0x18]
    // 0x12e0d38: str             x16, [SP]
    // 0x12e0d3c: ldur            x2, [fp, #-0x10]
    // 0x12e0d40: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x12e0d40: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x12e0d44: ldr             x4, [x4, #0x138]
    // 0x12e0d48: r0 = GDT[cid_x0 + -0xffc]()
    //     0x12e0d48: sub             lr, x0, #0xffc
    //     0x12e0d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e0d50: blr             lr
    // 0x12e0d54: ldur            x1, [fp, #-0x28]
    // 0x12e0d58: stur            x0, [fp, #-0x18]
    // 0x12e0d5c: r0 = _ensureObjectsInitialized()
    //     0x12e0d5c: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x12e0d60: r1 = LoadClassIdInstr(r0)
    //     0x12e0d60: ldur            x1, [x0, #-1]
    //     0x12e0d64: ubfx            x1, x1, #0xc, #0x14
    // 0x12e0d68: stp             xzr, x0, [SP, #8]
    // 0x12e0d6c: ldur            x16, [fp, #-0x18]
    // 0x12e0d70: str             x16, [SP]
    // 0x12e0d74: mov             x0, x1
    // 0x12e0d78: r0 = GDT[cid_x0 + -0xe03]()
    //     0x12e0d78: sub             lr, x0, #0xe03
    //     0x12e0d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e0d80: blr             lr
    // 0x12e0d84: ldur            x0, [fp, #-0x10]
    // 0x12e0d88: ldur            x1, [fp, #-8]
    // 0x12e0d8c: stur            x0, [x1, #0x1f]
    // 0x12e0d90: ldurb           w16, [x1, #-1]
    // 0x12e0d94: ldurb           w17, [x0, #-1]
    // 0x12e0d98: and             x16, x17, x16, lsr #2
    // 0x12e0d9c: tst             x16, HEAP, lsr #32
    // 0x12e0da0: b.eq            #0x12e0da8
    // 0x12e0da4: r0 = WriteBarrierWrappers()
    //     0x12e0da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e0da8: b               #0x12e0db0
    // 0x12e0dac: ldur            x1, [fp, #-8]
    // 0x12e0db0: ldur            x0, [fp, #-0x28]
    // 0x12e0db4: stur            x0, [x1, #0x17]
    // 0x12e0db8: ldurb           w16, [x1, #-1]
    // 0x12e0dbc: ldurb           w17, [x0, #-1]
    // 0x12e0dc0: and             x16, x17, x16, lsr #2
    // 0x12e0dc4: tst             x16, HEAP, lsr #32
    // 0x12e0dc8: b.eq            #0x12e0dd0
    // 0x12e0dcc: r0 = WriteBarrierWrappers()
    //     0x12e0dcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e0dd0: b               #0x12e0dd8
    // 0x12e0dd4: ldur            x1, [fp, #-8]
    // 0x12e0dd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e0dd8: ldur            x0, [x1, #0x17]
    // 0x12e0ddc: cmp             x0, NULL
    // 0x12e0de0: b.eq            #0x12e0df8
    // 0x12e0de4: LeaveFrame
    //     0x12e0de4: mov             SP, fp
    //     0x12e0de8: ldp             fp, lr, [SP], #0x10
    // 0x12e0dec: ret
    //     0x12e0dec: ret             
    // 0x12e0df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e0df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e0df4: b               #0x12e0c68
    // 0x12e0df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e0df8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0x12e0dfc, size: 0x200
    // 0x12e0dfc: EnterFrame
    //     0x12e0dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e0e00: mov             fp, SP
    // 0x12e0e04: AllocStack(0x38)
    //     0x12e0e04: sub             SP, SP, #0x38
    // 0x12e0e08: SetupParameters(_BoxDecorationPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x12e0e08: mov             x5, x1
    //     0x12e0e0c: mov             x4, x2
    //     0x12e0e10: stur            x1, [fp, #-0x10]
    //     0x12e0e14: stur            x2, [fp, #-0x18]
    // 0x12e0e18: CheckStackOverflow
    //     0x12e0e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0e1c: cmp             SP, x16
    //     0x12e0e20: b.ls            #0x12e0ff4
    // 0x12e0e24: LoadField: r0 = r5->field_f
    //     0x12e0e24: ldur            x0, [x5, #0xf]
    // 0x12e0e28: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x12e0e28: ldur            x6, [x0, #0x17]
    // 0x12e0e2c: stur            x6, [fp, #-8]
    // 0x12e0e30: cmp             x6, NULL
    // 0x12e0e34: b.ne            #0x12e0e48
    // 0x12e0e38: mov             x0, x4
    // 0x12e0e3c: LeaveFrame
    //     0x12e0e3c: mov             SP, fp
    //     0x12e0e40: ldp             fp, lr, [SP], #0x10
    // 0x12e0e44: ret
    //     0x12e0e44: ret             
    // 0x12e0e48: r0 = LoadClassIdInstr(r6)
    //     0x12e0e48: ldur            x0, [x6, #-1]
    //     0x12e0e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e0e50: r17 = 4425
    //     0x12e0e50: movz            x17, #0x1149
    // 0x12e0e54: cmp             x0, x17
    // 0x12e0e58: b.ne            #0x12e0f88
    // 0x12e0e5c: mov             x0, x6
    // 0x12e0e60: r2 = Null
    //     0x12e0e60: mov             x2, NULL
    // 0x12e0e64: r1 = Null
    //     0x12e0e64: mov             x1, NULL
    // 0x12e0e68: r4 = LoadClassIdInstr(r0)
    //     0x12e0e68: ldur            x4, [x0, #-1]
    //     0x12e0e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x12e0e70: r17 = 4425
    //     0x12e0e70: movz            x17, #0x1149
    // 0x12e0e74: cmp             x4, x17
    // 0x12e0e78: b.eq            #0x12e0e90
    // 0x12e0e7c: r8 = Border
    //     0x12e0e7c: add             x8, PP, #0x85, lsl #12  ; [pp+0x859b8] Type: Border
    //     0x12e0e80: ldr             x8, [x8, #0x9b8]
    // 0x12e0e84: r3 = Null
    //     0x12e0e84: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7940] Null
    //     0x12e0e88: ldr             x3, [x3, #0x940]
    // 0x12e0e8c: r0 = DefaultTypeTest()
    //     0x12e0e8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12e0e90: ldur            x0, [fp, #-8]
    // 0x12e0e94: LoadField: r2 = r0->field_1f
    //     0x12e0e94: ldur            x2, [x0, #0x1f]
    // 0x12e0e98: ldur            x1, [fp, #-0x10]
    // 0x12e0e9c: r0 = _calculateAdjustedSide()
    //     0x12e0e9c: bl              #0x12e0ffc  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x12e0ea0: ldur            x0, [fp, #-8]
    // 0x12e0ea4: stur            d0, [fp, #-0x20]
    // 0x12e0ea8: LoadField: r2 = r0->field_7
    //     0x12e0ea8: ldur            x2, [x0, #7]
    // 0x12e0eac: ldur            x1, [fp, #-0x10]
    // 0x12e0eb0: r0 = _calculateAdjustedSide()
    //     0x12e0eb0: bl              #0x12e0ffc  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x12e0eb4: ldur            x0, [fp, #-8]
    // 0x12e0eb8: stur            d0, [fp, #-0x28]
    // 0x12e0ebc: LoadField: r2 = r0->field_f
    //     0x12e0ebc: ldur            x2, [x0, #0xf]
    // 0x12e0ec0: ldur            x1, [fp, #-0x10]
    // 0x12e0ec4: r0 = _calculateAdjustedSide()
    //     0x12e0ec4: bl              #0x12e0ffc  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x12e0ec8: ldur            x1, [fp, #-8]
    // 0x12e0ecc: stur            d0, [fp, #-0x30]
    // 0x12e0ed0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12e0ed0: ldur            x2, [x1, #0x17]
    // 0x12e0ed4: ldur            x1, [fp, #-0x10]
    // 0x12e0ed8: r0 = _calculateAdjustedSide()
    //     0x12e0ed8: bl              #0x12e0ffc  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x12e0edc: stur            d0, [fp, #-0x38]
    // 0x12e0ee0: r0 = EdgeInsets()
    //     0x12e0ee0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12e0ee4: ldur            d0, [fp, #-0x20]
    // 0x12e0ee8: StoreField: r0->field_7 = d0
    //     0x12e0ee8: stur            d0, [x0, #7]
    // 0x12e0eec: ldur            d0, [fp, #-0x28]
    // 0x12e0ef0: StoreField: r0->field_f = d0
    //     0x12e0ef0: stur            d0, [x0, #0xf]
    // 0x12e0ef4: ldur            d0, [fp, #-0x30]
    // 0x12e0ef8: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e0ef8: stur            d0, [x0, #0x17]
    // 0x12e0efc: ldur            d0, [fp, #-0x38]
    // 0x12e0f00: StoreField: r0->field_1f = d0
    //     0x12e0f00: stur            d0, [x0, #0x1f]
    // 0x12e0f04: mov             x1, x0
    // 0x12e0f08: r2 = 2.000000
    //     0x12e0f08: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x12e0f0c: ldr             x2, [x2, #0x790]
    // 0x12e0f10: r0 = /()
    //     0x12e0f10: bl              #0x76bd4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::/
    // 0x12e0f14: ldur            x2, [fp, #-0x18]
    // 0x12e0f18: LoadField: d0 = r2->field_7
    //     0x12e0f18: ldur            d0, [x2, #7]
    // 0x12e0f1c: LoadField: d1 = r0->field_7
    //     0x12e0f1c: ldur            d1, [x0, #7]
    // 0x12e0f20: fadd            d2, d0, d1
    // 0x12e0f24: stur            d2, [fp, #-0x38]
    // 0x12e0f28: LoadField: d0 = r2->field_f
    //     0x12e0f28: ldur            d0, [x2, #0xf]
    // 0x12e0f2c: LoadField: d1 = r0->field_f
    //     0x12e0f2c: ldur            d1, [x0, #0xf]
    // 0x12e0f30: fadd            d3, d0, d1
    // 0x12e0f34: stur            d3, [fp, #-0x30]
    // 0x12e0f38: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x12e0f38: ldur            d0, [x2, #0x17]
    // 0x12e0f3c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x12e0f3c: ldur            d1, [x0, #0x17]
    // 0x12e0f40: fsub            d4, d0, d1
    // 0x12e0f44: stur            d4, [fp, #-0x28]
    // 0x12e0f48: LoadField: d0 = r2->field_1f
    //     0x12e0f48: ldur            d0, [x2, #0x1f]
    // 0x12e0f4c: LoadField: d1 = r0->field_1f
    //     0x12e0f4c: ldur            d1, [x0, #0x1f]
    // 0x12e0f50: fsub            d5, d0, d1
    // 0x12e0f54: stur            d5, [fp, #-0x20]
    // 0x12e0f58: r0 = Rect()
    //     0x12e0f58: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12e0f5c: ldur            d0, [fp, #-0x38]
    // 0x12e0f60: StoreField: r0->field_7 = d0
    //     0x12e0f60: stur            d0, [x0, #7]
    // 0x12e0f64: ldur            d0, [fp, #-0x30]
    // 0x12e0f68: StoreField: r0->field_f = d0
    //     0x12e0f68: stur            d0, [x0, #0xf]
    // 0x12e0f6c: ldur            d0, [fp, #-0x28]
    // 0x12e0f70: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e0f70: stur            d0, [x0, #0x17]
    // 0x12e0f74: ldur            d0, [fp, #-0x20]
    // 0x12e0f78: StoreField: r0->field_1f = d0
    //     0x12e0f78: stur            d0, [x0, #0x1f]
    // 0x12e0f7c: LeaveFrame
    //     0x12e0f7c: mov             SP, fp
    //     0x12e0f80: ldp             fp, lr, [SP], #0x10
    // 0x12e0f84: ret
    //     0x12e0f84: ret             
    // 0x12e0f88: mov             x2, x4
    // 0x12e0f8c: mov             x1, x6
    // 0x12e0f90: r17 = 4424
    //     0x12e0f90: movz            x17, #0x1148
    // 0x12e0f94: cmp             x0, x17
    // 0x12e0f98: b.ne            #0x12e0fa4
    // 0x12e0f9c: cmp             x3, NULL
    // 0x12e0fa0: b.ne            #0x12e0fb4
    // 0x12e0fa4: mov             x0, x2
    // 0x12e0fa8: LeaveFrame
    //     0x12e0fa8: mov             SP, fp
    //     0x12e0fac: ldp             fp, lr, [SP], #0x10
    // 0x12e0fb0: ret
    //     0x12e0fb0: ret             
    // 0x12e0fb4: mov             x0, x1
    // 0x12e0fb8: r2 = Null
    //     0x12e0fb8: mov             x2, NULL
    // 0x12e0fbc: r1 = Null
    //     0x12e0fbc: mov             x1, NULL
    // 0x12e0fc0: r4 = LoadClassIdInstr(r0)
    //     0x12e0fc0: ldur            x4, [x0, #-1]
    //     0x12e0fc4: ubfx            x4, x4, #0xc, #0x14
    // 0x12e0fc8: r17 = 4424
    //     0x12e0fc8: movz            x17, #0x1148
    // 0x12e0fcc: cmp             x4, x17
    // 0x12e0fd0: b.eq            #0x12e0fe8
    // 0x12e0fd4: r8 = BorderDirectional
    //     0x12e0fd4: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7950] Type: BorderDirectional
    //     0x12e0fd8: ldr             x8, [x8, #0x950]
    // 0x12e0fdc: r3 = Null
    //     0x12e0fdc: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7958] Null
    //     0x12e0fe0: ldr             x3, [x3, #0x958]
    // 0x12e0fe4: r0 = DefaultTypeTest()
    //     0x12e0fe4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12e0fe8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x12e0fe8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x12e0fec: r0 = Throw()
    //     0x12e0fec: bl              #0x136d1ac  ; ThrowStub
    // 0x12e0ff0: brk             #0
    // 0x12e0ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e0ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e0ff8: b               #0x12e0e24
  }
  _ _calculateAdjustedSide(/* No info */) {
    // ** addr: 0x12e0ffc, size: 0x98
    // 0x12e0ffc: EnterFrame
    //     0x12e0ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1000: mov             fp, SP
    // 0x12e1004: AllocStack(0x8)
    //     0x12e1004: sub             SP, SP, #8
    // 0x12e1008: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12e1008: stur            x2, [fp, #-8]
    // 0x12e100c: CheckStackOverflow
    //     0x12e100c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1010: cmp             SP, x16
    //     0x12e1014: b.ls            #0x12e108c
    // 0x12e1018: LoadField: r1 = r2->field_7
    //     0x12e1018: ldur            x1, [x2, #7]
    // 0x12e101c: r0 = LoadClassIdInstr(r1)
    //     0x12e101c: ldur            x0, [x1, #-1]
    //     0x12e1020: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1024: r0 = GDT[cid_x0 + -0xff7]()
    //     0x12e1024: sub             lr, x0, #0xff7
    //     0x12e1028: ldr             lr, [x21, lr, lsl #3]
    //     0x12e102c: blr             lr
    // 0x12e1030: cmp             x0, #0xff
    // 0x12e1034: b.ne            #0x12e107c
    // 0x12e1038: ldur            x0, [fp, #-8]
    // 0x12e103c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12e103c: ldur            x1, [x0, #0x17]
    // 0x12e1040: r16 = Instance_BorderStyle
    //     0x12e1040: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x12e1044: ldr             x16, [x16, #0xce0]
    // 0x12e1048: cmp             x1, x16
    // 0x12e104c: b.ne            #0x12e107c
    // 0x12e1050: d2 = 1.000000
    //     0x12e1050: fmov            d2, #1.00000000
    // 0x12e1054: d1 = 2.000000
    //     0x12e1054: fmov            d1, #2.00000000
    // 0x12e1058: LoadField: d3 = r0->field_f
    //     0x12e1058: ldur            d3, [x0, #0xf]
    // 0x12e105c: LoadField: d4 = r0->field_1f
    //     0x12e105c: ldur            d4, [x0, #0x1f]
    // 0x12e1060: fadd            d5, d4, d2
    // 0x12e1064: fdiv            d4, d5, d1
    // 0x12e1068: fsub            d1, d2, d4
    // 0x12e106c: fmul            d0, d3, d1
    // 0x12e1070: LeaveFrame
    //     0x12e1070: mov             SP, fp
    //     0x12e1074: ldp             fp, lr, [SP], #0x10
    // 0x12e1078: ret
    //     0x12e1078: ret             
    // 0x12e107c: d0 = 0.000000
    //     0x12e107c: eor             v0.16b, v0.16b, v0.16b
    // 0x12e1080: LeaveFrame
    //     0x12e1080: mov             SP, fp
    //     0x12e1084: ldp             fp, lr, [SP], #0x10
    // 0x12e1088: ret
    //     0x12e1088: ret             
    // 0x12e108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e108c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e1090: b               #0x12e1018
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x12e1094, size: 0x23c
    // 0x12e1094: EnterFrame
    //     0x12e1094: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1098: mov             fp, SP
    // 0x12e109c: AllocStack(0x88)
    //     0x12e109c: sub             SP, SP, #0x88
    // 0x12e10a0: SetupParameters(_BoxDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x12e10a0: mov             x4, x1
    //     0x12e10a4: mov             x6, x5
    //     0x12e10a8: stur            x1, [fp, #-8]
    //     0x12e10ac: stur            x2, [fp, #-0x10]
    //     0x12e10b0: stur            x3, [fp, #-0x18]
    //     0x12e10b4: stur            x5, [fp, #-0x20]
    // 0x12e10b8: CheckStackOverflow
    //     0x12e10b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e10bc: cmp             SP, x16
    //     0x12e10c0: b.ls            #0x12e12c0
    // 0x12e10c4: LoadField: r0 = r4->field_f
    //     0x12e10c4: ldur            x0, [x4, #0xf]
    // 0x12e10c8: LoadField: r1 = r0->field_27
    //     0x12e10c8: ldur            x1, [x0, #0x27]
    // 0x12e10cc: cmp             x1, NULL
    // 0x12e10d0: b.ne            #0x12e10e4
    // 0x12e10d4: r0 = Null
    //     0x12e10d4: mov             x0, NULL
    // 0x12e10d8: LeaveFrame
    //     0x12e10d8: mov             SP, fp
    //     0x12e10dc: ldp             fp, lr, [SP], #0x10
    // 0x12e10e0: ret
    //     0x12e10e0: ret             
    // 0x12e10e4: r0 = LoadClassIdInstr(r1)
    //     0x12e10e4: ldur            x0, [x1, #-1]
    //     0x12e10e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e10ec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x12e10ec: add             lr, x0, #0xc1d
    //     0x12e10f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e10f4: blr             lr
    // 0x12e10f8: mov             x2, x0
    // 0x12e10fc: ldur            x0, [fp, #-0x18]
    // 0x12e1100: stur            x2, [fp, #-0x28]
    // 0x12e1104: LoadField: d0 = r0->field_7
    //     0x12e1104: ldur            d0, [x0, #7]
    // 0x12e1108: stur            d0, [fp, #-0x58]
    // 0x12e110c: LoadField: d1 = r0->field_f
    //     0x12e110c: ldur            d1, [x0, #0xf]
    // 0x12e1110: stur            d1, [fp, #-0x50]
    // 0x12e1114: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x12e1114: ldur            d2, [x0, #0x17]
    // 0x12e1118: stur            d2, [fp, #-0x48]
    // 0x12e111c: LoadField: d3 = r0->field_1f
    //     0x12e111c: ldur            d3, [x0, #0x1f]
    // 0x12e1120: stur            d3, [fp, #-0x40]
    // 0x12e1124: CheckStackOverflow
    //     0x12e1124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1128: cmp             SP, x16
    //     0x12e112c: b.ls            #0x12e12c8
    // 0x12e1130: r0 = LoadClassIdInstr(r2)
    //     0x12e1130: ldur            x0, [x2, #-1]
    //     0x12e1134: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1138: mov             x1, x2
    // 0x12e113c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x12e113c: sub             lr, x0, #0xd83
    //     0x12e1140: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1144: blr             lr
    // 0x12e1148: tbnz            w0, #4, #0x12e12b0
    // 0x12e114c: ldur            x2, [fp, #-0x28]
    // 0x12e1150: r0 = LoadClassIdInstr(r2)
    //     0x12e1150: ldur            x0, [x2, #-1]
    //     0x12e1154: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1158: mov             x1, x2
    // 0x12e115c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x12e115c: sub             lr, x0, #0xc19
    //     0x12e1160: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1164: blr             lr
    // 0x12e1168: stur            x0, [fp, #-0x18]
    // 0x12e116c: r16 = 136
    //     0x12e116c: movz            x16, #0x88
    // 0x12e1170: stp             x16, NULL, [SP]
    // 0x12e1174: r0 = ByteData()
    //     0x12e1174: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e1178: stur            x0, [fp, #-0x30]
    // 0x12e117c: r0 = Paint()
    //     0x12e117c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e1180: mov             x3, x0
    // 0x12e1184: ldur            x0, [fp, #-0x30]
    // 0x12e1188: stur            x3, [fp, #-0x38]
    // 0x12e118c: StoreField: r3->field_7 = r0
    //     0x12e118c: stur            x0, [x3, #7]
    // 0x12e1190: ldur            x4, [fp, #-0x18]
    // 0x12e1194: LoadField: r2 = r4->field_7
    //     0x12e1194: ldur            x2, [x4, #7]
    // 0x12e1198: mov             x1, x3
    // 0x12e119c: r0 = color=()
    //     0x12e119c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e11a0: ldur            x0, [fp, #-0x18]
    // 0x12e11a4: LoadField: r1 = r0->field_27
    //     0x12e11a4: ldur            x1, [x0, #0x27]
    // 0x12e11a8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x12e11a8: ldur            d0, [x0, #0x17]
    // 0x12e11ac: d1 = 0.000000
    //     0x12e11ac: eor             v1.16b, v1.16b, v1.16b
    // 0x12e11b0: fcmp            d0, d1
    // 0x12e11b4: b.le            #0x12e11d0
    // 0x12e11b8: d3 = 0.577350
    //     0x12e11b8: ldr             d3, [PP, #0x4620]  ; [pp+0x4620] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x12e11bc: d2 = 0.500000
    //     0x12e11bc: fmov            d2, #0.50000000
    // 0x12e11c0: fmul            d4, d0, d3
    // 0x12e11c4: fadd            d0, d4, d2
    // 0x12e11c8: mov             v7.16b, v0.16b
    // 0x12e11cc: b               #0x12e11dc
    // 0x12e11d0: d3 = 0.577350
    //     0x12e11d0: ldr             d3, [PP, #0x4620]  ; [pp+0x4620] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x12e11d4: d2 = 0.500000
    //     0x12e11d4: fmov            d2, #0.50000000
    // 0x12e11d8: d7 = 0.000000
    //     0x12e11d8: eor             v7.16b, v7.16b, v7.16b
    // 0x12e11dc: ldur            d0, [fp, #-0x58]
    // 0x12e11e0: ldur            d4, [fp, #-0x50]
    // 0x12e11e4: ldur            d5, [fp, #-0x48]
    // 0x12e11e8: ldur            d6, [fp, #-0x40]
    // 0x12e11ec: ldur            x2, [fp, #-0x30]
    // 0x12e11f0: r3 = 1
    //     0x12e11f0: movz            x3, #0x1
    // 0x12e11f4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x12e11f4: ldur            x4, [x2, #0x17]
    // 0x12e11f8: LoadField: r2 = r4->field_7
    //     0x12e11f8: ldur            x2, [x4, #7]
    // 0x12e11fc: str             w3, [x2, #0x34]
    // 0x12e1200: LoadField: r2 = r1->field_7
    //     0x12e1200: ldur            x2, [x1, #7]
    // 0x12e1204: sxtw            x2, w2
    // 0x12e1208: LoadField: r1 = r4->field_7
    //     0x12e1208: ldur            x1, [x4, #7]
    // 0x12e120c: str             w2, [x1, #0x38]
    // 0x12e1210: fcvt            s8, d7
    // 0x12e1214: LoadField: r1 = r4->field_7
    //     0x12e1214: ldur            x1, [x4, #7]
    // 0x12e1218: str             s8, [x1, #0x3c]
    // 0x12e121c: LoadField: r1 = r0->field_f
    //     0x12e121c: ldur            x1, [x0, #0xf]
    // 0x12e1220: LoadField: d7 = r1->field_7
    //     0x12e1220: ldur            d7, [x1, #7]
    // 0x12e1224: fadd            d8, d0, d7
    // 0x12e1228: LoadField: d9 = r1->field_f
    //     0x12e1228: ldur            d9, [x1, #0xf]
    // 0x12e122c: fadd            d10, d4, d9
    // 0x12e1230: fadd            d11, d5, d7
    // 0x12e1234: fadd            d7, d6, d9
    // 0x12e1238: LoadField: d9 = r0->field_1f
    //     0x12e1238: ldur            d9, [x0, #0x1f]
    // 0x12e123c: fsub            d12, d8, d9
    // 0x12e1240: stur            d12, [fp, #-0x78]
    // 0x12e1244: fsub            d8, d10, d9
    // 0x12e1248: stur            d8, [fp, #-0x70]
    // 0x12e124c: fadd            d10, d11, d9
    // 0x12e1250: stur            d10, [fp, #-0x68]
    // 0x12e1254: fadd            d11, d7, d9
    // 0x12e1258: stur            d11, [fp, #-0x60]
    // 0x12e125c: r0 = Rect()
    //     0x12e125c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12e1260: ldur            d0, [fp, #-0x78]
    // 0x12e1264: StoreField: r0->field_7 = d0
    //     0x12e1264: stur            d0, [x0, #7]
    // 0x12e1268: ldur            d0, [fp, #-0x70]
    // 0x12e126c: StoreField: r0->field_f = d0
    //     0x12e126c: stur            d0, [x0, #0xf]
    // 0x12e1270: ldur            d0, [fp, #-0x68]
    // 0x12e1274: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e1274: stur            d0, [x0, #0x17]
    // 0x12e1278: ldur            d0, [fp, #-0x60]
    // 0x12e127c: StoreField: r0->field_1f = d0
    //     0x12e127c: stur            d0, [x0, #0x1f]
    // 0x12e1280: ldur            x1, [fp, #-8]
    // 0x12e1284: ldur            x2, [fp, #-0x10]
    // 0x12e1288: mov             x3, x0
    // 0x12e128c: ldur            x5, [fp, #-0x38]
    // 0x12e1290: ldur            x6, [fp, #-0x20]
    // 0x12e1294: r0 = _paintBox()
    //     0x12e1294: bl              #0x12e0a40  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0x12e1298: ldur            x2, [fp, #-0x28]
    // 0x12e129c: ldur            d0, [fp, #-0x58]
    // 0x12e12a0: ldur            d1, [fp, #-0x50]
    // 0x12e12a4: ldur            d2, [fp, #-0x48]
    // 0x12e12a8: ldur            d3, [fp, #-0x40]
    // 0x12e12ac: b               #0x12e1124
    // 0x12e12b0: r0 = Null
    //     0x12e12b0: mov             x0, NULL
    // 0x12e12b4: LeaveFrame
    //     0x12e12b4: mov             SP, fp
    //     0x12e12b8: ldp             fp, lr, [SP], #0x10
    // 0x12e12bc: ret
    //     0x12e12bc: ret             
    // 0x12e12c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e12c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e12c4: b               #0x12e10c4
    // 0x12e12c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e12c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e12cc: b               #0x12e1130
  }
}

// class id: 5159, size: 0x48, field offset: 0x8
//   const constructor, 
class BoxDecoration extends Decoration {

  Color field_8;
  _ImmutableList<BoxShadow> field_28;
  BoxShape field_40;
  Border field_18;
  BorderRadius field_20;
  BlendMode field_38;
  DecorationImage field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0x71c9fc, size: 0x98
    // 0x71c9fc: EnterFrame
    //     0x71c9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x71ca00: mov             fp, SP
    // 0x71ca04: AllocStack(0x40)
    //     0x71ca04: sub             SP, SP, #0x40
    // 0x71ca08: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x71ca08: stur            x2, [fp, #-0x40]
    // 0x71ca0c: LoadField: r0 = r1->field_7
    //     0x71ca0c: ldur            x0, [x1, #7]
    // 0x71ca10: stur            x0, [fp, #-0x38]
    // 0x71ca14: LoadField: r3 = r1->field_f
    //     0x71ca14: ldur            x3, [x1, #0xf]
    // 0x71ca18: stur            x3, [fp, #-0x30]
    // 0x71ca1c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x71ca1c: ldur            x4, [x1, #0x17]
    // 0x71ca20: stur            x4, [fp, #-0x28]
    // 0x71ca24: LoadField: r5 = r1->field_27
    //     0x71ca24: ldur            x5, [x1, #0x27]
    // 0x71ca28: stur            x5, [fp, #-0x20]
    // 0x71ca2c: LoadField: r6 = r1->field_2f
    //     0x71ca2c: ldur            x6, [x1, #0x2f]
    // 0x71ca30: stur            x6, [fp, #-0x18]
    // 0x71ca34: LoadField: r7 = r1->field_37
    //     0x71ca34: ldur            x7, [x1, #0x37]
    // 0x71ca38: stur            x7, [fp, #-0x10]
    // 0x71ca3c: LoadField: r8 = r1->field_3f
    //     0x71ca3c: ldur            x8, [x1, #0x3f]
    // 0x71ca40: stur            x8, [fp, #-8]
    // 0x71ca44: r0 = BoxDecoration()
    //     0x71ca44: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x71ca48: ldur            x1, [fp, #-0x38]
    // 0x71ca4c: StoreField: r0->field_7 = r1
    //     0x71ca4c: stur            x1, [x0, #7]
    // 0x71ca50: ldur            x1, [fp, #-0x30]
    // 0x71ca54: StoreField: r0->field_f = r1
    //     0x71ca54: stur            x1, [x0, #0xf]
    // 0x71ca58: ldur            x1, [fp, #-0x28]
    // 0x71ca5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x71ca5c: stur            x1, [x0, #0x17]
    // 0x71ca60: ldur            x1, [fp, #-0x40]
    // 0x71ca64: StoreField: r0->field_1f = r1
    //     0x71ca64: stur            x1, [x0, #0x1f]
    // 0x71ca68: ldur            x1, [fp, #-0x20]
    // 0x71ca6c: StoreField: r0->field_27 = r1
    //     0x71ca6c: stur            x1, [x0, #0x27]
    // 0x71ca70: ldur            x1, [fp, #-0x18]
    // 0x71ca74: StoreField: r0->field_2f = r1
    //     0x71ca74: stur            x1, [x0, #0x2f]
    // 0x71ca78: ldur            x1, [fp, #-0x10]
    // 0x71ca7c: StoreField: r0->field_37 = r1
    //     0x71ca7c: stur            x1, [x0, #0x37]
    // 0x71ca80: ldur            x1, [fp, #-8]
    // 0x71ca84: StoreField: r0->field_3f = r1
    //     0x71ca84: stur            x1, [x0, #0x3f]
    // 0x71ca88: LeaveFrame
    //     0x71ca88: mov             SP, fp
    //     0x71ca8c: ldp             fp, lr, [SP], #0x10
    // 0x71ca90: ret
    //     0x71ca90: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe736ec, size: 0xcc
    // 0xe736ec: EnterFrame
    //     0xe736ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe736f0: mov             fp, SP
    // 0xe736f4: AllocStack(0x50)
    //     0xe736f4: sub             SP, SP, #0x50
    // 0xe736f8: CheckStackOverflow
    //     0xe736f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe736fc: cmp             SP, x16
    //     0xe73700: b.ls            #0xe737b0
    // 0xe73704: ldr             x0, [fp, #0x10]
    // 0xe73708: LoadField: r2 = r0->field_7
    //     0xe73708: ldur            x2, [x0, #7]
    // 0xe7370c: stur            x2, [fp, #-0x20]
    // 0xe73710: LoadField: r3 = r0->field_f
    //     0xe73710: ldur            x3, [x0, #0xf]
    // 0xe73714: stur            x3, [fp, #-0x18]
    // 0xe73718: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe73718: ldur            x4, [x0, #0x17]
    // 0xe7371c: stur            x4, [fp, #-0x10]
    // 0xe73720: LoadField: r5 = r0->field_1f
    //     0xe73720: ldur            x5, [x0, #0x1f]
    // 0xe73724: stur            x5, [fp, #-8]
    // 0xe73728: LoadField: r1 = r0->field_27
    //     0xe73728: ldur            x1, [x0, #0x27]
    // 0xe7372c: cmp             x1, NULL
    // 0xe73730: b.ne            #0xe7373c
    // 0xe73734: r1 = Null
    //     0xe73734: mov             x1, NULL
    // 0xe73738: b               #0xe7375c
    // 0xe7373c: r0 = hashAll()
    //     0xe7373c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe73740: mov             x2, x0
    // 0xe73744: adds            x0, x2, x2
    // 0xe73748: b.vc            #0xe73754
    // 0xe7374c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7374c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe73750: StoreField: r0->field_7 = r2
    //     0xe73750: stur            x2, [x0, #7]
    // 0xe73754: mov             x1, x0
    // 0xe73758: ldr             x0, [fp, #0x10]
    // 0xe7375c: LoadField: r2 = r0->field_2f
    //     0xe7375c: ldur            x2, [x0, #0x2f]
    // 0xe73760: LoadField: r3 = r0->field_37
    //     0xe73760: ldur            x3, [x0, #0x37]
    // 0xe73764: LoadField: r4 = r0->field_3f
    //     0xe73764: ldur            x4, [x0, #0x3f]
    // 0xe73768: ldur            x16, [fp, #-0x10]
    // 0xe7376c: ldur            lr, [fp, #-8]
    // 0xe73770: stp             lr, x16, [SP, #0x20]
    // 0xe73774: stp             x2, x1, [SP, #0x10]
    // 0xe73778: stp             x4, x3, [SP]
    // 0xe7377c: ldur            x1, [fp, #-0x20]
    // 0xe73780: ldur            x2, [fp, #-0x18]
    // 0xe73784: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe73784: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe73788: ldr             x4, [x4, #0xf40]
    // 0xe7378c: r0 = hash()
    //     0xe7378c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe73790: mov             x2, x0
    // 0xe73794: adds            x0, x2, x2
    // 0xe73798: b.vc            #0xe737a4
    // 0xe7379c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7379c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe737a0: StoreField: r0->field_7 = r2
    //     0xe737a0: stur            x2, [x0, #7]
    // 0xe737a4: LeaveFrame
    //     0xe737a4: mov             SP, fp
    //     0xe737a8: ldp             fp, lr, [SP], #0x10
    // 0xe737ac: ret
    //     0xe737ac: ret             
    // 0xe737b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe737b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe737b4: b               #0xe73704
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb3724, size: 0x248
    // 0xeb3724: EnterFrame
    //     0xeb3724: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3728: mov             fp, SP
    // 0xeb372c: AllocStack(0x18)
    //     0xeb372c: sub             SP, SP, #0x18
    // 0xeb3730: CheckStackOverflow
    //     0xeb3730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3734: cmp             SP, x16
    //     0xeb3738: b.ls            #0xeb3964
    // 0xeb373c: ldr             x0, [fp, #0x10]
    // 0xeb3740: cmp             x0, NULL
    // 0xeb3744: b.ne            #0xeb3758
    // 0xeb3748: r0 = false
    //     0xeb3748: add             x0, NULL, #0x30  ; false
    // 0xeb374c: LeaveFrame
    //     0xeb374c: mov             SP, fp
    //     0xeb3750: ldp             fp, lr, [SP], #0x10
    // 0xeb3754: ret
    //     0xeb3754: ret             
    // 0xeb3758: ldr             x1, [fp, #0x18]
    // 0xeb375c: cmp             x1, x0
    // 0xeb3760: b.ne            #0xeb3774
    // 0xeb3764: r0 = true
    //     0xeb3764: add             x0, NULL, #0x20  ; true
    // 0xeb3768: LeaveFrame
    //     0xeb3768: mov             SP, fp
    //     0xeb376c: ldp             fp, lr, [SP], #0x10
    // 0xeb3770: ret
    //     0xeb3770: ret             
    // 0xeb3774: str             x0, [SP]
    // 0xeb3778: r0 = runtimeType()
    //     0xeb3778: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb377c: r1 = LoadClassIdInstr(r0)
    //     0xeb377c: ldur            x1, [x0, #-1]
    //     0xeb3780: ubfx            x1, x1, #0xc, #0x14
    // 0xeb3784: r16 = BoxDecoration
    //     0xeb3784: add             x16, PP, #0x85, lsl #12  ; [pp+0x859a8] Type: BoxDecoration
    //     0xeb3788: ldr             x16, [x16, #0x9a8]
    // 0xeb378c: stp             x16, x0, [SP]
    // 0xeb3790: mov             x0, x1
    // 0xeb3794: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3794: movz            x17, #0x4c28
    //     0xeb3798: movk            x17, #0x1, lsl #16
    //     0xeb379c: add             lr, x0, x17
    //     0xeb37a0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb37a4: blr             lr
    // 0xeb37a8: tbz             w0, #4, #0xeb37bc
    // 0xeb37ac: r0 = false
    //     0xeb37ac: add             x0, NULL, #0x30  ; false
    // 0xeb37b0: LeaveFrame
    //     0xeb37b0: mov             SP, fp
    //     0xeb37b4: ldp             fp, lr, [SP], #0x10
    // 0xeb37b8: ret
    //     0xeb37b8: ret             
    // 0xeb37bc: ldr             x1, [fp, #0x10]
    // 0xeb37c0: r0 = 60
    //     0xeb37c0: movz            x0, #0x3c
    // 0xeb37c4: tbz             w1, #0, #0xeb37d0
    // 0xeb37c8: r0 = LoadClassIdInstr(r1)
    //     0xeb37c8: ldur            x0, [x1, #-1]
    //     0xeb37cc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb37d0: r17 = 5159
    //     0xeb37d0: movz            x17, #0x1427
    // 0xeb37d4: cmp             x0, x17
    // 0xeb37d8: b.ne            #0xeb3954
    // 0xeb37dc: ldr             x2, [fp, #0x18]
    // 0xeb37e0: LoadField: r0 = r1->field_7
    //     0xeb37e0: ldur            x0, [x1, #7]
    // 0xeb37e4: LoadField: r3 = r2->field_7
    //     0xeb37e4: ldur            x3, [x2, #7]
    // 0xeb37e8: r4 = LoadClassIdInstr(r0)
    //     0xeb37e8: ldur            x4, [x0, #-1]
    //     0xeb37ec: ubfx            x4, x4, #0xc, #0x14
    // 0xeb37f0: stp             x3, x0, [SP]
    // 0xeb37f4: mov             x0, x4
    // 0xeb37f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb37f8: movz            x17, #0x4c28
    //     0xeb37fc: movk            x17, #0x1, lsl #16
    //     0xeb3800: add             lr, x0, x17
    //     0xeb3804: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3808: blr             lr
    // 0xeb380c: tbnz            w0, #4, #0xeb3954
    // 0xeb3810: ldr             x2, [fp, #0x18]
    // 0xeb3814: ldr             x1, [fp, #0x10]
    // 0xeb3818: LoadField: r0 = r1->field_f
    //     0xeb3818: ldur            x0, [x1, #0xf]
    // 0xeb381c: LoadField: r3 = r2->field_f
    //     0xeb381c: ldur            x3, [x2, #0xf]
    // 0xeb3820: r4 = LoadClassIdInstr(r0)
    //     0xeb3820: ldur            x4, [x0, #-1]
    //     0xeb3824: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3828: stp             x3, x0, [SP]
    // 0xeb382c: mov             x0, x4
    // 0xeb3830: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3830: movz            x17, #0x4c28
    //     0xeb3834: movk            x17, #0x1, lsl #16
    //     0xeb3838: add             lr, x0, x17
    //     0xeb383c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3840: blr             lr
    // 0xeb3844: tbnz            w0, #4, #0xeb3954
    // 0xeb3848: ldr             x2, [fp, #0x18]
    // 0xeb384c: ldr             x1, [fp, #0x10]
    // 0xeb3850: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeb3850: ldur            x0, [x1, #0x17]
    // 0xeb3854: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeb3854: ldur            x3, [x2, #0x17]
    // 0xeb3858: r4 = LoadClassIdInstr(r0)
    //     0xeb3858: ldur            x4, [x0, #-1]
    //     0xeb385c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3860: stp             x3, x0, [SP]
    // 0xeb3864: mov             x0, x4
    // 0xeb3868: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3868: movz            x17, #0x4c28
    //     0xeb386c: movk            x17, #0x1, lsl #16
    //     0xeb3870: add             lr, x0, x17
    //     0xeb3874: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3878: blr             lr
    // 0xeb387c: tbnz            w0, #4, #0xeb3954
    // 0xeb3880: ldr             x2, [fp, #0x18]
    // 0xeb3884: ldr             x1, [fp, #0x10]
    // 0xeb3888: LoadField: r0 = r1->field_1f
    //     0xeb3888: ldur            x0, [x1, #0x1f]
    // 0xeb388c: LoadField: r3 = r2->field_1f
    //     0xeb388c: ldur            x3, [x2, #0x1f]
    // 0xeb3890: r4 = LoadClassIdInstr(r0)
    //     0xeb3890: ldur            x4, [x0, #-1]
    //     0xeb3894: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3898: stp             x3, x0, [SP]
    // 0xeb389c: mov             x0, x4
    // 0xeb38a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb38a0: movz            x17, #0x4c28
    //     0xeb38a4: movk            x17, #0x1, lsl #16
    //     0xeb38a8: add             lr, x0, x17
    //     0xeb38ac: ldr             lr, [x21, lr, lsl #3]
    //     0xeb38b0: blr             lr
    // 0xeb38b4: tbnz            w0, #4, #0xeb3954
    // 0xeb38b8: ldr             x1, [fp, #0x18]
    // 0xeb38bc: ldr             x0, [fp, #0x10]
    // 0xeb38c0: LoadField: r2 = r0->field_27
    //     0xeb38c0: ldur            x2, [x0, #0x27]
    // 0xeb38c4: LoadField: r3 = r1->field_27
    //     0xeb38c4: ldur            x3, [x1, #0x27]
    // 0xeb38c8: r16 = <BoxShadow>
    //     0xeb38c8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xeb38cc: ldr             x16, [x16, #0xd18]
    // 0xeb38d0: stp             x2, x16, [SP, #8]
    // 0xeb38d4: str             x3, [SP]
    // 0xeb38d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb38d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb38dc: r0 = listEquals()
    //     0xeb38dc: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xeb38e0: tbnz            w0, #4, #0xeb3954
    // 0xeb38e4: ldr             x2, [fp, #0x18]
    // 0xeb38e8: ldr             x1, [fp, #0x10]
    // 0xeb38ec: LoadField: r0 = r1->field_2f
    //     0xeb38ec: ldur            x0, [x1, #0x2f]
    // 0xeb38f0: LoadField: r3 = r2->field_2f
    //     0xeb38f0: ldur            x3, [x2, #0x2f]
    // 0xeb38f4: r4 = LoadClassIdInstr(r0)
    //     0xeb38f4: ldur            x4, [x0, #-1]
    //     0xeb38f8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb38fc: stp             x3, x0, [SP]
    // 0xeb3900: mov             x0, x4
    // 0xeb3904: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3904: movz            x17, #0x4c28
    //     0xeb3908: movk            x17, #0x1, lsl #16
    //     0xeb390c: add             lr, x0, x17
    //     0xeb3910: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3914: blr             lr
    // 0xeb3918: tbnz            w0, #4, #0xeb3954
    // 0xeb391c: ldr             x2, [fp, #0x18]
    // 0xeb3920: ldr             x1, [fp, #0x10]
    // 0xeb3924: LoadField: r3 = r1->field_37
    //     0xeb3924: ldur            x3, [x1, #0x37]
    // 0xeb3928: LoadField: r4 = r2->field_37
    //     0xeb3928: ldur            x4, [x2, #0x37]
    // 0xeb392c: cmp             x3, x4
    // 0xeb3930: b.ne            #0xeb3954
    // 0xeb3934: LoadField: r3 = r1->field_3f
    //     0xeb3934: ldur            x3, [x1, #0x3f]
    // 0xeb3938: LoadField: r1 = r2->field_3f
    //     0xeb3938: ldur            x1, [x2, #0x3f]
    // 0xeb393c: cmp             x3, x1
    // 0xeb3940: r16 = true
    //     0xeb3940: add             x16, NULL, #0x20  ; true
    // 0xeb3944: r17 = false
    //     0xeb3944: add             x17, NULL, #0x30  ; false
    // 0xeb3948: csel            x2, x16, x17, eq
    // 0xeb394c: mov             x0, x2
    // 0xeb3950: b               #0xeb3958
    // 0xeb3954: r0 = false
    //     0xeb3954: add             x0, NULL, #0x30  ; false
    // 0xeb3958: LeaveFrame
    //     0xeb3958: mov             SP, fp
    //     0xeb395c: ldp             fp, lr, [SP], #0x10
    // 0xeb3960: ret
    //     0xeb3960: ret             
    // 0xeb3964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3968: b               #0xeb373c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b6ccc, size: 0x20c
    // 0x10b6ccc: EnterFrame
    //     0x10b6ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x10b6cd0: mov             fp, SP
    // 0x10b6cd4: AllocStack(0x48)
    //     0x10b6cd4: sub             SP, SP, #0x48
    // 0x10b6cd8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x10b6cd8: mov             x4, x1
    //     0x10b6cdc: mov             x0, x2
    //     0x10b6ce0: stur            x1, [fp, #-8]
    //     0x10b6ce4: stur            x2, [fp, #-0x10]
    //     0x10b6ce8: stur            d0, [fp, #-0x48]
    // 0x10b6cec: CheckStackOverflow
    //     0x10b6cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b6cf0: cmp             SP, x16
    //     0x10b6cf4: b.ls            #0x10b6eac
    // 0x10b6cf8: cmp             x4, x0
    // 0x10b6cfc: b.ne            #0x10b6d10
    // 0x10b6d00: mov             x0, x4
    // 0x10b6d04: LeaveFrame
    //     0x10b6d04: mov             SP, fp
    //     0x10b6d08: ldp             fp, lr, [SP], #0x10
    // 0x10b6d0c: ret
    //     0x10b6d0c: ret             
    // 0x10b6d10: d1 = 0.000000
    //     0x10b6d10: eor             v1.16b, v1.16b, v1.16b
    // 0x10b6d14: fcmp            d0, d1
    // 0x10b6d18: b.ne            #0x10b6d2c
    // 0x10b6d1c: mov             x0, x4
    // 0x10b6d20: LeaveFrame
    //     0x10b6d20: mov             SP, fp
    //     0x10b6d24: ldp             fp, lr, [SP], #0x10
    // 0x10b6d28: ret
    //     0x10b6d28: ret             
    // 0x10b6d2c: d1 = 1.000000
    //     0x10b6d2c: fmov            d1, #1.00000000
    // 0x10b6d30: fcmp            d0, d1
    // 0x10b6d34: b.ne            #0x10b6d44
    // 0x10b6d38: LeaveFrame
    //     0x10b6d38: mov             SP, fp
    //     0x10b6d3c: ldp             fp, lr, [SP], #0x10
    // 0x10b6d40: ret
    //     0x10b6d40: ret             
    // 0x10b6d44: LoadField: r1 = r4->field_7
    //     0x10b6d44: ldur            x1, [x4, #7]
    // 0x10b6d48: LoadField: r2 = r0->field_7
    //     0x10b6d48: ldur            x2, [x0, #7]
    // 0x10b6d4c: r3 = inline_Allocate_Double()
    //     0x10b6d4c: ldp             x3, x5, [THR, #0x58]  ; THR::top
    //     0x10b6d50: add             x3, x3, #0x10
    //     0x10b6d54: cmp             x5, x3
    //     0x10b6d58: b.ls            #0x10b6eb4
    //     0x10b6d5c: str             x3, [THR, #0x58]  ; THR::top
    //     0x10b6d60: sub             x3, x3, #0xf
    //     0x10b6d64: movz            x5, #0xe15c
    //     0x10b6d68: movk            x5, #0x3, lsl #16
    //     0x10b6d6c: stur            x5, [x3, #-1]
    // 0x10b6d70: dmb             ish
    // 0x10b6d74: StoreField: r3->field_7 = d0
    //     0x10b6d74: stur            d0, [x3, #7]
    // 0x10b6d78: r0 = lerp()
    //     0x10b6d78: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b6d7c: mov             x3, x0
    // 0x10b6d80: ldur            x0, [fp, #-8]
    // 0x10b6d84: stur            x3, [fp, #-0x18]
    // 0x10b6d88: LoadField: r1 = r0->field_f
    //     0x10b6d88: ldur            x1, [x0, #0xf]
    // 0x10b6d8c: ldur            x4, [fp, #-0x10]
    // 0x10b6d90: LoadField: r2 = r4->field_f
    //     0x10b6d90: ldur            x2, [x4, #0xf]
    // 0x10b6d94: ldur            d0, [fp, #-0x48]
    // 0x10b6d98: r0 = lerp()
    //     0x10b6d98: bl              #0x10b9740  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x10b6d9c: mov             x3, x0
    // 0x10b6da0: ldur            x0, [fp, #-8]
    // 0x10b6da4: stur            x3, [fp, #-0x20]
    // 0x10b6da8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10b6da8: ldur            x1, [x0, #0x17]
    // 0x10b6dac: ldur            x4, [fp, #-0x10]
    // 0x10b6db0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x10b6db0: ldur            x2, [x4, #0x17]
    // 0x10b6db4: ldur            d0, [fp, #-0x48]
    // 0x10b6db8: r0 = lerp()
    //     0x10b6db8: bl              #0x10b923c  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0x10b6dbc: mov             x3, x0
    // 0x10b6dc0: ldur            x0, [fp, #-8]
    // 0x10b6dc4: stur            x3, [fp, #-0x28]
    // 0x10b6dc8: LoadField: r1 = r0->field_1f
    //     0x10b6dc8: ldur            x1, [x0, #0x1f]
    // 0x10b6dcc: ldur            x4, [fp, #-0x10]
    // 0x10b6dd0: LoadField: r2 = r4->field_1f
    //     0x10b6dd0: ldur            x2, [x4, #0x1f]
    // 0x10b6dd4: ldur            d0, [fp, #-0x48]
    // 0x10b6dd8: r0 = lerp()
    //     0x10b6dd8: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x10b6ddc: mov             x3, x0
    // 0x10b6de0: ldur            x0, [fp, #-8]
    // 0x10b6de4: stur            x3, [fp, #-0x30]
    // 0x10b6de8: LoadField: r1 = r0->field_27
    //     0x10b6de8: ldur            x1, [x0, #0x27]
    // 0x10b6dec: ldur            x4, [fp, #-0x10]
    // 0x10b6df0: LoadField: r2 = r4->field_27
    //     0x10b6df0: ldur            x2, [x4, #0x27]
    // 0x10b6df4: ldur            d0, [fp, #-0x48]
    // 0x10b6df8: r0 = lerpList()
    //     0x10b6df8: bl              #0x10b895c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x10b6dfc: mov             x3, x0
    // 0x10b6e00: ldur            x0, [fp, #-8]
    // 0x10b6e04: stur            x3, [fp, #-0x38]
    // 0x10b6e08: LoadField: r1 = r0->field_2f
    //     0x10b6e08: ldur            x1, [x0, #0x2f]
    // 0x10b6e0c: ldur            x4, [fp, #-0x10]
    // 0x10b6e10: LoadField: r2 = r4->field_2f
    //     0x10b6e10: ldur            x2, [x4, #0x2f]
    // 0x10b6e14: ldur            d0, [fp, #-0x48]
    // 0x10b6e18: r0 = lerp()
    //     0x10b6e18: bl              #0x10b6ed8  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0x10b6e1c: ldur            d0, [fp, #-0x48]
    // 0x10b6e20: d1 = 0.500000
    //     0x10b6e20: fmov            d1, #0.50000000
    // 0x10b6e24: stur            x0, [fp, #-0x40]
    // 0x10b6e28: fcmp            d1, d0
    // 0x10b6e2c: b.le            #0x10b6e40
    // 0x10b6e30: ldur            x1, [fp, #-8]
    // 0x10b6e34: LoadField: r2 = r1->field_3f
    //     0x10b6e34: ldur            x2, [x1, #0x3f]
    // 0x10b6e38: mov             x6, x2
    // 0x10b6e3c: b               #0x10b6e4c
    // 0x10b6e40: ldur            x1, [fp, #-0x10]
    // 0x10b6e44: LoadField: r2 = r1->field_3f
    //     0x10b6e44: ldur            x2, [x1, #0x3f]
    // 0x10b6e48: mov             x6, x2
    // 0x10b6e4c: ldur            x5, [fp, #-0x18]
    // 0x10b6e50: ldur            x4, [fp, #-0x20]
    // 0x10b6e54: ldur            x3, [fp, #-0x28]
    // 0x10b6e58: ldur            x2, [fp, #-0x30]
    // 0x10b6e5c: ldur            x1, [fp, #-0x38]
    // 0x10b6e60: stur            x6, [fp, #-8]
    // 0x10b6e64: r0 = BoxDecoration()
    //     0x10b6e64: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x10b6e68: ldur            x1, [fp, #-0x18]
    // 0x10b6e6c: StoreField: r0->field_7 = r1
    //     0x10b6e6c: stur            x1, [x0, #7]
    // 0x10b6e70: ldur            x1, [fp, #-0x20]
    // 0x10b6e74: StoreField: r0->field_f = r1
    //     0x10b6e74: stur            x1, [x0, #0xf]
    // 0x10b6e78: ldur            x1, [fp, #-0x28]
    // 0x10b6e7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10b6e7c: stur            x1, [x0, #0x17]
    // 0x10b6e80: ldur            x1, [fp, #-0x30]
    // 0x10b6e84: StoreField: r0->field_1f = r1
    //     0x10b6e84: stur            x1, [x0, #0x1f]
    // 0x10b6e88: ldur            x1, [fp, #-0x38]
    // 0x10b6e8c: StoreField: r0->field_27 = r1
    //     0x10b6e8c: stur            x1, [x0, #0x27]
    // 0x10b6e90: ldur            x1, [fp, #-0x40]
    // 0x10b6e94: StoreField: r0->field_2f = r1
    //     0x10b6e94: stur            x1, [x0, #0x2f]
    // 0x10b6e98: ldur            x1, [fp, #-8]
    // 0x10b6e9c: StoreField: r0->field_3f = r1
    //     0x10b6e9c: stur            x1, [x0, #0x3f]
    // 0x10b6ea0: LeaveFrame
    //     0x10b6ea0: mov             SP, fp
    //     0x10b6ea4: ldp             fp, lr, [SP], #0x10
    // 0x10b6ea8: ret
    //     0x10b6ea8: ret             
    // 0x10b6eac: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b6eac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b6eb0: b               #0x10b6cf8
    // 0x10b6eb4: SaveReg d0
    //     0x10b6eb4: str             q0, [SP, #-0x10]!
    // 0x10b6eb8: stp             x2, x4, [SP, #-0x10]!
    // 0x10b6ebc: stp             x0, x1, [SP, #-0x10]!
    // 0x10b6ec0: r0 = AllocateDouble()
    //     0x10b6ec0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b6ec4: mov             x3, x0
    // 0x10b6ec8: ldp             x0, x1, [SP], #0x10
    // 0x10b6ecc: ldp             x2, x4, [SP], #0x10
    // 0x10b6ed0: RestoreReg d0
    //     0x10b6ed0: ldr             q0, [SP], #0x10
    // 0x10b6ed4: b               #0x10b6d74
  }
  _ scale(/* No info */) {
    // ** addr: 0x10b9dd8, size: 0x2a8
    // 0x10b9dd8: EnterFrame
    //     0x10b9dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9ddc: mov             fp, SP
    // 0x10b9de0: AllocStack(0x80)
    //     0x10b9de0: sub             SP, SP, #0x80
    // 0x10b9de4: SetupParameters(BoxDecoration this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x10b9de4: mov             x0, x1
    //     0x10b9de8: stur            x1, [fp, #-0x10]
    //     0x10b9dec: stur            d0, [fp, #-0x68]
    // 0x10b9df0: CheckStackOverflow
    //     0x10b9df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9df4: cmp             SP, x16
    //     0x10b9df8: b.ls            #0x10ba05c
    // 0x10b9dfc: LoadField: r2 = r0->field_7
    //     0x10b9dfc: ldur            x2, [x0, #7]
    // 0x10b9e00: r4 = inline_Allocate_Double()
    //     0x10b9e00: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x10b9e04: add             x4, x4, #0x10
    //     0x10b9e08: cmp             x1, x4
    //     0x10b9e0c: b.ls            #0x10ba064
    //     0x10b9e10: str             x4, [THR, #0x58]  ; THR::top
    //     0x10b9e14: sub             x4, x4, #0xf
    //     0x10b9e18: movz            x1, #0xe15c
    //     0x10b9e1c: movk            x1, #0x3, lsl #16
    //     0x10b9e20: stur            x1, [x4, #-1]
    // 0x10b9e24: dmb             ish
    // 0x10b9e28: StoreField: r4->field_7 = d0
    //     0x10b9e28: stur            d0, [x4, #7]
    // 0x10b9e2c: mov             x3, x4
    // 0x10b9e30: stur            x4, [fp, #-8]
    // 0x10b9e34: r1 = Null
    //     0x10b9e34: mov             x1, NULL
    // 0x10b9e38: r0 = lerp()
    //     0x10b9e38: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b9e3c: mov             x3, x0
    // 0x10b9e40: ldur            x0, [fp, #-0x10]
    // 0x10b9e44: stur            x3, [fp, #-0x18]
    // 0x10b9e48: LoadField: r2 = r0->field_f
    //     0x10b9e48: ldur            x2, [x0, #0xf]
    // 0x10b9e4c: ldur            d0, [fp, #-0x68]
    // 0x10b9e50: r1 = Null
    //     0x10b9e50: mov             x1, NULL
    // 0x10b9e54: r0 = lerp()
    //     0x10b9e54: bl              #0x10b9740  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x10b9e58: mov             x3, x0
    // 0x10b9e5c: ldur            x0, [fp, #-0x10]
    // 0x10b9e60: stur            x3, [fp, #-0x20]
    // 0x10b9e64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10b9e64: ldur            x2, [x0, #0x17]
    // 0x10b9e68: ldur            d0, [fp, #-0x68]
    // 0x10b9e6c: r1 = Null
    //     0x10b9e6c: mov             x1, NULL
    // 0x10b9e70: r0 = lerp()
    //     0x10b9e70: bl              #0x10b923c  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0x10b9e74: mov             x3, x0
    // 0x10b9e78: ldur            x0, [fp, #-0x10]
    // 0x10b9e7c: stur            x3, [fp, #-0x28]
    // 0x10b9e80: LoadField: r2 = r0->field_1f
    //     0x10b9e80: ldur            x2, [x0, #0x1f]
    // 0x10b9e84: ldur            d0, [fp, #-0x68]
    // 0x10b9e88: r1 = Null
    //     0x10b9e88: mov             x1, NULL
    // 0x10b9e8c: r0 = lerp()
    //     0x10b9e8c: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x10b9e90: mov             x3, x0
    // 0x10b9e94: ldur            x0, [fp, #-0x10]
    // 0x10b9e98: stur            x3, [fp, #-0x30]
    // 0x10b9e9c: LoadField: r2 = r0->field_27
    //     0x10b9e9c: ldur            x2, [x0, #0x27]
    // 0x10b9ea0: ldur            d0, [fp, #-0x68]
    // 0x10b9ea4: r1 = Null
    //     0x10b9ea4: mov             x1, NULL
    // 0x10b9ea8: r0 = lerpList()
    //     0x10b9ea8: bl              #0x10b895c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x10b9eac: mov             x1, x0
    // 0x10b9eb0: ldur            x0, [fp, #-0x10]
    // 0x10b9eb4: stur            x1, [fp, #-0x40]
    // 0x10b9eb8: LoadField: r2 = r0->field_2f
    //     0x10b9eb8: ldur            x2, [x0, #0x2f]
    // 0x10b9ebc: stur            x2, [fp, #-0x38]
    // 0x10b9ec0: cmp             x2, NULL
    // 0x10b9ec4: b.ne            #0x10b9ed0
    // 0x10b9ec8: r6 = Null
    //     0x10b9ec8: mov             x6, NULL
    // 0x10b9ecc: b               #0x10b9ff8
    // 0x10b9ed0: r3 = LoadClassIdInstr(r2)
    //     0x10b9ed0: ldur            x3, [x2, #-1]
    //     0x10b9ed4: ubfx            x3, x3, #0xc, #0x14
    // 0x10b9ed8: r17 = 4292
    //     0x10b9ed8: movz            x17, #0x10c4
    // 0x10b9edc: cmp             x3, x17
    // 0x10b9ee0: b.ne            #0x10b9fd0
    // 0x10b9ee4: ldur            x3, [fp, #-8]
    // 0x10b9ee8: r1 = 1
    //     0x10b9ee8: movz            x1, #0x1
    // 0x10b9eec: r0 = AllocateContext()
    //     0x10b9eec: bl              #0x136de9c  ; AllocateContextStub
    // 0x10b9ef0: mov             x1, x0
    // 0x10b9ef4: ldur            x0, [fp, #-8]
    // 0x10b9ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10b9ef8: stur            x0, [x1, #0x17]
    // 0x10b9efc: ldur            x0, [fp, #-0x38]
    // 0x10b9f00: LoadField: r3 = r0->field_1f
    //     0x10b9f00: ldur            x3, [x0, #0x1f]
    // 0x10b9f04: stur            x3, [fp, #-0x50]
    // 0x10b9f08: LoadField: r4 = r0->field_27
    //     0x10b9f08: ldur            x4, [x0, #0x27]
    // 0x10b9f0c: stur            x4, [fp, #-0x48]
    // 0x10b9f10: LoadField: r5 = r0->field_7
    //     0x10b9f10: ldur            x5, [x0, #7]
    // 0x10b9f14: mov             x2, x1
    // 0x10b9f18: stur            x5, [fp, #-8]
    // 0x10b9f1c: r1 = Function '<anonymous closure>':.
    //     0x10b9f1c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1be0] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x10b9f20: ldr             x1, [x1, #0xbe0]
    // 0x10b9f24: r0 = AllocateClosure()
    //     0x10b9f24: bl              #0x136e268  ; AllocateClosureStub
    // 0x10b9f28: mov             x1, x0
    // 0x10b9f2c: ldur            x0, [fp, #-8]
    // 0x10b9f30: r2 = LoadClassIdInstr(r0)
    //     0x10b9f30: ldur            x2, [x0, #-1]
    //     0x10b9f34: ubfx            x2, x2, #0xc, #0x14
    // 0x10b9f38: r16 = <Color>
    //     0x10b9f38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x10b9f3c: ldr             x16, [x16, #0x990]
    // 0x10b9f40: stp             x0, x16, [SP, #8]
    // 0x10b9f44: str             x1, [SP]
    // 0x10b9f48: mov             x0, x2
    // 0x10b9f4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10b9f4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10b9f50: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10b9f50: sub             lr, x0, #0xf5f
    //     0x10b9f54: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9f58: blr             lr
    // 0x10b9f5c: r1 = LoadClassIdInstr(r0)
    //     0x10b9f5c: ldur            x1, [x0, #-1]
    //     0x10b9f60: ubfx            x1, x1, #0xc, #0x14
    // 0x10b9f64: mov             x16, x0
    // 0x10b9f68: mov             x0, x1
    // 0x10b9f6c: mov             x1, x16
    // 0x10b9f70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b9f70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b9f74: mov             lr, x0
    // 0x10b9f78: ldr             lr, [x21, lr, lsl #3]
    // 0x10b9f7c: blr             lr
    // 0x10b9f80: ldur            x1, [fp, #-0x38]
    // 0x10b9f84: stur            x0, [fp, #-0x60]
    // 0x10b9f88: LoadField: r2 = r1->field_f
    //     0x10b9f88: ldur            x2, [x1, #0xf]
    // 0x10b9f8c: stur            x2, [fp, #-0x58]
    // 0x10b9f90: LoadField: r3 = r1->field_2f
    //     0x10b9f90: ldur            x3, [x1, #0x2f]
    // 0x10b9f94: stur            x3, [fp, #-8]
    // 0x10b9f98: r0 = LinearGradient()
    //     0x10b9f98: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x10b9f9c: mov             x1, x0
    // 0x10b9fa0: ldur            x0, [fp, #-0x50]
    // 0x10b9fa4: StoreField: r1->field_1f = r0
    //     0x10b9fa4: stur            x0, [x1, #0x1f]
    // 0x10b9fa8: ldur            x0, [fp, #-0x48]
    // 0x10b9fac: StoreField: r1->field_27 = r0
    //     0x10b9fac: stur            x0, [x1, #0x27]
    // 0x10b9fb0: ldur            x0, [fp, #-8]
    // 0x10b9fb4: StoreField: r1->field_2f = r0
    //     0x10b9fb4: stur            x0, [x1, #0x2f]
    // 0x10b9fb8: ldur            x0, [fp, #-0x60]
    // 0x10b9fbc: StoreField: r1->field_7 = r0
    //     0x10b9fbc: stur            x0, [x1, #7]
    // 0x10b9fc0: ldur            x0, [fp, #-0x58]
    // 0x10b9fc4: StoreField: r1->field_f = r0
    //     0x10b9fc4: stur            x0, [x1, #0xf]
    // 0x10b9fc8: mov             x0, x1
    // 0x10b9fcc: b               #0x10b9fec
    // 0x10b9fd0: mov             x1, x2
    // 0x10b9fd4: r0 = LoadClassIdInstr(r1)
    //     0x10b9fd4: ldur            x0, [x1, #-1]
    //     0x10b9fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x10b9fdc: ldur            d0, [fp, #-0x68]
    // 0x10b9fe0: mov             lr, x0
    // 0x10b9fe4: ldr             lr, [x21, lr, lsl #3]
    // 0x10b9fe8: blr             lr
    // 0x10b9fec: mov             x6, x0
    // 0x10b9ff0: ldur            x0, [fp, #-0x10]
    // 0x10b9ff4: ldur            x1, [fp, #-0x40]
    // 0x10b9ff8: ldur            x5, [fp, #-0x18]
    // 0x10b9ffc: ldur            x4, [fp, #-0x20]
    // 0x10ba000: ldur            x3, [fp, #-0x28]
    // 0x10ba004: ldur            x2, [fp, #-0x30]
    // 0x10ba008: stur            x6, [fp, #-0x38]
    // 0x10ba00c: LoadField: r7 = r0->field_3f
    //     0x10ba00c: ldur            x7, [x0, #0x3f]
    // 0x10ba010: stur            x7, [fp, #-8]
    // 0x10ba014: r0 = BoxDecoration()
    //     0x10ba014: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x10ba018: ldur            x1, [fp, #-0x18]
    // 0x10ba01c: StoreField: r0->field_7 = r1
    //     0x10ba01c: stur            x1, [x0, #7]
    // 0x10ba020: ldur            x1, [fp, #-0x20]
    // 0x10ba024: StoreField: r0->field_f = r1
    //     0x10ba024: stur            x1, [x0, #0xf]
    // 0x10ba028: ldur            x1, [fp, #-0x28]
    // 0x10ba02c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ba02c: stur            x1, [x0, #0x17]
    // 0x10ba030: ldur            x1, [fp, #-0x30]
    // 0x10ba034: StoreField: r0->field_1f = r1
    //     0x10ba034: stur            x1, [x0, #0x1f]
    // 0x10ba038: ldur            x1, [fp, #-0x40]
    // 0x10ba03c: StoreField: r0->field_27 = r1
    //     0x10ba03c: stur            x1, [x0, #0x27]
    // 0x10ba040: ldur            x1, [fp, #-0x38]
    // 0x10ba044: StoreField: r0->field_2f = r1
    //     0x10ba044: stur            x1, [x0, #0x2f]
    // 0x10ba048: ldur            x1, [fp, #-8]
    // 0x10ba04c: StoreField: r0->field_3f = r1
    //     0x10ba04c: stur            x1, [x0, #0x3f]
    // 0x10ba050: LeaveFrame
    //     0x10ba050: mov             SP, fp
    //     0x10ba054: ldp             fp, lr, [SP], #0x10
    // 0x10ba058: ret
    //     0x10ba058: ret             
    // 0x10ba05c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10ba05c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10ba060: b               #0x10b9dfc
    // 0x10ba064: SaveReg d0
    //     0x10ba064: str             q0, [SP, #-0x10]!
    // 0x10ba068: stp             x0, x2, [SP, #-0x10]!
    // 0x10ba06c: r0 = AllocateDouble()
    //     0x10ba06c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10ba070: mov             x4, x0
    // 0x10ba074: ldp             x0, x2, [SP], #0x10
    // 0x10ba078: RestoreReg d0
    //     0x10ba078: ldr             q0, [SP], #0x10
    // 0x10ba07c: b               #0x10b9e28
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x11cad70, size: 0x1e8
    // 0x11cad70: EnterFrame
    //     0x11cad70: stp             fp, lr, [SP, #-0x10]!
    //     0x11cad74: mov             fp, SP
    // 0x11cad78: AllocStack(0x30)
    //     0x11cad78: sub             SP, SP, #0x30
    // 0x11cad7c: SetupParameters(BoxDecoration this /* r1 => r3 */, dynamic _ /* r2 => r1, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */, dynamic _ /* r5 => r2 */)
    //     0x11cad7c: mov             x0, x3
    //     0x11cad80: stur            x3, [fp, #-0x30]
    //     0x11cad84: mov             x3, x1
    //     0x11cad88: mov             x1, x2
    //     0x11cad8c: stur            x2, [fp, #-0x28]
    //     0x11cad90: mov             x2, x5
    // 0x11cad94: CheckStackOverflow
    //     0x11cad94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cad98: cmp             SP, x16
    //     0x11cad9c: b.ls            #0x11caf50
    // 0x11cada0: LoadField: r4 = r3->field_3f
    //     0x11cada0: ldur            x4, [x3, #0x3f]
    // 0x11cada4: LoadField: r5 = r4->field_7
    //     0x11cada4: ldur            x5, [x4, #7]
    // 0x11cada8: cmp             x5, #0
    // 0x11cadac: b.gt            #0x11caeec
    // 0x11cadb0: LoadField: r4 = r3->field_1f
    //     0x11cadb0: ldur            x4, [x3, #0x1f]
    // 0x11cadb4: cmp             x4, NULL
    // 0x11cadb8: b.eq            #0x11caedc
    // 0x11cadbc: r3 = LoadClassIdInstr(r4)
    //     0x11cadbc: ldur            x3, [x4, #-1]
    //     0x11cadc0: ubfx            x3, x3, #0xc, #0x14
    // 0x11cadc4: r17 = 4311
    //     0x11cadc4: movz            x17, #0x10d7
    // 0x11cadc8: cmp             x3, x17
    // 0x11cadcc: b.ne            #0x11cae7c
    // 0x11cadd0: LoadField: r3 = r2->field_7
    //     0x11cadd0: ldur            x3, [x2, #7]
    // 0x11cadd4: cmp             x3, #0
    // 0x11cadd8: b.gt            #0x11cae2c
    // 0x11caddc: LoadField: r2 = r4->field_f
    //     0x11caddc: ldur            x2, [x4, #0xf]
    // 0x11cade0: stur            x2, [fp, #-0x20]
    // 0x11cade4: LoadField: r3 = r4->field_7
    //     0x11cade4: ldur            x3, [x4, #7]
    // 0x11cade8: stur            x3, [fp, #-0x18]
    // 0x11cadec: LoadField: r5 = r4->field_1f
    //     0x11cadec: ldur            x5, [x4, #0x1f]
    // 0x11cadf0: stur            x5, [fp, #-0x10]
    // 0x11cadf4: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x11cadf4: ldur            x6, [x4, #0x17]
    // 0x11cadf8: stur            x6, [fp, #-8]
    // 0x11cadfc: r0 = BorderRadius()
    //     0x11cadfc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11cae00: mov             x1, x0
    // 0x11cae04: ldur            x0, [fp, #-0x20]
    // 0x11cae08: StoreField: r1->field_7 = r0
    //     0x11cae08: stur            x0, [x1, #7]
    // 0x11cae0c: ldur            x0, [fp, #-0x18]
    // 0x11cae10: StoreField: r1->field_f = r0
    //     0x11cae10: stur            x0, [x1, #0xf]
    // 0x11cae14: ldur            x0, [fp, #-0x10]
    // 0x11cae18: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cae18: stur            x0, [x1, #0x17]
    // 0x11cae1c: ldur            x0, [fp, #-8]
    // 0x11cae20: StoreField: r1->field_1f = r0
    //     0x11cae20: stur            x0, [x1, #0x1f]
    // 0x11cae24: mov             x0, x1
    // 0x11cae28: b               #0x11caea8
    // 0x11cae2c: LoadField: r0 = r4->field_7
    //     0x11cae2c: ldur            x0, [x4, #7]
    // 0x11cae30: stur            x0, [fp, #-0x20]
    // 0x11cae34: LoadField: r1 = r4->field_f
    //     0x11cae34: ldur            x1, [x4, #0xf]
    // 0x11cae38: stur            x1, [fp, #-0x18]
    // 0x11cae3c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x11cae3c: ldur            x2, [x4, #0x17]
    // 0x11cae40: stur            x2, [fp, #-0x10]
    // 0x11cae44: LoadField: r3 = r4->field_1f
    //     0x11cae44: ldur            x3, [x4, #0x1f]
    // 0x11cae48: stur            x3, [fp, #-8]
    // 0x11cae4c: r0 = BorderRadius()
    //     0x11cae4c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11cae50: mov             x1, x0
    // 0x11cae54: ldur            x0, [fp, #-0x20]
    // 0x11cae58: StoreField: r1->field_7 = r0
    //     0x11cae58: stur            x0, [x1, #7]
    // 0x11cae5c: ldur            x0, [fp, #-0x18]
    // 0x11cae60: StoreField: r1->field_f = r0
    //     0x11cae60: stur            x0, [x1, #0xf]
    // 0x11cae64: ldur            x0, [fp, #-0x10]
    // 0x11cae68: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cae68: stur            x0, [x1, #0x17]
    // 0x11cae6c: ldur            x0, [fp, #-8]
    // 0x11cae70: StoreField: r1->field_1f = r0
    //     0x11cae70: stur            x0, [x1, #0x1f]
    // 0x11cae74: mov             x0, x1
    // 0x11cae78: b               #0x11caea8
    // 0x11cae7c: r17 = 4312
    //     0x11cae7c: movz            x17, #0x10d8
    // 0x11cae80: cmp             x3, x17
    // 0x11cae84: b.ne            #0x11cae90
    // 0x11cae88: mov             x0, x4
    // 0x11cae8c: b               #0x11caea8
    // 0x11cae90: r0 = LoadClassIdInstr(r4)
    //     0x11cae90: ldur            x0, [x4, #-1]
    //     0x11cae94: ubfx            x0, x0, #0xc, #0x14
    // 0x11cae98: mov             x1, x4
    // 0x11cae9c: mov             lr, x0
    // 0x11caea0: ldr             lr, [x21, lr, lsl #3]
    // 0x11caea4: blr             lr
    // 0x11caea8: ldur            x2, [fp, #-0x28]
    // 0x11caeac: stur            x0, [fp, #-8]
    // 0x11caeb0: r1 = Instance_Offset
    //     0x11caeb0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11caeb4: r0 = &()
    //     0x11caeb4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x11caeb8: ldur            x1, [fp, #-8]
    // 0x11caebc: mov             x2, x0
    // 0x11caec0: r0 = toRRect()
    //     0x11caec0: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x11caec4: mov             x1, x0
    // 0x11caec8: ldur            x2, [fp, #-0x30]
    // 0x11caecc: r0 = contains()
    //     0x11caecc: bl              #0x2e4f40  ; [dart:ui] RRect::contains
    // 0x11caed0: LeaveFrame
    //     0x11caed0: mov             SP, fp
    //     0x11caed4: ldp             fp, lr, [SP], #0x10
    // 0x11caed8: ret
    //     0x11caed8: ret             
    // 0x11caedc: r0 = true
    //     0x11caedc: add             x0, NULL, #0x20  ; true
    // 0x11caee0: LeaveFrame
    //     0x11caee0: mov             SP, fp
    //     0x11caee4: ldp             fp, lr, [SP], #0x10
    // 0x11caee8: ret
    //     0x11caee8: ret             
    // 0x11caeec: mov             x0, x1
    // 0x11caef0: mov             x1, x0
    // 0x11caef4: r0 = center()
    //     0x11caef4: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x11caef8: ldur            x1, [fp, #-0x30]
    // 0x11caefc: mov             x2, x0
    // 0x11caf00: r0 = -()
    //     0x11caf00: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x11caf04: LoadField: d0 = r0->field_7
    //     0x11caf04: ldur            d0, [x0, #7]
    // 0x11caf08: fmul            d1, d0, d0
    // 0x11caf0c: LoadField: d0 = r0->field_f
    //     0x11caf0c: ldur            d0, [x0, #0xf]
    // 0x11caf10: fmul            d2, d0, d0
    // 0x11caf14: fadd            d0, d1, d2
    // 0x11caf18: fsqrt           d1, d0
    // 0x11caf1c: ldur            x1, [fp, #-0x28]
    // 0x11caf20: LoadField: d0 = r1->field_7
    //     0x11caf20: ldur            d0, [x1, #7]
    // 0x11caf24: LoadField: d2 = r1->field_f
    //     0x11caf24: ldur            d2, [x1, #0xf]
    // 0x11caf28: fmin            v3.2d, v0.2d, v2.2d
    // 0x11caf2c: d0 = 2.000000
    //     0x11caf2c: fmov            d0, #2.00000000
    // 0x11caf30: fdiv            d2, d3, d0
    // 0x11caf34: fcmp            d2, d1
    // 0x11caf38: r16 = true
    //     0x11caf38: add             x16, NULL, #0x20  ; true
    // 0x11caf3c: r17 = false
    //     0x11caf3c: add             x17, NULL, #0x30  ; false
    // 0x11caf40: csel            x0, x16, x17, ge
    // 0x11caf44: LeaveFrame
    //     0x11caf44: mov             SP, fp
    //     0x11caf48: ldp             fp, lr, [SP], #0x10
    // 0x11caf4c: ret
    //     0x11caf4c: ret             
    // 0x11caf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11caf50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11caf54: b               #0x11cada0
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x11cd258, size: 0x408
    // 0x11cd258: EnterFrame
    //     0x11cd258: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd25c: mov             fp, SP
    // 0x11cd260: AllocStack(0x70)
    //     0x11cd260: sub             SP, SP, #0x70
    // 0x11cd264: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x11cd264: mov             x0, x2
    //     0x11cd268: stur            x2, [fp, #-0x10]
    //     0x11cd26c: mov             x2, x3
    //     0x11cd270: stur            x3, [fp, #-0x18]
    // 0x11cd274: CheckStackOverflow
    //     0x11cd274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd278: cmp             SP, x16
    //     0x11cd27c: b.ls            #0x11cd64c
    // 0x11cd280: LoadField: r3 = r1->field_3f
    //     0x11cd280: ldur            x3, [x1, #0x3f]
    // 0x11cd284: LoadField: r4 = r3->field_7
    //     0x11cd284: ldur            x4, [x3, #7]
    // 0x11cd288: cmp             x4, #0
    // 0x11cd28c: b.gt            #0x11cd548
    // 0x11cd290: LoadField: r3 = r1->field_1f
    //     0x11cd290: ldur            x3, [x1, #0x1f]
    // 0x11cd294: stur            x3, [fp, #-8]
    // 0x11cd298: cmp             x3, NULL
    // 0x11cd29c: b.eq            #0x11cd4b4
    // 0x11cd2a0: r0 = _NativePath()
    //     0x11cd2a0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11cd2a4: mov             x1, x0
    // 0x11cd2a8: stur            x0, [fp, #-0x20]
    // 0x11cd2ac: r0 = __constructor$Method$FfiNative()
    //     0x11cd2ac: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11cd2b0: ldur            x0, [fp, #-8]
    // 0x11cd2b4: r1 = LoadClassIdInstr(r0)
    //     0x11cd2b4: ldur            x1, [x0, #-1]
    //     0x11cd2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x11cd2bc: r17 = 4311
    //     0x11cd2bc: movz            x17, #0x10d7
    // 0x11cd2c0: cmp             x1, x17
    // 0x11cd2c4: b.ne            #0x11cd370
    // 0x11cd2c8: ldur            x2, [fp, #-0x18]
    // 0x11cd2cc: LoadField: r1 = r2->field_7
    //     0x11cd2cc: ldur            x1, [x2, #7]
    // 0x11cd2d0: cmp             x1, #0
    // 0x11cd2d4: b.gt            #0x11cd324
    // 0x11cd2d8: LoadField: r1 = r0->field_f
    //     0x11cd2d8: ldur            x1, [x0, #0xf]
    // 0x11cd2dc: stur            x1, [fp, #-0x40]
    // 0x11cd2e0: LoadField: r2 = r0->field_7
    //     0x11cd2e0: ldur            x2, [x0, #7]
    // 0x11cd2e4: stur            x2, [fp, #-0x38]
    // 0x11cd2e8: LoadField: r3 = r0->field_1f
    //     0x11cd2e8: ldur            x3, [x0, #0x1f]
    // 0x11cd2ec: stur            x3, [fp, #-0x30]
    // 0x11cd2f0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11cd2f0: ldur            x4, [x0, #0x17]
    // 0x11cd2f4: stur            x4, [fp, #-0x28]
    // 0x11cd2f8: r0 = BorderRadius()
    //     0x11cd2f8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11cd2fc: mov             x1, x0
    // 0x11cd300: ldur            x0, [fp, #-0x40]
    // 0x11cd304: StoreField: r1->field_7 = r0
    //     0x11cd304: stur            x0, [x1, #7]
    // 0x11cd308: ldur            x0, [fp, #-0x38]
    // 0x11cd30c: StoreField: r1->field_f = r0
    //     0x11cd30c: stur            x0, [x1, #0xf]
    // 0x11cd310: ldur            x0, [fp, #-0x30]
    // 0x11cd314: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cd314: stur            x0, [x1, #0x17]
    // 0x11cd318: ldur            x0, [fp, #-0x28]
    // 0x11cd31c: StoreField: r1->field_1f = r0
    //     0x11cd31c: stur            x0, [x1, #0x1f]
    // 0x11cd320: b               #0x11cd3ac
    // 0x11cd324: LoadField: r1 = r0->field_7
    //     0x11cd324: ldur            x1, [x0, #7]
    // 0x11cd328: stur            x1, [fp, #-0x40]
    // 0x11cd32c: LoadField: r2 = r0->field_f
    //     0x11cd32c: ldur            x2, [x0, #0xf]
    // 0x11cd330: stur            x2, [fp, #-0x38]
    // 0x11cd334: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11cd334: ldur            x3, [x0, #0x17]
    // 0x11cd338: stur            x3, [fp, #-0x30]
    // 0x11cd33c: LoadField: r4 = r0->field_1f
    //     0x11cd33c: ldur            x4, [x0, #0x1f]
    // 0x11cd340: stur            x4, [fp, #-0x28]
    // 0x11cd344: r0 = BorderRadius()
    //     0x11cd344: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11cd348: mov             x1, x0
    // 0x11cd34c: ldur            x0, [fp, #-0x40]
    // 0x11cd350: StoreField: r1->field_7 = r0
    //     0x11cd350: stur            x0, [x1, #7]
    // 0x11cd354: ldur            x0, [fp, #-0x38]
    // 0x11cd358: StoreField: r1->field_f = r0
    //     0x11cd358: stur            x0, [x1, #0xf]
    // 0x11cd35c: ldur            x0, [fp, #-0x30]
    // 0x11cd360: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cd360: stur            x0, [x1, #0x17]
    // 0x11cd364: ldur            x0, [fp, #-0x28]
    // 0x11cd368: StoreField: r1->field_1f = r0
    //     0x11cd368: stur            x0, [x1, #0x1f]
    // 0x11cd36c: b               #0x11cd3ac
    // 0x11cd370: ldur            x2, [fp, #-0x18]
    // 0x11cd374: r17 = 4312
    //     0x11cd374: movz            x17, #0x10d8
    // 0x11cd378: cmp             x1, x17
    // 0x11cd37c: b.ne            #0x11cd388
    // 0x11cd380: mov             x1, x0
    // 0x11cd384: b               #0x11cd3ac
    // 0x11cd388: r1 = LoadClassIdInstr(r0)
    //     0x11cd388: ldur            x1, [x0, #-1]
    //     0x11cd38c: ubfx            x1, x1, #0xc, #0x14
    // 0x11cd390: mov             x16, x0
    // 0x11cd394: mov             x0, x1
    // 0x11cd398: mov             x1, x16
    // 0x11cd39c: mov             lr, x0
    // 0x11cd3a0: ldr             lr, [x21, lr, lsl #3]
    // 0x11cd3a4: blr             lr
    // 0x11cd3a8: mov             x1, x0
    // 0x11cd3ac: ldur            x0, [fp, #-0x20]
    // 0x11cd3b0: ldur            x2, [fp, #-0x10]
    // 0x11cd3b4: r0 = toRRect()
    //     0x11cd3b4: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x11cd3b8: stur            x0, [fp, #-8]
    // 0x11cd3bc: LoadField: d0 = r0->field_f
    //     0x11cd3bc: ldur            d0, [x0, #0xf]
    // 0x11cd3c0: fcvt            s1, d0
    // 0x11cd3c4: stur            d1, [fp, #-0x50]
    // 0x11cd3c8: r4 = 24
    //     0x11cd3c8: movz            x4, #0x18
    // 0x11cd3cc: r0 = AllocateFloat32Array()
    //     0x11cd3cc: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x11cd3d0: ldur            d0, [fp, #-0x50]
    // 0x11cd3d4: stur            x0, [fp, #-0x18]
    // 0x11cd3d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x11cd3d8: stur            s0, [x0, #0x17]
    // 0x11cd3dc: ldur            x1, [fp, #-8]
    // 0x11cd3e0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11cd3e0: ldur            d0, [x1, #0x17]
    // 0x11cd3e4: fcvt            s1, d0
    // 0x11cd3e8: StoreField: r0->field_1b = d1
    //     0x11cd3e8: stur            s1, [x0, #0x1b]
    // 0x11cd3ec: LoadField: d0 = r1->field_1f
    //     0x11cd3ec: ldur            d0, [x1, #0x1f]
    // 0x11cd3f0: fcvt            s1, d0
    // 0x11cd3f4: StoreField: r0->field_1f = d1
    //     0x11cd3f4: stur            s1, [x0, #0x1f]
    // 0x11cd3f8: LoadField: d0 = r1->field_27
    //     0x11cd3f8: ldur            d0, [x1, #0x27]
    // 0x11cd3fc: fcvt            s1, d0
    // 0x11cd400: StoreField: r0->field_23 = d1
    //     0x11cd400: stur            s1, [x0, #0x23]
    // 0x11cd404: LoadField: d0 = r1->field_2f
    //     0x11cd404: ldur            d0, [x1, #0x2f]
    // 0x11cd408: fcvt            s1, d0
    // 0x11cd40c: StoreField: r0->field_27 = d1
    //     0x11cd40c: stur            s1, [x0, #0x27]
    // 0x11cd410: LoadField: d0 = r1->field_37
    //     0x11cd410: ldur            d0, [x1, #0x37]
    // 0x11cd414: fcvt            s1, d0
    // 0x11cd418: StoreField: r0->field_2b = d1
    //     0x11cd418: stur            s1, [x0, #0x2b]
    // 0x11cd41c: LoadField: d0 = r1->field_3f
    //     0x11cd41c: ldur            d0, [x1, #0x3f]
    // 0x11cd420: fcvt            s1, d0
    // 0x11cd424: StoreField: r0->field_2f = d1
    //     0x11cd424: stur            s1, [x0, #0x2f]
    // 0x11cd428: LoadField: d0 = r1->field_47
    //     0x11cd428: ldur            d0, [x1, #0x47]
    // 0x11cd42c: fcvt            s1, d0
    // 0x11cd430: StoreField: r0->field_33 = d1
    //     0x11cd430: stur            s1, [x0, #0x33]
    // 0x11cd434: LoadField: d0 = r1->field_4f
    //     0x11cd434: ldur            d0, [x1, #0x4f]
    // 0x11cd438: fcvt            s1, d0
    // 0x11cd43c: StoreField: r0->field_37 = d1
    //     0x11cd43c: stur            s1, [x0, #0x37]
    // 0x11cd440: LoadField: d0 = r1->field_57
    //     0x11cd440: ldur            d0, [x1, #0x57]
    // 0x11cd444: fcvt            s1, d0
    // 0x11cd448: StoreField: r0->field_3b = d1
    //     0x11cd448: stur            s1, [x0, #0x3b]
    // 0x11cd44c: LoadField: d0 = r1->field_5f
    //     0x11cd44c: ldur            d0, [x1, #0x5f]
    // 0x11cd450: fcvt            s1, d0
    // 0x11cd454: StoreField: r0->field_3f = d1
    //     0x11cd454: stur            s1, [x0, #0x3f]
    // 0x11cd458: LoadField: d0 = r1->field_67
    //     0x11cd458: ldur            d0, [x1, #0x67]
    // 0x11cd45c: fcvt            s1, d0
    // 0x11cd460: StoreField: r0->field_43 = d1
    //     0x11cd460: stur            s1, [x0, #0x43]
    // 0x11cd464: ldur            x2, [fp, #-0x20]
    // 0x11cd468: LoadField: r1 = r2->field_7
    //     0x11cd468: ldur            x1, [x2, #7]
    // 0x11cd46c: cmp             x1, NULL
    // 0x11cd470: b.eq            #0x11cd654
    // 0x11cd474: LoadField: r3 = r1->field_7
    //     0x11cd474: ldur            x3, [x1, #7]
    // 0x11cd478: ldr             x1, [x3]
    // 0x11cd47c: cbz             x1, #0x11cd61c
    // 0x11cd480: mov             x3, x1
    // 0x11cd484: stur            x3, [fp, #-0x48]
    // 0x11cd488: r1 = <Never>
    //     0x11cd488: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11cd48c: r0 = Pointer()
    //     0x11cd48c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11cd490: mov             x1, x0
    // 0x11cd494: ldur            x0, [fp, #-0x48]
    // 0x11cd498: StoreField: r1->field_7 = r0
    //     0x11cd498: stur            x0, [x1, #7]
    // 0x11cd49c: ldur            x2, [fp, #-0x18]
    // 0x11cd4a0: r0 = __addRRect$Method$FfiNative()
    //     0x11cd4a0: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x11cd4a4: ldur            x0, [fp, #-0x20]
    // 0x11cd4a8: LeaveFrame
    //     0x11cd4a8: mov             SP, fp
    //     0x11cd4ac: ldp             fp, lr, [SP], #0x10
    // 0x11cd4b0: ret
    //     0x11cd4b0: ret             
    // 0x11cd4b4: mov             x1, x0
    // 0x11cd4b8: r0 = _NativePath()
    //     0x11cd4b8: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11cd4bc: mov             x1, x0
    // 0x11cd4c0: stur            x0, [fp, #-8]
    // 0x11cd4c4: r0 = __constructor$Method$FfiNative()
    //     0x11cd4c4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11cd4c8: ldur            x0, [fp, #-0x10]
    // 0x11cd4cc: LoadField: d0 = r0->field_7
    //     0x11cd4cc: ldur            d0, [x0, #7]
    // 0x11cd4d0: stur            d0, [fp, #-0x68]
    // 0x11cd4d4: LoadField: d1 = r0->field_f
    //     0x11cd4d4: ldur            d1, [x0, #0xf]
    // 0x11cd4d8: stur            d1, [fp, #-0x60]
    // 0x11cd4dc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x11cd4dc: ldur            d2, [x0, #0x17]
    // 0x11cd4e0: stur            d2, [fp, #-0x58]
    // 0x11cd4e4: LoadField: d3 = r0->field_1f
    //     0x11cd4e4: ldur            d3, [x0, #0x1f]
    // 0x11cd4e8: ldur            x0, [fp, #-8]
    // 0x11cd4ec: stur            d3, [fp, #-0x50]
    // 0x11cd4f0: LoadField: r1 = r0->field_7
    //     0x11cd4f0: ldur            x1, [x0, #7]
    // 0x11cd4f4: cmp             x1, NULL
    // 0x11cd4f8: b.eq            #0x11cd658
    // 0x11cd4fc: LoadField: r2 = r1->field_7
    //     0x11cd4fc: ldur            x2, [x1, #7]
    // 0x11cd500: ldr             x1, [x2]
    // 0x11cd504: cbz             x1, #0x11cd62c
    // 0x11cd508: mov             x2, x1
    // 0x11cd50c: stur            x2, [fp, #-0x48]
    // 0x11cd510: r1 = <Never>
    //     0x11cd510: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11cd514: r0 = Pointer()
    //     0x11cd514: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11cd518: mov             x1, x0
    // 0x11cd51c: ldur            x0, [fp, #-0x48]
    // 0x11cd520: StoreField: r1->field_7 = r0
    //     0x11cd520: stur            x0, [x1, #7]
    // 0x11cd524: ldur            d0, [fp, #-0x68]
    // 0x11cd528: ldur            d1, [fp, #-0x60]
    // 0x11cd52c: ldur            d2, [fp, #-0x58]
    // 0x11cd530: ldur            d3, [fp, #-0x50]
    // 0x11cd534: r0 = __addRect$Method$FfiNative()
    //     0x11cd534: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x11cd538: ldur            x0, [fp, #-8]
    // 0x11cd53c: LeaveFrame
    //     0x11cd53c: mov             SP, fp
    //     0x11cd540: ldp             fp, lr, [SP], #0x10
    // 0x11cd544: ret
    //     0x11cd544: ret             
    // 0x11cd548: mov             x1, x0
    // 0x11cd54c: r0 = center()
    //     0x11cd54c: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x11cd550: ldur            x1, [fp, #-0x10]
    // 0x11cd554: stur            x0, [fp, #-8]
    // 0x11cd558: r0 = shortestSide()
    //     0x11cd558: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x11cd55c: mov             v1.16b, v0.16b
    // 0x11cd560: d0 = 2.000000
    //     0x11cd560: fmov            d0, #2.00000000
    // 0x11cd564: fdiv            d2, d1, d0
    // 0x11cd568: fmul            d1, d2, d0
    // 0x11cd56c: stur            d1, [fp, #-0x50]
    // 0x11cd570: r0 = Rect()
    //     0x11cd570: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11cd574: mov             x1, x0
    // 0x11cd578: ldur            x2, [fp, #-8]
    // 0x11cd57c: ldur            d0, [fp, #-0x50]
    // 0x11cd580: ldur            d1, [fp, #-0x50]
    // 0x11cd584: stur            x0, [fp, #-8]
    // 0x11cd588: r0 = Rect.fromCenter()
    //     0x11cd588: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x11cd58c: r0 = _NativePath()
    //     0x11cd58c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11cd590: mov             x1, x0
    // 0x11cd594: stur            x0, [fp, #-0x10]
    // 0x11cd598: r0 = __constructor$Method$FfiNative()
    //     0x11cd598: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11cd59c: ldur            x0, [fp, #-8]
    // 0x11cd5a0: LoadField: d0 = r0->field_7
    //     0x11cd5a0: ldur            d0, [x0, #7]
    // 0x11cd5a4: stur            d0, [fp, #-0x68]
    // 0x11cd5a8: LoadField: d1 = r0->field_f
    //     0x11cd5a8: ldur            d1, [x0, #0xf]
    // 0x11cd5ac: stur            d1, [fp, #-0x60]
    // 0x11cd5b0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x11cd5b0: ldur            d2, [x0, #0x17]
    // 0x11cd5b4: stur            d2, [fp, #-0x58]
    // 0x11cd5b8: LoadField: d3 = r0->field_1f
    //     0x11cd5b8: ldur            d3, [x0, #0x1f]
    // 0x11cd5bc: ldur            x0, [fp, #-0x10]
    // 0x11cd5c0: stur            d3, [fp, #-0x50]
    // 0x11cd5c4: LoadField: r1 = r0->field_7
    //     0x11cd5c4: ldur            x1, [x0, #7]
    // 0x11cd5c8: cmp             x1, NULL
    // 0x11cd5cc: b.eq            #0x11cd65c
    // 0x11cd5d0: LoadField: r2 = r1->field_7
    //     0x11cd5d0: ldur            x2, [x1, #7]
    // 0x11cd5d4: ldr             x1, [x2]
    // 0x11cd5d8: cbz             x1, #0x11cd63c
    // 0x11cd5dc: mov             x2, x1
    // 0x11cd5e0: stur            x2, [fp, #-0x48]
    // 0x11cd5e4: r1 = <Never>
    //     0x11cd5e4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11cd5e8: r0 = Pointer()
    //     0x11cd5e8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11cd5ec: mov             x1, x0
    // 0x11cd5f0: ldur            x0, [fp, #-0x48]
    // 0x11cd5f4: StoreField: r1->field_7 = r0
    //     0x11cd5f4: stur            x0, [x1, #7]
    // 0x11cd5f8: ldur            d0, [fp, #-0x68]
    // 0x11cd5fc: ldur            d1, [fp, #-0x60]
    // 0x11cd600: ldur            d2, [fp, #-0x58]
    // 0x11cd604: ldur            d3, [fp, #-0x50]
    // 0x11cd608: r0 = __addOval$Method$FfiNative()
    //     0x11cd608: bl              #0x271f3c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x11cd60c: ldur            x0, [fp, #-0x10]
    // 0x11cd610: LeaveFrame
    //     0x11cd610: mov             SP, fp
    //     0x11cd614: ldp             fp, lr, [SP], #0x10
    // 0x11cd618: ret
    //     0x11cd618: ret             
    // 0x11cd61c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11cd61c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11cd620: str             x16, [SP]
    // 0x11cd624: r0 = _throwNew()
    //     0x11cd624: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11cd628: brk             #0
    // 0x11cd62c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11cd62c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11cd630: str             x16, [SP]
    // 0x11cd634: r0 = _throwNew()
    //     0x11cd634: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11cd638: brk             #0
    // 0x11cd63c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11cd63c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11cd640: str             x16, [SP]
    // 0x11cd644: r0 = _throwNew()
    //     0x11cd644: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11cd648: brk             #0
    // 0x11cd64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd650: b               #0x11cd280
    // 0x11cd654: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11cd654: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11cd658: r0 = NullErrorSharedWithFPURegs()
    //     0x11cd658: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x11cd65c: r0 = NullErrorSharedWithFPURegs()
    //     0x11cd65c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x11f3144, size: 0x54
    // 0x11f3144: EnterFrame
    //     0x11f3144: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3148: mov             fp, SP
    // 0x11f314c: AllocStack(0x10)
    //     0x11f314c: sub             SP, SP, #0x10
    // 0x11f3150: stur            x1, [fp, #-0x10]
    // 0x11f3154: LoadField: r0 = r4->field_1f
    //     0x11f3154: ldur            x0, [x4, #0x1f]
    // 0x11f3158: sub             x2, x0, #2
    // 0x11f315c: cmp             x2, #2
    // 0x11f3160: b.lt            #0x11f3170
    // 0x11f3164: add             x0, fp, x2, lsl #2
    // 0x11f3168: ldr             x0, [x0, #8]
    // 0x11f316c: b               #0x11f3174
    // 0x11f3170: r0 = Null
    //     0x11f3170: mov             x0, NULL
    // 0x11f3174: stur            x0, [fp, #-8]
    // 0x11f3178: r0 = _BoxDecorationPainter()
    //     0x11f3178: bl              #0x29afa4  ; Allocate_BoxDecorationPainterStub -> _BoxDecorationPainter (size=0x30)
    // 0x11f317c: ldur            x1, [fp, #-0x10]
    // 0x11f3180: StoreField: r0->field_f = r1
    //     0x11f3180: stur            x1, [x0, #0xf]
    // 0x11f3184: ldur            x1, [fp, #-8]
    // 0x11f3188: StoreField: r0->field_7 = r1
    //     0x11f3188: stur            x1, [x0, #7]
    // 0x11f318c: LeaveFrame
    //     0x11f318c: mov             SP, fp
    //     0x11f3190: ldp             fp, lr, [SP], #0x10
    // 0x11f3194: ret
    //     0x11f3194: ret             
  }
}
